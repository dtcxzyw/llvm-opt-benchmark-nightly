Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/tls_pad?download=true
inline.NumInlined: 24
inline.NumDeleted: 13
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@ssl3_cbc_copy_mac:bb.a
bb.k:                                             ; preds = %bb.j
  %i.q = call noalias ptr @CRYPTO_malloc(i64 noundef %6, ptr noundef nonnull @.str, i32 noundef 245) #6 ; 3 uses
  store ptr %i.q, ptr %3, align 8, !tbaa !14
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 1, ptr %4, align 4, !tbaa !15
  %i.s = ptrtoint ptr %i.a to i64
  %i.t = sub i64 0, %i.s
  %i.u = and i64 %i.t, 48
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.u ; 4 uses
  %i.w = or disjoint i64 %6, 256
  %spec.select = call i64 @llvm.usub.sat.i64(i64 %1, i64 %i.w) ; 2 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.v, i8 0, i64 %6, i1 false)
  %i.x = icmp ult i64 %spec.select, %1
  br i1 %i.x, label %.lr.ph, label %.preheader

.preheader:                                       ; preds = %.lr.ph, %bb.l
  %.076.lcssa = phi i64 [ 0, %bb.l ], [ %i.am, %.lr.ph ]
  %i.y = trunc i64 %7 to i32
  %i.z = and i32 %i.y, 255                        ; 2 uses
  %i.aa = xor i32 %i.z, -1
  br label %bb.m

.lr.ph:                                           ; preds = %bb.l, %.lr.ph
  %.07699 = phi i64 [ %i.am, %.lr.ph ], [ 0, %bb.l ]
  %.07798 = phi i64 [ %i.av, %.lr.ph ], [ 0, %bb.l ] ; 4 uses
  %.07997 = phi i64 [ %i.aw, %.lr.ph ], [ %spec.select, %bb.l ] ; 6 uses
  %.08296 = phi i8 [ %i.ak, %.lr.ph ], [ 0, %bb.l ]
  %i.ab = icmp eq i64 %.07997, %i.d               ; 2 uses
  %i.ac = xor i64 %.07997, %i.c
  %i.ad = sub i64 %.07997, %i.c
  %i.ae = xor i64 %i.ad, %i.c
  %i.af = or i64 %i.ae, %i.ac
  %i.ag = xor i64 %i.af, %.07997
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 %.07997
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !10
  %i.aj = select i1 %i.ab, i8 -1, i8 %.08296
  %isneg94 = icmp slt i64 %i.ag, 0
  %i.ak = select i1 %isneg94, i8 %i.aj, i8 0      ; 2 uses
  %i.al = select i1 %i.ab, i64 %.07798, i64 0
  %i.am = or i64 %.07699, %i.al                   ; 2 uses
  %i.an = add i64 %.07798, 1                      ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.v, i64 %.07798 ; 2 uses
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !10
  %i.aq = and i8 %i.ai, %i.ak
  %i.ar = or i8 %i.aq, %i.ap
  store i8 %i.ar, ptr %i.ao, align 1, !tbaa !10
  %i.as = sub i64 %i.an, %6
  %i.at = sub i64 -2, %.07798
  %i.au = and i64 %i.as, %i.at
  %isneg95 = icmp slt i64 %i.au, 0
  %i.av = select i1 %isneg95, i64 %i.an, i64 0
  %i.aw = add nuw i64 %.07997, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.aw, %1
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !17

bb.m:                                             ; preds = %.preheader, %bb.m
  %.1102 = phi i64 [ %.076.lcssa, %.preheader ], [ %i.ce, %bb.m ] ; 5 uses
  %.178101 = phi i64 [ 0, %.preheader ], [ %i.bz, %bb.m ] ; 3 uses
  %i.ax = and i64 %.1102, -33                     ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !10
  %i.ba = or i64 %.1102, 32
  %i.bb = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.ba
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !10
  %i.bd = trunc i64 %i.ax to i32
  %i.be = trunc i64 %.1102 to i32
  %i.bf = icmp eq i32 %i.bd, %i.be
  %i.bg = select i1 %i.bf, i32 255, i32 0         ; 2 uses
  %i.bh = zext i8 %i.az to i32
  %i.bi = zext i8 %i.bc to i32
  %i.bj = call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 256) %i.bg) #7, !srcloc !19
  %i.bk = and i32 %i.bj, %i.bh
  %i.bl = xor i32 %i.bg, -1
  %i.bm = call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -256, 256) %i.bl) #7, !srcloc !19
  %i.bn = and i32 %i.bm, %i.bi
  %i.bo = or i32 %i.bn, %i.bk
  %i.bp = add i64 %.1102, 1                       ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 %.178101
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !10
  %i.bs = zext i8 %i.br to i32
  %i.bt = call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 0, 256) %i.z) #7, !srcloc !19
  %i.bu = and i32 %i.bt, %i.bo
  %i.bv = call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -256, 256) %i.aa) #7, !srcloc !19
  %i.bw = and i32 %i.bv, %i.bs
  %i.bx = or i32 %i.bw, %i.bu
  %i.by = trunc nuw i32 %i.bx to i8
  %i.bz = add nuw i64 %.178101, 1                 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.q, i64 %.178101
  store i8 %i.by, ptr %i.ca, align 1, !tbaa !10
  %i.cb = sub i64 %i.bp, %6
  %i.cc = sub i64 -2, %.1102
  %i.cd = and i64 %i.cb, %i.cc
  %isneg = icmp slt i64 %i.cd, 0
  %i.ce = select i1 %isneg, i64 %i.bp, i64 0
  %exitcond103.not = icmp eq i64 %i.bz, %6
  br i1 %exitcond103.not, label %.loopexit, label %bb.m, !llvm.loop !18

.loopexit:                                        ; preds = %bb.m, %bb.k, %bb.j, %bb.i, %bb.g, %bb.h, %bb.c, %bb.a
  %.0 = phi i32 [ %., %bb.c ], [ 0, %bb.a ], [ 0, %bb.i ], [ 1, %bb.g ], [ 0, %bb.j ], [ 0, %bb.k ], [ 1, %bb.h ], [ 1, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @tls1_cbc_remove_padding_and_mac(ptr nofree noundef captures(none) %0, i64 noundef %1, ptr noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4, i64 noundef %5, i64 noundef %6, i32 noundef %7, ptr noundef %8) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ne i64 %5, 1                        ; 2 uses
  %i.b = zext i1 %i.a to i64
  %i.c = add i64 %6, %i.b                         ; 2 uses
  %i.d = load i64, ptr %0, align 8, !tbaa !9      ; 11 uses
  %i.e = icmp ugt i64 %i.c, %i.d
  br i1 %i.e, label %ssl3_cbc_copy_mac.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %i.a, label %bb.h, label %.split

.split:                                           ; preds = %bb.b
  %i.f = sub i64 %i.d, %6                         ; 2 uses
  %i.g = icmp uge i64 %1, %6
  %i.h = icmp ult i64 %6, 65
  %i.i = and i1 %i.g, %i.h
  br i1 %i.i, label %bb.c, label %ssl3_cbc_copy_mac.exit, !prof !11

bb.c:                                             ; preds = %.split
  %i.j = icmp eq i64 %6, 0
  br i1 %i.j, label %ssl3_cbc_copy_mac.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i64 %i.f, ptr %0, align 8, !tbaa !9
  %.not.i = icmp eq ptr %3, null
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 %i.f
  store ptr %i.k, ptr %3, align 8, !tbaa !14
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.not91.i = icmp eq ptr %4, null
  br i1 %.not91.i, label %ssl3_cbc_copy_mac.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %4, align 4, !tbaa !15
  br label %ssl3_cbc_copy_mac.exit

bb.h:                                             ; preds = %bb.b
  %i.l = getelementptr i8, ptr %2, i64 %i.d       ; 4 uses
  %i.m = getelementptr i8, ptr %i.l, i64 -1
  %i.n = load i8, ptr %i.m, align 1, !tbaa !10    ; 4 uses
  %i.o = zext i8 %i.n to i64                      ; 6 uses
  %.not51 = icmp eq i32 %7, 0
  br i1 %.not51, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.neg55 = xor i64 %6, -1
  %.neg56 = add i64 %i.d, %.neg55
  %i.p = sub i64 %.neg56, %i.o
  store i64 %i.p, ptr %0, align 8, !tbaa !9
  br label %ssl3_cbc_copy_mac.exit

bb.j:                                             ; preds = %bb.h
  %i.q = add i64 %i.c, %i.o                       ; 3 uses
  %i.r = xor i64 %i.q, %i.d
  %i.s = sub i64 %i.d, %i.q
  %i.t = xor i64 %i.s, %i.q
  %i.u = or i64 %i.t, %i.r
  %i.v = xor i64 %i.u, %i.d
  %isnotneg.i = icmp sgt i64 %i.v, -1
  %i.w = sext i1 %isnotneg.i to i64               ; 3 uses
  %spec.select = tail call i64 @llvm.umin.i64(i64 %i.d, i64 256) ; 3 uses
  %.not59 = icmp eq i64 %i.d, 0
  br i1 %.not59, label %.split46, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.j
  %xtraiter = and i64 %spec.select, 1
  %i.x = icmp eq i64 %i.d, 1
  br i1 %i.x, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %spec.select, 510
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %.04258 = phi i64 [ %i.w, %.lr.ph.preheader.new ], [ %i.al, %.lr.ph ]
  %.04357 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.am, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %isnotneg.i.i.not = icmp samesign ugt i64 %.04357, %i.o
  %i.y = xor i64 %.04357, -1
  %i.z = getelementptr i8, ptr %i.l, i64 %i.y
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !10
  %i.ab = xor i8 %i.aa, %i.n
  %i.ac = zext i8 %i.ab to i64
  %i.ad = xor i64 %i.ac, -1
  %9 = select i1 %isnotneg.i.i.not, i64 -1, i64 %i.ad
  %10 = and i64 %9, %.04258
  %isnotneg.i.i.not.1.not = icmp samesign ult i64 %.04357, %i.o
  %i.ae = xor i64 %.04357, -2
  %i.af = getelementptr i8, ptr %i.l, i64 %i.ae
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !10
  %i.ah = xor i8 %i.ag, %i.n
  %i.ai = zext i8 %i.ah to i64
  %i.aj = xor i64 %i.ai, -1
  %i.ak = select i1 %isnotneg.i.i.not.1.not, i64 %i.aj, i64 -1
  %i.al = and i64 %i.ak, %10                      ; 3 uses
  %i.am = add nuw nsw i64 %.04357, 2              ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.split46.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !20

.split46.loopexit.unr-lcssa:                      ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.split46, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.split46.loopexit.unr-lcssa, %.lr.ph.preheader
  %.04258.epil.init = phi i64 [ %i.w, %.lr.ph.preheader ], [ %i.al, %.split46.loopexit.unr-lcssa ]
  %.04357.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.am, %.split46.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod67 = trunc i64 %spec.select to i1
  tail call void @llvm.assume(i1 %lcmp.mod67)
  %isnotneg.i.i.not.epil = icmp samesign ugt i64 %.04357.epil.init, %i.o
  %i.an = xor i64 %.04357.epil.init, -1
  %i.ao = getelementptr i8, ptr %i.l, i64 %i.an
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !10
  %i.aq = xor i8 %i.ap, %i.n
  %i.ar = zext i8 %i.aq to i64
  %i.as = xor i64 %i.ar, -1
  %i.at = select i1 %isnotneg.i.i.not.epil, i64 -1, i64 %i.as
  %i.au = and i64 %i.at, %.04258.epil.init
  br label %.split46

.split46:                                         ; preds = %.lr.ph.epil.preheader, %.split46.loopexit.unr-lcssa, %bb.j
  %.042.lcssa = phi i64 [ %i.w, %bb.j ], [ %i.al, %.split46.loopexit.unr-lcssa ], [ %i.au, %.lr.ph.epil.preheader ]
  %i.av = and i64 %.042.lcssa, 255
  %i.aw = icmp eq i64 %i.av, 255                  ; 2 uses
  %.neg.i.i.i = sext i1 %i.aw to i64
  %.neg = xor i64 %i.o, -1
  %.neg52 = select i1 %i.aw, i64 %.neg, i64 0
  %i.ax = add i64 %.neg52, %i.d
  store i64 %i.ax, ptr %0, align 8, !tbaa !9
  %i.ay = tail call fastcc i32 @ssl3_cbc_copy_mac(ptr noundef nonnull %0, i64 noundef %1, ptr noundef nonnull %2, ptr noundef %3, ptr noundef %4, i64 noundef %5, i64 noundef %6, i64 noundef %.neg.i.i.i, ptr noundef %8)
  br label %ssl3_cbc_copy_mac.exit

ssl3_cbc_copy_mac.exit:                           ; preds = %bb.g, %bb.f, %.split, %bb.c, %.split46, %bb.a, %bb.i
  %.0 = phi i32 [ 0, %bb.a ], [ 1, %bb.i ], [ %i.ay, %.split46 ], [ 1, %bb.f ], [ 0, %.split ], [ 1, %bb.g ], [ 1, %bb.c ]
  ret i32 %.0
}

declare i32 @RAND_bytes_ex(ptr noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

declare noalias ptr @CRYPTO_malloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nounwind }
attributes #7 = { nounwind memory(none) }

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
!8 = !{!"long", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!4, !4, i64 0}
!11 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!12 = !{!"any pointer", !4, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!5, !5, i64 0}
!16 = !{!"llvm.loop.mustprogress"}
!17 = distinct !{!17, !16}
!18 = distinct !{!18, !16}
!19 = !{i64 1694025}
!20 = distinct !{!20, !16}
end_hunk_0
