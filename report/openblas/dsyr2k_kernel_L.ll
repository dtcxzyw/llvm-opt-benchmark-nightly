Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dsyr2k_kernel_L?download=true
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define noundef i32 @dsyr2k_kernel_L(i64 noundef %0, i64 noundef %1, i64 noundef %2, double noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, i64 noundef %7, i64 noundef %8, i32 noundef %9) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [1024 x double], align 16         ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  %i.b = add nsw i64 %8, %0
  %i.c = icmp slt i64 %i.b, 0
  br i1 %i.c, label %.loopexit152, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp slt i64 %1, %8
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @dgemm_kernel(i64 noundef %0, i64 noundef %1, i64 noundef %2, double noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, i64 noundef %7) #4 ; 0 uses
  br label %.loopexit152

bb.d:                                             ; preds = %bb.b
  %i.f = icmp sgt i64 %8, 0
  br i1 %i.f, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.g = tail call i32 @dgemm_kernel(i64 noundef %0, i64 noundef %8, i64 noundef %2, double noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, i64 noundef %7) #4 ; 0 uses
  %i.h = sub nsw i64 %1, %8                       ; 2 uses
  %i.i = icmp slt i64 %i.h, 1
  br i1 %i.i, label %.loopexit152, label %._crit_edge

._crit_edge:                                      ; preds = %bb.e
  %i.j = mul nsw i64 %8, %7
  %i.k = getelementptr inbounds [8 x i8], ptr %6, i64 %i.j
  %i.l = mul nsw i64 %8, %2
  %i.m = getelementptr inbounds [8 x i8], ptr %5, i64 %i.l
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.d
  %.0137 = phi i64 [ %i.h, %._crit_edge ], [ %1, %bb.d ] ; 2 uses
  %.0135 = phi ptr [ %i.m, %._crit_edge ], [ %5, %bb.d ] ; 3 uses
  %.0133 = phi ptr [ %i.k, %._crit_edge ], [ %6, %bb.d ] ; 2 uses
  %.0130 = phi i64 [ 0, %._crit_edge ], [ %8, %bb.d ] ; 4 uses
  %i.n = add nsw i64 %.0130, %0                   ; 5 uses
  %i.o = icmp sgt i64 %.0137, %i.n
  br i1 %i.o, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = icmp slt i64 %i.n, 1
  br i1 %i.p, label %.loopexit152, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.1138 = phi i64 [ %i.n, %bb.g ], [ %.0137, %bb.f ] ; 13 uses
  %i.q = icmp slt i64 %.0130, 0
  br i1 %i.q, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.r = mul i64 %2, %.0130
  %i.s = sub i64 0, %i.r
  %i.t = getelementptr inbounds [8 x i8], ptr %4, i64 %i.s
  %i.u = sub i64 0, %.0130
  %i.v = getelementptr inbounds [8 x i8], ptr %.0133, i64 %i.u
  %i.w = icmp slt i64 %i.n, 1
  br i1 %i.w, label %.loopexit152, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.0136 = phi ptr [ %i.t, %bb.i ], [ %4, %bb.h ] ; 4 uses
  %.1134 = phi ptr [ %i.v, %bb.i ], [ %.0133, %bb.h ] ; 4 uses
  %.0131 = phi i64 [ %i.n, %bb.i ], [ %0, %bb.h ] ; 3 uses
  %i.x = icmp sgt i64 %.0131, %.1138
  br i1 %i.x, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.y = sub nsw i64 %.0131, %.1138
  %i.z = mul nsw i64 %.1138, %2
  %i.aa = getelementptr inbounds [8 x i8], ptr %.0136, i64 %i.z
  %i.ab = getelementptr inbounds [8 x i8], ptr %.1134, i64 %.1138
  %i.ac = tail call i32 @dgemm_kernel(i64 noundef %i.y, i64 noundef %.1138, i64 noundef %2, double noundef %3, ptr noundef %i.aa, ptr noundef %.0135, ptr noundef %i.ab, i64 noundef %7) #4 ; 0 uses
  %i.ad = icmp slt i64 %.1138, 1
  br i1 %i.ad, label %.loopexit152, label %.lr.ph

bb.l:                                             ; preds = %bb.j
  %i.ae = icmp sgt i64 %.1138, 0
  br i1 %i.ae, label %.lr.ph, label %.loopexit152

.lr.ph:                                           ; preds = %bb.k, %bb.l
  %.1132170 = phi i64 [ %.0131, %bb.l ], [ %.1138, %bb.k ] ; 2 uses
  %.not = icmp eq i32 %9, 0
  br i1 %.not, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.lr.ph.split.us
  %.0159.us = phi i64 [ %i.au, %.lr.ph.split.us ], [ 0, %.lr.ph ] ; 6 uses
  %i.af = sub nuw nsw i64 %.1138, %.0159.us
  %i.ag = tail call i64 @llvm.umin.i64(i64 %i.af, i64 32) ; 3 uses
  %sext147.us.a = shl i64 %.0159.us, 32
  %i.ah = ashr exact i64 %sext147.us.a, 32
  %i.ai = add nsw i64 %i.ah, %i.ag
  %i.aj = sub i64 %.1132170, %i.ai
  %i.ak = add nuw i64 %i.ag, %.0159.us
  %sext149.us = shl i64 %i.ak, 32
  %i.al = ashr exact i64 %sext149.us, 32          ; 2 uses
  %i.am = mul nsw i64 %i.al, %2
  %i.an = getelementptr inbounds [8 x i8], ptr %.0136, i64 %i.am
  %i.ao = mul nsw i64 %.0159.us, %2
  %i.ap = getelementptr inbounds [8 x i8], ptr %.0135, i64 %i.ao
  %i.aq = mul nsw i64 %.0159.us, %7
  %i.ar = getelementptr [8 x i8], ptr %.1134, i64 %i.al
  %i.as = getelementptr [8 x i8], ptr %i.ar, i64 %i.aq
  %i.at = tail call i32 @dgemm_kernel(i64 noundef %i.aj, i64 noundef %i.ag, i64 noundef %2, double noundef %3, ptr noundef %i.an, ptr noundef %i.ap, ptr noundef %i.as, i64 noundef %7) #4 ; 0 uses
  %i.au = add nuw nsw i64 %.0159.us, 32           ; 2 uses
  %i.av = icmp slt i64 %i.au, %.1138
  br i1 %i.av, label %.lr.ph.split.us, label %.loopexit152, !llvm.loop !8

.lr.ph.split:                                     ; preds = %.lr.ph, %.loopexit
  %indvars.iv = phi i64 [ %indvars.iv.next, %.loopexit ], [ %.1138, %.lr.ph ] ; 2 uses
  %.0159 = phi i64 [ %i.dm, %.loopexit ], [ 0, %.lr.ph ] ; 8 uses
  %smin162 = call i64 @llvm.smin.i64(i64 %indvars.iv, i64 32) ; 3 uses
  %smax = call i64 @llvm.smax.i64(i64 %smin162, i64 1)
  %i.aw = sub nuw nsw i64 %.1138, %.0159          ; 2 uses
  %i.ax = call i64 @llvm.smin.i64(i64 %i.aw, i64 32) ; 15 uses
  %i.ay = call i32 @dgemm_beta(i64 noundef %i.ax, i64 noundef %i.ax, i64 noundef 0, double noundef 0.000000e+00, ptr noundef null, i64 noundef 0, ptr noundef null, i64 noundef 0, ptr noundef nonnull %i.a, i64 noundef %i.ax) #4 ; 0 uses
  %i.az = mul nsw i64 %.0159, %2                  ; 2 uses
  %i.ba = getelementptr inbounds [8 x i8], ptr %.0136, i64 %i.az
  %i.bb = getelementptr inbounds [8 x i8], ptr %.0135, i64 %i.az ; 2 uses
  %i.bc = call i32 @dgemm_kernel(i64 noundef %i.ax, i64 noundef %i.ax, i64 noundef %2, double noundef %3, ptr noundef %i.ba, ptr noundef %i.bb, ptr noundef nonnull %i.a, i64 noundef %i.ax) #4 ; 0 uses
  %i.bd = icmp sgt i64 %i.aw, 0
  br i1 %i.bd, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %.lr.ph.split
  %invariant.gep = getelementptr [8 x i8], ptr %.1134, i64 %.0159
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %.unr-lcssa
  %.0127158 = phi i64 [ 0, %.preheader.lr.ph ], [ %i.da, %.unr-lcssa ] ; 7 uses
  %i.be = sub i64 %smin162, %.0127158
  %i.bf = mul nuw nsw i64 %.0127158, %i.ax
  %invariant.gep154.a = getelementptr [8 x i8], ptr %i.a, i64 %i.bf ; 5 uses
  %i.bg = getelementptr [8 x i8], ptr %i.a, i64 %.0127158 ; 5 uses
  %i.bh = add nuw nsw i64 %.0127158, %.0159
  %i.bi = mul nsw i64 %i.bh, %7
  %invariant.gep156 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.bi ; 5 uses
  %i.bj = freeze i64 %i.be                        ; 2 uses
  %i.bk = add i64 %i.bj, -1
  %xtraiter = and i64 %i.bj, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.preheader, %.prol.preheader
  %.0128153.prol = phi i64 [ %i.bs, %.prol.preheader ], [ %.0127158, %.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.preheader ]
  %gep155.prol.a = getelementptr [8 x i8], ptr %invariant.gep154.a, i64 %.0128153.prol
  %i.bl = load volatile double, ptr %gep155.prol.a, align 8, !tbaa !14
  %i.bm = mul nuw nsw i64 %.0128153.prol, %i.ax
  %i.bn = getelementptr [8 x i8], ptr %i.bg, i64 %i.bm
  %i.bo = load volatile double, ptr %i.bn, align 8, !tbaa !14
  %i.bp = fadd double %i.bl, %i.bo
  %gep157.prol = getelementptr [8 x i8], ptr %invariant.gep156, i64 %.0128153.prol ; 2 uses
  %i.bq = load double, ptr %gep157.prol, align 8, !tbaa !14
  %i.br = fadd double %i.bq, %i.bp
  store double %i.br, ptr %gep157.prol, align 8, !tbaa !14
  %i.bs = add nuw nsw i64 %.0128153.prol, 1       ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !9

.prol.loopexit:                                   ; preds = %.prol.preheader, %.preheader
  %.0128153.unr = phi i64 [ %.0127158, %.preheader ], [ %i.bs, %.prol.preheader ]
  %i.bt = icmp ult i64 %i.bk, 3
  br i1 %i.bt, label %.unr-lcssa, label %.preheader.new

.preheader.new:                                   ; preds = %.prol.loopexit, %.preheader.new
  %.0128153 = phi i64 [ %i.cz, %.preheader.new ], [ %.0128153.unr, %.prol.loopexit ] ; 7 uses
  %gep155.a = getelementptr [8 x i8], ptr %invariant.gep154.a, i64 %.0128153
  %i.bu = load volatile double, ptr %gep155.a, align 8, !tbaa !14
  %i.bv = mul nuw nsw i64 %.0128153, %i.ax
  %i.bw = getelementptr [8 x i8], ptr %i.bg, i64 %i.bv
  %i.bx = load volatile double, ptr %i.bw, align 8, !tbaa !14
  %i.by = fadd double %i.bu, %i.bx
  %gep157 = getelementptr [8 x i8], ptr %invariant.gep156, i64 %.0128153 ; 2 uses
  %i.bz = load double, ptr %gep157, align 8, !tbaa !14
  %i.ca = fadd double %i.bz, %i.by
  store double %i.ca, ptr %gep157, align 8, !tbaa !14
  %i.cb = add nuw nsw i64 %.0128153, 1            ; 3 uses
  %gep155.1.a = getelementptr [8 x i8], ptr %invariant.gep154.a, i64 %i.cb
  %i.cc = load volatile double, ptr %gep155.1.a, align 8, !tbaa !14
  %i.cd = mul nuw nsw i64 %i.cb, %i.ax
  %i.ce = getelementptr [8 x i8], ptr %i.bg, i64 %i.cd
  %i.cf = load volatile double, ptr %i.ce, align 8, !tbaa !14
  %i.cg = fadd double %i.cc, %i.cf
  %gep157.1 = getelementptr [8 x i8], ptr %invariant.gep156, i64 %i.cb ; 2 uses
  %i.ch = load double, ptr %gep157.1, align 8, !tbaa !14
  %i.ci = fadd double %i.ch, %i.cg
  store double %i.ci, ptr %gep157.1, align 8, !tbaa !14
  %i.cj = add nuw nsw i64 %.0128153, 2            ; 3 uses
  %gep155.2.a = getelementptr [8 x i8], ptr %invariant.gep154.a, i64 %i.cj
  %i.ck = load volatile double, ptr %gep155.2.a, align 8, !tbaa !14
  %i.cl = mul nuw nsw i64 %i.cj, %i.ax
  %i.cm = getelementptr [8 x i8], ptr %i.bg, i64 %i.cl
  %i.cn = load volatile double, ptr %i.cm, align 8, !tbaa !14
  %i.co = fadd double %i.ck, %i.cn
  %gep157.2 = getelementptr [8 x i8], ptr %invariant.gep156, i64 %i.cj ; 2 uses
  %i.cp = load double, ptr %gep157.2, align 8, !tbaa !14
  %i.cq = fadd double %i.cp, %i.co
  store double %i.cq, ptr %gep157.2, align 8, !tbaa !14
  %i.cr = add nuw nsw i64 %.0128153, 3            ; 3 uses
  %gep155.3.a = getelementptr [8 x i8], ptr %invariant.gep154.a, i64 %i.cr
  %i.cs = load volatile double, ptr %gep155.3.a, align 8, !tbaa !14
  %i.ct = mul nuw nsw i64 %i.cr, %i.ax
  %i.cu = getelementptr [8 x i8], ptr %i.bg, i64 %i.ct
  %i.cv = load volatile double, ptr %i.cu, align 8, !tbaa !14
  %i.cw = fadd double %i.cs, %i.cv
  %gep157.3 = getelementptr [8 x i8], ptr %invariant.gep156, i64 %i.cr ; 2 uses
  %i.cx = load double, ptr %gep157.3, align 8, !tbaa !14
  %i.cy = fadd double %i.cx, %i.cw
  store double %i.cy, ptr %gep157.3, align 8, !tbaa !14
  %i.cz = add nuw nsw i64 %.0128153, 4            ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.cz, %smin162
  br i1 %exitcond.not.3, label %.unr-lcssa, label %.preheader.new, !llvm.loop !10

.unr-lcssa:                                       ; preds = %.preheader.new, %.prol.loopexit
  %i.da = add nuw nsw i64 %.0127158, 1            ; 2 uses
  %exitcond163.not = icmp eq i64 %i.da, %smax
  br i1 %exitcond163.not, label %.loopexit, label %.preheader, !llvm.loop !11

.loopexit:                                        ; preds = %.unr-lcssa, %.lr.ph.split
  %sext147.a = shl i64 %.0159, 32
  %i.db = ashr exact i64 %sext147.a, 32
  %i.dc = add nsw i64 %i.db, %i.ax
  %i.dd = sub i64 %.1132170, %i.dc
  %i.de = add nuw i64 %i.ax, %.0159
  %sext149 = shl i64 %i.de, 32
  %i.df = ashr exact i64 %sext149, 32             ; 2 uses
  %i.dg = mul nsw i64 %i.df, %2
  %i.dh = getelementptr inbounds [8 x i8], ptr %.0136, i64 %i.dg
  %i.di = mul nsw i64 %.0159, %7
  %i.dj = getelementptr [8 x i8], ptr %.1134, i64 %i.df
  %i.dk = getelementptr [8 x i8], ptr %i.dj, i64 %i.di
  %i.dl = call i32 @dgemm_kernel(i64 noundef %i.dd, i64 noundef %i.ax, i64 noundef %2, double noundef %3, ptr noundef %i.dh, ptr noundef %i.bb, ptr noundef %i.dk, i64 noundef %7) #4 ; 0 uses
  %i.dm = add nuw nsw i64 %.0159, 32              ; 2 uses
  %i.dn = icmp slt i64 %i.dm, %.1138
  %indvars.iv.next = add i64 %indvars.iv, -32
  br i1 %i.dn, label %.lr.ph.split, label %.loopexit152, !llvm.loop !8

.loopexit152:                                     ; preds = %.loopexit, %.lr.ph.split.us, %bb.l, %bb.k, %bb.i, %bb.g, %bb.e, %bb.a, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @dgemm_kernel(i64 noundef, i64 noundef, i64 noundef, double noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @dgemm_beta(i64 noundef, i64 noundef, i64 noundef, double noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = distinct !{!8, !12}
!9 = distinct !{!9, !15}
!10 = distinct !{!10, !12}
!11 = distinct !{!11, !12}
!12 = !{!"llvm.loop.mustprogress"}
!13 = !{!"double", !4, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"llvm.loop.unroll.disable"}
end_hunk_0
