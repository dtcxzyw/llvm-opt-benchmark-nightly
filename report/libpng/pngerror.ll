Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libpng/original/pngerror?download=true
inline.NumInlined: 22
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@png_benign_error:bb.a
bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.i = load i32, ptr %i.h, align 8, !tbaa !33   ; 2 uses
  %.not16 = icmp eq i32 %i.i, 0
  br i1 %.not16, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !60)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20, !noalias !60
  call fastcc void @png_format_buffer(i32 %i.i, ptr noundef %i.a, ptr noundef %1), !noalias !60
  tail call void @llvm.experimental.noalias.scope.decl(metadata !61)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !31, !alias.scope !62 ; 2 uses
  %.not10.i.i = icmp eq ptr %i.k, null
  br i1 %.not10.i.i, label %.split8.i.i, label %bb.e

.split8.i.i:                                      ; preds = %bb.d
  call fastcc void @png_default_warning(ptr noundef nonnull %i.a), !noalias !62
  br label %png_chunk_warning.exit

bb.e:                                             ; preds = %bb.d
  call void %i.k(ptr noundef nonnull %0, ptr noundef nonnull %i.a) #20, !inline_history !34
  br label %png_chunk_warning.exit

png_chunk_warning.exit:                           ; preds = %.split8.i.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20, !noalias !60
  br label %png_warning.exit

bb.f:                                             ; preds = %bb.b, %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !63)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !31, !alias.scope !63 ; 2 uses
  %.not10.i = icmp eq ptr %i.m, null
  br i1 %.not10.i, label %.split8.i, label %bb.g

.split8.i:                                        ; preds = %bb.f
  tail call fastcc void @png_default_warning(ptr noundef %1), !noalias !63
  br label %png_warning.exit

bb.g:                                             ; preds = %bb.f
  tail call void %i.m(ptr noundef nonnull %0, ptr noundef %1) #20, !inline_history !32
  br label %png_warning.exit

bb.h:                                             ; preds = %bb.a
  %i.n = extractelement <2 x i1> %i.e, i64 0
  br i1 %i.n, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.p = load i32, ptr %i.o, align 8, !tbaa !33
  %.not14 = icmp eq i32 %i.p, 0
  br i1 %.not14, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @png_chunk_error(ptr noundef nonnull %0, ptr noundef %1) #21
  unreachable

bb.k:                                             ; preds = %bb.i, %bb.h
  tail call void @png_error(ptr noundef nonnull %0, ptr noundef %1) #21
  unreachable

png_warning.exit:                                 ; preds = %bb.g, %.split8.i, %png_chunk_warning.exit
  ret void
}

; Function Attrs: nounwind uwtable
define void @png_chunk_warning(ptr noalias noundef %0, ptr noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca [214 x i8], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @png_default_warning(ptr noundef %1), !noalias !68
  br label %png_warning.exit

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 544
  %.val = load i32, ptr %i.c, align 8, !tbaa !33
  call fastcc void @png_format_buffer(i32 %.val, ptr noundef %i.a, ptr noundef %1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !69)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !31, !alias.scope !69 ; 2 uses
  %.not10.i = icmp eq ptr %i.e, null
  br i1 %.not10.i, label %.split8.i, label %bb.d

.split8.i:                                        ; preds = %bb.c
  call fastcc void @png_default_warning(ptr noundef nonnull %i.a), !noalias !69
  br label %png_warning.exit

bb.d:                                             ; preds = %bb.c
  call void %i.e(ptr noundef nonnull %0, ptr noundef nonnull %i.a) #20, !inline_history !32
  br label %png_warning.exit

png_warning.exit:                                 ; preds = %bb.d, %.split8.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret void
}

; Function Attrs: noreturn nounwind uwtable
define void @png_chunk_error(ptr noalias noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [214 x i8], align 16              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @png_error(ptr noundef null, ptr noundef %1) #21
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 544
  %.val = load i32, ptr %i.c, align 8, !tbaa !33
  call fastcc void @png_format_buffer(i32 %.val, ptr noundef %i.a, ptr noundef %1)
  call void @png_error(ptr noundef nonnull %0, ptr noundef nonnull %i.a) #21
  unreachable
}

; Function Attrs: nounwind uwtable
define void @png_app_warning(ptr noalias noundef %0, ptr noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.b = load i32, ptr %i.a, align 8, !tbaa !35
  %i.c = and i32 %i.b, 2097152
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !72)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !31, !alias.scope !72 ; 2 uses
  %.not10.i = icmp eq ptr %i.e, null
  br i1 %.not10.i, label %.split8.i, label %bb.c

.split8.i:                                        ; preds = %bb.b
  tail call fastcc void @png_default_warning(ptr noundef %1), !noalias !72
  br label %png_warning.exit

bb.c:                                             ; preds = %bb.b
  tail call void %i.e(ptr noundef nonnull %0, ptr noundef %1) #20, !inline_history !32
  br label %png_warning.exit

png_warning.exit:                                 ; preds = %.split8.i, %bb.c
  ret void

bb.d:                                             ; preds = %bb.a
  tail call void @png_error(ptr noundef nonnull %0, ptr noundef %1) #21
  unreachable
}

; Function Attrs: nounwind uwtable
define void @png_app_error(ptr noalias noundef %0, ptr noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.b = load i32, ptr %i.a, align 8, !tbaa !35
  %i.c = and i32 %i.b, 4194304
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !75)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !31, !alias.scope !75 ; 2 uses
  %.not10.i = icmp eq ptr %i.e, null
  br i1 %.not10.i, label %.split8.i, label %bb.c

.split8.i:                                        ; preds = %bb.b
  tail call fastcc void @png_default_warning(ptr noundef %1), !noalias !75
  br label %png_warning.exit

bb.c:                                             ; preds = %bb.b
  tail call void %i.e(ptr noundef nonnull %0, ptr noundef %1) #20, !inline_history !32
  br label %png_warning.exit

png_warning.exit:                                 ; preds = %.split8.i, %bb.c
  ret void

bb.d:                                             ; preds = %bb.a
  tail call void @png_error(ptr noundef nonnull %0, ptr noundef %1) #21
  unreachable
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @png_format_buffer(i32 %.544.val, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 1)) %0, ptr nofree noundef readonly captures(address_is_null) %1) unnamed_addr #2 {
bb.a:
  %i.a = lshr i32 %.544.val, 24                   ; 4 uses
  %i.b = add nsw i32 %i.a, -123
  %or.cond = icmp ult i32 %i.b, -58
  %i.c = add nsw i32 %i.a, -91
  %i.d = icmp ult i32 %i.c, 6
  %i.e = select i1 %or.cond, i1 true, i1 %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = lshr i32 %.544.val, 28
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr @png_digit, i64 %i.g
  %i.i = load i8, ptr %i.h, align 1, !tbaa !29
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.i, ptr %i.j, align 1, !tbaa !29
  %i.k = and i32 %i.a, 15
  %i.l = zext nneg i32 %i.k to i64
  %i.m = getelementptr inbounds nuw i8, ptr @png_digit, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !tbaa !29
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i8 %i.n, ptr %i.o, align 1, !tbaa !29
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 3
  store i8 93, ptr %i.p, align 1, !tbaa !29
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.q = trunc nuw nsw i32 %i.a to i8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i8 [ 91, %bb.b ], [ %i.q, %bb.c ]
  %.1 = phi i32 [ 4, %bb.b ], [ 1, %bb.c ]        ; 5 uses
  store i8 %.sink, ptr %0, align 1, !tbaa !29
  %i.r = lshr i32 %.544.val, 16                   ; 3 uses
  %i.s = and i32 %i.r, 255                        ; 2 uses
  %i.t = add nsw i32 %i.s, -123
  %or.cond.1 = icmp ult i32 %i.t, -58
  %i.u = add nsw i32 %i.s, -91
  %i.v = icmp ult i32 %i.u, 6
  %i.w = select i1 %or.cond.1, i1 true, i1 %i.v
  br i1 %i.w, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = trunc i32 %i.r to i8
  %i.y = add nuw nsw i32 %.1, 1
  %i.z = zext nneg i32 %.1 to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 %i.z
  store i8 %i.x, ptr %i.aa, align 1, !tbaa !29
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.ab = zext nneg i32 %.1 to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 %i.ab
  store i8 91, ptr %i.ac, align 1, !tbaa !29
  %i.ad = lshr i32 %.544.val, 20
  %i.ae = and i32 %i.ad, 15
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr @png_digit, i64 %i.af
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !29
  %2 = zext nneg i32 %.1 to i64
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 %2 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 1
  store i8 %i.ah, ptr %i.ai, align 1, !tbaa !29
  %i.aj = and i32 %i.r, 15
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr @png_digit, i64 %i.ak
  %i.am = load i8, ptr %i.al, align 1, !tbaa !29
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 2
  store i8 %i.am, ptr %i.an, align 1, !tbaa !29
  %i.ao = add nuw nsw i32 %.1, 4
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 3
  store i8 93, ptr %i.ap, align 1, !tbaa !29
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1.1 = phi i32 [ %i.ao, %bb.f ], [ %i.y, %bb.e ] ; 5 uses
  %i.aq = lshr i32 %.544.val, 8                   ; 3 uses
  %i.ar = and i32 %i.aq, 255                      ; 2 uses
  %i.as = add nsw i32 %i.ar, -123
  %or.cond.2 = icmp ult i32 %i.as, -58
  %i.at = add nsw i32 %i.ar, -91
  %i.au = icmp ult i32 %i.at, 6
  %i.av = select i1 %or.cond.2, i1 true, i1 %i.au
  br i1 %i.av, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aw = trunc i32 %i.aq to i8
  %i.ax = add nuw nsw i32 %.1.1, 1
  %i.ay = zext nneg i32 %.1.1 to i64
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 %i.ay
  store i8 %i.aw, ptr %i.az, align 1, !tbaa !29
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ba = zext nneg i32 %.1.1 to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 %i.ba
  store i8 91, ptr %i.bb, align 1, !tbaa !29
  %i.bc = lshr i32 %.544.val, 12
  %i.bd = and i32 %i.bc, 15
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr @png_digit, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !29
  %4 = zext nneg i32 %.1.1 to i64
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 %4 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 1
  store i8 %i.bg, ptr %i.bh, align 1, !tbaa !29
  %i.bi = and i32 %i.aq, 15
  %i.bj = zext nneg i32 %i.bi to i64
  %i.bk = getelementptr inbounds nuw i8, ptr @png_digit, i64 %i.bj
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !29
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 2
  store i8 %i.bl, ptr %i.bm, align 1, !tbaa !29
  %i.bn = add nuw nsw i32 %.1.1, 4
  %i.bo = getelementptr inbounds nuw i8, ptr %5, i64 3
  store i8 93, ptr %i.bo, align 1, !tbaa !29
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.1.2 = phi i32 [ %i.bn, %bb.i ], [ %i.ax, %bb.h ] ; 5 uses
  %i.bp = and i32 %.544.val, 255                  ; 2 uses
  %i.bq = add nsw i32 %i.bp, -123
  %or.cond.3 = icmp ult i32 %i.bq, -58
  %i.br = add nsw i32 %i.bp, -91
  %i.bs = icmp ult i32 %i.br, 6
  %i.bt = select i1 %or.cond.3, i1 true, i1 %i.bs
  br i1 %i.bt, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bu = trunc i32 %.544.val to i8
  %i.bv = add nuw nsw i32 %.1.2, 1
  %i.bw = zext nneg i32 %.1.2 to i64
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 %i.bw
  store i8 %i.bu, ptr %i.bx, align 1, !tbaa !29
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.by = zext nneg i32 %.1.2 to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 %i.by
  store i8 91, ptr %i.bz, align 1, !tbaa !29
  %i.ca = lshr i32 %.544.val, 4
  %i.cb = and i32 %i.ca, 15
  %i.cc = zext nneg i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw i8, ptr @png_digit, i64 %i.cc
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !29
  %6 = zext nneg i32 %.1.2 to i64
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 %6 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %7, i64 1
  store i8 %i.ce, ptr %i.cf, align 1, !tbaa !29
  %i.cg = and i32 %.544.val, 15
  %i.ch = zext nneg i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw i8, ptr @png_digit, i64 %i.ch
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !29
  %i.ck = getelementptr inbounds nuw i8, ptr %7, i64 2
  store i8 %i.cj, ptr %i.ck, align 1, !tbaa !29
  %i.cl = add nuw nsw i32 %.1.2, 4
  %i.cm = getelementptr inbounds nuw i8, ptr %7, i64 3
  store i8 93, ptr %i.cm, align 1, !tbaa !29
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.1.3 = phi i32 [ %i.cl, %bb.l ], [ %i.bv, %bb.k ] ; 3 uses
  %i.cn = icmp eq ptr %1, null
  %i.co = zext nneg i32 %.1.3 to i64              ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 %i.co ; 2 uses
  br i1 %i.cn, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i8 0, ptr %i.cp, align 1, !tbaa !29
  br label %bb.t

bb.o:                                             ; preds = %bb.m
  store i8 58, ptr %i.cp, align 1, !tbaa !29
  %8 = zext nneg i32 %.1.3 to i64
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 %8
  %9 = getelementptr inbounds nuw i8, ptr %i.cq, i64 1
  store i8 32, ptr %9, align 1, !tbaa !29
  %i.cr = add nuw nsw i64 %i.co, 2
  %i.cs = add nuw nsw i32 %.1.3, 197
  br label %bb.p

bb.p:                                             ; preds = %bb.s, %bb.o
  %indvars.iv5 = phi i64 [ %i.cr, %bb.o ], [ %indvars.iv.next6.2, %bb.s ] ; 5 uses
  %indvars.iv = phi i64 [ 0, %bb.o ], [ %indvars.iv.next.2, %bb.s ] ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !29  ; 2 uses
  %.not = icmp eq i8 %i.cu, 0
  br i1 %.not, label %.critedge, label %bb.q

bb.q:                                             ; preds = %bb.p
  %indvars.iv.next6 = add nuw nsw i64 %indvars.iv5, 1 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv5
  store i8 %i.cu, ptr %i.cv, align 1, !tbaa !29
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 1
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !29  ; 2 uses
  %.not.1 = icmp eq i8 %i.cy, 0
  br i1 %.not.1, label %.critedge, label %bb.r

bb.r:                                             ; preds = %bb.q
  %indvars.iv.next6.1 = add nuw nsw i64 %indvars.iv5, 2 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.next6
  store i8 %i.cy, ptr %i.cz, align 1, !tbaa !29
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 2
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !29  ; 2 uses
  %.not.2 = icmp eq i8 %i.dc, 0
  br i1 %.not.2, label %.critedge, label %bb.s

bb.s:                                             ; preds = %bb.r
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %indvars.iv.next6.2 = add nuw nsw i64 %indvars.iv5, 3
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.next6.1
  store i8 %i.dc, ptr %i.dd, align 1, !tbaa !29
  %exitcond.not.2 = icmp eq i64 %indvars.iv.next.2, 195
  br i1 %exitcond.not.2, label %.critedge.loopexit, label %bb.p, !llvm.loop !76

.critedge.loopexit:                               ; preds = %bb.s
  %10 = zext nneg i32 %i.cs to i64
  br label %.critedge

.critedge:                                        ; preds = %bb.p, %bb.q, %bb.r, %.critedge.loopexit
  %.2.lcssa = phi i64 [ %10, %.critedge.loopexit ], [ %indvars.iv5, %bb.p ], [ %indvars.iv.next6, %bb.q ], [ %indvars.iv.next6.1, %bb.r ]
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 %.2.lcssa
  store i8 0, ptr %i.de, align 1, !tbaa !29
  br label %bb.t

bb.t:                                             ; preds = %.critedge, %bb.n
  ret void
}

; Function Attrs: nounwind uwtable
define void @png_chunk_benign_error(ptr noalias noundef %0, ptr noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca [214 x i8], align 16              ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.c = load i32, ptr %i.b, align 8, !tbaa !35
  %i.d = and i32 %i.c, 1048576
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !81)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20, !noalias !81
  %i.e = getelementptr i8, ptr %0, i64 544
  %.val.i = load i32, ptr %i.e, align 8, !tbaa !33, !alias.scope !81
  call fastcc void @png_format_buffer(i32 %.val.i, ptr noundef %i.a, ptr noundef %1), !noalias !81
  tail call void @llvm.experimental.noalias.scope.decl(metadata !82)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !31, !alias.scope !83 ; 2 uses
  %.not10.i.i = icmp eq ptr %i.g, null
  br i1 %.not10.i.i, label %.split8.i.i, label %bb.c

.split8.i.i:                                      ; preds = %bb.b
  call fastcc void @png_default_warning(ptr noundef nonnull %i.a), !noalias !83
  br label %png_chunk_warning.exit

bb.c:                                             ; preds = %bb.b
  call void %i.g(ptr noundef nonnull %0, ptr noundef nonnull %i.a) #20, !inline_history !34
  br label %png_chunk_warning.exit

png_chunk_warning.exit:                           ; preds = %.split8.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20, !noalias !81
  ret void

bb.d:                                             ; preds = %bb.a
  tail call void @png_chunk_error(ptr noundef nonnull %0, ptr noundef %1) #21
  unreachable
}

; Function Attrs: nounwind uwtable
define void @png_chunk_report(ptr noalias noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca [214 x i8], align 16              ; 5 uses
  %i.b = alloca [214 x i8], align 16              ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 300
  %i.d = load i32, ptr %i.c, align 4, !tbaa !102
  %i.e = and i32 %i.d, 32768
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp slt i32 %2, 2
  br i1 %i.f, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !103)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20, !noalias !103
  %i.g = getelementptr i8, ptr %0, i64 544
  %.val.i = load i32, ptr %i.g, align 8, !tbaa !33, !alias.scope !103
  call fastcc void @png_format_buffer(i32 %.val.i, ptr noundef %i.b, ptr noundef %1), !noalias !103
  tail call void @llvm.experimental.noalias.scope.decl(metadata !104)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !31, !alias.scope !105 ; 2 uses
  %.not10.i.i = icmp eq ptr %i.i, null
  br i1 %.not10.i.i, label %.split8.i.i, label %bb.d

.split8.i.i:                                      ; preds = %bb.c
  call fastcc void @png_default_warning(ptr noundef nonnull %i.b), !noalias !105
  br label %png_chunk_warning.exit

bb.d:                                             ; preds = %bb.c
  call void %i.i(ptr noundef nonnull %0, ptr noundef nonnull %i.b) #20, !inline_history !34
  br label %png_chunk_warning.exit

png_chunk_warning.exit:                           ; preds = %.split8.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20, !noalias !103
  br label %png_app_warning.exit

bb.e:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !106)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.k = load i32, ptr %i.j, align 8, !tbaa !35, !alias.scope !106
  %i.l = and i32 %i.k, 1048576
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !107)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20, !noalias !108
  %i.m = getelementptr i8, ptr %0, i64 544
  %.val.i.i = load i32, ptr %i.m, align 8, !tbaa !33, !alias.scope !108
  call fastcc void @png_format_buffer(i32 %.val.i.i, ptr noundef %i.a, ptr noundef %1), !noalias !108
  tail call void @llvm.experimental.noalias.scope.decl(metadata !109)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !31, !alias.scope !110 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not10.i.i.i, label %.split8.i.i.i, label %bb.g

.split8.i.i.i:                                    ; preds = %bb.f
  call fastcc void @png_default_warning(ptr noundef nonnull %i.a), !noalias !110
  br label %png_chunk_benign_error.exit

bb.g:                                             ; preds = %bb.f
  call void %i.o(ptr noundef nonnull %0, ptr noundef nonnull %i.a) #20, !inline_history !111
  br label %png_chunk_benign_error.exit

bb.h:                                             ; preds = %bb.e
  tail call void @png_chunk_error(ptr noundef nonnull %0, ptr noundef %1) #21
  unreachable

png_chunk_benign_error.exit:                      ; preds = %.split8.i.i.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20, !noalias !108
  br label %png_app_warning.exit

bb.i:                                             ; preds = %bb.a
  %i.p = icmp slt i32 %2, 1
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  br i1 %i.p, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !112)
  %i.r = load i32, ptr %i.q, align 8, !tbaa !35, !alias.scope !112
  %i.s = and i32 %i.r, 2097152
  %.not.i11 = icmp eq i32 %i.s, 0
  br i1 %.not.i11, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.experimental.noalias.scope.decl(metadata !113)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !31, !alias.scope !114 ; 2 uses
  %.not10.i.i12 = icmp eq ptr %i.u, null
  br i1 %.not10.i.i12, label %.split8.i.i13, label %bb.l

.split8.i.i13:                                    ; preds = %bb.k
  tail call fastcc void @png_default_warning(ptr noundef %1), !noalias !114
  br label %png_app_warning.exit

bb.l:                                             ; preds = %bb.k
  tail call void %i.u(ptr noundef nonnull %0, ptr noundef %1) #20, !inline_history !115
  br label %png_app_warning.exit

bb.m:                                             ; preds = %bb.j
  tail call void @png_error(ptr noundef nonnull %0, ptr noundef %1) #21
  unreachable

bb.n:                                             ; preds = %bb.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !116)
  %i.v = load i32, ptr %i.q, align 8, !tbaa !35, !alias.scope !116
  %i.w = and i32 %i.v, 4194304
  %.not.i14 = icmp eq i32 %i.w, 0
  br i1 %.not.i14, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !31, !alias.scope !118 ; 2 uses
  %.not10.i.i15 = icmp eq ptr %i.y, null
  br i1 %.not10.i.i15, label %.split8.i.i16, label %bb.p

.split8.i.i16:                                    ; preds = %bb.o
  tail call fastcc void @png_default_warning(ptr noundef %1), !noalias !118
  br label %png_app_warning.exit

bb.p:                                             ; preds = %bb.o
  tail call void %i.y(ptr noundef nonnull %0, ptr noundef %1) #20, !inline_history !119
  br label %png_app_warning.exit

bb.q:                                             ; preds = %bb.n
  tail call void @png_error(ptr noundef nonnull %0, ptr noundef %1) #21
  unreachable

png_app_warning.exit:                             ; preds = %bb.p, %.split8.i.i16, %bb.l, %.split8.i.i13, %png_chunk_warning.exit, %png_chunk_benign_error.exit
  ret void
}

; Function Attrs: noreturn nounwind uwtable
define void @png_fixed_error(ptr noalias noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [220 x i8], align 16              ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, ptr noundef nonnull align 1 dereferenceable(24) @.str, i64 24, i1 false)
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.critedge, label %.preheader

.preheader:                                       ; preds = %bb.a, %bb.b
  %indvars.iv = phi i64 [ %indvars.iv.next.4, %bb.b ], [ 0, %bb.a ] ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.c = load i8, ptr %i.b, align 1, !tbaa !29    ; 2 uses
  %.not13 = icmp eq i8 %i.c, 0
  br i1 %.not13, label %.critedge, label %.preheader.1

.preheader.1:                                     ; preds = %.preheader
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv
end_hunk_0
