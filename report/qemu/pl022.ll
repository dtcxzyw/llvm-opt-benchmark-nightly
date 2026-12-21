Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/pl022?download=true
inline.NumInlined: 10
inline.NumDeleted: 5
begin_hunk_0_@pl022_write:bb.a
bb.f:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1124 ; 3 uses
  %i.n = load i32, ptr %i.m, align 4
  %i.o = icmp slt i32 %i.n, 8
  br i1 %i.o, label %bb.g, label %bb.t

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1096
  %i.q = load i32, ptr %i.p, align 8
  %i.r = zext i32 %i.q to i64
  %i.s = and i64 %2, %i.r
  %i.t = trunc i64 %i.s to i16
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1132
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1116 ; 3 uses
  %i.w = load i32, ptr %i.v, align 4
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr inbounds [2 x i8], ptr %i.u, i64 %i.x
  store i16 %i.t, ptr %i.y, align 2
  %i.z = load i32, ptr %i.v, align 4
  %i.aa = add i32 %i.z, 1
  %i.ab = and i32 %i.aa, 7
  store i32 %i.ab, ptr %i.v, align 4
  %i.ac = load i32, ptr %i.m, align 4
  %i.ad = add i32 %i.ac, 1
  store i32 %i.ad, ptr %i.m, align 4
  tail call fastcc void @pl022_xfer(ptr noundef nonnull %0)
  br label %bb.t

bb.h:                                             ; preds = %bb.a
  %i.ae = trunc i64 %2 to i32
  %i.af = and i32 %i.ae, 255
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 1104
  store i32 %i.af, ptr %i.ag, align 16
  br label %bb.t

bb.i:                                             ; preds = %bb.a
  %i.ah = trunc i64 %2 to i32                     ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1112
  store i32 %i.ah, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1100 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1124
  %i.al = load i32, ptr %i.ak, align 4            ; 3 uses
  %i.am = icmp eq i32 %i.al, 0                    ; 2 uses
  %spec.store.select.i = zext i1 %i.am to i32
  %.not.i = icmp eq i32 %i.al, 8
  %i.an = or disjoint i32 %spec.store.select.i, 2
  %spec.select.i = select i1 %.not.i, i32 0, i32 %i.an ; 4 uses
  store i32 %spec.select.i, ptr %i.aj, align 4
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1128
  %i.ap = load i32, ptr %i.ao, align 8            ; 4 uses
  %.not19.i = icmp eq i32 %i.ap, 0
  br i1 %.not19.i, label %.thread.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = or disjoint i32 %spec.select.i, 4       ; 2 uses
  store i32 %i.aq, ptr %i.aj, align 4
  %i.ar = icmp eq i32 %i.ap, 8
  br i1 %i.ar, label %bb.k, label %.thread.i

bb.k:                                             ; preds = %bb.j
  %i.as = or disjoint i32 %spec.select.i, 12      ; 2 uses
  store i32 %i.as, ptr %i.aj, align 4
  br label %.thread.i

.thread.i:                                        ; preds = %bb.k, %bb.j, %bb.i
  %i.at = phi i32 [ %spec.select.i, %bb.i ], [ %i.as, %bb.k ], [ %i.aq, %bb.j ]
  br i1 %i.am, label %.thread22.i, label %bb.l

.thread22.i:                                      ; preds = %.thread.i
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 1108
  %.inv25.i = icmp slt i32 %i.ap, 4
  %spec.store.select2123.i = select i1 %.inv25.i, i32 0, i32 4
  br label %bb.m

bb.l:                                             ; preds = %.thread.i
  %i.av = or i32 %i.at, 16
  store i32 %i.av, ptr %i.aj, align 4
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 1108 ; 2 uses
  %.inv.i = icmp slt i32 %i.ap, 4
  %spec.store.select21.i = select i1 %.inv.i, i32 0, i32 4 ; 3 uses
  store i32 %spec.store.select21.i, ptr %i.aw, align 4
  %i.ax = icmp slt i32 %i.al, 5
  br i1 %i.ax, label %bb.m, label %pl022_update.exit

bb.m:                                             ; preds = %bb.l, %.thread22.i
  %spec.store.select2124.i = phi i32 [ %spec.store.select2123.i, %.thread22.i ], [ %spec.store.select21.i, %bb.l ]
  %i.ay = phi ptr [ %i.au, %.thread22.i ], [ %i.aw, %bb.l ]
  %i.az = or disjoint i32 %spec.store.select2124.i, 8 ; 2 uses
  store i32 %i.az, ptr %i.ay, align 4
  br label %pl022_update.exit

pl022_update.exit:                                ; preds = %bb.l, %bb.m
  %i.ba = phi i32 [ %i.az, %bb.m ], [ %spec.store.select21.i, %bb.l ]
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 1168
  %i.bc = load ptr, ptr %i.bb, align 16
  %i.bd = and i32 %i.ba, %i.ah
  %i.be = icmp ne i32 %i.bd, 0
  %i.bf = zext i1 %i.be to i32
  tail call void @qemu_set_irq(ptr noundef %i.bc, i32 noundef %i.bf) #3
  br label %bb.t

bb.n:                                             ; preds = %bb.a
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 1108 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 4
  %i.bi = trunc i64 %2 to i32
  %i.bj = and i32 %i.bi, 3
  %i.bk = xor i32 %i.bj, -1
  %i.bl = and i32 %i.bh, %i.bk
  store i32 %i.bl, ptr %i.bg, align 4
  br label %bb.t

bb.o:                                             ; preds = %bb.a
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bm = load i32, ptr @qemu_loglevel, align 4
  %i.bn = and i32 %i.bm, 1024
  %.not28 = icmp eq i32 %i.bn, 0
  br i1 %.not28, label %bb.t, label %bb.q, !prof !7

bb.q:                                             ; preds = %bb.p
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.40) #3
  br label %bb.t

bb.r:                                             ; preds = %bb.a
  %i.bo = load i32, ptr @qemu_loglevel, align 4
  %i.bp = and i32 %i.bo, 2048
  %.not29 = icmp eq i32 %i.bp, 0
  br i1 %.not29, label %bb.t, label %bb.s, !prof !7

bb.s:                                             ; preds = %bb.r
  %i.bq = trunc i64 %1 to i32
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.41, i32 noundef %i.bq) #3
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s, %bb.o, %bb.q, %bb.p, %bb.f, %bb.g, %bb.n, %pl022_update.exit, %bb.h, %bb.e, %bb.b
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @pl022_xfer(ptr nofree noundef captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1092 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4
  %i.c = and i32 %i.b, 2
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1100 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1124
  %i.g = load i32, ptr %i.f, align 4              ; 3 uses
  %i.h = icmp eq i32 %i.g, 0                      ; 2 uses
  %spec.store.select.i = zext i1 %i.h to i32
  %.not.i = icmp eq i32 %i.g, 8
  %i.i = or disjoint i32 %spec.store.select.i, 2
  %spec.select.i = select i1 %.not.i, i32 0, i32 %i.i ; 4 uses
  store i32 %spec.select.i, ptr %i.e, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1128
  %i.k = load i32, ptr %i.j, align 8              ; 4 uses
  %.not19.i = icmp eq i32 %i.k, 0
  br i1 %.not19.i, label %.thread.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = or disjoint i32 %spec.select.i, 4        ; 2 uses
  store i32 %i.l, ptr %i.e, align 4
  %i.m = icmp eq i32 %i.k, 8
  br i1 %i.m, label %bb.d, label %.thread.i

bb.d:                                             ; preds = %bb.c
  %i.n = or disjoint i32 %spec.select.i, 12       ; 2 uses
  store i32 %i.n, ptr %i.e, align 4
  br label %.thread.i

.thread.i:                                        ; preds = %bb.d, %bb.c, %bb.b
  %i.o = phi i32 [ %spec.select.i, %bb.b ], [ %i.n, %bb.d ], [ %i.l, %bb.c ]
  br i1 %i.h, label %.thread22.i, label %bb.e

.thread22.i:                                      ; preds = %.thread.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1108
  %.inv25.i = icmp slt i32 %i.k, 4
  %spec.store.select2123.i = select i1 %.inv25.i, i32 0, i32 4
  br label %pl022_update.exit.sink.split

bb.e:                                             ; preds = %.thread.i
  %i.q = or i32 %i.o, 16
  store i32 %i.q, ptr %i.e, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1108 ; 2 uses
  %.inv.i = icmp slt i32 %i.k, 4
  %spec.store.select21.i = select i1 %.inv.i, i32 0, i32 4 ; 3 uses
  store i32 %spec.store.select21.i, ptr %i.r, align 4
  %i.s = icmp slt i32 %i.g, 5
  br i1 %i.s, label %pl022_update.exit.sink.split, label %pl022_update.exit

bb.f:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1124 ; 3 uses
  %i.u = load i32, ptr %i.t, align 4              ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1120 ; 3 uses
  %i.w = load i32, ptr %i.v, align 16             ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1128 ; 3 uses
  %.not38 = icmp eq i32 %i.u, 0
  %.pre48 = load i32, ptr %i.x, align 8           ; 3 uses
  br i1 %.not38, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1132
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1176
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1096
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1148
  %i.ac = icmp slt i32 %.pre48, 8
  br i1 %i.ac, label %.lr.ph99, label %.critedge

.lr.ph99:                                         ; preds = %.lr.ph
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1116
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = sub i32 %i.ae, %i.u
  br label %bb.h

bb.g:                                             ; preds = %bb.j
  %i.ag = add nuw nsw i32 %.0234098, 1
  %i.ah = icmp slt i32 %4, 8
  br i1 %i.ah, label %bb.h, label %.critedge, !llvm.loop !8

bb.h:                                             ; preds = %.lr.ph99, %bb.g
  %.0234098.in = phi i32 [ %i.af, %.lr.ph99 ], [ %i.ag, %bb.g ]
  %.0223997 = phi i32 [ %i.w, %.lr.ph99 ], [ %i.aw, %bb.g ] ; 2 uses
  %.0234098 = and i32 %.0234098.in, 7             ; 2 uses
  %i.ai = zext nneg i32 %.0234098 to i64
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %i.y, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2
  %i.al = zext i16 %i.ak to i32                   ; 2 uses
  %i.am = load i32, ptr %i.a, align 4
  %i.an = and i32 %i.am, 1
  %.not24 = icmp eq i32 %i.an, 0
  br i1 %.not24, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ao = load ptr, ptr %i.z, align 8
  %i.ap = tail call i32 @ssi_transfer(ptr noundef %i.ao, i32 noundef %i.al) #3
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %.0 = phi i32 [ %i.al, %bb.h ], [ %i.ap, %bb.i ]
  %i.aq = load i32, ptr %i.aa, align 8
  %i.ar = and i32 %i.aq, %.0
  %i.as = trunc i32 %i.ar to i16
  %i.at = sext i32 %.0223997 to i64
  %i.au = getelementptr inbounds [2 x i8], ptr %i.ab, i64 %i.at
  store i16 %i.as, ptr %i.au, align 2
  %i.av = add i32 %.0223997, 1
  %i.aw = and i32 %i.av, 7                        ; 3 uses
  %1 = load i32, ptr %i.t, align 4
  %2 = add i32 %1, -1                             ; 3 uses
  store i32 %2, ptr %i.t, align 4
  %3 = load i32, ptr %i.x, align 8
  %4 = add i32 %3, 1                              ; 4 uses
  store i32 %4, ptr %i.x, align 8
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %.loopexit, label %bb.g, !llvm.loop !8

.critedge:                                        ; preds = %bb.g, %.lr.ph
  %.lcssa92 = phi i32 [ %.pre48, %.lr.ph ], [ %4, %bb.g ]
  %.02239.lcssa = phi i32 [ %i.w, %.lr.ph ], [ %i.aw, %bb.g ]
  %.lcssa = phi i32 [ %i.u, %.lr.ph ], [ %2, %bb.g ]
  %.fr = freeze i32 %.lcssa                       ; 2 uses
  store i32 %.02239.lcssa, ptr %i.v, align 16
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 1100
  %.not.i26 = icmp eq i32 %.fr, 8
  %spec.select = select i1 %.not.i26, i32 0, i32 2
  %i.ay = icmp slt i32 %.fr, 5
  br label %bb.k

.loopexit:                                        ; preds = %bb.j, %bb.f
  %.ph = phi i32 [ %.pre48, %bb.f ], [ %4, %bb.j ] ; 2 uses
  %.022.lcssa.ph = phi i32 [ %i.w, %bb.f ], [ %i.aw, %bb.j ]
  store i32 %.022.lcssa.ph, ptr %i.v, align 16
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 1100 ; 2 uses
  store i32 3, ptr %i.az, align 4
  %.not19.i28 = icmp eq i32 %.ph, 0
  br i1 %.not19.i28, label %.thread22.i33, label %bb.k

bb.k:                                             ; preds = %.critedge, %.loopexit
  %i.ba = phi i32 [ %spec.select, %.critedge ], [ 3, %.loopexit ] ; 2 uses
  %i.bb = phi i32 [ %.lcssa92, %.critedge ], [ %.ph, %.loopexit ] ; 3 uses
  %.lcssa6169 = phi i1 [ %i.ay, %.critedge ], [ true, %.loopexit ]
  %.not.lcssa6267 = phi i1 [ false, %.critedge ], [ true, %.loopexit ] ; 2 uses
  %i.bc = phi ptr [ %i.ax, %.critedge ], [ %i.az, %.loopexit ] ; 3 uses
  %i.bd = or disjoint i32 %i.ba, 4                ; 2 uses
  store i32 %i.bd, ptr %i.bc, align 4
  %i.be = icmp eq i32 %i.bb, 8
  br i1 %i.be, label %.split, label %.thread.i29

.split:                                           ; preds = %bb.k
  %i.bf = or disjoint i32 %i.ba, 12               ; 2 uses
  store i32 %i.bf, ptr %i.bc, align 4
  br i1 %.not.lcssa6267, label %.thread22.i33, label %bb.l

.thread.i29:                                      ; preds = %bb.k
  br i1 %.not.lcssa6267, label %.thread22.i33, label %bb.l

.thread22.i33:                                    ; preds = %.loopexit, %.split, %.thread.i29
  %i.bg = phi i32 [ 8, %.split ], [ %i.bb, %.thread.i29 ], [ 0, %.loopexit ]
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 1108
  %.inv25.i34 = icmp slt i32 %i.bg, 4
  %spec.store.select2123.i35 = select i1 %.inv25.i34, i32 0, i32 4
  br label %pl022_update.exit.sink.split

bb.l:                                             ; preds = %.split, %.thread.i29
  %i.bi = phi i32 [ %i.bf, %.split ], [ %i.bd, %.thread.i29 ]
  %i.bj = phi i32 [ 8, %.split ], [ %i.bb, %.thread.i29 ]
  %i.bk = or i32 %i.bi, 16
  store i32 %i.bk, ptr %i.bc, align 4
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 1108 ; 2 uses
  %.inv.i30 = icmp slt i32 %i.bj, 4
  %spec.store.select21.i31 = select i1 %.inv.i30, i32 0, i32 4 ; 3 uses
  store i32 %spec.store.select21.i31, ptr %i.bl, align 4
  br i1 %.lcssa6169, label %pl022_update.exit.sink.split, label %pl022_update.exit

pl022_update.exit.sink.split:                     ; preds = %.thread22.i33, %bb.l, %.thread22.i, %bb.e
  %spec.store.select2124.i32.sink = phi i32 [ %spec.store.select21.i, %bb.e ], [ %spec.store.select2123.i, %.thread22.i ], [ %spec.store.select2123.i35, %.thread22.i33 ], [ %spec.store.select21.i31, %bb.l ]
  %.sink89 = phi ptr [ %i.r, %bb.e ], [ %i.p, %.thread22.i ], [ %i.bh, %.thread22.i33 ], [ %i.bl, %bb.l ]
  %i.bm = or disjoint i32 %spec.store.select2124.i32.sink, 8 ; 2 uses
  store i32 %i.bm, ptr %.sink89, align 4
  br label %pl022_update.exit

pl022_update.exit:                                ; preds = %pl022_update.exit.sink.split, %bb.l, %bb.e
  %.sink86 = phi i32 [ %spec.store.select21.i, %bb.e ], [ %spec.store.select21.i31, %bb.l ], [ %i.bm, %pl022_update.exit.sink.split ]
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 1168
  %i.bo = load ptr, ptr %i.bn, align 16
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 1112
  %i.bq = load i32, ptr %i.bp, align 8
  %i.br = and i32 %i.bq, %.sink86
  %i.bs = icmp ne i32 %i.br, 0
  %i.bt = zext i1 %i.bs to i32
  tail call void @qemu_set_irq(ptr noundef %i.bo, i32 noundef %i.bt) #3
  ret void
}

declare void @qemu_log(ptr noundef, ...) local_unnamed_addr #1

declare i32 @ssi_transfer(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @qemu_set_irq(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @__fprintf_chk(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!7 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!8 = distinct !{!8, !9}
!9 = !{!"llvm.loop.mustprogress"}
end_hunk_0
