Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/sve_helper?download=true
inline.NumInlined: 10042
inline.NumDeleted: 332
loop-unroll.NumCompletelyUnrolled: 1215
loop-unroll.NumRuntimeUnrolled: 405
loop-unroll.NumUnrolled: 1635
begin_hunk_0_@helper_sve_smulh_zpzz_h:bb.a
  %i.aw = load i16, ptr %i.av, align 2
  %i.ax = getelementptr inbounds i8, ptr %2, i64 %i.as
  %i.ay = load i16, ptr %i.ax, align 2
  %i.az = tail call i16 @llvm.smulh.i16(i16 %i.ay, i16 %i.aw)
  %i.ba = getelementptr inbounds i8, ptr %0, i64 %i.as
  store i16 %i.az, ptr %i.ba, align 2
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.bb = add i64 %.018, 10                       ; 5 uses
  %i.bc = and i64 %i.bb, 15
  %.not17.4 = icmp eq i64 %i.bc, 0
  br i1 %.not17.4, label %bb.z, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bd = and i16 %i.j, 1024
  %.not.5 = icmp eq i16 %i.bd, 0
  br i1 %.not.5, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.be = getelementptr inbounds i8, ptr %1, i64 %i.bb
  %i.bf = load i16, ptr %i.be, align 2
  %i.bg = getelementptr inbounds i8, ptr %2, i64 %i.bb
  %i.bh = load i16, ptr %i.bg, align 2
  %i.bi = tail call i16 @llvm.smulh.i16(i16 %i.bh, i16 %i.bf)
  %i.bj = getelementptr inbounds i8, ptr %0, i64 %i.bb
  store i16 %i.bi, ptr %i.bj, align 2
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bk = add i64 %.018, 12                       ; 5 uses
  %i.bl = and i64 %i.bk, 15
  %.not17.5 = icmp eq i64 %i.bl, 0
  br i1 %.not17.5, label %bb.z, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bm = and i16 %i.j, 4096
  %.not.6 = icmp eq i16 %i.bm, 0
  br i1 %.not.6, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bn = getelementptr inbounds i8, ptr %1, i64 %i.bk
  %i.bo = load i16, ptr %i.bn, align 2
  %i.bp = getelementptr inbounds i8, ptr %2, i64 %i.bk
  %i.bq = load i16, ptr %i.bp, align 2
  %i.br = tail call i16 @llvm.smulh.i16(i16 %i.bq, i16 %i.bo)
  %i.bs = getelementptr inbounds i8, ptr %0, i64 %i.bk
  store i16 %i.br, ptr %i.bs, align 2
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bt = add i64 %.018, 14                       ; 5 uses
  %i.bu = and i64 %i.bt, 15
  %.not17.6 = icmp eq i64 %i.bu, 0
  br i1 %.not17.6, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bv = and i16 %i.j, 16384
  %.not.7 = icmp eq i16 %i.bv, 0
  br i1 %.not.7, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bw = getelementptr inbounds i8, ptr %1, i64 %i.bt
  %i.bx = load i16, ptr %i.bw, align 2
  %i.by = getelementptr inbounds i8, ptr %2, i64 %i.bt
  %i.bz = load i16, ptr %i.by, align 2
  %i.ca = tail call i16 @llvm.smulh.i16(i16 %i.bz, i16 %i.bx)
  %i.cb = getelementptr inbounds i8, ptr %0, i64 %i.bt
  store i16 %i.ca, ptr %i.cb, align 2
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.cc = add i64 %.018, 16
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.v, %bb.s, %bb.p, %bb.m, %bb.j, %bb.g, %bb.d
  %.lcssa = phi i64 [ %i.r, %bb.d ], [ %i.aa, %bb.g ], [ %i.aj, %bb.j ], [ %i.as, %bb.m ], [ %i.bb, %bb.p ], [ %i.bk, %bb.s ], [ %i.bt, %bb.v ], [ %i.cc, %bb.y ] ; 2 uses
  %i.cd = icmp slt i64 %.lcssa, %i.g
  br i1 %i.cd, label %bb.b, label %bb.aa, !llvm.loop !159

bb.aa:                                            ; preds = %bb.z
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve_smulh_zpzz_s(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) #2 {
bb.a:
  %i.a = lshr i32 %4, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %4, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.n
  %.018 = phi i64 [ 0, %bb.a ], [ %.lcssa, %bb.n ] ; 8 uses
  %i.h = ashr i64 %.018, 3
  %i.i = getelementptr inbounds i8, ptr %3, i64 %i.h
  %i.j = load i16, ptr %i.i, align 2              ; 4 uses
  %i.k = and i16 %i.j, 1
  %.not = icmp eq i16 %i.k, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds i8, ptr %1, i64 %.018
  %i.m = load i32, ptr %i.l, align 4
  %i.n = getelementptr inbounds i8, ptr %2, i64 %.018
  %i.o = load i32, ptr %i.n, align 4
  %i.p = tail call i32 @llvm.smulh.i32(i32 %i.o, i32 %i.m)
  %i.q = getelementptr inbounds i8, ptr %0, i64 %.018
  store i32 %i.p, ptr %i.q, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.r = add i64 %.018, 4                         ; 5 uses
  %i.s = and i64 %i.r, 15
  %.not17 = icmp eq i64 %i.s, 0
  br i1 %.not17, label %bb.n, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = and i16 %i.j, 16
  %.not.1 = icmp eq i16 %i.t, 0
  br i1 %.not.1, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds i8, ptr %1, i64 %i.r
  %i.v = load i32, ptr %i.u, align 4
  %i.w = getelementptr inbounds i8, ptr %2, i64 %i.r
  %i.x = load i32, ptr %i.w, align 4
  %i.y = tail call i32 @llvm.smulh.i32(i32 %i.x, i32 %i.v)
  %i.z = getelementptr inbounds i8, ptr %0, i64 %i.r
  store i32 %i.y, ptr %i.z, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.aa = add i64 %.018, 8                        ; 5 uses
  %i.ab = and i64 %i.aa, 15
  %.not17.1 = icmp eq i64 %i.ab, 0
  br i1 %.not17.1, label %bb.n, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = and i16 %i.j, 256
  %.not.2 = icmp eq i16 %i.ac, 0
  br i1 %.not.2, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds i8, ptr %1, i64 %i.aa
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = getelementptr inbounds i8, ptr %2, i64 %i.aa
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = tail call i32 @llvm.smulh.i32(i32 %i.ag, i32 %i.ae)
  %i.ai = getelementptr inbounds i8, ptr %0, i64 %i.aa
  store i32 %i.ah, ptr %i.ai, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.aj = add i64 %.018, 12                       ; 5 uses
  %i.ak = and i64 %i.aj, 15
  %.not17.2 = icmp eq i64 %i.ak, 0
  br i1 %.not17.2, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = and i16 %i.j, 4096
  %.not.3 = icmp eq i16 %i.al, 0
  br i1 %.not.3, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.am = getelementptr inbounds i8, ptr %1, i64 %i.aj
  %i.an = load i32, ptr %i.am, align 4
  %i.ao = getelementptr inbounds i8, ptr %2, i64 %i.aj
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = tail call i32 @llvm.smulh.i32(i32 %i.ap, i32 %i.an)
  %i.ar = getelementptr inbounds i8, ptr %0, i64 %i.aj
  store i32 %i.aq, ptr %i.ar, align 4
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.as = add i64 %.018, 16
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j, %bb.g, %bb.d
  %.lcssa = phi i64 [ %i.r, %bb.d ], [ %i.aa, %bb.g ], [ %i.aj, %bb.j ], [ %i.as, %bb.m ] ; 2 uses
  %i.at = icmp slt i64 %.lcssa, %i.g
  br i1 %i.at, label %bb.b, label %bb.o, !llvm.loop !160

bb.o:                                             ; preds = %bb.n
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve_smulh_zpzz_d(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) #2 {
bb.a:
  %i.a = lshr i32 %4, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = and i32 %4, 255
  %i.d = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.d, i32 %i.c, i32 %i.b    ; 2 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 1              ; 2 uses
  %i.e = zext nneg i32 %.v.i to i64               ; 2 uses
  %xtraiter = and i64 %i.e, 1
  %5 = icmp eq i32 %.v.v.i, 0
  br i1 %5, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.a
  %unroll_iter = and i64 %i.e, 510
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.new
  %.017 = phi i64 [ 0, %.new ], [ %18, %bb.d ]    ; 6 uses
  %.017.a = phi i64 [ 0, %.new ], [ %i.o, %bb.d ]
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 %.017
  %i.g = load i8, ptr %i.f, align 1
  %i.h = and i8 %i.g, 1
  %.not = icmp eq i8 %i.h, 0
  br i1 %.not, label %13, label %6

6:                                                ; preds = %bb.b
  %7 = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.017
  %8 = load i64, ptr %7, align 8
  %9 = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.017
  %10 = load i64, ptr %9, align 8
  %11 = tail call noundef i64 @llvm.smulh.i64(i64 %10, i64 %8)
  %12 = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.017
  store i64 %11, ptr %12, align 8
  br label %13

13:                                               ; preds = %bb.b, %6
  %14 = or disjoint i64 %.017, 1                  ; 4 uses
  %15 = getelementptr inbounds nuw i8, ptr %3, i64 %14
  %16 = load i8, ptr %15, align 1
  %17 = and i8 %16, 1
  %.not.1 = icmp eq i8 %17, 0
  br i1 %.not.1, label %bb.d, label %bb.c

bb.c:                                             ; preds = %13
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %14
  %i.j = load i64, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %14
  %i.l = load i64, ptr %i.k, align 8
  %i.m = tail call noundef i64 @llvm.smulh.i64(i64 %i.l, i64 %i.j)
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %14
  store i64 %i.m, ptr %i.n, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %13
  %18 = add nuw nsw i64 %.017, 2                  ; 2 uses
  %i.o = add i64 %.017.a, 2                       ; 2 uses
  %exitcond.not = icmp eq i64 %i.o, %unroll_iter
  br i1 %exitcond.not, label %.unr-lcssa, label %bb.b, !llvm.loop !161

.unr-lcssa:                                       ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb.e, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.a
  %.017.epil.init = phi i64 [ 0, %bb.a ], [ %18, %.unr-lcssa ] ; 4 uses
  %lcmp.mod18 = trunc i32 %.v.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod18)
  %19 = getelementptr inbounds nuw i8, ptr %3, i64 %.017.epil.init
  %20 = load i8, ptr %19, align 1
  %21 = and i8 %20, 1
  %.not.epil = icmp eq i8 %21, 0
  br i1 %.not.epil, label %bb.e, label %22

22:                                               ; preds = %.epil.preheader
  %23 = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.017.epil.init
  %24 = load i64, ptr %23, align 8
  %25 = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.017.epil.init
  %26 = load i64, ptr %25, align 8
  %27 = tail call noundef i64 @llvm.smulh.i64(i64 %26, i64 %24)
  %28 = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.017.epil.init
  store i64 %27, ptr %28, align 8
  br label %bb.e

bb.e:                                             ; preds = %.epil.preheader, %22, %.unr-lcssa
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve_umulh_zpzz_b(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) #2 {
bb.a:
  %i.a = lshr i32 %4, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %4, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.f
  %.018 = phi i64 [ 0, %bb.a ], [ %i.r, %bb.f ]   ; 2 uses
  %i.h = ashr i64 %.018, 3
  %i.i = getelementptr inbounds i8, ptr %3, i64 %i.h
  %i.j = load i16, ptr %i.i, align 2
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.016 = phi i16 [ %i.j, %bb.b ], [ %i.s, %bb.e ] ; 2 uses
  %.1 = phi i64 [ %.018, %bb.b ], [ %i.r, %bb.e ] ; 4 uses
  %i.k = and i16 %.016, 1
  %.not = icmp eq i16 %i.k, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds i8, ptr %1, i64 %.1
  %i.m = load i8, ptr %i.l, align 1
  %i.n = getelementptr inbounds i8, ptr %2, i64 %.1
  %i.o = load i8, ptr %i.n, align 1
  %i.p = tail call i8 @llvm.umulh.i8(i8 %i.o, i8 %i.m)
  %i.q = getelementptr inbounds i8, ptr %0, i64 %.1
  store i8 %i.p, ptr %i.q, align 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.r = add i64 %.1, 1                           ; 4 uses
  %i.s = lshr i16 %.016, 1
  %i.t = and i64 %i.r, 15
  %exitcond = icmp eq i64 %i.t, 0
  br i1 %exitcond, label %bb.f, label %bb.c, !llvm.loop !162

bb.f:                                             ; preds = %bb.e
  %i.u = icmp slt i64 %i.r, %i.g
  br i1 %i.u, label %bb.b, label %bb.g, !llvm.loop !163

bb.g:                                             ; preds = %bb.f
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve_umulh_zpzz_h(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) #2 {
bb.a:
  %i.a = lshr i32 %4, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %4, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.z
  %.018 = phi i64 [ 0, %bb.a ], [ %.lcssa, %bb.z ] ; 12 uses
  %i.h = ashr i64 %.018, 3
  %i.i = getelementptr inbounds i8, ptr %3, i64 %i.h
  %i.j = load i16, ptr %i.i, align 2              ; 8 uses
  %i.k = and i16 %i.j, 1
  %.not = icmp eq i16 %i.k, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds i8, ptr %1, i64 %.018
  %i.m = load i16, ptr %i.l, align 2
  %i.n = getelementptr inbounds i8, ptr %2, i64 %.018
  %i.o = load i16, ptr %i.n, align 2
  %i.p = tail call i16 @llvm.umulh.i16(i16 %i.o, i16 %i.m)
  %i.q = getelementptr inbounds i8, ptr %0, i64 %.018
  store i16 %i.p, ptr %i.q, align 2
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.r = add i64 %.018, 2                         ; 5 uses
  %i.s = and i64 %i.r, 15
  %.not17 = icmp eq i64 %i.s, 0
  br i1 %.not17, label %bb.z, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = and i16 %i.j, 4
  %.not.1 = icmp eq i16 %i.t, 0
  br i1 %.not.1, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds i8, ptr %1, i64 %i.r
  %i.v = load i16, ptr %i.u, align 2
  %i.w = getelementptr inbounds i8, ptr %2, i64 %i.r
  %i.x = load i16, ptr %i.w, align 2
  %i.y = tail call i16 @llvm.umulh.i16(i16 %i.x, i16 %i.v)
  %i.z = getelementptr inbounds i8, ptr %0, i64 %i.r
  store i16 %i.y, ptr %i.z, align 2
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.aa = add i64 %.018, 4                        ; 5 uses
  %i.ab = and i64 %i.aa, 15
  %.not17.1 = icmp eq i64 %i.ab, 0
  br i1 %.not17.1, label %bb.z, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = and i16 %i.j, 16
  %.not.2 = icmp eq i16 %i.ac, 0
  br i1 %.not.2, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds i8, ptr %1, i64 %i.aa
  %i.ae = load i16, ptr %i.ad, align 2
  %i.af = getelementptr inbounds i8, ptr %2, i64 %i.aa
  %i.ag = load i16, ptr %i.af, align 2
  %i.ah = tail call i16 @llvm.umulh.i16(i16 %i.ag, i16 %i.ae)
  %i.ai = getelementptr inbounds i8, ptr %0, i64 %i.aa
  store i16 %i.ah, ptr %i.ai, align 2
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.aj = add i64 %.018, 6                        ; 5 uses
  %i.ak = and i64 %i.aj, 15
  %.not17.2 = icmp eq i64 %i.ak, 0
  br i1 %.not17.2, label %bb.z, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = and i16 %i.j, 64
  %.not.3 = icmp eq i16 %i.al, 0
  br i1 %.not.3, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.am = getelementptr inbounds i8, ptr %1, i64 %i.aj
  %i.an = load i16, ptr %i.am, align 2
  %i.ao = getelementptr inbounds i8, ptr %2, i64 %i.aj
  %i.ap = load i16, ptr %i.ao, align 2
  %i.aq = tail call i16 @llvm.umulh.i16(i16 %i.ap, i16 %i.an)
  %i.ar = getelementptr inbounds i8, ptr %0, i64 %i.aj
  store i16 %i.aq, ptr %i.ar, align 2
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.as = add i64 %.018, 8                        ; 5 uses
  %i.at = and i64 %i.as, 15
  %.not17.3 = icmp eq i64 %i.at, 0
  br i1 %.not17.3, label %bb.z, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.au = and i16 %i.j, 256
  %.not.4 = icmp eq i16 %i.au, 0
  br i1 %.not.4, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.av = getelementptr inbounds i8, ptr %1, i64 %i.as
  %i.aw = load i16, ptr %i.av, align 2
  %i.ax = getelementptr inbounds i8, ptr %2, i64 %i.as
  %i.ay = load i16, ptr %i.ax, align 2
  %i.az = tail call i16 @llvm.umulh.i16(i16 %i.ay, i16 %i.aw)
  %i.ba = getelementptr inbounds i8, ptr %0, i64 %i.as
  store i16 %i.az, ptr %i.ba, align 2
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.bb = add i64 %.018, 10                       ; 5 uses
  %i.bc = and i64 %i.bb, 15
  %.not17.4 = icmp eq i64 %i.bc, 0
  br i1 %.not17.4, label %bb.z, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bd = and i16 %i.j, 1024
  %.not.5 = icmp eq i16 %i.bd, 0
  br i1 %.not.5, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.be = getelementptr inbounds i8, ptr %1, i64 %i.bb
  %i.bf = load i16, ptr %i.be, align 2
  %i.bg = getelementptr inbounds i8, ptr %2, i64 %i.bb
  %i.bh = load i16, ptr %i.bg, align 2
  %i.bi = tail call i16 @llvm.umulh.i16(i16 %i.bh, i16 %i.bf)
  %i.bj = getelementptr inbounds i8, ptr %0, i64 %i.bb
  store i16 %i.bi, ptr %i.bj, align 2
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bk = add i64 %.018, 12                       ; 5 uses
  %i.bl = and i64 %i.bk, 15
  %.not17.5 = icmp eq i64 %i.bl, 0
  br i1 %.not17.5, label %bb.z, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bm = and i16 %i.j, 4096
  %.not.6 = icmp eq i16 %i.bm, 0
  br i1 %.not.6, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bn = getelementptr inbounds i8, ptr %1, i64 %i.bk
  %i.bo = load i16, ptr %i.bn, align 2
  %i.bp = getelementptr inbounds i8, ptr %2, i64 %i.bk
  %i.bq = load i16, ptr %i.bp, align 2
  %i.br = tail call i16 @llvm.umulh.i16(i16 %i.bq, i16 %i.bo)
  %i.bs = getelementptr inbounds i8, ptr %0, i64 %i.bk
  store i16 %i.br, ptr %i.bs, align 2
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bt = add i64 %.018, 14                       ; 5 uses
  %i.bu = and i64 %i.bt, 15
  %.not17.6 = icmp eq i64 %i.bu, 0
  br i1 %.not17.6, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bv = and i16 %i.j, 16384
  %.not.7 = icmp eq i16 %i.bv, 0
  br i1 %.not.7, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bw = getelementptr inbounds i8, ptr %1, i64 %i.bt
  %i.bx = load i16, ptr %i.bw, align 2
  %i.by = getelementptr inbounds i8, ptr %2, i64 %i.bt
  %i.bz = load i16, ptr %i.by, align 2
  %i.ca = tail call i16 @llvm.umulh.i16(i16 %i.bz, i16 %i.bx)
  %i.cb = getelementptr inbounds i8, ptr %0, i64 %i.bt
  store i16 %i.ca, ptr %i.cb, align 2
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.cc = add i64 %.018, 16
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.v, %bb.s, %bb.p, %bb.m, %bb.j, %bb.g, %bb.d
  %.lcssa = phi i64 [ %i.r, %bb.d ], [ %i.aa, %bb.g ], [ %i.aj, %bb.j ], [ %i.as, %bb.m ], [ %i.bb, %bb.p ], [ %i.bk, %bb.s ], [ %i.bt, %bb.v ], [ %i.cc, %bb.y ] ; 2 uses
  %i.cd = icmp slt i64 %.lcssa, %i.g
  br i1 %i.cd, label %bb.b, label %bb.aa, !llvm.loop !164

bb.aa:                                            ; preds = %bb.z
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve_umulh_zpzz_s(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) #2 {
bb.a:
  %i.a = lshr i32 %4, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %4, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.n
  %.018 = phi i64 [ 0, %bb.a ], [ %.lcssa, %bb.n ] ; 8 uses
  %i.h = ashr i64 %.018, 3
  %i.i = getelementptr inbounds i8, ptr %3, i64 %i.h
  %i.j = load i16, ptr %i.i, align 2              ; 4 uses
  %i.k = and i16 %i.j, 1
  %.not = icmp eq i16 %i.k, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds i8, ptr %1, i64 %.018
  %i.m = load i32, ptr %i.l, align 4
  %i.n = getelementptr inbounds i8, ptr %2, i64 %.018
  %i.o = load i32, ptr %i.n, align 4
  %i.p = tail call i32 @llvm.umulh.i32(i32 %i.o, i32 %i.m)
  %i.q = getelementptr inbounds i8, ptr %0, i64 %.018
  store i32 %i.p, ptr %i.q, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.r = add i64 %.018, 4                         ; 5 uses
  %i.s = and i64 %i.r, 15
  %.not17 = icmp eq i64 %i.s, 0
  br i1 %.not17, label %bb.n, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = and i16 %i.j, 16
  %.not.1 = icmp eq i16 %i.t, 0
  br i1 %.not.1, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds i8, ptr %1, i64 %i.r
  %i.v = load i32, ptr %i.u, align 4
  %i.w = getelementptr inbounds i8, ptr %2, i64 %i.r
  %i.x = load i32, ptr %i.w, align 4
  %i.y = tail call i32 @llvm.umulh.i32(i32 %i.x, i32 %i.v)
  %i.z = getelementptr inbounds i8, ptr %0, i64 %i.r
  store i32 %i.y, ptr %i.z, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.aa = add i64 %.018, 8                        ; 5 uses
  %i.ab = and i64 %i.aa, 15
  %.not17.1 = icmp eq i64 %i.ab, 0
  br i1 %.not17.1, label %bb.n, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = and i16 %i.j, 256
  %.not.2 = icmp eq i16 %i.ac, 0
  br i1 %.not.2, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds i8, ptr %1, i64 %i.aa
  %i.ae = load i32, ptr %i.ad, align 4
  %i.af = getelementptr inbounds i8, ptr %2, i64 %i.aa
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = tail call i32 @llvm.umulh.i32(i32 %i.ag, i32 %i.ae)
  %i.ai = getelementptr inbounds i8, ptr %0, i64 %i.aa
  store i32 %i.ah, ptr %i.ai, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.aj = add i64 %.018, 12                       ; 5 uses
  %i.ak = and i64 %i.aj, 15
  %.not17.2 = icmp eq i64 %i.ak, 0
  br i1 %.not17.2, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.al = and i16 %i.j, 4096
  %.not.3 = icmp eq i16 %i.al, 0
  br i1 %.not.3, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.am = getelementptr inbounds i8, ptr %1, i64 %i.aj
  %i.an = load i32, ptr %i.am, align 4
  %i.ao = getelementptr inbounds i8, ptr %2, i64 %i.aj
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = tail call i32 @llvm.umulh.i32(i32 %i.ap, i32 %i.an)
  %i.ar = getelementptr inbounds i8, ptr %0, i64 %i.aj
  store i32 %i.aq, ptr %i.ar, align 4
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.as = add i64 %.018, 16
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j, %bb.g, %bb.d
  %.lcssa = phi i64 [ %i.r, %bb.d ], [ %i.aa, %bb.g ], [ %i.aj, %bb.j ], [ %i.as, %bb.m ] ; 2 uses
  %i.at = icmp slt i64 %.lcssa, %i.g
  br i1 %i.at, label %bb.b, label %bb.o, !llvm.loop !165

bb.o:                                             ; preds = %bb.n
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve_umulh_zpzz_d(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) #2 {
bb.a:
  %i.a = lshr i32 %4, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = and i32 %4, 255
  %i.d = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.d, i32 %i.c, i32 %i.b    ; 2 uses
  %.v.i = add nuw nsw i32 %.v.v.i, 1              ; 2 uses
  %i.e = zext nneg i32 %.v.i to i64               ; 2 uses
  %xtraiter = and i64 %i.e, 1
  %5 = icmp eq i32 %.v.v.i, 0
  br i1 %5, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.a
  %unroll_iter = and i64 %i.e, 510
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.new
  %.017 = phi i64 [ 0, %.new ], [ %18, %bb.d ]    ; 6 uses
  %.017.a = phi i64 [ 0, %.new ], [ %i.o, %bb.d ]
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 %.017
  %i.g = load i8, ptr %i.f, align 1
  %i.h = and i8 %i.g, 1
  %.not = icmp eq i8 %i.h, 0
  br i1 %.not, label %13, label %6

6:                                                ; preds = %bb.b
  %7 = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.017
  %8 = load i64, ptr %7, align 8
  %9 = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.017
  %10 = load i64, ptr %9, align 8
  %11 = tail call range(i64 0, -1) i64 @llvm.umulh.i64(i64 %10, i64 %8)
  %12 = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.017
  store i64 %11, ptr %12, align 8
  br label %13

13:                                               ; preds = %bb.b, %6
  %14 = or disjoint i64 %.017, 1                  ; 4 uses
  %15 = getelementptr inbounds nuw i8, ptr %3, i64 %14
  %16 = load i8, ptr %15, align 1
  %17 = and i8 %16, 1
  %.not.1 = icmp eq i8 %17, 0
  br i1 %.not.1, label %bb.d, label %bb.c

bb.c:                                             ; preds = %13
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %14
  %i.j = load i64, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %14
  %i.l = load i64, ptr %i.k, align 8
  %i.m = tail call range(i64 0, -1) i64 @llvm.umulh.i64(i64 %i.l, i64 %i.j)
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %14
  store i64 %i.m, ptr %i.n, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %13
  %18 = add nuw nsw i64 %.017, 2                  ; 2 uses
  %i.o = add i64 %.017.a, 2                       ; 2 uses
  %exitcond.not = icmp eq i64 %i.o, %unroll_iter
  br i1 %exitcond.not, label %.unr-lcssa, label %bb.b, !llvm.loop !166

.unr-lcssa:                                       ; preds = %bb.d
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %bb.e, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %bb.a
  %.017.epil.init = phi i64 [ 0, %bb.a ], [ %18, %.unr-lcssa ] ; 4 uses
  %lcmp.mod18 = trunc i32 %.v.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod18)
  %19 = getelementptr inbounds nuw i8, ptr %3, i64 %.017.epil.init
  %20 = load i8, ptr %19, align 1
  %21 = and i8 %20, 1
  %.not.epil = icmp eq i8 %21, 0
  br i1 %.not.epil, label %bb.e, label %22

22:                                               ; preds = %.epil.preheader
  %23 = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.017.epil.init
  %24 = load i64, ptr %23, align 8
  %25 = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.017.epil.init
  %26 = load i64, ptr %25, align 8
  %27 = tail call range(i64 0, -1) i64 @llvm.umulh.i64(i64 %26, i64 %24)
  %28 = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.017.epil.init
  store i64 %27, ptr %28, align 8
  br label %bb.e

bb.e:                                             ; preds = %.epil.preheader, %22, %.unr-lcssa
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_sve2_sadalp_zpzz_h(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4) #2 {
bb.a:
  %i.a = lshr i32 %4, 8
  %i.b = and i32 %i.a, 3                          ; 2 uses
  %i.c = shl nuw nsw i32 %i.b, 3
  %i.d = shl i32 %4, 3
  %i.e = and i32 %i.d, 2040
  %i.f = icmp eq i32 %i.b, 2
  %.v.v.i = select i1 %i.f, i32 %i.e, i32 %i.c
  %.v.i = add nuw nsw i32 %.v.v.i, 8
  %i.g = zext nneg i32 %.v.i to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.z
  %.018 = phi i64 [ 0, %bb.a ], [ %.lcssa, %bb.z ] ; 12 uses
  %i.h = ashr i64 %.018, 3
  %i.i = getelementptr inbounds i8, ptr %3, i64 %i.h
  %i.j = load i16, ptr %i.i, align 2              ; 8 uses
  %i.k = and i16 %i.j, 1
  %.not = icmp eq i16 %i.k, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds i8, ptr %1, i64 %.018
  %i.m = load i16, ptr %i.l, align 2              ; 2 uses
  %i.n = getelementptr inbounds i8, ptr %2, i64 %.018
  %i.o = load i16, ptr %i.n, align 2
  %i.p = zext i16 %i.m to i32
  %sext.i = shl i32 %i.p, 24
  %i.q = ashr exact i32 %sext.i, 24
  %i.r = ashr i16 %i.m, 8
  %i.s = trunc nsw i32 %i.q to i16
  %i.t = add i16 %i.r, %i.o
  %i.u = add i16 %i.t, %i.s
  %i.v = getelementptr inbounds i8, ptr %0, i64 %.018
  store i16 %i.u, ptr %i.v, align 2
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.w = add i64 %.018, 2                         ; 5 uses
  %i.x = and i64 %i.w, 15
  %.not17 = icmp eq i64 %i.x, 0
  br i1 %.not17, label %bb.z, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = and i16 %i.j, 4
  %.not.1 = icmp eq i16 %i.y, 0
  br i1 %.not.1, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds i8, ptr %1, i64 %i.w
  %i.aa = load i16, ptr %i.z, align 2             ; 2 uses
  %i.ab = getelementptr inbounds i8, ptr %2, i64 %i.w
  %i.ac = load i16, ptr %i.ab, align 2
  %i.ad = zext i16 %i.aa to i32
  %sext.i.1 = shl i32 %i.ad, 24
  %i.ae = ashr exact i32 %sext.i.1, 24
  %i.af = ashr i16 %i.aa, 8
  %i.ag = trunc nsw i32 %i.ae to i16
  %i.ah = add i16 %i.af, %i.ac
  %i.ai = add i16 %i.ah, %i.ag
  %i.aj = getelementptr inbounds i8, ptr %0, i64 %i.w
  store i16 %i.ai, ptr %i.aj, align 2
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ak = add i64 %.018, 4                        ; 5 uses
  %i.al = and i64 %i.ak, 15
  %.not17.1 = icmp eq i64 %i.al, 0
  br i1 %.not17.1, label %bb.z, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.am = and i16 %i.j, 16
  %.not.2 = icmp eq i16 %i.am, 0
  br i1 %.not.2, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.an = getelementptr inbounds i8, ptr %1, i64 %i.ak
  %i.ao = load i16, ptr %i.an, align 2            ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %2, i64 %i.ak
  %i.aq = load i16, ptr %i.ap, align 2
  %i.ar = zext i16 %i.ao to i32
  %sext.i.2 = shl i32 %i.ar, 24
  %i.as = ashr exact i32 %sext.i.2, 24
  %i.at = ashr i16 %i.ao, 8
  %i.au = trunc nsw i32 %i.as to i16
  %i.av = add i16 %i.at, %i.aq
  %i.aw = add i16 %i.av, %i.au
  %i.ax = getelementptr inbounds i8, ptr %0, i64 %i.ak
  store i16 %i.aw, ptr %i.ax, align 2
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ay = add i64 %.018, 6                        ; 5 uses
  %i.az = and i64 %i.ay, 15
  %.not17.2 = icmp eq i64 %i.az, 0
  br i1 %.not17.2, label %bb.z, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ba = and i16 %i.j, 64
  %.not.3 = icmp eq i16 %i.ba, 0
  br i1 %.not.3, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bb = getelementptr inbounds i8, ptr %1, i64 %i.ay
  %i.bc = load i16, ptr %i.bb, align 2            ; 2 uses
  %i.bd = getelementptr inbounds i8, ptr %2, i64 %i.ay
  %i.be = load i16, ptr %i.bd, align 2
  %i.bf = zext i16 %i.bc to i32
  %sext.i.3 = shl i32 %i.bf, 24
  %i.bg = ashr exact i32 %sext.i.3, 24
  %i.bh = ashr i16 %i.bc, 8
  %i.bi = trunc nsw i32 %i.bg to i16
  %i.bj = add i16 %i.bh, %i.be
  %i.bk = add i16 %i.bj, %i.bi
  %i.bl = getelementptr inbounds i8, ptr %0, i64 %i.ay
  store i16 %i.bk, ptr %i.bl, align 2
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bm = add i64 %.018, 8                        ; 5 uses
  %i.bn = and i64 %i.bm, 15
  %.not17.3 = icmp eq i64 %i.bn, 0
  br i1 %.not17.3, label %bb.z, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bo = and i16 %i.j, 256
  %.not.4 = icmp eq i16 %i.bo, 0
  br i1 %.not.4, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bp = getelementptr inbounds i8, ptr %1, i64 %i.bm
  %i.bq = load i16, ptr %i.bp, align 2            ; 2 uses
  %i.br = getelementptr inbounds i8, ptr %2, i64 %i.bm
  %i.bs = load i16, ptr %i.br, align 2
  %i.bt = zext i16 %i.bq to i32
  %sext.i.4 = shl i32 %i.bt, 24
  %i.bu = ashr exact i32 %sext.i.4, 24
  %i.bv = ashr i16 %i.bq, 8
  %i.bw = trunc nsw i32 %i.bu to i16
  %i.bx = add i16 %i.bv, %i.bs
  %i.by = add i16 %i.bx, %i.bw
  %i.bz = getelementptr inbounds i8, ptr %0, i64 %i.bm
  store i16 %i.by, ptr %i.bz, align 2
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ca = add i64 %.018, 10                       ; 5 uses
  %i.cb = and i64 %i.ca, 15
  %.not17.4 = icmp eq i64 %i.cb, 0
  br i1 %.not17.4, label %bb.z, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cc = and i16 %i.j, 1024
  %.not.5 = icmp eq i16 %i.cc, 0
  br i1 %.not.5, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cd = getelementptr inbounds i8, ptr %1, i64 %i.ca
  %i.ce = load i16, ptr %i.cd, align 2            ; 2 uses
  %i.cf = getelementptr inbounds i8, ptr %2, i64 %i.ca
  %i.cg = load i16, ptr %i.cf, align 2
  %i.ch = zext i16 %i.ce to i32
  %sext.i.5 = shl i32 %i.ch, 24
  %i.ci = ashr exact i32 %sext.i.5, 24
  %i.cj = ashr i16 %i.ce, 8
  %i.ck = trunc nsw i32 %i.ci to i16
  %i.cl = add i16 %i.cj, %i.cg
  %i.cm = add i16 %i.cl, %i.ck
  %i.cn = getelementptr inbounds i8, ptr %0, i64 %i.ca
  store i16 %i.cm, ptr %i.cn, align 2
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.co = add i64 %.018, 12                       ; 5 uses
  %i.cp = and i64 %i.co, 15
  %.not17.5 = icmp eq i64 %i.cp, 0
  br i1 %.not17.5, label %bb.z, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cq = and i16 %i.j, 4096
  %.not.6 = icmp eq i16 %i.cq, 0
  br i1 %.not.6, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cr = getelementptr inbounds i8, ptr %1, i64 %i.co
  %i.cs = load i16, ptr %i.cr, align 2            ; 2 uses
  %i.ct = getelementptr inbounds i8, ptr %2, i64 %i.co
  %i.cu = load i16, ptr %i.ct, align 2
  %i.cv = zext i16 %i.cs to i32
  %sext.i.6 = shl i32 %i.cv, 24
  %i.cw = ashr exact i32 %sext.i.6, 24
  %i.cx = ashr i16 %i.cs, 8
  %i.cy = trunc nsw i32 %i.cw to i16
  %i.cz = add i16 %i.cx, %i.cu
  %i.da = add i16 %i.cz, %i.cy
end_hunk_0
