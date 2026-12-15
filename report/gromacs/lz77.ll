Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/lz77?download=true
inline.NumInlined: 3
inline.NumDeleted: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@Ptngc_comp_to_lz77:vector.ph
  %spec.select.i = add nsw i32 %i.bv, 1
  store i32 %spec.select.i, ptr %i.bp, align 4, !tbaa !8
  %i.bw = add nsw i32 %i.bn, 3
  %i.bx = getelementptr i8, ptr %i.bp, i64 4      ; 3 uses
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !8
  %i.bz = add nsw i32 %i.bw, %i.by
  %i.ca = sext i32 %i.bz to i64
  %i.cb = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ca
  %i.cc = trunc nsw i64 %i.bk to i32              ; 2 uses
  store i32 %i.cc, ptr %i.cb, align 4, !tbaa !8
  %i.cd = load i32, ptr %i.bx, align 4, !tbaa !8  ; 2 uses
  %i.ce = add nsw i32 %i.cd, 1
  %i.cf = icmp sgt i32 %i.cd, 2
  %spec.store.select.i = select i1 %i.cf, i32 0, i32 %i.ce
  store i32 %spec.store.select.i, ptr %i.bx, align 4, !tbaa !8
  br label %add_circular.exit

add_circular.exit:                                ; preds = %.lr.ph192.add_circular.exit_crit_edge, %bb.j
  %.pre-phi = phi i32 [ %.pre, %.lr.ph192.add_circular.exit_crit_edge ], [ %i.cc, %bb.j ]
  store i32 %.pre-phi, ptr %i.bq, align 4, !tbaa !8
  %indvars.iv.next224 = add nuw nsw i64 %indvars.iv223, 1 ; 2 uses
  %exitcond227.not = icmp eq i64 %indvars.iv.next224, %wide.trip.count226
  br i1 %exitcond227.not, label %._crit_edge, label %.lr.ph192, !llvm.loop !16

._crit_edge:                                      ; preds = %add_circular.exit
  %i.cg = add i32 %.1123198, -1
  %i.ch = add i32 %i.cg, %spec.store.select1
  br label %bb.l

.critedge.thread:                                 ; preds = %.lr.ph, %bb.a, %.critedge
  %i.ci = add i32 %i.o, 2
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv228
  store i32 %i.ci, ptr %i.cj, align 4, !tbaa !8
  %i.ck = load i32, ptr %i.n, align 4, !tbaa !8
  %i.cl = mul nsw i32 %i.ck, 7                    ; 2 uses
  %i.cm = sext i32 %i.cl to i64
  %i.cn = getelementptr [4 x i8], ptr %i.a, i64 %i.cm ; 4 uses
  %i.co = getelementptr i8, ptr %i.cn, i64 8      ; 2 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !8
  %i.cq = add nsw i32 %.1123198, -1
  %.not.i147 = icmp eq i32 %i.cp, %i.cq
  br i1 %.not.i147, label %add_circular.exit150, label %bb.k

bb.k:                                             ; preds = %.critedge.thread
  %i.cr = load i32, ptr %i.cn, align 4, !tbaa !8
  %i.cs = tail call i32 @llvm.smin.i32(i32 %i.cr, i32 3)
  %spec.select.i148 = add nsw i32 %i.cs, 1
  store i32 %spec.select.i148, ptr %i.cn, align 4, !tbaa !8
  %i.ct = add nsw i32 %i.cl, 3
  %i.cu = getelementptr i8, ptr %i.cn, i64 4      ; 3 uses
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !8
  %i.cw = add nsw i32 %i.ct, %i.cv
  %i.cx = sext i32 %i.cw to i64
  %i.cy = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.cx
  store i32 %.1123198, ptr %i.cy, align 4, !tbaa !8
  %i.cz = load i32, ptr %i.cu, align 4, !tbaa !8  ; 2 uses
  %i.da = add nsw i32 %i.cz, 1
  %i.db = icmp sgt i32 %i.cz, 2
  %spec.store.select.i149 = select i1 %i.db, i32 0, i32 %i.da
  store i32 %spec.store.select.i149, ptr %i.cu, align 4, !tbaa !8
  br label %add_circular.exit150

add_circular.exit150:                             ; preds = %.critedge.thread, %bb.k
  store i32 %.1123198, ptr %i.co, align 4, !tbaa !8
  br label %bb.l

bb.l:                                             ; preds = %add_circular.exit150, %._crit_edge
  %.2135 = phi i32 [ %.1134, %._crit_edge ], [ %.0133193, %add_circular.exit150 ]
  %.1127 = phi i32 [ %i.bh, %._crit_edge ], [ %.0126197, %add_circular.exit150 ]
  %.2124 = phi i32 [ %i.ch, %._crit_edge ], [ %.1123198, %add_circular.exit150 ]
  %i.dc = add i32 %.2124, 1
  br label %bb.o

bb.m:                                             ; preds = %.lr.ph200
  %i.dd = load i32, ptr %0, align 4, !tbaa !8
  %i.de = add i32 %i.dd, 2
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv228
  store i32 %i.de, ptr %i.df, align 4, !tbaa !8
  %i.dg = load i32, ptr %0, align 4, !tbaa !8
  %i.dh = mul nsw i32 %i.dg, 7                    ; 2 uses
  %i.di = sext i32 %i.dh to i64
  %i.dj = getelementptr [4 x i8], ptr %i.a, i64 %i.di ; 4 uses
  %i.dk = getelementptr i8, ptr %i.dj, i64 8      ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !8
  %.not.i151 = icmp eq i32 %i.dl, -1
  br i1 %.not.i151, label %add_circular.exit154, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dm = load i32, ptr %i.dj, align 4, !tbaa !8
  %i.dn = tail call i32 @llvm.smin.i32(i32 %i.dm, i32 3)
  %spec.select.i152 = add nsw i32 %i.dn, 1
  store i32 %spec.select.i152, ptr %i.dj, align 4, !tbaa !8
  %i.do = add nsw i32 %i.dh, 3
  %i.dp = getelementptr i8, ptr %i.dj, i64 4      ; 3 uses
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !8
  %i.dr = add nsw i32 %i.do, %i.dq
  %i.ds = sext i32 %i.dr to i64
  %i.dt = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ds
  store i32 0, ptr %i.dt, align 4, !tbaa !8
  %i.du = load i32, ptr %i.dp, align 4, !tbaa !8  ; 2 uses
  %i.dv = add nsw i32 %i.du, 1
  %i.dw = icmp sgt i32 %i.du, 2
  %spec.store.select.i153 = select i1 %i.dw, i32 0, i32 %i.dv
  store i32 %spec.store.select.i153, ptr %i.dp, align 4, !tbaa !8
  br label %add_circular.exit154

add_circular.exit154:                             ; preds = %bb.m, %bb.n
  store i32 0, ptr %i.dk, align 4, !tbaa !8
  br label %bb.o

bb.o:                                             ; preds = %add_circular.exit154, %bb.l
  %.3136 = phi i32 [ %.2135, %bb.l ], [ %.0133193, %add_circular.exit154 ] ; 2 uses
  %.2128 = phi i32 [ %.1127, %bb.l ], [ %.0126197, %add_circular.exit154 ] ; 2 uses
  %.3125 = phi i32 [ %i.dc, %bb.l ], [ 1, %add_circular.exit154 ] ; 2 uses
  %indvars.iv.next229 = add nuw nsw i64 %indvars.iv228, 1 ; 2 uses
  %i.dx = icmp slt i32 %.3125, %1
  br i1 %i.dx, label %.lr.ph200, label %._crit_edge201.loopexit, !llvm.loop !17

._crit_edge201.loopexit:                          ; preds = %bb.o
  %i.dy = trunc nuw i64 %indvars.iv.next229 to i32
  br label %._crit_edge201

._crit_edge201:                                   ; preds = %._crit_edge201.loopexit, %.preheader161
  %.0133.lcssa = phi i32 [ 0, %.preheader161 ], [ %.3136, %._crit_edge201.loopexit ]
  %.0129.lcssa = phi i32 [ 0, %.preheader161 ], [ %i.dy, %._crit_edge201.loopexit ]
  %.0126.lcssa = phi i32 [ 0, %.preheader161 ], [ %.2128, %._crit_edge201.loopexit ]
  store i32 %.0133.lcssa, ptr %7, align 4, !tbaa !8
  store i32 %.0129.lcssa, ptr %3, align 4, !tbaa !8
  store i32 %.0126.lcssa, ptr %5, align 4, !tbaa !8
  tail call void @free(ptr noundef nonnull %i.a) #8
  ret void
}

declare ptr @Ptngc_warnmalloc_x(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nofree nounwind uwtable
define void @Ptngc_comp_from_lz77(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, ptr nofree noundef captures(none) %6, i32 noundef %7) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp sgt i32 %7, 0
  br i1 %i.a, label %.lr.ph41, label %._crit_edge

.lr.ph41:                                         ; preds = %bb.a, %.loopexit
  %indvars.iv45 = phi i64 [ %indvars.iv.next46, %.loopexit ], [ 0, %bb.a ] ; 2 uses
  %.02440 = phi i32 [ %.1, %.loopexit ], [ 0, %bb.a ] ; 3 uses
  %.02638 = phi i32 [ %.2, %.loopexit ], [ 0, %bb.a ] ; 4 uses
  %.02837 = phi i32 [ %.230, %.loopexit ], [ 0, %bb.a ] ; 6 uses
  %indvars.iv.next46 = add nuw nsw i64 %indvars.iv45, 1
  %i.b = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv45
  %i.c = load i32, ptr %i.b, align 4, !tbaa !8    ; 3 uses
  %i.d = icmp ult i32 %i.c, 2
  br i1 %i.d, label %bb.b, label %bb.g

bb.b:                                             ; preds = %.lr.ph41
  %i.e = add nsw i32 %.02440, 1                   ; 2 uses
  %i.f = sext i32 %.02440 to i64
  %i.g = getelementptr inbounds [4 x i8], ptr %2, i64 %i.f
  %i.h = load i32, ptr %i.g, align 4, !tbaa !8
  %.fr56 = freeze i32 %i.h                        ; 3 uses
  %i.i = icmp eq i32 %i.c, 1
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = add nsw i32 %.02638, 1
  %i.k = sext i32 %.02638 to i64
  %i.l = getelementptr inbounds [4 x i8], ptr %4, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4, !tbaa !8
  %i.n = sext i32 %i.m to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.127 = phi i32 [ %i.j, %bb.c ], [ %.02638, %bb.b ] ; 2 uses
  %.023 = phi i64 [ %i.n, %bb.c ], [ 1, %bb.b ]   ; 3 uses
  %i.o = icmp sgt i32 %.fr56, 0
  br i1 %i.o, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.p = sext i32 %.02837 to i64                  ; 4 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %.02837, i32 %7)
  %i.q = sub i32 %smax, %.02837                   ; 2 uses
  %i.r = add nsw i32 %.fr56, -1
  %i.s = tail call i32 @llvm.umin.i32(i32 %i.r, i32 %i.q) ; 2 uses
  %i.t = zext i32 %i.s to i64
  %i.u = add nuw nsw i64 %i.t, 1                  ; 2 uses
  %min.iters.check = icmp ult i32 %i.s, 32
  br i1 %min.iters.check, label %.lr.ph.preheader57, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.v = shl nsw i64 %.023, 2
  %i.w = add nsw i64 %i.v, -1
  %diff.check = icmp ult i64 %i.w, 127
  br i1 %diff.check, label %.lr.ph.preheader57, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.x = and i64 %i.u, 31                         ; 2 uses
  %i.y = icmp eq i64 %i.x, 0
  %i.z = select i1 %i.y, i64 32, i64 %i.x
  %n.vec = sub nsw i64 %i.u, %i.z                 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aa = add i64 %index, %i.p                    ; 2 uses
  %i.ab = sub nsw i64 %i.aa, %.023
  %i.ac = getelementptr inbounds [4 x i8], ptr %6, i64 %i.ab ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 96
  %wide.load = load <8 x i32>, ptr %i.ac, align 4, !tbaa !8
  %wide.load52 = load <8 x i32>, ptr %i.ad, align 4, !tbaa !8
  %wide.load53 = load <8 x i32>, ptr %i.ae, align 4, !tbaa !8
  %wide.load54 = load <8 x i32>, ptr %i.af, align 4, !tbaa !8
  %i.ag = getelementptr inbounds [4 x i8], ptr %6, i64 %i.aa ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 96
  store <8 x i32> %wide.load, ptr %i.ag, align 4, !tbaa !8
  store <8 x i32> %wide.load52, ptr %i.ah, align 4, !tbaa !8
  store <8 x i32> %wide.load53, ptr %i.ai, align 4, !tbaa !8
  store <8 x i32> %wide.load54, ptr %i.aj, align 4, !tbaa !8
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ak = icmp eq i64 %index.next, %n.vec
  br i1 %i.ak, label %.lr.ph.preheader57.loopexit, label %vector.body, !llvm.loop !18

.lr.ph.preheader57.loopexit:                      ; preds = %vector.body
  %8 = add nsw i64 %n.vec, %i.p
  %9 = trunc i64 %n.vec to i32
  br label %.lr.ph.preheader57

.lr.ph.preheader57:                               ; preds = %.lr.ph.preheader57.loopexit, %vector.memcheck, %.lr.ph.preheader
  %indvars.iv.ph = phi i64 [ %i.p, %vector.memcheck ], [ %i.p, %.lr.ph.preheader ], [ %8, %.lr.ph.preheader57.loopexit ]
  %.036.ph = phi i32 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %9, %.lr.ph.preheader57.loopexit ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader57, %bb.f
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.f ], [ %indvars.iv.ph, %.lr.ph.preheader57 ] ; 3 uses
  %.036 = phi i32 [ %i.aq, %bb.f ], [ %.036.ph, %.lr.ph.preheader57 ] ; 2 uses
  %i.al = sub nsw i64 %indvars.iv, %.023
  %i.am = getelementptr inbounds [4 x i8], ptr %6, i64 %i.al
  %i.an = load i32, ptr %i.am, align 4, !tbaa !8
  %i.ao = getelementptr inbounds [4 x i8], ptr %6, i64 %indvars.iv
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !8
  %exitcond.not = icmp eq i32 %.036, %i.q
  br i1 %exitcond.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph
  %i.ap = load ptr, ptr @stderr, align 8, !tbaa !23
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.1, i64 15, i64 1, ptr %i.ap) #9 ; 0 uses
  tail call void @exit(i32 noundef 1) #10
  unreachable

bb.f:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.aq = add nuw nsw i32 %.036, 1                ; 2 uses
  %exitcond44.not = icmp eq i32 %i.aq, %.fr56
  br i1 %exitcond44.not, label %.loopexit.loopexit, label %.lr.ph, !llvm.loop !19

bb.g:                                             ; preds = %.lr.ph41
  %i.ar = add i32 %i.c, -2
  %i.as = add nsw i32 %.02837, 1
  %i.at = sext i32 %.02837 to i64
  %i.au = getelementptr inbounds [4 x i8], ptr %6, i64 %i.at
  store i32 %i.ar, ptr %i.au, align 4, !tbaa !8
  br label %.loopexit

.loopexit.loopexit:                               ; preds = %bb.f
  %i.av = trunc nsw i64 %indvars.iv.next to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.d, %bb.g
  %.230 = phi i32 [ %i.as, %bb.g ], [ %.02837, %bb.d ], [ %i.av, %.loopexit.loopexit ] ; 2 uses
  %.2 = phi i32 [ %.02638, %bb.g ], [ %.127, %bb.d ], [ %.127, %.loopexit.loopexit ]
  %.1 = phi i32 [ %.02440, %bb.g ], [ %i.e, %bb.d ], [ %i.e, %.loopexit.loopexit ]
  %i.aw = icmp slt i32 %.230, %7
  br i1 %i.aw, label %.lr.ph41, label %._crit_edge, !llvm.loop !20

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret void
}

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(write)
declare void @llvm.masked.scatter.v8i32.v8p0(<8 x i32>, <8 x ptr>, <8 x i1>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #2 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nofree nounwind }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(write) }
attributes #8 = { nounwind }
attributes #9 = { cold }
attributes #10 = { cold noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!5, !5, i64 0}
!9 = !{!"llvm.loop.mustprogress"}
!10 = !{!"llvm.loop.isvectorized", i32 1}
!11 = !{!"llvm.loop.unroll.runtime.disable"}
!12 = distinct !{!12, !9, !10, !11}
!13 = distinct !{!13, !9}
!14 = distinct !{!14, !9}
!15 = distinct !{!15, !9}
!16 = distinct !{!16, !9}
!17 = distinct !{!17, !9}
!18 = distinct !{!18, !9, !10, !11}
!19 = distinct !{!19, !9, !10}
!20 = distinct !{!20, !9}
!21 = !{!"any pointer", !4, i64 0}
!22 = !{!"p1 _ZTS8_IO_FILE", !21, i64 0}
!23 = !{!22, !22, i64 0}
end_hunk_0
