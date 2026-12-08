Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/url?download=true
inline.NumInlined: 10
inline.NumDeleted: 2
begin_hunk_0_@ff_make_absolute_url2:bb.a

bb.y:                                             ; preds = %bb.x
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.dw, ptr align 1 %i.ba, i64 %i.dv, i1 false)
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dw, i64 %i.dv
  store i8 0, ptr %i.ea, align 1, !tbaa !10
  br label %bb.aa

bb.z:                                             ; preds = %is_fq_dos_path.exit151.thread160, %bb.l, %bb.c
  %.11 = phi i32 [ %i.e, %bb.c ], [ %i.af, %is_fq_dos_path.exit151.thread160 ], [ %i.ah, %bb.l ]
  %.11.fr = freeze i32 %.11                       ; 2 uses
  %i.eb = icmp eq i32 %.11.fr, -22
  %spec.select = select i1 %i.eb, ptr @.str.20, ptr @.str.15
  br label %.thread192

.thread192:                                       ; preds = %bb.t, %bb.r, %bb.z
  %.11195 = phi i32 [ %.11.fr, %bb.z ], [ %i.dc, %bb.r ], [ %i.de, %bb.t ]
  %i.ec = phi ptr [ %spec.select, %bb.z ], [ @.str.15, %bb.r ], [ @.str.15, %bb.t ]
  %.11195.fr = freeze i32 %.11195                 ; 2 uses
  %i.ed = icmp eq i32 %.11195.fr, -12
  %spec.select224 = select i1 %i.ed, ptr @.str.19, ptr %i.ec
  br label %.thread192.thread

.thread192.thread:                                ; preds = %.thread192, %bb.p, %bb.w, %bb.v, %bb.n, %bb.m, %bb.x
  %.11195222 = phi i32 [ %.11195.fr, %.thread192 ], [ -12, %bb.p ], [ -12, %bb.x ], [ -12, %bb.m ], [ -12, %bb.n ], [ -12, %bb.v ], [ -12, %bb.w ]
  %i.ee = phi ptr [ %spec.select224, %.thread192 ], [ @.str.19, %bb.p ], [ @.str.19, %bb.x ], [ @.str.19, %bb.m ], [ @.str.19, %bb.n ], [ @.str.19, %bb.v ], [ @.str.19, %bb.w ]
  %i.ef = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %0, i64 noundef %i.b, ptr noundef nonnull @.str.18, ptr noundef nonnull %i.ee) #11 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.a, %.thread192.thread, %bb.y
  %.098 = phi i32 [ %.11195222, %.thread192.thread ], [ -12, %bb.a ], [ 0, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  ret i32 %.098
}

declare i32 @av_strstart(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 -12, 1) i32 @append_path(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull captures(none) %2, ptr noundef %3, ptr nofree noundef readnone captures(address) %4) unnamed_addr #9 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !19     ; 2 uses
  %i.b = icmp ult ptr %3, %4
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %3, align 1, !tbaa !10
  %i.d = icmp eq i8 %i.c, 47
  %spec.select.idx = zext i1 %i.d to i64
  %spec.select = getelementptr inbounds nuw i8, ptr %3, i64 %spec.select.idx
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.040 = phi ptr [ %3, %bb.a ], [ %spec.select, %bb.b ] ; 2 uses
  %i.e = icmp ult ptr %.040, %4
  br i1 %i.e, label %.lr.ph.preheader.i.lr.ph, label %._crit_edge

.lr.ph.preheader.i.lr.ph:                         ; preds = %bb.c
  %i.f = ptrtoaddr ptr %4 to i64
  %i.g = ptrtoint ptr %0 to i64
  %i.h = ptrtoint ptr %1 to i64
  br label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.lr.ph.preheader.i.lr.ph, %.critedge
  %.050 = phi ptr [ %i.a, %.lr.ph.preheader.i.lr.ph ], [ %.2, %.critedge ] ; 8 uses
  %.14149 = phi ptr [ %.040, %.lr.ph.preheader.i.lr.ph ], [ %i.r, %.critedge ] ; 8 uses
  %i.i = ptrtoaddr ptr %.14149 to i64
  %i.j = sub i64 %i.f, %i.i
  %scevgep.i = getelementptr i8, ptr %.14149, i64 %i.j
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.preheader.i
  %.06.i = phi ptr [ %i.l, %bb.d ], [ %.14149, %.lr.ph.preheader.i ] ; 4 uses
  %i.k = load i8, ptr %.06.i, align 1, !tbaa !10
  switch i8 %i.k, label %bb.d [
    i8 47, label %find_delim.exit
    i8 0, label %find_delim.exit
  ]

bb.d:                                             ; preds = %.lr.ph.i
  %i.l = getelementptr inbounds nuw i8, ptr %.06.i, i64 1 ; 2 uses
  %exitcond.not.i = icmp eq ptr %i.l, %4
  br i1 %exitcond.not.i, label %find_delim.exit, label %.lr.ph.i, !llvm.loop !0

find_delim.exit:                                  ; preds = %.lr.ph.i, %.lr.ph.i, %bb.d
  %.0.lcssa.i = phi ptr [ %.06.i, %.lr.ph.i ], [ %scevgep.i, %bb.d ], [ %.06.i, %.lr.ph.i ] ; 4 uses
  %i.m = icmp ult ptr %.0.lcssa.i, %4
  br i1 %i.m, label %bb.e, label %bb.f

bb.e:                                             ; preds = %find_delim.exit
  %i.n = load i8, ptr %.0.lcssa.i, align 1, !tbaa !10
  %i.o = icmp eq i8 %i.n, 47
  %i.p = zext i1 %i.o to i64
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %find_delim.exit
  %i.q = phi i64 [ 0, %find_delim.exit ], [ %i.p, %bb.e ]
  %i.r = getelementptr inbounds nuw i8, ptr %.0.lcssa.i, i64 %i.q ; 3 uses
  %i.s = ptrtoint ptr %.0.lcssa.i to i64
  %i.t = ptrtoint ptr %.14149 to i64              ; 2 uses
  %i.u = sub i64 %i.s, %i.t
  switch i64 %i.u, label %bb.k [
    i64 1, label %bb.g
    i64 2, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  %i.v = load i8, ptr %.14149, align 1, !tbaa !10
  %i.w = icmp eq i8 %i.v, 46
  br i1 %i.w, label %.critedge, label %bb.k

bb.h:                                             ; preds = %bb.f
  %i.x = load i8, ptr %.14149, align 1, !tbaa !10
  %i.y = icmp eq i8 %i.x, 46
  br i1 %i.y, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %.14149, i64 1
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !10
  %i.ab = icmp eq i8 %i.aa, 46
  br i1 %i.ab, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ac = ptrtoint ptr %.050 to i64
  %i.ad = sub i64 %i.ac, %i.g
  %i.ae = icmp sgt i64 %i.ad, 1
  %i.af = icmp ugt ptr %.050, %0
  %or.cond = select i1 %i.ae, i1 %i.af, i1 false
  br i1 %or.cond, label %.lr.ph, label %.critedge

.preheader:                                       ; preds = %.lr.ph
  %i.ag = icmp ugt ptr %i.ah, %0
  br i1 %i.ag, label %.lr.ph, label %.critedge, !llvm.loop !33

.lr.ph:                                           ; preds = %bb.j, %.preheader
  %.156 = phi ptr [ %i.ah, %.preheader ], [ %.050, %bb.j ] ; 2 uses
  %i.ah = getelementptr inbounds i8, ptr %.156, i64 -1 ; 4 uses
  %i.ai = getelementptr inbounds i8, ptr %.156, i64 -2
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !10
  %.not = icmp eq i8 %i.aj, 47
  br i1 %.not, label %..critedge.loopexit_crit_edge, label %.preheader, !llvm.loop !33

bb.k:                                             ; preds = %bb.g, %bb.f, %bb.i, %bb.h
  %i.ak = ptrtoint ptr %.050 to i64
  %i.al = sub i64 %i.h, %i.ak
  %i.am = ptrtoint ptr %i.r to i64
  %i.an = sub i64 %i.am, %i.t                     ; 3 uses
  %i.ao = icmp slt i64 %i.al, %i.an
  br i1 %i.ao, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %.050, ptr align 1 %.14149, i64 %i.an, i1 false)
  %i.ap = getelementptr inbounds i8, ptr %.050, i64 %i.an
  br label %.critedge

..critedge.loopexit_crit_edge:                    ; preds = %.lr.ph
  br label %.critedge, !llvm.loop !33

.critedge:                                        ; preds = %.preheader, %..critedge.loopexit_crit_edge, %bb.l, %bb.j, %bb.g
  %.2 = phi ptr [ %.050, %bb.g ], [ %.050, %bb.j ], [ %i.ap, %bb.l ], [ %i.ah, %..critedge.loopexit_crit_edge ], [ %i.ah, %.preheader ] ; 2 uses
  %i.aq = icmp ult ptr %i.r, %4
  br i1 %i.aq, label %.lr.ph.preheader.i, label %._crit_edge, !llvm.loop !34

._crit_edge:                                      ; preds = %.critedge, %bb.c
  %.0.lcssa = phi ptr [ %i.a, %bb.c ], [ %.2, %.critedge ]
  store ptr %.0.lcssa, ptr %2, align 8, !tbaa !19
  br label %.loopexit

.loopexit:                                        ; preds = %bb.k, %._crit_edge
  %.039 = phi i32 [ 0, %._crit_edge ], [ -12, %bb.k ]
  ret i32 %.039
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define range(i32 -22, 1) i32 @ff_make_absolute_url(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @ff_make_absolute_url2(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef 0)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define noalias ptr @ff_alloc_dir_entry() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias ptr @av_mallocz(i64 noundef 72) #11 ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 0, ptr %i.b, align 8, !tbaa !37
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, i8 -1, i64 56, i1 false), !tbaa !38
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret ptr %i.a
}

declare noalias ptr @av_mallocz(i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #10

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn }
attributes #7 = { nofree nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold nofree noreturn nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nounwind }
attributes #12 = { nounwind willreturn memory(read) }
attributes #13 = { noreturn nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !16}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 1, !"override-stack-alignment", i32 16}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!6, !6, i64 0}
!11 = !{!"any pointer", !6, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!"URLComponents", !12, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !12, i64 32, !12, i64 40, !12, i64 48, !12, i64 56, !12, i64 64, !12, i64 72}
!14 = !{!13, !12, i64 0}
!15 = !{!13, !12, i64 8}
!16 = !{!"llvm.loop.mustprogress"}
!17 = !{!13, !12, i64 16}
!18 = !{!13, !12, i64 24}
!19 = !{!12, !12, i64 0}
!20 = !{!13, !12, i64 48}
!21 = !{!13, !12, i64 56}
!22 = !{!13, !12, i64 64}
!23 = !{!13, !12, i64 72}
!24 = !{!"p1 _ZTS8sockaddr", !11, i64 0}
!25 = !{!"p1 _ZTS8addrinfo", !11, i64 0}
!26 = !{!"addrinfo", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !24, i64 24, !12, i64 32, !25, i64 40}
!27 = !{!26, !7, i64 0}
!28 = !{!25, !25, i64 0}
!29 = !{!26, !7, i64 4}
!30 = !{!13, !12, i64 32}
!31 = !{!13, !12, i64 40}
!32 = distinct !{!32, !16}
!33 = distinct !{!33, !16}
!34 = distinct !{!34, !16}
!35 = !{!"long", !6, i64 0}
!36 = !{!"AVIODirEntry", !12, i64 0, !7, i64 8, !7, i64 12, !35, i64 16, !35, i64 24, !35, i64 32, !35, i64 40, !35, i64 48, !35, i64 56, !35, i64 64}
!37 = !{!36, !7, i64 8}
!38 = !{!35, !35, i64 0}
end_hunk_0
