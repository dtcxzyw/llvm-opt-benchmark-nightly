Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/wrpng-16?download=true
inline.NumInlined: 5
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@put_rgb:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load i32, ptr %i.c, align 8, !tbaa !50
  %i.e = zext i32 %i.d to i64                     ; 4 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr @rgb_red, i64 %i.e
  %i.g = load i32, ptr %i.f, align 4, !tbaa !58   ; 2 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr @rgb_green, i64 %i.e
  %i.i = load i32, ptr %i.h, align 4, !tbaa !58   ; 2 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr @rgb_blue, i64 %i.e
  %i.k = load i32, ptr %i.j, align 4, !tbaa !58   ; 2 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr @rgb_pixelsize, i64 %i.e
  %i.m = load i32, ptr %i.l, align 4, !tbaa !58   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !51
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !60   ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !48   ; 10 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.t = load i32, ptr %i.s, align 8, !tbaa !33   ; 2 uses
  %i.u = icmp eq i32 %i.t, 16
  br i1 %i.u, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.w = load i32, ptr %i.v, align 8, !tbaa !52   ; 5 uses
  %.not6170 = icmp eq i32 %i.w, 0
  br i1 %.not6170, label %.loopexit, label %.lr.ph74

.lr.ph74:                                         ; preds = %bb.b
  %i.x = sext i32 %i.g to i64                     ; 3 uses
  %i.y = sext i32 %i.i to i64                     ; 3 uses
  %i.z = sext i32 %i.k to i64                     ; 3 uses
  %i.aa = sext i32 %i.m to i64                    ; 3 uses
  %xtraiter = and i32 %i.w, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.loopexit.unr-lcssa

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph74
  %i.ab = getelementptr inbounds [2 x i8], ptr %i.p, i64 %i.x
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !54
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  store i16 %i.ac, ptr %i.r, align 2, !tbaa !54
  %i.ae = getelementptr inbounds [2 x i8], ptr %i.p, i64 %i.y
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !54
  %i.ag = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  store i16 %i.af, ptr %i.ad, align 2, !tbaa !54
  %i.ah = getelementptr inbounds [2 x i8], ptr %i.p, i64 %i.z
  %i.ai = load i16, ptr %i.ah, align 2, !tbaa !54
  %i.aj = getelementptr inbounds nuw i8, ptr %i.r, i64 6
  store i16 %i.ai, ptr %i.ag, align 2, !tbaa !54
  %i.ak = getelementptr inbounds [2 x i8], ptr %i.p, i64 %i.aa
  %i.al = add nsw i32 %i.w, -1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph74
  %.073.unr = phi i32 [ %i.w, %.lr.ph74 ], [ %i.al, %.prol.loopexit.unr-lcssa ]
  %.05572.unr = phi ptr [ %i.p, %.lr.ph74 ], [ %i.ak, %.prol.loopexit.unr-lcssa ]
  %.05771.unr = phi ptr [ %i.r, %.lr.ph74 ], [ %i.aj, %.prol.loopexit.unr-lcssa ]
  %i.am = icmp eq i32 %i.w, 1
  br i1 %i.am, label %.loopexit, label %.lr.ph74.new

.lr.ph74.new:                                     ; preds = %.prol.loopexit, %.lr.ph74.new
  %.073 = phi i32 [ %i.bh, %.lr.ph74.new ], [ %.073.unr, %.prol.loopexit ]
  %.05572 = phi ptr [ %i.bg, %.lr.ph74.new ], [ %.05572.unr, %.prol.loopexit ] ; 4 uses
  %.05771 = phi ptr [ %i.bf, %.lr.ph74.new ], [ %.05771.unr, %.prol.loopexit ] ; 7 uses
  %i.an = getelementptr inbounds [2 x i8], ptr %.05572, i64 %i.x
  %i.ao = load i16, ptr %i.an, align 2, !tbaa !54
  %i.ap = getelementptr inbounds nuw i8, ptr %.05771, i64 2
  store i16 %i.ao, ptr %.05771, align 2, !tbaa !54
  %i.aq = getelementptr inbounds [2 x i8], ptr %.05572, i64 %i.y
  %i.ar = load i16, ptr %i.aq, align 2, !tbaa !54
  %i.as = getelementptr inbounds nuw i8, ptr %.05771, i64 4
  store i16 %i.ar, ptr %i.ap, align 2, !tbaa !54
  %i.at = getelementptr inbounds [2 x i8], ptr %.05572, i64 %i.z
  %i.au = load i16, ptr %i.at, align 2, !tbaa !54
  %i.av = getelementptr inbounds nuw i8, ptr %.05771, i64 6
  store i16 %i.au, ptr %i.as, align 2, !tbaa !54
  %i.aw = getelementptr inbounds [2 x i8], ptr %.05572, i64 %i.aa ; 4 uses
  %i.ax = getelementptr inbounds [2 x i8], ptr %i.aw, i64 %i.x
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !54
  %i.az = getelementptr inbounds nuw i8, ptr %.05771, i64 8
  store i16 %i.ay, ptr %i.av, align 2, !tbaa !54
  %i.ba = getelementptr inbounds [2 x i8], ptr %i.aw, i64 %i.y
  %i.bb = load i16, ptr %i.ba, align 2, !tbaa !54
  %i.bc = getelementptr inbounds nuw i8, ptr %.05771, i64 10
  store i16 %i.bb, ptr %i.az, align 2, !tbaa !54
  %i.bd = getelementptr inbounds [2 x i8], ptr %i.aw, i64 %i.z
  %i.be = load i16, ptr %i.bd, align 2, !tbaa !54
  %i.bf = getelementptr inbounds nuw i8, ptr %.05771, i64 12
  store i16 %i.be, ptr %i.bc, align 2, !tbaa !54
  %i.bg = getelementptr inbounds [2 x i8], ptr %i.aw, i64 %i.aa
  %i.bh = add i32 %.073, -2                       ; 2 uses
  %.not61.1 = icmp eq i32 %i.bh, 0
  br i1 %.not61.1, label %.loopexit, label %.lr.ph74.new, !llvm.loop !83

bb.c:                                             ; preds = %bb.a
  %notmask = shl nsw i32 -1, %i.t
  %i.bi = xor i32 %notmask, -1                    ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !52 ; 2 uses
  %.not66 = icmp eq i32 %i.bk, 0
  br i1 %.not66, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.bl = sext i32 %i.g to i64
  %i.bm = sext i32 %i.i to i64
  %i.bn = sext i32 %i.k to i64
  %i.bo = sext i32 %i.m to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.169 = phi i32 [ %i.bk, %.lr.ph ], [ %i.cr, %bb.f ]
  %.15668 = phi ptr [ %i.p, %.lr.ph ], [ %i.cq, %bb.f ] ; 4 uses
  %.15867 = phi ptr [ %i.r, %.lr.ph ], [ %i.cp, %bb.f ] ; 4 uses
  %i.bp = getelementptr inbounds [2 x i8], ptr %.15668, i64 %i.bl
  %i.bq = load i16, ptr %i.bp, align 2, !tbaa !54 ; 2 uses
  %i.br = getelementptr inbounds [2 x i8], ptr %.15668, i64 %i.bm
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !54 ; 2 uses
  %i.bt = getelementptr inbounds [2 x i8], ptr %.15668, i64 %i.bn
  %i.bu = load i16, ptr %i.bt, align 2, !tbaa !54 ; 2 uses
  %i.bv = zext i16 %i.bq to i32
  %i.bw = icmp samesign ugt i32 %i.bv, %i.bi
  %i.bx = zext i16 %i.bs to i32
  %i.by = icmp samesign ugt i32 %i.bx, %i.bi
  %or.cond = select i1 %i.bw, i1 true, i1 %i.by
  %i.bz = zext i16 %i.bu to i32
  %i.ca = icmp samesign ugt i32 %i.bz, %i.bi
  %or.cond64 = select i1 %or.cond, i1 true, i1 %i.ca
  br i1 %or.cond64, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.cb = load ptr, ptr %0, align 8, !tbaa !34    ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 40
  store i32 1031, ptr %i.cc, align 8, !tbaa !37
  %i.cd = load ptr, ptr %i.cb, align 8, !tbaa !39
  tail call void %i.cd(ptr noundef nonnull %0) #10
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.ce = zext i16 %i.bq to i64
  %i.cf = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.ce
  %i.cg = load i16, ptr %i.cf, align 2, !tbaa !54
  %i.ch = getelementptr inbounds nuw i8, ptr %.15867, i64 2
  store i16 %i.cg, ptr %.15867, align 2, !tbaa !54
  %i.ci = zext i16 %i.bs to i64
  %i.cj = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.ci
  %i.ck = load i16, ptr %i.cj, align 2, !tbaa !54
  %i.cl = getelementptr inbounds nuw i8, ptr %.15867, i64 4
  store i16 %i.ck, ptr %i.ch, align 2, !tbaa !54
  %i.cm = zext i16 %i.bu to i64
  %i.cn = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.cm
  %i.co = load i16, ptr %i.cn, align 2, !tbaa !54
  %i.cp = getelementptr inbounds nuw i8, ptr %.15867, i64 6
  store i16 %i.co, ptr %i.cl, align 2, !tbaa !54
  %i.cq = getelementptr inbounds [2 x i8], ptr %.15668, i64 %i.bo
  %i.cr = add i32 %.169, -1                       ; 2 uses
  %.not = icmp eq i32 %i.cr, 0
  br i1 %.not, label %.loopexit.loopexit75, label %bb.d, !llvm.loop !84

.loopexit.loopexit75:                             ; preds = %bb.f
  %.pre = load ptr, ptr %i.q, align 8, !tbaa !48
  br label %.loopexit

.loopexit:                                        ; preds = %.prol.loopexit, %.lr.ph74.new, %.loopexit.loopexit75, %bb.c, %bb.b
  %i.cs = phi ptr [ %.pre, %.loopexit.loopexit75 ], [ %i.r, %bb.b ], [ %i.r, %bb.c ], [ %i.r, %.lr.ph74.new ], [ %i.r, %.prol.loopexit ]
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !56
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !47
  %i.cx = tail call i32 @spng_encode_row(ptr noundef %i.cu, ptr noundef %i.cs, i64 noundef %i.cw) #10 ; 2 uses
  switch i32 %i.cx, label %bb.g [
    i32 75, label %put_pixel_rows.exit
    i32 0, label %put_pixel_rows.exit
  ]

bb.g:                                             ; preds = %.loopexit
  %i.cy = load ptr, ptr %0, align 8, !tbaa !34    ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 40
  store i32 1030, ptr %i.cz, align 8, !tbaa !37
  %i.da = getelementptr inbounds nuw i8, ptr %i.cy, i64 44
  %i.db = tail call ptr @spng_strerror(i32 noundef %i.cx) #10
  %i.dc = tail call ptr @strncpy(ptr noundef nonnull dereferenceable(1) %i.da, ptr noundef nonnull dereferenceable(1) %i.db, i64 noundef 79) #10 ; 0 uses
  %i.dd = load ptr, ptr %0, align 8, !tbaa !34
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 123
  store i8 0, ptr %i.de, align 1, !tbaa !38
  %i.df = load ptr, ptr %0, align 8, !tbaa !34
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !39
  tail call void %i.dg(ptr noundef nonnull %0) #10, !inline_history !61
  br label %put_pixel_rows.exit

put_pixel_rows.exit:                              ; preds = %.loopexit, %.loopexit, %bb.g
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @put_cmyk(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !51
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !60   ; 14 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !48   ; 11 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !33   ; 2 uses
  %i.j = icmp eq i32 %i.i, 16
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.l = load i32, ptr %i.k, align 8, !tbaa !52   ; 7 uses
  %.not5474 = icmp eq i32 %i.l, 0
  br i1 %.not5474, label %.loopexit, label %.lr.ph78.preheader

.lr.ph78.preheader:                               ; preds = %bb.b
  %i.m = zext i32 %i.l to i64                     ; 2 uses
  %min.iters.check = icmp ult i32 %i.l, 8
  br i1 %min.iters.check, label %.lr.ph78.preheader98, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph78.preheader
  %i.n = add i32 %i.l, -1
  %i.o = zext i32 %i.n to i64                     ; 2 uses
  %i.p = mul nuw nsw i64 %i.o, 6
  %i.q = getelementptr i8, ptr %i.g, i64 %i.p
  %i.r = getelementptr i8, ptr %i.q, i64 6
  %i.s = shl nuw nsw i64 %i.o, 3
  %i.t = getelementptr i8, ptr %i.e, i64 %i.s
  %i.u = getelementptr i8, ptr %i.t, i64 8
  %bound0 = icmp ult ptr %i.g, %i.u
  %bound1 = icmp ult ptr %i.e, %i.r
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph78.preheader98, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.m, 4294967288               ; 5 uses
  %i.v = mul nuw nsw i64 %n.vec, 6
  %i.w = getelementptr i8, ptr %i.g, i64 %i.v
  %i.x = shl nuw nsw i64 %n.vec, 3
  %i.y = getelementptr i8, ptr %i.e, i64 %i.x
  %i.z = trunc nuw i64 %n.vec to i32
  %i.aa = sub i32 %i.l, %i.z
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ab = mul i64 %index, 6
  %next.gep = getelementptr i8, ptr %i.g, i64 %i.ab
  %i.ac = shl i64 %index, 3                       ; 8 uses
  %next.gep84 = getelementptr i8, ptr %i.e, i64 %i.ac ; 4 uses
  %3 = getelementptr i8, ptr %i.e, i64 %i.ac      ; 4 uses
  %next.gep85 = getelementptr i8, ptr %3, i64 8
  %4 = getelementptr i8, ptr %i.e, i64 %i.ac      ; 4 uses
  %next.gep86 = getelementptr i8, ptr %4, i64 16
  %5 = getelementptr i8, ptr %i.e, i64 %i.ac      ; 4 uses
  %next.gep87 = getelementptr i8, ptr %5, i64 24
  %6 = getelementptr i8, ptr %i.e, i64 %i.ac      ; 4 uses
  %next.gep88 = getelementptr i8, ptr %6, i64 32
  %7 = getelementptr i8, ptr %i.e, i64 %i.ac      ; 4 uses
  %next.gep89 = getelementptr i8, ptr %7, i64 40
  %8 = getelementptr i8, ptr %i.e, i64 %i.ac      ; 4 uses
  %next.gep90 = getelementptr i8, ptr %8, i64 48
  %9 = getelementptr i8, ptr %i.e, i64 %i.ac      ; 4 uses
  %next.gep91 = getelementptr i8, ptr %9, i64 56
  %10 = getelementptr inbounds nuw i8, ptr %next.gep84, i64 2
  %11 = getelementptr i8, ptr %3, i64 10
  %12 = getelementptr i8, ptr %4, i64 18
  %13 = getelementptr i8, ptr %5, i64 26
  %14 = getelementptr i8, ptr %6, i64 34
  %15 = getelementptr i8, ptr %7, i64 42
  %16 = getelementptr i8, ptr %8, i64 50
  %17 = getelementptr i8, ptr %9, i64 58
  %18 = load i16, ptr %next.gep84, align 2, !tbaa !54, !alias.scope !91
  %19 = load i16, ptr %next.gep85, align 2, !tbaa !54, !alias.scope !91
  %20 = load i16, ptr %next.gep86, align 2, !tbaa !54, !alias.scope !91
  %21 = load i16, ptr %next.gep87, align 2, !tbaa !54, !alias.scope !91
  %22 = load i16, ptr %next.gep88, align 2, !tbaa !54, !alias.scope !91
  %23 = load i16, ptr %next.gep89, align 2, !tbaa !54, !alias.scope !91
  %24 = load i16, ptr %next.gep90, align 2, !tbaa !54, !alias.scope !91
  %25 = load i16, ptr %next.gep91, align 2, !tbaa !54, !alias.scope !91
  %26 = insertelement <8 x i16> poison, i16 %18, i64 0
  %27 = insertelement <8 x i16> %26, i16 %19, i64 1
  %28 = insertelement <8 x i16> %27, i16 %20, i64 2
  %29 = insertelement <8 x i16> %28, i16 %21, i64 3
  %30 = insertelement <8 x i16> %29, i16 %22, i64 4
  %31 = insertelement <8 x i16> %30, i16 %23, i64 5
  %32 = insertelement <8 x i16> %31, i16 %24, i64 6
  %33 = insertelement <8 x i16> %32, i16 %25, i64 7
  %34 = getelementptr inbounds nuw i8, ptr %next.gep84, i64 4
  %35 = getelementptr i8, ptr %3, i64 12
  %36 = getelementptr i8, ptr %4, i64 20
  %37 = getelementptr i8, ptr %5, i64 28
  %38 = getelementptr i8, ptr %6, i64 36
  %39 = getelementptr i8, ptr %7, i64 44
  %40 = getelementptr i8, ptr %8, i64 52
  %41 = getelementptr i8, ptr %9, i64 60
  %42 = load i16, ptr %10, align 2, !tbaa !54, !alias.scope !91
  %43 = load i16, ptr %11, align 2, !tbaa !54, !alias.scope !91
  %44 = load i16, ptr %12, align 2, !tbaa !54, !alias.scope !91
  %45 = load i16, ptr %13, align 2, !tbaa !54, !alias.scope !91
  %46 = load i16, ptr %14, align 2, !tbaa !54, !alias.scope !91
  %47 = load i16, ptr %15, align 2, !tbaa !54, !alias.scope !91
  %48 = load i16, ptr %16, align 2, !tbaa !54, !alias.scope !91
  %49 = load i16, ptr %17, align 2, !tbaa !54, !alias.scope !91
  %50 = insertelement <8 x i16> poison, i16 %42, i64 0
  %51 = insertelement <8 x i16> %50, i16 %43, i64 1
  %52 = insertelement <8 x i16> %51, i16 %44, i64 2
  %53 = insertelement <8 x i16> %52, i16 %45, i64 3
  %54 = insertelement <8 x i16> %53, i16 %46, i64 4
  %55 = insertelement <8 x i16> %54, i16 %47, i64 5
  %56 = insertelement <8 x i16> %55, i16 %48, i64 6
  %57 = insertelement <8 x i16> %56, i16 %49, i64 7
  %58 = getelementptr inbounds nuw i8, ptr %next.gep84, i64 6
  %59 = getelementptr i8, ptr %3, i64 14
  %60 = getelementptr i8, ptr %4, i64 22
  %61 = getelementptr i8, ptr %5, i64 30
  %62 = getelementptr i8, ptr %6, i64 38
  %63 = getelementptr i8, ptr %7, i64 46
  %64 = getelementptr i8, ptr %8, i64 54
  %i.ad = getelementptr i8, ptr %9, i64 62
  %65 = load i16, ptr %34, align 2, !tbaa !54, !alias.scope !91
  %66 = load i16, ptr %35, align 2, !tbaa !54, !alias.scope !91
  %67 = load i16, ptr %36, align 2, !tbaa !54, !alias.scope !91
  %68 = load i16, ptr %37, align 2, !tbaa !54, !alias.scope !91
  %69 = load i16, ptr %38, align 2, !tbaa !54, !alias.scope !91
  %70 = load i16, ptr %39, align 2, !tbaa !54, !alias.scope !91
  %71 = load i16, ptr %40, align 2, !tbaa !54, !alias.scope !91
  %72 = load i16, ptr %41, align 2, !tbaa !54, !alias.scope !91
  %73 = insertelement <8 x i16> poison, i16 %65, i64 0
  %74 = insertelement <8 x i16> %73, i16 %66, i64 1
  %75 = insertelement <8 x i16> %74, i16 %67, i64 2
  %76 = insertelement <8 x i16> %75, i16 %68, i64 3
  %77 = insertelement <8 x i16> %76, i16 %69, i64 4
  %78 = insertelement <8 x i16> %77, i16 %70, i64 5
  %79 = insertelement <8 x i16> %78, i16 %71, i64 6
  %80 = insertelement <8 x i16> %79, i16 %72, i64 7
  %81 = load i16, ptr %58, align 2, !tbaa !54, !alias.scope !91
  %82 = load i16, ptr %59, align 2, !tbaa !54, !alias.scope !91
  %83 = load i16, ptr %60, align 2, !tbaa !54, !alias.scope !91
  %84 = load i16, ptr %61, align 2, !tbaa !54, !alias.scope !91
  %85 = load i16, ptr %62, align 2, !tbaa !54, !alias.scope !91
  %86 = load i16, ptr %63, align 2, !tbaa !54, !alias.scope !91
  %87 = load i16, ptr %64, align 2, !tbaa !54, !alias.scope !91
  %88 = load i16, ptr %i.ad, align 2, !tbaa !54, !alias.scope !91
  %89 = insertelement <8 x i16> poison, i16 %81, i64 0
  %90 = insertelement <8 x i16> %89, i16 %82, i64 1
  %91 = insertelement <8 x i16> %90, i16 %83, i64 2
  %92 = insertelement <8 x i16> %91, i16 %84, i64 3
  %93 = insertelement <8 x i16> %92, i16 %85, i64 4
  %94 = insertelement <8 x i16> %93, i16 %86, i64 5
  %95 = insertelement <8 x i16> %94, i16 %87, i64 6
  %96 = insertelement <8 x i16> %95, i16 %88, i64 7
  %97 = uitofp <8 x i16> %96 to <8 x double>      ; 2 uses
  %i.ae = uitofp <8 x i16> %80 to <8 x double>
  %i.af = fmul nnan <8 x double> %i.ae, %97
  %i.ag = fdiv <8 x double> %i.af, splat (double 6.553500e+04)
  %i.ah = fadd <8 x double> %i.ag, splat (double 5.000000e-01)
  %i.ai = fptoui <8 x double> %i.ah to <8 x i16>
  %98 = shufflevector <8 x i16> %33, <8 x i16> %57, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %99 = uitofp <16 x i16> %98 to <16 x double>
  %100 = shufflevector <8 x double> %97, <8 x double> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %101 = fmul nnan <16 x double> %100, %99
  %i.aj = fdiv <16 x double> %101, splat (double 6.553500e+04)
  %i.ak = fadd <16 x double> %i.aj, splat (double 5.000000e-01)
  %i.al = fptoui <16 x double> %i.ak to <16 x i16>
  %i.am = shufflevector <8 x i16> %i.ai, <8 x i16> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <16 x i16> %i.al, <16 x i16> %i.am, <24 x i32> <i32 0, i32 8, i32 16, i32 1, i32 9, i32 17, i32 2, i32 10, i32 18, i32 3, i32 11, i32 19, i32 4, i32 12, i32 20, i32 5, i32 13, i32 21, i32 6, i32 14, i32 22, i32 7, i32 15, i32 23>
  store <24 x i16> %interleaved.vec, ptr %next.gep, align 2, !tbaa !54, !alias.scope !92, !noalias !91
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.an = icmp eq i64 %index.next, %n.vec
  br i1 %i.an, label %middle.block, label %vector.body, !llvm.loop !88

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.m
  br i1 %cmp.n, label %.loopexit, label %.lr.ph78.preheader98

.lr.ph78.preheader98:                             ; preds = %vector.memcheck, %.lr.ph78.preheader, %middle.block
  %.077.ph = phi ptr [ %i.g, %vector.memcheck ], [ %i.g, %.lr.ph78.preheader ], [ %i.w, %middle.block ]
  %.04776.ph = phi ptr [ %i.e, %vector.memcheck ], [ %i.e, %.lr.ph78.preheader ], [ %i.y, %middle.block ]
  %.04975.ph = phi i32 [ %i.l, %vector.memcheck ], [ %i.l, %.lr.ph78.preheader ], [ %i.aa, %middle.block ]
  br label %.lr.ph78

.lr.ph78:                                         ; preds = %.lr.ph78.preheader98, %.lr.ph78
  %.077 = phi ptr [ %i.be, %.lr.ph78 ], [ %.077.ph, %.lr.ph78.preheader98 ] ; 3 uses
  %.04776 = phi ptr [ %i.ap, %.lr.ph78 ], [ %.04776.ph, %.lr.ph78.preheader98 ] ; 3 uses
  %.04975 = phi i32 [ %i.bf, %.lr.ph78 ], [ %.04975.ph, %.lr.ph78.preheader98 ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.04776, i64 4
  %i.ap = getelementptr inbounds nuw i8, ptr %.04776, i64 8
  %i.aq = load <2 x i16>, ptr %i.ao, align 2, !tbaa !54
  %i.ar = uitofp <2 x i16> %i.aq to <2 x double>  ; 3 uses
  %shift = shufflevector <2 x double> %i.ar, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul nnan <2 x double> %shift, %i.ar
  %i.as = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.at = fdiv double %i.as, 6.553500e+04
  %i.au = fadd double %i.at, 5.000000e-01
  %i.av = fptoui double %i.au to i16
  %i.aw = getelementptr inbounds nuw i8, ptr %.077, i64 4
  %i.ax = load <2 x i16>, ptr %.04776, align 2, !tbaa !54
  %i.ay = uitofp <2 x i16> %i.ax to <2 x double>
  %i.az = shufflevector <2 x double> %i.ar, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ba = fmul nnan <2 x double> %i.az, %i.ay
  %i.bb = fdiv <2 x double> %i.ba, splat (double 6.553500e+04)
  %i.bc = fadd <2 x double> %i.bb, splat (double 5.000000e-01)
  %i.bd = fptoui <2 x double> %i.bc to <2 x i16>
  store <2 x i16> %i.bd, ptr %.077, align 2, !tbaa !54
  %i.be = getelementptr inbounds nuw i8, ptr %.077, i64 6
  store i16 %i.av, ptr %i.aw, align 2, !tbaa !54
  %i.bf = add i32 %.04975, -1                     ; 2 uses
  %.not54 = icmp eq i32 %i.bf, 0
  br i1 %.not54, label %.loopexit, label %.lr.ph78, !llvm.loop !89

bb.c:                                             ; preds = %bb.a
  %notmask = shl nsw i32 -1, %i.i
  %i.bg = xor i32 %notmask, -1                    ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !52 ; 2 uses
  %.not70 = icmp eq i32 %i.bi, 0
  br i1 %.not70, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.e
  %.173 = phi ptr [ %i.cz, %bb.e ], [ %i.g, %bb.c ] ; 4 uses
  %.14872 = phi ptr [ %i.bk, %bb.e ], [ %i.e, %bb.c ] ; 3 uses
  %.15071 = phi i32 [ %i.da, %bb.e ], [ %i.bi, %bb.c ]
  %i.bj = getelementptr inbounds nuw i8, ptr %.14872, i64 4
  %i.bk = getelementptr inbounds nuw i8, ptr %.14872, i64 8
  %i.bl = load i32, ptr %i.h, align 8, !tbaa !33
  %notmask53 = shl nsw i32 -1, %i.bl
  %i.bm = xor i32 %notmask53, -1
  %i.bn = uitofp nneg i32 %i.bm to double         ; 2 uses
  %i.bo = load <2 x i16>, ptr %.14872, align 2, !tbaa !54
  %i.bp = uitofp <2 x i16> %i.bo to <2 x double>
  %i.bq = insertelement <2 x double> poison, double %i.bn, i64 0
  %i.br = shufflevector <2 x double> %i.bq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bs = load <2 x i16>, ptr %i.bj, align 2, !tbaa !54
  %i.bt = uitofp <2 x i16> %i.bs to <2 x double>  ; 3 uses
  %i.bu = shufflevector <2 x double> %i.bt, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.bv = fmul nnan <2 x double> %i.bu, %i.bp
  %i.bw = fdiv <2 x double> %i.bv, %i.br
  %i.bx = fadd <2 x double> %i.bw, splat (double 5.000000e-01)
  %i.by = fptoui <2 x double> %i.bx to <2 x i16>  ; 2 uses
  %shift95 = shufflevector <2 x double> %i.bt, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop96 = fmul nnan <2 x double> %shift95, %i.bt
  %i.bz = extractelement <2 x double> %foldExtExtBinop96, i64 0
  %i.ca = fdiv double %i.bz, %i.bn
  %i.cb = fadd double %i.ca, 5.000000e-01
  %i.cc = fptoui double %i.cb to i16              ; 2 uses
  %i.cd = extractelement <2 x i16> %i.by, i64 0   ; 2 uses
  %i.ce = zext i16 %i.cd to i32
  %i.cf = icmp samesign ugt i32 %i.ce, %i.bg
  %i.cg = extractelement <2 x i16> %i.by, i64 1   ; 2 uses
  %i.ch = zext i16 %i.cg to i32
  %i.ci = icmp samesign ugt i32 %i.ch, %i.bg
  %or.cond = select i1 %i.cf, i1 true, i1 %i.ci
  %i.cj = zext i16 %i.cc to i32
  %i.ck = icmp samesign ugt i32 %i.cj, %i.bg
  %or.cond60 = select i1 %or.cond, i1 true, i1 %i.ck
  br i1 %or.cond60, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.cl = load ptr, ptr %0, align 8, !tbaa !34    ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 40
  store i32 1031, ptr %i.cm, align 8, !tbaa !37
  %i.cn = load ptr, ptr %i.cl, align 8, !tbaa !39
  tail call void %i.cn(ptr noundef nonnull %0) #10
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.d
  %i.co = zext i16 %i.cd to i64
  %i.cp = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.co
  %i.cq = load i16, ptr %i.cp, align 2, !tbaa !54
  %i.cr = getelementptr inbounds nuw i8, ptr %.173, i64 2
  store i16 %i.cq, ptr %.173, align 2, !tbaa !54
  %i.cs = zext i16 %i.cg to i64
  %i.ct = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.cs
  %i.cu = load i16, ptr %i.ct, align 2, !tbaa !54
  %i.cv = getelementptr inbounds nuw i8, ptr %.173, i64 4
  store i16 %i.cu, ptr %i.cr, align 2, !tbaa !54
  %i.cw = zext i16 %i.cc to i64
  %i.cx = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.cw
  %i.cy = load i16, ptr %i.cx, align 2, !tbaa !54
  %i.cz = getelementptr inbounds nuw i8, ptr %.173, i64 6
  store i16 %i.cy, ptr %i.cv, align 2, !tbaa !54
  %i.da = add i32 %.15071, -1                     ; 2 uses
  %.not = icmp eq i32 %i.da, 0
  br i1 %.not, label %.loopexit.loopexit79, label %.lr.ph, !llvm.loop !90

.loopexit.loopexit79:                             ; preds = %bb.e
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !48
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph78, %middle.block, %.loopexit.loopexit79, %bb.c, %bb.b
  %i.db = phi ptr [ %.pre, %.loopexit.loopexit79 ], [ %i.g, %bb.b ], [ %i.g, %bb.c ], [ %i.g, %middle.block ], [ %i.g, %.lr.ph78 ]
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !56
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.df = load i64, ptr %i.de, align 8, !tbaa !47
  %i.dg = tail call i32 @spng_encode_row(ptr noundef %i.dd, ptr noundef %i.db, i64 noundef %i.df) #10 ; 2 uses
  switch i32 %i.dg, label %bb.f [
    i32 75, label %put_pixel_rows.exit
    i32 0, label %put_pixel_rows.exit
  ]

bb.f:                                             ; preds = %.loopexit
  %i.dh = load ptr, ptr %0, align 8, !tbaa !34    ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 40
  store i32 1030, ptr %i.di, align 8, !tbaa !37
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 44
  %i.dk = tail call ptr @spng_strerror(i32 noundef %i.dg) #10
  %i.dl = tail call ptr @strncpy(ptr noundef nonnull dereferenceable(1) %i.dj, ptr noundef nonnull dereferenceable(1) %i.dk, i64 noundef 79) #10 ; 0 uses
  %i.dm = load ptr, ptr %0, align 8, !tbaa !34
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 123
  store i8 0, ptr %i.dn, align 1, !tbaa !38
  %i.do = load ptr, ptr %0, align 8, !tbaa !34
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !39
  tail call void %i.dp(ptr noundef nonnull %0) #10, !inline_history !61
  br label %put_pixel_rows.exit

put_pixel_rows.exit:                              ; preds = %.loopexit, %.loopexit, %bb.f
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @put_gray(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.d = load i32, ptr %i.c, align 8, !tbaa !33
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !48   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.h = load i32, ptr %i.g, align 8, !tbaa !52   ; 2 uses
  %.not22 = icmp eq i32 %i.h, 0
  br i1 %.not22, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !51
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !60
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.c
  %.025 = phi i32 [ %i.v, %bb.c ], [ %i.h, %.lr.ph.preheader ]
  %.01924 = phi ptr [ %i.l, %bb.c ], [ %i.k, %.lr.ph.preheader ] ; 2 uses
  %.02023 = phi ptr [ %i.u, %bb.c ], [ %i.f, %.lr.ph.preheader ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.01924, i64 2
  %i.m = load i16, ptr %.01924, align 2, !tbaa !54 ; 2 uses
  %i.n = zext i16 %i.m to i32
  %.highbits = lshr i32 %i.n, %i.d
  %.not21 = icmp eq i32 %.highbits, 0
  br i1 %.not21, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.o = load ptr, ptr %0, align 8, !tbaa !34     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store i32 1031, ptr %i.p, align 8, !tbaa !37
  %i.q = load ptr, ptr %i.o, align 8, !tbaa !39
  tail call void %i.q(ptr noundef nonnull %0) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %i.r = zext i16 %i.m to i64
  %i.s = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %i.r
end_hunk_0
