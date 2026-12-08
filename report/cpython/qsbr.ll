Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/qsbr?download=true
inline.NumInlined: 27
inline.NumDeleted: 17
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_Py_qsbr_reserve:bb.a
  %i.aa = load i64, ptr %i.l, align 8, !tbaa !23
  %i.ab = shl i64 %i.aa, 6
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 64 %i.v, ptr nonnull align 8 %i.z, i64 %i.ab, i1 false)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e, %bb.d
  store ptr %i.v, ptr %i.y, align 8, !tbaa !22
  store ptr %i.q, ptr %i.w, align 8, !tbaa !28
  store i64 %spec.store.select.i, ptr %i.l, align 8, !tbaa !23
  store ptr null, ptr %i.e, align 8, !tbaa !25
  br label %bb.f

bb.f:                                             ; preds = %bb.n, %.lr.ph.i.i
  %i.ac = phi ptr [ null, %.lr.ph.i.i ], [ %i.av, %bb.n ] ; 2 uses
  %.016.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.aw, %bb.n ] ; 3 uses
  %i.ad = getelementptr [64 x i8], ptr %i.v, i64 %.016.i.i ; 6 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 16
  %i.af = load ptr, ptr %i.ae, align 16, !tbaa !29 ; 2 uses
  %.not14.i.i = icmp eq ptr %i.af, null
  br i1 %.not14.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr i8, ptr %i.af, i64 1024
  store ptr %i.ad, ptr %i.ag, align 8, !tbaa !49
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ah = getelementptr i8, ptr %i.ad, i64 49
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !27, !range !50, !noundef !51
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr i8, ptr %i.ad, i64 56
  store ptr %i.ac, ptr %i.ak, align 8, !tbaa !26
  store ptr %i.ad, ptr %i.e, align 8, !tbaa !25
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.al = phi ptr [ %i.ad, %bb.i ], [ %i.ac, %bb.h ] ; 2 uses
  %i.am = getelementptr [64 x i8], ptr %i.v, i64 %.016.i.i ; 4 uses
  %i.an = getelementptr i8, ptr %i.am, i64 64     ; 3 uses
  %i.ao = getelementptr i8, ptr %i.am, i64 80
  %i.ap = load ptr, ptr %i.ao, align 16, !tbaa !29 ; 2 uses
  %.not14.i.i.1 = icmp eq ptr %i.ap, null
  br i1 %.not14.i.i.1, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aq = getelementptr i8, ptr %i.ap, i64 1024
  store ptr %i.an, ptr %i.aq, align 8, !tbaa !49
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ar = getelementptr i8, ptr %i.am, i64 113
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !27, !range !50, !noundef !51
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.au = getelementptr i8, ptr %i.am, i64 120
  store ptr %i.al, ptr %i.au, align 8, !tbaa !26
  store ptr %i.an, ptr %i.e, align 8, !tbaa !25
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.av = phi ptr [ %i.an, %bb.m ], [ %i.al, %bb.l ]
  %i.aw = add nuw nsw i64 %.016.i.i, 2            ; 2 uses
  %.not.i.i.1 = icmp eq i64 %i.aw, %spec.store.select.i
  br i1 %.not.i.i.1, label %bb.o, label %bb.f, !llvm.loop !58

bb.o:                                             ; preds = %bb.n
  tail call void @PyMem_RawFree(ptr noundef %i.x) #9
  %i.ax = load ptr, ptr %i.e, align 8, !tbaa !25  ; 5 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %.thread20, label %bb.p

.thread20:                                        ; preds = %bb.c, %bb.o
  tail call void @_PyEval_StartTheWorld(ptr noundef nonnull %0) #9
  br label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.az = getelementptr i8, ptr %i.ax, i64 56     ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !26
  store ptr %i.ba, ptr %i.e, align 8, !tbaa !25
  store ptr null, ptr %i.az, align 8, !tbaa !26
  %i.bb = getelementptr i8, ptr %i.ax, i64 8
  store ptr %i.a, ptr %i.bb, align 8, !tbaa !18
  %i.bc = getelementptr i8, ptr %i.ax, i64 49
  store i8 1, ptr %i.bc, align 1, !tbaa !27
  tail call void @_PyEval_StartTheWorld(ptr noundef nonnull %0) #9
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.thread
  %.119 = phi ptr [ %i.f, %.thread ], [ %i.ax, %bb.p ]
  %i.bd = getelementptr i8, ptr %0, i64 10888
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !22
  %i.bf = ptrtoint ptr %.119 to i64
  %i.bg = ptrtoint ptr %i.be to i64
  %i.bh = sub i64 %i.bf, %i.bg
  %i.bi = ashr exact i64 %i.bh, 6
  br label %bb.r

bb.r:                                             ; preds = %.thread20, %bb.q
  %.0 = phi i64 [ %i.bi, %bb.q ], [ -1, %.thread20 ]
  %i.bj = cmpxchg ptr %i.b, i8 1, i8 0 seq_cst seq_cst, align 1
  %i.bk = extractvalue { i8, i1 } %i.bj, 1
  br i1 %i.bk, label %_PyMutex_Unlock.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @PyMutex_Unlock(ptr noundef %i.b) #9
  br label %_PyMutex_Unlock.exit

_PyMutex_Unlock.exit:                             ; preds = %bb.r, %bb.s
  ret i64 %.0
}

declare void @_PyEval_StopTheWorld(ptr noundef) local_unnamed_addr #3

declare void @_PyEval_StartTheWorld(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden void @_Py_qsbr_register(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #2 !guid !60 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 10912      ; 4 uses
  %i.b = cmpxchg ptr %i.a, i8 0, i8 1 seq_cst seq_cst, align 1
  %i.c = extractvalue { i8, i1 } %i.b, 1
  br i1 %i.c, label %_PyMutex_Lock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @PyMutex_Lock(ptr noundef %i.a) #9
  br label %_PyMutex_Lock.exit

_PyMutex_Lock.exit:                               ; preds = %bb.a, %bb.b
  %i.d = getelementptr i8, ptr %1, i64 10888
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !125
  %i.f = getelementptr [64 x i8], ptr %i.e, i64 %2 ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 16
  store ptr %0, ptr %i.g, align 8, !tbaa !29
  %i.h = getelementptr i8, ptr %0, i64 1024
  store ptr %i.f, ptr %i.h, align 8, !tbaa !49
  %i.i = cmpxchg ptr %i.a, i8 1, i8 0 seq_cst seq_cst, align 1
  %i.j = extractvalue { i8, i1 } %i.i, 1
  br i1 %i.j, label %_PyMutex_Unlock.exit, label %bb.c

bb.c:                                             ; preds = %_PyMutex_Lock.exit
  tail call void @PyMutex_Unlock(ptr noundef %i.a) #9
  br label %_PyMutex_Unlock.exit

_PyMutex_Unlock.exit:                             ; preds = %_PyMutex_Lock.exit, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @_Py_qsbr_unregister(ptr nofree noundef captures(none) %0) local_unnamed_addr #2 !guid !126 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !127  ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 10912    ; 4 uses
  %i.d = cmpxchg ptr %i.c, i8 0, i8 1 seq_cst seq_cst, align 1
  %i.e = extractvalue { i8, i1 } %i.d, 1
  br i1 %i.e, label %_PyMutex_Lock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @PyMutex_Lock(ptr noundef %i.c) #9
  br label %_PyMutex_Lock.exit

_PyMutex_Lock.exit:                               ; preds = %bb.a, %bb.b
  %i.f = getelementptr i8, ptr %0, i64 1024       ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !49   ; 4 uses
  store ptr null, ptr %i.f, align 8, !tbaa !49
  %i.h = getelementptr i8, ptr %i.g, i64 16
  store ptr null, ptr %i.h, align 8, !tbaa !29
  %i.i = getelementptr i8, ptr %i.g, i64 49
  store i8 0, ptr %i.i, align 1, !tbaa !27
  %i.j = getelementptr i8, ptr %i.b, i64 10920    ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !25
  %i.l = getelementptr i8, ptr %i.g, i64 56
  store ptr %i.k, ptr %i.l, align 8, !tbaa !26
  store ptr %i.g, ptr %i.j, align 8, !tbaa !25
  %i.m = cmpxchg ptr %i.c, i8 1, i8 0 seq_cst seq_cst, align 1
  %i.n = extractvalue { i8, i1 } %i.m, 1
  br i1 %i.n, label %_PyMutex_Unlock.exit, label %bb.c

bb.c:                                             ; preds = %_PyMutex_Lock.exit
  tail call void @PyMutex_Unlock(ptr noundef %i.c) #9
  br label %_PyMutex_Unlock.exit

_PyMutex_Unlock.exit:                             ; preds = %_PyMutex_Lock.exit, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @_Py_qsbr_fini(ptr nofree noundef captures(none) initializes((10888, 10896), (10904, 10912), (10920, 10928)) %0) local_unnamed_addr #2 !guid !128 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 10896
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28
  tail call void @PyMem_RawFree(ptr noundef %i.b) #9
  %i.c = getelementptr i8, ptr %0, i64 10888
  %i.d = getelementptr i8, ptr %0, i64 10920
  store ptr null, ptr %i.d, align 8, !tbaa !25
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false), !tbaa !129
  ret void
}

declare void @PyMem_RawFree(ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_Py_qsbr_after_fork(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 !guid !131 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 1024
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !49   ; 4 uses
  %i.c = getelementptr i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !18   ; 4 uses
  %i.e = getelementptr i8, ptr %i.d, i64 40
  store i8 0, ptr %i.e, align 1
  %i.f = getelementptr i8, ptr %i.d, i64 32
  %i.g = load i64, ptr %i.f, align 8, !tbaa !23   ; 5 uses
  %.not18 = icmp eq i64 %i.g, 0
  br i1 %.not18, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr i8, ptr %i.d, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !22   ; 3 uses
  %i.j = getelementptr i8, ptr %i.d, i64 48       ; 6 uses
  %xtraiter = and i64 %i.g, 1
  %i.k = icmp eq i64 %i.g, 1
  br i1 %i.k, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.g, -2
  br label %bb.d

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.j
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.019.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.ah, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod22 = trunc i64 %i.g to i1
  tail call void @llvm.assume(i1 %lcmp.mod22)
  %i.l = getelementptr [64 x i8], ptr %i.i, i64 %.019.epil.init ; 5 uses
  %.not17.epil = icmp eq ptr %i.l, %i.b
  br i1 %.not17.epil, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %.epil.preheader
  %i.m = getelementptr i8, ptr %i.l, i64 49       ; 2 uses
  %i.n = load i8, ptr %i.m, align 1, !tbaa !27, !range !50, !noundef !51
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr i8, ptr %i.l, i64 16
  store ptr null, ptr %i.p, align 8, !tbaa !29
  store i8 0, ptr %i.m, align 1, !tbaa !27
  %i.q = load ptr, ptr %i.j, align 8, !tbaa !25
  %i.r = getelementptr i8, ptr %i.l, i64 56
  store ptr %i.q, ptr %i.r, align 8, !tbaa !26
  store ptr %i.l, ptr %i.j, align 8, !tbaa !25
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.c, %bb.b, %.epil.preheader, %bb.a
  ret void

bb.d:                                             ; preds = %bb.j, %.lr.ph.new
  %.019 = phi i64 [ 0, %.lr.ph.new ], [ %i.ah, %bb.j ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.j ]
  %i.s = getelementptr [64 x i8], ptr %i.i, i64 %.019 ; 5 uses
  %.not17 = icmp eq ptr %i.s, %i.b
  br i1 %.not17, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr i8, ptr %i.s, i64 49       ; 2 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !27, !range !50, !noundef !51
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr i8, ptr %i.s, i64 16
  store ptr null, ptr %i.w, align 8, !tbaa !29
  store i8 0, ptr %i.t, align 1, !tbaa !27
  %i.x = load ptr, ptr %i.j, align 8, !tbaa !25
  %i.y = getelementptr i8, ptr %i.s, i64 56
  store ptr %i.x, ptr %i.y, align 8, !tbaa !26
  store ptr %i.s, ptr %i.j, align 8, !tbaa !25
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.z = getelementptr [64 x i8], ptr %i.i, i64 %.019 ; 4 uses
  %i.aa = getelementptr i8, ptr %i.z, i64 64      ; 2 uses
  %.not17.1 = icmp eq ptr %i.aa, %i.b
  br i1 %.not17.1, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr i8, ptr %i.z, i64 113     ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !27, !range !50, !noundef !51
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr i8, ptr %i.z, i64 80
  store ptr null, ptr %i.ae, align 8, !tbaa !29
  store i8 0, ptr %i.ab, align 1, !tbaa !27
  %i.af = load ptr, ptr %i.j, align 8, !tbaa !25
  %i.ag = getelementptr i8, ptr %i.z, i64 120
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !26
  store ptr %i.aa, ptr %i.j, align 8, !tbaa !25
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.ah = add nuw i64 %.019, 2                    ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.d, !llvm.loop !130
}

declare void @PyMutex_Lock(ptr noundef) local_unnamed_addr #3

declare ptr @PyMem_RawCalloc(i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

declare void @PyMutex_Unlock(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

attributes #0 = { mustprogress norecurse nounwind willreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { nounwind }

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
!11 = !{!"long", !8, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 _ZTS12_qsbr_shared", !12, i64 0}
!14 = !{!"p1 _ZTS3_ts", !12, i64 0}
!15 = !{!"_Bool", !8, i64 0}
!16 = !{!"p1 _ZTS18_qsbr_thread_state", !12, i64 0}
!17 = !{!"_qsbr_thread_state", !11, i64 0, !13, i64 8, !14, i64 16, !9, i64 24, !11, i64 32, !11, i64 40, !15, i64 48, !15, i64 49, !16, i64 56}
!18 = !{!17, !13, i64 8}
!19 = !{!"p1 _ZTS9_qsbr_pad", !12, i64 0}
!20 = !{!"PyMutex", !8, i64 0}
!21 = !{!"_qsbr_shared", !11, i64 0, !11, i64 8, !19, i64 16, !12, i64 24, !11, i64 32, !20, i64 40, !16, i64 48}
!22 = !{!21, !19, i64 16}
!23 = !{!21, !11, i64 32}
!24 = !{!"llvm.loop.mustprogress"}
!25 = !{!21, !16, i64 48}
!26 = !{!17, !16, i64 56}
!27 = !{!17, !15, i64 49}
!28 = !{!21, !12, i64 24}
!29 = !{!17, !14, i64 16}
!30 = !{!"p1 _ZTS3_is", !12, i64 0}
!31 = !{!"", !9, i64 0, !9, i64 0, !9, i64 0, !9, i64 0, !9, i64 0, !9, i64 0, !9, i64 0, !9, i64 0}
!32 = !{!"p1 _ZTS19_PyInterpreterFrame", !12, i64 0}
!33 = !{!"p1 _ZTS7_object", !12, i64 0}
!34 = !{!"p1 _ZTS14_err_stackitem", !12, i64 0}
!35 = !{!"p1 _ZTS12_stack_chunk", !12, i64 0}
!36 = !{!"any p2 pointer", !12, i64 0}
!37 = !{!"p2 _ZTS7_object", !36, i64 0}
!38 = !{!"_err_stackitem", !33, i64 0, !34, i64 8}
!39 = !{!"p1 _ZTS11_PyExitData", !12, i64 0}
!40 = !{!"", !9, i64 0, !8, i64 4}
!41 = !{!"_ts", !14, i64 0, !14, i64 8, !30, i64 16, !11, i64 24, !31, i64 32, !9, i64 36, !9, i64 40, !9, i64 44, !9, i64 48, !9, i64 52, !9, i64 56, !9, i64 60, !9, i64 64, !9, i64 68, !32, i64 72, !32, i64 80, !32, i64 88, !12, i64 96, !12, i64 104, !33, i64 112, !33, i64 120, !33, i64 128, !34, i64 136, !33, i64 144, !9, i64 152, !33, i64 160, !11, i64 168, !11, i64 176, !33, i64 184, !11, i64 192, !9, i64 200, !33, i64 208, !33, i64 216, !33, i64 224, !11, i64 232, !11, i64 240, !35, i64 248, !37, i64 256, !37, i64 264, !38, i64 272, !33, i64 288, !39, i64 296, !11, i64 304, !33, i64 312, !33, i64 320, !40, i64 328}
!42 = !{!"p1 _ZTS6_frame", !12, i64 0}
!43 = !{!"p1 _ZTS11_PyStackRef", !12, i64 0}
!44 = !{!"short", !8, i64 0}
!45 = !{!"_PyInterpreterFrame", !8, i64 0, !32, i64 8, !8, i64 16, !33, i64 24, !33, i64 32, !33, i64 40, !42, i64 48, !12, i64 56, !43, i64 64, !44, i64 72, !8, i64 74, !8, i64 75, !8, i64 80}
!46 = !{!"p1 _ZTS10llist_node", !12, i64 0}
!47 = !{!"llist_node", !46, i64 0, !46, i64 8}
!48 = !{!"_PyThreadStateImpl", !41, i64 0, !45, i64 848, !11, i64 936, !11, i64 944, !11, i64 952, !11, i64 960, !11, i64 968, !11, i64 976, !33, i64 984, !33, i64 992, !9, i64 1000, !47, i64 1008, !16, i64 1024, !47, i64 1032}
!49 = !{!48, !16, i64 1024}
!50 = !{i8 0, i8 2}
!51 = !{}
!52 = !{i64 -473079049752840262}
!53 = !{i64 8580662875739977630}
!54 = distinct !{!54, !24}
!55 = !{i64 -7504774417755691394}
!56 = !{i64 -7421417604137219023}
!57 = !{i64 -1402134626648815607}
!58 = distinct !{!58, !24}
!59 = !{i64 2418682764858222623}
!60 = !{i64 -7153512350872530584}
!61 = !{!"p1 _ZTS18_gil_runtime_state", !12, i64 0}
!62 = !{!"_pending_calls", !14, i64 0, !20, i64 8, !9, i64 12, !9, i64 16, !9, i64 20, !8, i64 24, !9, i64 7224, !9, i64 7228}
!63 = !{!"_ceval_state", !11, i64 0, !9, i64 8, !61, i64 16, !9, i64 24, !62, i64 32}
!64 = !{!"p1 _ZTS18_PyThreadStateImpl", !12, i64 0}
!65 = !{!"pythreads", !11, i64 0, !14, i64 8, !64, i64 16, !14, i64 24, !11, i64 32, !11, i64 40}
!66 = !{!"p1 _ZTS14pyruntimestate", !12, i64 0}
!67 = !{!"", !11, i64 0, !11, i64 8}
!68 = !{!"gc_generation", !67, i64 0, !9, i64 16, !9, i64 20}
!69 = !{!"_gc_runtime_state", !9, i64 0, !9, i64 4, !68, i64 8, !8, i64 32, !68, i64 80, !8, i64 104, !9, i64 224, !32, i64 232, !33, i64 240, !33, i64 248, !11, i64 256, !11, i64 264, !9, i64 272, !9, i64 276}
!70 = !{!"long long", !8, i64 0}
!71 = !{!"", !20, i64 0, !70, i64 8, !11, i64 16}
!72 = !{!"", !9, i64 0, !11, i64 8, !9, i64 16}
!73 = !{!"_import_state", !33, i64 0, !33, i64 8, !33, i64 16, !9, i64 24, !9, i64 28, !9, i64 32, !33, i64 40, !33, i64 48, !9, i64 56, !33, i64 64, !33, i64 72, !33, i64 80, !71, i64 88, !72, i64 112}
!74 = !{!"_gil_runtime_state", !11, i64 0, !14, i64 8, !9, i64 16, !11, i64 24, !8, i64 32, !8, i64 80, !8, i64 120, !8, i64 168}
!75 = !{!"codecs_state", !33, i64 0, !33, i64 8, !33, i64 16, !9, i64 24}
!76 = !{!"p1 int", !12, i64 0}
!77 = !{!"p2 int", !36, i64 0}
!78 = !{!"", !11, i64 0, !77, i64 8}
!79 = !{!"PyConfig", !9, i64 0, !9, i64 4, !9, i64 8, !9, i64 12, !9, i64 16, !9, i64 20, !11, i64 24, !9, i64 32, !9, i64 36, !9, i64 40, !9, i64 44, !9, i64 48, !9, i64 52, !9, i64 56, !9, i64 60, !76, i64 64, !9, i64 72, !9, i64 76, !76, i64 80, !76, i64 88, !76, i64 96, !9, i64 104, !78, i64 112, !78, i64 128, !78, i64 144, !78, i64 160, !9, i64 176, !9, i64 180, !9, i64 184, !9, i64 188, !9, i64 192, !9, i64 196, !9, i64 200, !9, i64 204, !9, i64 208, !9, i64 212, !9, i64 216, !9, i64 220, !9, i64 224, !76, i64 232, !76, i64 240, !76, i64 248, !9, i64 256, !9, i64 260, !9, i64 264, !9, i64 268, !9, i64 272, !9, i64 276, !9, i64 280, !9, i64 284, !76, i64 288, !76, i64 296, !76, i64 304, !76, i64 312, !9, i64 320, !78, i64 328, !76, i64 344, !76, i64 352, !76, i64 360, !76, i64 368, !76, i64 376, !76, i64 384, !76, i64 392, !9, i64 400, !76, i64 408, !76, i64 416, !76, i64 424, !76, i64 432, !9, i64 440, !9, i64 444, !9, i64 448}
!80 = !{!"p1 _ZTS12_xid_regitem", !12, i64 0}
!81 = !{!"", !9, i64 0, !9, i64 4, !20, i64 8, !80, i64 16}
!82 = !{!"_xid_lookup_state", !81, i64 0}
!83 = !{!"xi_exceptions", !33, i64 0, !33, i64 8, !33, i64 16}
!84 = !{!"", !82, i64 0, !83, i64 24}
!85 = !{!"_warnings_runtime_state", !33, i64 0, !33, i64 8, !33, i64 16, !71, i64 24, !11, i64 48, !33, i64 56}
!86 = !{!"p1 _ZTS15atexit_callback", !12, i64 0}
!87 = !{!"atexit_state", !86, i64 0, !33, i64 8}
!88 = !{!"", !8, i64 0}
!89 = !{!"_stoptheworld_state", !20, i64 0, !15, i64 1, !15, i64 2, !15, i64 3, !88, i64 4, !11, i64 8, !14, i64 16}
!90 = !{!"p1 _ZTS15_obmalloc_state", !12, i64 0}
!91 = !{!"_Py_freelist", !12, i64 0, !11, i64 8}
!92 = !{!"_Py_freelists", !91, i64 0, !91, i64 16, !91, i64 32, !8, i64 48, !91, i64 368, !91, i64 384, !91, i64 400, !91, i64 416, !91, i64 432, !91, i64 448, !91, i64 464, !91, i64 480, !91, i64 496, !91, i64 512, !91, i64 528, !91, i64 544, !91, i64 560, !91, i64 576, !91, i64 592, !91, i64 608, !91, i64 624, !91, i64 640}
!93 = !{!"_py_object_state", !92, i64 0, !9, i64 656}
!94 = !{!"p1 omnipotent char", !12, i64 0}
!95 = !{!"_Py_unicode_fs_codec", !94, i64 0, !9, i64 8, !94, i64 16, !9, i64 24}
!96 = !{!"_Py_unicode_ids", !11, i64 0, !37, i64 8}
!97 = !{!"_Py_unicode_state", !95, i64 0, !12, i64 32, !96, i64 40}
!98 = !{!"_Py_long_state", !9, i64 0}
!99 = !{!"p1 double", !12, i64 0}
!100 = !{!"_dtoa_state", !8, i64 0, !8, i64 64, !8, i64 128, !99, i64 2432}
!101 = !{!"_py_func_state", !9, i64 0, !8, i64 8}
!102 = !{!"p1 _ZTS15_Py_hashtable_t", !12, i64 0}
!103 = !{!"_py_code_state", !20, i64 0, !102, i64 8}
!104 = !{!"_Py_dict_state", !9, i64 0, !8, i64 8}
!105 = !{!"_Py_exc_state", !33, i64 0, !12, i64 8, !9, i64 16, !33, i64 24}
!106 = !{!"_Py_mem_interp_free_queue", !9, i64 0, !20, i64 4, !47, i64 8}
!107 = !{!"ast_state", !88, i64 0, !9, i64 4, !33, i64 8, !33, i64 16, !33, i64 24, !33, i64 32, !33, i64 40, !33, i64 48, !33, i64 56, !33, i64 64, !33, i64 72, !33, i64 80, !33, i64 88, !33, i64 96, !33, i64 104, !33, i64 112, !33, i64 120, !33, i64 128, !33, i64 136, !33, i64 144, !33, i64 152, !33, i64 160, !33, i64 168, !33, i64 176, !33, i64 184, !33, i64 192, !33, i64 200, !33, i64 208, !33, i64 216, !33, i64 224, !33, i64 232, !33, i64 240, !33, i64 248, !33, i64 256, !33, i64 264, !33, i64 272, !33, i64 280, !33, i64 288, !33, i64 296, !33, i64 304, !33, i64 312, !33, i64 320, !33, i64 328, !33, i64 336, !33, i64 344, !33, i64 352, !33, i64 360, !33, i64 368, !33, i64 376, !33, i64 384, !33, i64 392, !33, i64 400, !33, i64 408, !33, i64 416, !33, i64 424, !33, i64 432, !33, i64 440, !33, i64 448, !33, i64 456, !33, i64 464, !33, i64 472, !33, i64 480, !33, i64 488, !33, i64 496, !33, i64 504, !33, i64 512, !33, i64 520, !33, i64 528, !33, i64 536, !33, i64 544, !33, i64 552, !33, i64 560, !33, i64 568, !33, i64 576, !33, i64 584, !33, i64 592, !33, i64 600, !33, i64 608, !33, i64 616, !33, i64 624, !33, i64 632, !33, i64 640, !33, i64 648, !33, i64 656, !33, i64 664, !33, i64 672, !33, i64 680, !33, i64 688, !33, i64 696, !33, i64 704, !33, i64 712, !33, i64 720, !33, i64 728, !33, i64 736, !33, i64 744, !33, i64 752, !33, i64 760, !33, i64 768, !33, i64 776, !33, i64 784, !33, i64 792, !33, i64 800, !33, i64 808, !33, i64 816, !33, i64 824, !33, i64 832, !33, i64 840, !33, i64 848, !33, i64 856, !33, i64 864, !33, i64 872, !33, i64 880, !33, i64 888, !33, i64 896, !33, i64 904, !33, i64 912, !33, i64 920, !33, i64 928, !33, i64 936, !33, i64 944, !33, i64 952, !33, i64 960, !33, i64 968, !33, i64 976, !33, i64 984, !33, i64 992, !33, i64 1000, !33, i64 1008, !33, i64 1016, !33, i64 1024, !33, i64 1032, !33, i64 1040, !33, i64 1048, !33, i64 1056, !33, i64 1064, !33, i64 1072, !33, i64 1080, !33, i64 1088, !33, i64 1096, !33, i64 1104, !33, i64 1112, !33, i64 1120, !33, i64 1128, !33, i64 1136, !33, i64 1144, !33, i64 1152, !33, i64 1160, !33, i64 1168, !33, i64 1176, !33, i64 1184, !33, i64 1192, !33, i64 1200, !33, i64 1208, !33, i64 1216, !33, i64 1224, !33, i64 1232, !33, i64 1240, !33, i64 1248, !33, i64 1256, !33, i64 1264, !33, i64 1272, !33, i64 1280, !33, i64 1288, !33, i64 1296, !33, i64 1304, !33, i64 1312, !33, i64 1320, !33, i64 1328, !33, i64 1336, !33, i64 1344, !33, i64 1352, !33, i64 1360, !33, i64 1368, !33, i64 1376, !33, i64 1384, !33, i64 1392, !33, i64 1400, !33, i64 1408, !33, i64 1416, !33, i64 1424, !33, i64 1432, !33, i64 1440, !33, i64 1448, !33, i64 1456, !33, i64 1464, !33, i64 1472, !33, i64 1480, !33, i64 1488, !33, i64 1496, !33, i64 1504, !33, i64 1512, !33, i64 1520, !33, i64 1528, !33, i64 1536, !33, i64 1544, !33, i64 1552, !33, i64 1560, !33, i64 1568, !33, i64 1576, !33, i64 1584, !33, i64 1592, !33, i64 1600, !33, i64 1608, !33, i64 1616, !33, i64 1624, !33, i64 1632, !33, i64 1640, !33, i64 1648, !33, i64 1656, !33, i64 1664, !33, i64 1672, !33, i64 1680, !33, i64 1688, !33, i64 1696, !33, i64 1704, !33, i64 1712, !33, i64 1720, !33, i64 1728, !33, i64 1736, !33, i64 1744, !33, i64 1752, !33, i64 1760, !33, i64 1768, !33, i64 1776, !33, i64 1784, !33, i64 1792, !33, i64 1800, !33, i64 1808, !33, i64 1816, !33, i64 1824, !33, i64 1832, !33, i64 1840, !33, i64 1848, !33, i64 1856, !33, i64 1864, !33, i64 1872, !33, i64 1880, !33, i64 1888, !33, i64 1896, !33, i64 1904, !33, i64 1912, !33, i64 1920, !33, i64 1928, !33, i64 1936, !33, i64 1944, !33, i64 1952, !33, i64 1960, !33, i64 1968, !33, i64 1976}
!108 = !{!"type_cache", !8, i64 0}
!109 = !{!"", !11, i64 0, !8, i64 8}
!110 = !{!"", !11, i64 0, !11, i64 8, !8, i64 16}
!111 = !{!"types_state", !9, i64 0, !108, i64 8, !109, i64 98312, !110, i64 108016, !20, i64 108512, !8, i64 108520}
!112 = !{!"callable_cache", !33, i64 0, !33, i64 8, !33, i64 16, !33, i64 24}
!113 = !{!"_PyOptimizationConfig", !44, i64 0, !44, i64 2, !44, i64 4, !44, i64 6, !15, i64 8, !15, i64 9}
!114 = !{!"p1 _ZTS17_PyExecutorObject", !12, i64 0}
!115 = !{!"_rare_events", !8, i64 0, !8, i64 1, !8, i64 2, !8, i64 3, !8, i64 4}
!116 = !{!"_Py_GlobalMonitors", !8, i64 0}
!117 = !{!"p1 _ZTS11_typeobject", !12, i64 0}
!118 = !{!"_Py_interp_cached_objects", !33, i64 0, !33, i64 8, !117, i64 16, !117, i64 24, !117, i64 32, !117, i64 40, !117, i64 48, !117, i64 56, !117, i64 64, !33, i64 72, !33, i64 80}
!119 = !{!"_object", !8, i64 0, !117, i64 8}
!120 = !{!"", !119, i64 0, !12, i64 16, !33, i64 24, !11, i64 32}
!121 = !{!"", !119, i64 0, !33, i64 16, !33, i64 24, !33, i64 32, !33, i64 40, !33, i64 48, !33, i64 56, !8, i64 64}
!122 = !{!"", !9, i64 0, !67, i64 8, !120, i64 24, !121, i64 64}
!123 = !{!"_Py_interp_static_objects", !122, i64 0}
!124 = !{!"_is", !63, i64 0, !30, i64 7264, !11, i64 7272, !11, i64 7280, !9, i64 7288, !11, i64 7296, !9, i64 7304, !9, i64 7308, !9, i64 7312, !11, i64 7320, !65, i64 7328, !66, i64 7376, !14, i64 7384, !11, i64 7392, !69, i64 7400, !33, i64 7680, !33, i64 7688, !73, i64 7696, !74, i64 7832, !11, i64 8040, !75, i64 8048, !79, i64 8080, !11, i64 8536, !33, i64 8544, !33, i64 8552, !33, i64 8560, !12, i64 8568, !8, i64 8576, !8, i64 8640, !11, i64 8648, !8, i64 8656, !84, i64 10696, !33, i64 10744, !33, i64 10752, !33, i64 10760, !85, i64 10768, !87, i64 10832, !89, i64 10848, !21, i64 10872, !47, i64 10928, !20, i64 10944, !90, i64 10952, !33, i64 10960, !8, i64 10968, !8, i64 11032, !8, i64 11096, !8, i64 11160, !8, i64 11161, !93, i64 11168, !97, i64 11832, !98, i64 11888, !100, i64 11896, !101, i64 14336, !103, i64 79880, !104, i64 79896, !105, i64 79968, !106, i64 80000, !107, i64 80024, !111, i64 82008, !112, i64 223296, !8, i64 223328, !15, i64 223384, !15, i64 223385, !113, i64 223386, !114, i64 223400, !114, i64 223408, !114, i64 223416, !114, i64 223424, !11, i64 223432, !115, i64 223440, !12, i64 223448, !116, i64 223456, !88, i64 223472, !88, i64 223473, !11, i64 223480, !11, i64 223488, !8, i64 223496, !8, i64 224712, !8, i64 224776, !118, i64 224840, !123, i64 224928, !11, i64 225064, !48, i64 225072}
!125 = !{!124, !19, i64 10888}
!126 = !{i64 7904678570921908666}
!127 = !{!41, !30, i64 16}
!128 = !{i64 -3465046613563647422}
!129 = !{!8, !8, i64 0}
!130 = distinct !{!130, !24}
!131 = !{i64 2447732319603291577}
end_hunk_0
