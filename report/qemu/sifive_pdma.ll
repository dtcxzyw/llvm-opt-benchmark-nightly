Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/sifive_pdma?download=true
inline.NumInlined: 37
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@sifive_pdma_write:bb.a
  %i.v = and i64 %1, 4095                         ; 2 uses
  switch i64 %i.v, label %bb.z [
    i64 0, label %bb.l
    i64 4, label %bb.s
    i64 8, label %bb.t
    i64 12, label %bb.u
    i64 16, label %bb.v
    i64 20, label %bb.w
    i64 24, label %bb.x
    i64 28, label %bb.y
    i64 260, label %sifive_pdma_writeq.exit
    i64 264, label %sifive_pdma_writeq.exit
    i64 268, label %sifive_pdma_writeq.exit
    i64 272, label %sifive_pdma_writeq.exit
    i64 276, label %sifive_pdma_writeq.exit
    i64 280, label %sifive_pdma_writeq.exit
    i64 284, label %sifive_pdma_writeq.exit
  ]

bb.l:                                             ; preds = %bb.k
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1152
  %i.x = zext nneg i32 %i.c to i64
  %i.y = getelementptr inbounds nuw [72 x i8], ptr %i.w, i64 %i.x ; 5 uses
  %i.z = load i32, ptr %i.y, align 8              ; 2 uses
  %.not.i13 = trunc i32 %i.z to i1                ; 2 uses
  %i.aa = and i32 %i.z, 2                         ; 2 uses
  %i.ab = and i32 %i.u, 1
  %.not66.i = icmp eq i32 %i.ab, 0                ; 2 uses
  %or.cond.i = or i1 %.not66.i, %.not.i13
  br i1 %or.cond.i, label %bb.m, label %.thread.i

.thread.i:                                        ; preds = %bb.l
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  store i32 1711276032, ptr %i.ac, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i8 0, i64 24, i1 false)
  br label %bb.o

bb.m:                                             ; preds = %bb.l
  %.not65.i = icmp ne i32 %i.aa, 0
  %or.cond70.i = and i1 %.not66.i, %.not65.i
  %i.ae = zext i1 %or.cond70.i to i32
  %.0.i = or i32 %i.ae, %i.u                      ; 4 uses
  store i32 %.0.i, ptr %i.y, align 8
  br i1 %.not.i13, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.af = and i32 %.0.i, 1
  %i.ag = or disjoint i32 %i.af, %i.aa
  %or.cond71.i = icmp eq i32 %i.ag, 0
  br i1 %or.cond71.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n, %bb.m, %.thread.i
  %.075.i = phi i32 [ %i.u, %.thread.i ], [ %.0.i, %bb.n ], [ %.0.i, %bb.m ]
  %i.ah = and i32 %.075.i, -3
  store i32 %i.ah, ptr %i.y, align 8
  br label %sifive_pdma_writeq.exit

bb.p:                                             ; preds = %bb.n
  %i.ai = and i32 %i.u, 2
  %.not69.i = icmp eq i32 %i.ai, 0
  br i1 %.not69.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call fastcc void @sifive_pdma_run(ptr noundef nonnull %0, i32 noundef range(i32 0, 4) %i.c)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  tail call fastcc void @sifive_pdma_update_irq(ptr noundef nonnull %0, i32 noundef range(i32 0, 4) %i.c)
  br label %sifive_pdma_writeq.exit

bb.s:                                             ; preds = %bb.k
  %i.aj = zext nneg i32 %i.c to i64
  %i.ak = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 1156
  store i32 %i.u, ptr %i.al, align 4
  br label %sifive_pdma_writeq.exit

bb.t:                                             ; preds = %bb.k
  %i.am = zext nneg i32 %i.c to i64
  %i.an = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1160 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = and i64 %2, 4294967295
  %i.ar = and i64 %i.ap, -4294967296
  %i.as = or disjoint i64 %i.ar, %i.aq
  store i64 %i.as, ptr %i.ao, align 8
  br label %sifive_pdma_writeq.exit

bb.u:                                             ; preds = %bb.k
  %i.at = zext nneg i32 %i.c to i64
  %i.au = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 1160 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8
  %i.ax = and i64 %i.aw, 4294967295
  %i.ay = shl i64 %2, 32
  %i.az = or disjoint i64 %i.ax, %i.ay
  store i64 %i.az, ptr %i.av, align 8
  br label %sifive_pdma_writeq.exit

bb.v:                                             ; preds = %bb.k
  %i.ba = zext nneg i32 %i.c to i64
  %i.bb = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 1168 ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8
  %i.be = and i64 %2, 4294967295
  %i.bf = and i64 %i.bd, -4294967296
  %i.bg = or disjoint i64 %i.bf, %i.be
  store i64 %i.bg, ptr %i.bc, align 8
  br label %sifive_pdma_writeq.exit

bb.w:                                             ; preds = %bb.k
  %i.bh = zext nneg i32 %i.c to i64
  %i.bi = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %i.bh
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 1168 ; 2 uses
  %i.bk = load i64, ptr %i.bj, align 8
  %i.bl = and i64 %i.bk, 4294967295
  %i.bm = shl i64 %2, 32
  %i.bn = or disjoint i64 %i.bl, %i.bm
  store i64 %i.bn, ptr %i.bj, align 8
  br label %sifive_pdma_writeq.exit

bb.x:                                             ; preds = %bb.k
  %i.bo = zext nneg i32 %i.c to i64
  %i.bp = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 1176 ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8
  %i.bs = and i64 %2, 4294967295
  %i.bt = and i64 %i.br, -4294967296
  %i.bu = or disjoint i64 %i.bt, %i.bs
  store i64 %i.bu, ptr %i.bq, align 8
  br label %sifive_pdma_writeq.exit

bb.y:                                             ; preds = %bb.k
  %i.bv = zext nneg i32 %i.c to i64
  %i.bw = getelementptr inbounds nuw [72 x i8], ptr %0, i64 %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 1176 ; 2 uses
  %i.by = load i64, ptr %i.bx, align 8
  %i.bz = and i64 %i.by, 4294967295
  %i.ca = shl i64 %2, 32
  %i.cb = or disjoint i64 %i.bz, %i.ca
  store i64 %i.cb, ptr %i.bx, align 8
  br label %sifive_pdma_writeq.exit

bb.z:                                             ; preds = %bb.k
  %i.cc = load i32, ptr @qemu_loglevel, align 4
  %i.cd = and i32 %i.cc, 2048
  %.not76.i = icmp eq i32 %i.cd, 0
  br i1 %.not76.i, label %sifive_pdma_writeq.exit, label %bb.aa, !prof !7

bb.aa:                                            ; preds = %bb.z
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.11, ptr noundef nonnull @__func__.sifive_pdma_writel, i64 noundef %i.v) #6
  br label %sifive_pdma_writeq.exit

bb.ab:                                            ; preds = %bb.d
  %i.ce = load i32, ptr @qemu_loglevel, align 4
  %i.cf = and i32 %i.ce, 2048
  %.not = icmp eq i32 %i.cf, 0
  br i1 %.not, label %sifive_pdma_writeq.exit, label %bb.ac, !prof !7

bb.ac:                                            ; preds = %bb.ab
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.14, ptr noundef nonnull @__func__.sifive_pdma_write, i32 noundef %3) #6
  br label %sifive_pdma_writeq.exit

sifive_pdma_writeq.exit:                          ; preds = %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.o, %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.e, %bb.e, %bb.ac, %bb.ab, %bb.b, %bb.c
  ret void
}

declare void @qemu_log(ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @sifive_pdma_run(ptr nofree noundef captures(none) %0, i32 noundef range(i32 0, 4) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1152
  %i.c = zext nneg i32 %1 to i64
  %i.d = getelementptr inbounds nuw [72 x i8], ptr %i.b, i64 %i.c ; 16 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8              ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.h = load i64, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.j = load i64, ptr %i.i, align 8              ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = lshr i32 %i.l, 24
  %i.n = and i32 %i.m, 15                         ; 2 uses
  %i.o = lshr i32 %i.l, 28
  %.not96 = icmp eq i32 %i.n, %i.o
  br i1 %.not96, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.a, i8 0, i64 64, i1 false), !annotation !9
  %spec.store.select = tail call i32 @llvm.umin.i32(i32 %i.n, i32 6) ; 2 uses
  %i.p = shl nuw nsw i32 1, %spec.store.select
  %i.q = zext nneg i32 %i.p to i64                ; 5 uses
  %i.r = add nuw nsw i64 %i.q, 4294967295
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store i32 1, ptr %i.s, align 8
  %i.t = load i32, ptr %i.d, align 8
  %i.u = and i32 %i.t, 1073741823
  store i32 %i.u, ptr %i.d, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i32 %i.l, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 6 uses
  store i64 %i.f, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 8 uses
  store i64 %i.h, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 56 ; 2 uses
  store i64 %i.j, ptr %i.y, align 8
  %i.z = zext nneg i32 %spec.store.select to i64
  %i.aa = lshr i64 %i.f, %i.z                     ; 2 uses
  %.not100 = icmp eq i64 %i.aa, 0
  br i1 %.not100, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %2 = insertelement <2 x i64> poison, i64 %i.q, i64 0
  %3 = shufflevector <2 x i64> %2, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %i.ab = phi i64 [ %6, %.lr.ph ], [ %i.j, %.lr.ph.preheader ]
  %.099 = phi i32 [ %i.af, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  call void @physical_memory_read(i64 noundef %i.ab, ptr noundef nonnull %i.a, i64 noundef %i.q) #6
  %i.ac = load i64, ptr %i.x, align 8
  call void @physical_memory_write(i64 noundef %i.ac, ptr noundef nonnull %i.a, i64 noundef %i.q) #6
  %4 = load <2 x i64>, ptr %i.x, align 8
  %5 = add <2 x i64> %4, %3                       ; 2 uses
  store <2 x i64> %5, ptr %i.x, align 8
  %i.ad = load i64, ptr %i.w, align 8
  %i.ae = sub i64 %i.ad, %i.q
  store i64 %i.ae, ptr %i.w, align 8
  %i.af = add i32 %.099, 1                        ; 2 uses
  %i.ag = sext i32 %i.af to i64
  %i.ah = icmp ugt i64 %i.aa, %i.ag
  %6 = extractelement <2 x i64> %5, i64 1         ; 2 uses
  br i1 %i.ah, label %.lr.ph, label %._crit_edge, !llvm.loop !8

._crit_edge:                                      ; preds = %.lr.ph, %bb.c
  %i.ai = phi i64 [ %i.j, %bb.c ], [ %6, %.lr.ph ]
  %i.aj = and i64 %i.f, 4294967295
  %i.ak = and i64 %i.aj, %i.r                     ; 5 uses
  %.not97 = icmp eq i64 %i.ak, 0
  br i1 %.not97, label %bb.e, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  call void @physical_memory_read(i64 noundef %i.ai, ptr noundef nonnull %i.a, i64 noundef %i.ak) #6
  %i.al = load i64, ptr %i.x, align 8
  call void @physical_memory_write(i64 noundef %i.al, ptr noundef nonnull %i.a, i64 noundef %i.ak) #6
  %i.am = load <2 x i64>, ptr %i.x, align 8
  %i.an = insertelement <2 x i64> poison, i64 %i.ak, i64 0
  %i.ao = shufflevector <2 x i64> %i.an, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.ap = add <2 x i64> %i.am, %i.ao
  store <2 x i64> %i.ap, ptr %i.x, align 8
  %i.aq = load i64, ptr %i.w, align 8
  %i.ar = sub i64 %i.aq, %i.ak
  store i64 %i.ar, ptr %i.w, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge
  %i.as = load i32, ptr %i.k, align 4
  %i.at = and i32 %i.as, 4
  %.not98 = icmp eq i32 %i.at, 0
  br i1 %.not98, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 %i.f, ptr %i.w, align 8
  store i64 %i.h, ptr %i.x, align 8
  store i64 %i.j, ptr %i.y, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store i32 3, ptr %i.au, align 8
  %i.av = load i32, ptr %i.d, align 8
  %i.aw = and i32 %i.av, -1073741827
  %i.ax = or disjoint i32 %i.aw, 1073741824
  br label %bb.i

bb.h:                                             ; preds = %bb.b
  %i.ay = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store i32 2, ptr %i.ay, align 8
  %i.az = load i32, ptr %i.d, align 8
  %i.ba = or i32 %i.az, -1073741824
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %storemerge = phi i32 [ %i.ax, %bb.g ], [ %i.ba, %bb.h ]
  store i32 %storemerge, ptr %i.d, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret void
}

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal fastcc void @sifive_pdma_update_irq(ptr nofree noundef captures(none) %0, i32 noundef range(i32 0, 4) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1152
  %i.b = zext nneg i32 %1 to i64
  %i.c = getelementptr inbounds nuw [72 x i8], ptr %i.a, i64 %i.b ; 3 uses
  %i.d = load i32, ptr %i.c, align 8
  %i.e = zext i32 %i.d to i64                     ; 2 uses
  %i.f = and i64 %i.e, 32768
  %.not19 = icmp eq i64 %i.f, 0
  %i.g = and i64 %i.e, 1073758208
  %or.cond.not = icmp eq i64 %i.g, 1073758208
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.i = shl nuw nsw i32 %1, 1
  %i.j = zext nneg i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.j
  %i.l = load ptr, ptr %i.k, align 8
  %. = zext i1 %or.cond.not to i32
  tail call void @qemu_set_irq(ptr noundef %i.l, i32 noundef %.) #6
  br i1 %.not19, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = load i32, ptr %i.c, align 8
  %.not21 = icmp sgt i32 %i.m, -1
  br i1 %.not21, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sink23 = phi i32 [ 0, %bb.c ], [ 1, %bb.b ]
  %i.n = shl nuw nsw i32 %1, 1
  %i.o = zext nneg i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 1096
  %i.r = load ptr, ptr %i.q, align 8
  tail call void @qemu_set_irq(ptr noundef %i.r, i32 noundef %.sink23) #6
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i32 0, ptr %i.s, align 8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare void @physical_memory_read(i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @physical_memory_write(i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @qemu_set_irq(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #5

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { inlinehint nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }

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
!8 = distinct !{!8, !10}
!9 = !{!"auto-init"}
!10 = !{!"llvm.loop.mustprogress"}
end_hunk_0
