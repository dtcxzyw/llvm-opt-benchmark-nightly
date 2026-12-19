Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/cluster?download=true
inline.NumInlined: 3
inline.NumDeleted: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ingraph_state = type { %union.anon, i32, i32, ptr, ptr, i8, i32 }
%union.anon = type { ptr }

@stdout = external local_unnamed_addr global ptr, align 8
@Verbose = external local_unnamed_addr global i8, align 1
@.str = private unnamed_addr constant [10 x i8] c":vC:c:o:?\00", align 1
@optarg = external local_unnamed_addr global ptr, align 8
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@optopt = external local_unnamed_addr global i32, align 4
@stderr = external local_unnamed_addr global ptr, align 8
@.str.3 = private unnamed_addr constant [26 x i8] c" option -%c unrecognized\0A\00", align 1
@.str.4 = private unnamed_addr constant [45 x i8] c"%s:%d: claimed unreachable code was reached\0A\00", align 1
@.str.5 = private unnamed_addr constant [54 x i8] c"/opt-bench/work/graphviz/graphviz/cmd/gvmap/cluster.c\00", align 1
@optind = external local_unnamed_addr global i32, align 4
@.str.6 = private unnamed_addr constant [31 x i8] c"Usage: %s <options> graphfile\0A\00", align 1
@usestr = internal constant [255 x i8] c"    -C k - generate no more than k clusters (0)\0A       0 : no limit\0A    -c k - use clustering method k (0)\0A       0 : use modularity\0A       1 : use modularity quality\0A    -o <outfile> - output file (stdout)\0A    -v   - verbose mode\0A    -?   - print usage\0A\00", align 16
@.str.9 = private unnamed_addr constant [8 x i8] c"writing\00", align 1
@.str.10 = private unnamed_addr constant [35 x i8] c"%s: could not open file %s for %s\0A\00", align 1

; Function Attrs: noreturn nounwind uwtable
define dso_local noundef i32 @main(i32 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %2 = alloca %struct.ingraph_state, align 8      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  %i.b = load ptr, ptr %1, align 8, !tbaa !15     ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.c = load ptr, ptr @stdout, align 8, !tbaa !11
  store i8 0, ptr @Verbose, align 1, !tbaa !16
  br label %openFile.exit.i.outer

openFile.exit.i.outer:                            ; preds = %openFile.exit.i.outer.backedge, %bb.a
  %.sroa.6.0.ph = phi i64 [ 0, %bb.a ], [ %.sroa.6.0.ph.be, %openFile.exit.i.outer.backedge ] ; 4 uses
  %.sroa.0.0.ph76 = phi ptr [ %i.c, %bb.a ], [ %.sroa.0.0.ph79, %openFile.exit.i.outer.backedge ]
  br label %openFile.exit.i.outer77

openFile.exit.i.outer77:                          ; preds = %openFile.exit.i.outer, %bb.f
  %.sroa.0.0.ph79 = phi ptr [ %.sroa.0.0.ph76, %openFile.exit.i.outer ], [ %i.p, %bb.f ] ; 2 uses
  br label %openFile.exit.i

openFile.exit.i:                                  ; preds = %openFile.exit.i.outer77, %5
  %i.d = call i32 @getopt(i32 noundef %0, ptr noundef nonnull %1, ptr noundef nonnull @.str) #11
  switch i32 %i.d, label %bb.k [
    i32 -1, label %init.exit
    i32 99, label %bb.b
    i32 67, label %bb.d
    i32 111, label %bb.f
    i32 118, label %5
    i32 63, label %bb.h
  ]

bb.b:                                             ; preds = %openFile.exit.i
  %i.e = load ptr, ptr @optarg, align 8, !tbaa !15
  %i.f = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef %i.e, ptr noundef nonnull @.str.1, ptr noundef nonnull %i.a) #11
  %i.g = icmp eq i32 %i.f, 0
  %i.h = load i32, ptr %i.a, align 4              ; 2 uses
  %i.i = icmp slt i32 %i.h, 0
  %or.cond.i = select i1 %i.g, i1 true, i1 %i.i
  br i1 %or.cond.i, label %bb.c, label %3

bb.c:                                             ; preds = %bb.b
  call fastcc void @usage(ptr noundef %i.b, i32 noundef 1)
  unreachable

3:                                                ; preds = %bb.b
  %.sroa.6.20.insert.ext = zext nneg i32 %i.h to i64
  %.sroa.6.20.insert.shift = shl nuw nsw i64 %.sroa.6.20.insert.ext, 32
  %.sroa.6.20.insert.mask = and i64 %.sroa.6.0.ph, 4294967295
  %.sroa.6.20.insert.insert = or disjoint i64 %.sroa.6.20.insert.shift, %.sroa.6.20.insert.mask
  br label %openFile.exit.i.outer.backedge

openFile.exit.i.outer.backedge:                   ; preds = %3, %4
  %.sroa.6.0.ph.be = phi i64 [ %.sroa.6.16.insert.insert, %4 ], [ %.sroa.6.20.insert.insert, %3 ]
  br label %openFile.exit.i.outer, !llvm.loop !12

bb.d:                                             ; preds = %openFile.exit.i
  %i.j = load ptr, ptr @optarg, align 8, !tbaa !15
  %i.k = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef %i.j, ptr noundef nonnull @.str.1, ptr noundef nonnull %i.a) #11
  %i.l = icmp eq i32 %i.k, 0
  %i.m = load i32, ptr %i.a, align 4              ; 2 uses
  %i.n = icmp slt i32 %i.m, 0
  %or.cond3.i = select i1 %i.l, i1 true, i1 %i.n
  br i1 %or.cond3.i, label %bb.e, label %4

bb.e:                                             ; preds = %bb.d
  call fastcc void @usage(ptr noundef %i.b, i32 noundef 1)
  unreachable

4:                                                ; preds = %bb.d
  %.sroa.6.16.insert.ext = zext nneg i32 %i.m to i64
  %.sroa.6.16.insert.mask = and i64 %.sroa.6.0.ph, -4294967296
  %.sroa.6.16.insert.insert = or disjoint i64 %.sroa.6.16.insert.mask, %.sroa.6.16.insert.ext
  br label %openFile.exit.i.outer.backedge

bb.f:                                             ; preds = %openFile.exit.i
  %i.o = load ptr, ptr @optarg, align 8, !tbaa !15 ; 3 uses
  %i.p = call noalias ptr @fopen(ptr noundef %i.o, ptr noundef nonnull @.str.2) ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.g, label %openFile.exit.i.outer77, !llvm.loop !12

bb.g:                                             ; preds = %bb.f
  %i.r = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.s = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.r, ptr noundef nonnull @.str.10, ptr noundef %i.b, ptr noundef %i.o, ptr noundef nonnull @.str.9) #12 ; 0 uses
  call void @perror(ptr noundef %i.o) #13
  call fastcc void @graphviz_exit(i32 noundef 1) #14
  unreachable

5:                                                ; preds = %openFile.exit.i
  store i8 1, ptr @Verbose, align 1, !tbaa !16
  br label %openFile.exit.i, !llvm.loop !12

bb.h:                                             ; preds = %openFile.exit.i
  %i.t = load i32, ptr @optopt, align 4, !tbaa !18 ; 2 uses
  switch i32 %i.t, label %bb.j [
    i32 63, label %bb.i
    i32 0, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h, %bb.h
  call fastcc void @usage(ptr noundef %i.b, i32 noundef 0)
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.u = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.v = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.u, ptr noundef nonnull @.str.3, i32 noundef %i.t) #12 ; 0 uses
  call fastcc void @usage(ptr noundef %i.b, i32 noundef 1)
  unreachable

bb.k:                                             ; preds = %openFile.exit.i
  %i.w = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.x = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.w, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i32 noundef 96) #12 ; 0 uses
  call void @abort() #15
  unreachable

init.exit:                                        ; preds = %openFile.exit.i
  %i.y = load i32, ptr @optind, align 4, !tbaa !18 ; 2 uses
  %.not28.i = icmp eq i32 %0, %i.y
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds [8 x i8], ptr %1, i64 %i.z
  %.sink.i = select i1 %.not28.i, ptr null, ptr %i.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  %i.ab = call ptr @newIngraph(ptr noundef nonnull %2, ptr noundef %.sink.i) #11 ; 0 uses
  %i.ac = call ptr @nextGraph(ptr noundef nonnull %2) #11 ; 2 uses
  %.not23 = icmp eq ptr %i.ac, null
  br i1 %.not23, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %init.exit
  %.sroa.6.16.extract.trunc = trunc i64 %.sroa.6.0.ph to i32
  %.sroa.6.20.extract.shift = lshr i64 %.sroa.6.0.ph, 32
  %.sroa.6.20.extract.trunc = trunc nuw nsw i64 %.sroa.6.20.extract.shift to i32
  br label %.lr.ph.a

.lr.ph.a:                                         ; preds = %.lr.ph, %bb.m
  %i.ad = phi ptr [ %i.ac, %.lr.ph ], [ %i.ag, %bb.m ] ; 4 uses
  %.024 = phi ptr [ null, %.lr.ph ], [ %i.ad, %bb.m ] ; 2 uses
  %.not7 = icmp eq ptr %.024, null
  br i1 %.not7, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.lr.ph.a
  %i.ae = call i32 @agclose(ptr noundef nonnull %.024) #11 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.lr.ph.a
  call void @initDotIO(ptr noundef nonnull %i.ad) #11
  call void @attached_clustering(ptr noundef nonnull %i.ad, i32 noundef %.sroa.6.16.extract.trunc, i32 noundef %.sroa.6.20.extract.trunc) #11
  %i.af = call i32 @agwrite(ptr noundef nonnull %i.ad, ptr noundef %.sroa.0.0.ph79) #11 ; 0 uses
  %i.ag = call ptr @nextGraph(ptr noundef nonnull %2) #11 ; 2 uses
  %.not = icmp eq ptr %i.ag, null
  br i1 %.not, label %._crit_edge, label %.lr.ph.a, !llvm.loop !13

._crit_edge:                                      ; preds = %bb.m, %init.exit
  call fastcc void @graphviz_exit(i32 noundef 0) #14
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @newIngraph(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @nextGraph(ptr noundef) local_unnamed_addr #2

declare i32 @agclose(ptr noundef) local_unnamed_addr #2

declare i32 @agwrite(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: inlinehint nofree noreturn nounwind uwtable
define internal fastcc void @graphviz_exit(i32 noundef range(i32 0, 2) %0) unnamed_addr #3 {
bb.a:
  tail call void @exit(i32 noundef %0) #15
  unreachable
}

; Function Attrs: nounwind
declare i32 @getopt(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @__isoc99_sscanf(ptr noundef readonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #5

; Function Attrs: cold nofree noreturn nounwind uwtable
define internal fastcc void @usage(ptr noundef %0, i32 noundef range(i32 0, 2) %1) unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !11
  %i.b = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.a, ptr noundef nonnull @.str.6, ptr noundef %0) #12 ; 0 uses
  %i.c = load ptr, ptr @stderr, align 8, !tbaa !11
  %fwrite = tail call i64 @fwrite(ptr nonnull @usestr, i64 254, i64 1, ptr %i.c) #13 ; 0 uses
  tail call fastcc void @graphviz_exit(i32 noundef %1) #14
  unreachable
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #5

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #5

; Function Attrs: cold nofree nounwind
declare void @perror(ptr noundef readonly captures(none)) local_unnamed_addr #8

declare void @initDotIO(ptr noundef) local_unnamed_addr #2

declare void @attached_clustering(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #10

attributes #0 = { noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint nofree noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind }
attributes #11 = { nounwind }
attributes #12 = { cold nounwind }
attributes #13 = { cold }
attributes #14 = { noreturn }
attributes #15 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS8_IO_FILE", !9, i64 0}
!11 = !{!10, !10, i64 0}
!12 = distinct !{!12, !17}
!13 = distinct !{!13, !17}
!14 = !{!"p1 omnipotent char", !9, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!5, !5, i64 0}
!17 = !{!"llvm.loop.mustprogress"}
!18 = !{!6, !6, i64 0}
end_hunk_0
