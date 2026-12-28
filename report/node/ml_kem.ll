Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/ml_kem?download=true
inline.NumInlined: 100
inline.NumDeleted: 46
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 11
begin_hunk_0_@matrix_expand:bb.a
bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  br label %bb.e

bb.e:                                             ; preds = %bb.l, %bb.d
  %.022.idx.i = phi i64 [ 0, %bb.d ], [ %.4.idx.i, %bb.l ]
  %i.s = call i32 @EVP_DigestSqueeze(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i64 noundef 168) #12
  %.not.i = icmp eq i32 %i.s, 0
  br i1 %.not.i, label %sample_scalar.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.e, %bb.k
  %.1.idx.i = phi i64 [ %.3.idx.i, %bb.k ], [ %.022.idx.i, %bb.e ] ; 4 uses
  %.0.idx.i = phi i64 [ %.0.add.i, %bb.k ], [ 0, %bb.e ] ; 3 uses
  %.0.ptr.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %.0.idx.i ; 3 uses
  %.1.ptr.i = getelementptr inbounds nuw i8, ptr %.129, i64 %.1.idx.i
  %i.t = getelementptr inbounds nuw i8, ptr %.0.ptr.i, i64 2
  %.0.add.i = add nuw nsw i64 %.0.idx.i, 3
  %i.u = load i8, ptr %i.t, align 1, !tbaa !78
  %.not26.i = icmp slt i64 %.1.idx.i, 512
  br i1 %.not26.i, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %.preheader.i
  %i.v = getelementptr inbounds nuw i8, ptr %.0.ptr.i, i64 1
  %i.w = load i8, ptr %i.v, align 1, !tbaa !78
  %i.x = load i8, ptr %.0.ptr.i, align 1, !tbaa !78
  %i.y = zext i8 %i.w to i32                      ; 2 uses
  %i.z = shl nuw nsw i32 %i.y, 8
  %i.aa = and i32 %i.z, 3840
  %i.ab = zext i8 %i.x to i32
  %i.ac = or disjoint i32 %i.aa, %i.ab            ; 2 uses
  %i.ad = icmp samesign ult i32 %i.ac, 3329
  br i1 %i.ad, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ae = trunc nuw nsw i32 %i.ac to i16
  %.1.add.i = add nuw nsw i64 %.1.idx.i, 2
  store i16 %i.ae, ptr %.1.ptr.i, align 2, !tbaa !75
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.2.idx.i = phi i64 [ %.1.add.i, %bb.g ], [ %.1.idx.i, %bb.f ] ; 5 uses
  %.2.ptr.i = getelementptr inbounds nuw i8, ptr %.129, i64 %.2.idx.i
  %.not28.i = icmp samesign ult i64 %.2.idx.i, 512
  br i1 %.not28.i, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.af = zext i8 %i.u to i32
  %i.ag = shl nuw nsw i32 %i.af, 4
  %i.ah = lshr i32 %i.y, 4
  %i.ai = or disjoint i32 %i.ah, %i.ag            ; 2 uses
  %i.aj = icmp samesign ult i32 %i.ai, 3329
  br i1 %i.aj, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ak = trunc nuw nsw i32 %i.ai to i16
  %.2.add.i = add nuw nsw i64 %.2.idx.i, 2
  store i16 %i.ak, ptr %.2.ptr.i, align 2, !tbaa !75
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.3.idx.i = phi i64 [ %.2.add.i, %bb.j ], [ %.2.idx.i, %bb.i ] ; 2 uses
  %i.al = icmp samesign ult i64 %.0.idx.i, 165
  br i1 %i.al, label %.preheader.i, label %bb.l, !llvm.loop !146

bb.l:                                             ; preds = %bb.k, %bb.h
  %.4.idx.i = phi i64 [ %.3.idx.i, %bb.k ], [ %.2.idx.i, %bb.h ] ; 2 uses
  %i.am = icmp samesign ult i64 %.4.idx.i, 512
  br i1 %i.am, label %bb.e, label %.loopexit, !llvm.loop !147

sample_scalar.exit:                               ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %.loopexit25

.loopexit:                                        ; preds = %bb.l, %.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.an = getelementptr inbounds nuw i8, ptr %.129, i64 512 ; 2 uses
  %i.ao = add nuw nsw i32 %.030, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.ao, %i.g
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !148

._crit_edge:                                      ; preds = %.loopexit
  %i.ap = add nuw nsw i32 %.01632, 1              ; 2 uses
  %exitcond35.not = icmp eq i32 %i.ap, %i.g
  br i1 %exitcond35.not, label %.loopexit25, label %.preheader, !llvm.loop !149

.loopexit25:                                      ; preds = %._crit_edge, %bb.b, %bb.c, %bb.a, %sample_scalar.exit
  %.018 = phi i32 [ 0, %bb.b ], [ 0, %sample_scalar.exit ], [ 1, %bb.a ], [ 0, %bb.c ], [ 1, %._crit_edge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  ret i32 %.018
}

declare i32 @EVP_DigestInit_ex(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @EVP_DigestUpdate(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @EVP_MD_xof(ptr noundef) local_unnamed_addr #1

declare ptr @EVP_MD_CTX_get0_md(ptr noundef) local_unnamed_addr #1

declare i32 @EVP_DigestFinalXOF(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @EVP_DigestFinal_ex(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @EVP_DigestSqueeze(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @cbd_3(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #0 !guid !152 {
bb.a:
  %i.a = alloca [192 x i8], align 16              ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.b = getelementptr i8, ptr %3, i64 24
  %.val = load ptr, ptr %i.b, align 8, !tbaa !59
  %i.c = call fastcc i32 @prf(ptr noundef %i.a, i64 noundef 192, ptr noundef %1, ptr noundef %2, ptr %.val)
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %.loopexit, label %vector.body

vector.body:                                      ; preds = %bb.a, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %bb.a ] ; 3 uses
  %i.d = shl nuw i64 %index, 3
  %i.e = mul i64 %index, 3                        ; 8 uses
  %next.gep = getelementptr i8, ptr %i.a, i64 %i.e ; 3 uses
  %i.f = getelementptr i8, ptr %i.a, i64 %i.e     ; 3 uses
  %next.gep81 = getelementptr i8, ptr %i.f, i64 3
  %i.g = getelementptr i8, ptr %i.a, i64 %i.e     ; 3 uses
  %next.gep82 = getelementptr i8, ptr %i.g, i64 6
  %i.h = getelementptr i8, ptr %i.a, i64 %i.e     ; 3 uses
  %next.gep83 = getelementptr i8, ptr %i.h, i64 9
  %i.i = getelementptr i8, ptr %i.a, i64 %i.e     ; 3 uses
  %next.gep84 = getelementptr i8, ptr %i.i, i64 12
  %i.j = getelementptr i8, ptr %i.a, i64 %i.e     ; 3 uses
  %next.gep85 = getelementptr i8, ptr %i.j, i64 15
  %i.k = getelementptr i8, ptr %i.a, i64 %i.e     ; 3 uses
  %next.gep86 = getelementptr i8, ptr %i.k, i64 18
  %i.l = getelementptr i8, ptr %i.a, i64 %i.e     ; 3 uses
  %next.gep87 = getelementptr i8, ptr %i.l, i64 21
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 %i.d
  %i.n = getelementptr inbounds nuw i8, ptr %next.gep, i64 1
  %i.o = getelementptr i8, ptr %i.f, i64 4
  %i.p = getelementptr i8, ptr %i.g, i64 7
  %i.q = getelementptr i8, ptr %i.h, i64 10
  %i.r = getelementptr i8, ptr %i.i, i64 13
  %i.s = getelementptr i8, ptr %i.j, i64 16
  %i.t = getelementptr i8, ptr %i.k, i64 19
  %i.u = getelementptr i8, ptr %i.l, i64 22
  %i.v = load i8, ptr %next.gep, align 8, !tbaa !78
  %i.w = load i8, ptr %next.gep81, align 1, !tbaa !78
  %i.x = load i8, ptr %next.gep82, align 2, !tbaa !78
  %i.y = load i8, ptr %next.gep83, align 1, !tbaa !78
  %i.z = load i8, ptr %next.gep84, align 4, !tbaa !78
  %i.aa = load i8, ptr %next.gep85, align 1, !tbaa !78
  %i.ab = load i8, ptr %next.gep86, align 2, !tbaa !78
  %i.ac = load i8, ptr %next.gep87, align 1, !tbaa !78
  %i.ad = insertelement <8 x i8> poison, i8 %i.v, i64 0
  %i.ae = insertelement <8 x i8> %i.ad, i8 %i.w, i64 1
  %i.af = insertelement <8 x i8> %i.ae, i8 %i.x, i64 2
  %i.ag = insertelement <8 x i8> %i.af, i8 %i.y, i64 3
  %i.ah = insertelement <8 x i8> %i.ag, i8 %i.z, i64 4
  %i.ai = insertelement <8 x i8> %i.ah, i8 %i.aa, i64 5
  %i.aj = insertelement <8 x i8> %i.ai, i8 %i.ab, i64 6
  %i.ak = insertelement <8 x i8> %i.aj, i8 %i.ac, i64 7
  %i.al = getelementptr inbounds nuw i8, ptr %next.gep, i64 2
  %i.am = getelementptr i8, ptr %i.f, i64 5
  %i.an = getelementptr i8, ptr %i.g, i64 8
  %i.ao = getelementptr i8, ptr %i.h, i64 11
  %i.ap = getelementptr i8, ptr %i.i, i64 14
  %i.aq = getelementptr i8, ptr %i.j, i64 17
  %i.ar = getelementptr i8, ptr %i.k, i64 20
  %i.as = getelementptr i8, ptr %i.l, i64 23
  %i.at = load i8, ptr %i.n, align 1, !tbaa !78
  %i.au = load i8, ptr %i.o, align 4, !tbaa !78
  %i.av = load i8, ptr %i.p, align 1, !tbaa !78
  %i.aw = load i8, ptr %i.q, align 2, !tbaa !78
  %i.ax = load i8, ptr %i.r, align 1, !tbaa !78
  %i.ay = load i8, ptr %i.s, align 8, !tbaa !78
  %i.az = load i8, ptr %i.t, align 1, !tbaa !78
  %i.ba = load i8, ptr %i.u, align 2, !tbaa !78
  %i.bb = insertelement <8 x i8> poison, i8 %i.at, i64 0
  %i.bc = insertelement <8 x i8> %i.bb, i8 %i.au, i64 1
  %i.bd = insertelement <8 x i8> %i.bc, i8 %i.av, i64 2
  %i.be = insertelement <8 x i8> %i.bd, i8 %i.aw, i64 3
  %i.bf = insertelement <8 x i8> %i.be, i8 %i.ax, i64 4
  %i.bg = insertelement <8 x i8> %i.bf, i8 %i.ay, i64 5
  %i.bh = insertelement <8 x i8> %i.bg, i8 %i.az, i64 6
  %i.bi = insertelement <8 x i8> %i.bh, i8 %i.ba, i64 7
  %i.bj = load i8, ptr %i.al, align 2, !tbaa !78
  %i.bk = load i8, ptr %i.am, align 1, !tbaa !78
  %i.bl = load i8, ptr %i.an, align 8, !tbaa !78
  %i.bm = load i8, ptr %i.ao, align 1, !tbaa !78
  %i.bn = load i8, ptr %i.ap, align 2, !tbaa !78
  %i.bo = load i8, ptr %i.aq, align 1, !tbaa !78
  %i.bp = load i8, ptr %i.ar, align 4, !tbaa !78
  %i.bq = load i8, ptr %i.as, align 1, !tbaa !78
  %i.br = insertelement <8 x i8> poison, i8 %i.bj, i64 0
  %i.bs = insertelement <8 x i8> %i.br, i8 %i.bk, i64 1
  %i.bt = insertelement <8 x i8> %i.bs, i8 %i.bl, i64 2
  %i.bu = insertelement <8 x i8> %i.bt, i8 %i.bm, i64 3
  %i.bv = insertelement <8 x i8> %i.bu, i8 %i.bn, i64 4
  %i.bw = insertelement <8 x i8> %i.bv, i8 %i.bo, i64 5
  %i.bx = insertelement <8 x i8> %i.bw, i8 %i.bp, i64 6
  %i.by = insertelement <8 x i8> %i.bx, i8 %i.bq, i64 7
  %i.bz = zext <8 x i8> %i.ak to <8 x i32>        ; 8 uses
  %i.ca = and <8 x i32> %i.bz, splat (i32 1)
  %i.cb = lshr <8 x i32> %i.bz, splat (i32 1)
  %4 = and <8 x i32> %i.cb, splat (i32 1)
  %i.cc = lshr <8 x i32> %i.bz, splat (i32 2)
  %5 = and <8 x i32> %i.cc, splat (i32 1)
  %6 = shl <8 x i32> %i.bz, splat (i32 28)
  %7 = ashr <8 x i32> %6, splat (i32 31)
  %8 = shl <8 x i32> %i.bz, splat (i32 27)
  %9 = ashr <8 x i32> %8, splat (i32 31)
  %10 = shl <8 x i32> %i.bz, splat (i32 26)
  %11 = ashr <8 x i32> %10, splat (i32 31)
  %12 = add nuw nsw <8 x i32> %4, %i.ca
  %13 = add nuw nsw <8 x i32> %12, %5
  %14 = add nsw <8 x i32> %13, %9
  %15 = add nsw <8 x i32> %14, %7
  %16 = add nsw <8 x i32> %15, %11                ; 2 uses
  %i.cd = lshr <8 x i32> %i.bz, splat (i32 6)
  %i.ce = and <8 x i32> %i.cd, splat (i32 1)
  %i.cf = lshr <8 x i32> %i.bz, splat (i32 7)
  %i.cg = zext <8 x i8> %i.bi to <8 x i32>        ; 8 uses
  %i.ch = and <8 x i32> %i.cg, splat (i32 1)
  %17 = shl <8 x i32> %i.cg, splat (i32 30)
  %18 = ashr <8 x i32> %17, splat (i32 31)
  %19 = shl <8 x i32> %i.cg, splat (i32 29)
  %20 = ashr <8 x i32> %19, splat (i32 31)
  %21 = shl <8 x i32> %i.cg, splat (i32 28)
  %22 = ashr <8 x i32> %21, splat (i32 31)
  %23 = add nuw nsw <8 x i32> %i.ce, %i.cf
  %24 = add nuw nsw <8 x i32> %23, %i.ch
  %i.ci = add nsw <8 x i32> %24, %20
  %i.cj = add nsw <8 x i32> %i.ci, %18
  %25 = add nsw <8 x i32> %i.cj, %22              ; 2 uses
  %i.ck = lshr <8 x i32> %i.cg, splat (i32 4)
  %i.cl = and <8 x i32> %i.ck, splat (i32 1)
  %i.cm = lshr <8 x i32> %i.cg, splat (i32 5)
  %i.cn = and <8 x i32> %i.cm, splat (i32 1)
  %i.co = lshr <8 x i32> %i.cg, splat (i32 6)
  %i.cp = and <8 x i32> %i.co, splat (i32 1)
  %26 = lshr <8 x i32> %i.cg, splat (i32 7)
  %27 = zext <8 x i8> %i.by to <8 x i32>          ; 8 uses
  %28 = and <8 x i32> %27, splat (i32 1)
  %29 = shl <8 x i32> %27, splat (i32 30)
  %30 = ashr <8 x i32> %29, splat (i32 31)
  %i.cq = sub nsw <8 x i32> %i.cn, %26
  %i.cr = add nsw <8 x i32> %i.cq, %i.cl
  %i.cs = add nsw <8 x i32> %i.cr, %i.cp
  %31 = sub nsw <8 x i32> %i.cs, %28
  %32 = add nsw <8 x i32> %31, %30                ; 2 uses
  %33 = lshr <8 x i32> %27, splat (i32 2)
  %34 = and <8 x i32> %33, splat (i32 1)
  %35 = lshr <8 x i32> %27, splat (i32 3)
  %36 = and <8 x i32> %35, splat (i32 1)
  %37 = lshr <8 x i32> %27, splat (i32 4)
  %38 = and <8 x i32> %37, splat (i32 1)
  %39 = shl <8 x i32> %27, splat (i32 26)
  %40 = ashr <8 x i32> %39, splat (i32 31)
  %41 = shl <8 x i32> %27, splat (i32 25)
  %42 = ashr <8 x i32> %41, splat (i32 31)
  %43 = lshr <8 x i32> %27, splat (i32 7)
  %44 = sub nsw <8 x i32> %36, %43
  %45 = add nsw <8 x i32> %44, %34
  %46 = add nsw <8 x i32> %45, %38
  %47 = add nsw <8 x i32> %46, %42
  %48 = add nsw <8 x i32> %47, %40                ; 2 uses
  %49 = shufflevector <8 x i32> %16, <8 x i32> %25, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ct = and <16 x i32> %49, splat (i32 32768)
  %i.cu = icmp eq <16 x i32> %i.ct, zeroinitializer
  %i.cv = select <16 x i1> %i.cu, <16 x i32> zeroinitializer, <16 x i32> splat (i32 3329)
  %i.cw = shufflevector <8 x i32> %16, <8 x i32> %25, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %50 = add nsw <16 x i32> %i.cv, %i.cw
  %51 = shufflevector <8 x i32> %32, <8 x i32> %48, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.cx = and <16 x i32> %51, splat (i32 32768)
  %i.cy = icmp eq <16 x i32> %i.cx, zeroinitializer
  %i.cz = select <16 x i1> %i.cy, <16 x i32> zeroinitializer, <16 x i32> splat (i32 3329)
  %52 = shufflevector <8 x i32> %32, <8 x i32> %48, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.da = add nsw <16 x i32> %i.cz, %52
  %i.db = shufflevector <16 x i32> %50, <16 x i32> %i.da, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  %interleaved.vec = trunc nsw <32 x i32> %i.db to <32 x i16>
  store <32 x i16> %interleaved.vec, ptr %i.m, align 2, !tbaa !75
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.dc = icmp eq i64 %index.next, 64
  br i1 %i.dc, label %.loopexit, label %vector.body, !llvm.loop !151

.loopexit:                                        ; preds = %vector.body, %bb.a
  %.055 = phi i32 [ 0, %bb.a ], [ 1, %vector.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %.055
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @cbd_2(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #0 !guid !154 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.b = getelementptr i8, ptr %3, i64 24
  %.val = load ptr, ptr %i.b, align 8, !tbaa !59
  %i.c = call fastcc i32 @prf(ptr noundef %i.a, i64 noundef 128, ptr noundef %1, ptr noundef %2, ptr %.val)
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %.loopexit, label %vector.body

vector.body:                                      ; preds = %bb.a, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %bb.a ] ; 3 uses
  %i.d = shl nuw i64 %index, 2
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 %index
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %i.d
  %wide.load = load <4 x i8>, ptr %i.e, align 4, !tbaa !78
  %i.g = zext <4 x i8> %wide.load to <4 x i32>    ; 8 uses
  %i.h = and <4 x i32> %i.g, splat (i32 1)
  %i.i = lshr <4 x i32> %i.g, splat (i32 1)
  %i.j = and <4 x i32> %i.i, splat (i32 1)
  %i.k = shl <4 x i32> %i.g, splat (i32 29)
  %i.l = ashr <4 x i32> %i.k, splat (i32 31)
  %i.m = shl <4 x i32> %i.g, splat (i32 28)
  %i.n = ashr <4 x i32> %i.m, splat (i32 31)
  %i.o = add nuw nsw <4 x i32> %i.j, %i.h
  %i.p = add nsw <4 x i32> %i.o, %i.n
  %i.q = add nsw <4 x i32> %i.p, %i.l             ; 2 uses
  %i.r = and <4 x i32> %i.q, splat (i32 32768)
  %i.s = icmp eq <4 x i32> %i.r, zeroinitializer
  %i.t = select <4 x i1> %i.s, <4 x i32> zeroinitializer, <4 x i32> splat (i32 3329)
  %i.u = add nsw <4 x i32> %i.t, %i.q
  %i.v = lshr <4 x i32> %i.g, splat (i32 4)
  %i.w = and <4 x i32> %i.v, splat (i32 1)
  %i.x = lshr <4 x i32> %i.g, splat (i32 5)
  %i.y = and <4 x i32> %i.x, splat (i32 1)
  %i.z = shl <4 x i32> %i.g, splat (i32 25)
  %i.aa = ashr <4 x i32> %i.z, splat (i32 31)
  %i.ab = lshr <4 x i32> %i.g, splat (i32 7)
  %i.ac = sub nsw <4 x i32> %i.y, %i.ab
  %i.ad = add nsw <4 x i32> %i.ac, %i.w
  %i.ae = add nsw <4 x i32> %i.ad, %i.aa          ; 2 uses
  %i.af = and <4 x i32> %i.ae, splat (i32 32768)
  %i.ag = icmp eq <4 x i32> %i.af, zeroinitializer
  %i.ah = select <4 x i1> %i.ag, <4 x i32> zeroinitializer, <4 x i32> splat (i32 3329)
  %i.ai = add nsw <4 x i32> %i.ah, %i.ae
  %i.aj = shufflevector <4 x i32> %i.u, <4 x i32> %i.ai, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %interleaved.vec = trunc nsw <8 x i32> %i.aj to <8 x i16>
  store <8 x i16> %interleaved.vec, ptr %i.f, align 2, !tbaa !75
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ak = icmp eq i64 %index.next, 128
  br i1 %i.ak, label %.loopexit, label %vector.body, !llvm.loop !153

.loopexit:                                        ; preds = %vector.body, %bb.a
  %.027 = phi i32 [ 0, %bb.a ], [ 1, %vector.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %.027
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @hash_g(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef range(i64 33, 65) %2, ptr noundef nonnull %3, ptr %.40.val) unnamed_addr #0 !guid !155 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = tail call i32 @EVP_DigestInit_ex(ptr noundef nonnull %3, ptr noundef %.40.val, ptr noundef null) #12
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 64, ptr %i.a, align 4, !tbaa !88
  %i.c = tail call i32 @EVP_DigestUpdate(ptr noundef nonnull %3, ptr noundef nonnull %1, i64 noundef %2) #12
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %single_keccak.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @EVP_MD_CTX_get0_md(ptr noundef nonnull %3) #12
  %i.e = tail call i32 @EVP_MD_xof(ptr noundef %i.d) #12
  %.not11.i = icmp eq i32 %i.e, 0
  br i1 %.not11.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i32 @EVP_DigestFinalXOF(ptr noundef nonnull %3, ptr noundef nonnull %0, i64 noundef 64) #12
  %i.g = icmp ne i32 %i.f, 0
  br label %single_keccak.exit

bb.e:                                             ; preds = %bb.c
  %i.h = call i32 @EVP_DigestFinal_ex(ptr noundef nonnull %3, ptr noundef nonnull %0, ptr noundef nonnull %i.a) #12
  %.not12.i = icmp ne i32 %i.h, 0
  %i.i = load i32, ptr %i.a, align 4
  %i.j = icmp eq i32 %i.i, 64
  %narrow.i = select i1 %.not12.i, i1 %i.j, i1 false
  br label %single_keccak.exit

single_keccak.exit:                               ; preds = %bb.b, %bb.d, %bb.e
  %.0.i = phi i1 [ %i.g, %bb.d ], [ %narrow.i, %bb.e ], [ false, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.k = zext i1 %.0.i to i32
  br label %bb.f

bb.f:                                             ; preds = %single_keccak.exit, %bb.a
  %i.l = phi i32 [ 0, %bb.a ], [ %i.k, %single_keccak.exit ]
  ret i32 %i.l
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @prf(ptr noundef nonnull %0, i64 noundef range(i64 128, 193) %1, ptr noundef %2, ptr noundef %3, ptr %.24.val) unnamed_addr #0 !guid !156 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = tail call i32 @EVP_DigestInit_ex(ptr noundef %3, ptr noundef %.24.val, ptr noundef null) #12
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.c = trunc nuw nsw i64 %1 to i32
  store i32 %i.c, ptr %i.a, align 4, !tbaa !88
  %i.d = tail call i32 @EVP_DigestUpdate(ptr noundef %3, ptr noundef %2, i64 noundef 33) #12
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %single_keccak.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @EVP_MD_CTX_get0_md(ptr noundef %3) #12
  %i.f = tail call i32 @EVP_MD_xof(ptr noundef %i.e) #12
  %.not11.i = icmp eq i32 %i.f, 0
  br i1 %.not11.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i32 @EVP_DigestFinalXOF(ptr noundef %3, ptr noundef nonnull %0, i64 noundef range(i64 32, 193) %1) #12
  %i.h = icmp ne i32 %i.g, 0
  br label %single_keccak.exit

bb.e:                                             ; preds = %bb.c
  %i.i = call i32 @EVP_DigestFinal_ex(ptr noundef %3, ptr noundef nonnull %0, ptr noundef nonnull %i.a) #12
  %.not12.i = icmp ne i32 %i.i, 0
  %i.j = load i32, ptr %i.a, align 4
  %i.k = zext i32 %i.j to i64
  %i.l = icmp eq i64 %1, %i.k
  %narrow.i = select i1 %.not12.i, i1 %i.l, i1 false
  br label %single_keccak.exit

single_keccak.exit:                               ; preds = %bb.b, %bb.d, %bb.e
  %.0.i = phi i1 [ %i.h, %bb.d ], [ %narrow.i, %bb.e ], [ false, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.m = zext i1 %.0.i to i32
  br label %bb.f

bb.f:                                             ; preds = %single_keccak.exit, %bb.a
  %i.n = phi i32 [ 0, %bb.a ], [ %i.m, %single_keccak.exit ]
  ret i32 %i.n
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @scalar_ntt(ptr nofree noundef captures(address) %0) unnamed_addr #9 !guid !181 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64                  ; 8 uses
  br label %bb.b

bb.b:                                             ; preds = %.loopexit157, %bb.a
  %.122 = phi ptr [ @kNTTRoots, %bb.a ], [ %i.b, %.loopexit157 ]
  %.019.idx = phi i64 [ 0, %bb.a ], [ %.0.add.lcssa, %.loopexit157 ] ; 4 uses
  %.019.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.019.idx ; 3 uses
  %.019.add = add nuw nsw i64 %.019.idx, 256      ; 4 uses
  %.ptr25 = getelementptr inbounds nuw i8, ptr %0, i64 %.019.add
  %i.b = getelementptr inbounds nuw i8, ptr %.122, i64 2 ; 3 uses
  %i.c = load i16, ptr %i.b, align 2, !tbaa !75
  %i.d = zext i16 %i.c to i32                     ; 2 uses
  %i.e = add i64 %.019.idx, %i.a                  ; 2 uses
  %i.f = add i64 %i.e, 256
  %i.g = add i64 %i.e, 2
  %i.h = tail call i64 @llvm.umax.i64(i64 %i.f, i64 %i.g)
  %i.i = xor i64 %.019.idx, -1
  %i.j = add i64 %i.h, %i.i
  %i.k = sub i64 %i.j, %i.a                       ; 2 uses
  %i.l = lshr i64 %i.k, 1
  %i.m = add nuw i64 %i.l, 1                      ; 2 uses
  %min.iters.check = icmp ult i64 %i.k, 14
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.b
  %n.vec = and i64 %i.m, -8                       ; 3 uses
  %i.n = shl i64 %n.vec, 1                        ; 2 uses
  %i.o = getelementptr i8, ptr %.019.ptr, i64 %i.n
  %i.p = add i64 %.019.add, %i.n                  ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.d, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 %.019.add
  br label %vector.body

end_hunk_0
begin_hunk_1_@scalar_ntt:bb.a
  %i.ajp = load i16, ptr %i.air, align 2, !tbaa !75, !alias.scope !183, !noalias !182
  %i.ajq = load i16, ptr %i.ais, align 2, !tbaa !75, !alias.scope !183, !noalias !182
  %i.ajr = load i16, ptr %i.ait, align 2, !tbaa !75, !alias.scope !183, !noalias !182
  %i.ajs = load i16, ptr %i.aiu, align 2, !tbaa !75, !alias.scope !183, !noalias !182
  %i.ajt = load i16, ptr %i.aiv, align 2, !tbaa !75, !alias.scope !183, !noalias !182
  %i.aju = load i16, ptr %i.aiw, align 2, !tbaa !75, !alias.scope !183, !noalias !182
  %i.ajv = load i16, ptr %i.aix, align 2, !tbaa !75, !alias.scope !183, !noalias !182
  %i.ajw = insertelement <8 x i16> poison, i16 %i.ajo, i64 0
  %i.ajx = insertelement <8 x i16> %i.ajw, i16 %i.ajp, i64 1
  %i.ajy = insertelement <8 x i16> %i.ajx, i16 %i.ajq, i64 2
  %i.ajz = insertelement <8 x i16> %i.ajy, i16 %i.ajr, i64 3
  %i.aka = insertelement <8 x i16> %i.ajz, i16 %i.ajs, i64 4
  %i.akb = insertelement <8 x i16> %i.aka, i16 %i.ajt, i64 5
  %i.akc = insertelement <8 x i16> %i.akb, i16 %i.aju, i64 6
  %i.akd = insertelement <8 x i16> %i.akc, i16 %i.ajv, i64 7
  %i.ake = zext <8 x i16> %i.akd to <8 x i32>
  %i.akf = mul nuw <8 x i32> %i.ake, %i.lh        ; 2 uses
  %i.akg = zext <8 x i32> %i.akf to <8 x i64>
  %i.akh = mul nuw nsw <8 x i64> %i.akg, splat (i64 5039)
  %i.aki = lshr <8 x i64> %i.akh, splat (i64 24)
  %i.akj = trunc nuw nsw <8 x i64> %i.aki to <8 x i32>
  %i.akk = mul <8 x i32> %i.akj, splat (i32 62207)
  %i.akl = add <8 x i32> %i.akk, %i.akf
  %i.akm = trunc <8 x i32> %i.akl to <8 x i16>    ; 2 uses
  %i.akn = add <8 x i16> %i.akm, splat (i16 -3329) ; 2 uses
  %i.ako = icmp slt <8 x i16> %i.akn, zeroinitializer
  %i.akp = select <8 x i1> %i.ako, <8 x i16> %i.akm, <8 x i16> zeroinitializer
  %i.akq = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.akn, <8 x i16> zeroinitializer)
  %i.akr = or <8 x i16> %i.akp, %i.akq            ; 2 uses
  %i.aks = sub <8 x i16> %i.ajn, %i.akr           ; 3 uses
  %i.akt = add <8 x i16> %i.aks, splat (i16 3329)
  %i.aku = icmp slt <8 x i16> %i.aks, zeroinitializer
  %i.akv = select <8 x i1> %i.aku, <8 x i16> %i.akt, <8 x i16> zeroinitializer
  %i.akw = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.aks, <8 x i16> zeroinitializer)
  %i.akx = or <8 x i16> %i.akv, %i.akw            ; 8 uses
  %i.aky = shufflevector <8 x i16> %i.abl, <8 x i16> %i.aep, <4 x i32> <i32 0, i32 8, i32 poison, i32 poison>
  %i.akz = shufflevector <8 x i16> %i.aht, <8 x i16> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ala = shufflevector <4 x i16> %i.aky, <4 x i16> %i.akz, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.alb = shufflevector <8 x i16> %i.akx, <8 x i16> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.alc = shufflevector <4 x i16> %i.ala, <4 x i16> %i.alb, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  store <4 x i16> %i.alc, ptr %i.ze, align 2, !tbaa !75, !alias.scope !183, !noalias !182
  %i.ald = shufflevector <8 x i16> %i.abl, <8 x i16> %i.aep, <4 x i32> <i32 1, i32 9, i32 poison, i32 poison>
  %i.ale = shufflevector <8 x i16> %i.aht, <8 x i16> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.alf = shufflevector <4 x i16> %i.ald, <4 x i16> %i.ale, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.alg = shufflevector <8 x i16> %i.akx, <8 x i16> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.alh = shufflevector <4 x i16> %i.alf, <4 x i16> %i.alg, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  store <4 x i16> %i.alh, ptr %i.zf, align 2, !tbaa !75, !alias.scope !183, !noalias !182
  %i.ali = shufflevector <8 x i16> %i.abl, <8 x i16> %i.aep, <4 x i32> <i32 2, i32 10, i32 poison, i32 poison>
  %i.alj = shufflevector <8 x i16> %i.aht, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 2, i32 poison>
  %i.alk = shufflevector <4 x i16> %i.ali, <4 x i16> %i.alj, <4 x i32> <i32 0, i32 1, i32 6, i32 poison>
  %i.all = shufflevector <8 x i16> %i.akx, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 2, i32 poison>
  %i.alm = shufflevector <4 x i16> %i.alk, <4 x i16> %i.all, <4 x i32> <i32 0, i32 1, i32 2, i32 6>
  store <4 x i16> %i.alm, ptr %i.zg, align 2, !tbaa !75, !alias.scope !183, !noalias !182
  %i.aln = shufflevector <8 x i16> %i.abl, <8 x i16> %i.aep, <4 x i32> <i32 3, i32 11, i32 poison, i32 poison>
  %i.alo = shufflevector <8 x i16> %i.aht, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 3>
  %i.alp = shufflevector <4 x i16> %i.aln, <4 x i16> %i.alo, <4 x i32> <i32 0, i32 1, i32 7, i32 poison>
  %i.alq = shufflevector <8 x i16> %i.akx, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 3>
  %i.alr = shufflevector <4 x i16> %i.alp, <4 x i16> %i.alq, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  store <4 x i16> %i.alr, ptr %i.zh, align 2, !tbaa !75, !alias.scope !183, !noalias !182
  %i.als = extractelement <8 x i16> %i.akx, i64 4
  store i16 %i.als, ptr %i.aiu, align 2, !tbaa !75, !alias.scope !183, !noalias !182
  %i.alt = extractelement <8 x i16> %i.akx, i64 5
  store i16 %i.alt, ptr %i.aiv, align 2, !tbaa !75, !alias.scope !183, !noalias !182
  %i.alu = extractelement <8 x i16> %i.akx, i64 6
  store i16 %i.alu, ptr %i.aiw, align 2, !tbaa !75, !alias.scope !183, !noalias !182
  %i.alv = extractelement <8 x i16> %i.akx, i64 7
  store i16 %i.alv, ptr %i.aix, align 2, !tbaa !75, !alias.scope !183, !noalias !182
  %i.alw = add <8 x i16> %i.akr, %i.ajn           ; 2 uses
  %i.alx = add <8 x i16> %i.alw, splat (i16 -3329) ; 2 uses
  %i.aly = icmp slt <8 x i16> %i.alx, zeroinitializer
  %i.alz = select <8 x i1> %i.aly, <8 x i16> %i.alw, <8 x i16> zeroinitializer
  %i.ama = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.alx, <8 x i16> zeroinitializer)
  %i.amb = or <8 x i16> %i.alz, %i.ama            ; 8 uses
  %i.amc = shufflevector <8 x i16> %i.abv, <8 x i16> %i.aez, <4 x i32> <i32 0, i32 8, i32 poison, i32 poison>
  %i.amd = shufflevector <8 x i16> %i.aid, <8 x i16> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ame = shufflevector <4 x i16> %i.amc, <4 x i16> %i.amd, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.amf = shufflevector <8 x i16> %i.amb, <8 x i16> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.amg = shufflevector <4 x i16> %i.ame, <4 x i16> %i.amf, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  store <4 x i16> %i.amg, ptr %i.xy, align 2, !tbaa !75, !alias.scope !183, !noalias !182
  %i.amh = shufflevector <8 x i16> %i.abv, <8 x i16> %i.aez, <4 x i32> <i32 1, i32 9, i32 poison, i32 poison>
  %i.ami = shufflevector <8 x i16> %i.aid, <8 x i16> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.amj = shufflevector <4 x i16> %i.amh, <4 x i16> %i.ami, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.amk = shufflevector <8 x i16> %i.amb, <8 x i16> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.aml = shufflevector <4 x i16> %i.amj, <4 x i16> %i.amk, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  store <4 x i16> %i.aml, ptr %i.xz, align 2, !tbaa !75, !alias.scope !183, !noalias !182
  %i.amm = shufflevector <8 x i16> %i.abv, <8 x i16> %i.aez, <4 x i32> <i32 2, i32 10, i32 poison, i32 poison>
  %i.amn = shufflevector <8 x i16> %i.aid, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 2, i32 poison>
  %i.amo = shufflevector <4 x i16> %i.amm, <4 x i16> %i.amn, <4 x i32> <i32 0, i32 1, i32 6, i32 poison>
  %i.amp = shufflevector <8 x i16> %i.amb, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 2, i32 poison>
  %i.amq = shufflevector <4 x i16> %i.amo, <4 x i16> %i.amp, <4 x i32> <i32 0, i32 1, i32 2, i32 6>
  store <4 x i16> %i.amq, ptr %i.ya, align 2, !tbaa !75, !alias.scope !183, !noalias !182
  %i.amr = shufflevector <8 x i16> %i.abv, <8 x i16> %i.aez, <4 x i32> <i32 3, i32 11, i32 poison, i32 poison>
  %i.ams = shufflevector <8 x i16> %i.aid, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 3>
  %i.amt = shufflevector <4 x i16> %i.amr, <4 x i16> %i.ams, <4 x i32> <i32 0, i32 1, i32 7, i32 poison>
  %i.amu = shufflevector <8 x i16> %i.amb, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 3>
  %i.amv = shufflevector <4 x i16> %i.amt, <4 x i16> %i.amu, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  store <4 x i16> %i.amv, ptr %i.yb, align 2, !tbaa !75, !alias.scope !183, !noalias !182
  %i.amw = extractelement <8 x i16> %i.amb, i64 4
  store i16 %i.amw, ptr %i.aii, align 2, !tbaa !75, !alias.scope !183, !noalias !182
  %i.amx = extractelement <8 x i16> %i.amb, i64 5
  store i16 %i.amx, ptr %i.aij, align 2, !tbaa !75, !alias.scope !183, !noalias !182
  %i.amy = extractelement <8 x i16> %i.amb, i64 6
  store i16 %i.amy, ptr %i.aik, align 2, !tbaa !75, !alias.scope !183, !noalias !182
  %i.amz = extractelement <8 x i16> %i.amb, i64 7
  store i16 %i.amz, ptr %i.ail, align 2, !tbaa !75, !alias.scope !183, !noalias !182
  %index.next103 = add nuw i64 %index100, 8       ; 2 uses
  %i.ana = icmp eq i64 %index.next103, 16
  br i1 %i.ana, label %vector.memcheck112, label %vector.body99, !llvm.loop !169

scalar.ph97:                                      ; preds = %vector.memcheck, %scalar.ph97
  %.122.4 = phi ptr [ %i.anc, %scalar.ph97 ], [ %i.hj, %vector.memcheck ]
  %.019.idx.4 = phi i64 [ %.0.add.4.7, %scalar.ph97 ], [ 0, %vector.memcheck ] ; 4 uses
  %.019.ptr.4 = getelementptr inbounds nuw i8, ptr %0, i64 %.019.idx.4 ; 2 uses
  %i.anb = getelementptr inbounds nuw i8, ptr %0, i64 %.019.idx.4
  %.ptr25.4 = getelementptr inbounds nuw i8, ptr %i.anb, i64 16 ; 2 uses
  %i.anc = getelementptr inbounds nuw i8, ptr %.122.4, i64 2 ; 3 uses
  %i.and = load i16, ptr %i.anc, align 2, !tbaa !75
  %i.ane = zext i16 %i.and to i32
  %.0.add.4.7 = add nuw nsw i64 %.019.idx.4, 32
  %i.anf = load <8 x i16>, ptr %.ptr25.4, align 2, !tbaa !75
  %i.ang = zext <8 x i16> %i.anf to <8 x i32>
  %i.anh = insertelement <8 x i32> poison, i32 %i.ane, i64 0
  %i.ani = shufflevector <8 x i32> %i.anh, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.anj = mul nuw <8 x i32> %i.ani, %i.ang       ; 2 uses
  %i.ank = load <8 x i16>, ptr %.019.ptr.4, align 2, !tbaa !75 ; 2 uses
  %i.anl = zext <8 x i32> %i.anj to <8 x i64>
  %i.anm = mul nuw nsw <8 x i64> %i.anl, splat (i64 5039)
  %i.ann = lshr <8 x i64> %i.anm, splat (i64 24)
  %i.ano = trunc nuw nsw <8 x i64> %i.ann to <8 x i32>
  %i.anp = mul <8 x i32> %i.ano, splat (i32 62207)
  %i.anq = add <8 x i32> %i.anp, %i.anj
  %i.anr = trunc <8 x i32> %i.anq to <8 x i16>    ; 2 uses
  %i.ans = add <8 x i16> %i.anr, splat (i16 -3329) ; 2 uses
  %i.ant = icmp slt <8 x i16> %i.ans, zeroinitializer
  %i.anu = select <8 x i1> %i.ant, <8 x i16> %i.anr, <8 x i16> zeroinitializer
  %i.anv = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.ans, <8 x i16> zeroinitializer)
  %i.anw = or <8 x i16> %i.anu, %i.anv            ; 2 uses
  %i.anx = sub <8 x i16> %i.ank, %i.anw           ; 3 uses
  %i.any = add <8 x i16> %i.anx, splat (i16 3329)
  %i.anz = icmp slt <8 x i16> %i.anx, zeroinitializer
  %i.aoa = select <8 x i1> %i.anz, <8 x i16> %i.any, <8 x i16> zeroinitializer
  %i.aob = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.anx, <8 x i16> zeroinitializer)
  %i.aoc = or <8 x i16> %i.aoa, %i.aob
  store <8 x i16> %i.aoc, ptr %.ptr25.4, align 2, !tbaa !75
  %i.aod = add <8 x i16> %i.anw, %i.ank           ; 2 uses
  %i.aoe = add <8 x i16> %i.aod, splat (i16 -3329) ; 2 uses
  %i.aof = icmp slt <8 x i16> %i.aoe, zeroinitializer
  %i.aog = select <8 x i1> %i.aof, <8 x i16> %i.aod, <8 x i16> zeroinitializer
  %i.aoh = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.aoe, <8 x i16> zeroinitializer)
  %i.aoi = or <8 x i16> %i.aog, %i.aoh
  store <8 x i16> %i.aoi, ptr %.019.ptr.4, align 2, !tbaa !75
  %i.aoj = icmp samesign ult i64 %.019.idx.4, 480
  br i1 %i.aoj, label %scalar.ph97, label %vector.memcheck112, !llvm.loop !170

vector.memcheck112:                               ; preds = %vector.body99, %scalar.ph97
  %.lcssa39 = phi ptr [ %i.anc, %scalar.ph97 ], [ %i.kg, %vector.body99 ] ; 5 uses
  %i.aok = getelementptr i8, ptr %0, i64 512
  %i.aol = getelementptr nuw i8, ptr %.lcssa39, i64 2
  %i.aom = getelementptr i8, ptr %.lcssa39, i64 66
  %bound0113 = icmp ult ptr %0, %i.aom
  %bound1114 = icmp ult ptr %i.aol, %i.aok
  %found.conflict115 = and i1 %bound0113, %bound1114
  br i1 %found.conflict115, label %scalar.ph111, label %vector.ph116

vector.ph116:                                     ; preds = %vector.memcheck112
  %i.aon = getelementptr i8, ptr %.lcssa39, i64 64
  br label %vector.body117

vector.body117:                                   ; preds = %vector.body117, %vector.ph116
  %index118 = phi i64 [ 0, %vector.ph116 ], [ %index.next128, %vector.body117 ] ; 3 uses
  %i.aoo = shl i64 %index118, 1
  %next.gep119 = getelementptr i8, ptr %.lcssa39, i64 %i.aoo
  %i.aop = shl nuw i64 %index118, 4
  %i.aoq = getelementptr inbounds nuw i8, ptr %0, i64 %i.aop ; 2 uses
  %i.aor = getelementptr inbounds nuw i8, ptr %next.gep119, i64 2
  %wide.load120 = load <8 x i16>, ptr %i.aor, align 2, !tbaa !75, !alias.scope !184
  %i.aos = zext <8 x i16> %wide.load120 to <8 x i32> ; 4 uses
  %wide.vec = load <64 x i16>, ptr %i.aoq, align 2, !tbaa !75, !alias.scope !185, !noalias !184 ; 8 uses
  %strided.vec = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56> ; 2 uses
  %strided.vec121 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 49, i32 57> ; 2 uses
  %strided.vec122 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58> ; 2 uses
  %strided.vec123 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 51, i32 59> ; 2 uses
  %strided.vec124 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 52, i32 60>
  %strided.vec125 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 53, i32 61>
  %strided.vec126 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 54, i32 62>
  %strided.vec127 = shufflevector <64 x i16> %wide.vec, <64 x i16> poison, <8 x i32> <i32 7, i32 15, i32 23, i32 31, i32 39, i32 47, i32 55, i32 63>
  %i.aot = zext <8 x i16> %strided.vec124 to <8 x i32>
  %i.aou = mul nuw <8 x i32> %i.aot, %i.aos       ; 2 uses
  %i.aov = zext <8 x i32> %i.aou to <8 x i64>
  %i.aow = mul nuw nsw <8 x i64> %i.aov, splat (i64 5039)
  %i.aox = lshr <8 x i64> %i.aow, splat (i64 24)
  %i.aoy = trunc nuw nsw <8 x i64> %i.aox to <8 x i32>
  %i.aoz = mul <8 x i32> %i.aoy, splat (i32 62207)
  %i.apa = add <8 x i32> %i.aoz, %i.aou
  %i.apb = trunc <8 x i32> %i.apa to <8 x i16>    ; 2 uses
  %i.apc = add <8 x i16> %i.apb, splat (i16 -3329) ; 2 uses
  %i.apd = icmp slt <8 x i16> %i.apc, zeroinitializer
  %i.ape = select <8 x i1> %i.apd, <8 x i16> %i.apb, <8 x i16> zeroinitializer
  %i.apf = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.apc, <8 x i16> zeroinitializer)
  %i.apg = or <8 x i16> %i.ape, %i.apf            ; 2 uses
  %i.aph = sub <8 x i16> %strided.vec, %i.apg     ; 3 uses
  %1 = add <8 x i16> %i.apg, %strided.vec         ; 2 uses
  %i.api = add <8 x i16> %1, splat (i16 -3329)    ; 2 uses
  %i.apj = zext <8 x i16> %strided.vec125 to <8 x i32>
  %i.apk = mul nuw <8 x i32> %i.apj, %i.aos       ; 2 uses
  %i.apl = zext <8 x i32> %i.apk to <8 x i64>
  %i.apm = mul nuw nsw <8 x i64> %i.apl, splat (i64 5039)
  %i.apn = lshr <8 x i64> %i.apm, splat (i64 24)
  %i.apo = trunc nuw nsw <8 x i64> %i.apn to <8 x i32>
  %i.app = mul <8 x i32> %i.apo, splat (i32 62207)
  %i.apq = add <8 x i32> %i.app, %i.apk
  %i.apr = trunc <8 x i32> %i.apq to <8 x i16>    ; 2 uses
  %i.aps = add <8 x i16> %i.apr, splat (i16 -3329) ; 2 uses
  %i.apt = icmp slt <8 x i16> %i.aps, zeroinitializer
  %i.apu = select <8 x i1> %i.apt, <8 x i16> %i.apr, <8 x i16> zeroinitializer
  %i.apv = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.aps, <8 x i16> zeroinitializer)
  %i.apw = or <8 x i16> %i.apu, %i.apv            ; 2 uses
  %i.apx = sub <8 x i16> %strided.vec121, %i.apw  ; 3 uses
  %2 = add <8 x i16> %i.apw, %strided.vec121      ; 2 uses
  %i.apy = add <8 x i16> %2, splat (i16 -3329)    ; 2 uses
  %i.apz = zext <8 x i16> %strided.vec126 to <8 x i32>
  %i.aqa = mul nuw <8 x i32> %i.apz, %i.aos       ; 2 uses
  %i.aqb = zext <8 x i32> %i.aqa to <8 x i64>
  %i.aqc = mul nuw nsw <8 x i64> %i.aqb, splat (i64 5039)
  %i.aqd = lshr <8 x i64> %i.aqc, splat (i64 24)
  %i.aqe = trunc nuw nsw <8 x i64> %i.aqd to <8 x i32>
  %i.aqf = mul <8 x i32> %i.aqe, splat (i32 62207)
  %i.aqg = add <8 x i32> %i.aqf, %i.aqa
  %i.aqh = trunc <8 x i32> %i.aqg to <8 x i16>    ; 2 uses
  %i.aqi = add <8 x i16> %i.aqh, splat (i16 -3329) ; 2 uses
  %i.aqj = icmp slt <8 x i16> %i.aqi, zeroinitializer
  %i.aqk = select <8 x i1> %i.aqj, <8 x i16> %i.aqh, <8 x i16> zeroinitializer
  %i.aql = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.aqi, <8 x i16> zeroinitializer)
  %i.aqm = or <8 x i16> %i.aqk, %i.aql            ; 2 uses
  %i.aqn = sub <8 x i16> %strided.vec122, %i.aqm  ; 3 uses
  %3 = add <8 x i16> %i.aqm, %strided.vec122      ; 2 uses
  %i.aqo = add <8 x i16> %3, splat (i16 -3329)    ; 2 uses
  %i.aqp = zext <8 x i16> %strided.vec127 to <8 x i32>
  %i.aqq = mul nuw <8 x i32> %i.aqp, %i.aos       ; 2 uses
  %i.aqr = zext <8 x i32> %i.aqq to <8 x i64>
  %i.aqs = mul nuw nsw <8 x i64> %i.aqr, splat (i64 5039)
  %i.aqt = lshr <8 x i64> %i.aqs, splat (i64 24)
  %i.aqu = trunc nuw nsw <8 x i64> %i.aqt to <8 x i32>
  %i.aqv = mul <8 x i32> %i.aqu, splat (i32 62207)
  %i.aqw = add <8 x i32> %i.aqv, %i.aqq
  %i.aqx = trunc <8 x i32> %i.aqw to <8 x i16>    ; 2 uses
  %i.aqy = add <8 x i16> %i.aqx, splat (i16 -3329) ; 2 uses
  %i.aqz = icmp slt <8 x i16> %i.aqy, zeroinitializer
  %i.ara = select <8 x i1> %i.aqz, <8 x i16> %i.aqx, <8 x i16> zeroinitializer
  %i.arb = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.aqy, <8 x i16> zeroinitializer)
  %i.arc = or <8 x i16> %i.ara, %i.arb            ; 2 uses
  %i.ard = sub <8 x i16> %strided.vec123, %i.arc  ; 3 uses
  %4 = add <8 x i16> %i.arc, %strided.vec123      ; 2 uses
  %i.are = add <8 x i16> %4, splat (i16 -3329)    ; 2 uses
  %5 = shufflevector <8 x i16> %i.api, <8 x i16> %i.apy, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.arf = shufflevector <8 x i16> %i.aqo, <8 x i16> %i.are, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %6 = shufflevector <16 x i16> %5, <16 x i16> %i.arf, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %7 = icmp slt <32 x i16> %6, zeroinitializer
  %8 = shufflevector <8 x i16> %1, <8 x i16> %2, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %9 = shufflevector <8 x i16> %3, <8 x i16> %4, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %10 = shufflevector <16 x i16> %8, <16 x i16> %9, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %11 = select <32 x i1> %7, <32 x i16> %10, <32 x i16> zeroinitializer
  %12 = shufflevector <8 x i16> %i.api, <8 x i16> %i.apy, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.arg = shufflevector <8 x i16> %i.aqo, <8 x i16> %i.are, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %13 = shufflevector <16 x i16> %12, <16 x i16> %i.arg, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %14 = tail call <32 x i16> @llvm.smax.v32i16(<32 x i16> %13, <32 x i16> zeroinitializer)
  %15 = or <32 x i16> %11, %14
  %16 = shufflevector <8 x i16> %i.aph, <8 x i16> %i.apx, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %17 = shufflevector <8 x i16> %i.aqn, <8 x i16> %i.ard, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %18 = shufflevector <16 x i16> %16, <16 x i16> %17, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %19 = icmp slt <32 x i16> %18, zeroinitializer
  %i.arh = shufflevector <8 x i16> %i.aph, <8 x i16> %i.apx, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ari = shufflevector <8 x i16> %i.aqn, <8 x i16> %i.ard, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.arj = shufflevector <16 x i16> %i.arh, <16 x i16> %i.ari, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ark = add <32 x i16> %i.arj, splat (i16 3329)
  %20 = select <32 x i1> %19, <32 x i16> %i.ark, <32 x i16> zeroinitializer
  %21 = shufflevector <8 x i16> %i.aph, <8 x i16> %i.apx, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %22 = shufflevector <8 x i16> %i.aqn, <8 x i16> %i.ard, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %23 = shufflevector <16 x i16> %21, <16 x i16> %22, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %24 = tail call <32 x i16> @llvm.smax.v32i16(<32 x i16> %23, <32 x i16> zeroinitializer)
  %25 = or <32 x i16> %20, %24
  %interleaved.vec = shufflevector <32 x i16> %15, <32 x i16> %25, <64 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56, i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 49, i32 57, i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58, i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 51, i32 59, i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 52, i32 60, i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 53, i32 61, i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 54, i32 62, i32 7, i32 15, i32 23, i32 31, i32 39, i32 47, i32 55, i32 63>
  store <64 x i16> %interleaved.vec, ptr %i.aoq, align 2, !tbaa !75, !alias.scope !185, !noalias !184
  %index.next128 = add nuw i64 %index118, 8       ; 2 uses
  %i.arl = icmp eq i64 %index.next128, 32
  br i1 %i.arl, label %vector.memcheck137, label %vector.body117, !llvm.loop !174

scalar.ph111:                                     ; preds = %vector.memcheck112, %scalar.ph111
  %.122.5 = phi ptr [ %i.arn, %scalar.ph111 ], [ %.lcssa39, %vector.memcheck112 ]
  %.019.idx.5 = phi i64 [ %.0.add.5.3, %scalar.ph111 ], [ 0, %vector.memcheck112 ] ; 4 uses
  %.019.ptr.5 = getelementptr inbounds nuw i8, ptr %0, i64 %.019.idx.5 ; 2 uses
  %i.arm = getelementptr inbounds nuw i8, ptr %0, i64 %.019.idx.5
  %.ptr25.5 = getelementptr inbounds nuw i8, ptr %i.arm, i64 8
  %i.arn = getelementptr inbounds nuw i8, ptr %.122.5, i64 2 ; 3 uses
  %i.aro = load i16, ptr %i.arn, align 2, !tbaa !75
  %i.arp = zext i16 %i.aro to i32
  %.0.add.5.3 = add nuw nsw i64 %.019.idx.5, 16
  %i.arq = load <4 x i16>, ptr %.019.ptr.5, align 2, !tbaa !75 ; 2 uses
  %i.arr = load <4 x i16>, ptr %.ptr25.5, align 2, !tbaa !75
  %i.ars = zext <4 x i16> %i.arr to <4 x i32>
  %i.art = insertelement <4 x i32> poison, i32 %i.arp, i64 0
  %i.aru = shufflevector <4 x i32> %i.art, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.arv = mul nuw <4 x i32> %i.aru, %i.ars       ; 2 uses
  %i.arw = zext <4 x i32> %i.arv to <4 x i64>
  %i.arx = mul nuw nsw <4 x i64> %i.arw, splat (i64 5039)
  %i.ary = lshr <4 x i64> %i.arx, splat (i64 24)
  %i.arz = trunc nuw nsw <4 x i64> %i.ary to <4 x i32>
  %i.asa = mul <4 x i32> %i.arz, splat (i32 62207)
  %i.asb = add <4 x i32> %i.asa, %i.arv
  %i.asc = trunc <4 x i32> %i.asb to <4 x i16>    ; 2 uses
  %i.asd = add <4 x i16> %i.asc, splat (i16 -3329) ; 2 uses
  %i.ase = icmp slt <4 x i16> %i.asd, zeroinitializer
  %i.asf = select <4 x i1> %i.ase, <4 x i16> %i.asc, <4 x i16> zeroinitializer
  %i.asg = tail call <4 x i16> @llvm.smax.v4i16(<4 x i16> %i.asd, <4 x i16> zeroinitializer)
  %i.ash = or <4 x i16> %i.asf, %i.asg            ; 2 uses
  %i.asi = add <4 x i16> %i.ash, %i.arq           ; 2 uses
  %i.asj = shufflevector <4 x i16> %i.asi, <4 x i16> %i.arq, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ask = shufflevector <4 x i16> %i.ash, <4 x i16> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.asl = shufflevector <8 x i16> <i16 3329, i16 3329, i16 3329, i16 3329, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i16> %i.ask, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.asm = sub <8 x i16> %i.asj, %i.asl           ; 3 uses
  %i.asn = shufflevector <8 x i16> %i.asm, <8 x i16> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.aso = add <4 x i16> %i.asn, splat (i16 3329)
  %i.asp = icmp slt <8 x i16> %i.asm, zeroinitializer
  %i.asq = shufflevector <4 x i16> %i.asi, <4 x i16> %i.aso, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.asr = select <8 x i1> %i.asp, <8 x i16> %i.asq, <8 x i16> zeroinitializer
  %i.ass = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.asm, <8 x i16> zeroinitializer)
  %i.ast = or <8 x i16> %i.asr, %i.ass
  store <8 x i16> %i.ast, ptr %.019.ptr.5, align 2, !tbaa !75
  %i.asu = icmp samesign ult i64 %.019.idx.5, 496
  br i1 %i.asu, label %scalar.ph111, label %vector.memcheck137, !llvm.loop !175

vector.memcheck137:                               ; preds = %vector.body117, %scalar.ph111
  %.lcssa = phi ptr [ %i.arn, %scalar.ph111 ], [ %i.aon, %vector.body117 ] ; 4 uses
  %i.asv = getelementptr i8, ptr %0, i64 512
  %i.asw = getelementptr nuw i8, ptr %.lcssa, i64 2
  %i.asx = getelementptr i8, ptr %.lcssa, i64 130
  %bound0138 = icmp ult ptr %0, %i.asx
  %bound1139 = icmp ult ptr %i.asw, %i.asv
  %found.conflict140 = and i1 %bound0138, %bound1139
  br i1 %found.conflict140, label %scalar.ph136, label %vector.body142

vector.body142:                                   ; preds = %vector.memcheck137, %vector.body142
  %index143 = phi i64 [ %index.next152, %vector.body142 ], [ 0, %vector.memcheck137 ] ; 3 uses
  %i.asy = shl i64 %index143, 1
  %next.gep144 = getelementptr i8, ptr %.lcssa, i64 %i.asy
  %i.asz = shl nuw i64 %index143, 3
  %i.ata = getelementptr inbounds nuw i8, ptr %0, i64 %i.asz ; 2 uses
  %i.atb = getelementptr inbounds nuw i8, ptr %next.gep144, i64 2
  %wide.load145 = load <8 x i16>, ptr %i.atb, align 2, !tbaa !75, !alias.scope !186
  %i.atc = zext <8 x i16> %wide.load145 to <8 x i32> ; 2 uses
  %wide.vec146 = load <32 x i16>, ptr %i.ata, align 2, !tbaa !75, !alias.scope !187, !noalias !186 ; 4 uses
  %strided.vec147 = shufflevector <32 x i16> %wide.vec146, <32 x i16> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 2 uses
  %strided.vec148 = shufflevector <32 x i16> %wide.vec146, <32 x i16> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 2 uses
  %strided.vec149 = shufflevector <32 x i16> %wide.vec146, <32 x i16> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30>
  %strided.vec150 = shufflevector <32 x i16> %wide.vec146, <32 x i16> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  %i.atd = zext <8 x i16> %strided.vec149 to <8 x i32>
  %i.ate = mul nuw <8 x i32> %i.atd, %i.atc       ; 2 uses
  %i.atf = zext <8 x i32> %i.ate to <8 x i64>
  %i.atg = mul nuw nsw <8 x i64> %i.atf, splat (i64 5039)
  %i.ath = lshr <8 x i64> %i.atg, splat (i64 24)
  %i.ati = trunc nuw nsw <8 x i64> %i.ath to <8 x i32>
  %i.atj = mul <8 x i32> %i.ati, splat (i32 62207)
  %i.atk = add <8 x i32> %i.atj, %i.ate
  %i.atl = trunc <8 x i32> %i.atk to <8 x i16>    ; 2 uses
  %i.atm = add <8 x i16> %i.atl, splat (i16 -3329) ; 2 uses
  %i.atn = icmp slt <8 x i16> %i.atm, zeroinitializer
  %i.ato = select <8 x i1> %i.atn, <8 x i16> %i.atl, <8 x i16> zeroinitializer
  %i.atp = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.atm, <8 x i16> zeroinitializer)
  %i.atq = or <8 x i16> %i.ato, %i.atp            ; 2 uses
  %i.atr = sub <8 x i16> %strided.vec147, %i.atq  ; 3 uses
  %26 = add <8 x i16> %i.atq, %strided.vec147     ; 2 uses
  %i.ats = add <8 x i16> %26, splat (i16 -3329)   ; 2 uses
  %i.att = zext <8 x i16> %strided.vec150 to <8 x i32>
  %i.atu = mul nuw <8 x i32> %i.att, %i.atc       ; 2 uses
  %i.atv = zext <8 x i32> %i.atu to <8 x i64>
  %i.atw = mul nuw nsw <8 x i64> %i.atv, splat (i64 5039)
  %i.atx = lshr <8 x i64> %i.atw, splat (i64 24)
  %i.aty = trunc nuw nsw <8 x i64> %i.atx to <8 x i32>
  %i.atz = mul <8 x i32> %i.aty, splat (i32 62207)
  %i.aua = add <8 x i32> %i.atz, %i.atu
  %i.aub = trunc <8 x i32> %i.aua to <8 x i16>    ; 2 uses
  %i.auc = add <8 x i16> %i.aub, splat (i16 -3329) ; 2 uses
  %i.aud = icmp slt <8 x i16> %i.auc, zeroinitializer
  %i.aue = select <8 x i1> %i.aud, <8 x i16> %i.aub, <8 x i16> zeroinitializer
  %i.auf = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.auc, <8 x i16> zeroinitializer)
  %i.aug = or <8 x i16> %i.aue, %i.auf            ; 2 uses
  %i.auh = sub <8 x i16> %strided.vec148, %i.aug  ; 3 uses
  %i.aui = add <8 x i16> %i.aug, %strided.vec148  ; 2 uses
  %27 = add <8 x i16> %i.aui, splat (i16 -3329)   ; 2 uses
  %28 = shufflevector <8 x i16> %i.ats, <8 x i16> %27, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.auj = icmp slt <16 x i16> %28, zeroinitializer
  %i.auk = shufflevector <8 x i16> %26, <8 x i16> %i.aui, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.aul = select <16 x i1> %i.auj, <16 x i16> %i.auk, <16 x i16> zeroinitializer
  %29 = shufflevector <8 x i16> %i.ats, <8 x i16> %27, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.aum = tail call <16 x i16> @llvm.smax.v16i16(<16 x i16> %29, <16 x i16> zeroinitializer)
  %i.aun = or <16 x i16> %i.aul, %i.aum
  %i.auo = shufflevector <8 x i16> %i.atr, <8 x i16> %i.auh, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.aup = icmp slt <16 x i16> %i.auo, zeroinitializer
  %30 = shufflevector <8 x i16> %i.atr, <8 x i16> %i.auh, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.auq = add <16 x i16> %30, splat (i16 3329)
  %i.aur = select <16 x i1> %i.aup, <16 x i16> %i.auq, <16 x i16> zeroinitializer
  %31 = shufflevector <8 x i16> %i.atr, <8 x i16> %i.auh, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.aus = tail call <16 x i16> @llvm.smax.v16i16(<16 x i16> %31, <16 x i16> zeroinitializer)
  %i.aut = or <16 x i16> %i.aur, %i.aus
  %interleaved.vec151 = shufflevector <16 x i16> %i.aun, <16 x i16> %i.aut, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x i16> %interleaved.vec151, ptr %i.ata, align 2, !tbaa !75, !alias.scope !187, !noalias !186
  %index.next152 = add nuw i64 %index143, 8       ; 2 uses
  %i.auu = icmp eq i64 %index.next152, 64
  br i1 %i.auu, label %middle.block153, label %vector.body142, !llvm.loop !179

scalar.ph136:                                     ; preds = %vector.memcheck137, %scalar.ph136
  %.122.6 = phi ptr [ %i.auw, %scalar.ph136 ], [ %.lcssa, %vector.memcheck137 ]
  %.019.idx.6 = phi i64 [ %.0.add.6.1, %scalar.ph136 ], [ 0, %vector.memcheck137 ] ; 5 uses
  %.019.ptr.6 = getelementptr inbounds nuw i8, ptr %0, i64 %.019.idx.6 ; 4 uses
  %i.auv = getelementptr inbounds nuw i8, ptr %0, i64 %.019.idx.6
  %.ptr25.6 = getelementptr inbounds nuw i8, ptr %i.auv, i64 4
  %i.auw = getelementptr inbounds nuw i8, ptr %.122.6, i64 2 ; 2 uses
  %i.aux = load i16, ptr %i.auw, align 2, !tbaa !75
  %i.auy = zext i16 %i.aux to i32                 ; 2 uses
  %i.auz = load i16, ptr %.ptr25.6, align 2, !tbaa !75
  %i.ava = zext i16 %i.auz to i32
  %i.avb = mul nuw i32 %i.ava, %i.auy             ; 2 uses
  %i.avc = zext i32 %i.avb to i64
  %i.avd = mul nuw nsw i64 %i.avc, 5039
  %i.ave = lshr i64 %i.avd, 24
  %i.avf = trunc nuw nsw i64 %i.ave to i32
  %.neg.i.6 = mul i32 %i.avf, 62207
  %i.avg = add i32 %.neg.i.6, %i.avb
  %i.avh = trunc i32 %i.avg to i16                ; 2 uses
  %i.avi = add i16 %i.avh, -3329                  ; 2 uses
  %isneg.i.i.6 = icmp slt i16 %i.avi, 0
  %i.avj = select i1 %isneg.i.i.6, i16 %i.avh, i16 0
  %i.avk = tail call i16 @llvm.smax.i16(i16 %i.avi, i16 0)
  %i.avl = or i16 %i.avj, %i.avk                  ; 2 uses
  %i.avm = getelementptr inbounds nuw i8, ptr %.019.ptr.6, i64 2
  %i.avn = getelementptr inbounds nuw i8, ptr %0, i64 %.019.idx.6
  %.0.ptr.6.1 = getelementptr inbounds nuw i8, ptr %i.avn, i64 6
  %i.avo = load i16, ptr %.0.ptr.6.1, align 2, !tbaa !75
  %i.avp = zext i16 %i.avo to i32
  %i.avq = mul nuw i32 %i.avp, %i.auy             ; 2 uses
  %i.avr = zext i32 %i.avq to i64
  %i.avs = mul nuw nsw i64 %i.avr, 5039
  %i.avt = lshr i64 %i.avs, 24
  %i.avu = trunc nuw nsw i64 %i.avt to i32
  %.neg.i.6.1 = mul i32 %i.avu, 62207
  %i.avv = add i32 %.neg.i.6.1, %i.avq
  %i.avw = trunc i32 %i.avv to i16                ; 2 uses
  %i.avx = add i16 %i.avw, -3329                  ; 2 uses
  %isneg.i.i.6.1 = icmp slt i16 %i.avx, 0
  %i.avy = select i1 %isneg.i.i.6.1, i16 %i.avw, i16 0
  %i.avz = tail call i16 @llvm.smax.i16(i16 %i.avx, i16 0)
  %i.awa = or i16 %i.avy, %i.avz                  ; 2 uses
  %.0.add.6.1 = add nuw nsw i64 %.019.idx.6, 8
  %i.awb = load <2 x i16>, ptr %.019.ptr.6, align 2, !tbaa !75
  %i.awc = load i16, ptr %i.avm, align 2, !tbaa !75
  %i.awd = load i16, ptr %.019.ptr.6, align 2, !tbaa !75
  %i.awe = add i16 %i.avl, %i.awd
  %i.awf = add i16 %i.awa, %i.awc
  %i.awg = shufflevector <2 x i16> %i.awb, <2 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 1>
  %i.awh = insertelement <4 x i16> %i.awg, i16 %i.awe, i64 0
  %i.awi = insertelement <4 x i16> %i.awh, i16 %i.awf, i64 1 ; 2 uses
  %i.awj = insertelement <4 x i16> <i16 3329, i16 3329, i16 poison, i16 poison>, i16 %i.avl, i64 2
  %i.awk = insertelement <4 x i16> %i.awj, i16 %i.awa, i64 3
  %i.awl = sub <4 x i16> %i.awi, %i.awk           ; 3 uses
  %i.awm = icmp slt <4 x i16> %i.awl, zeroinitializer
  %i.awn = add <4 x i16> %i.awl, <i16 poison, i16 poison, i16 3329, i16 3329>
  %i.awo = shufflevector <4 x i16> %i.awn, <4 x i16> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.awp = shufflevector <4 x i16> %i.awi, <4 x i16> %i.awo, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.awq = select <4 x i1> %i.awm, <4 x i16> %i.awp, <4 x i16> zeroinitializer
  %i.awr = tail call <4 x i16> @llvm.smax.v4i16(<4 x i16> %i.awl, <4 x i16> zeroinitializer)
  %i.aws = or <4 x i16> %i.awq, %i.awr
  store <4 x i16> %i.aws, ptr %.019.ptr.6, align 2, !tbaa !75
  %i.awt = icmp samesign ult i64 %.019.idx.6, 504
  br i1 %i.awt, label %scalar.ph136, label %middle.block153, !llvm.loop !180

middle.block153:                                  ; preds = %vector.body142, %scalar.ph136
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @encrypt_cpa(ptr nofree noundef nonnull writeonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef %5) unnamed_addr #0 !guid !218 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 5 uses
  %i.b = alloca [128 x i8], align 16              ; 5 uses
  %i.c = alloca [33 x i8], align 16               ; 6 uses
  %i.d = alloca [33 x i8], align 16               ; 6 uses
  %6 = alloca %struct.ossl_ml_kem_scalar_st, align 2 ; 8 uses
  %i.e = alloca [33 x i8], align 16               ; 5 uses
  %i.f = load ptr, ptr %5, align 8, !tbaa !51     ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.h = load i32, ptr %i.g, align 8, !tbaa !80
  %i.i = icmp eq i32 %i.h, 1454
  %i.j = select i1 %i.i, ptr @cbd_3, ptr @cbd_2
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.l = load i32, ptr %i.k, align 8, !tbaa !54   ; 16 uses
  %i.m = sext i32 %i.l to i64                     ; 4 uses
  %i.n = getelementptr [512 x i8], ptr %3, i64 %i.m ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 76
  %i.p = load i32, ptr %i.o, align 4, !tbaa !85   ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.r = load i32, ptr %i.q, align 8, !tbaa !86   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.d, ptr noundef nonnull readonly align 1 dereferenceable(32) %2, i64 32, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.083 = phi i8 [ 0, %bb.a ], [ %i.u, %bb.c ]    ; 2 uses
  %.09.i = phi i32 [ %i.l, %bb.a ], [ %i.w, %bb.c ] ; 2 uses
  %.08.i = phi ptr [ %3, %bb.a ], [ %i.v, %bb.c ] ; 3 uses
  store i8 %.083, ptr %i.s, align 16, !tbaa !78
  %i.t = call i32 %i.j(ptr noundef nonnull %.08.i, ptr noundef nonnull %i.d, ptr noundef nonnull %4, ptr noundef nonnull %5) #12, !callees !81, !inline_history !4
  %.not.i = icmp eq i32 %i.t, 0
  br i1 %.not.i, label %gencbd_vector_ntt.exit.thread, label %bb.c

gencbd_vector_ntt.exit.thread:                    ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  br label %scalar_encode.exit

bb.c:                                             ; preds = %bb.b
  %i.u = add i8 %.083, 1                          ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.08.i, i64 512
  call fastcc void @scalar_ntt(ptr noundef nonnull %.08.i)
  %i.w = add nsw i32 %.09.i, -1
  %i.x = icmp sgt i32 %.09.i, 1
  br i1 %i.x, label %bb.b, label %bb.d, !llvm.loop !5

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !49
  call fastcc void @inner_product(ptr noundef %6, ptr noundef %i.z, ptr noundef %3, i32 noundef %i.l)
  call fastcc void @scalar_inverse_ntt(ptr noundef %6)
  %i.aa = icmp sgt i32 %i.l, 0                    ; 2 uses
  br i1 %i.aa, label %.preheader.lr.ph.i, label %matrix_mult_intt.exit

.preheader.lr.ph.i:                               ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !68
  %.not.i50 = icmp eq i32 %i.l, 1
  %smin = call i32 @llvm.smin.i32(i32 %i.l, i32 2)
  %i.ad = sub nsw i32 %i.l, %smin
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = shl nuw nsw i64 %i.ae, 9
  %i.ag = add nuw nsw i64 %i.af, 1024             ; 2 uses
  %scevgep = getelementptr i8, ptr %3, i64 %i.ag
  %scevgep111 = getelementptr i8, ptr %3, i64 512 ; 2 uses
  %i.ah = add nsw i32 %i.l, -1
  %i.ai = zext i32 %i.ah to i64
  %i.aj = add nuw nsw i64 %i.m, %i.ai
  %i.ak = shl nuw nsw i64 %i.aj, 9
  %i.al = getelementptr i8, ptr %3, i64 %i.ak
  %scevgep145 = getelementptr i8, ptr %i.al, i64 512 ; 3 uses
  %bound0151 = icmp ult ptr %i.n, %scevgep111
  %bound1152 = icmp ult ptr %3, %scevgep145
  %found.conflict153 = and i1 %bound0151, %bound1152
  %bound0155 = icmp ult ptr %i.n, getelementptr inbounds nuw (i8, ptr @kModRoots, i64 256)
  %bound1156 = icmp ugt ptr %scevgep145, @kModRoots
  %found.conflict157 = and i1 %bound0155, %bound1156
  %invariant.op = or i1 %found.conflict153, %found.conflict157
  br label %.preheader.i

.preheader.i:                                     ; preds = %scalar_mult.exit._crit_edge.i, %.preheader.lr.ph.i
  %indvar = phi i64 [ %indvar.next, %scalar_mult.exit._crit_edge.i ], [ 0, %.preheader.lr.ph.i ] ; 2 uses
  %.in.i = phi i32 [ %i.fa, %scalar_mult.exit._crit_edge.i ], [ %i.l, %.preheader.lr.ph.i ] ; 2 uses
  %.01426.i = phi ptr [ %i.ka, %scalar_mult.exit._crit_edge.i ], [ %i.n, %.preheader.lr.ph.i ] ; 9 uses
  %.01525.i = phi ptr [ %.1.lcssa.i, %scalar_mult.exit._crit_edge.i ], [ %i.ac, %.preheader.lr.ph.i ] ; 6 uses
  %i.am = add i64 %indvar, %i.m
  %i.an = shl i64 %i.am, 9
  %i.ao = getelementptr i8, ptr %3, i64 %i.an
  %scevgep113 = getelementptr i8, ptr %i.ao, i64 512 ; 3 uses
  %i.ap = getelementptr i8, ptr %.01525.i, i64 512
  %bound0148 = icmp ult ptr %i.n, %i.ap
  %bound1149 = icmp ult ptr %.01525.i, %scevgep145
  %found.conflict150 = and i1 %bound0148, %bound1149
  %conflict.rdx158.reass = or i1 %found.conflict150, %invariant.op
  br i1 %conflict.rdx158.reass, label %scalar.ph146, label %vector.body160

vector.body160:                                   ; preds = %.preheader.i, %vector.body160
  %index161 = phi i64 [ %index.next173, %vector.body160 ], [ 0, %.preheader.i ] ; 3 uses
  %i.aq = shl i64 %index161, 1
  %next.gep162 = getelementptr i8, ptr @kModRoots, i64 %i.aq
  %i.ar = shl i64 %index161, 2                    ; 3 uses
  %next.gep163 = getelementptr i8, ptr %3, i64 %i.ar
  %next.gep164 = getelementptr i8, ptr %.01525.i, i64 %i.ar
  %i.as = getelementptr inbounds nuw i8, ptr %.01426.i, i64 %i.ar
  %wide.vec165 = load <8 x i16>, ptr %next.gep164, align 2, !tbaa !75, !alias.scope !219
  %i.at = freeze <8 x i16> %wide.vec165           ; 2 uses
  %i.au = bitcast <8 x i16> %i.at to <4 x i32>
  %i.av = bitcast <8 x i16> %i.at to <4 x i32>
  %i.aw = and <4 x i32> %i.av, splat (i32 65535)  ; 2 uses
  %i.ax = lshr <4 x i32> %i.au, splat (i32 16)    ; 2 uses
  %wide.vec168 = load <8 x i16>, ptr %next.gep163, align 2, !tbaa !75, !alias.scope !220
  %i.ay = freeze <8 x i16> %wide.vec168           ; 2 uses
  %i.az = bitcast <8 x i16> %i.ay to <4 x i32>
  %i.ba = bitcast <8 x i16> %i.ay to <4 x i32>
  %i.bb = and <4 x i32> %i.ba, splat (i32 65535)  ; 2 uses
  %i.bc = lshr <4 x i32> %i.az, splat (i32 16)    ; 2 uses
  %wide.load171 = load <4 x i16>, ptr %next.gep162, align 8, !tbaa !75, !alias.scope !221
  %i.bd = zext <4 x i16> %wide.load171 to <4 x i32>
  %i.be = mul nuw <4 x i32> %i.bb, %i.aw
end_hunk_1
begin_hunk_2_@encrypt_cpa:bb.a
  %wide.load213 = load <8 x i16>, ptr %i.nm, align 2, !tbaa !75
  %i.nn = zext <8 x i16> %wide.load213 to <8 x i32>
  %i.no = shl <8 x i32> %i.nn, %broadcast.splat   ; 2 uses
  %i.np = zext <8 x i32> %i.no to <8 x i64>
  %i.nq = mul nuw nsw <8 x i64> %i.np, splat (i64 5039)
  %i.nr = lshr <8 x i64> %i.nq, splat (i64 24)
  %i.ns = trunc nuw nsw <8 x i64> %i.nr to <8 x i32> ; 2 uses
  %i.nt = mul <8 x i32> %i.ns, splat (i32 -3329)
  %i.nu = add <8 x i32> %i.nt, %i.no              ; 4 uses
  %i.nv = sub <8 x i32> splat (i32 1664), %i.nu
  %i.nw = or <8 x i32> %i.nv, %i.nu
  %i.nx = lshr <8 x i32> %i.nw, splat (i32 31)
  %i.ny = add nuw nsw <8 x i32> %i.nx, %i.ns
  %i.nz = sub <8 x i32> splat (i32 4993), %i.nu
  %i.oa = or <8 x i32> %i.nz, %i.nu
  %i.ob = lshr <8 x i32> %i.oa, splat (i32 31)
  %i.oc = add nuw nsw <8 x i32> %i.ny, %i.ob
  %i.od = and <8 x i32> %i.oc, %broadcast.splat210
  %i.oe = trunc <8 x i32> %i.od to <8 x i16>
  store <8 x i16> %i.oe, ptr %i.nm, align 2, !tbaa !75
  %index.next214 = add nuw i64 %index212, 8       ; 2 uses
  %i.of = icmp eq i64 %index.next214, 256
  br i1 %i.of, label %scalar_compress.exit.i, label %vector.body211, !llvm.loop !212

scalar_compress.exit.i:                           ; preds = %vector.body211
  %i.og = getelementptr inbounds nuw i8, ptr %.02.i59, i64 512
  %i.oh = add nsw i32 %.0.i60, -1
  %i.oi = icmp sgt i32 %.0.i60, 1
  br i1 %i.oi, label %vector.ph208, label %vector_compress.exit, !llvm.loop !213

vector_compress.exit:                             ; preds = %scalar_compress.exit.i
  br i1 %i.aa, label %.lr.ph.i65, label %vector_encode.exit

.lr.ph.i65:                                       ; preds = %vector_compress.exit
  %i.oj = shl nsw i32 %i.p, 5
  %i.ok = sext i32 %i.oj to i64
  br label %bb.g

bb.g:                                             ; preds = %scalar_encode.exit.i, %.lr.ph.i65
  %.010.i = phi i32 [ %i.l, %.lr.ph.i65 ], [ %i.pb, %scalar_encode.exit.i ] ; 2 uses
  %.069.i = phi ptr [ %0, %.lr.ph.i65 ], [ %i.pd, %scalar_encode.exit.i ] ; 2 uses
  %.078.i = phi ptr [ %i.n, %.lr.ph.i65 ], [ %i.pc, %scalar_encode.exit.i ] ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.l, %bb.g
  %.028.i.i = phi ptr [ %.069.i, %bb.g ], [ %.129.i.i, %bb.l ] ; 3 uses
  %.027.idx.i.i = phi i64 [ 0, %bb.g ], [ %.027.add.i.i, %bb.l ] ; 3 uses
  %.025.i.i66 = phi i64 [ 0, %bb.g ], [ %.126.i.i, %bb.l ] ; 2 uses
  %.0.i.i = phi i32 [ 0, %bb.g ], [ %.1.i.i, %bb.l ] ; 4 uses
  %.027.ptr.i.i = getelementptr inbounds nuw i8, ptr %.078.i, i64 %.027.idx.i.i
  %.027.add.i.i = add nuw nsw i64 %.027.idx.i.i, 2
  %i.ol = load i16, ptr %.027.ptr.i.i, align 2, !tbaa !75
  %i.om = zext i16 %i.ol to i64                   ; 3 uses
  %i.on = add nsw i32 %.0.i.i, %i.p               ; 4 uses
  %i.oo = icmp slt i32 %i.on, 64
  br i1 %i.oo, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.op = zext nneg i32 %.0.i.i to i64
  %i.oq = shl i64 %i.om, %i.op
  %i.or = or i64 %i.oq, %.025.i.i66
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %.not.i.i67 = icmp eq i32 %i.on, 64
  %i.os = zext nneg i32 %.0.i.i to i64
  %i.ot = shl i64 %i.om, %i.os
  %i.ou = or i64 %i.ot, %.025.i.i66
  store i64 %i.ou, ptr %.028.i.i, align 1
  %i.ov = getelementptr inbounds nuw i8, ptr %.028.i.i, i64 8 ; 2 uses
  br i1 %.not.i.i67, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ow = sub nsw i32 64, %.0.i.i
  %i.ox = zext nneg i32 %i.ow to i64
  %i.oy = lshr i64 %i.om, %i.ox
  %i.oz = add nsw i32 %i.on, -64
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %.129.i.i = phi ptr [ %.028.i.i, %bb.i ], [ %i.ov, %bb.k ], [ %i.ov, %bb.j ]
  %.126.i.i = phi i64 [ %i.or, %bb.i ], [ %i.oy, %bb.k ], [ 0, %bb.j ]
  %.1.i.i = phi i32 [ %i.on, %bb.i ], [ %i.oz, %bb.k ], [ 0, %bb.j ]
  %i.pa = icmp samesign ult i64 %.027.idx.i.i, 510
  br i1 %i.pa, label %bb.h, label %scalar_encode.exit.i, !llvm.loop !0

scalar_encode.exit.i:                             ; preds = %bb.l
  %i.pb = add nsw i32 %.010.i, -1
  %i.pc = getelementptr inbounds nuw i8, ptr %.078.i, i64 512
  %i.pd = getelementptr inbounds i8, ptr %.069.i, i64 %i.ok
  %i.pe = icmp sgt i32 %.010.i, 1
  br i1 %i.pe, label %bb.g, label %vector_encode.exit, !llvm.loop !1

vector_encode.exit:                               ; preds = %scalar_encode.exit.i, %vector_compress.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.e, ptr noundef nonnull align 1 dereferenceable(32) %2, i64 32, i1 false)
  %i.pf = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i8 %i.ke, ptr %i.pf, align 16, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %.val.i = load ptr, ptr %i.kd, align 8, !tbaa !59
  %i.pg = call fastcc i32 @prf(ptr noundef %i.a, i64 noundef 128, ptr noundef nonnull %i.e, ptr noundef nonnull %4, ptr %.val.i)
  %.not.i68 = icmp eq i32 %i.pg, 0
  br i1 %.not.i68, label %cbd_2.exit.thread, label %vector.body218

vector.body218:                                   ; preds = %vector_encode.exit, %vector.body218
  %index219 = phi i64 [ %index.next222, %vector.body218 ], [ 0, %vector_encode.exit ] ; 3 uses
  %i.ph = shl nuw i64 %index219, 2
  %i.pi = getelementptr inbounds nuw i8, ptr %i.a, i64 %index219
  %i.pj = getelementptr inbounds nuw i8, ptr %3, i64 %i.ph
  %wide.load220 = load <4 x i8>, ptr %i.pi, align 4, !tbaa !78
  %i.pk = zext <4 x i8> %wide.load220 to <4 x i32> ; 8 uses
  %i.pl = and <4 x i32> %i.pk, splat (i32 1)
  %i.pm = lshr <4 x i32> %i.pk, splat (i32 1)
  %i.pn = and <4 x i32> %i.pm, splat (i32 1)
  %i.po = shl <4 x i32> %i.pk, splat (i32 29)
  %i.pp = ashr <4 x i32> %i.po, splat (i32 31)
  %i.pq = shl <4 x i32> %i.pk, splat (i32 28)
  %i.pr = ashr <4 x i32> %i.pq, splat (i32 31)
  %i.ps = add nuw nsw <4 x i32> %i.pn, %i.pl
  %i.pt = add nsw <4 x i32> %i.ps, %i.pr
  %i.pu = add nsw <4 x i32> %i.pt, %i.pp          ; 2 uses
  %i.pv = and <4 x i32> %i.pu, splat (i32 32768)
  %i.pw = icmp eq <4 x i32> %i.pv, zeroinitializer
  %i.px = select <4 x i1> %i.pw, <4 x i32> zeroinitializer, <4 x i32> splat (i32 3329)
  %i.py = add nsw <4 x i32> %i.px, %i.pu
  %i.pz = lshr <4 x i32> %i.pk, splat (i32 4)
  %i.qa = and <4 x i32> %i.pz, splat (i32 1)
  %i.qb = lshr <4 x i32> %i.pk, splat (i32 5)
  %i.qc = and <4 x i32> %i.qb, splat (i32 1)
  %i.qd = shl <4 x i32> %i.pk, splat (i32 25)
  %i.qe = ashr <4 x i32> %i.qd, splat (i32 31)
  %i.qf = lshr <4 x i32> %i.pk, splat (i32 7)
  %i.qg = sub nsw <4 x i32> %i.qc, %i.qf
  %i.qh = add nsw <4 x i32> %i.qg, %i.qa
  %i.qi = add nsw <4 x i32> %i.qh, %i.qe          ; 2 uses
  %i.qj = and <4 x i32> %i.qi, splat (i32 32768)
  %i.qk = icmp eq <4 x i32> %i.qj, zeroinitializer
  %i.ql = select <4 x i1> %i.qk, <4 x i32> zeroinitializer, <4 x i32> splat (i32 3329)
  %i.qm = add nsw <4 x i32> %i.ql, %i.qi
  %i.qn = shufflevector <4 x i32> %i.py, <4 x i32> %i.qm, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %interleaved.vec221 = trunc nsw <8 x i32> %i.qn to <8 x i16>
  store <8 x i16> %interleaved.vec221, ptr %i.pj, align 2, !tbaa !75
  %index.next222 = add nuw i64 %index219, 4       ; 2 uses
  %i.qo = icmp eq i64 %index.next222, 128
  br i1 %i.qo, label %middle.block223, label %vector.body218, !llvm.loop !214

cbd_2.exit.thread:                                ; preds = %vector_encode.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %scalar_encode.exit

middle.block223:                                  ; preds = %vector.body218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %vector.body226

vector.body226:                                   ; preds = %vector.body226, %middle.block223
  %index227 = phi i64 [ 0, %middle.block223 ], [ %index.next232, %vector.body226 ] ; 3 uses
  %i.qp = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %index227 ; 3 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qp, i64 16 ; 2 uses
  %wide.load228 = load <8 x i16>, ptr %i.qp, align 2, !tbaa !75
  %wide.load229 = load <8 x i16>, ptr %i.qq, align 2, !tbaa !75
  %i.qr = getelementptr inbounds nuw [2 x i8], ptr %3, i64 %index227 ; 2 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 16
  %wide.load230 = load <8 x i16>, ptr %i.qr, align 2, !tbaa !75
  %wide.load231 = load <8 x i16>, ptr %i.qs, align 2, !tbaa !75
  %i.qt = add <8 x i16> %wide.load230, %wide.load228 ; 2 uses
  %i.qu = add <8 x i16> %wide.load231, %wide.load229 ; 2 uses
  %i.qv = add <8 x i16> %i.qt, splat (i16 -3329)  ; 2 uses
  %i.qw = add <8 x i16> %i.qu, splat (i16 -3329)  ; 2 uses
  %i.qx = icmp slt <8 x i16> %i.qv, zeroinitializer
  %i.qy = icmp slt <8 x i16> %i.qw, zeroinitializer
  %i.qz = select <8 x i1> %i.qx, <8 x i16> %i.qt, <8 x i16> zeroinitializer
  %i.ra = select <8 x i1> %i.qy, <8 x i16> %i.qu, <8 x i16> zeroinitializer
  %i.rb = call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.qv, <8 x i16> zeroinitializer)
  %i.rc = call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.qw, <8 x i16> zeroinitializer)
  %i.rd = or <8 x i16> %i.qz, %i.rb
  %i.re = or <8 x i16> %i.ra, %i.rc
  store <8 x i16> %i.rd, ptr %i.qp, align 2, !tbaa !75
  store <8 x i16> %i.re, ptr %i.qq, align 2, !tbaa !75
  %index.next232 = add nuw i64 %index227, 16      ; 2 uses
  %i.rf = icmp eq i64 %index.next232, 256
  br i1 %i.rf, label %vector.body236, label %vector.body226, !llvm.loop !215

vector.body236:                                   ; preds = %vector.body226, %vector.body236
  %index237 = phi i64 [ %index.next250, %vector.body236 ], [ 0, %vector.body226 ] ; 3 uses
  %next.gep238 = getelementptr i8, ptr %1, i64 %index237
  %i.rg = shl nuw i64 %index237, 4
  %i.rh = getelementptr inbounds nuw i8, ptr %6, i64 %i.rg ; 2 uses
  %wide.load239 = load <8 x i8>, ptr %next.gep238, align 1, !tbaa !78 ; 8 uses
  %i.ri = and <8 x i8> %wide.load239, splat (i8 1)
  %i.rj = zext nneg <8 x i8> %i.ri to <8 x i16>
  %i.rk = sub nsw <8 x i16> zeroinitializer, %i.rj
  %wide.vec240 = load <64 x i16>, ptr %i.rh, align 2, !tbaa !75 ; 8 uses
  %strided.vec241 = shufflevector <64 x i16> %wide.vec240, <64 x i16> poison, <8 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56>
  %strided.vec242 = shufflevector <64 x i16> %wide.vec240, <64 x i16> poison, <8 x i32> <i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 49, i32 57>
  %strided.vec243 = shufflevector <64 x i16> %wide.vec240, <64 x i16> poison, <8 x i32> <i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58>
  %strided.vec244 = shufflevector <64 x i16> %wide.vec240, <64 x i16> poison, <8 x i32> <i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 51, i32 59>
  %strided.vec245 = shufflevector <64 x i16> %wide.vec240, <64 x i16> poison, <8 x i32> <i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 52, i32 60>
  %strided.vec246 = shufflevector <64 x i16> %wide.vec240, <64 x i16> poison, <8 x i32> <i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 53, i32 61>
  %strided.vec247 = shufflevector <64 x i16> %wide.vec240, <64 x i16> poison, <8 x i32> <i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 54, i32 62>
  %strided.vec248 = shufflevector <64 x i16> %wide.vec240, <64 x i16> poison, <8 x i32> <i32 7, i32 15, i32 23, i32 31, i32 39, i32 47, i32 55, i32 63>
  %i.rl = and <8 x i16> %i.rk, splat (i16 1665)
  %7 = add <8 x i16> %i.rl, %strided.vec241       ; 2 uses
  %i.rm = add <8 x i16> %7, splat (i16 -3329)     ; 2 uses
  %i.rn = lshr <8 x i8> %wide.load239, splat (i8 1)
  %i.ro = and <8 x i8> %i.rn, splat (i8 1)
  %i.rp = zext nneg <8 x i8> %i.ro to <8 x i16>
  %i.rq = sub nsw <8 x i16> zeroinitializer, %i.rp
  %i.rr = and <8 x i16> %i.rq, splat (i16 1665)
  %8 = add <8 x i16> %i.rr, %strided.vec242       ; 2 uses
  %i.rs = add <8 x i16> %8, splat (i16 -3329)     ; 2 uses
  %i.rt = lshr <8 x i8> %wide.load239, splat (i8 2)
  %i.ru = and <8 x i8> %i.rt, splat (i8 1)
  %i.rv = zext nneg <8 x i8> %i.ru to <8 x i16>
  %i.rw = sub nsw <8 x i16> zeroinitializer, %i.rv
  %i.rx = and <8 x i16> %i.rw, splat (i16 1665)
  %9 = add <8 x i16> %strided.vec243, %i.rx       ; 2 uses
  %i.ry = add <8 x i16> %9, splat (i16 -3329)     ; 2 uses
  %i.rz = lshr <8 x i8> %wide.load239, splat (i8 3)
  %i.sa = and <8 x i8> %i.rz, splat (i8 1)
  %i.sb = zext nneg <8 x i8> %i.sa to <8 x i16>
  %i.sc = sub nsw <8 x i16> zeroinitializer, %i.sb
  %i.sd = and <8 x i16> %i.sc, splat (i16 1665)
  %10 = add <8 x i16> %strided.vec244, %i.sd      ; 2 uses
  %i.se = add <8 x i16> %10, splat (i16 -3329)    ; 2 uses
  %i.sf = lshr <8 x i8> %wide.load239, splat (i8 4)
  %i.sg = and <8 x i8> %i.sf, splat (i8 1)
  %i.sh = zext nneg <8 x i8> %i.sg to <8 x i16>
  %i.si = sub nsw <8 x i16> zeroinitializer, %i.sh
  %i.sj = and <8 x i16> %i.si, splat (i16 1665)
  %11 = add <8 x i16> %strided.vec245, %i.sj      ; 2 uses
  %i.sk = add <8 x i16> %11, splat (i16 -3329)    ; 2 uses
  %i.sl = lshr <8 x i8> %wide.load239, splat (i8 5)
  %i.sm = and <8 x i8> %i.sl, splat (i8 1)
  %i.sn = zext nneg <8 x i8> %i.sm to <8 x i16>
  %i.so = sub nsw <8 x i16> zeroinitializer, %i.sn
  %i.sp = and <8 x i16> %i.so, splat (i16 1665)
  %12 = add <8 x i16> %strided.vec246, %i.sp      ; 2 uses
  %i.sq = add <8 x i16> %12, splat (i16 -3329)    ; 2 uses
  %i.sr = lshr <8 x i8> %wide.load239, splat (i8 6)
  %i.ss = and <8 x i8> %i.sr, splat (i8 1)
  %i.st = zext nneg <8 x i8> %i.ss to <8 x i16>
  %i.su = sub nsw <8 x i16> zeroinitializer, %i.st
  %i.sv = and <8 x i16> %i.su, splat (i16 1665)
  %13 = add <8 x i16> %strided.vec247, %i.sv      ; 2 uses
  %i.sw = add <8 x i16> %13, splat (i16 -3329)    ; 2 uses
  %i.sx = icmp slt <8 x i8> %wide.load239, zeroinitializer
  %i.sy = select <8 x i1> %i.sx, <8 x i16> splat (i16 1665), <8 x i16> zeroinitializer
  %14 = add <8 x i16> %strided.vec248, %i.sy      ; 2 uses
  %i.sz = add <8 x i16> %14, splat (i16 -3329)    ; 2 uses
  %i.ta = shufflevector <8 x i16> %i.rm, <8 x i16> %i.rs, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.tb = shufflevector <8 x i16> %i.ry, <8 x i16> %i.se, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.tc = shufflevector <16 x i16> %i.ta, <16 x i16> %i.tb, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %15 = icmp slt <32 x i16> %i.tc, zeroinitializer
  %16 = shufflevector <8 x i16> %7, <8 x i16> %8, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %17 = shufflevector <8 x i16> %9, <8 x i16> %10, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %18 = shufflevector <16 x i16> %16, <16 x i16> %17, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.td = select <32 x i1> %15, <32 x i16> %18, <32 x i16> zeroinitializer
  %19 = shufflevector <8 x i16> %i.rm, <8 x i16> %i.rs, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %20 = shufflevector <8 x i16> %i.ry, <8 x i16> %i.se, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %21 = shufflevector <16 x i16> %19, <16 x i16> %20, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.te = call <32 x i16> @llvm.smax.v32i16(<32 x i16> %21, <32 x i16> zeroinitializer)
  %i.tf = or <32 x i16> %i.td, %i.te
  %i.tg = shufflevector <8 x i16> %i.sk, <8 x i16> %i.sq, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.th = shufflevector <8 x i16> %i.sw, <8 x i16> %i.sz, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ti = shufflevector <16 x i16> %i.tg, <16 x i16> %i.th, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %22 = icmp slt <32 x i16> %i.ti, zeroinitializer
  %23 = shufflevector <8 x i16> %11, <8 x i16> %12, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %24 = shufflevector <8 x i16> %13, <8 x i16> %14, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %25 = shufflevector <16 x i16> %23, <16 x i16> %24, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.tj = select <32 x i1> %22, <32 x i16> %25, <32 x i16> zeroinitializer
  %26 = shufflevector <8 x i16> %i.sk, <8 x i16> %i.sq, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %27 = shufflevector <8 x i16> %i.sw, <8 x i16> %i.sz, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %28 = shufflevector <16 x i16> %26, <16 x i16> %27, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.tk = call <32 x i16> @llvm.smax.v32i16(<32 x i16> %28, <32 x i16> zeroinitializer)
  %i.tl = or <32 x i16> %i.tj, %i.tk
  %interleaved.vec249 = shufflevector <32 x i16> %i.tf, <32 x i16> %i.tl, <64 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56, i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 49, i32 57, i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58, i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 51, i32 59, i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 52, i32 60, i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 53, i32 61, i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 54, i32 62, i32 7, i32 15, i32 23, i32 31, i32 39, i32 47, i32 55, i32 63>
  store <64 x i16> %interleaved.vec249, ptr %i.rh, align 2, !tbaa !75
  %index.next250 = add nuw i64 %index237, 8       ; 2 uses
  %i.tm = icmp eq i64 %index.next250, 32
  br i1 %i.tm, label %vector.ph253, label %vector.body236, !llvm.loop !216

vector.ph253:                                     ; preds = %vector.body236
  %notmask.i.i = shl nsw i32 -1, %i.r
  %i.tn = xor i32 %notmask.i.i, -1
  %broadcast.splatinsert254 = insertelement <8 x i32> poison, i32 %i.tn, i64 0
  %broadcast.splat255 = shufflevector <8 x i32> %broadcast.splatinsert254, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert256 = insertelement <8 x i32> poison, i32 %i.r, i64 0
  %broadcast.splat257 = shufflevector <8 x i32> %broadcast.splatinsert256, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body258

vector.body258:                                   ; preds = %vector.body258, %vector.ph253
  %index259 = phi i64 [ 0, %vector.ph253 ], [ %index.next261, %vector.body258 ] ; 2 uses
  %i.to = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %index259 ; 2 uses
  %wide.load260 = load <8 x i16>, ptr %i.to, align 2, !tbaa !75
  %i.tp = zext <8 x i16> %wide.load260 to <8 x i32>
  %i.tq = shl <8 x i32> %i.tp, %broadcast.splat257 ; 2 uses
  %i.tr = zext <8 x i32> %i.tq to <8 x i64>
  %i.ts = mul nuw nsw <8 x i64> %i.tr, splat (i64 5039)
  %i.tt = lshr <8 x i64> %i.ts, splat (i64 24)
  %i.tu = trunc nuw nsw <8 x i64> %i.tt to <8 x i32> ; 2 uses
  %i.tv = mul <8 x i32> %i.tu, splat (i32 -3329)
  %i.tw = add <8 x i32> %i.tv, %i.tq              ; 4 uses
  %i.tx = sub <8 x i32> splat (i32 1664), %i.tw
  %i.ty = or <8 x i32> %i.tx, %i.tw
  %i.tz = lshr <8 x i32> %i.ty, splat (i32 31)
  %i.ua = add nuw nsw <8 x i32> %i.tz, %i.tu
  %i.ub = sub <8 x i32> splat (i32 4993), %i.tw
  %i.uc = or <8 x i32> %i.ub, %i.tw
  %i.ud = lshr <8 x i32> %i.uc, splat (i32 31)
  %i.ue = add nuw nsw <8 x i32> %i.ua, %i.ud
  %i.uf = and <8 x i32> %i.ue, %broadcast.splat255
  %i.ug = trunc <8 x i32> %i.uf to <8 x i16>
  store <8 x i16> %i.ug, ptr %i.to, align 2, !tbaa !75
  %index.next261 = add nuw i64 %index259, 8       ; 2 uses
  %i.uh = icmp eq i64 %index.next261, 256
  br i1 %i.uh, label %scalar_compress.exit, label %vector.body258, !llvm.loop !217

scalar_compress.exit:                             ; preds = %vector.body258
  %i.ui = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.uj = load i64, ptr %i.ui, align 8, !tbaa !87
  %i.uk = getelementptr inbounds nuw i8, ptr %0, i64 %i.uj
  br label %bb.m

bb.m:                                             ; preds = %bb.q, %scalar_compress.exit
  %.028.i = phi ptr [ %i.uk, %scalar_compress.exit ], [ %.129.i, %bb.q ] ; 3 uses
  %.027.idx.i = phi i64 [ 0, %scalar_compress.exit ], [ %.027.add.i, %bb.q ] ; 3 uses
  %.025.i = phi i64 [ 0, %scalar_compress.exit ], [ %.126.i, %bb.q ] ; 2 uses
  %.0.i78 = phi i32 [ 0, %scalar_compress.exit ], [ %.1.i80, %bb.q ] ; 4 uses
  %.027.ptr.i = getelementptr inbounds nuw i8, ptr %6, i64 %.027.idx.i
  %.027.add.i = add nuw nsw i64 %.027.idx.i, 2
  %i.ul = load i16, ptr %.027.ptr.i, align 2, !tbaa !75
  %i.um = zext i16 %i.ul to i64                   ; 3 uses
  %i.un = add nsw i32 %.0.i78, %i.r               ; 4 uses
  %i.uo = icmp slt i32 %i.un, 64
  br i1 %i.uo, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.up = zext nneg i32 %.0.i78 to i64
  %i.uq = shl i64 %i.um, %i.up
  %i.ur = or i64 %i.uq, %.025.i
  br label %bb.q

bb.o:                                             ; preds = %bb.m
  %.not.i79 = icmp eq i32 %i.un, 64
  %i.us = zext nneg i32 %.0.i78 to i64
  %i.ut = shl i64 %i.um, %i.us
  %i.uu = or i64 %i.ut, %.025.i
  store i64 %i.uu, ptr %.028.i, align 1
  %i.uv = getelementptr inbounds nuw i8, ptr %.028.i, i64 8 ; 2 uses
  br i1 %.not.i79, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.uw = sub nsw i32 64, %.0.i78
  %i.ux = zext nneg i32 %i.uw to i64
  %i.uy = lshr i64 %i.um, %i.ux
  %i.uz = add nsw i32 %i.un, -64
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  %.129.i = phi ptr [ %.028.i, %bb.n ], [ %i.uv, %bb.p ], [ %i.uv, %bb.o ]
  %.126.i = phi i64 [ %i.ur, %bb.n ], [ %i.uy, %bb.p ], [ 0, %bb.o ]
  %.1.i80 = phi i32 [ %i.un, %bb.n ], [ %i.uz, %bb.p ], [ 0, %bb.o ]
  %i.va = icmp samesign ult i64 %.027.idx.i, 510
  br i1 %i.va, label %bb.m, label %scalar_encode.exit, !llvm.loop !0

scalar_encode.exit:                               ; preds = %bb.q, %cbd_2.exit.thread, %gencbd_vector.exit.thread, %gencbd_vector_ntt.exit.thread
  %.0 = phi i32 [ 0, %cbd_2.exit.thread ], [ 0, %gencbd_vector.exit.thread ], [ 0, %gencbd_vector_ntt.exit.thread ], [ 1, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @inner_product(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2, i32 noundef %3) unnamed_addr #10 !guid !246 {
vector.memcheck:
  %i.a = getelementptr i8, ptr %0, i64 512        ; 3 uses
  %i.b = getelementptr i8, ptr %1, i64 512
  %i.c = getelementptr i8, ptr %2, i64 512
  %bound0 = icmp ult ptr %0, %i.b
  %bound1 = icmp ult ptr %1, %i.a
  %found.conflict = and i1 %bound0, %bound1
  %bound026 = icmp ult ptr %0, %i.c
  %bound127 = icmp ult ptr %2, %i.a
  %found.conflict28 = and i1 %bound026, %bound127
  %conflict.rdx = or i1 %found.conflict, %found.conflict28
  %bound029 = icmp ult ptr %0, getelementptr inbounds nuw (i8, ptr @kModRoots, i64 256)
  %bound130 = icmp ugt ptr %i.a, @kModRoots
  %found.conflict31 = and i1 %bound029, %bound130
  %conflict.rdx32 = or i1 %conflict.rdx, %found.conflict31
  br i1 %conflict.rdx32, label %scalar.ph, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.d = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr @kModRoots, i64 %i.d
  %i.e = shl i64 %index, 2                        ; 3 uses
  %next.gep33 = getelementptr i8, ptr %2, i64 %i.e
  %next.gep34 = getelementptr i8, ptr %1, i64 %i.e
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %i.e
  %wide.vec = load <8 x i16>, ptr %next.gep34, align 2, !tbaa !75, !alias.scope !247
  %i.g = freeze <8 x i16> %wide.vec               ; 2 uses
  %i.h = bitcast <8 x i16> %i.g to <4 x i32>
  %i.i = bitcast <8 x i16> %i.g to <4 x i32>
  %i.j = and <4 x i32> %i.i, splat (i32 65535)    ; 2 uses
  %i.k = lshr <4 x i32> %i.h, splat (i32 16)      ; 2 uses
  %wide.vec36 = load <8 x i16>, ptr %next.gep33, align 2, !tbaa !75, !alias.scope !248
  %i.l = freeze <8 x i16> %wide.vec36             ; 2 uses
  %i.m = bitcast <8 x i16> %i.l to <4 x i32>
  %i.n = bitcast <8 x i16> %i.l to <4 x i32>
  %i.o = and <4 x i32> %i.n, splat (i32 65535)    ; 2 uses
  %i.p = lshr <4 x i32> %i.m, splat (i32 16)      ; 2 uses
  %wide.load = load <4 x i16>, ptr %next.gep, align 8, !tbaa !75, !alias.scope !249
  %i.q = zext <4 x i16> %wide.load to <4 x i32>
  %i.r = mul nuw <4 x i32> %i.o, %i.j
  %i.s = mul nuw <4 x i32> %i.p, %i.k             ; 2 uses
  %i.t = zext <4 x i32> %i.s to <4 x i64>
  %i.u = mul nuw nsw <4 x i64> %i.t, splat (i64 5039)
  %i.v = lshr <4 x i64> %i.u, splat (i64 24)
  %i.w = trunc nuw nsw <4 x i64> %i.v to <4 x i32>
  %i.x = mul <4 x i32> %i.w, splat (i32 62207)
  %i.y = add <4 x i32> %i.x, %i.s
  %i.z = trunc <4 x i32> %i.y to <4 x i16>        ; 2 uses
  %i.aa = add <4 x i16> %i.z, splat (i16 -3329)   ; 2 uses
  %i.ab = icmp slt <4 x i16> %i.aa, zeroinitializer
  %i.ac = select <4 x i1> %i.ab, <4 x i16> %i.z, <4 x i16> zeroinitializer
  %i.ad = tail call <4 x i16> @llvm.smax.v4i16(<4 x i16> %i.aa, <4 x i16> zeroinitializer)
  %i.ae = or <4 x i16> %i.ac, %i.ad
  %i.af = zext <4 x i16> %i.ae to <4 x i32>
  %i.ag = mul nuw <4 x i32> %i.af, %i.q
  %i.ah = add <4 x i32> %i.ag, %i.r               ; 2 uses
  %i.ai = zext <4 x i32> %i.ah to <4 x i64>
  %i.aj = mul nuw nsw <4 x i64> %i.ai, splat (i64 5039)
  %i.ak = lshr <4 x i64> %i.aj, splat (i64 24)
  %i.al = trunc nuw nsw <4 x i64> %i.ak to <4 x i32>
  %i.am = mul <4 x i32> %i.al, splat (i32 62207)
  %i.an = add <4 x i32> %i.am, %i.ah
  %i.ao = trunc <4 x i32> %i.an to <4 x i16>      ; 2 uses
  %i.ap = add <4 x i16> %i.ao, splat (i16 -3329)  ; 2 uses
  %i.aq = icmp slt <4 x i16> %i.ap, zeroinitializer
  %i.ar = select <4 x i1> %i.aq, <4 x i16> %i.ao, <4 x i16> zeroinitializer
  %i.as = tail call <4 x i16> @llvm.smax.v4i16(<4 x i16> %i.ap, <4 x i16> zeroinitializer)
  %i.at = or <4 x i16> %i.ar, %i.as
  %i.au = mul nuw <4 x i32> %i.p, %i.j
  %i.av = mul nuw <4 x i32> %i.k, %i.o
  %i.aw = add <4 x i32> %i.au, %i.av              ; 2 uses
  %i.ax = zext <4 x i32> %i.aw to <4 x i64>
  %i.ay = mul nuw nsw <4 x i64> %i.ax, splat (i64 5039)
  %i.az = lshr <4 x i64> %i.ay, splat (i64 24)
  %i.ba = trunc nuw nsw <4 x i64> %i.az to <4 x i32>
  %i.bb = mul <4 x i32> %i.ba, splat (i32 62207)
  %i.bc = add <4 x i32> %i.bb, %i.aw
  %i.bd = trunc <4 x i32> %i.bc to <4 x i16>      ; 2 uses
  %i.be = add <4 x i16> %i.bd, splat (i16 -3329)  ; 2 uses
  %i.bf = icmp slt <4 x i16> %i.be, zeroinitializer
  %i.bg = select <4 x i1> %i.bf, <4 x i16> %i.bd, <4 x i16> zeroinitializer
  %i.bh = tail call <4 x i16> @llvm.smax.v4i16(<4 x i16> %i.be, <4 x i16> zeroinitializer)
  %i.bi = or <4 x i16> %i.bg, %i.bh
  %interleaved.vec = shufflevector <4 x i16> %i.at, <4 x i16> %i.bi, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec, ptr %i.f, align 2, !tbaa !75, !alias.scope !250, !noalias !251
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bj = icmp eq i64 %index.next, 128
  br i1 %i.bj, label %scalar_mult.exit.preheader, label %vector.body, !llvm.loop !236

scalar.ph:                                        ; preds = %vector.memcheck, %scalar.ph
  %.023.i = phi ptr [ %i.bw, %scalar.ph ], [ @kModRoots, %vector.memcheck ] ; 2 uses
  %.022.i = phi ptr [ %i.bt, %scalar.ph ], [ %2, %vector.memcheck ] ; 3 uses
  %.021.i = phi ptr [ %i.bq, %scalar.ph ], [ %1, %vector.memcheck ] ; 3 uses
  %.0.idx.i = phi i64 [ %.0.add.i, %scalar.ph ], [ 0, %vector.memcheck ] ; 3 uses
  %.0.ptr.i = getelementptr inbounds nuw i8, ptr %0, i64 %.0.idx.i ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.021.i, i64 2
  %i.bl = load i16, ptr %.021.i, align 2, !tbaa !75
  %i.bm = zext i16 %i.bl to i32                   ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.022.i, i64 2
  %i.bo = load i16, ptr %.022.i, align 2, !tbaa !75
end_hunk_2
begin_hunk_3_@inner_product:vector.memcheck
  %next.gep75 = getelementptr i8, ptr @kModRoots, i64 %i.du
  %i.dv = shl i64 %index74, 2                     ; 3 uses
  %next.gep76 = getelementptr i8, ptr %i.dt, i64 %i.dv
  %next.gep77 = getelementptr i8, ptr %i.ds, i64 %i.dv
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 %i.dv ; 2 uses
  %wide.vec78 = load <8 x i16>, ptr %next.gep77, align 2, !tbaa !75, !alias.scope !252
  %i.dx = freeze <8 x i16> %wide.vec78            ; 2 uses
  %i.dy = bitcast <8 x i16> %i.dx to <4 x i32>
  %i.dz = bitcast <8 x i16> %i.dx to <4 x i32>
  %i.ea = and <4 x i32> %i.dz, splat (i32 65535)  ; 2 uses
  %i.eb = lshr <4 x i32> %i.dy, splat (i32 16)    ; 2 uses
  %wide.vec81 = load <8 x i16>, ptr %next.gep76, align 2, !tbaa !75, !alias.scope !253
  %i.ec = freeze <8 x i16> %wide.vec81            ; 2 uses
  %i.ed = bitcast <8 x i16> %i.ec to <4 x i32>
  %i.ee = bitcast <8 x i16> %i.ec to <4 x i32>
  %i.ef = and <4 x i32> %i.ee, splat (i32 65535)  ; 2 uses
  %i.eg = lshr <4 x i32> %i.ed, splat (i32 16)    ; 2 uses
  %wide.load84 = load <4 x i16>, ptr %next.gep75, align 8, !tbaa !75, !alias.scope !254
  %i.eh = zext <4 x i16> %wide.load84 to <4 x i32>
  %wide.vec85 = load <8 x i16>, ptr %i.dw, align 2, !tbaa !75, !alias.scope !255, !noalias !256
  %i.ei = freeze <8 x i16> %wide.vec85            ; 2 uses
  %i.ej = bitcast <8 x i16> %i.ei to <4 x i32>
  %i.ek = bitcast <8 x i16> %i.ei to <4 x i32>
  %i.el = and <4 x i32> %i.ek, splat (i32 65535)
  %i.em = lshr <4 x i32> %i.ej, splat (i32 16)
  %i.en = mul nuw <4 x i32> %i.ef, %i.ea
  %i.eo = add nuw <4 x i32> %i.en, %i.el
  %i.ep = mul nuw <4 x i32> %i.eg, %i.eb          ; 2 uses
  %i.eq = zext <4 x i32> %i.ep to <4 x i64>
  %i.er = mul nuw nsw <4 x i64> %i.eq, splat (i64 5039)
  %i.es = lshr <4 x i64> %i.er, splat (i64 24)
  %i.et = trunc nuw nsw <4 x i64> %i.es to <4 x i32>
  %i.eu = mul <4 x i32> %i.et, splat (i32 62207)
  %i.ev = add <4 x i32> %i.eu, %i.ep
  %i.ew = trunc <4 x i32> %i.ev to <4 x i16>      ; 2 uses
  %i.ex = add <4 x i16> %i.ew, splat (i16 -3329)  ; 2 uses
  %i.ey = icmp slt <4 x i16> %i.ex, zeroinitializer
  %i.ez = select <4 x i1> %i.ey, <4 x i16> %i.ew, <4 x i16> zeroinitializer
  %i.fa = tail call <4 x i16> @llvm.smax.v4i16(<4 x i16> %i.ex, <4 x i16> zeroinitializer)
  %i.fb = or <4 x i16> %i.ez, %i.fa
  %i.fc = zext <4 x i16> %i.fb to <4 x i32>
  %i.fd = mul nuw <4 x i32> %i.fc, %i.eh
  %i.fe = add <4 x i32> %i.eo, %i.fd              ; 2 uses
  %i.ff = zext <4 x i32> %i.fe to <4 x i64>
  %i.fg = mul nuw nsw <4 x i64> %i.ff, splat (i64 5039)
  %i.fh = lshr <4 x i64> %i.fg, splat (i64 24)
  %i.fi = trunc nuw nsw <4 x i64> %i.fh to <4 x i32>
  %i.fj = mul <4 x i32> %i.fi, splat (i32 62207)
  %i.fk = add <4 x i32> %i.fj, %i.fe
  %i.fl = trunc <4 x i32> %i.fk to <4 x i16>      ; 2 uses
  %i.fm = add <4 x i16> %i.fl, splat (i16 -3329)  ; 2 uses
  %i.fn = icmp slt <4 x i16> %i.fm, zeroinitializer
  %i.fo = select <4 x i1> %i.fn, <4 x i16> %i.fl, <4 x i16> zeroinitializer
  %i.fp = tail call <4 x i16> @llvm.smax.v4i16(<4 x i16> %i.fm, <4 x i16> zeroinitializer)
  %i.fq = or <4 x i16> %i.fo, %i.fp
  %i.fr = mul nuw <4 x i32> %i.eg, %i.ea
  %i.fs = mul nuw <4 x i32> %i.eb, %i.ef
  %i.ft = add <4 x i32> %i.fr, %i.fs
  %i.fu = add <4 x i32> %i.ft, %i.em              ; 2 uses
  %i.fv = zext <4 x i32> %i.fu to <4 x i64>
  %i.fw = mul nuw nsw <4 x i64> %i.fv, splat (i64 5039)
  %i.fx = lshr <4 x i64> %i.fw, splat (i64 24)
  %i.fy = trunc nuw nsw <4 x i64> %i.fx to <4 x i32>
  %i.fz = mul <4 x i32> %i.fy, splat (i32 62207)
  %i.ga = add <4 x i32> %i.fz, %i.fu
  %i.gb = trunc <4 x i32> %i.ga to <4 x i16>      ; 2 uses
  %i.gc = add <4 x i16> %i.gb, splat (i16 -3329)  ; 2 uses
  %i.gd = icmp slt <4 x i16> %i.gc, zeroinitializer
  %i.ge = select <4 x i1> %i.gd, <4 x i16> %i.gb, <4 x i16> zeroinitializer
  %i.gf = tail call <4 x i16> @llvm.smax.v4i16(<4 x i16> %i.gc, <4 x i16> zeroinitializer)
  %i.gg = or <4 x i16> %i.ge, %i.gf
  %interleaved.vec88 = shufflevector <4 x i16> %i.fq, <4 x i16> %i.gg, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec88, ptr %i.dw, align 2, !tbaa !75, !alias.scope !255, !noalias !256
  %index.next89 = add nuw i64 %index74, 4         ; 2 uses
  %i.gh = icmp eq i64 %index.next89, 128
  br i1 %i.gh, label %scalar_mult_add.exit, label %vector.body73, !llvm.loop !243

scalar.ph59:                                      ; preds = %.lr.ph, %scalar.ph59
  %.027.i = phi ptr [ %i.gv, %scalar.ph59 ], [ @kModRoots, %.lr.ph ] ; 2 uses
  %.026.i = phi ptr [ %i.gr, %scalar.ph59 ], [ %i.dt, %.lr.ph ] ; 3 uses
  %.025.i = phi ptr [ %i.go, %scalar.ph59 ], [ %i.ds, %.lr.ph ] ; 3 uses
  %.0.idx.i9 = phi i64 [ %.0.add.i11, %scalar.ph59 ], [ 0, %.lr.ph ] ; 3 uses
  %.0.ptr.i10 = getelementptr inbounds nuw i8, ptr %0, i64 %.0.idx.i9 ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %.025.i, i64 2
  %i.gj = load i16, ptr %.025.i, align 2, !tbaa !75
  %i.gk = zext i16 %i.gj to i32                   ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %.026.i, i64 2
  %i.gm = load i16, ptr %.026.i, align 2, !tbaa !75
  %i.gn = zext i16 %i.gm to i32                   ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %.025.i, i64 4
  %i.gp = load i16, ptr %i.gi, align 2, !tbaa !75
  %i.gq = zext i16 %i.gp to i32                   ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %.026.i, i64 4
  %i.gs = load i16, ptr %i.gl, align 2, !tbaa !75
  %i.gt = zext i16 %i.gs to i32                   ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.0.ptr.i10, i64 2 ; 2 uses
  %.0.add.i11 = add nuw nsw i64 %.0.idx.i9, 4
  %i.gv = getelementptr inbounds nuw i8, ptr %.027.i, i64 2
  %i.gw = load i16, ptr %.027.i, align 2, !tbaa !75
  %i.gx = zext i16 %i.gw to i32
  %i.gy = load i16, ptr %.0.ptr.i10, align 2, !tbaa !75
  %i.gz = zext i16 %i.gy to i32
  %i.ha = mul nuw i32 %i.gn, %i.gk
  %i.hb = add nuw i32 %i.ha, %i.gz
  %i.hc = mul nuw i32 %i.gt, %i.gq                ; 2 uses
  %i.hd = zext i32 %i.hc to i64
  %i.he = mul nuw nsw i64 %i.hd, 5039
  %i.hf = lshr i64 %i.he, 24
  %i.hg = trunc nuw nsw i64 %i.hf to i32
  %.neg.i.i12 = mul i32 %i.hg, 62207
  %i.hh = add i32 %.neg.i.i12, %i.hc
  %i.hi = trunc i32 %i.hh to i16                  ; 2 uses
  %i.hj = add i16 %i.hi, -3329                    ; 2 uses
  %isneg.i.i.i13 = icmp slt i16 %i.hj, 0
  %i.hk = select i1 %isneg.i.i.i13, i16 %i.hi, i16 0
  %i.hl = tail call i16 @llvm.smax.i16(i16 %i.hj, i16 0)
  %i.hm = or i16 %i.hk, %i.hl
  %i.hn = zext i16 %i.hm to i32
  %i.ho = mul nuw i32 %i.hn, %i.gx
  %i.hp = add i32 %i.hb, %i.ho                    ; 2 uses
  %i.hq = zext i32 %i.hp to i64
  %i.hr = mul nuw nsw i64 %i.hq, 5039
  %i.hs = lshr i64 %i.hr, 24
  %i.ht = trunc nuw nsw i64 %i.hs to i32
  %.neg.i28.i = mul i32 %i.ht, 62207
  %i.hu = add i32 %.neg.i28.i, %i.hp
  %i.hv = trunc i32 %i.hu to i16                  ; 2 uses
  %i.hw = add i16 %i.hv, -3329                    ; 2 uses
  %isneg.i.i29.i = icmp slt i16 %i.hw, 0
  %i.hx = select i1 %isneg.i.i29.i, i16 %i.hv, i16 0
  %i.hy = tail call i16 @llvm.smax.i16(i16 %i.hw, i16 0)
  %i.hz = or i16 %i.hx, %i.hy
  store i16 %i.hz, ptr %.0.ptr.i10, align 2, !tbaa !75
  %i.ia = load i16, ptr %i.gu, align 2, !tbaa !75
  %i.ib = zext i16 %i.ia to i32
  %i.ic = mul nuw i32 %i.gt, %i.gk
  %i.id = mul nuw i32 %i.gq, %i.gn
  %i.ie = add i32 %i.ic, %i.id
  %i.if = add i32 %i.ie, %i.ib                    ; 2 uses
  %i.ig = zext i32 %i.if to i64
  %i.ih = mul nuw nsw i64 %i.ig, 5039
  %i.ii = lshr i64 %i.ih, 24
  %i.ij = trunc nuw nsw i64 %i.ii to i32
  %.neg.i30.i = mul i32 %i.ij, 62207
  %i.ik = add i32 %.neg.i30.i, %i.if
  %i.il = trunc i32 %i.ik to i16                  ; 2 uses
  %i.im = add i16 %i.il, -3329                    ; 2 uses
  %isneg.i.i31.i = icmp slt i16 %i.im, 0
  %i.in = select i1 %isneg.i.i31.i, i16 %i.il, i16 0
  %i.io = tail call i16 @llvm.smax.i16(i16 %i.im, i16 0)
  %i.ip = or i16 %i.in, %i.io
  store i16 %i.ip, ptr %i.gu, align 2, !tbaa !75
  %i.iq = icmp samesign ult i64 %.0.idx.i9, 508
  br i1 %i.iq, label %scalar.ph59, label %scalar_mult_add.exit, !llvm.loop !244

scalar_mult_add.exit:                             ; preds = %vector.body73, %scalar.ph59
  %i.ir = add nsw i32 %.016, -1
  %i.is = icmp sgt i32 %.016, 2
  br i1 %i.is, label %.lr.ph, label %scalar_mult.exit._crit_edge, !llvm.loop !245

scalar_mult.exit._crit_edge:                      ; preds = %scalar_mult_add.exit, %scalar_mult.exit.preheader
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @scalar_inverse_ntt(ptr nofree noundef nonnull captures(address) %0) unnamed_addr #9 !guid !282 {
vector.memcheck:
  %i.a = ptrtoaddr ptr %0 to i64                  ; 8 uses
  %i.b = getelementptr i8, ptr %0, i64 512
  %bound0 = icmp ult ptr %0, getelementptr inbounds nuw (i8, ptr @kInverseNTTRoots, i64 130)
  %bound1 = icmp ugt ptr %i.b, getelementptr inbounds nuw (i8, ptr @kInverseNTTRoots, i64 2)
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.c = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr @kInverseNTTRoots, i64 %i.c
  %i.d = shl nuw i64 %index, 3
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %i.d ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %next.gep, i64 2
  %wide.load = load <8 x i16>, ptr %i.f, align 2, !tbaa !75, !alias.scope !283
  %i.g = zext <8 x i16> %wide.load to <8 x i32>   ; 2 uses
  %wide.vec = load <32 x i16>, ptr %i.e, align 2, !tbaa !75, !alias.scope !284, !noalias !283 ; 4 uses
  %strided.vec = shufflevector <32 x i16> %wide.vec, <32 x i16> poison, <8 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28> ; 2 uses
  %strided.vec50 = shufflevector <32 x i16> %wide.vec, <32 x i16> poison, <8 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29> ; 2 uses
  %strided.vec51 = shufflevector <32 x i16> %wide.vec, <32 x i16> poison, <8 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30> ; 2 uses
  %strided.vec52 = shufflevector <32 x i16> %wide.vec, <32 x i16> poison, <8 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31> ; 2 uses
  %i.h = zext <8 x i16> %strided.vec to <8 x i32>
  %i.i = zext <8 x i16> %strided.vec51 to <8 x i32>
  %i.j = add nuw nsw <8 x i32> %i.h, splat (i32 3329)
  %i.k = sub nsw <8 x i32> %i.j, %i.i
  %i.l = mul <8 x i32> %i.k, %i.g                 ; 2 uses
  %i.m = zext <8 x i32> %i.l to <8 x i64>
  %i.n = mul nuw nsw <8 x i64> %i.m, splat (i64 5039)
  %i.o = lshr <8 x i64> %i.n, splat (i64 24)
  %i.p = trunc nuw nsw <8 x i64> %i.o to <8 x i32>
  %i.q = mul <8 x i32> %i.p, splat (i32 62207)
  %i.r = add <8 x i32> %i.q, %i.l
  %i.s = trunc <8 x i32> %i.r to <8 x i16>        ; 2 uses
  %1 = add <8 x i16> %i.s, splat (i16 -3329)      ; 2 uses
  %2 = add <8 x i16> %strided.vec51, %strided.vec ; 2 uses
  %i.t = add <8 x i16> %2, splat (i16 -3329)      ; 2 uses
  %i.u = zext <8 x i16> %strided.vec50 to <8 x i32>
  %i.v = zext <8 x i16> %strided.vec52 to <8 x i32>
  %i.w = add nuw nsw <8 x i32> %i.u, splat (i32 3329)
  %i.x = sub nsw <8 x i32> %i.w, %i.v
  %i.y = mul <8 x i32> %i.x, %i.g                 ; 2 uses
  %i.z = zext <8 x i32> %i.y to <8 x i64>
  %i.aa = mul nuw nsw <8 x i64> %i.z, splat (i64 5039)
  %i.ab = lshr <8 x i64> %i.aa, splat (i64 24)
  %i.ac = trunc nuw nsw <8 x i64> %i.ab to <8 x i32>
  %i.ad = mul <8 x i32> %i.ac, splat (i32 62207)
  %i.ae = add <8 x i32> %i.ad, %i.y
  %i.af = trunc <8 x i32> %i.ae to <8 x i16>      ; 2 uses
  %3 = add <8 x i16> %i.af, splat (i16 -3329)     ; 2 uses
  %i.ag = add <8 x i16> %strided.vec52, %strided.vec50 ; 2 uses
  %4 = add <8 x i16> %i.ag, splat (i16 -3329)     ; 2 uses
  %5 = shufflevector <8 x i16> %i.t, <8 x i16> %4, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ah = icmp slt <16 x i16> %5, zeroinitializer
  %i.ai = shufflevector <8 x i16> %2, <8 x i16> %i.ag, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.aj = select <16 x i1> %i.ah, <16 x i16> %i.ai, <16 x i16> zeroinitializer
  %6 = shufflevector <8 x i16> %i.t, <8 x i16> %4, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ak = tail call <16 x i16> @llvm.smax.v16i16(<16 x i16> %6, <16 x i16> zeroinitializer)
  %i.al = or <16 x i16> %i.aj, %i.ak
  %i.am = shufflevector <8 x i16> %1, <8 x i16> %3, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.an = icmp slt <16 x i16> %i.am, zeroinitializer
  %i.ao = shufflevector <8 x i16> %i.s, <8 x i16> %i.af, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ap = select <16 x i1> %i.an, <16 x i16> %i.ao, <16 x i16> zeroinitializer
  %7 = shufflevector <8 x i16> %1, <8 x i16> %3, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.aq = tail call <16 x i16> @llvm.smax.v16i16(<16 x i16> %7, <16 x i16> zeroinitializer)
  %i.ar = or <16 x i16> %i.ap, %i.aq
  %interleaved.vec = shufflevector <16 x i16> %i.al, <16 x i16> %i.ar, <32 x i32> <i32 0, i32 8, i32 16, i32 24, i32 1, i32 9, i32 17, i32 25, i32 2, i32 10, i32 18, i32 26, i32 3, i32 11, i32 19, i32 27, i32 4, i32 12, i32 20, i32 28, i32 5, i32 13, i32 21, i32 29, i32 6, i32 14, i32 22, i32 30, i32 7, i32 15, i32 23, i32 31>
  store <32 x i16> %interleaved.vec, ptr %i.e, align 2, !tbaa !75, !alias.scope !284, !noalias !283
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.as = icmp eq i64 %index.next, 64
  br i1 %i.as, label %vector.memcheck60, label %vector.body, !llvm.loop !260

scalar.ph:                                        ; preds = %vector.memcheck, %scalar.ph
  %.123 = phi ptr [ %i.au, %scalar.ph ], [ @kInverseNTTRoots, %vector.memcheck ]
  %.020.idx = phi i64 [ %.0.add.130, %scalar.ph ], [ 0, %vector.memcheck ] ; 4 uses
  %.020.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.020.idx ; 2 uses
  %i.at = getelementptr i8, ptr %0, i64 %.020.idx
  %.ptr26 = getelementptr i8, ptr %i.at, i64 4
  %i.au = getelementptr inbounds nuw i8, ptr %.123, i64 2 ; 3 uses
  %i.av = load i16, ptr %i.au, align 2, !tbaa !75
  %i.aw = zext i16 %i.av to i32                   ; 2 uses
  %.0.add.130 = add nuw nsw i64 %.020.idx, 8
  %i.ax = load <2 x i16>, ptr %.020.ptr, align 2, !tbaa !75 ; 2 uses
  %i.ay = load <2 x i16>, ptr %.ptr26, align 2, !tbaa !75 ; 2 uses
  %i.az = zext <2 x i16> %i.ax to <2 x i32>
  %i.ba = zext <2 x i16> %i.ay to <2 x i32>
  %i.bb = add nuw nsw <2 x i32> %i.az, splat (i32 3329)
  %i.bc = sub nsw <2 x i32> %i.bb, %i.ba          ; 2 uses
  %i.bd = extractelement <2 x i32> %i.bc, i64 0
  %i.be = mul i32 %i.bd, %i.aw                    ; 2 uses
  %i.bf = zext i32 %i.be to i64
  %i.bg = mul nuw nsw i64 %i.bf, 5039
  %i.bh = lshr i64 %i.bg, 24
  %i.bi = trunc nuw nsw i64 %i.bh to i32
  %.neg.i = mul i32 %i.bi, 62207
  %i.bj = add i32 %.neg.i, %i.be
  %i.bk = trunc i32 %i.bj to i16
  %i.bl = extractelement <2 x i32> %i.bc, i64 1
  %i.bm = mul i32 %i.bl, %i.aw                    ; 2 uses
  %i.bn = zext i32 %i.bm to i64
  %i.bo = mul nuw nsw i64 %i.bn, 5039
  %i.bp = lshr i64 %i.bo, 24
  %i.bq = trunc nuw nsw i64 %i.bp to i32
  %.neg.i.128 = mul i32 %i.bq, 62207
  %i.br = add i32 %.neg.i.128, %i.bm
  %i.bs = trunc i32 %i.br to i16
  %i.bt = add <2 x i16> %i.ay, %i.ax
  %i.bu = shufflevector <2 x i16> %i.bt, <2 x i16> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bv = insertelement <4 x i16> %i.bu, i16 %i.bk, i64 2
  %i.bw = insertelement <4 x i16> %i.bv, i16 %i.bs, i64 3 ; 2 uses
  %i.bx = add <4 x i16> %i.bw, splat (i16 -3329)  ; 2 uses
  %i.by = icmp slt <4 x i16> %i.bx, zeroinitializer
  %i.bz = select <4 x i1> %i.by, <4 x i16> %i.bw, <4 x i16> zeroinitializer
  %i.ca = tail call <4 x i16> @llvm.smax.v4i16(<4 x i16> %i.bx, <4 x i16> zeroinitializer)
  %i.cb = or <4 x i16> %i.bz, %i.ca
  store <4 x i16> %i.cb, ptr %.020.ptr, align 2, !tbaa !75
  %i.cc = icmp samesign ult i64 %.020.idx, 504
  br i1 %i.cc, label %scalar.ph, label %vector.memcheck60, !llvm.loop !261

vector.memcheck60:                                ; preds = %vector.body, %scalar.ph
  %.lcssa49 = phi ptr [ %i.au, %scalar.ph ], [ getelementptr inbounds nuw (i8, ptr @kInverseNTTRoots, i64 128), %vector.body ] ; 5 uses
  %i.cd = getelementptr i8, ptr %0, i64 512
  %i.ce = getelementptr nuw i8, ptr %.lcssa49, i64 2
  %i.cf = getelementptr nuw i8, ptr %.lcssa49, i64 66
  %bound061 = icmp ult ptr %0, %i.cf
  %bound162 = icmp ult ptr %i.ce, %i.cd
  %found.conflict63 = and i1 %bound061, %bound162
  br i1 %found.conflict63, label %scalar.ph59, label %vector.ph64

vector.ph64:                                      ; preds = %vector.memcheck60
  %i.cg = getelementptr i8, ptr %.lcssa49, i64 64
  br label %vector.body65

vector.body65:                                    ; preds = %vector.body65, %vector.ph64
  %index66 = phi i64 [ 0, %vector.ph64 ], [ %index.next79, %vector.body65 ] ; 3 uses
  %i.ch = shl i64 %index66, 1
  %next.gep67 = getelementptr i8, ptr %.lcssa49, i64 %i.ch
  %i.ci = shl nuw i64 %index66, 4
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 %i.ci ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %next.gep67, i64 2
  %wide.load68 = load <8 x i16>, ptr %i.ck, align 2, !tbaa !75, !alias.scope !285
  %i.cl = zext <8 x i16> %wide.load68 to <8 x i32> ; 4 uses
  %wide.vec69 = load <64 x i16>, ptr %i.cj, align 2, !tbaa !75, !alias.scope !286, !noalias !285 ; 8 uses
  %strided.vec70 = shufflevector <64 x i16> %wide.vec69, <64 x i16> poison, <8 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56> ; 2 uses
  %strided.vec71 = shufflevector <64 x i16> %wide.vec69, <64 x i16> poison, <8 x i32> <i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 49, i32 57> ; 2 uses
  %strided.vec72 = shufflevector <64 x i16> %wide.vec69, <64 x i16> poison, <8 x i32> <i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58> ; 2 uses
  %strided.vec73 = shufflevector <64 x i16> %wide.vec69, <64 x i16> poison, <8 x i32> <i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 51, i32 59> ; 2 uses
  %strided.vec74 = shufflevector <64 x i16> %wide.vec69, <64 x i16> poison, <8 x i32> <i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 52, i32 60> ; 2 uses
  %strided.vec75 = shufflevector <64 x i16> %wide.vec69, <64 x i16> poison, <8 x i32> <i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 53, i32 61> ; 2 uses
  %strided.vec76 = shufflevector <64 x i16> %wide.vec69, <64 x i16> poison, <8 x i32> <i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 54, i32 62> ; 2 uses
  %strided.vec77 = shufflevector <64 x i16> %wide.vec69, <64 x i16> poison, <8 x i32> <i32 7, i32 15, i32 23, i32 31, i32 39, i32 47, i32 55, i32 63> ; 2 uses
  %i.cm = zext <8 x i16> %strided.vec70 to <8 x i32>
  %i.cn = zext <8 x i16> %strided.vec74 to <8 x i32>
  %i.co = add nuw nsw <8 x i32> %i.cm, splat (i32 3329)
  %i.cp = sub nsw <8 x i32> %i.co, %i.cn
  %8 = mul <8 x i32> %i.cp, %i.cl                 ; 2 uses
  %9 = zext <8 x i32> %8 to <8 x i64>
  %10 = mul nuw nsw <8 x i64> %9, splat (i64 5039)
  %11 = lshr <8 x i64> %10, splat (i64 24)
  %12 = trunc nuw nsw <8 x i64> %11 to <8 x i32>
  %i.cq = mul <8 x i32> %12, splat (i32 62207)
  %13 = add <8 x i32> %i.cq, %8
  %14 = trunc <8 x i32> %13 to <8 x i16>          ; 2 uses
  %15 = add <8 x i16> %14, splat (i16 -3329)      ; 2 uses
  %16 = add <8 x i16> %strided.vec74, %strided.vec70 ; 2 uses
  %i.cr = add <8 x i16> %16, splat (i16 -3329)    ; 2 uses
  %i.cs = zext <8 x i16> %strided.vec71 to <8 x i32>
  %i.ct = zext <8 x i16> %strided.vec75 to <8 x i32>
  %i.cu = add nuw nsw <8 x i32> %i.cs, splat (i32 3329)
  %i.cv = sub nsw <8 x i32> %i.cu, %i.ct
  %17 = mul <8 x i32> %i.cv, %i.cl                ; 2 uses
  %18 = zext <8 x i32> %17 to <8 x i64>
  %19 = mul nuw nsw <8 x i64> %18, splat (i64 5039)
  %20 = lshr <8 x i64> %19, splat (i64 24)
  %21 = trunc nuw nsw <8 x i64> %20 to <8 x i32>
  %i.cw = mul <8 x i32> %21, splat (i32 62207)
  %22 = add <8 x i32> %i.cw, %17
  %23 = trunc <8 x i32> %22 to <8 x i16>          ; 2 uses
  %24 = add <8 x i16> %23, splat (i16 -3329)      ; 2 uses
  %25 = add <8 x i16> %strided.vec75, %strided.vec71 ; 2 uses
  %i.cx = add <8 x i16> %25, splat (i16 -3329)    ; 2 uses
  %i.cy = zext <8 x i16> %strided.vec72 to <8 x i32>
  %i.cz = zext <8 x i16> %strided.vec76 to <8 x i32>
  %i.da = add nuw nsw <8 x i32> %i.cy, splat (i32 3329)
  %i.db = sub nsw <8 x i32> %i.da, %i.cz
  %26 = mul <8 x i32> %i.db, %i.cl                ; 2 uses
  %27 = zext <8 x i32> %26 to <8 x i64>
  %28 = mul nuw nsw <8 x i64> %27, splat (i64 5039)
  %29 = lshr <8 x i64> %28, splat (i64 24)
  %30 = trunc nuw nsw <8 x i64> %29 to <8 x i32>
  %i.dc = mul <8 x i32> %30, splat (i32 62207)
  %31 = add <8 x i32> %i.dc, %26
  %32 = trunc <8 x i32> %31 to <8 x i16>          ; 2 uses
  %33 = add <8 x i16> %32, splat (i16 -3329)      ; 2 uses
  %34 = add <8 x i16> %strided.vec76, %strided.vec72 ; 2 uses
  %i.dd = add <8 x i16> %34, splat (i16 -3329)    ; 2 uses
  %i.de = zext <8 x i16> %strided.vec73 to <8 x i32>
  %i.df = zext <8 x i16> %strided.vec77 to <8 x i32>
  %i.dg = add nuw nsw <8 x i32> %i.de, splat (i32 3329)
  %i.dh = sub nsw <8 x i32> %i.dg, %i.df
  %i.di = mul <8 x i32> %i.dh, %i.cl              ; 2 uses
  %35 = zext <8 x i32> %i.di to <8 x i64>
  %36 = mul nuw nsw <8 x i64> %35, splat (i64 5039)
  %37 = lshr <8 x i64> %36, splat (i64 24)
  %38 = trunc nuw nsw <8 x i64> %37 to <8 x i32>
  %39 = mul <8 x i32> %38, splat (i32 62207)
  %40 = add <8 x i32> %39, %i.di
  %41 = trunc <8 x i32> %40 to <8 x i16>          ; 2 uses
  %42 = add <8 x i16> %41, splat (i16 -3329)      ; 2 uses
  %43 = add <8 x i16> %strided.vec77, %strided.vec73 ; 2 uses
  %44 = add <8 x i16> %43, splat (i16 -3329)      ; 2 uses
  %45 = shufflevector <8 x i16> %i.cr, <8 x i16> %i.cx, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %46 = shufflevector <8 x i16> %i.dd, <8 x i16> %44, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %47 = shufflevector <16 x i16> %45, <16 x i16> %46, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %48 = icmp slt <32 x i16> %47, zeroinitializer
  %49 = shufflevector <8 x i16> %16, <8 x i16> %25, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %50 = shufflevector <8 x i16> %34, <8 x i16> %43, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %51 = shufflevector <16 x i16> %49, <16 x i16> %50, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %52 = select <32 x i1> %48, <32 x i16> %51, <32 x i16> zeroinitializer
  %53 = shufflevector <8 x i16> %i.cr, <8 x i16> %i.cx, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %54 = shufflevector <8 x i16> %i.dd, <8 x i16> %44, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %55 = shufflevector <16 x i16> %53, <16 x i16> %54, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %56 = tail call <32 x i16> @llvm.smax.v32i16(<32 x i16> %55, <32 x i16> zeroinitializer)
  %57 = or <32 x i16> %52, %56
  %58 = shufflevector <8 x i16> %15, <8 x i16> %24, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %59 = shufflevector <8 x i16> %33, <8 x i16> %42, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.dj = shufflevector <16 x i16> %58, <16 x i16> %59, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %60 = icmp slt <32 x i16> %i.dj, zeroinitializer
  %61 = shufflevector <8 x i16> %14, <8 x i16> %23, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %62 = shufflevector <8 x i16> %32, <8 x i16> %41, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %63 = shufflevector <16 x i16> %61, <16 x i16> %62, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.dk = select <32 x i1> %60, <32 x i16> %63, <32 x i16> zeroinitializer
  %64 = shufflevector <8 x i16> %15, <8 x i16> %24, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %65 = shufflevector <8 x i16> %33, <8 x i16> %42, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %66 = shufflevector <16 x i16> %64, <16 x i16> %65, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.dl = tail call <32 x i16> @llvm.smax.v32i16(<32 x i16> %66, <32 x i16> zeroinitializer)
  %i.dm = or <32 x i16> %i.dk, %i.dl
  %interleaved.vec78 = shufflevector <32 x i16> %57, <32 x i16> %i.dm, <64 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56, i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 49, i32 57, i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58, i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 51, i32 59, i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 52, i32 60, i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 53, i32 61, i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 54, i32 62, i32 7, i32 15, i32 23, i32 31, i32 39, i32 47, i32 55, i32 63>
  store <64 x i16> %interleaved.vec78, ptr %i.cj, align 2, !tbaa !75, !alias.scope !286, !noalias !285
  %index.next79 = add nuw i64 %index66, 8         ; 2 uses
  %i.dn = icmp eq i64 %index.next79, 32
  br i1 %i.dn, label %vector.memcheck88, label %vector.body65, !llvm.loop !265

scalar.ph59:                                      ; preds = %vector.memcheck60, %scalar.ph59
  %.123.1 = phi ptr [ %i.dp, %scalar.ph59 ], [ %.lcssa49, %vector.memcheck60 ]
  %.020.idx.1 = phi i64 [ %.0.add.1.3, %scalar.ph59 ], [ 0, %vector.memcheck60 ] ; 4 uses
  %.020.ptr.1 = getelementptr inbounds nuw i8, ptr %0, i64 %.020.idx.1 ; 2 uses
  %i.do = getelementptr i8, ptr %0, i64 %.020.idx.1
  %.ptr26.1 = getelementptr i8, ptr %i.do, i64 8
  %i.dp = getelementptr inbounds nuw i8, ptr %.123.1, i64 2 ; 3 uses
  %i.dq = load i16, ptr %i.dp, align 2, !tbaa !75
  %i.dr = zext i16 %i.dq to i32
  %.0.add.1.3 = add nuw nsw i64 %.020.idx.1, 16
  %i.ds = load <4 x i16>, ptr %.020.ptr.1, align 2, !tbaa !75 ; 2 uses
  %i.dt = load <4 x i16>, ptr %.ptr26.1, align 2, !tbaa !75 ; 2 uses
  %i.du = zext <4 x i16> %i.ds to <4 x i32>
  %i.dv = zext <4 x i16> %i.dt to <4 x i32>
  %i.dw = add nuw nsw <4 x i32> %i.du, splat (i32 3329)
  %i.dx = sub nsw <4 x i32> %i.dw, %i.dv
  %i.dy = insertelement <4 x i32> poison, i32 %i.dr, i64 0
  %i.dz = shufflevector <4 x i32> %i.dy, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ea = mul <4 x i32> %i.dx, %i.dz              ; 2 uses
  %i.eb = zext <4 x i32> %i.ea to <4 x i64>
  %i.ec = mul nuw nsw <4 x i64> %i.eb, splat (i64 5039)
  %i.ed = lshr <4 x i64> %i.ec, splat (i64 24)
  %i.ee = trunc nuw nsw <4 x i64> %i.ed to <4 x i32>
  %i.ef = mul <4 x i32> %i.ee, splat (i32 62207)
  %i.eg = add <4 x i32> %i.ef, %i.ea
  %i.eh = trunc <4 x i32> %i.eg to <4 x i16>
  %i.ei = add <4 x i16> %i.dt, %i.ds
  %i.ej = shufflevector <4 x i16> %i.ei, <4 x i16> %i.eh, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7> ; 2 uses
  %i.ek = add <8 x i16> %i.ej, splat (i16 -3329)  ; 2 uses
  %i.el = icmp slt <8 x i16> %i.ek, zeroinitializer
  %i.em = select <8 x i1> %i.el, <8 x i16> %i.ej, <8 x i16> zeroinitializer
  %i.en = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.ek, <8 x i16> zeroinitializer)
  %i.eo = or <8 x i16> %i.em, %i.en
  store <8 x i16> %i.eo, ptr %.020.ptr.1, align 2, !tbaa !75
  %i.ep = icmp samesign ult i64 %.020.idx.1, 496
  br i1 %i.ep, label %scalar.ph59, label %vector.memcheck88, !llvm.loop !266

vector.memcheck88:                                ; preds = %vector.body65, %scalar.ph59
  %.lcssa48 = phi ptr [ %i.dp, %scalar.ph59 ], [ %i.cg, %vector.body65 ] ; 5 uses
  %i.eq = getelementptr i8, ptr %0, i64 512
  %i.er = getelementptr nuw i8, ptr %.lcssa48, i64 2
  %i.es = getelementptr nuw i8, ptr %.lcssa48, i64 34
  %bound089 = icmp ult ptr %0, %i.es
  %bound190 = icmp ult ptr %i.er, %i.eq
  %found.conflict91 = and i1 %bound089, %bound190
  br i1 %found.conflict91, label %scalar.ph87, label %vector.ph92

vector.ph92:                                      ; preds = %vector.memcheck88
  %i.et = getelementptr i8, ptr %.lcssa48, i64 32
  br label %vector.body93

vector.body93:                                    ; preds = %vector.body93, %vector.ph92
  %index94 = phi i64 [ 0, %vector.ph92 ], [ %index.next97, %vector.body93 ] ; 3 uses
  %i.eu = shl i64 %index94, 1
  %next.gep95 = getelementptr i8, ptr %.lcssa48, i64 %i.eu
  %i.ev = shl nuw i64 %index94, 5                 ; 8 uses
  %i.ew = getelementptr i8, ptr %0, i64 %i.ev     ; 17 uses
  %i.ex = getelementptr i8, ptr %0, i64 %i.ev     ; 16 uses
  %i.ey = getelementptr i8, ptr %i.ex, i64 32     ; 2 uses
  %i.ez = getelementptr i8, ptr %0, i64 %i.ev     ; 16 uses
  %i.fa = getelementptr i8, ptr %i.ez, i64 64     ; 2 uses
  %i.fb = getelementptr i8, ptr %0, i64 %i.ev     ; 16 uses
  %i.fc = getelementptr i8, ptr %i.fb, i64 96     ; 2 uses
  %i.fd = getelementptr i8, ptr %0, i64 %i.ev     ; 16 uses
  %i.fe = getelementptr i8, ptr %i.fd, i64 128    ; 2 uses
  %i.ff = getelementptr i8, ptr %0, i64 %i.ev     ; 16 uses
  %i.fg = getelementptr i8, ptr %i.ff, i64 160    ; 2 uses
  %i.fh = getelementptr i8, ptr %0, i64 %i.ev     ; 16 uses
  %i.fi = getelementptr i8, ptr %i.fh, i64 192    ; 2 uses
  %i.fj = getelementptr i8, ptr %0, i64 %i.ev     ; 16 uses
  %i.fk = getelementptr i8, ptr %i.fj, i64 224    ; 2 uses
  %i.fl = getelementptr i8, ptr %i.ew, i64 16     ; 2 uses
  %i.fm = getelementptr i8, ptr %i.ex, i64 48     ; 2 uses
  %i.fn = getelementptr i8, ptr %i.ez, i64 80     ; 2 uses
  %i.fo = getelementptr i8, ptr %i.fb, i64 112    ; 2 uses
  %i.fp = getelementptr i8, ptr %i.fd, i64 144    ; 2 uses
  %i.fq = getelementptr i8, ptr %i.ff, i64 176    ; 2 uses
  %i.fr = getelementptr i8, ptr %i.fh, i64 208    ; 2 uses
  %i.fs = getelementptr i8, ptr %i.fj, i64 240    ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %next.gep95, i64 2
  %wide.load96 = load <8 x i16>, ptr %i.ft, align 2, !tbaa !75, !alias.scope !287
  %i.fu = zext <8 x i16> %wide.load96 to <8 x i32> ; 8 uses
  %i.fv = load i16, ptr %i.ew, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.fw = load i16, ptr %i.ey, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.fx = load i16, ptr %i.fa, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.fy = load i16, ptr %i.fc, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.fz = load i16, ptr %i.fe, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.ga = load i16, ptr %i.fg, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.gb = load i16, ptr %i.fi, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.gc = load i16, ptr %i.fk, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.gd = insertelement <8 x i16> poison, i16 %i.fv, i64 0
  %i.ge = insertelement <8 x i16> %i.gd, i16 %i.fw, i64 1
  %i.gf = insertelement <8 x i16> %i.ge, i16 %i.fx, i64 2
  %i.gg = insertelement <8 x i16> %i.gf, i16 %i.fy, i64 3
  %i.gh = insertelement <8 x i16> %i.gg, i16 %i.fz, i64 4
  %i.gi = insertelement <8 x i16> %i.gh, i16 %i.ga, i64 5
  %i.gj = insertelement <8 x i16> %i.gi, i16 %i.gb, i64 6
  %i.gk = insertelement <8 x i16> %i.gj, i16 %i.gc, i64 7 ; 2 uses
  %i.gl = load i16, ptr %i.fl, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.gm = load i16, ptr %i.fm, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.gn = load i16, ptr %i.fn, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.go = load i16, ptr %i.fo, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.gp = load i16, ptr %i.fp, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.gq = load i16, ptr %i.fq, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.gr = load i16, ptr %i.fr, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.gs = load i16, ptr %i.fs, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.gt = insertelement <8 x i16> poison, i16 %i.gl, i64 0
  %i.gu = insertelement <8 x i16> %i.gt, i16 %i.gm, i64 1
  %i.gv = insertelement <8 x i16> %i.gu, i16 %i.gn, i64 2
  %i.gw = insertelement <8 x i16> %i.gv, i16 %i.go, i64 3
  %i.gx = insertelement <8 x i16> %i.gw, i16 %i.gp, i64 4
  %i.gy = insertelement <8 x i16> %i.gx, i16 %i.gq, i64 5
  %i.gz = insertelement <8 x i16> %i.gy, i16 %i.gr, i64 6
  %i.ha = insertelement <8 x i16> %i.gz, i16 %i.gs, i64 7 ; 2 uses
  %i.hb = zext <8 x i16> %i.gk to <8 x i32>
  %i.hc = zext <8 x i16> %i.ha to <8 x i32>
  %i.hd = add nuw nsw <8 x i32> %i.hb, splat (i32 3329)
  %i.he = sub nsw <8 x i32> %i.hd, %i.hc
  %i.hf = mul <8 x i32> %i.he, %i.fu              ; 2 uses
  %i.hg = zext <8 x i32> %i.hf to <8 x i64>
  %i.hh = mul nuw nsw <8 x i64> %i.hg, splat (i64 5039)
  %i.hi = lshr <8 x i64> %i.hh, splat (i64 24)
  %i.hj = trunc nuw nsw <8 x i64> %i.hi to <8 x i32>
  %i.hk = mul <8 x i32> %i.hj, splat (i32 62207)
  %i.hl = add <8 x i32> %i.hk, %i.hf
  %i.hm = trunc <8 x i32> %i.hl to <8 x i16>      ; 2 uses
  %i.hn = add <8 x i16> %i.hm, splat (i16 -3329)  ; 2 uses
  %i.ho = icmp slt <8 x i16> %i.hn, zeroinitializer
  %i.hp = select <8 x i1> %i.ho, <8 x i16> %i.hm, <8 x i16> zeroinitializer
  %i.hq = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.hn, <8 x i16> zeroinitializer)
  %i.hr = or <8 x i16> %i.hp, %i.hq               ; 8 uses
  %i.hs = extractelement <8 x i16> %i.hr, i64 4
  store i16 %i.hs, ptr %i.fp, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.ht = extractelement <8 x i16> %i.hr, i64 5
  store i16 %i.ht, ptr %i.fq, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.hu = extractelement <8 x i16> %i.hr, i64 6
  store i16 %i.hu, ptr %i.fr, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.hv = extractelement <8 x i16> %i.hr, i64 7
  store i16 %i.hv, ptr %i.fs, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.hw = add <8 x i16> %i.ha, %i.gk              ; 2 uses
  %i.hx = add <8 x i16> %i.hw, splat (i16 -3329)  ; 2 uses
  %i.hy = icmp slt <8 x i16> %i.hx, zeroinitializer
  %i.hz = select <8 x i1> %i.hy, <8 x i16> %i.hw, <8 x i16> zeroinitializer
  %i.ia = tail call <8 x i16> @llvm.smax.v8i16(<8 x i16> %i.hx, <8 x i16> zeroinitializer)
  %i.ib = or <8 x i16> %i.hz, %i.ia               ; 8 uses
  %i.ic = extractelement <8 x i16> %i.ib, i64 4
  store i16 %i.ic, ptr %i.fe, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.id = extractelement <8 x i16> %i.ib, i64 5
  store i16 %i.id, ptr %i.fg, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.ie = extractelement <8 x i16> %i.ib, i64 6
  store i16 %i.ie, ptr %i.fi, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.if = extractelement <8 x i16> %i.ib, i64 7
  store i16 %i.if, ptr %i.fk, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ew, i64 2
  %i.ih = getelementptr i8, ptr %i.ex, i64 34
  %i.ii = getelementptr i8, ptr %i.ez, i64 66
  %i.ij = getelementptr i8, ptr %i.fb, i64 98
  %i.ik = getelementptr i8, ptr %i.fd, i64 130    ; 2 uses
  %i.il = getelementptr i8, ptr %i.ff, i64 162    ; 2 uses
  %i.im = getelementptr i8, ptr %i.fh, i64 194    ; 2 uses
  %i.in = getelementptr i8, ptr %i.fj, i64 226    ; 2 uses
  %i.io = getelementptr i8, ptr %i.ew, i64 18
  %i.ip = getelementptr i8, ptr %i.ex, i64 50
  %i.iq = getelementptr i8, ptr %i.ez, i64 82
  %i.ir = getelementptr i8, ptr %i.fb, i64 114
  %i.is = getelementptr i8, ptr %i.fd, i64 146    ; 2 uses
  %i.it = getelementptr i8, ptr %i.ff, i64 178    ; 2 uses
  %i.iu = getelementptr i8, ptr %i.fh, i64 210    ; 2 uses
  %i.iv = getelementptr i8, ptr %i.fj, i64 242    ; 2 uses
  %i.iw = load i16, ptr %i.ig, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.ix = load i16, ptr %i.ih, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.iy = load i16, ptr %i.ii, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.iz = load i16, ptr %i.ij, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.ja = load i16, ptr %i.ik, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.jb = load i16, ptr %i.il, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.jc = load i16, ptr %i.im, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.jd = load i16, ptr %i.in, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.je = insertelement <8 x i16> poison, i16 %i.iw, i64 0
  %i.jf = insertelement <8 x i16> %i.je, i16 %i.ix, i64 1
  %i.jg = insertelement <8 x i16> %i.jf, i16 %i.iy, i64 2
  %i.jh = insertelement <8 x i16> %i.jg, i16 %i.iz, i64 3
  %i.ji = insertelement <8 x i16> %i.jh, i16 %i.ja, i64 4
  %i.jj = insertelement <8 x i16> %i.ji, i16 %i.jb, i64 5
  %i.jk = insertelement <8 x i16> %i.jj, i16 %i.jc, i64 6
  %i.jl = insertelement <8 x i16> %i.jk, i16 %i.jd, i64 7 ; 2 uses
  %i.jm = load i16, ptr %i.io, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.jn = load i16, ptr %i.ip, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.jo = load i16, ptr %i.iq, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.jp = load i16, ptr %i.ir, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.jq = load i16, ptr %i.is, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.jr = load i16, ptr %i.it, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.js = load i16, ptr %i.iu, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.jt = load i16, ptr %i.iv, align 2, !tbaa !75, !alias.scope !288, !noalias !287
  %i.ju = insertelement <8 x i16> poison, i16 %i.jm, i64 0
  %i.jv = insertelement <8 x i16> %i.ju, i16 %i.jn, i64 1
end_hunk_3
