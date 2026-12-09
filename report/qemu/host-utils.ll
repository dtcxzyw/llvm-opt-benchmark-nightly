Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/host-utils?download=true
inline.NumInlined: 85
inline.NumDeleted: 23
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define dso_local void @urshift(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = and i32 %2, 127                          ; 2 uses
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %1, align 8                ; 2 uses
  %i.d = and i32 %2, 63                           ; 2 uses
  %i.e = zext nneg i32 %i.d to i64                ; 2 uses
  %i.f = lshr i64 %i.c, %i.e                      ; 2 uses
  %i.g = icmp samesign ugt i32 %i.a, 63
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load i64, ptr %0, align 8
  %i.i = lshr i64 %i.h, %i.e
  %i.j = sub nuw nsw i32 64, %i.d
  %i.k = zext nneg i32 %i.j to i64
  %i.l = shl i64 %i.c, %i.k
  %i.m = or i64 %i.i, %i.l
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %storemerge14 = phi i64 [ %i.m, %bb.c ], [ %i.f, %bb.b ]
  %storemerge = phi i64 [ %i.f, %bb.c ], [ 0, %bb.b ]
  store i64 %storemerge14, ptr %0, align 8
  store i64 %storemerge, ptr %1, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define dso_local void @ulshift(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = and i32 %2, 127                          ; 5 uses
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.g, label %urshift.exit

urshift.exit:                                     ; preds = %bb.a
  %i.c = load i64, ptr %1, align 8                ; 2 uses
  %i.d = load i64, ptr %0, align 8
  %i.e = sub i32 0, %2
  %i.f = and i32 %i.e, 63                         ; 2 uses
  %i.g = zext nneg i32 %i.f to i64                ; 2 uses
  %i.h = lshr i64 %i.c, %i.g
  %i.i = icmp samesign ult i32 %i.a, 65
  %i.j = lshr i64 %i.d, %i.g
  %i.k = sub nuw nsw i32 64, %i.f
  %i.l = zext nneg i32 %i.k to i64
  %i.m = shl i64 %i.c, %i.l
  %i.n = or i64 %i.j, %i.m
  %i.o = select i1 %i.i, i64 0, i64 %i.n
  %i.p = or i64 %i.o, %i.h
  %.not = icmp eq i64 %i.p, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %urshift.exit
  store i8 1, ptr %3, align 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %urshift.exit
  %i.q = icmp samesign ugt i32 %i.a, 63
  %i.r = load i64, ptr %0, align 8                ; 2 uses
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = and i32 %2, 63
  %i.t = zext nneg i32 %i.s to i64
  %i.u = shl i64 %i.r, %i.t
  store i64 %i.u, ptr %1, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.v = sub nuw nsw i32 64, %i.a
  %i.w = zext nneg i32 %i.v to i64
  %i.x = lshr i64 %i.r, %i.w
  %i.y = load i64, ptr %1, align 8
  %i.z = zext nneg i32 %i.a to i64                ; 2 uses
  %i.aa = shl i64 %i.y, %i.z
  %i.ab = or i64 %i.aa, %i.x
  store i64 %i.ab, ptr %1, align 8
  %i.ac = load i64, ptr %0, align 8
  %i.ad = shl i64 %i.ac, %i.z
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %storemerge = phi i64 [ %i.ad, %bb.e ], [ 0, %bb.d ]
  store i64 %storemerge, ptr %0, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define dso_local i128 @divu256(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i128 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = load i128, ptr %1, align 16              ; 7 uses
  %i.b = load i128, ptr %0, align 16              ; 7 uses
  %i.c = icmp ne i128 %2, 0
  %i.d = icmp ne i128 %i.a, 0
  %or.cond = select i1 %i.c, i1 %i.d, i1 false
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.frozen = freeze i128 %i.b                     ; 2 uses
  %i.e = udiv i128 %.frozen, %2                   ; 2 uses
  store i128 %i.e, ptr %0, align 16
  store i128 0, ptr %1, align 16
  %i.f = mul i128 %i.e, %2
  %.decomposed = sub i128 %.frozen, %i.f
  br label %bb.ac

bb.c:                                             ; preds = %bb.a
  %i.g = ashr i128 %2, 64                         ; 2 uses
  %.not.i = icmp eq i128 %i.g, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = trunc nsw i128 %i.g to i64
  %i.i = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.h, i1 true)
  %i.j = trunc nuw nsw i64 %i.i to i32
  br label %clz128.exit

bb.e:                                             ; preds = %bb.c
  %i.k = trunc nuw i128 %2 to i64
  %i.l = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.k, i1 true)
  %i.m = trunc nuw nsw i64 %i.l to i32
  %i.n = or disjoint i32 %i.m, 64
  br label %clz128.exit

clz128.exit:                                      ; preds = %bb.d, %bb.e
  %.0.i = phi i32 [ %i.j, %bb.d ], [ %i.n, %bb.e ] ; 6 uses
  %i.o = icmp ult i128 %i.a, %2
  %.not47 = icmp eq i32 %.0.i, 0                  ; 2 uses
  br i1 %i.o, label %bb.f, label %bb.n

bb.f:                                             ; preds = %clz128.exit
  br i1 %.not47, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = zext nneg i32 %.0.i to i128              ; 3 uses
  %i.q = shl i128 %2, %i.p
  %i.r = shl i128 %i.a, %i.p
  %i.s = sub nuw nsw i32 128, %.0.i
  %i.t = zext nneg i32 %i.s to i128
  %i.u = lshr i128 %i.b, %i.t
  %i.v = or i128 %i.u, %i.r
  %i.w = shl i128 %i.b, %i.p
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.073 = phi i128 [ %i.a, %bb.f ], [ %i.v, %bb.g ]
  %.041 = phi i128 [ %2, %bb.f ], [ %i.q, %bb.g ] ; 7 uses
  %.0 = phi i128 [ %i.b, %bb.f ], [ %i.w, %bb.g ]
  store i128 0, ptr %1, align 16
  %3 = bitcast i128 %.0 to <2 x i64>              ; 2 uses
  %4 = bitcast i128 %.041 to <2 x i64>            ; 2 uses
  %5 = extractelement <2 x i64> %4, i64 0
  %6 = shufflevector <2 x i64> %4, <2 x i64> <i64 poison, i64 0>, <2 x i32> <i32 1, i32 3>
  %7 = bitcast <2 x i64> %6 to i128               ; 2 uses
  %.073.frozen = freeze i128 %.073                ; 2 uses
  %.frozen104 = freeze i128 %7                    ; 2 uses
  %i.x = udiv i128 %.073.frozen, %.frozen104      ; 5 uses
  %i.y = mul i128 %i.x, %.frozen104
  %.decomposed105 = sub i128 %.073.frozen, %i.y
  %8 = zext i64 %5 to i128                        ; 2 uses
  %i.z = mul i128 %i.x, %8                        ; 3 uses
  %9 = trunc nuw i128 %.decomposed105 to i64
  %10 = shufflevector <2 x i64> %3, <2 x i64> poison, <2 x i32> <i32 1, i32 poison>
  %11 = insertelement <2 x i64> %10, i64 %9, i64 1
  %12 = bitcast <2 x i64> %11 to i128             ; 3 uses
  %13 = icmp ugt i128 %i.z, %12
  br i1 %13, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.aa = add i128 %i.x, -1
  %i.ab = add i128 %.041, %12                     ; 4 uses
  %i.ac = icmp uge i128 %i.ab, %.041
  %i.ad = icmp ult i128 %i.ab, %i.z
  %or.cond.i = and i1 %i.ac, %i.ad
  br i1 %or.cond.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ae = add i128 %i.x, -2
  %i.af = add i128 %i.ab, %.041
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %.052.i = phi i128 [ %i.ae, %bb.j ], [ %i.x, %bb.h ], [ %i.aa, %bb.i ]
  %.051.i = phi i128 [ %i.af, %bb.j ], [ %12, %bb.h ], [ %i.ab, %bb.i ]
  %i.ag = sub i128 %.051.i, %i.z
  %.frozen106 = freeze i128 %i.ag                 ; 2 uses
  %.frozen107 = freeze i128 %7                    ; 2 uses
  %i.ah = udiv i128 %.frozen106, %.frozen107      ; 5 uses
  %i.ai = mul i128 %i.ah, %.frozen107
  %.decomposed108 = sub i128 %.frozen106, %i.ai
  %i.aj = mul i128 %i.ah, %8                      ; 3 uses
  %14 = trunc nuw i128 %.decomposed108 to i64
  %15 = insertelement <2 x i64> %3, i64 %14, i64 1
  %16 = bitcast <2 x i64> %15 to i128             ; 3 uses
  %17 = icmp ugt i128 %i.aj, %16
  br i1 %17, label %bb.l, label %udiv256_qrnnd.exit

bb.l:                                             ; preds = %bb.k
  %i.ak = add i128 %i.ah, -1
  %i.al = add i128 %.041, %16                     ; 4 uses
  %i.am = icmp uge i128 %i.al, %.041
  %i.an = icmp ult i128 %i.al, %i.aj
  %or.cond61.i = and i1 %i.am, %i.an
  br i1 %or.cond61.i, label %bb.m, label %udiv256_qrnnd.exit

bb.m:                                             ; preds = %bb.l
  %i.ao = add i128 %i.ah, -2
  %i.ap = add i128 %i.al, %.041
  br label %udiv256_qrnnd.exit

udiv256_qrnnd.exit:                               ; preds = %bb.k, %bb.l, %bb.m
  %.053.i = phi i128 [ %i.ao, %bb.m ], [ %i.ah, %bb.k ], [ %i.ak, %bb.l ]
  %.0.i48 = phi i128 [ %i.ap, %bb.m ], [ %16, %bb.k ], [ %i.al, %bb.l ]
  %i.aq = sub i128 %.0.i48, %i.aj
  br label %bb.ab

bb.n:                                             ; preds = %clz128.exit
  br i1 %.not47, label %bb.u, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ar = zext nneg i32 %.0.i to i128             ; 3 uses
  %i.as = shl i128 %2, %i.ar                      ; 8 uses
  %i.at = sub nuw nsw i32 128, %.0.i
  %i.au = zext nneg i32 %i.at to i128             ; 2 uses
  %i.av = ashr i128 %i.a, %i.au
  %i.aw = shl i128 %i.a, %i.ar
  %i.ax = lshr i128 %i.b, %i.au
  %i.ay = or i128 %i.ax, %i.aw
  %18 = bitcast i128 %i.ay to <2 x i64>           ; 2 uses
  %i.az = shl i128 %i.b, %i.ar
  %19 = bitcast i128 %i.as to <2 x i64>           ; 2 uses
  %20 = extractelement <2 x i64> %19, i64 0
  %21 = shufflevector <2 x i64> %19, <2 x i64> <i64 poison, i64 0>, <2 x i32> <i32 1, i32 3>
  %22 = bitcast <2 x i64> %21 to i128             ; 2 uses
  %.frozen109 = freeze i128 %i.av                 ; 2 uses
  %.frozen110 = freeze i128 %22                   ; 2 uses
  %i.ba = udiv i128 %.frozen109, %.frozen110      ; 5 uses
  %i.bb = mul i128 %i.ba, %.frozen110
  %.decomposed111 = sub i128 %.frozen109, %i.bb
  %23 = zext i64 %20 to i128                      ; 2 uses
  %i.bc = mul i128 %i.ba, %23                     ; 3 uses
  %24 = trunc nuw i128 %.decomposed111 to i64
  %25 = shufflevector <2 x i64> %18, <2 x i64> poison, <2 x i32> <i32 1, i32 poison>
  %26 = insertelement <2 x i64> %25, i64 %24, i64 1
  %27 = bitcast <2 x i64> %26 to i128             ; 3 uses
  %28 = icmp ugt i128 %i.bc, %27
  br i1 %28, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.bd = add i128 %i.ba, -1
  %i.be = add i128 %i.as, %27                     ; 4 uses
  %i.bf = icmp uge i128 %i.be, %i.as
  %i.bg = icmp ult i128 %i.be, %i.bc
  %or.cond.i54 = and i1 %i.bf, %i.bg
  br i1 %or.cond.i54, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bh = add i128 %i.ba, -2
  %i.bi = add i128 %i.be, %i.as
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  %.052.i49 = phi i128 [ %i.bh, %bb.q ], [ %i.ba, %bb.o ], [ %i.bd, %bb.p ]
  %.051.i50 = phi i128 [ %i.bi, %bb.q ], [ %27, %bb.o ], [ %i.be, %bb.p ]
  %i.bj = sub i128 %.051.i50, %i.bc
  %.frozen112 = freeze i128 %i.bj                 ; 2 uses
  %.frozen113 = freeze i128 %22                   ; 2 uses
  %i.bk = udiv i128 %.frozen112, %.frozen113      ; 5 uses
  %i.bl = mul i128 %i.bk, %.frozen113
  %.decomposed114 = sub i128 %.frozen112, %i.bl
  %i.bm = mul i128 %i.bk, %23                     ; 3 uses
  %29 = trunc nuw i128 %.decomposed114 to i64
  %30 = insertelement <2 x i64> %18, i64 %29, i64 1
  %31 = bitcast <2 x i64> %30 to i128             ; 3 uses
  %32 = icmp ugt i128 %i.bm, %31
  br i1 %32, label %bb.s, label %udiv256_qrnnd.exit55

bb.s:                                             ; preds = %bb.r
  %i.bn = add i128 %i.bk, -1
  %i.bo = add i128 %i.as, %31                     ; 4 uses
  %i.bp = icmp uge i128 %i.bo, %i.as
  %i.bq = icmp ult i128 %i.bo, %i.bm
  %or.cond61.i53 = and i1 %i.bp, %i.bq
  br i1 %or.cond61.i53, label %bb.t, label %udiv256_qrnnd.exit55

bb.t:                                             ; preds = %bb.s
  %i.br = add i128 %i.bk, -2
  %i.bs = add i128 %i.bo, %i.as
  br label %udiv256_qrnnd.exit55

udiv256_qrnnd.exit55:                             ; preds = %bb.r, %bb.s, %bb.t
  %.053.i51 = phi i128 [ %i.br, %bb.t ], [ %i.bk, %bb.r ], [ %i.bn, %bb.s ]
  %.0.i52 = phi i128 [ %i.bs, %bb.t ], [ %31, %bb.r ], [ %i.bo, %bb.s ]
  %i.bt = sub i128 %.0.i52, %i.bm
  %i.bu = shl i128 %.052.i49, 64
  %i.bv = or i128 %.053.i51, %i.bu
  br label %bb.v

bb.u:                                             ; preds = %bb.n
  %i.bw = sub nuw i128 %i.a, %2
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %udiv256_qrnnd.exit55
  %.174 = phi i128 [ %i.bw, %bb.u ], [ %i.bt, %udiv256_qrnnd.exit55 ]
  %storemerge = phi i128 [ 1, %bb.u ], [ %i.bv, %udiv256_qrnnd.exit55 ]
  %.142 = phi i128 [ %2, %bb.u ], [ %i.as, %udiv256_qrnnd.exit55 ] ; 7 uses
  %.1 = phi i128 [ %i.b, %bb.u ], [ %i.az, %udiv256_qrnnd.exit55 ]
  store i128 %storemerge, ptr %1, align 16
  %33 = bitcast i128 %.1 to <2 x i64>             ; 2 uses
  %34 = bitcast i128 %.142 to <2 x i64>           ; 2 uses
  %35 = extractelement <2 x i64> %34, i64 0
  %36 = shufflevector <2 x i64> %34, <2 x i64> <i64 poison, i64 0>, <2 x i32> <i32 1, i32 3>
  %37 = bitcast <2 x i64> %36 to i128             ; 2 uses
  %.174.frozen = freeze i128 %.174                ; 2 uses
  %.frozen115 = freeze i128 %37                   ; 2 uses
  %i.bx = udiv i128 %.174.frozen, %.frozen115     ; 5 uses
  %i.by = mul i128 %i.bx, %.frozen115
  %.decomposed116 = sub i128 %.174.frozen, %i.by
  %38 = zext i64 %35 to i128                      ; 2 uses
  %i.bz = mul i128 %i.bx, %38                     ; 3 uses
  %39 = trunc nuw i128 %.decomposed116 to i64
  %40 = shufflevector <2 x i64> %33, <2 x i64> poison, <2 x i32> <i32 1, i32 poison>
  %41 = insertelement <2 x i64> %40, i64 %39, i64 1
  %42 = bitcast <2 x i64> %41 to i128             ; 3 uses
  %43 = icmp ugt i128 %i.bz, %42
  br i1 %43, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.ca = add i128 %i.bx, -1
  %i.cb = add i128 %.142, %42                     ; 4 uses
  %i.cc = icmp uge i128 %i.cb, %.142
  %i.cd = icmp ult i128 %i.cb, %i.bz
  %or.cond.i61 = and i1 %i.cc, %i.cd
  br i1 %or.cond.i61, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ce = add i128 %i.bx, -2
  %i.cf = add i128 %i.cb, %.142
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v
  %.052.i56 = phi i128 [ %i.ce, %bb.x ], [ %i.bx, %bb.v ], [ %i.ca, %bb.w ]
  %.051.i57 = phi i128 [ %i.cf, %bb.x ], [ %42, %bb.v ], [ %i.cb, %bb.w ]
  %i.cg = sub i128 %.051.i57, %i.bz
  %.frozen117 = freeze i128 %i.cg                 ; 2 uses
  %.frozen118 = freeze i128 %37                   ; 2 uses
  %i.ch = udiv i128 %.frozen117, %.frozen118      ; 5 uses
  %i.ci = mul i128 %i.ch, %.frozen118
  %.decomposed119 = sub i128 %.frozen117, %i.ci
  %i.cj = mul i128 %i.ch, %38                     ; 3 uses
  %44 = trunc nuw i128 %.decomposed119 to i64
  %45 = insertelement <2 x i64> %33, i64 %44, i64 1
  %46 = bitcast <2 x i64> %45 to i128             ; 3 uses
  %47 = icmp ugt i128 %i.cj, %46
  br i1 %47, label %bb.z, label %udiv256_qrnnd.exit62

bb.z:                                             ; preds = %bb.y
  %i.ck = add i128 %i.ch, -1
  %i.cl = add i128 %.142, %46                     ; 4 uses
  %i.cm = icmp uge i128 %i.cl, %.142
  %i.cn = icmp ult i128 %i.cl, %i.cj
  %or.cond61.i60 = and i1 %i.cm, %i.cn
  br i1 %or.cond61.i60, label %bb.aa, label %udiv256_qrnnd.exit62

bb.aa:                                            ; preds = %bb.z
  %i.co = add i128 %i.ch, -2
  %i.cp = add i128 %i.cl, %.142
  br label %udiv256_qrnnd.exit62

udiv256_qrnnd.exit62:                             ; preds = %bb.y, %bb.z, %bb.aa
  %.053.i58 = phi i128 [ %i.co, %bb.aa ], [ %i.ch, %bb.y ], [ %i.ck, %bb.z ]
  %.0.i59 = phi i128 [ %i.cp, %bb.aa ], [ %46, %bb.y ], [ %i.cl, %bb.z ]
  %i.cq = sub i128 %.0.i59, %i.cj
  br label %bb.ab

bb.ab:                                            ; preds = %udiv256_qrnnd.exit62, %udiv256_qrnnd.exit
  %.052.i56.sink = phi i128 [ %.052.i56, %udiv256_qrnnd.exit62 ], [ %.052.i, %udiv256_qrnnd.exit ]
  %.053.i58.sink = phi i128 [ %.053.i58, %udiv256_qrnnd.exit62 ], [ %.053.i, %udiv256_qrnnd.exit ]
  %.072 = phi i128 [ %i.cq, %udiv256_qrnnd.exit62 ], [ %i.aq, %udiv256_qrnnd.exit ]
  %i.cr = shl i128 %.052.i56.sink, 64
  %i.cs = or i128 %.053.i58.sink, %i.cr
  store i128 %i.cs, ptr %0, align 16
  %i.ct = zext nneg i32 %.0.i to i128
  %i.cu = lshr i128 %.072, %i.ct
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.b
  %.043 = phi i128 [ %i.cu, %bb.ab ], [ %.decomposed, %bb.b ]
  ret i128 %.043
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define dso_local i128 @divs256(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i128 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i128, align 16                    ; 8 uses
  %i.b = alloca i128, align 16                    ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  %i.c = load i128, ptr %1, align 16              ; 4 uses
  store i128 %i.c, ptr %i.a, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  %i.d = load i128, ptr %0, align 16              ; 3 uses
  store i128 %i.d, ptr %i.b, align 16
  %i.e = icmp sgt i128 %i.c, -1
  br i1 %i.e, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i128 %i.d, 0
  br i1 %.not, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = xor i128 %i.c, -1
  store i128 %i.f, ptr %i.a, align 16
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.c
  %.sink28 = phi i128 [ %i.d, %bb.c ], [ %i.c, %bb.b ]
  %.sink27 = phi ptr [ %i.b, %bb.c ], [ %i.a, %bb.b ]
  %i.g = sub i128 0, %.sink28
  store i128 %i.g, ptr %.sink27, align 16
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi i8 [ 0, %bb.a ], [ 1, %.sink.split ]  ; 2 uses
  %.020 = tail call i128 @llvm.abs.i128(i128 %2, i1 false)
  %.lobit = lshr i128 %2, 127
  %i.h = trunc nuw nsw i128 %.lobit to i8
  %i.i = call i128 @divu256(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, i128 noundef %.020) ; 2 uses
  %.not22 = icmp eq i8 %.0, %i.h
  br i1 %.not22, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = load i128, ptr %i.b, align 16            ; 2 uses
  %.not23 = icmp eq i128 %i.j, 0
  %i.k = load i128, ptr %i.a, align 16            ; 2 uses
  br i1 %.not23, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.l = sub i128 0, %i.k
  store i128 %i.l, ptr %1, align 16
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.m = xor i128 %i.k, -1
  store i128 %i.m, ptr %1, align 16
  %i.n = sub i128 0, %i.j
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  %i.o = load i128, ptr %i.a, align 16
  store i128 %i.o, ptr %1, align 16
  %i.p = load i128, ptr %i.b, align 16
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.g, %bb.h
  %.sink = phi i128 [ 0, %bb.f ], [ %i.n, %bb.g ], [ %i.p, %bb.h ]
  store i128 %.sink, ptr %0, align 16
  %i.q = trunc nuw i8 %.0 to i1
  %i.r = sub i128 0, %i.i
  %spec.select = select i1 %i.q, i128 %i.r, i128 %i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i128 %spec.select
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i128 @llvm.abs.i128(i128, i1 immarg) #3

attributes #0 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
end_hunk_0
