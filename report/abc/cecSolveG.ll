Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/cecSolveG?download=true
inline.NumInlined: 190
inline.NumDeleted: 43
begin_hunk_0_@CecG_ManSatCheckNode:bb.a
  %i.en = add nsw i32 %i.em, 1
  store i32 %i.en, ptr %i.el, align 8, !tbaa !79
  %i.eo = load ptr, ptr %i.ad, align 8, !tbaa !17
  %i.ep = call i32 @bmcg2_sat_solver_conflictnum(ptr noundef %i.eo) #8
  %i.eq = sub i32 %i.ep, %i.by
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 124 ; 2 uses
  %i.es = load i32, ptr %i.er, align 4, !tbaa !80
  %i.et = add nsw i32 %i.eq, %i.es
  store i32 %i.et, ptr %i.er, align 4, !tbaa !80
  br label %bb.u

bb.u:                                             ; preds = %bb.c, %Abc_Clock.exit, %Abc_Clock.exit68, %Abc_Clock.exit66, %Abc_Clock.exit64
  %.0 = phi i32 [ -1, %Abc_Clock.exit68 ], [ 1, %Abc_Clock.exit ], [ 1, %Abc_Clock.exit64 ], [ 0, %Abc_Clock.exit66 ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.0
}

declare i32 @bmcg2_sat_solver_varnum(ptr noundef) local_unnamed_addr #1

declare void @bmcg2_sat_solver_start_new_round(ptr noundef) local_unnamed_addr #1

declare void @bmcg2_sat_solver_mark_cone(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @bmcg2_sat_solver_conflictnum(ptr noundef) local_unnamed_addr #1

declare void @bmcg2_sat_solver_set_conflict_budget(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @bmcg2_sat_solver_solve(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @CecG_ManSatSolve(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.timespec, align 8           ; 5 uses
  %5 = alloca %struct.timespec, align 8           ; 3 uses
  %6 = alloca %struct.timespec, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #8
  %i.a = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %6) #8
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %Abc_Clock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %6, align 8, !tbaa !53
  %.neg75 = mul i64 %i.c, -1000000
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !54
  %.neg = sdiv i64 %i.e, -1000
  %.neg76 = add i64 %.neg, %.neg75
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.a, %bb.b
  %.0.i.neg = phi i64 [ %.neg76, %bb.b ], [ 1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 392 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !82   ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %Vec_PtrFreeP.exit, label %bb.c

bb.c:                                             ; preds = %Abc_Clock.exit
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !44   ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %bb.d, label %.thread.i

.thread.i:                                        ; preds = %bb.c
  call void @free(ptr noundef nonnull %i.j) #8
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !82   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr null, ptr %i.l, align 8, !tbaa !44
  br label %bb.d

bb.d:                                             ; preds = %.thread.i, %bb.c
  %i.m = phi ptr [ %i.k, %.thread.i ], [ %i.g, %bb.c ]
  call void @free(ptr noundef nonnull %i.m) #8
  store ptr null, ptr %i.f, align 8, !tbaa !82
  br label %Vec_PtrFreeP.exit

Vec_PtrFreeP.exit:                                ; preds = %Abc_Clock.exit, %bb.d
  %i.n = load i32, ptr %2, align 4, !tbaa !49
  %.not = icmp eq i32 %i.n, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %Vec_PtrFreeP.exit
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 0, ptr %i.o, align 4, !tbaa !40
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %Vec_PtrFreeP.exit
  %.not53 = icmp eq ptr %0, null
  br i1 %.not53, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !84
  %i.r = getelementptr i8, ptr %i.q, i64 4
  %.val62 = load i32, ptr %i.r, align 4, !tbaa !86
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.val62, ptr %i.s, align 8, !tbaa !87
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 0, ptr %i.t, align 4, !tbaa !88
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 0, ptr %i.u, align 4, !tbaa !89
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 0, ptr %i.v, align 4, !tbaa !90
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @Gia_ManSetPhase(ptr noundef nonnull %1) #8
  %i.w = call i32 @Gia_ManLevelNum(ptr noundef nonnull %1) #8 ; 0 uses
  call void @Gia_ManIncrementTravId(ptr noundef nonnull %1) #8
  %i.x = call ptr @Cec_ManSatCreate(ptr noundef nonnull %1, ptr noundef nonnull %2) #8 ; 6 uses
  %i.y = load ptr, ptr @stdout, align 8, !tbaa !92
  %i.z = getelementptr i8, ptr %1, i64 16
  %.val64 = load i32, ptr %i.z, align 8, !tbaa !93
  %i.aa = getelementptr i8, ptr %1, i64 72        ; 4 uses
  %.val65 = load ptr, ptr %i.aa, align 8, !tbaa !94
  %i.ab = getelementptr i8, ptr %.val65, i64 4
  %.val65.val = load i32, ptr %i.ab, align 4, !tbaa !95
  %i.ac = sub nsw i32 %.val65.val, %.val64
  %i.ad = call ptr @Bar_ProgressStart(ptr noundef %i.y, i32 noundef %i.ac) #8 ; 4 uses
  %i.ae = getelementptr i8, ptr %1, i64 32        ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ag = load ptr, ptr %i.aa, align 8, !tbaa !94 ; 2 uses
  %i.ah = getelementptr i8, ptr %i.ag, i64 4
  %.val6377 = load i32, ptr %i.ah, align 4, !tbaa !95
  %i.ai = icmp sgt i32 %.val6377, 0
  br i1 %i.ai, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.h
  %.not.i70 = icmp eq ptr %i.ad, null
  %i.aj = icmp ne i32 %3, 0
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.q
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.q ] ; 5 uses
  %i.ak = phi ptr [ %i.ag, %.lr.ph ], [ %i.cl, %bb.q ]
  %.val66 = load ptr, ptr %i.ae, align 8, !tbaa !36 ; 2 uses
  %i.al = getelementptr i8, ptr %i.ak, i64 8
  %.val67.val = load ptr, ptr %i.al, align 8, !tbaa !96
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %.val67.val, i64 %indvars.iv
  %i.an = load i32, ptr %i.am, align 4, !tbaa !37
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds [12 x i8], ptr %.val66, i64 %i.ao ; 7 uses
  %.not54 = icmp eq ptr %.val66, null
  br i1 %.not54, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = load i64, ptr %i.ap, align 4            ; 3 uses
  %i.ar = and i64 %i.aq, 536870911
  %i.as = sub nsw i64 0, %i.ar
  %i.at = getelementptr inbounds [12 x i8], ptr %i.ap, i64 %i.as
  %.val61 = load i64, ptr %i.at, align 4
  %i.au = and i64 %.val61, 2305843005455597567
  %narrow.i.not = icmp eq i64 %i.au, 2305843005455597567
  br i1 %narrow.i.not, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.av = trunc i64 %i.aq to i32
  %i.aw = lshr i32 %i.av, 29
  %i.ax = and i32 %i.aw, 1                        ; 2 uses
  %i.ay = xor i32 %i.ax, 1
  %i.az = shl nuw nsw i32 %i.ax, 30
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = and i64 %i.aq, -4611686019501129729
  %i.bc = or disjoint i64 %i.bb, %i.ba
  %i.bd = zext nneg i32 %i.ay to i64
  %i.be = shl nuw nsw i64 %i.bd, 62
  %i.bf = or disjoint i64 %i.bc, %i.be
  store i64 %i.bf, ptr %i.ap, align 4
  br label %bb.q

bb.l:                                             ; preds = %bb.j
  br i1 %.not.i70, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bg = load i32, ptr %i.ad, align 4, !tbaa !37
  %i.bh = sext i32 %i.bg to i64
  %i.bi = icmp slt i64 %indvars.iv, %i.bh
  br i1 %i.bi, label %Bar_ProgressUpdate.exit, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bj = trunc nuw nsw i64 %indvars.iv to i32
  call void @Bar_ProgressUpdate_int(ptr noundef %i.ad, i32 noundef %i.bj, ptr noundef nonnull @.str) #8
  br label %Bar_ProgressUpdate.exit

Bar_ProgressUpdate.exit:                          ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #8
  %i.bk = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %5) #8 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #8
  %i.bl = load i64, ptr %i.ap, align 4            ; 2 uses
  %i.bm = and i64 %i.bl, 536870911
  %i.bn = sub nsw i64 0, %i.bm
  %i.bo = getelementptr inbounds [12 x i8], ptr %i.ap, i64 %i.bn
  %i.bp = lshr i64 %i.bl, 29
  %i.bq = and i64 %i.bp, 1
  %i.br = ptrtoint ptr %i.bo to i64
  %i.bs = xor i64 %i.bq, %i.br
  %i.bt = inttoptr i64 %i.bs to ptr
  %i.bu = call i32 @CecG_ManSatCheckNode(ptr noundef %i.x, ptr noundef %i.bt) ; 2 uses
  %i.bv = icmp eq i32 %i.bu, 0                    ; 2 uses
  %i.bw = load i64, ptr %i.ap, align 4
  %7 = select i1 %i.bv, i64 1073741824, i64 0
  %i.bx = and i64 %i.bw, -4611686019501129729
  %8 = or disjoint i64 %i.bx, %7
  %9 = icmp eq i32 %i.bu, 1                       ; 2 uses
  %i.by = select i1 %9, i64 4611686018427387904, i64 0
  %i.bz = or disjoint i64 %8, %i.by
  store i64 %i.bz, ptr %i.ap, align 4
  %or.cond = select i1 %i.aj, i1 %9, i1 false
  br i1 %or.cond, label %.thread, label %bb.o

.thread:                                          ; preds = %Bar_ProgressUpdate.exit
  %.val68 = load ptr, ptr %i.ae, align 8, !tbaa !36
  %.val69 = load ptr, ptr %i.aa, align 8, !tbaa !94
  %i.ca = getelementptr i8, ptr %.val69, i64 8
  %.val69.val = load ptr, ptr %i.ca, align 8, !tbaa !96
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %.val69.val, i64 %indvars.iv
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !37 ; 2 uses
  %i.cd = sext i32 %i.cc to i64
  %i.ce = getelementptr inbounds [12 x i8], ptr %.val68, i64 %i.cd ; 2 uses
  %i.cf = load i64, ptr %i.ce, align 4
  %i.cg = and i32 %i.cc, 536870911
  %i.ch = zext nneg i32 %i.cg to i64
  %i.ci = and i64 %i.cf, -1073741824
  %i.cj = or disjoint i64 %i.ci, %i.ch
  store i64 %i.cj, ptr %i.ce, align 4
  br label %bb.q

bb.o:                                             ; preds = %Bar_ProgressUpdate.exit
  br i1 %i.bv, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ck = load i32, ptr %i.af, align 4, !tbaa !97
  %.not57 = icmp eq i32 %i.ck, 0
  br i1 %.not57, label %bb.q, label %.critedge

bb.q:                                             ; preds = %.thread, %bb.p, %bb.o, %bb.k
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cl = load ptr, ptr %i.aa, align 8, !tbaa !94 ; 2 uses
  %i.cm = getelementptr i8, ptr %i.cl, i64 4
  %.val63 = load i32, ptr %i.cm, align 4, !tbaa !95
  %i.cn = sext i32 %.val63 to i64
  %i.co = icmp slt i64 %indvars.iv.next, %i.cn
  br i1 %i.co, label %bb.i, label %.critedge, !llvm.loop !81

.critedge:                                        ; preds = %bb.i, %bb.p, %bb.q, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  %i.cp = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %4) #8
  %i.cq = icmp slt i32 %i.cp, 0
  br i1 %i.cq, label %Abc_Clock.exit74, label %bb.r

bb.r:                                             ; preds = %.critedge
  %i.cr = load i64, ptr %4, align 8, !tbaa !53
  %i.cs = mul nsw i64 %i.cr, 1000000
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !54
  %i.cv = sdiv i64 %i.cu, 1000
  %i.cw = add nsw i64 %i.cv, %i.cs
  br label %Abc_Clock.exit74

Abc_Clock.exit74:                                 ; preds = %.critedge, %bb.r
  %.0.i73 = phi i64 [ %i.cw, %bb.r ], [ -1, %.critedge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  %i.cx = add i64 %.0.i73, %.0.i.neg
  %i.cy = trunc i64 %i.cx to i32
  %i.cz = getelementptr inbounds nuw i8, ptr %i.x, i64 140
  store i32 %i.cy, ptr %i.cz, align 4, !tbaa !98
  %i.da = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.db = load i32, ptr %i.da, align 8, !tbaa !50
  %i.dc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef %i.db) ; 0 uses
  call void @Bar_ProgressStop(ptr noundef %i.ad) #8
  %i.dd = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !99
  %.not58 = icmp eq i32 %i.de, 0
  br i1 %.not58, label %bb.t, label %bb.s

bb.s:                                             ; preds = %Abc_Clock.exit74
  call void @Cec_ManSatPrintStats(ptr noundef nonnull %i.x) #8
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %Abc_Clock.exit74
  %i.df = getelementptr inbounds nuw i8, ptr %i.x, i64 24 ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !17 ; 2 uses
  %.not59 = icmp eq ptr %i.dg, null
  br i1 %.not59, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @bmcg2_sat_solver_stop(ptr noundef nonnull %i.dg) #8
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  store ptr null, ptr %i.df, align 8, !tbaa !17
  call void @Cec_ManSatStop(ptr noundef nonnull %i.x) #8
  ret void
}

declare void @Gia_ManSetPhase(ptr noundef) local_unnamed_addr #1

declare i32 @Gia_ManLevelNum(ptr noundef) local_unnamed_addr #1

declare void @Gia_ManIncrementTravId(ptr noundef) local_unnamed_addr #1

declare ptr @Cec_ManSatCreate(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @Bar_ProgressStart(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #5

declare void @Bar_ProgressStop(ptr noundef) local_unnamed_addr #1

declare void @Cec_ManSatPrintStats(ptr noundef) local_unnamed_addr #1

declare void @Cec_ManSatStop(ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @clock_gettime(i32 noundef, ptr noundef) local_unnamed_addr #7

declare void @Bar_ProgressUpdate_int(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind }
attributes #9 = { nounwind allocsize(0) }
attributes #10 = { nounwind allocsize(1) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !46}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS13Cec_ParSat_t_", !9, i64 0}
!11 = !{!"p1 _ZTS10Gia_Man_t_", !9, i64 0}
!12 = !{!"p1 _ZTS10Vec_Int_t_", !9, i64 0}
!13 = !{!"p1 _ZTS12sat_solver_t", !9, i64 0}
!14 = !{!"p1 int", !9, i64 0}
!15 = !{!"p1 _ZTS10Vec_Ptr_t_", !9, i64 0}
!16 = !{!"Cec_ManSat_t_", !10, i64 0, !11, i64 8, !12, i64 16, !13, i64 24, !9, i64 32, !6, i64 40, !14, i64 48, !15, i64 56, !6, i64 64, !6, i64 68, !15, i64 72, !12, i64 80, !12, i64 88, !6, i64 96, !6, i64 100, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !6, i64 124, !6, i64 128, !6, i64 132, !6, i64 136, !6, i64 140}
!17 = !{!16, !13, i64 24}
!18 = !{!16, !11, i64 8}
!19 = !{!16, !14, i64 48}
!20 = !{!"p1 omnipotent char", !9, i64 0}
!21 = !{!"p1 _ZTS10Gia_Obj_t_", !9, i64 0}
!22 = !{!"Vec_Int_t_", !6, i64 0, !6, i64 4, !14, i64 8}
!23 = !{!"p1 _ZTS10Gia_Rpr_t_", !9, i64 0}
!24 = !{!"p1 _ZTS10Vec_Wec_t_", !9, i64 0}
!25 = !{!"p1 _ZTS10Vec_Str_t_", !9, i64 0}
!26 = !{!"p1 _ZTS10Abc_Cex_t_", !9, i64 0}
!27 = !{!"p1 _ZTS10Gia_Plc_t_", !9, i64 0}
!28 = !{!"p1 _ZTS10Vec_Flt_t_", !9, i64 0}
!29 = !{!"float", !5, i64 0}
!30 = !{!"p1 _ZTS10Vec_Vec_t_", !9, i64 0}
!31 = !{!"long", !5, i64 0}
!32 = !{!"p1 _ZTS10Vec_Wrd_t_", !9, i64 0}
!33 = !{!"p1 _ZTS10Vec_Bit_t_", !9, i64 0}
!34 = !{!"p1 _ZTS10Gia_Dat_t_", !9, i64 0}
!35 = !{!"Gia_Man_t_", !20, i64 0, !20, i64 8, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !21, i64 32, !14, i64 40, !6, i64 48, !6, i64 52, !6, i64 56, !12, i64 64, !12, i64 72, !22, i64 80, !22, i64 96, !6, i64 112, !6, i64 116, !6, i64 120, !22, i64 128, !14, i64 144, !14, i64 152, !12, i64 160, !6, i64 168, !6, i64 172, !6, i64 176, !6, i64 180, !14, i64 184, !23, i64 192, !14, i64 200, !14, i64 208, !14, i64 216, !6, i64 224, !6, i64 228, !14, i64 232, !6, i64 240, !12, i64 248, !12, i64 256, !12, i64 264, !24, i64 272, !24, i64 280, !12, i64 288, !9, i64 296, !12, i64 304, !12, i64 312, !25, i64 320, !20, i64 328, !12, i64 336, !12, i64 344, !12, i64 352, !12, i64 360, !12, i64 368, !26, i64 376, !26, i64 384, !15, i64 392, !22, i64 400, !22, i64 416, !12, i64 432, !12, i64 440, !12, i64 448, !12, i64 456, !12, i64 464, !12, i64 472, !12, i64 480, !12, i64 488, !12, i64 496, !12, i64 504, !12, i64 512, !20, i64 520, !27, i64 528, !11, i64 536, !28, i64 544, !28, i64 552, !12, i64 560, !12, i64 568, !12, i64 576, !12, i64 584, !12, i64 592, !6, i64 600, !29, i64 604, !29, i64 608, !12, i64 616, !14, i64 624, !6, i64 632, !15, i64 640, !15, i64 648, !15, i64 656, !12, i64 664, !12, i64 672, !12, i64 680, !12, i64 688, !12, i64 696, !12, i64 704, !12, i64 712, !12, i64 720, !12, i64 728, !30, i64 736, !28, i64 744, !9, i64 752, !9, i64 760, !9, i64 768, !31, i64 776, !31, i64 784, !9, i64 792, !14, i64 800, !6, i64 808, !6, i64 812, !6, i64 816, !6, i64 820, !6, i64 824, !6, i64 828, !6, i64 832, !6, i64 836, !6, i64 840, !6, i64 844, !6, i64 848, !6, i64 852, !32, i64 856, !32, i64 864, !32, i64 872, !32, i64 880, !12, i64 888, !12, i64 896, !12, i64 904, !33, i64 912, !6, i64 920, !6, i64 924, !6, i64 928, !12, i64 936, !6, i64 944, !6, i64 948, !12, i64 952, !12, i64 960, !15, i64 968, !32, i64 976, !12, i64 984, !12, i64 992, !6, i64 1000, !6, i64 1004, !32, i64 1008, !22, i64 1016, !22, i64 1032, !22, i64 1048, !34, i64 1064, !25, i64 1072, !25, i64 1080, !6, i64 1088, !6, i64 1092, !6, i64 1096, !6, i64 1100, !25, i64 1104, !12, i64 1112, !12, i64 1120, !12, i64 1128, !15, i64 1136}
!36 = !{!35, !21, i64 32}
!37 = !{!6, !6, i64 0}
!38 = !{!16, !10, i64 0}
!39 = !{!"Cec_ParSat_t_", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36}
!40 = !{!39, !6, i64 20}
!41 = !{!"any p2 pointer", !9, i64 0}
!42 = !{!"Vec_Ptr_t_", !6, i64 0, !6, i64 4, !41, i64 8}
!43 = !{!42, !6, i64 4}
!44 = !{!42, !41, i64 8}
!45 = !{!9, !9, i64 0}
!46 = !{!"llvm.loop.mustprogress"}
!47 = !{!42, !6, i64 0}
!48 = !{!16, !15, i64 56}
!49 = !{!39, !6, i64 0}
!50 = !{!16, !6, i64 64}
!51 = !{!16, !6, i64 68}
!52 = !{!"timespec", !31, i64 0, !31, i64 8}
!53 = !{!52, !31, i64 0}
!54 = !{!52, !31, i64 8}
!55 = !{!21, !21, i64 0}
!56 = distinct !{!56, !46}
!57 = distinct !{!57, !46}
!58 = distinct !{!58, !61}
!59 = !{!"Gia_Obj_t_", !6, i64 0, !6, i64 3, !6, i64 3, !6, i64 3, !6, i64 4, !6, i64 7, !6, i64 7, !6, i64 7, !6, i64 8}
!60 = !{!59, !6, i64 8}
!61 = !{!"llvm.loop.peeled.count", i32 1}
!62 = distinct !{!62, !46}
!63 = distinct !{!63, !46}
!64 = distinct !{!64, !46}
!65 = distinct !{!65, !46}
!66 = !{!16, !15, i64 72}
!67 = distinct !{!67, !46}
!68 = !{!39, !6, i64 4}
!69 = !{!16, !6, i64 108}
end_hunk_0
