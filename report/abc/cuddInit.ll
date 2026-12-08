Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/cuddInit?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [28 x i8] c"Unable to set aside memory\0A\00", align 1

; Function Attrs: nounwind uwtable
define ptr @Cudd_Init(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %4, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 (...) @Extra_GetSoftDataLimit() #6
  %i.c = sext i32 %i.b to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.064 = phi i64 [ %i.c, %bb.b ], [ %4, %bb.a ]  ; 4 uses
  %i.d = udiv i64 %.064, 200
  %i.e = trunc i64 %i.d to i32
  %i.f = tail call ptr @cuddInitTable(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %i.e) #6 ; 24 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = udiv i64 %.064, 10
  %i.i = mul nuw i64 %i.h, 9
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 648
  store i64 %i.i, ptr %i.j, align 8, !tbaa !35
  %i.k = udiv i64 %.064, 120
  %i.l = trunc i64 %i.k to i32
  %i.m = tail call i32 @cuddInitCache(ptr noundef nonnull %i.f, i32 noundef %3, i32 noundef %i.l) #6
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = lshr i64 %.064, 6
  %i.p = add nuw nsw i64 %i.o, 4
  %i.q = tail call noalias ptr @malloc(i64 noundef %i.p) #7 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 416
  store ptr %i.q, ptr %i.r, align 8, !tbaa !26
  %i.s = icmp eq ptr %i.q, null
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 624
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !36
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str, i64 27, i64 1, ptr %i.u) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.v = tail call ptr @cuddUniqueConst(ptr noundef nonnull %i.f, double noundef 1.000000e+00) #6 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 2 uses
  store ptr %i.v, ptr %i.w, align 8, !tbaa !27
  %i.x = icmp eq ptr %i.v, null
  br i1 %i.x, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = ptrtoint ptr %i.v to i64
  %i.z = and i64 %i.y, -2
  %i.aa = inttoptr i64 %i.z to ptr
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 4 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !28
  %i.ad = add i32 %i.ac, 1
  store i32 %i.ad, ptr %i.ab, align 4, !tbaa !28
  %i.ae = tail call ptr @cuddUniqueConst(ptr noundef nonnull %i.f, double noundef 0.000000e+00) #6 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 2 uses
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !37
  %i.ag = icmp eq ptr %i.ae, null
  br i1 %i.ag, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = ptrtoint ptr %i.ae to i64
  %i.ai = and i64 %i.ah, -2
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !28
  %i.am = add i32 %i.al, 1
  store i32 %i.am, ptr %i.ak, align 4, !tbaa !28
  %i.an = tail call ptr @cuddUniqueConst(ptr noundef nonnull %i.f, double noundef 1.000000e+302) #6 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !38
  %i.ap = icmp eq ptr %i.an, null
  br i1 %i.ap, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = ptrtoint ptr %i.an to i64
  %i.ar = and i64 %i.aq, -2
  %i.as = inttoptr i64 %i.ar to ptr
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4 ; 2 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !28
  %i.av = add i32 %i.au, 1
  store i32 %i.av, ptr %i.at, align 4, !tbaa !28
  %i.aw = tail call ptr @cuddUniqueConst(ptr noundef nonnull %i.f, double noundef -1.000000e+302) #6 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  store ptr %i.aw, ptr %i.ax, align 8, !tbaa !39
  %i.ay = icmp eq ptr %i.aw, null
  br i1 %i.ay, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.az = ptrtoint ptr %i.aw to i64
  %i.ba = and i64 %i.az, -2
  %i.bb = inttoptr i64 %i.ba to ptr
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 4 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !28
  %i.be = add i32 %i.bd, 1
  store i32 %i.be, ptr %i.bc, align 4, !tbaa !28
  %i.bf = load ptr, ptr %i.af, align 8, !tbaa !37
  %i.bg = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  store ptr %i.bf, ptr %i.bg, align 8, !tbaa !40
  %i.bh = load ptr, ptr %i.w, align 8, !tbaa !27  ; 2 uses
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = xor i64 %i.bi, 1
  %i.bk = inttoptr i64 %i.bj to ptr
  %i.bl = getelementptr inbounds nuw i8, ptr %i.f, i64 144 ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !41
  %i.bn = sext i32 %i.bm to i64
  %i.bo = shl nsw i64 %i.bn, 3
  %i.bp = tail call noalias ptr @malloc(i64 noundef %i.bo) #7 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.f, i64 352 ; 2 uses
  store ptr %i.bp, ptr %i.bq, align 8, !tbaa !42
  %i.br = icmp eq ptr %i.bp, null
  br i1 %i.br, label %bb.l, label %.preheader

.preheader:                                       ; preds = %bb.k
  %i.bs = getelementptr inbounds nuw i8, ptr %i.f, i64 136 ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !43
  %i.bu = icmp sgt i32 %i.bt, 0
  br i1 %i.bu, label %.lr.ph, label %._crit_edge

bb.l:                                             ; preds = %bb.k
  %i.bv = getelementptr inbounds nuw i8, ptr %i.f, i64 632
  store i32 1, ptr %i.bv, align 8, !tbaa !29
  br label %.loopexit

.lr.ph:                                           ; preds = %.preheader, %bb.m
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.m ], [ 0, %.preheader ] ; 3 uses
  %i.bw = trunc nuw nsw i64 %indvars.iv to i32
  %i.bx = tail call ptr @cuddUniqueInter(ptr noundef nonnull %i.f, i32 noundef %i.bw, ptr noundef %i.bh, ptr noundef %i.bk) #6 ; 3 uses
  %i.by = load ptr, ptr %i.bq, align 8, !tbaa !42
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %indvars.iv
  store ptr %i.bx, ptr %i.bz, align 8, !tbaa !30
  %i.ca = icmp eq ptr %i.bx, null
  br i1 %i.ca, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %.lr.ph
  %i.cb = ptrtoint ptr %i.bx to i64
  %i.cc = and i64 %i.cb, -2
  %i.cd = inttoptr i64 %i.cc to ptr
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 4 ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !28
  %i.cg = add i32 %i.cf, 1
  store i32 %i.cg, ptr %i.ce, align 4, !tbaa !28
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ch = load i32, ptr %i.bs, align 8, !tbaa !43
  %i.ci = sext i32 %i.ch to i64
  %i.cj = icmp slt i64 %indvars.iv.next, %i.ci
  br i1 %i.cj, label %.lr.ph, label %._crit_edge, !llvm.loop !34

._crit_edge:                                      ; preds = %bb.m, %.preheader
  %i.ck = getelementptr inbounds nuw i8, ptr %i.f, i64 140
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !32
  %.not = icmp eq i32 %i.cl, 0
  br i1 %.not, label %bb.o, label %bb.n

bb.n:                                             ; preds = %._crit_edge
  %i.cm = tail call i32 @cuddZddInitUniv(ptr noundef nonnull %i.f) ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge
  %i.cn = load i32, ptr %i.bl, align 8, !tbaa !41
  %i.co = sext i32 %i.cn to i64
  %i.cp = shl nsw i64 %i.co, 3
  %i.cq = getelementptr inbounds nuw i8, ptr %i.f, i64 640 ; 2 uses
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !44
  %i.cs = add i64 %i.cp, %i.cr
  store i64 %i.cs, ptr %i.cq, align 8, !tbaa !44
  %i.ct = getelementptr inbounds nuw i8, ptr %i.f, i64 744
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ct, i8 0, i64 24, i1 false), !tbaa !45
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.j, %bb.i, %bb.h, %bb.g, %bb.d, %bb.c, %bb.o, %bb.l
  %.065 = phi ptr [ %i.f, %bb.o ], [ null, %bb.c ], [ null, %bb.d ], [ null, %bb.g ], [ null, %bb.h ], [ null, %bb.i ], [ null, %bb.l ], [ null, %bb.j ], [ null, %.lr.ph ]
  ret ptr %.065
}

declare i32 @Extra_GetSoftDataLimit(...) local_unnamed_addr #1

declare ptr @cuddInitTable(i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @cuddInitCache(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #2

declare ptr @cuddUniqueConst(ptr noundef, double noundef) local_unnamed_addr #1

declare ptr @cuddUniqueInter(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @cuddZddInitUniv(ptr noundef initializes((368, 376)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.b = load i32, ptr %i.a, align 4, !tbaa !32   ; 3 uses
  %i.c = sext i32 %i.b to i64
  %i.d = shl nsw i64 %i.c, 3
  %i.e = tail call noalias ptr @malloc(i64 noundef %i.d) #7 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 4 uses
  store ptr %i.e, ptr %i.f, align 8, !tbaa !33
  %i.g = icmp eq ptr %i.e, null
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 632
  store i32 1, ptr %i.h, align 8, !tbaa !29
  br label %.thread

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !27   ; 2 uses
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = and i64 %i.k, -2
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !28
  %i.p = add i32 %i.o, 1
  store i32 %i.p, ptr %i.n, align 4, !tbaa !28
  %i.q = icmp sgt i32 %i.b, 0
  br i1 %i.q, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.s = zext nneg i32 %i.b to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.g
  %indvars.iv = phi i64 [ %i.s, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 2 uses
  %.02936 = phi ptr [ %i.j, %.lr.ph ], [ %i.w, %bb.g ] ; 4 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 3 uses
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !47
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.next
  %i.v = load i32, ptr %i.u, align 4, !tbaa !48
  %i.w = tail call ptr @cuddUniqueInterZdd(ptr noundef nonnull %0, i32 noundef %i.v, ptr noundef %.02936, ptr noundef %.02936) #6 ; 4 uses
  %.not33 = icmp eq ptr %i.w, null
  br i1 %.not33, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  tail call void @Cudd_RecursiveDerefZdd(ptr noundef nonnull %0, ptr noundef %.02936) #6
  %i.x = load ptr, ptr %i.f, align 8, !tbaa !33   ; 2 uses
  %.not = icmp eq ptr %i.x, null
  br i1 %.not, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %i.x) #6
  store ptr null, ptr %i.f, align 8, !tbaa !33
  br label %.thread

bb.g:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = and i64 %i.y, -2
  %i.aa = inttoptr i64 %i.z to ptr
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 4 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !28
  %i.ad = add i32 %i.ac, 1
  store i32 %i.ad, ptr %i.ab, align 4, !tbaa !28
  %i.ae = ptrtoint ptr %.02936 to i64
  %i.af = and i64 %i.ae, -2
  %i.ag = inttoptr i64 %i.af to ptr
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 4 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !28
  %i.aj = add i32 %i.ai, -1
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !28
  %i.ak = load ptr, ptr %i.f, align 8, !tbaa !33
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv.next
  store ptr %i.w, ptr %i.al, align 8, !tbaa !30
  %i.am = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.am, label %bb.d, label %.thread, !llvm.loop !46

.thread:                                          ; preds = %bb.g, %bb.c, %bb.e, %bb.f, %bb.b
  %.2 = phi i32 [ 0, %bb.b ], [ 0, %bb.e ], [ 0, %bb.f ], [ 1, %bb.c ], [ 1, %bb.g ]
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define void @Cudd_Quit(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %i.b) #6
  store ptr null, ptr %i.a, align 8, !tbaa !26
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @cuddFreeTable(ptr noundef nonnull %0) #6
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #3

declare void @cuddFreeTable(ptr noundef) local_unnamed_addr #1

declare ptr @cuddUniqueInterZdd(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @Cudd_RecursiveDerefZdd(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @cuddZddFreeUniv(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !30
  tail call void @Cudd_RecursiveDerefZdd(ptr noundef nonnull %0, ptr noundef %i.c) #6
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !33   ; 2 uses
  %.not7 = icmp eq ptr %i.d, null
  br i1 %.not7, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %i.d) #6
  store ptr null, ptr %i.a, align 8, !tbaa !33
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nounwind }
attributes #7 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS6DdNode", !8, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!"DdNode", !5, i64 0, !5, i64 4, !9, i64 8, !4, i64 16, !10, i64 32}
!12 = !{!"p1 _ZTS7DdCache", !8, i64 0}
!13 = !{!"double", !4, i64 0}
!14 = !{!"p1 _ZTS10DdSubtable", !8, i64 0}
!15 = !{!"any p2 pointer", !8, i64 0}
!16 = !{!"p2 _ZTS6DdNode", !15, i64 0}
!17 = !{!"DdSubtable", !16, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !5, i64 40, !5, i64 44, !5, i64 48}
!18 = !{!"p1 int", !8, i64 0}
!19 = !{!"p1 long", !8, i64 0}
!20 = !{!"p1 omnipotent char", !8, i64 0}
!21 = !{!"p1 _ZTS7MtrNode", !8, i64 0}
!22 = !{!"p1 _ZTS12DdLocalCache", !8, i64 0}
!23 = !{!"p1 _ZTS6DdHook", !8, i64 0}
!24 = !{!"p1 _ZTS8_IO_FILE", !8, i64 0}
!25 = !{!"DdManager", !11, i64 0, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !9, i64 72, !12, i64 80, !12, i64 88, !5, i64 96, !5, i64 100, !13, i64 104, !13, i64 112, !13, i64 120, !5, i64 128, !5, i64 132, !5, i64 136, !5, i64 140, !5, i64 144, !5, i64 148, !14, i64 152, !14, i64 160, !17, i64 168, !5, i64 224, !5, i64 228, !5, i64 232, !5, i64 236, !5, i64 240, !5, i64 244, !5, i64 248, !13, i64 256, !5, i64 264, !5, i64 268, !5, i64 272, !16, i64 280, !10, i64 288, !10, i64 296, !13, i64 304, !5, i64 312, !18, i64 320, !18, i64 328, !18, i64 336, !18, i64 344, !16, i64 352, !18, i64 360, !16, i64 368, !5, i64 376, !19, i64 384, !19, i64 392, !16, i64 400, !9, i64 408, !20, i64 416, !16, i64 424, !5, i64 432, !5, i64 436, !5, i64 440, !13, i64 448, !5, i64 456, !5, i64 460, !5, i64 464, !5, i64 468, !13, i64 472, !13, i64 480, !5, i64 488, !5, i64 492, !5, i64 496, !5, i64 500, !5, i64 504, !5, i64 508, !5, i64 512, !5, i64 516, !5, i64 520, !21, i64 528, !21, i64 536, !5, i64 544, !5, i64 548, !5, i64 552, !5, i64 556, !5, i64 560, !5, i64 564, !22, i64 568, !20, i64 576, !23, i64 584, !23, i64 592, !23, i64 600, !23, i64 608, !24, i64 616, !24, i64 624, !5, i64 632, !10, i64 640, !10, i64 648, !10, i64 656, !5, i64 664, !10, i64 672, !10, i64 680, !13, i64 688, !13, i64 696, !13, i64 704, !13, i64 712, !13, i64 720, !13, i64 728, !5, i64 736, !9, i64 744, !9, i64 752, !10, i64 760}
!26 = !{!25, !20, i64 416}
!27 = !{!25, !9, i64 40}
!28 = !{!11, !5, i64 4}
!29 = !{!25, !5, i64 632}
!30 = !{!9, !9, i64 0}
!31 = !{!"llvm.loop.mustprogress"}
!32 = !{!25, !5, i64 140}
!33 = !{!25, !16, i64 368}
!34 = distinct !{!34, !31}
!35 = !{!25, !10, i64 648}
!36 = !{!25, !24, i64 624}
!37 = !{!25, !9, i64 48}
!38 = !{!25, !9, i64 56}
!39 = !{!25, !9, i64 64}
!40 = !{!25, !9, i64 72}
!41 = !{!25, !5, i64 144}
!42 = !{!25, !16, i64 352}
!43 = !{!25, !5, i64 136}
!44 = !{!25, !10, i64 640}
!45 = !{!4, !4, i64 0}
!46 = distinct !{!46, !31}
!47 = !{!25, !18, i64 344}
!48 = !{!5, !5, i64 0}
end_hunk_0
