Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/wc_mlkem_poly?download=true
inline.NumInlined: 49
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 6
begin_hunk_0_@mlkem_vec_decompress_11:bb.a
  store i16 %i.br, ptr %i.bs, align 2, !tbaa !10
  %.masked58.i = and i32 %i.w, 1024
  %i.bt = or disjoint i32 %.masked58.i, %i.s
  %i.bu = mul nuw nsw i32 %i.bt, 3329
  %i.bv = add nuw nsw i32 %i.bu, 1024
  %i.bw = lshr i32 %i.bv, 11
  %i.bx = trunc nuw nsw i32 %i.bw to i16
  %i.by = getelementptr inbounds nuw i8, ptr %gep.i, i64 4
  store i16 %i.bx, ptr %i.by, align 2, !tbaa !10
  %.masked59.i = and i32 %i.ac, 1920
  %i.bz = or disjoint i32 %.masked59.i, %i.y
  %i.ca = mul nuw nsw i32 %i.bz, 3329
  %i.cb = add nuw nsw i32 %i.ca, 1024
  %i.cc = lshr i32 %i.cb, 11
  %i.cd = trunc nuw nsw i32 %i.cc to i16
  %i.ce = getelementptr inbounds nuw i8, ptr %gep.i, i64 6
  store i16 %i.cd, ptr %i.ce, align 2, !tbaa !10
  %.masked60.i = and i32 %i.ai, 2032
  %i.cf = or disjoint i32 %.masked60.i, %i.ae
  %i.cg = mul nuw nsw i32 %i.cf, 3329
  %i.ch = add nuw nsw i32 %i.cg, 1024
  %i.ci = lshr i32 %i.ch, 11
  %i.cj = trunc nuw nsw i32 %i.ci to i16
  %i.ck = getelementptr inbounds nuw i8, ptr %gep.i, i64 8
  store i16 %i.cj, ptr %i.ck, align 2, !tbaa !10
  %.masked62.i = and i32 %i.at, 1536
  %i.cl = or disjoint i32 %.masked62.i, %i.ap
  %i.cm = mul nuw nsw i32 %i.cl, 3329
  %i.cn = add nuw nsw i32 %i.cm, 1024
  %i.co = lshr i32 %i.cn, 11
  %i.cp = trunc nuw nsw i32 %i.co to i16
  %i.cq = getelementptr inbounds nuw i8, ptr %gep.i, i64 10
  store i16 %i.cp, ptr %i.cq, align 2, !tbaa !10
  %.masked63.i = and i32 %i.az, 1984
  %i.cr = or disjoint i32 %.masked63.i, %i.av
  %i.cs = mul nuw nsw i32 %i.cr, 3329
  %i.ct = add nuw nsw i32 %i.cs, 1024
  %i.cu = lshr i32 %i.ct, 11
  %i.cv = trunc nuw nsw i32 %i.cu to i16
  %i.cw = getelementptr inbounds nuw i8, ptr %gep.i, i64 12
  store i16 %i.cv, ptr %i.cw, align 2, !tbaa !10
  %i.cx = mul nuw nsw i32 %i.bg, 3329
  %i.cy = add nuw nsw i32 %i.cx, 1024
  %i.cz = lshr i32 %i.cy, 11
  %i.da = trunc nuw nsw i32 %i.cz to i16
  %i.db = getelementptr inbounds nuw i8, ptr %gep.i, i64 14
  store i16 %i.da, ptr %i.db, align 2, !tbaa !10
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 32
  br i1 %exitcond.not.i, label %bb.c, label %bb.b, !llvm.loop !73

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next70.i = add nuw nsw i64 %indvars.iv69.i, 1 ; 2 uses
  %exitcond72.not.i = icmp eq i64 %indvars.iv.next70.i, 4
  br i1 %exitcond72.not.i, label %mlkem_vec_decompress_11_c.exit, label %.preheader.i, !llvm.loop !74

mlkem_vec_decompress_11_c.exit:                   ; preds = %bb.c
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @mlkem_compress_4(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #1 {
bb.a:
  tail call fastcc void @mlkem_csubq_c(ptr noundef %1)
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.i, %bb.b ] ; 3 uses
  %.033.i = phi ptr [ %0, %bb.a ], [ %i.p, %bb.b ] ; 2 uses
  %i.a = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.i
  %i.b = load <8 x i16>, ptr %i.a, align 2, !tbaa !10 ; 2 uses
  %i.c = shufflevector <8 x i16> %i.b, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.d = sext <4 x i16> %i.c to <4 x i32>
  %i.e = mul <4 x i32> %i.d, splat (i32 1290160)
  %i.f = add <4 x i32> %i.e, splat (i32 134257264)
  %i.g = lshr <4 x i32> %i.f, splat (i32 28)
  %i.h = shufflevector <8 x i16> %i.b, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.i = sext <4 x i16> %i.h to <4 x i32>
  %i.j = mul <4 x i32> %i.i, splat (i32 1290160)
  %i.k = add <4 x i32> %i.j, splat (i32 134257264)
  %i.l = lshr <4 x i32> %i.k, splat (i32 24)
  %i.m = and <4 x i32> %i.l, splat (i32 240)
  %i.n = or disjoint <4 x i32> %i.m, %i.g
  %i.o = trunc nuw <4 x i32> %i.n to <4 x i8>
  store <4 x i8> %i.o, ptr %.033.i, align 1, !tbaa !13
  %i.p = getelementptr inbounds nuw i8, ptr %.033.i, i64 4
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 8
  %i.q = icmp samesign ult i64 %indvars.iv.i, 248
  br i1 %i.q, label %bb.b, label %mlkem_compress_4_c.exit, !llvm.loop !75

mlkem_compress_4_c.exit:                          ; preds = %bb.b
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @mlkem_compress_5(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #1 {
bb.a:
  tail call fastcc void @mlkem_csubq_c(ptr noundef %1)
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.i, %bb.b ] ; 3 uses
  %.038.i = phi ptr [ %0, %bb.a ], [ %i.bt, %bb.b ] ; 6 uses
  %i.a = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %indvars.iv.i ; 8 uses
  %i.b = load i16, ptr %i.a, align 2, !tbaa !10
  %i.c = sext i16 %i.b to i32
  %i.d = mul i32 %i.c, 1290176
  %i.e = add i32 %i.d, 67089152
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.g = load i16, ptr %i.f, align 2, !tbaa !10
  %i.h = sext i16 %i.g to i32
  %i.i = mul i32 %i.h, 1290176
  %i.j = add i32 %i.i, 67089152                   ; 2 uses
  %i.k = lshr i32 %i.j, 27
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.m = load i16, ptr %i.l, align 2, !tbaa !10
  %i.n = sext i16 %i.m to i32
  %i.o = mul i32 %i.n, 1290176
  %i.p = add i32 %i.o, 67089152
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.r = load i16, ptr %i.q, align 2, !tbaa !10
  %i.s = sext i16 %i.r to i32
  %i.t = mul i32 %i.s, 1290176
  %i.u = add i32 %i.t, 67089152                   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = load i16, ptr %i.v, align 2, !tbaa !10
  %i.x = sext i16 %i.w to i32
  %i.y = mul i32 %i.x, 1290176
  %i.z = add i32 %i.y, 67089152                   ; 2 uses
  %i.aa = lshr i32 %i.z, 27
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 10
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !10
  %i.ad = sext i16 %i.ac to i32
  %i.ae = mul i32 %i.ad, 1290176
  %i.af = add i32 %i.ae, 67089152
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !10
  %i.ai = sext i16 %i.ah to i32
  %i.aj = mul i32 %i.ai, 1290176
  %i.ak = add i32 %i.aj, 67089152                 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 14
  %i.am = load i16, ptr %i.al, align 2, !tbaa !10
  %i.an = sext i16 %i.am to i32
  %i.ao = mul i32 %i.an, 1290176
  %i.ap = add i32 %i.ao, 67089152
  %i.aq = tail call i32 @llvm.fshl.i32(i32 %i.k, i32 %i.e, i32 5)
  %i.ar = trunc i32 %i.aq to i8
  store i8 %i.ar, ptr %.038.i, align 1, !tbaa !13
  %i.as = lshr i32 %i.j, 30
  %i.at = lshr i32 %i.p, 25
  %i.au = and i32 %i.at, 124
  %i.av = or disjoint i32 %i.au, %i.as
  %i.aw = lshr i32 %i.u, 20
  %i.ax = and i32 %i.aw, 128
  %i.ay = or disjoint i32 %i.av, %i.ax
  %i.az = trunc nuw i32 %i.ay to i8
  %i.ba = getelementptr inbounds nuw i8, ptr %.038.i, i64 1
  store i8 %i.az, ptr %i.ba, align 1, !tbaa !13
  %i.bb = tail call i32 @llvm.fshl.i32(i32 %i.aa, i32 %i.u, i32 4)
  %i.bc = trunc i32 %i.bb to i8
  %i.bd = getelementptr inbounds nuw i8, ptr %.038.i, i64 2
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !13
  %i.be = lshr i32 %i.z, 31
  %i.bf = lshr i32 %i.af, 26
  %i.bg = and i32 %i.bf, 62
  %i.bh = or disjoint i32 %i.bg, %i.be
  %i.bi = lshr i32 %i.ak, 21
  %i.bj = and i32 %i.bi, 192
  %i.bk = or disjoint i32 %i.bh, %i.bj
  %i.bl = trunc nuw i32 %i.bk to i8
  %i.bm = getelementptr inbounds nuw i8, ptr %.038.i, i64 3
  store i8 %i.bl, ptr %i.bm, align 1, !tbaa !13
  %i.bn = lshr i32 %i.ak, 29
  %i.bo = lshr i32 %i.ap, 24
  %i.bp = and i32 %i.bo, 248
  %i.bq = or disjoint i32 %i.bp, %i.bn
  %i.br = trunc nuw i32 %i.bq to i8
  %i.bs = getelementptr inbounds nuw i8, ptr %.038.i, i64 4
  store i8 %i.br, ptr %i.bs, align 1, !tbaa !13
  %i.bt = getelementptr inbounds nuw i8, ptr %.038.i, i64 5
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 8
  %i.bu = icmp samesign ult i64 %indvars.iv.i, 248
  br i1 %i.bu, label %bb.b, label %mlkem_compress_5_c.exit, !llvm.loop !76

mlkem_compress_5_c.exit:                          ; preds = %bb.b
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @mlkem_decompress_4(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #1 {
vector.memcheck:
  %i.a = getelementptr i8, ptr %0, i64 512
  %i.b = getelementptr i8, ptr %1, i64 128
  %bound0 = icmp ult ptr %0, %i.b
  %bound1 = icmp ult ptr %1, %i.a
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %2 = shl nuw i64 %index, 1                      ; 2 uses
  %next.gep = getelementptr i8, ptr %1, i64 %index ; 2 uses
  %next.gep.a = getelementptr i8, ptr %next.gep, i64 4
  %wide.load = load <4 x i8>, ptr %next.gep, align 1, !tbaa !13, !alias.scope !82 ; 2 uses
  %wide.load.a = load <4 x i8>, ptr %next.gep.a, align 1, !tbaa !13, !alias.scope !82 ; 2 uses
  %3 = and <4 x i8> %wide.load, splat (i8 15)
  %i.c = and <4 x i8> %wide.load.a, splat (i8 15)
  %4 = zext nneg <4 x i8> %3 to <4 x i16>
  %5 = zext nneg <4 x i8> %i.c to <4 x i16>
  %6 = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %2
  %7 = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %2
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 16
  %8 = lshr <4 x i8> %wide.load, splat (i8 4)
  %i.e = lshr <4 x i8> %wide.load.a, splat (i8 4)
  %9 = zext nneg <4 x i8> %8 to <4 x i16>
  %10 = zext nneg <4 x i8> %i.e to <4 x i16>
  %11 = shufflevector <4 x i16> %4, <4 x i16> %9, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %12 = mul nuw <8 x i16> %11, splat (i16 3329)
  %13 = add nuw nsw <8 x i16> %12, splat (i16 8)
  %interleaved.vec = lshr <8 x i16> %13, splat (i16 4)
  store <8 x i16> %interleaved.vec, ptr %6, align 2, !tbaa !10, !alias.scope !83, !noalias !82
  %14 = shufflevector <4 x i16> %5, <4 x i16> %10, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %15 = mul nuw <8 x i16> %14, splat (i16 3329)
  %16 = add nuw nsw <8 x i16> %15, splat (i16 8)
  %interleaved.vec4 = lshr <8 x i16> %16, splat (i16 4)
  store <8 x i16> %interleaved.vec4, ptr %i.d, align 2, !tbaa !10, !alias.scope !83, !noalias !82
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.f = icmp eq i64 %index.next, 128
  br i1 %i.f, label %mlkem_decompress_4_c.exit, label %vector.body, !llvm.loop !80

scalar.ph:                                        ; preds = %vector.memcheck, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %scalar.ph ], [ 0, %vector.memcheck ] ; 3 uses
  %.089.i = phi ptr [ %i.m, %scalar.ph ], [ %1, %vector.memcheck ] ; 3 uses
  %i.g = load i8, ptr %.089.i, align 1, !tbaa !13
  %i.h = and i8 %i.g, 15
  %17 = zext nneg i8 %i.h to i16
  %18 = mul nuw i16 %17, 3329
  %19 = add nuw nsw i16 %18, 8
  %20 = lshr i16 %19, 4
  %i.i = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv.i ; 2 uses
  store i16 %20, ptr %i.i, align 2, !tbaa !10
  %i.j = load i8, ptr %.089.i, align 1, !tbaa !13
  %i.k = lshr i8 %i.j, 4
  %21 = zext nneg i8 %i.k to i16
  %22 = mul nuw i16 %21, 3329
  %23 = add nuw nsw i16 %22, 8
  %24 = lshr i16 %23, 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i16 %24, ptr %i.l, align 2, !tbaa !10
  %i.m = getelementptr inbounds nuw i8, ptr %.089.i, i64 1
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 2
  %i.n = icmp samesign ult i64 %indvars.iv.i, 254
  br i1 %i.n, label %scalar.ph, label %mlkem_decompress_4_c.exit, !llvm.loop !81

mlkem_decompress_4_c.exit:                        ; preds = %vector.body, %scalar.ph
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @mlkem_decompress_5(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #1 {
vector.memcheck:
  %i.a = getelementptr i8, ptr %0, i64 512
  %i.b = getelementptr i8, ptr %1, i64 160
  %bound0 = icmp ult ptr %0, %i.b
  %bound1 = icmp ult ptr %1, %i.a
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.c = mul i64 %index, 5                        ; 8 uses
  %next.gep = getelementptr i8, ptr %1, i64 %i.c  ; 5 uses
  %i.d = getelementptr i8, ptr %1, i64 %i.c       ; 5 uses
  %next.gep3 = getelementptr i8, ptr %i.d, i64 5
  %i.e = getelementptr i8, ptr %1, i64 %i.c       ; 5 uses
  %next.gep4 = getelementptr i8, ptr %i.e, i64 10
  %i.f = getelementptr i8, ptr %1, i64 %i.c       ; 5 uses
  %next.gep5 = getelementptr i8, ptr %i.f, i64 15
  %i.g = getelementptr i8, ptr %1, i64 %i.c       ; 5 uses
  %next.gep6 = getelementptr i8, ptr %i.g, i64 20
  %i.h = getelementptr i8, ptr %1, i64 %i.c       ; 5 uses
  %next.gep7 = getelementptr i8, ptr %i.h, i64 25
  %i.i = getelementptr i8, ptr %1, i64 %i.c       ; 5 uses
  %next.gep8 = getelementptr i8, ptr %i.i, i64 30
  %i.j = getelementptr i8, ptr %1, i64 %i.c       ; 5 uses
  %next.gep9 = getelementptr i8, ptr %i.j, i64 35
  %i.k = load i8, ptr %next.gep, align 1, !tbaa !13, !alias.scope !89
  %i.l = load i8, ptr %next.gep3, align 1, !tbaa !13, !alias.scope !89
  %i.m = load i8, ptr %next.gep4, align 1, !tbaa !13, !alias.scope !89
  %i.n = load i8, ptr %next.gep5, align 1, !tbaa !13, !alias.scope !89
  %i.o = load i8, ptr %next.gep6, align 1, !tbaa !13, !alias.scope !89
  %i.p = load i8, ptr %next.gep7, align 1, !tbaa !13, !alias.scope !89
  %i.q = load i8, ptr %next.gep8, align 1, !tbaa !13, !alias.scope !89
  %i.r = load i8, ptr %next.gep9, align 1, !tbaa !13, !alias.scope !89
  %i.s = insertelement <8 x i8> poison, i8 %i.k, i64 0
  %i.t = insertelement <8 x i8> %i.s, i8 %i.l, i64 1
  %i.u = insertelement <8 x i8> %i.t, i8 %i.m, i64 2
  %i.v = insertelement <8 x i8> %i.u, i8 %i.n, i64 3
  %i.w = insertelement <8 x i8> %i.v, i8 %i.o, i64 4
  %i.x = insertelement <8 x i8> %i.w, i8 %i.p, i64 5
  %i.y = insertelement <8 x i8> %i.x, i8 %i.q, i64 6
  %i.z = insertelement <8 x i8> %i.y, i8 %i.r, i64 7 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %next.gep, i64 1
  %i.ab = getelementptr i8, ptr %i.d, i64 6
  %i.ac = getelementptr i8, ptr %i.e, i64 11
  %i.ad = getelementptr i8, ptr %i.f, i64 16
  %i.ae = getelementptr i8, ptr %i.g, i64 21
  %i.af = getelementptr i8, ptr %i.h, i64 26
  %i.ag = getelementptr i8, ptr %i.i, i64 31
  %i.ah = getelementptr i8, ptr %i.j, i64 36
  %i.ai = load i8, ptr %i.aa, align 1, !tbaa !13, !alias.scope !89
  %i.aj = load i8, ptr %i.ab, align 1, !tbaa !13, !alias.scope !89
  %i.ak = load i8, ptr %i.ac, align 1, !tbaa !13, !alias.scope !89
  %i.al = load i8, ptr %i.ad, align 1, !tbaa !13, !alias.scope !89
  %i.am = load i8, ptr %i.ae, align 1, !tbaa !13, !alias.scope !89
  %i.an = load i8, ptr %i.af, align 1, !tbaa !13, !alias.scope !89
  %i.ao = load i8, ptr %i.ag, align 1, !tbaa !13, !alias.scope !89
  %i.ap = load i8, ptr %i.ah, align 1, !tbaa !13, !alias.scope !89
  %i.aq = insertelement <8 x i8> poison, i8 %i.ai, i64 0
  %i.ar = insertelement <8 x i8> %i.aq, i8 %i.aj, i64 1
  %i.as = insertelement <8 x i8> %i.ar, i8 %i.ak, i64 2
  %i.at = insertelement <8 x i8> %i.as, i8 %i.al, i64 3
  %i.au = insertelement <8 x i8> %i.at, i8 %i.am, i64 4
  %i.av = insertelement <8 x i8> %i.au, i8 %i.an, i64 5
  %i.aw = insertelement <8 x i8> %i.av, i8 %i.ao, i64 6
  %i.ax = insertelement <8 x i8> %i.aw, i8 %i.ap, i64 7 ; 3 uses
  %i.ay = tail call <8 x i8> @llvm.fshl.v8i8(<8 x i8> %i.ax, <8 x i8> %i.z, <8 x i8> splat (i8 3))
  %i.az = lshr <8 x i8> %i.ax, splat (i8 2)
  %i.ba = getelementptr inbounds nuw i8, ptr %next.gep, i64 2
  %i.bb = getelementptr i8, ptr %i.d, i64 7
  %i.bc = getelementptr i8, ptr %i.e, i64 12
  %i.bd = getelementptr i8, ptr %i.f, i64 17
  %i.be = getelementptr i8, ptr %i.g, i64 22
  %i.bf = getelementptr i8, ptr %i.h, i64 27
  %i.bg = getelementptr i8, ptr %i.i, i64 32
  %i.bh = getelementptr i8, ptr %i.j, i64 37
  %i.bi = load i8, ptr %i.ba, align 1, !tbaa !13, !alias.scope !89
  %i.bj = load i8, ptr %i.bb, align 1, !tbaa !13, !alias.scope !89
  %i.bk = load i8, ptr %i.bc, align 1, !tbaa !13, !alias.scope !89
  %i.bl = load i8, ptr %i.bd, align 1, !tbaa !13, !alias.scope !89
  %i.bm = load i8, ptr %i.be, align 1, !tbaa !13, !alias.scope !89
  %i.bn = load i8, ptr %i.bf, align 1, !tbaa !13, !alias.scope !89
  %i.bo = load i8, ptr %i.bg, align 1, !tbaa !13, !alias.scope !89
  %i.bp = load i8, ptr %i.bh, align 1, !tbaa !13, !alias.scope !89
  %i.bq = insertelement <8 x i8> poison, i8 %i.bi, i64 0
  %i.br = insertelement <8 x i8> %i.bq, i8 %i.bj, i64 1
  %i.bs = insertelement <8 x i8> %i.br, i8 %i.bk, i64 2
  %i.bt = insertelement <8 x i8> %i.bs, i8 %i.bl, i64 3
  %i.bu = insertelement <8 x i8> %i.bt, i8 %i.bm, i64 4
  %i.bv = insertelement <8 x i8> %i.bu, i8 %i.bn, i64 5
  %i.bw = insertelement <8 x i8> %i.bv, i8 %i.bo, i64 6
  %i.bx = insertelement <8 x i8> %i.bw, i8 %i.bp, i64 7 ; 2 uses
  %i.by = tail call <8 x i8> @llvm.fshl.v8i8(<8 x i8> %i.bx, <8 x i8> %i.ax, <8 x i8> splat (i8 1))
  %i.bz = getelementptr inbounds nuw i8, ptr %next.gep, i64 3
  %i.ca = getelementptr i8, ptr %i.d, i64 8
  %i.cb = getelementptr i8, ptr %i.e, i64 13
  %i.cc = getelementptr i8, ptr %i.f, i64 18
  %i.cd = getelementptr i8, ptr %i.g, i64 23
  %i.ce = getelementptr i8, ptr %i.h, i64 28
  %i.cf = getelementptr i8, ptr %i.i, i64 33
  %i.cg = getelementptr i8, ptr %i.j, i64 38
  %i.ch = load i8, ptr %i.bz, align 1, !tbaa !13, !alias.scope !89
  %i.ci = load i8, ptr %i.ca, align 1, !tbaa !13, !alias.scope !89
  %i.cj = load i8, ptr %i.cb, align 1, !tbaa !13, !alias.scope !89
  %i.ck = load i8, ptr %i.cc, align 1, !tbaa !13, !alias.scope !89
  %i.cl = load i8, ptr %i.cd, align 1, !tbaa !13, !alias.scope !89
  %i.cm = load i8, ptr %i.ce, align 1, !tbaa !13, !alias.scope !89
  %i.cn = load i8, ptr %i.cf, align 1, !tbaa !13, !alias.scope !89
  %i.co = load i8, ptr %i.cg, align 1, !tbaa !13, !alias.scope !89
  %i.cp = insertelement <8 x i8> poison, i8 %i.ch, i64 0
  %i.cq = insertelement <8 x i8> %i.cp, i8 %i.ci, i64 1
  %i.cr = insertelement <8 x i8> %i.cq, i8 %i.cj, i64 2
  %i.cs = insertelement <8 x i8> %i.cr, i8 %i.ck, i64 3
  %i.ct = insertelement <8 x i8> %i.cs, i8 %i.cl, i64 4
  %i.cu = insertelement <8 x i8> %i.ct, i8 %i.cm, i64 5
  %i.cv = insertelement <8 x i8> %i.cu, i8 %i.cn, i64 6
  %i.cw = insertelement <8 x i8> %i.cv, i8 %i.co, i64 7 ; 3 uses
  %i.cx = tail call <8 x i8> @llvm.fshl.v8i8(<8 x i8> %i.cw, <8 x i8> %i.bx, <8 x i8> splat (i8 4))
  %i.cy = lshr <8 x i8> %i.cw, splat (i8 1)
  %i.cz = getelementptr inbounds nuw i8, ptr %next.gep, i64 4
  %i.da = getelementptr i8, ptr %i.d, i64 9
  %i.db = getelementptr i8, ptr %i.e, i64 14
  %i.dc = getelementptr i8, ptr %i.f, i64 19
  %i.dd = getelementptr i8, ptr %i.g, i64 24
  %i.de = getelementptr i8, ptr %i.h, i64 29
  %i.df = getelementptr i8, ptr %i.i, i64 34
  %i.dg = getelementptr i8, ptr %i.j, i64 39
  %i.dh = load i8, ptr %i.cz, align 1, !tbaa !13, !alias.scope !89
  %i.di = load i8, ptr %i.da, align 1, !tbaa !13, !alias.scope !89
  %i.dj = load i8, ptr %i.db, align 1, !tbaa !13, !alias.scope !89
  %i.dk = load i8, ptr %i.dc, align 1, !tbaa !13, !alias.scope !89
  %i.dl = load i8, ptr %i.dd, align 1, !tbaa !13, !alias.scope !89
  %i.dm = load i8, ptr %i.de, align 1, !tbaa !13, !alias.scope !89
  %i.dn = load i8, ptr %i.df, align 1, !tbaa !13, !alias.scope !89
  %i.do = load i8, ptr %i.dg, align 1, !tbaa !13, !alias.scope !89
  %i.dp = insertelement <8 x i8> poison, i8 %i.dh, i64 0
  %i.dq = insertelement <8 x i8> %i.dp, i8 %i.di, i64 1
  %i.dr = insertelement <8 x i8> %i.dq, i8 %i.dj, i64 2
  %i.ds = insertelement <8 x i8> %i.dr, i8 %i.dk, i64 3
  %i.dt = insertelement <8 x i8> %i.ds, i8 %i.dl, i64 4
  %i.du = insertelement <8 x i8> %i.dt, i8 %i.dm, i64 5
  %i.dv = insertelement <8 x i8> %i.du, i8 %i.dn, i64 6
  %i.dw = insertelement <8 x i8> %i.dv, i8 %i.do, i64 7 ; 2 uses
  %i.dx = tail call <8 x i8> @llvm.fshl.v8i8(<8 x i8> %i.dw, <8 x i8> %i.cw, <8 x i8> splat (i8 2))
  %i.dy = lshr <8 x i8> %i.dw, splat (i8 3)
  %i.dz = and <8 x i8> %i.z, splat (i8 31)
  %i.ea = zext nneg <8 x i8> %i.dz to <8 x i32>
  %i.eb = mul nuw nsw <8 x i32> %i.ea, splat (i32 3329)
  %.idx = shl nuw i64 %index, 4
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.ed = and <8 x i8> %i.ay, splat (i8 31)
  %i.ee = zext nneg <8 x i8> %i.ed to <8 x i32>
  %i.ef = mul nuw nsw <8 x i32> %i.ee, splat (i32 3329)
  %i.eg = and <8 x i8> %i.az, splat (i8 31)
  %i.eh = zext nneg <8 x i8> %i.eg to <8 x i32>
  %i.ei = mul nuw nsw <8 x i32> %i.eh, splat (i32 3329)
  %i.ej = and <8 x i8> %i.by, splat (i8 31)
  %i.ek = zext nneg <8 x i8> %i.ej to <8 x i32>
  %i.el = mul nuw nsw <8 x i32> %i.ek, splat (i32 3329)
  %i.em = and <8 x i8> %i.cx, splat (i8 31)
  %i.en = zext nneg <8 x i8> %i.em to <8 x i32>
  %i.eo = mul nuw nsw <8 x i32> %i.en, splat (i32 3329)
  %i.ep = and <8 x i8> %i.cy, splat (i8 31)
  %i.eq = zext nneg <8 x i8> %i.ep to <8 x i32>
  %i.er = mul nuw nsw <8 x i32> %i.eq, splat (i32 3329)
  %i.es = and <8 x i8> %i.dx, splat (i8 31)
  %i.et = zext nneg <8 x i8> %i.es to <8 x i32>
  %i.eu = mul nuw nsw <8 x i32> %i.et, splat (i32 3329)
  %i.ev = zext nneg <8 x i8> %i.dy to <8 x i32>
  %i.ew = mul nuw nsw <8 x i32> %i.ev, splat (i32 3329)
  %i.ex = shufflevector <8 x i32> %i.eb, <8 x i32> %i.ef, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ey = add nuw nsw <16 x i32> %i.ex, splat (i32 16)
  %i.ez = lshr <16 x i32> %i.ey, splat (i32 5)
  %i.fa = trunc nuw nsw <16 x i32> %i.ez to <16 x i16>
  %i.fb = shufflevector <8 x i32> %i.ei, <8 x i32> %i.el, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.fc = add nuw nsw <16 x i32> %i.fb, splat (i32 16)
  %i.fd = lshr <16 x i32> %i.fc, splat (i32 5)
  %i.fe = trunc nuw nsw <16 x i32> %i.fd to <16 x i16>
  %i.ff = shufflevector <8 x i32> %i.eo, <8 x i32> %i.er, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.fg = add nuw nsw <16 x i32> %i.ff, splat (i32 16)
  %i.fh = lshr <16 x i32> %i.fg, splat (i32 5)
  %i.fi = trunc nuw nsw <16 x i32> %i.fh to <16 x i16>
  %i.fj = shufflevector <8 x i32> %i.eu, <8 x i32> %i.ew, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.fk = add nuw nsw <16 x i32> %i.fj, splat (i32 16)
  %i.fl = lshr <16 x i32> %i.fk, splat (i32 5)
  %i.fm = trunc nuw nsw <16 x i32> %i.fl to <16 x i16>
  %i.fn = shufflevector <16 x i16> %i.fa, <16 x i16> %i.fe, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.fo = shufflevector <16 x i16> %i.fi, <16 x i16> %i.fm, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %interleaved.vec = shufflevector <32 x i16> %i.fn, <32 x i16> %i.fo, <64 x i32> <i32 0, i32 8, i32 16, i32 24, i32 32, i32 40, i32 48, i32 56, i32 1, i32 9, i32 17, i32 25, i32 33, i32 41, i32 49, i32 57, i32 2, i32 10, i32 18, i32 26, i32 34, i32 42, i32 50, i32 58, i32 3, i32 11, i32 19, i32 27, i32 35, i32 43, i32 51, i32 59, i32 4, i32 12, i32 20, i32 28, i32 36, i32 44, i32 52, i32 60, i32 5, i32 13, i32 21, i32 29, i32 37, i32 45, i32 53, i32 61, i32 6, i32 14, i32 22, i32 30, i32 38, i32 46, i32 54, i32 62, i32 7, i32 15, i32 23, i32 31, i32 39, i32 47, i32 55, i32 63>
end_hunk_0
