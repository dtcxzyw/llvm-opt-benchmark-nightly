Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/hexdump?download=true
inline.NumInlined: 10
inline.NumDeleted: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.hexdump_ctx = type { ptr, [18 x i8], i32, i64, i32 }

@hexbyte.hextable = internal unnamed_addr constant [17 x i8] c"0123456789abcdef\00", align 16

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @BIO_hexdump(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [5 x i8], align 4                 ; 8 uses
  %i.b = alloca [10 x i8], align 1                ; 17 uses
  %4 = alloca %struct.hexdump_ctx, align 8        ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #4
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, i8 0, i64 40, i1 false)
  store ptr %0, ptr %4, align 8, !tbaa !14
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  store i32 %3, ptr %i.d, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 24
  %.not3435.i = icmp eq i64 %2, 0
  br i1 %.not3435.i, label %.loopexit.thread, label %.lr.ph.i

.loopexit.thread:                                 ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  br label %finish.exit.thread11

.lr.ph.i:                                         ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 28 ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 2 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 3 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 25
  br label %bb.b

bb.b:                                             ; preds = %bb.l, %.lr.ph.i
  %i.r = phi i32 [ 0, %.lr.ph.i ], [ %i.ch, %bb.l ] ; 2 uses
  %.03036.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ci, %bb.l ] ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %4, align 8, !tbaa !14
  %i.u = load i32, ptr %i.d, align 8, !tbaa !15
  %i.v = call i32 @BIO_indent(ptr noundef %i.t, i32 noundef %i.u, i32 noundef -1) #4
  %.not.i = icmp eq i32 %i.v, 0
  br i1 %.not.i, label %hexdump_write.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = load i64, ptr %i.e, align 8, !tbaa !16   ; 8 uses
  %i.x = lshr i64 %i.w, 24
  %i.y = lshr i64 %i.w, 28
  %i.z = and i64 %i.y, 15
  %i.aa = getelementptr inbounds nuw i8, ptr @hexbyte.hextable, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !17
  store i8 %i.ab, ptr %i.b, align 1, !tbaa !17
  %i.ac = and i64 %i.x, 15
  %i.ad = getelementptr inbounds nuw i8, ptr @hexbyte.hextable, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !17
  store i8 %i.ae, ptr %i.h, align 1, !tbaa !17
  %i.af = lshr i64 %i.w, 16
  %i.ag = lshr i64 %i.w, 20
  %i.ah = and i64 %i.ag, 15
  %i.ai = getelementptr inbounds nuw i8, ptr @hexbyte.hextable, i64 %i.ah
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !17
  store i8 %i.aj, ptr %i.i, align 1, !tbaa !17
  %i.ak = and i64 %i.af, 15
  %i.al = getelementptr inbounds nuw i8, ptr @hexbyte.hextable, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1, !tbaa !17
  store i8 %i.am, ptr %i.j, align 1, !tbaa !17
  %i.an = lshr i64 %i.w, 8
  %i.ao = lshr i64 %i.w, 12
  %i.ap = and i64 %i.ao, 15
  %i.aq = getelementptr inbounds nuw i8, ptr @hexbyte.hextable, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !17
  store i8 %i.ar, ptr %i.k, align 1, !tbaa !17
  %i.as = and i64 %i.an, 15
  %i.at = getelementptr inbounds nuw i8, ptr @hexbyte.hextable, i64 %i.as
  %i.au = load i8, ptr %i.at, align 1, !tbaa !17
  store i8 %i.au, ptr %i.l, align 1, !tbaa !17
  %i.av = lshr i64 %i.w, 4
  %i.aw = and i64 %i.av, 15
  %i.ax = getelementptr inbounds nuw i8, ptr @hexbyte.hextable, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !17
  store i8 %i.ay, ptr %i.m, align 1, !tbaa !17
  %i.az = and i64 %i.w, 15
  %i.ba = getelementptr inbounds nuw i8, ptr @hexbyte.hextable, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !17
  store i8 %i.bb, ptr %i.n, align 1, !tbaa !17
  store i8 32, ptr %i.o, align 1, !tbaa !17
  store i8 32, ptr %i.p, align 1, !tbaa !17
  %i.bc = load ptr, ptr %4, align 8, !tbaa !14
  %i.bd = call i32 @BIO_write(ptr noundef %i.bc, ptr noundef nonnull %i.b, i32 noundef 10) #4
  %i.be = icmp slt i32 %i.bd, 0
  br i1 %i.be, label %hexdump_write.exit.thread, label %._crit_edge46.i

._crit_edge46.i:                                  ; preds = %bb.d
  %.pre47.i = load i32, ptr %i.g, align 4, !tbaa !18
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge46.i, %bb.b
  %i.bf = phi i32 [ %.pre47.i, %._crit_edge46.i ], [ %i.r, %bb.b ]
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 %.03036.i ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !17
  %i.bi = zext i8 %i.bh to i32                    ; 2 uses
  %i.bj = lshr i32 %i.bi, 4
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr @hexbyte.hextable, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !17
  store i8 %i.bm, ptr %i.b, align 1, !tbaa !17
  %i.bn = and i32 %i.bi, 15
  %i.bo = zext nneg i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw i8, ptr @hexbyte.hextable, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !17
  store i8 %i.bq, ptr %i.h, align 1, !tbaa !17
  store i8 32, ptr %i.i, align 1, !tbaa !17
  switch i32 %i.bf, label %bb.h [
    i32 7, label %bb.f
    i32 15, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  store i8 32, ptr %i.j, align 1, !tbaa !17
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  store i8 32, ptr %i.j, align 1, !tbaa !17
  store i8 124, ptr %i.k, align 1, !tbaa !17
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %.031.i = phi i32 [ 4, %bb.f ], [ 5, %bb.g ], [ 3, %bb.e ]
  %i.br = load ptr, ptr %4, align 8, !tbaa !14
  %i.bs = call i32 @BIO_write(ptr noundef %i.br, ptr noundef nonnull %i.b, i32 noundef %.031.i) #4
  %i.bt = icmp slt i32 %i.bs, 0
  br i1 %i.bt, label %hexdump_write.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bu = load i8, ptr %i.bg, align 1, !tbaa !17  ; 2 uses
  %i.bv = add i8 %i.bu, -127
  %or.cond.i.i = icmp ult i8 %i.bv, -95
  %..i.i = select i1 %or.cond.i.i, i8 46, i8 %i.bu
  %i.bw = load i32, ptr %i.g, align 4, !tbaa !18
  %i.bx = zext i32 %i.bw to i64
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 %i.bx
  store i8 %..i.i, ptr %i.by, align 1, !tbaa !17
  %i.bz = load i32, ptr %i.g, align 4, !tbaa !18
  %i.ca = add i32 %i.bz, 1                        ; 3 uses
  store i32 %i.ca, ptr %i.g, align 4, !tbaa !18
  %i.cb = load i64, ptr %i.e, align 8, !tbaa !16
  %i.cc = add i64 %i.cb, 1
  store i64 %i.cc, ptr %i.e, align 8, !tbaa !16
  %i.cd = icmp eq i32 %i.ca, 16
  br i1 %i.cd, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  store i8 124, ptr %i.f, align 8, !tbaa !17
  store i8 10, ptr %i.q, align 1, !tbaa !17
  %i.ce = load ptr, ptr %4, align 8, !tbaa !14
  %i.cf = call i32 @BIO_write(ptr noundef %i.ce, ptr noundef nonnull %5, i32 noundef 18) #4
  %i.cg = icmp slt i32 %i.cf, 0
  br i1 %i.cg, label %hexdump_write.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i32 0, ptr %i.g, align 4, !tbaa !18
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i
  %i.ch = phi i32 [ %i.ca, %bb.i ], [ 0, %bb.k ]  ; 7 uses
  %i.ci = add nuw i64 %.03036.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ci, %2
  br i1 %exitcond.not.i, label %.loopexit, label %bb.b, !llvm.loop !10

hexdump_write.exit.thread:                        ; preds = %bb.j, %bb.h, %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  br label %bb.p

.loopexit:                                        ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  %i.cj = getelementptr inbounds nuw i8, ptr %4, i64 28 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  %i.ck = icmp eq i32 %i.ch, 0
  br i1 %i.ck, label %finish.exit.thread11, label %bb.m

finish.exit.thread11:                             ; preds = %.loopexit.thread, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %bb.p

bb.m:                                             ; preds = %.loopexit
  store i32 538976288, ptr %i.a, align 4
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i8 124, ptr %i.cl, align 4, !tbaa !17
  %i.cm = icmp ult i32 %i.ch, 16
  br i1 %i.cm, label %.lr.ph.i5, label %finish.exit

.lr.ph.i5:                                        ; preds = %bb.m, %bb.n
  %i.cn = phi i32 [ %i.cs, %bb.n ], [ %i.ch, %bb.m ] ; 2 uses
  %switch.selectcmp.i = icmp eq i32 %i.cn, 15
  %switch.select.i = select i1 %switch.selectcmp.i, i32 5, i32 3
  %switch.selectcmp18.i = icmp eq i32 %i.cn, 7
  %switch.select19.i = select i1 %switch.selectcmp18.i, i32 4, i32 %switch.select.i
  %i.co = load ptr, ptr %4, align 8, !tbaa !14
  %i.cp = call i32 @BIO_write(ptr noundef %i.co, ptr noundef nonnull %i.a, i32 noundef %switch.select19.i) #4
  %i.cq = icmp slt i32 %i.cp, 0
  br i1 %i.cq, label %finish.exit.thread, label %bb.n

finish.exit.thread:                               ; preds = %.lr.ph.i5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %bb.o

bb.n:                                             ; preds = %.lr.ph.i5
  %i.cr = load i32, ptr %i.cj, align 4, !tbaa !18
  %i.cs = add i32 %i.cr, 1                        ; 3 uses
  store i32 %i.cs, ptr %i.cj, align 4, !tbaa !18
  %i.ct = icmp ult i32 %i.cs, 16
  br i1 %i.ct, label %.lr.ph.i5, label %finish.exit, !llvm.loop !11

finish.exit:                                      ; preds = %bb.n, %bb.m
  %i.cu = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.cv = zext i32 %i.ch to i64
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.cv
  store i8 124, ptr %i.cw, align 1, !tbaa !17
  %i.cx = add nuw i32 %i.ch, 1
  %i.cy = zext i32 %i.cx to i64
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.cy
  store i8 10, ptr %i.cz, align 1, !tbaa !17
  %i.da = load ptr, ptr %4, align 8, !tbaa !14
  %i.db = add nuw i32 %i.ch, 2
  %i.dc = call i32 @BIO_write(ptr noundef %i.da, ptr noundef nonnull %i.cu, i32 noundef %i.db) #4
  %.fr = freeze i32 %i.dc
  %i.dd = icmp slt i32 %.fr, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br i1 %i.dd, label %bb.o, label %bb.p

bb.o:                                             ; preds = %finish.exit.thread, %finish.exit
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %finish.exit, %finish.exit.thread11, %hexdump_write.exit.thread
  %.0 = phi i32 [ 0, %hexdump_write.exit.thread ], [ 0, %bb.o ], [ 1, %finish.exit ], [ 1, %finish.exit.thread11 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #4
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define i32 @BIO_dump(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %i.b = alloca i64, align 8                      ; 3 uses
  %i.c = icmp eq ptr %0, null
  %i.d = icmp eq ptr %1, null
  %or.cond = or i1 %i.c, %i.d
  %i.e = icmp slt i32 %2, 0
  %or.cond3 = or i1 %or.cond, %i.e
  br i1 %or.cond3, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @BIO_s_mem() #4
  %i.g = tail call ptr @BIO_new(ptr noundef %i.f) #4 ; 4 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = zext nneg i32 %2 to i64
  %i.j = tail call i32 @BIO_hexdump(ptr noundef nonnull %i.g, ptr noundef nonnull %1, i64 noundef %i.i, i32 noundef 0)
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr null, ptr %i.a, align 8, !tbaa !21
  store i64 0, ptr %i.b, align 8, !tbaa !22
  %i.k = call i32 @BIO_mem_contents(ptr noundef nonnull %i.g, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #4
  %.not19 = icmp eq i32 %i.k, 0
  br i1 %.not19, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.m = load i64, ptr %i.b, align 8, !tbaa !22
  %i.n = trunc i64 %i.m to i32
  %i.o = call i32 @BIO_write(ptr noundef nonnull %0, ptr noundef %i.l, i32 noundef %i.n) #4
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.e
  %.0 = phi i32 [ %i.o, %bb.e ], [ -1, %bb.d ], [ -1, %bb.c ]
  %i.p = call i32 @BIO_free(ptr noundef nonnull %i.g) #4 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b, %bb.a
  %.1 = phi i32 [ -1, %bb.a ], [ %.0, %bb.f ], [ -1, %bb.b ]
  ret i32 %.1
}

declare ptr @BIO_new(ptr noundef) local_unnamed_addr #2

declare ptr @BIO_s_mem() local_unnamed_addr #2

declare i32 @BIO_mem_contents(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @BIO_write(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @BIO_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare i32 @BIO_indent(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"long", !4, i64 0}
!10 = distinct !{!10, !19}
!11 = distinct !{!11, !19}
!12 = !{!"p1 _ZTS6bio_st", !8, i64 0}
!13 = !{!"hexdump_ctx", !12, i64 0, !4, i64 8, !5, i64 28, !9, i64 32, !5, i64 40}
!14 = !{!13, !12, i64 0}
!15 = !{!13, !5, i64 40}
!16 = !{!13, !9, i64 32}
!17 = !{!4, !4, i64 0}
!18 = !{!13, !5, i64 28}
!19 = !{!"llvm.loop.mustprogress"}
!20 = !{!"p1 omnipotent char", !8, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!9, !9, i64 0}
end_hunk_0
