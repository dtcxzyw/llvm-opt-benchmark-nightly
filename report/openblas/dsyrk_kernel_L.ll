Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dsyrk_kernel_L?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define noundef i32 @dsyrk_kernel_L(i64 noundef %0, i64 noundef %1, i64 noundef %2, double noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, i64 noundef %7, i64 noundef %8) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [1056 x double], align 16         ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  %i.b = add nsw i64 %8, %0
  %i.c = icmp slt i64 %i.b, 0
  br i1 %i.c, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp slt i64 %1, %8
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @dgemm_kernel(i64 noundef %0, i64 noundef %1, i64 noundef %2, double noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, i64 noundef %7) #4 ; 0 uses
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.f = icmp sgt i64 %8, 0
  br i1 %i.f, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.g = tail call i32 @dgemm_kernel(i64 noundef %0, i64 noundef %8, i64 noundef %2, double noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, i64 noundef %7) #4 ; 0 uses
  %i.h = sub nsw i64 %1, %8                       ; 2 uses
  %i.i = icmp slt i64 %i.h, 1
  br i1 %i.i, label %.loopexit, label %._crit_edge158

._crit_edge158:                                   ; preds = %bb.e
  %i.j = mul nsw i64 %8, %7
  %i.k = getelementptr inbounds [8 x i8], ptr %6, i64 %i.j
  %i.l = mul nsw i64 %8, %2
  %i.m = getelementptr inbounds [8 x i8], ptr %5, i64 %i.l
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge158, %bb.d
  %.0138 = phi i64 [ %i.h, %._crit_edge158 ], [ %1, %bb.d ] ; 2 uses
  %.0134 = phi ptr [ %i.m, %._crit_edge158 ], [ %5, %bb.d ] ; 2 uses
  %.0132 = phi ptr [ %i.k, %._crit_edge158 ], [ %6, %bb.d ] ; 2 uses
  %.0130 = phi i64 [ 0, %._crit_edge158 ], [ %8, %bb.d ] ; 4 uses
  %i.n = add nsw i64 %.0130, %0                   ; 5 uses
  %i.o = icmp sgt i64 %.0138, %i.n
  br i1 %i.o, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.p = icmp slt i64 %i.n, 1
  br i1 %i.p, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.1139 = phi i64 [ %i.n, %bb.g ], [ %.0138, %bb.f ] ; 11 uses
  %i.q = icmp slt i64 %.0130, 0
  br i1 %i.q, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.r = mul i64 %2, %.0130
  %i.s = sub i64 0, %i.r
  %i.t = getelementptr inbounds [8 x i8], ptr %4, i64 %i.s
  %i.u = sub i64 0, %.0130
  %i.v = getelementptr inbounds [8 x i8], ptr %.0132, i64 %i.u
  %i.w = icmp slt i64 %i.n, 1
  br i1 %i.w, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.0136 = phi i64 [ %i.n, %bb.i ], [ %0, %bb.h ] ; 3 uses
  %.0135 = phi ptr [ %i.t, %bb.i ], [ %4, %bb.h ] ; 3 uses
  %.1133 = phi ptr [ %i.v, %bb.i ], [ %.0132, %bb.h ] ; 5 uses
  %i.x = icmp sgt i64 %.0136, %.1139
  br i1 %i.x, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.y = sub nsw i64 %.0136, %.1139
  %i.z = mul nsw i64 %.1139, %2
  %i.aa = getelementptr inbounds [8 x i8], ptr %.0135, i64 %i.z
  %i.ab = getelementptr inbounds [8 x i8], ptr %.1133, i64 %.1139
  %i.ac = tail call i32 @dgemm_kernel(i64 noundef %i.y, i64 noundef %.1139, i64 noundef %2, double noundef %3, ptr noundef %i.aa, ptr noundef %.0134, ptr noundef %i.ab, i64 noundef %7) #4 ; 0 uses
  %i.ad = icmp slt i64 %.1139, 1
  br i1 %i.ad, label %.loopexit, label %.lr.ph.preheader

bb.l:                                             ; preds = %bb.j
  %i.ae = icmp sgt i64 %.1139, 0
  br i1 %i.ae, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.k, %bb.l
  %.1137166 = phi i64 [ %.0136, %bb.l ], [ %.1139, %bb.k ]
  %i.af = shl i64 %7, 8
  %9 = add i64 %i.af, 256
  %10 = shl i64 %7, 3
  %i.ag = add i64 %10, 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge
  %indvar = phi i64 [ 0, %.lr.ph.preheader ], [ %indvar.next, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ %.1139, %.lr.ph.preheader ], [ %indvars.iv.next, %._crit_edge ] ; 3 uses
  %.0127156 = phi i64 [ 0, %.lr.ph.preheader ], [ %i.cw, %._crit_edge ] ; 7 uses
  %smin = call i64 @llvm.smin.i64(i64 %indvars.iv, i64 32) ; 2 uses
  %i.ah = shl i64 %smin, 3
  %i.ai = add i64 %i.ah, 8
  %i.aj = mul i64 %9, %indvar                     ; 2 uses
  %i.ak = call i64 @llvm.smax.i64(i64 %indvars.iv, i64 1)
  %i.al = call i64 @llvm.umin.i64(i64 %i.ak, i64 32)
  %i.am = sub nuw nsw i64 %.1139, %.0127156       ; 2 uses
  %i.an = call i64 @llvm.smin.i64(i64 %i.am, i64 32) ; 12 uses
  %i.ao = call i32 @dgemm_beta(i64 noundef %i.an, i64 noundef %i.an, i64 noundef 0, double noundef 0.000000e+00, ptr noundef null, i64 noundef 0, ptr noundef null, i64 noundef 0, ptr noundef nonnull %i.a, i64 noundef %i.an) #4 ; 0 uses
  %i.ap = mul nsw i64 %.0127156, %2               ; 2 uses
  %i.aq = getelementptr inbounds [8 x i8], ptr %.0135, i64 %i.ap
  %i.ar = getelementptr inbounds [8 x i8], ptr %.0134, i64 %i.ap ; 2 uses
  %i.as = call i32 @dgemm_kernel(i64 noundef %i.an, i64 noundef %i.an, i64 noundef %2, double noundef %3, ptr noundef %i.aq, ptr noundef %i.ar, ptr noundef nonnull %i.a, i64 noundef %i.an) #4 ; 0 uses
  %i.at = mul nsw i64 %.0127156, %7               ; 2 uses
  %i.au = icmp sgt i64 %i.am, 0
  br i1 %i.au, label %.preheader.preheader, label %._crit_edge

.preheader.preheader:                             ; preds = %.lr.ph
  %i.av = getelementptr [8 x i8], ptr %.1133, i64 %.0127156
  %i.aw = getelementptr [8 x i8], ptr %i.av, i64 %i.at
  %i.ax = getelementptr i8, ptr %.1133, i64 %i.aj
  %i.ay = getelementptr i8, ptr %.1133, i64 %i.aj
  %i.az = getelementptr i8, ptr %i.ay, i64 8
  br label %iter.check

iter.check:                                       ; preds = %.preheader.preheader, %.loopexit186
  %.0155 = phi ptr [ %i.cj, %.loopexit186 ], [ %i.a, %.preheader.preheader ] ; 4 uses
  %.0126154 = phi ptr [ %i.ck, %.loopexit186 ], [ %i.aw, %.preheader.preheader ] ; 4 uses
  %.0128153 = phi i64 [ %i.cl, %.loopexit186 ], [ 0, %.preheader.preheader ] ; 13 uses
  %11 = add nuw i64 %.0128153, 1
  %smax = call i64 @llvm.smax.i64(i64 %smin, i64 %11)
  %i.ba = sub i64 %smax, %.0128153                ; 7 uses
  %min.iters.check = icmp ult i64 %i.ba, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.bb = mul i64 %.0128153, %i.ag                ; 2 uses
  %i.bc = getelementptr i8, ptr %i.ax, i64 %i.bb
  %12 = add nuw i64 %.0128153, 1
  %13 = call i64 @llvm.smax.i64(i64 %i.an, i64 %12)
  %14 = xor i64 %.0128153, -1
  %15 = add nsw i64 %13, %14
  %16 = shl nsw i64 %15, 3                        ; 2 uses
  %17 = getelementptr i8, ptr %i.az, i64 %i.bb
  %i.bd = getelementptr i8, ptr %17, i64 %16
  %i.be = mul i64 %.0128153, %i.ai                ; 2 uses
  %i.bf = getelementptr i8, ptr %i.a, i64 %i.be
  %18 = getelementptr i8, ptr %i.a, i64 %i.be
  %19 = getelementptr i8, ptr %18, i64 8
  %i.bg = getelementptr i8, ptr %19, i64 %16
  %bound0 = icmp ult ptr %i.bc, %i.bg
  %bound1 = icmp ult ptr %i.bf, %i.bd
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check172 = icmp ult i64 %i.ba, 16
  br i1 %min.iters.check172, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bh = and i64 %i.ba, 12
  %n.vec = and i64 %i.ba, -16                     ; 4 uses
  %i.bi = add i64 %.0128153, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bj = add nuw i64 %.0128153, %index           ; 2 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %.0155, i64 %i.bj ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 64
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 96
  %wide.load = load <4 x double>, ptr %i.bk, align 8, !tbaa !17, !alias.scope !18
  %wide.load173.a = load <4 x double>, ptr %i.bl, align 8, !tbaa !17, !alias.scope !18
  %wide.load174.a = load <4 x double>, ptr %i.bm, align 8, !tbaa !17, !alias.scope !18
  %wide.load175.a = load <4 x double>, ptr %i.bn, align 8, !tbaa !17, !alias.scope !18
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %.0126154, i64 %i.bj ; 5 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 32 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 64 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 96 ; 2 uses
  %wide.load176.a = load <4 x double>, ptr %i.bo, align 8, !tbaa !17, !alias.scope !19, !noalias !18
  %wide.load177.a = load <4 x double>, ptr %i.bp, align 8, !tbaa !17, !alias.scope !19, !noalias !18
  %wide.load178.a = load <4 x double>, ptr %i.bq, align 8, !tbaa !17, !alias.scope !19, !noalias !18
  %wide.load179 = load <4 x double>, ptr %i.br, align 8, !tbaa !17, !alias.scope !19, !noalias !18
  %i.bs = fadd <4 x double> %wide.load, %wide.load176.a
  %i.bt = fadd <4 x double> %wide.load173.a, %wide.load177.a
  %i.bu = fadd <4 x double> %wide.load174.a, %wide.load178.a
  %i.bv = fadd <4 x double> %wide.load175.a, %wide.load179
  store <4 x double> %i.bs, ptr %i.bo, align 8, !tbaa !17, !alias.scope !19, !noalias !18
  store <4 x double> %i.bt, ptr %i.bp, align 8, !tbaa !17, !alias.scope !19, !noalias !18
  store <4 x double> %i.bu, ptr %i.bq, align 8, !tbaa !17, !alias.scope !19, !noalias !18
  store <4 x double> %i.bv, ptr %i.br, align 8, !tbaa !17, !alias.scope !19, !noalias !18
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.bw = icmp eq i64 %index.next, %n.vec
  br i1 %i.bw, label %middle.block, label %vector.body, !llvm.loop !11

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ba, %n.vec
  br i1 %cmp.n, label %.loopexit186, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bh, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !23

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec180 = and i64 %i.ba, -4                   ; 3 uses
  %i.bx = add i64 %.0128153, %n.vec180
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index181 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next184, %vec.epilog.vector.body ] ; 2 uses
  %i.by = add nuw i64 %.0128153, %index181        ; 2 uses
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %.0155, i64 %i.by
  %wide.load182.a = load <4 x double>, ptr %i.bz, align 8, !tbaa !17, !alias.scope !18
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %.0126154, i64 %i.by ; 2 uses
  %wide.load183 = load <4 x double>, ptr %i.ca, align 8, !tbaa !17, !alias.scope !19, !noalias !18
  %i.cb = fadd <4 x double> %wide.load182.a, %wide.load183
  store <4 x double> %i.cb, ptr %i.ca, align 8, !tbaa !17, !alias.scope !19, !noalias !18
  %index.next184 = add nuw i64 %index181, 4       ; 2 uses
  %i.cc = icmp eq i64 %index.next184, %n.vec180
  br i1 %i.cc, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !12

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n185 = icmp eq i64 %i.ba, %n.vec180
  br i1 %cmp.n185, label %.loopexit186, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.0129152.ph = phi i64 [ %.0128153, %iter.check ], [ %.0128153, %vector.memcheck ], [ %i.bi, %vec.epilog.iter.check ], [ %i.bx, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.0129152 = phi i64 [ %i.ci, %vec.epilog.scalar.ph ], [ %.0129152.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %.0155, i64 %.0129152
  %i.ce = load double, ptr %i.cd, align 8, !tbaa !17
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %.0126154, i64 %.0129152 ; 2 uses
  %i.cg = load double, ptr %i.cf, align 8, !tbaa !17
  %i.ch = fadd double %i.ce, %i.cg
  store double %i.ch, ptr %i.cf, align 8, !tbaa !17
  %i.ci = add nuw nsw i64 %.0129152, 1            ; 2 uses
  %20 = icmp slt i64 %i.ci, %i.an
  br i1 %20, label %vec.epilog.scalar.ph, label %.loopexit186, !llvm.loop !13

.loopexit186:                                     ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %.0155, i64 %i.an
  %i.ck = getelementptr inbounds [8 x i8], ptr %.0126154, i64 %7
  %i.cl = add nuw nsw i64 %.0128153, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.cl, %i.al
  br i1 %exitcond.not, label %._crit_edge, label %iter.check, !llvm.loop !14

._crit_edge:                                      ; preds = %.loopexit186, %.lr.ph
  %sext = shl i64 %.0127156, 32
  %i.cm = ashr exact i64 %sext, 32
  %i.cn = add nsw i64 %i.an, %i.cm
  %i.co = sub i64 %.1137166, %i.cn
  %i.cp = add nuw i64 %i.an, %.0127156
  %sext149 = shl i64 %i.cp, 32
  %i.cq = ashr exact i64 %sext149, 32             ; 2 uses
  %i.cr = mul nsw i64 %i.cq, %2
  %i.cs = getelementptr inbounds [8 x i8], ptr %.0135, i64 %i.cr
  %i.ct = getelementptr [8 x i8], ptr %.1133, i64 %i.cq
  %i.cu = getelementptr [8 x i8], ptr %i.ct, i64 %i.at
  %i.cv = call i32 @dgemm_kernel(i64 noundef %i.co, i64 noundef %i.an, i64 noundef %2, double noundef %3, ptr noundef %i.cs, ptr noundef %i.ar, ptr noundef %i.cu, i64 noundef %7) #4 ; 0 uses
  %i.cw = add nuw nsw i64 %.0127156, 32           ; 2 uses
  %i.cx = icmp slt i64 %i.cw, %.1139
  %indvars.iv.next = add i64 %indvars.iv, -32
  %indvar.next = add i64 %indvar, 1
  br i1 %i.cx, label %.lr.ph, label %.loopexit, !llvm.loop !15

.loopexit:                                        ; preds = %._crit_edge, %bb.l, %bb.k, %bb.i, %bb.g, %bb.e, %bb.a, %bb.c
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
!8 = distinct !{!8, i1 false, !"LVerDomain"}
!9 = distinct !{!9, !8}
!10 = distinct !{!10, !8}
!11 = distinct !{!11, !20, !21, !22}
!12 = distinct !{!12, !20, !21, !22}
!13 = distinct !{!13, !20, !21}
!14 = distinct !{!14, !20}
!15 = distinct !{!15, !20}
!16 = !{!"double", !4, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!9}
!19 = !{!10}
!20 = !{!"llvm.loop.mustprogress"}
!21 = !{!"llvm.loop.isvectorized", i32 1}
!22 = !{!"llvm.loop.unroll.runtime.disable"}
!23 = !{!"branch_weights", i32 4, i32 12}
end_hunk_0
