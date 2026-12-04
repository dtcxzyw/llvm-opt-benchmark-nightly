Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5HFdtable?download=true
inline.NumInlined: 8
inline.NumDeleted: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@H5HF__dtable_size_to_row:bb.a
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.d, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !18   ; 2 uses
  %i.i = icmp eq i64 %1, %i.h
  br i1 %i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = mul i64 %1, 125613361
  %i.k = lshr i64 %i.j, 27
  %i.l = and i64 %i.k, 31
  %i.m = getelementptr inbounds nuw [4 x i8], ptr @MultiplyDeBruijnBitPosition, i64 %i.l
  %i.n = load i32, ptr %i.m, align 4, !tbaa !19
  %i.o = mul i64 %i.h, 125613361
  %i.p = lshr i64 %i.o, 27
  %i.q = and i64 %i.p, 31
  %i.r = getelementptr inbounds nuw [4 x i8], ptr @MultiplyDeBruijnBitPosition, i64 %i.q
  %i.s = load i32, ptr %i.r, align 4, !tbaa !19
  %i.t = add i32 %i.n, 1
  %i.u = sub i32 %i.t, %i.s
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %i.u, %bb.c ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @H5HF__dtable_size_to_rows(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = load i8, ptr @H5HF_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.q, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = lshr i64 %1, 32                          ; 2 uses
  %.not.i = icmp eq i64 %i.g, 0
  br i1 %.not.i, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = lshr i64 %1, 48                          ; 2 uses
  %.not26.i = icmp eq i64 %i.h, 0
  br i1 %.not26.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = lshr i64 %1, 56                          ; 2 uses
  %.not28.i = icmp eq i64 %i.i, 0
  br i1 %.not28.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr @LogTable256, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !29
  %i.l = zext i8 %i.k to i32
  %i.m = add nuw nsw i32 %i.l, 56
  br label %H5VM_log2_gen.exit

bb.f:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr @LogTable256, i64 %i.h
  %i.o = load i8, ptr %i.n, align 1, !tbaa !29
  %i.p = zext i8 %i.o to i32
  %i.q = add nuw nsw i32 %i.p, 48
  br label %H5VM_log2_gen.exit

bb.g:                                             ; preds = %bb.c
  %i.r = lshr i64 %1, 40                          ; 2 uses
  %.not27.i = icmp eq i64 %i.r, 0
  br i1 %.not27.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr @LogTable256, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !29
  %i.u = zext i8 %i.t to i32
  %i.v = add nuw nsw i32 %i.u, 40
  br label %H5VM_log2_gen.exit

bb.i:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr @LogTable256, i64 %i.g
  %i.x = load i8, ptr %i.w, align 1, !tbaa !29
  %i.y = zext i8 %i.x to i32
  %i.z = add nuw nsw i32 %i.y, 32
  br label %H5VM_log2_gen.exit

bb.j:                                             ; preds = %bb.b
  %i.aa = lshr i64 %1, 16                         ; 2 uses
  %.not23.i = icmp eq i64 %i.aa, 0
  br i1 %.not23.i, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = lshr i64 %1, 24                         ; 2 uses
  %.not25.i = icmp eq i64 %i.ab, 0
  br i1 %.not25.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr @LogTable256, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !29
  %i.ae = zext i8 %i.ad to i32
  %i.af = add nuw nsw i32 %i.ae, 24
  br label %H5VM_log2_gen.exit

bb.m:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr @LogTable256, i64 %i.aa
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !29
  %i.ai = zext i8 %i.ah to i32
  %i.aj = add nuw nsw i32 %i.ai, 16
  br label %H5VM_log2_gen.exit

bb.n:                                             ; preds = %bb.j
  %i.ak = lshr i64 %1, 8                          ; 2 uses
  %.not24.i = icmp eq i64 %i.ak, 0
  br i1 %.not24.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.al = getelementptr inbounds nuw i8, ptr @LogTable256, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1, !tbaa !29
  %i.an = zext i8 %i.am to i32
  %i.ao = add nuw nsw i32 %i.an, 8
  br label %H5VM_log2_gen.exit

bb.p:                                             ; preds = %bb.n
  %i.ap = getelementptr inbounds nuw i8, ptr @LogTable256, i64 %1
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !29
  %i.ar = zext i8 %i.aq to i32
  br label %H5VM_log2_gen.exit

H5VM_log2_gen.exit:                               ; preds = %bb.e, %bb.f, %bb.h, %bb.i, %bb.l, %bb.m, %bb.o, %bb.p
  %.0.i = phi i32 [ %i.aj, %bb.m ], [ %i.q, %bb.f ], [ %i.z, %bb.i ], [ %i.m, %bb.e ], [ %i.v, %bb.h ], [ %i.af, %bb.l ], [ %i.ao, %bb.o ], [ %i.ar, %bb.p ]
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.at = load i32, ptr %i.as, align 8, !tbaa !21
  %i.au = add nuw nsw i32 %.0.i, 1
  %i.av = sub i32 %i.au, %i.at
  br label %bb.q

bb.q:                                             ; preds = %H5VM_log2_gen.exit, %bb.a
  %.0 = phi i32 [ %i.av, %H5VM_log2_gen.exit ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i64 @H5HF__dtable_span_size(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #5 {
bb.a:
  %i.a = load i8, ptr @H5HF_init_g, align 1, !tbaa !9, !range !10, !noundef !11
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !10
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %bb.g, !prof !12

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr %0, align 8, !tbaa !20     ; 5 uses
  %i.h = mul i32 %i.g, %1
  %i.i = add i32 %2, -1
  %i.j = add i32 %i.i, %3
  %i.k = add i32 %i.j, %i.h                       ; 2 uses
  %i.l = udiv i32 %i.k, %i.g                      ; 3 uses
  %i.m = urem i32 %i.k, %i.g                      ; 2 uses
  %.not = icmp eq i32 %1, %i.l
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not38 = icmp eq i32 %2, 0
  br i1 %.not38, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !23
  %i.p = zext i32 %1 to i64
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.p
  %i.r = load i64, ptr %i.q, align 8, !tbaa !24
  %i.s = sub i32 %i.g, %2
  %i.t = zext i32 %i.s to i64
  %i.u = mul i64 %i.r, %i.t
  %i.v = add i32 %1, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.032 = phi i32 [ %i.v, %bb.d ], [ %1, %bb.c ]  ; 3 uses
  %.0 = phi i64 [ %i.u, %bb.d ], [ 0, %bb.c ]     ; 3 uses
  %i.w = icmp ult i32 %.032, %i.l
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !23   ; 6 uses
  br i1 %i.w, label %.lr.ph, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.e
  %i.z = zext i32 %.032 to i64
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.e
  %i.aa = zext i32 %i.g to i64                    ; 5 uses
  %i.ab = zext i32 %.032 to i64                   ; 4 uses
  %i.ac = zext i32 %i.l to i64                    ; 3 uses
  %i.ad = sub nsw i64 %i.ac, %i.ab
  %xtraiter = and i64 %i.ad, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph, %.prol.preheader
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.prol.preheader ], [ %i.ab, %.lr.ph ] ; 2 uses
  %.140.prol = phi i64 [ %i.ah, %.prol.preheader ], [ %.0, %.lr.ph ]
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph ]
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv.prol
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !24
  %i.ag = mul i64 %i.af, %i.aa
  %i.ah = add i64 %i.ag, %.140.prol               ; 3 uses
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !38

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph
  %indvars.iv.unr = phi i64 [ %i.ab, %.lr.ph ], [ %indvars.iv.next.prol, %.prol.preheader ]
  %.140.unr.a = phi i64 [ %.0, %.lr.ph ], [ %i.ah, %.prol.preheader ]
  %.lcssa.unr = phi i64 [ poison, %.lr.ph ], [ %i.ah, %.prol.preheader ]
  %indvars.iv.next.lcssa.unr = phi i64 [ poison, %.lr.ph ], [ %indvars.iv.next.prol, %.prol.preheader ]
  %i.ai = sub nsw i64 %i.ab, %i.ac
  %i.aj = icmp ugt i64 %i.ai, -4
  br i1 %i.aj, label %._crit_edge, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph.new ], [ %indvars.iv.unr, %.prol.loopexit ] ; 5 uses
  %.140 = phi i64 [ %i.bc, %.lr.ph.new ], [ %.140.unr.a, %.prol.loopexit ]
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !24
  %i.am = mul i64 %i.al, %i.aa
  %i.an = add i64 %i.am, %.140
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !24
  %i.ar = mul i64 %i.aq, %i.aa
  %i.as = add i64 %i.ar, %i.an
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load i64, ptr %i.au, align 8, !tbaa !24
  %i.aw = mul i64 %i.av, %i.aa
  %i.ax = add i64 %i.aw, %i.as
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !24
  %i.bb = mul i64 %i.ba, %i.aa
  %i.bc = add i64 %i.bb, %i.ax                    ; 2 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 3 uses
  %4 = icmp samesign ult i64 %indvars.iv.next.3, %i.ac
  br i1 %4, label %.lr.ph.new, label %._crit_edge, !llvm.loop !39

._crit_edge:                                      ; preds = %.prol.loopexit, %.lr.ph.new, %.._crit_edge_crit_edge
  %.133.lcssa = phi i64 [ %i.z, %.._crit_edge_crit_edge ], [ %indvars.iv.next.lcssa.unr, %.prol.loopexit ], [ %indvars.iv.next.3, %.lr.ph.new ]
  %.1.lcssa = phi i64 [ %.0, %.._crit_edge_crit_edge ], [ %.lcssa.unr, %.prol.loopexit ], [ %i.bc, %.lr.ph.new ]
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %.133.lcssa
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !24
  %i.bf = add nuw i32 %i.m, 1
  %i.bg = zext i32 %i.bf to i64
  %i.bh = mul i64 %i.be, %i.bg
  %i.bi = add i64 %i.bh, %.1.lcssa
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !23
  %i.bl = zext i32 %1 to i64
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.bl
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !24
  %reass.sub = sub i32 %i.m, %2
  %i.bo = add i32 %reass.sub, 1
  %i.bp = zext i32 %i.bo to i64
  %i.bq = mul i64 %i.bn, %i.bp
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %bb.f, %bb.a
  %.2 = phi i64 [ %i.bi, %._crit_edge ], [ %i.bq, %bb.f ], [ 0, %bb.a ]
  ret i64 %.2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #1 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #5 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { nounwind allocsize(0) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"_Bool", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{i8 0, i8 2}
!11 = !{}
!12 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!13 = !{!"long", !4, i64 0}
!14 = !{!"H5HF_dtable_cparam_t", !5, i64 0, !13, i64 8, !13, i64 16, !5, i64 24, !5, i64 28}
!15 = !{!"any pointer", !4, i64 0}
!16 = !{!"p1 long", !15, i64 0}
!17 = !{!"H5HF_dtable_t", !14, i64 0, !13, i64 32, !5, i64 40, !5, i64 44, !5, i64 48, !5, i64 52, !5, i64 56, !5, i64 60, !5, i64 64, !13, i64 72, !16, i64 80, !16, i64 88, !16, i64 96, !16, i64 104}
!18 = !{!17, !13, i64 8}
!19 = !{!5, !5, i64 0}
!20 = !{!17, !5, i64 0}
!21 = !{!17, !5, i64 64}
!22 = !{!17, !13, i64 72}
!23 = !{!17, !16, i64 80}
!24 = !{!13, !13, i64 0}
!25 = !{!17, !16, i64 88}
!26 = !{!17, !16, i64 96}
!27 = !{!17, !16, i64 104}
!28 = !{!"llvm.loop.mustprogress"}
!29 = !{!4, !4, i64 0}
!30 = distinct !{!30, !28}
!31 = !{!17, !5, i64 52}
!32 = !{!17, !5, i64 24}
!33 = !{!17, !5, i64 44}
!34 = !{!17, !13, i64 16}
!35 = !{!17, !5, i64 56}
!36 = !{!17, !5, i64 48}
!37 = !{!17, !5, i64 60}
!38 = distinct !{!38, !40}
!39 = distinct !{!39, !28}
!40 = !{!"llvm.loop.unroll.disable"}
end_hunk_0
