Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaDecs?download=true
inline.NumInlined: 136
inline.NumDeleted: 34
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 17
begin_hunk_0_@Gia_ManEvalSolutionOne:bb.a
bb.b:                                             ; preds = %bb.a
  %i.j = icmp samesign ult i32 %.val, 7
  %i.k = add nsw i32 %.val, -6
  %i.l = shl nuw i32 1, %i.k
  %i.m = select i1 %i.j, i32 1, i32 %i.l          ; 9 uses
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds [8 x i8], ptr %.val57, i64 %i.n ; 11 uses
  %i.p = icmp sgt i32 %i.m, 0
  br i1 %i.p, label %.lr.ph.preheader.i.i, label %Abc_TtOr.exit.i

.lr.ph.preheader.i.i:                             ; preds = %bb.b
  %wide.trip.count.i.i = zext nneg i32 %i.m to i64 ; 2 uses
  %min.iters.check = icmp ult i32 %i.m, 4
  br i1 %min.iters.check, label %.lr.ph.i.i, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %wide.trip.count.i.i, 2147483644
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %.val57, i64 %index ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.q, align 8, !tbaa !16
  %wide.load77 = load <2 x i64>, ptr %i.r, align 8, !tbaa !16
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %index ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %wide.load78 = load <2 x i64>, ptr %i.s, align 8, !tbaa !16
  %wide.load79 = load <2 x i64>, ptr %i.t, align 8, !tbaa !16
  %i.u = or <2 x i64> %wide.load78, %wide.load
  %i.v = or <2 x i64> %wide.load79, %wide.load77
  store <2 x i64> %i.u, ptr %i.q, align 8, !tbaa !16
  store <2 x i64> %i.v, ptr %i.r, align 8, !tbaa !16
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.w = icmp eq i64 %index.next, %n.vec
  br i1 %i.w, label %.lr.ph.preheader.i16.i, label %vector.body, !llvm.loop !83

.lr.ph.i.i:                                       ; preds = %.lr.ph.preheader.i.i
  %i.x = load i64, ptr %.val57, align 8, !tbaa !16
  %i.y = load i64, ptr %i.o, align 8, !tbaa !16
  %i.z = or i64 %i.y, %i.x
  store i64 %i.z, ptr %.val57, align 8, !tbaa !16
  %exitcond.not.i.i = icmp eq i32 %i.m, 1
  br i1 %exitcond.not.i.i, label %.lr.ph.preheader.i16.i, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.val57, i64 8 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !16
  %i.ae = or i64 %i.ad, %i.ab
  store i64 %i.ae, ptr %i.aa, align 8, !tbaa !16
  %exitcond.not.i.i.1 = icmp eq i32 %i.m, 2
  br i1 %exitcond.not.i.i.1, label %.lr.ph.preheader.i16.i, label %.lr.ph.i.i.2

.lr.ph.i.i.2:                                     ; preds = %.lr.ph.i.i.1
  %i.af = getelementptr inbounds nuw i8, ptr %.val57, i64 16 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !16
  %i.aj = or i64 %i.ai, %i.ag
  store i64 %i.aj, ptr %i.af, align 8, !tbaa !16
  br label %.lr.ph.preheader.i16.i

Abc_TtOr.exit.i:                                  ; preds = %bb.b
  %i.ak = tail call i32 @Bdc_ManBidecNodeNum(ptr noundef nonnull %i.o, ptr noundef %.val57, i32 noundef %.val, i32 noundef 0) #14
  br label %.loopexit

.lr.ph.preheader.i16.i:                           ; preds = %vector.body, %.lr.ph.i.i, %.lr.ph.i.i.1, %.lr.ph.i.i.2
  %i.al = tail call i32 @Bdc_ManBidecNodeNum(ptr noundef nonnull %i.o, ptr noundef nonnull %.val57, i32 noundef %.val, i32 noundef 0) #14 ; 4 uses
  %min.iters.check81 = icmp ult i32 %i.m, 4
  br i1 %min.iters.check81, label %.lr.ph.i18.i, label %vector.ph82

vector.ph82:                                      ; preds = %.lr.ph.preheader.i16.i
  %n.vec83 = and i64 %wide.trip.count.i.i, 2147483644
  br label %vector.body84

vector.body84:                                    ; preds = %vector.body84, %vector.ph82
  %index85 = phi i64 [ 0, %vector.ph82 ], [ %index.next90, %vector.body84 ] ; 3 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %.val57, i64 %index85 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %wide.load86 = load <2 x i64>, ptr %i.am, align 8, !tbaa !16
  %wide.load87 = load <2 x i64>, ptr %i.an, align 8, !tbaa !16
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %index85 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %wide.load88 = load <2 x i64>, ptr %i.ao, align 8, !tbaa !16
  %wide.load89 = load <2 x i64>, ptr %i.ap, align 8, !tbaa !16
  %i.aq = xor <2 x i64> %wide.load88, splat (i64 -1)
  %i.ar = xor <2 x i64> %wide.load89, splat (i64 -1)
  %i.as = and <2 x i64> %wide.load86, %i.aq
  %i.at = and <2 x i64> %wide.load87, %i.ar
  store <2 x i64> %i.as, ptr %i.am, align 8, !tbaa !16
  store <2 x i64> %i.at, ptr %i.an, align 8, !tbaa !16
  %index.next90 = add nuw i64 %index85, 4         ; 2 uses
  %i.au = icmp eq i64 %index.next90, %n.vec83
  br i1 %i.au, label %.loopexit, label %vector.body84, !llvm.loop !84

.lr.ph.i18.i:                                     ; preds = %.lr.ph.preheader.i16.i
  %i.av = load i64, ptr %.val57, align 8, !tbaa !16
  %i.aw = load i64, ptr %i.o, align 8, !tbaa !16
  %i.ax = xor i64 %i.aw, -1
  %i.ay = and i64 %i.av, %i.ax
  store i64 %i.ay, ptr %.val57, align 8, !tbaa !16
  %exitcond.not.i21.i = icmp eq i32 %i.m, 1
  br i1 %exitcond.not.i21.i, label %.loopexit, label %.lr.ph.i18.i.1

.lr.ph.i18.i.1:                                   ; preds = %.lr.ph.i18.i
  %i.az = getelementptr inbounds nuw i8, ptr %.val57, i64 8 ; 2 uses
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !16
  %i.bb = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !16
  %i.bd = xor i64 %i.bc, -1
  %i.be = and i64 %i.ba, %i.bd
  store i64 %i.be, ptr %i.az, align 8, !tbaa !16
  %exitcond.not.i21.i.1 = icmp eq i32 %i.m, 2
  br i1 %exitcond.not.i21.i.1, label %.loopexit, label %.lr.ph.i18.i.2

.lr.ph.i18.i.2:                                   ; preds = %.lr.ph.i18.i.1
  %i.bf = getelementptr inbounds nuw i8, ptr %.val57, i64 16 ; 2 uses
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !16
  %i.bj = xor i64 %i.bi, -1
  %i.bk = and i64 %i.bg, %i.bj
  store i64 %i.bk, ptr %i.bf, align 8, !tbaa !16
  br label %.loopexit

.loopexit:                                        ; preds = %vector.body84, %.lr.ph.i18.i, %.lr.ph.i18.i.1, %.lr.ph.i18.i.2, %Abc_TtOr.exit.i
  %.ph = phi i32 [ %i.ak, %Abc_TtOr.exit.i ], [ %i.al, %.lr.ph.i18.i ], [ %i.al, %.lr.ph.i18.i.2 ], [ %i.al, %.lr.ph.i18.i.1 ], [ %i.al, %vector.body84 ]
  %i.bl = tail call i32 @Kit_IsopNodeNum(ptr noundef nonnull %.val57, ptr noundef nonnull %i.o, i32 noundef %.val, ptr noundef null) #14
  %i.bm = tail call i32 @Gia_ManCountBdd(ptr noundef nonnull %i.a, i32 noundef %.val, i32 poison)
  br label %Gia_ManCountBidec.exit

Gia_ManCountBidec.exit:                           ; preds = %bb.a, %.loopexit
  %i.bn = phi i32 [ %i.bl, %.loopexit ], [ 999, %bb.a ] ; 4 uses
  %i.bo = phi i32 [ %.ph, %.loopexit ], [ 999, %bb.a ] ; 4 uses
  %i.bp = phi i32 [ %i.bm, %.loopexit ], [ 999, %bb.a ] ; 4 uses
  %i.bq = tail call noundef i32 @llvm.smin.i32(i32 %i.h, i32 %i.bo)
  %i.br = tail call noundef i32 @llvm.smin.i32(i32 %i.bn, i32 %i.bp)
  %i.bs = tail call noundef i32 @llvm.smin.i32(i32 %i.bq, i32 %i.br) ; 5 uses
  %.not = icmp eq i32 %6, 0
  br i1 %.not, label %bb.h, label %bb.c

bb.c:                                             ; preds = %Gia_ManCountBidec.exit
  %i.bt = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, i32 noundef %.val) ; 0 uses
  %i.bu = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.3, i32 noundef %i.h) ; 0 uses
  %i.bv = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.4, i32 noundef %i.bo) ; 0 uses
  %i.bw = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.5, i32 noundef %i.bn) ; 0 uses
  %i.bx = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.6, i32 noundef %i.bp) ; 0 uses
  %i.by = icmp sgt i32 %.val55, 1
  br i1 %i.by, label %.lr.ph.preheader.i.i58, label %Abc_TtIsfPrint.exit

.lr.ph.preheader.i.i58:                           ; preds = %bb.c
  %wide.trip.count.i.i59 = zext nneg i32 %i.c to i64 ; 2 uses
  br label %.lr.ph.i.i60

.lr.ph.i.i60:                                     ; preds = %Abc_TtCountOnes2.exit.i.i, %.lr.ph.preheader.i.i58
  %indvars.iv.i.i61 = phi i64 [ 0, %.lr.ph.preheader.i.i58 ], [ %indvars.iv.next.i.i62, %Abc_TtCountOnes2.exit.i.i ] ; 2 uses
  %.08.i.i = phi i32 [ 0, %.lr.ph.preheader.i.i58 ], [ %i.ce, %Abc_TtCountOnes2.exit.i.i ]
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %.val57, i64 %indvars.iv.i.i61
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !16 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.ca, 0
  br i1 %.not.i.i.i, label %Abc_TtCountOnes2.exit.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i60
  %i.cb = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 range(i64 1, 0) %i.ca)
  %i.cc = trunc nuw nsw i64 %i.cb to i32
  br label %Abc_TtCountOnes2.exit.i.i

Abc_TtCountOnes2.exit.i.i:                        ; preds = %bb.d, %.lr.ph.i.i60
  %i.cd = phi i32 [ %i.cc, %bb.d ], [ 0, %.lr.ph.i.i60 ]
  %i.ce = add nuw nsw i32 %i.cd, %.08.i.i         ; 2 uses
  %indvars.iv.next.i.i62 = add nuw nsw i64 %indvars.iv.i.i61, 1 ; 2 uses
  %exitcond.not.i.i63 = icmp eq i64 %indvars.iv.next.i.i62, %wide.trip.count.i.i59
  br i1 %exitcond.not.i.i63, label %.lr.ph.i19.i, label %.lr.ph.i.i60, !llvm.loop !85

.lr.ph.i19.i:                                     ; preds = %Abc_TtCountOnes2.exit.i.i, %Abc_TtCountOnes2.exit.i23.i
  %indvars.iv.i20.i = phi i64 [ %indvars.iv.next.i24.i, %Abc_TtCountOnes2.exit.i23.i ], [ 0, %Abc_TtCountOnes2.exit.i.i ] ; 2 uses
  %.08.i21.i = phi i32 [ %i.ck, %Abc_TtCountOnes2.exit.i23.i ], [ 0, %Abc_TtCountOnes2.exit.i.i ]
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.i20.i
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !16 ; 2 uses
  %.not.i.i22.i = icmp eq i64 %i.cg, 0
  br i1 %.not.i.i22.i, label %Abc_TtCountOnes2.exit.i23.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i19.i
  %i.ch = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 range(i64 1, 0) %i.cg)
  %i.ci = trunc nuw nsw i64 %i.ch to i32
  br label %Abc_TtCountOnes2.exit.i23.i

Abc_TtCountOnes2.exit.i23.i:                      ; preds = %bb.e, %.lr.ph.i19.i
  %i.cj = phi i32 [ %i.ci, %bb.e ], [ 0, %.lr.ph.i19.i ]
  %i.ck = add nuw nsw i32 %i.cj, %.08.i21.i       ; 2 uses
  %indvars.iv.next.i24.i = add nuw nsw i64 %indvars.iv.i20.i, 1 ; 2 uses
  %exitcond.not.i25.i = icmp eq i64 %indvars.iv.next.i24.i, %wide.trip.count.i.i59
  br i1 %exitcond.not.i25.i, label %Abc_TtIsfPrint.exit, label %.lr.ph.i19.i, !llvm.loop !85

Abc_TtIsfPrint.exit:                              ; preds = %Abc_TtCountOnes2.exit.i23.i, %bb.c
  %.0.lcssa.i28.i = phi i32 [ 0, %bb.c ], [ %i.ce, %Abc_TtCountOnes2.exit.i23.i ] ; 3 uses
  %.0.lcssa.i16.i = phi i32 [ 0, %bb.c ], [ %i.ck, %Abc_TtCountOnes2.exit.i23.i ] ; 3 uses
  %i.cl = shl nsw i32 %i.c, 6                     ; 2 uses
  %i.cm = add nuw i32 %.0.lcssa.i28.i, %.0.lcssa.i16.i
  %i.cn = sub i32 %i.cl, %i.cm                    ; 2 uses
  %7 = uitofp nneg i32 %.0.lcssa.i28.i to double
  %8 = sitofp i32 %i.cl to double                 ; 2 uses
  %9 = uitofp nneg i32 %.0.lcssa.i16.i to double
  %10 = insertelement <2 x double> poison, double %7, i64 0
  %11 = insertelement <2 x double> %10, double %9, i64 1
  %i.co = fmul nnan <2 x double> %11, splat (double 1.000000e+02)
  %i.cp = insertelement <2 x double> poison, double %8, i64 0
  %i.cq = shufflevector <2 x double> %i.cp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cr = fdiv <2 x double> %i.co, %i.cq          ; 2 uses
  %i.cs = extractelement <2 x double> %i.cr, i64 0
  %i.ct = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.9, i32 noundef %.0.lcssa.i28.i, double noundef %i.cs) ; 0 uses
  %i.cu = extractelement <2 x double> %i.cr, i64 1
  %i.cv = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, i32 noundef %.0.lcssa.i16.i, double noundef %i.cu) ; 0 uses
  %i.cw = sitofp i32 %i.cn to double
  %i.cx = fmul nnan double %i.cw, 1.000000e+02
  %i.cy = fdiv double %i.cx, %8
  %i.cz = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.11, i32 noundef %i.cn, double noundef %i.cy) ; 0 uses
  %i.da = icmp slt i32 %.val, 7
  br i1 %i.da, label %bb.f, label %bb.g

bb.f:                                             ; preds = %Abc_TtIsfPrint.exit
  %i.db = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7) ; 0 uses
  %i.dc = load ptr, ptr @stdout, align 8, !tbaa !87
  tail call void @Extra_PrintHex(ptr noundef %i.dc, ptr noundef %.val57, i32 noundef %.val) #14
  %i.dd = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7) ; 0 uses
  %i.de = load ptr, ptr @stdout, align 8, !tbaa !87
  tail call void @Extra_PrintHex(ptr noundef %i.de, ptr noundef %i.g, i32 noundef %.val) #14
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %Abc_TtIsfPrint.exit
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %Gia_ManCountBidec.exit
  %.not.i = icmp eq ptr %.val57, null
  br i1 %.not.i, label %Vec_WrdFree.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @free(ptr noundef nonnull %.val57) #14
  br label %Vec_WrdFree.exit

Vec_WrdFree.exit:                                 ; preds = %bb.h, %bb.i
  tail call void @free(ptr noundef nonnull %i.a) #14
  %i.df = icmp sgt i32 %i.bs, 500
  br i1 %i.df, label %bb.r, label %bb.j

bb.j:                                             ; preds = %Vec_WrdFree.exit
  %i.dg = icmp eq i32 %i.bs, %i.h
  br i1 %i.dg, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.dh = shl i32 %i.h, 2
  br label %bb.r

bb.l:                                             ; preds = %bb.j
  %i.di = icmp eq i32 %i.bs, %i.bo
  br i1 %i.di, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.dj = shl i32 %i.bo, 2
  %i.dk = or disjoint i32 %i.dj, 1
  br label %bb.r

bb.n:                                             ; preds = %bb.l
  %i.dl = icmp eq i32 %i.bs, %i.bn
  br i1 %i.dl, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.dm = shl i32 %i.bn, 2
  %i.dn = or disjoint i32 %i.dm, 2
  br label %bb.r

bb.p:                                             ; preds = %bb.n
  %i.do = icmp eq i32 %i.bs, %i.bp
  br i1 %i.do, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.dp = shl i32 %i.bp, 2
  %i.dq = or disjoint i32 %i.dp, 3
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %Vec_WrdFree.exit, %bb.q, %bb.o, %bb.m, %bb.k
  %.0 = phi i32 [ -1, %Vec_WrdFree.exit ], [ %i.dh, %bb.k ], [ %i.dk, %bb.m ], [ %i.dn, %bb.o ], [ %i.dq, %bb.q ], [ -1, %bb.p ]
  ret i32 %.0
}

declare void @Extra_PrintHex(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define ptr @Gia_ManDeriveSolutionOne(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call ptr @Gia_ManDeriveTruths(ptr poison, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5) ; 4 uses
  %i.b = getelementptr i8, ptr %4, i64 4
  %.val = load i32, ptr %i.b, align 4, !tbaa !12  ; 9 uses
  %i.c = getelementptr i8, ptr %i.a, i64 8
  %.val30 = load ptr, ptr %i.c, align 8, !tbaa !20 ; 17 uses
  switch i32 %6, label %Gia_ResubToTruth6.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @Gia_ManDeriveResub(ptr noundef nonnull %i.a, i32 noundef %.val)
  br label %Gia_ManDeriveBidec.exit

bb.c:                                             ; preds = %bb.a
  %i.e = icmp slt i32 %.val, 7
  %i.f = add nsw i32 %.val, -6
  %i.g = shl nuw i32 1, %i.f
  %i.h = select i1 %i.e, i32 1, i32 %i.g          ; 9 uses
  %i.i = sext i32 %i.h to i64
  %i.j = getelementptr inbounds [8 x i8], ptr %.val30, i64 %i.i ; 10 uses
  %i.k = icmp sgt i32 %i.h, 0
  br i1 %i.k, label %.lr.ph.preheader.i.i, label %Abc_TtOr.exit.i

.lr.ph.preheader.i.i:                             ; preds = %bb.c
  %wide.trip.count.i.i = zext nneg i32 %i.h to i64 ; 2 uses
  %min.iters.check = icmp ult i32 %i.h, 4
  br i1 %min.iters.check, label %.lr.ph.i.i, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i.i
  %n.vec = and i64 %wide.trip.count.i.i, 2147483644
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %.val30, i64 %index ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.l, align 8, !tbaa !16
  %wide.load42 = load <2 x i64>, ptr %i.m, align 8, !tbaa !16
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %index ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %wide.load43 = load <2 x i64>, ptr %i.n, align 8, !tbaa !16
  %wide.load44 = load <2 x i64>, ptr %i.o, align 8, !tbaa !16
  %i.p = or <2 x i64> %wide.load43, %wide.load
  %i.q = or <2 x i64> %wide.load44, %wide.load42
  store <2 x i64> %i.p, ptr %i.l, align 8, !tbaa !16
  store <2 x i64> %i.q, ptr %i.m, align 8, !tbaa !16
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %.lr.ph.preheader.i15.i, label %vector.body, !llvm.loop !88

.lr.ph.i.i:                                       ; preds = %.lr.ph.preheader.i.i
  %i.s = load i64, ptr %.val30, align 8, !tbaa !16
  %i.t = load i64, ptr %i.j, align 8, !tbaa !16
  %i.u = or i64 %i.t, %i.s
  store i64 %i.u, ptr %.val30, align 8, !tbaa !16
  %exitcond.not.i.i = icmp eq i32 %i.h, 1
  br i1 %exitcond.not.i.i, label %.lr.ph.preheader.i15.i, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.val30, i64 8 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !16
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !16
  %i.z = or i64 %i.y, %i.w
  store i64 %i.z, ptr %i.v, align 8, !tbaa !16
  %exitcond.not.i.i.1 = icmp eq i32 %i.h, 2
  br i1 %exitcond.not.i.i.1, label %.lr.ph.preheader.i15.i, label %.lr.ph.i.i.2

.lr.ph.i.i.2:                                     ; preds = %.lr.ph.i.i.1
  %i.aa = getelementptr inbounds nuw i8, ptr %.val30, i64 16 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !16
  %i.ae = or i64 %i.ad, %i.ab
  store i64 %i.ae, ptr %i.aa, align 8, !tbaa !16
  br label %.lr.ph.preheader.i15.i

Abc_TtOr.exit.i:                                  ; preds = %bb.c
  %i.af = tail call ptr @Bdc_ManBidecResub(ptr noundef nonnull %i.j, ptr noundef %.val30, i32 noundef %.val) #14
  br label %Gia_ManDeriveBidec.exit

.lr.ph.preheader.i15.i:                           ; preds = %vector.body, %.lr.ph.i.i, %.lr.ph.i.i.1, %.lr.ph.i.i.2
  %i.ag = tail call ptr @Bdc_ManBidecResub(ptr noundef nonnull %i.j, ptr noundef nonnull %.val30, i32 noundef %.val) #14 ; 4 uses
  %min.iters.check46 = icmp ult i32 %i.h, 4
  br i1 %min.iters.check46, label %.lr.ph.i17.i, label %vector.ph47

vector.ph47:                                      ; preds = %.lr.ph.preheader.i15.i
  %n.vec48 = and i64 %wide.trip.count.i.i, 2147483644
  br label %vector.body49

vector.body49:                                    ; preds = %vector.body49, %vector.ph47
  %index50 = phi i64 [ 0, %vector.ph47 ], [ %index.next55, %vector.body49 ] ; 3 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %.val30, i64 %index50 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16 ; 2 uses
  %wide.load51 = load <2 x i64>, ptr %i.ah, align 8, !tbaa !16
  %wide.load52 = load <2 x i64>, ptr %i.ai, align 8, !tbaa !16
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %index50 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %wide.load53 = load <2 x i64>, ptr %i.aj, align 8, !tbaa !16
  %wide.load54 = load <2 x i64>, ptr %i.ak, align 8, !tbaa !16
  %i.al = xor <2 x i64> %wide.load53, splat (i64 -1)
  %i.am = xor <2 x i64> %wide.load54, splat (i64 -1)
  %i.an = and <2 x i64> %wide.load51, %i.al
  %i.ao = and <2 x i64> %wide.load52, %i.am
  store <2 x i64> %i.an, ptr %i.ah, align 8, !tbaa !16
  store <2 x i64> %i.ao, ptr %i.ai, align 8, !tbaa !16
  %index.next55 = add nuw i64 %index50, 4         ; 2 uses
  %i.ap = icmp eq i64 %index.next55, %n.vec48
  br i1 %i.ap, label %Gia_ManDeriveBidec.exit, label %vector.body49, !llvm.loop !89

.lr.ph.i17.i:                                     ; preds = %.lr.ph.preheader.i15.i
  %i.aq = load i64, ptr %.val30, align 8, !tbaa !16
  %i.ar = load i64, ptr %i.j, align 8, !tbaa !16
  %i.as = xor i64 %i.ar, -1
  %i.at = and i64 %i.aq, %i.as
  store i64 %i.at, ptr %.val30, align 8, !tbaa !16
  %exitcond.not.i20.i = icmp eq i32 %i.h, 1
  br i1 %exitcond.not.i20.i, label %Gia_ManDeriveBidec.exit, label %.lr.ph.i17.i.1

.lr.ph.i17.i.1:                                   ; preds = %.lr.ph.i17.i
  %i.au = getelementptr inbounds nuw i8, ptr %.val30, i64 8 ; 2 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !16
end_hunk_0
