Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nghttp2/original/sfparse?download=true
inline.NumInlined: 70
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@parser_number:bb.a
  %.not58.8 = icmp ult i8 %i.bi, -10
  br i1 %.not58.8, label %bb.t, label %bb.m

bb.m:                                             ; preds = %.lr.ph.8
  %i.bj = mul nuw nsw i64 %i.bf, 10
  %i.bk = zext nneg i8 %i.bh to i64
  %i.bl = add nsw i64 %i.bj, -48
  %i.bm = add nsw i64 %i.bl, %i.bk                ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.promoted, i64 9 ; 4 uses
  store ptr %i.bn, ptr %0, align 8, !tbaa !17
  %.not75.8 = icmp eq ptr %i.bn, %.val71
  br i1 %.not75.8, label %.thread, label %.lr.ph.9

.lr.ph.9:                                         ; preds = %bb.m
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !19  ; 3 uses
  %i.bp = add i8 %i.bo, -58
  %.not58.9 = icmp ult i8 %i.bp, -10
  br i1 %.not58.9, label %bb.t, label %bb.n

bb.n:                                             ; preds = %.lr.ph.9
  %i.bq = mul nuw nsw i64 %i.bm, 10
  %i.br = zext nneg i8 %i.bo to i64
  %i.bs = add nsw i64 %i.bq, -48
  %i.bt = add nsw i64 %i.bs, %i.br                ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.promoted, i64 10 ; 4 uses
  store ptr %i.bu, ptr %0, align 8, !tbaa !17
  %.not75.9 = icmp eq ptr %i.bu, %.val71
  br i1 %.not75.9, label %.thread, label %.lr.ph.10

.lr.ph.10:                                        ; preds = %bb.n
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !19  ; 3 uses
  %i.bw = add i8 %i.bv, -58
  %.not58.10 = icmp ult i8 %i.bw, -10
  br i1 %.not58.10, label %bb.t, label %bb.o

bb.o:                                             ; preds = %.lr.ph.10
  %i.bx = mul nuw nsw i64 %i.bt, 10
  %i.by = zext nneg i8 %i.bv to i64
  %i.bz = add nsw i64 %i.bx, -48
  %i.ca = add nsw i64 %i.bz, %i.by                ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.promoted, i64 11 ; 4 uses
  store ptr %i.cb, ptr %0, align 8, !tbaa !17
  %.not75.10 = icmp eq ptr %i.cb, %.val71
  br i1 %.not75.10, label %.thread, label %.lr.ph.11

.lr.ph.11:                                        ; preds = %bb.o
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !19  ; 3 uses
  %i.cd = add i8 %i.cc, -58
  %.not58.11 = icmp ult i8 %i.cd, -10
  br i1 %.not58.11, label %bb.t, label %bb.p

bb.p:                                             ; preds = %.lr.ph.11
  %i.ce = mul nuw nsw i64 %i.ca, 10
  %i.cf = zext nneg i8 %i.cc to i64
  %i.cg = add nsw i64 %i.ce, -48
  %i.ch = add nsw i64 %i.cg, %i.cf                ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %.promoted, i64 12 ; 4 uses
  store ptr %i.ci, ptr %0, align 8, !tbaa !17
  %.not75.11 = icmp eq ptr %i.ci, %.val71
  br i1 %.not75.11, label %.thread, label %.lr.ph.12

.lr.ph.12:                                        ; preds = %bb.p
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !19  ; 3 uses
  %i.ck = add i8 %i.cj, -58
  %.not58.12 = icmp ult i8 %i.ck, -10
  br i1 %.not58.12, label %bb.t, label %bb.q

bb.q:                                             ; preds = %.lr.ph.12
  %i.cl = mul nuw nsw i64 %i.ch, 10
  %i.cm = zext nneg i8 %i.cj to i64
  %i.cn = add nsw i64 %i.cl, -48
  %i.co = add nsw i64 %i.cn, %i.cm                ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.promoted, i64 13 ; 4 uses
  store ptr %i.cp, ptr %0, align 8, !tbaa !17
  %.not75.12 = icmp eq ptr %i.cp, %.val71
  br i1 %.not75.12, label %.thread, label %.lr.ph.13

.lr.ph.13:                                        ; preds = %bb.q
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !19  ; 3 uses
  %i.cr = add i8 %i.cq, -58
  %.not58.13 = icmp ult i8 %i.cr, -10
  br i1 %.not58.13, label %bb.t, label %bb.r

bb.r:                                             ; preds = %.lr.ph.13
  %i.cs = mul nuw nsw i64 %i.co, 10
  %i.ct = zext nneg i8 %i.cq to i64
  %i.cu = add nsw i64 %i.cs, -48
  %i.cv = add nsw i64 %i.cu, %i.ct                ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.promoted, i64 14 ; 4 uses
  store ptr %i.cw, ptr %0, align 8, !tbaa !17
  %.not75.13 = icmp eq ptr %i.cw, %.val71
  br i1 %.not75.13, label %.thread, label %.lr.ph.14

.lr.ph.14:                                        ; preds = %bb.r
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !19  ; 3 uses
  %i.cy = add i8 %i.cx, -58
  %.not58.14 = icmp ult i8 %i.cy, -10
  br i1 %.not58.14, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph.14
  %i.cz = mul nuw nsw i64 %i.cv, 10
  %i.da = zext nneg i8 %i.cx to i64
  %i.db = add nsw i64 %i.cz, -48
  %i.dc = add nsw i64 %i.db, %i.da                ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.promoted, i64 15 ; 4 uses
  store ptr %i.dd, ptr %0, align 8, !tbaa !17
  %.not75.14 = icmp eq ptr %i.dd, %.val71
  br i1 %.not75.14, label %.thread, label %.lr.ph.15

.lr.ph.15:                                        ; preds = %bb.s
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !19  ; 2 uses
  %i.df = add i8 %i.de, -58
  %.not58.15 = icmp ult i8 %i.df, -10
  br i1 %.not58.15, label %bb.t, label %.loopexit

bb.t:                                             ; preds = %.lr.ph.15, %.lr.ph.14, %.lr.ph.13, %.lr.ph.12, %.lr.ph.11, %.lr.ph.10, %.lr.ph.9, %.lr.ph.8, %.lr.ph.7, %.lr.ph.6, %.lr.ph.5, %.lr.ph.4, %.lr.ph.3, %.lr.ph.2, %.lr.ph.1
  %.ph = phi i8 [ %i.de, %.lr.ph.15 ], [ %i.cx, %.lr.ph.14 ], [ %i.cq, %.lr.ph.13 ], [ %i.cj, %.lr.ph.12 ], [ %i.cc, %.lr.ph.11 ], [ %i.bv, %.lr.ph.10 ], [ %i.bo, %.lr.ph.9 ], [ %i.bh, %.lr.ph.8 ], [ %i.ba, %.lr.ph.7 ], [ %i.at, %.lr.ph.6 ], [ %i.am, %.lr.ph.5 ], [ %i.af, %.lr.ph.4 ], [ %i.y, %.lr.ph.3 ], [ %i.r, %.lr.ph.2 ], [ %i.k, %.lr.ph.1 ]
  %.ph133 = phi i1 [ true, %.lr.ph.15 ], [ true, %.lr.ph.14 ], [ true, %.lr.ph.13 ], [ false, %.lr.ph.12 ], [ false, %.lr.ph.11 ], [ false, %.lr.ph.10 ], [ false, %.lr.ph.9 ], [ false, %.lr.ph.8 ], [ false, %.lr.ph.7 ], [ false, %.lr.ph.6 ], [ false, %.lr.ph.5 ], [ false, %.lr.ph.4 ], [ false, %.lr.ph.3 ], [ false, %.lr.ph.2 ], [ false, %.lr.ph.1 ]
  %.092.lcssa.ph = phi i64 [ 15, %.lr.ph.15 ], [ 14, %.lr.ph.14 ], [ 13, %.lr.ph.13 ], [ 12, %.lr.ph.12 ], [ 11, %.lr.ph.11 ], [ 10, %.lr.ph.10 ], [ 9, %.lr.ph.9 ], [ 8, %.lr.ph.8 ], [ 7, %.lr.ph.7 ], [ 6, %.lr.ph.6 ], [ 5, %.lr.ph.5 ], [ 4, %.lr.ph.4 ], [ 3, %.lr.ph.3 ], [ 2, %.lr.ph.2 ], [ 1, %.lr.ph.1 ] ; 5 uses
  %.04791.lcssa.ph = phi i64 [ %i.dc, %.lr.ph.15 ], [ %i.cv, %.lr.ph.14 ], [ %i.co, %.lr.ph.13 ], [ %i.ch, %.lr.ph.12 ], [ %i.ca, %.lr.ph.11 ], [ %i.bt, %.lr.ph.10 ], [ %i.bm, %.lr.ph.9 ], [ %i.bf, %.lr.ph.8 ], [ %i.ay, %.lr.ph.7 ], [ %i.ar, %.lr.ph.6 ], [ %i.ak, %.lr.ph.5 ], [ %i.ad, %.lr.ph.4 ], [ %i.w, %.lr.ph.3 ], [ %i.p, %.lr.ph.2 ], [ %i.i, %.lr.ph.1 ] ; 3 uses
  %.val688890.lcssa.ph = phi ptr [ %i.dd, %.lr.ph.15 ], [ %i.cw, %.lr.ph.14 ], [ %i.cp, %.lr.ph.13 ], [ %i.ci, %.lr.ph.12 ], [ %i.cb, %.lr.ph.11 ], [ %i.bu, %.lr.ph.10 ], [ %i.bn, %.lr.ph.9 ], [ %i.bg, %.lr.ph.8 ], [ %i.az, %.lr.ph.7 ], [ %i.as, %.lr.ph.6 ], [ %i.al, %.lr.ph.5 ], [ %i.ae, %.lr.ph.4 ], [ %i.x, %.lr.ph.3 ], [ %i.q, %.lr.ph.2 ], [ %i.j, %.lr.ph.1 ] ; 2 uses
  %.val688890.lcssa113138 = ptrtoaddr ptr %.val688890.lcssa.ph to i64
  %.not60 = icmp eq i8 %.ph, 46
  br i1 %.not60, label %bb.v, label %.thread

.thread:                                          ; preds = %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.t
  %.04787 = phi i64 [ %.04791.lcssa.ph, %bb.t ], [ %i.i, %bb.e ], [ %i.p, %bb.f ], [ %i.w, %bb.g ], [ %i.ad, %bb.h ], [ %i.ak, %bb.i ], [ %i.ar, %bb.j ], [ %i.ay, %bb.k ], [ %i.bf, %bb.l ], [ %i.bm, %bb.m ], [ %i.bt, %bb.n ], [ %i.ca, %bb.o ], [ %i.ch, %bb.p ], [ %i.co, %bb.q ], [ %i.cv, %bb.r ], [ %i.dc, %bb.s ]
  %.not64 = icmp eq ptr %1, null
  br i1 %.not64, label %.loopexit, label %bb.u

bb.u:                                             ; preds = %.thread
  store i32 1, ptr %1, align 8, !tbaa !26
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 0, ptr %i.dg, align 4, !tbaa !27
  %i.dh = mul nsw i64 %.04787, %.049
  br label %.loopexit.sink.split

bb.v:                                             ; preds = %bb.t
  br i1 %.ph133, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.v
  %storemerge94 = getelementptr inbounds nuw i8, ptr %.val688890.lcssa.ph, i64 1 ; 3 uses
  store ptr %storemerge94, ptr %0, align 8, !tbaa !17
  %.not7695 = icmp eq ptr %storemerge94, %.val71
  br i1 %.not7695, label %.critedge2, label %.lr.ph99.preheader

.lr.ph99.preheader:                               ; preds = %.preheader
  %i.di = add i64 %.092.lcssa.ph, %.val71112
  %i.dj = xor i64 %.val688890.lcssa113138, -1
  %i.dk = add i64 %i.di, %i.dj
  br label %.lr.ph99

.lr.ph99:                                         ; preds = %.lr.ph99.preheader, %bb.x
  %storemerge98 = phi ptr [ %storemerge, %bb.x ], [ %storemerge94, %.lr.ph99.preheader ] ; 2 uses
  %.197 = phi i64 [ %i.dn, %bb.x ], [ %.092.lcssa.ph, %.lr.ph99.preheader ] ; 3 uses
  %.14896 = phi i64 [ %i.dr, %bb.x ], [ %.04791.lcssa.ph, %.lr.ph99.preheader ] ; 2 uses
  %i.dl = load i8, ptr %storemerge98, align 1, !tbaa !19 ; 2 uses
  %i.dm = add i8 %i.dl, -58
  %.not62 = icmp ult i8 %i.dm, -10
  br i1 %.not62, label %.critedge2, label %bb.w

bb.w:                                             ; preds = %.lr.ph99
  %exitcond = icmp eq i64 %.197, 15
  br i1 %exitcond, label %.loopexit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dn = add nuw nsw i64 %.197, 1
  %i.do = mul nsw i64 %.14896, 10
  %i.dp = zext nneg i8 %i.dl to i64
  %i.dq = add i64 %i.do, -48
  %i.dr = add i64 %i.dq, %i.dp                    ; 2 uses
  %storemerge = getelementptr inbounds nuw i8, ptr %storemerge98, i64 1 ; 3 uses
  store ptr %storemerge, ptr %0, align 8, !tbaa !17
  %.not76 = icmp eq ptr %storemerge, %.val71
  br i1 %.not76, label %.critedge2, label %.lr.ph99, !llvm.loop !36

.critedge2:                                       ; preds = %.lr.ph99, %bb.x, %.preheader
  %.148.lcssa = phi i64 [ %.04791.lcssa.ph, %.preheader ], [ %i.dr, %bb.x ], [ %.14896, %.lr.ph99 ]
  %.1.lcssa = phi i64 [ %.092.lcssa.ph, %.preheader ], [ %i.dk, %bb.x ], [ %.197, %.lr.ph99 ] ; 2 uses
  %i.ds = icmp eq i64 %.092.lcssa.ph, %.1.lcssa
  br i1 %i.ds, label %.loopexit, label %bb.y

bb.y:                                             ; preds = %.critedge2
  %i.dt = sub nuw nsw i64 %.1.lcssa, %.092.lcssa.ph ; 2 uses
  %i.du = icmp ugt i64 %i.dt, 3
  br i1 %i.du, label %.loopexit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %.not63 = icmp eq ptr %1, null
  br i1 %.not63, label %.loopexit, label %switch.lookup

switch.lookup:                                    ; preds = %bb.z
  store i32 2, ptr %1, align 8, !tbaa !26
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 0, ptr %i.dv, align 4, !tbaa !27
  %i.dw = mul nsw i64 %.148.lcssa, %.049
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.dw, ptr %i.dx, align 8, !tbaa !19
  %i.dy = getelementptr [2 x i8], ptr @switch.table.parser_number, i64 %i.dt
  %switch.gep = getelementptr i8, ptr %i.dy, i64 -2
  %switch.load = load i16, ptr %switch.gep, align 2, !range !37, !noundef !38
  %switch.ext = zext nneg i16 %switch.load to i64
  br label %.loopexit.sink.split

.loopexit.sink.split:                             ; preds = %switch.lookup, %bb.u
  %.sink144 = phi i64 [ 8, %bb.u ], [ 16, %switch.lookup ]
  %.sink = phi i64 [ %i.dh, %bb.u ], [ %switch.ext, %switch.lookup ]
  %i.dz = getelementptr inbounds nuw i8, ptr %1, i64 %.sink144
  store i64 %.sink, ptr %i.dz, align 8, !tbaa !19
  br label %.loopexit

.loopexit:                                        ; preds = %bb.w, %.loopexit.sink.split, %.lr.ph.preheader, %.lr.ph.15, %bb.z, %.critedge2, %bb.y, %bb.v, %.thread, %bb.b
  %.050 = phi i32 [ -1, %bb.b ], [ 0, %bb.z ], [ -1, %.lr.ph.preheader ], [ 0, %.thread ], [ -1, %.lr.ph.15 ], [ -1, %.critedge2 ], [ -1, %bb.v ], [ 0, %.loopexit.sink.split ], [ -1, %bb.y ], [ -1, %bb.w ]
  ret i32 %.050
}

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind }
attributes #8 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{null}
!1 = distinct !{!1, !20}
!2 = distinct !{!2, !20}
!3 = distinct !{null}
!4 = distinct !{!4, !20}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"any pointer", !9, i64 0}
!14 = !{!"p1 omnipotent char", !13, i64 0}
!15 = !{!"sfparse_parser", !14, i64 0, !14, i64 8, !10, i64 16}
!16 = !{!15, !10, i64 16}
!17 = !{!15, !14, i64 0}
!18 = !{!15, !14, i64 8}
!19 = !{!9, !9, i64 0}
!20 = !{!"llvm.loop.mustprogress"}
!21 = !{!"long", !9, i64 0}
!22 = !{!"sfparse_vec", !14, i64 0, !21, i64 8}
!23 = !{!22, !14, i64 0}
!24 = !{!22, !21, i64 8}
!25 = !{!"sfparse_value", !10, i64 0, !10, i64 4, !9, i64 8}
!26 = !{!25, !10, i64 0}
!27 = !{!25, !10, i64 4}
!28 = !{!10, !10, i64 0}
!29 = distinct !{!29, !20}
!30 = distinct !{!30, !20}
!31 = distinct !{!31, !20}
!32 = distinct !{!32, !20}
!33 = !{i64 0, i64 4, !28, i64 4, i64 4, !28, i64 8, i64 16, !19}
!34 = !{!14, !14, i64 0}
!35 = distinct !{!35, !20}
!36 = distinct !{!36, !20}
!37 = !{i16 10, i16 1001}
!38 = !{}
end_hunk_0
