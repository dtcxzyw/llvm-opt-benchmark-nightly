Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/project?download=true
inline.NumInlined: 2
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef i32 @hypre_ProjectBox(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 !guid !14 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64                  ; 3 uses
  %i.b = ptrtoaddr ptr %2 to i64                  ; 2 uses
  %i.c = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %i.d = add i64 %i.c, 12
  %i.e = add i64 %i.b, 12
  %i.f = add i64 %i.a, 24                         ; 2 uses
  %rt.bound0 = icmp ugt i64 %i.d, %i.a
  %rt.bound1 = icmp ugt i64 %i.f, %i.c
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  %rt.bound043 = icmp ugt i64 %i.e, %i.a
  %rt.bound144 = icmp ugt i64 %i.f, %i.b
  %rt.conflict45 = and i1 %rt.bound043, %rt.bound144
  %rt.conflict.all = or i1 %rt.conflict, %rt.conflict45
  br i1 %rt.conflict.all, label %.rtscalar, label %.rtvec, !prof !15

.rtvec:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load <3 x i32>, ptr %1, align 4, !tbaa !7 ; 2 uses
  %i.i = shufflevector <3 x i32> %i.h, <3 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 3 uses
  %i.j = load <4 x i32>, ptr %0, align 4, !tbaa !7
  %i.k = shufflevector <4 x i32> %i.i, <4 x i32> <i32 0, i32 0, i32 0, i32 poison>, <4 x i32> <i32 4, i32 5, i32 6, i32 0>
  %i.l = sub nsw <4 x i32> %i.j, %i.k             ; 2 uses
  %i.m = extractelement <4 x i32> %i.l, i64 3
  %i.n = icmp slt i32 %i.m, 0
  %i.o = load <3 x i32>, ptr %2, align 4, !tbaa !7 ; 6 uses
  %i.p = shufflevector <3 x i32> %i.o, <3 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %3 = shufflevector <3 x i32> %i.o, <3 x i32> poison, <2 x i32> <i32 0, i32 1>
  %4 = add nsw <2 x i32> %3, splat (i32 -1)       ; 2 uses
  %i.q = extractelement <2 x i32> %4, i64 0
  %i.r = select i1 %i.n, i32 %i.q, i32 0
  %i.s = insertelement <4 x i32> %i.i, i32 %i.r, i64 3
  %i.t = sub nsw <4 x i32> %i.l, %i.s             ; 3 uses
  %5 = shufflevector <4 x i32> %i.t, <4 x i32> poison, <2 x i32> <i32 0, i32 1>
  %6 = icmp sgt <2 x i32> %5, zeroinitializer
  %7 = select <2 x i1> %6, <2 x i32> %4, <2 x i32> zeroinitializer
  %8 = extractelement <3 x i32> %i.o, i64 2
  %9 = extractelement <4 x i32> %i.t, i64 2
  %.inv.2 = icmp sgt i32 %9, 0
  %10 = shufflevector <2 x i32> %7, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %11 = load <2 x i32>, ptr %i.g, align 4, !tbaa !7
  %12 = shufflevector <3 x i32> %i.h, <3 x i32> poison, <2 x i32> <i32 1, i32 2> ; 2 uses
  %13 = sub nsw <2 x i32> %11, %12                ; 2 uses
  %14 = add nsw i32 %8, -1
  %15 = add nsw <3 x i32> %i.o, <i32 poison, i32 -1, i32 poison>
  %16 = shufflevector <3 x i32> %15, <3 x i32> %i.o, <2 x i32> <i32 1, i32 5>
  %17 = add nsw <2 x i32> %16, <i32 0, i32 -1>
  %18 = select i1 %.inv.2, i32 %14, i32 0
  %19 = insertelement <4 x i32> <i32 poison, i32 poison, i32 poison, i32 0>, i32 %18, i64 2
  %20 = shufflevector <4 x i32> %10, <4 x i32> %19, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %21 = add nsw <4 x i32> %i.t, %20
  %22 = icmp slt <2 x i32> %13, zeroinitializer
  %i.u = select <2 x i1> %22, <2 x i32> %17, <2 x i32> zeroinitializer
  %i.v = sub nsw <2 x i32> %13, %i.u
  %23 = freeze <4 x i32> %21                      ; 2 uses
  %24 = srem <4 x i32> %23, %i.p
  %25 = sub <4 x i32> %i.i, %24
  %26 = add <4 x i32> %25, %23
  store <4 x i32> %26, ptr %0, align 4, !tbaa !7
  %i.w = freeze <2 x i32> %i.v                    ; 2 uses
  %i.x = shufflevector <3 x i32> %i.o, <3 x i32> poison, <2 x i32> <i32 1, i32 2>
  %i.y = srem <2 x i32> %i.w, %i.x
  %i.z = sub <2 x i32> %12, %i.y
  %i.aa = add <2 x i32> %i.z, %i.w
  store <2 x i32> %i.aa, ptr %i.g, align 4, !tbaa !7
  br label %.rtcont

.rtscalar:                                        ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.ac = load i32, ptr %1, align 4, !tbaa !7     ; 4 uses
  %i.ad = load i32, ptr %2, align 4, !tbaa !7     ; 3 uses
  %i.ae = load i32, ptr %0, align 4, !tbaa !7
  %i.af = sub nsw i32 %i.ae, %i.ac                ; 2 uses
  %i.ag = load i32, ptr %i.ab, align 4, !tbaa !7
  %i.ah = sub nsw i32 %i.ag, %i.ac                ; 2 uses
  %i.ai = add nsw i32 %i.ad, -1                   ; 2 uses
  %.inv.scalar = icmp sgt i32 %i.af, 0
  %i.aj = select i1 %.inv.scalar, i32 %i.ai, i32 0
  %.pn.scalar = add nsw i32 %i.aj, %i.af
  %i.ak = icmp slt i32 %i.ah, 0
  %i.al = select i1 %i.ak, i32 %i.ai, i32 0
  %.pn39.scalar = sub nsw i32 %i.ah, %i.al
  %.pn.fr.scalar = freeze i32 %.pn.scalar         ; 2 uses
  %i.am = srem i32 %.pn.fr.scalar, %i.ad
  %i.an = sub i32 %i.ac, %i.am
  %i.ao = add i32 %i.an, %.pn.fr.scalar
  store i32 %i.ao, ptr %0, align 4, !tbaa !7
  %.pn39.fr.scalar = freeze i32 %.pn39.scalar     ; 2 uses
  %i.ap = srem i32 %.pn39.fr.scalar, %i.ad
  %i.aq = sub i32 %i.ac, %i.ap
  %i.ar = add i32 %i.aq, %.pn39.fr.scalar
  store i32 %i.ar, ptr %i.ab, align 4, !tbaa !7
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.at = load i32, ptr %i.as, align 4, !tbaa !7  ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.av = load i32, ptr %i.au, align 4, !tbaa !7  ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !7
  %i.ay = sub nsw i32 %i.ax, %i.at                ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !7
  %i.bb = sub nsw i32 %i.ba, %i.at                ; 2 uses
  %i.bc = add nsw i32 %i.av, -1                   ; 2 uses
  %.inv.1.scalar = icmp sgt i32 %i.ay, 0
  %i.bd = select i1 %.inv.1.scalar, i32 %i.bc, i32 0
  %.pn.1.scalar = add nsw i32 %i.bd, %i.ay
  %i.be = icmp slt i32 %i.bb, 0
  %i.bf = select i1 %i.be, i32 %i.bc, i32 0
  %.pn39.1.scalar = sub nsw i32 %i.bb, %i.bf
  %.pn.fr.1.scalar = freeze i32 %.pn.1.scalar     ; 2 uses
  %i.bg = srem i32 %.pn.fr.1.scalar, %i.av
  %i.bh = sub i32 %i.at, %i.bg
  %i.bi = add i32 %i.bh, %.pn.fr.1.scalar
  store i32 %i.bi, ptr %i.aw, align 4, !tbaa !7
  %.pn39.fr.1.scalar = freeze i32 %.pn39.1.scalar ; 2 uses
  %i.bj = srem i32 %.pn39.fr.1.scalar, %i.av
  %i.bk = sub i32 %i.at, %i.bj
  %i.bl = add i32 %i.bk, %.pn39.fr.1.scalar
  store i32 %i.bl, ptr %i.az, align 4, !tbaa !7
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !7  ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !7  ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !7
  %i.bs = sub nsw i32 %i.br, %i.bn                ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !7
  %i.bv = sub nsw i32 %i.bu, %i.bn                ; 2 uses
  %i.bw = add nsw i32 %i.bp, -1                   ; 2 uses
  %.inv.2.scalar = icmp sgt i32 %i.bs, 0
  %i.bx = select i1 %.inv.2.scalar, i32 %i.bw, i32 0
  %.pn.2.scalar = add nsw i32 %i.bx, %i.bs
  %i.by = icmp slt i32 %i.bv, 0
  %i.bz = select i1 %i.by, i32 %i.bw, i32 0
  %.pn39.2.scalar = sub nsw i32 %i.bv, %i.bz
  %.pn.fr.2.scalar = freeze i32 %.pn.2.scalar     ; 2 uses
  %i.ca = srem i32 %.pn.fr.2.scalar, %i.bp
  %i.cb = sub i32 %i.bn, %i.ca
  %i.cc = add i32 %i.cb, %.pn.fr.2.scalar
  store i32 %i.cc, ptr %i.bq, align 4, !tbaa !7
  %.pn39.fr.2.scalar = freeze i32 %.pn39.2.scalar ; 2 uses
  %i.cd = srem i32 %.pn39.fr.2.scalar, %i.bp
  %i.ce = sub i32 %i.bn, %i.cd
  %i.cf = add i32 %i.ce, %.pn39.fr.2.scalar
  store i32 %i.cf, ptr %i.bt, align 4, !tbaa !7
  br label %.rtcont

.rtcont:                                          ; preds = %.rtscalar, %.rtvec
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @hypre_ProjectBoxArray(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #1 !guid !17 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !11
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !12
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %indvars.iv ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 12 ; 2 uses
  %i.k = load i32, ptr %1, align 4, !tbaa !7      ; 4 uses
  %i.l = load i32, ptr %2, align 4, !tbaa !7      ; 3 uses
  %i.m = load i32, ptr %i.i, align 4, !tbaa !7
  %i.n = sub nsw i32 %i.m, %i.k                   ; 2 uses
  %i.o = load i32, ptr %i.j, align 4, !tbaa !7
  %i.p = sub nsw i32 %i.o, %i.k                   ; 2 uses
  %i.q = add nsw i32 %i.l, -1                     ; 2 uses
  %.inv.i = icmp sgt i32 %i.n, 0
  %i.r = select i1 %.inv.i, i32 %i.q, i32 0
  %.pn.i = add nsw i32 %i.r, %i.n
  %i.s = icmp slt i32 %i.p, 0
  %i.t = select i1 %i.s, i32 %i.q, i32 0
  %.pn39.i = sub nsw i32 %i.p, %i.t
  %.pn.fr.i = freeze i32 %.pn.i                   ; 2 uses
  %i.u = srem i32 %.pn.fr.i, %i.l
  %i.v = sub i32 %i.k, %i.u
  %i.w = add i32 %i.v, %.pn.fr.i
  store i32 %i.w, ptr %i.i, align 4, !tbaa !7
  %.pn39.fr.i = freeze i32 %.pn39.i               ; 2 uses
  %i.x = srem i32 %.pn39.fr.i, %i.l
  %i.y = sub i32 %i.k, %i.x
  %i.z = add i32 %i.y, %.pn39.fr.i
  store i32 %i.z, ptr %i.j, align 4, !tbaa !7
  %i.aa = load i32, ptr %i.e, align 4, !tbaa !7   ; 4 uses
  %i.ab = load i32, ptr %i.f, align 4, !tbaa !7   ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !7
  %i.ae = sub nsw i32 %i.ad, %i.aa                ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !7
  %i.ah = sub nsw i32 %i.ag, %i.aa                ; 2 uses
  %i.ai = add nsw i32 %i.ab, -1                   ; 2 uses
  %.inv.1.i = icmp sgt i32 %i.ae, 0
  %i.aj = select i1 %.inv.1.i, i32 %i.ai, i32 0
  %.pn.1.i = add nsw i32 %i.aj, %i.ae
  %i.ak = icmp slt i32 %i.ah, 0
  %i.al = select i1 %i.ak, i32 %i.ai, i32 0
  %.pn39.1.i = sub nsw i32 %i.ah, %i.al
  %.pn.fr.1.i = freeze i32 %.pn.1.i               ; 2 uses
  %i.am = srem i32 %.pn.fr.1.i, %i.ab
  %i.an = sub i32 %i.aa, %i.am
  %i.ao = add i32 %i.an, %.pn.fr.1.i
  store i32 %i.ao, ptr %i.ac, align 4, !tbaa !7
  %.pn39.fr.1.i = freeze i32 %.pn39.1.i           ; 2 uses
  %i.ap = srem i32 %.pn39.fr.1.i, %i.ab
  %i.aq = sub i32 %i.aa, %i.ap
  %i.ar = add i32 %i.aq, %.pn39.fr.1.i
  store i32 %i.ar, ptr %i.af, align 4, !tbaa !7
  %i.as = load i32, ptr %i.g, align 4, !tbaa !7   ; 4 uses
  %i.at = load i32, ptr %i.h, align 4, !tbaa !7   ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !7
  %i.aw = sub nsw i32 %i.av, %i.as                ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.i, i64 20 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !7
  %i.az = sub nsw i32 %i.ay, %i.as                ; 2 uses
  %i.ba = add nsw i32 %i.at, -1                   ; 2 uses
  %.inv.2.i = icmp sgt i32 %i.aw, 0
  %i.bb = select i1 %.inv.2.i, i32 %i.ba, i32 0
  %.pn.2.i = add nsw i32 %i.bb, %i.aw
  %i.bc = icmp slt i32 %i.az, 0
  %i.bd = select i1 %i.bc, i32 %i.ba, i32 0
  %.pn39.2.i = sub nsw i32 %i.az, %i.bd
  %.pn.fr.2.i = freeze i32 %.pn.2.i               ; 2 uses
  %i.be = srem i32 %.pn.fr.2.i, %i.at
  %i.bf = sub i32 %i.as, %i.be
  %i.bg = add i32 %i.bf, %.pn.fr.2.i
  store i32 %i.bg, ptr %i.au, align 4, !tbaa !7
  %.pn39.fr.2.i = freeze i32 %.pn39.2.i           ; 2 uses
  %i.bh = srem i32 %.pn39.fr.2.i, %i.at
  %i.bi = sub i32 %i.as, %i.bh
  %i.bj = add i32 %i.bi, %.pn39.fr.2.i
  store i32 %i.bj, ptr %i.ax, align 4, !tbaa !7
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bk = load i32, ptr %i.a, align 8, !tbaa !11
  %i.bl = sext i32 %i.bk to i64
  %i.bm = icmp slt i64 %indvars.iv.next, %i.bl
  br i1 %i.bm, label %bb.b, label %._crit_edge, !llvm.loop !16

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @hypre_ProjectBoxArrayArray(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #1 !guid !20 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !24   ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph22, label %._crit_edge23

end_hunk_0
