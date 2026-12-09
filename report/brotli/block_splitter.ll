Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/brotli/original/block_splitter?download=true
inline.NumInlined: 26
inline.NumDeleted: 26
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 41
begin_hunk_0_@BrotliSplitBlock:bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %.ph, i64 %.1.i
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 %.136.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.an, ptr readonly align 1 %i.ao, i64 %.033.i, i1 false)
  %i.ap = add i64 %.1.i, %.033.i
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.2.i = phi i64 [ %i.ap, %bb.f ], [ %.1.i, %bb.e ]
  %i.aq = add i64 %.033.i, %.136.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !164
  %i.at = and i32 %i.as, 33554431
  %i.au = zext nneg i32 %i.at to i64
  %i.av = add i64 %i.aq, %i.au
  %i.aw = add nuw i64 %.03439.i, 1                ; 2 uses
  %exitcond.not.i63 = icmp eq i64 %i.aw, %2
  br i1 %exitcond.not.i63, label %CopyLiteralsToByteArray.exit, label %bb.c, !llvm.loop !18

CopyLiteralsToByteArray.exit:                     ; preds = %bb.g
  %.lhs.trunc.i = trunc nuw i64 %.lcssa896 to i16
  %i.ax = udiv i16 %.lhs.trunc.i, 544
  %narrow.i = add nuw nsw i16 %i.ax, 1
  %i.ay = zext nneg i16 %narrow.i to i64
  %i.az = icmp ugt i64 %.lcssa896, 54399
  %. = select i1 %i.az, i64 100, i64 %i.ay        ; 17 uses
  br i1 %.not, label %.thread473, label %bb.h

.thread473:                                       ; preds = %CopyLiteralsToByteArray.exit, %bb.a
  %i.ba = phi ptr [ %.ph, %CopyLiteralsToByteArray.exit ], [ null, %bb.a ]
  store i64 1, ptr %7, align 8, !tbaa !165
  br label %SplitByteVectorLiteral.exit

bb.h:                                             ; preds = %CopyLiteralsToByteArray.exit
  %i.bb = icmp ult i64 %.lcssa896, 128
  br i1 %i.bb, label %bb.i, label %bb.u

bb.i:                                             ; preds = %bb.h
  %i.bc = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !166 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !167 ; 2 uses
  %i.bg = add i64 %i.bf, 1                        ; 4 uses
  %i.bh = icmp ult i64 %i.bd, %i.bg
  br i1 %i.bh, label %bb.j, label %bb.o

bb.j:                                             ; preds = %bb.i
  %i.bi = icmp eq i64 %i.bd, 0
  %..i = select i1 %i.bi, i64 %i.bg, i64 %i.bd
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %bb.j
  %.0136.i = phi i64 [ %..i, %bb.j ], [ %i.bk, %bb.k ] ; 4 uses
  %i.bj = icmp ult i64 %.0136.i, %i.bg
  %i.bk = shl i64 %.0136.i, 1
  br i1 %i.bj, label %bb.k, label %bb.l, !llvm.loop !19

bb.l:                                             ; preds = %bb.k
  %i.bl = tail call ptr @BrotliAllocate(ptr noundef %0, i64 noundef %.0136.i) #8 ; 2 uses
  %i.bm = load i64, ptr %i.bc, align 8, !tbaa !166 ; 2 uses
  %.not151.i = icmp eq i64 %i.bm, 0
  br i1 %.not151.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bn = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !14
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bl, ptr align 1 %i.bo, i64 %i.bm, i1 false)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !14
  tail call void @BrotliFree(ptr noundef %0, ptr noundef %i.bq) #8
  store ptr %i.bl, ptr %i.bp, align 8, !tbaa !14
  store i64 %.0136.i, ptr %i.bc, align 8, !tbaa !166
  %.pre.i = load i64, ptr %i.be, align 8, !tbaa !167 ; 2 uses
  %.pre187.i = add i64 %.pre.i, 1
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.i
  %.pre-phi.i = phi i64 [ %.pre187.i, %bb.n ], [ %i.bg, %bb.i ] ; 3 uses
  %i.br = phi i64 [ %.pre.i, %bb.n ], [ %i.bf, %bb.i ]
  %i.bs = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 3 uses
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !168 ; 3 uses
  %i.bu = icmp ult i64 %i.bt, %.pre-phi.i
  br i1 %i.bu, label %bb.p, label %SplitByteVectorLiteral.exit.thread

bb.p:                                             ; preds = %bb.o
  %i.bv = icmp eq i64 %i.bt, 0
  %.154.i = select i1 %i.bv, i64 %.pre-phi.i, i64 %i.bt
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %bb.p
  %.0135.i = phi i64 [ %.154.i, %bb.p ], [ %i.bx, %bb.q ] ; 4 uses
  %i.bw = icmp ult i64 %.0135.i, %.pre-phi.i
  %i.bx = shl i64 %.0135.i, 1
  br i1 %i.bw, label %bb.q, label %bb.r, !llvm.loop !20

bb.r:                                             ; preds = %bb.q
  %i.by = shl i64 %.0135.i, 2
  %i.bz = tail call ptr @BrotliAllocate(ptr noundef %0, i64 noundef %i.by) #8 ; 2 uses
  %i.ca = load i64, ptr %i.bs, align 8, !tbaa !168 ; 2 uses
  %.not153.i = icmp eq i64 %i.ca, 0
  br i1 %.not153.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cb = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !15
  %i.cd = shl i64 %i.ca, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.bz, ptr align 4 %i.cc, i64 %i.cd, i1 false)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ce = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !15
  tail call void @BrotliFree(ptr noundef %0, ptr noundef %i.cf) #8
  store ptr %i.bz, ptr %i.ce, align 8, !tbaa !15
  store i64 %.0135.i, ptr %i.bs, align 8, !tbaa !168
  %.pre186.i = load i64, ptr %i.be, align 8, !tbaa !167
  br label %SplitByteVectorLiteral.exit.thread

SplitByteVectorLiteral.exit.thread:               ; preds = %bb.o, %bb.t
  %i.cg = phi i64 [ %.pre186.i, %bb.t ], [ %i.br, %bb.o ]
  store i64 1, ptr %7, align 8, !tbaa !165
  %i.ch = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !14
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.cg
  store i8 0, ptr %i.cj, align 1, !tbaa !8
  %i.ck = trunc nuw nsw i64 %.lcssa896 to i32
  %i.cl = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !15
  %i.cn = load i64, ptr %i.be, align 8, !tbaa !167 ; 2 uses
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.cn
  store i32 %i.ck, ptr %i.co, align 4, !tbaa !169
  %i.cp = add i64 %i.cn, 1
  store i64 %i.cp, ptr %i.be, align 8, !tbaa !167
  tail call void @BrotliFree(ptr noundef %0, ptr noundef %.ph) #8
  br label %.lr.ph.preheader

bb.u:                                             ; preds = %bb.h
  %i.cq = mul nuw nsw i64 %., 1040
  %i.cr = add nuw nsw i64 %i.cq, 1040
  %i.cs = tail call ptr @BrotliAllocate(ptr noundef %0, i64 noundef %i.cr) #8 ; 20 uses
  %xtraiter899 = and i64 %., 3                    ; 3 uses
  %i.ct = icmp samesign ult i64 %., 4
  br i1 %i.ct, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.u
  %unroll_iter903 = and i64 %., 252
  br label %bb.w

ClearHistogramsLiteral.exit.preheader.i.i.unr-lcssa: ; preds = %bb.w
  %lcmp.mod901.not = icmp eq i64 %xtraiter899, 0
  br i1 %lcmp.mod901.not, label %ClearHistogramsLiteral.exit.preheader.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %ClearHistogramsLiteral.exit.preheader.i.i.unr-lcssa, %bb.u
  %.0.i28.i.i.epil.init = phi i64 [ 0, %bb.u ], [ %i.dk, %ClearHistogramsLiteral.exit.preheader.i.i.unr-lcssa ]
  %lcmp.mod902 = icmp ne i64 %xtraiter899, 0
  tail call void @llvm.assume(i1 %lcmp.mod902)
  br label %bb.v

bb.v:                                             ; preds = %bb.v, %.epil.preheader
  %.0.i28.i.i.epil = phi i64 [ %.0.i28.i.i.epil.init, %.epil.preheader ], [ %i.cw, %bb.v ] ; 2 uses
  %epil.iter900 = phi i64 [ 0, %.epil.preheader ], [ %epil.iter900.next, %bb.v ]
  %i.cu = getelementptr inbounds nuw [1040 x i8], ptr %i.cs, i64 %.0.i28.i.i.epil ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 1032
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1032) %i.cu, i8 0, i64 1032, i1 false)
  store double +inf, ptr %i.cv, align 8, !tbaa !172
  %i.cw = add nuw nsw i64 %.0.i28.i.i.epil, 1
  %epil.iter900.next = add i64 %epil.iter900, 1   ; 2 uses
  %epil.iter900.cmp.not = icmp eq i64 %epil.iter900.next, %xtraiter899
  br i1 %epil.iter900.cmp.not, label %ClearHistogramsLiteral.exit.preheader.i.i, label %bb.v, !llvm.loop !21

ClearHistogramsLiteral.exit.preheader.i.i:        ; preds = %bb.v, %ClearHistogramsLiteral.exit.preheader.i.i.unr-lcssa
  %i.cx = udiv i64 %.lcssa896, %.
  %i.cy = add i64 %.lcssa896, -71
  br label %bb.x

bb.w:                                             ; preds = %bb.w, %.new
  %.0.i28.i.i = phi i64 [ 0, %.new ], [ %i.dk, %bb.w ] ; 5 uses
  %niter904 = phi i64 [ 0, %.new ], [ %niter904.next.3, %bb.w ]
  %i.cz = getelementptr inbounds nuw [1040 x i8], ptr %i.cs, i64 %.0.i28.i.i ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 1032
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1032) %i.cz, i8 0, i64 1032, i1 false)
  store double +inf, ptr %i.da, align 8, !tbaa !172
  %i.db = getelementptr inbounds nuw [1040 x i8], ptr %i.cs, i64 %.0.i28.i.i ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 1040
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 2072
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1032) %i.dc, i8 0, i64 1032, i1 false)
  store double +inf, ptr %i.dd, align 8, !tbaa !172
  %i.de = getelementptr inbounds nuw [1040 x i8], ptr %i.cs, i64 %.0.i28.i.i ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 2080
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 3112
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1032) %i.df, i8 0, i64 1032, i1 false)
  store double +inf, ptr %i.dg, align 8, !tbaa !172
  %i.dh = getelementptr inbounds nuw [1040 x i8], ptr %i.cs, i64 %.0.i28.i.i ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 3120
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 4152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1032) %i.di, i8 0, i64 1032, i1 false)
  store double +inf, ptr %i.dj, align 8, !tbaa !172
  %i.dk = add nuw nsw i64 %.0.i28.i.i, 4          ; 2 uses
  %niter904.next.3 = add nuw nsw i64 %niter904, 4 ; 2 uses
  %niter904.ncmp.3 = icmp eq i64 %niter904.next.3, %unroll_iter903
  br i1 %niter904.ncmp.3, label %ClearHistogramsLiteral.exit.preheader.i.i.unr-lcssa, label %bb.w, !llvm.loop !22

bb.x:                                             ; preds = %HistogramAddVectorLiteral.exit.i.i, %ClearHistogramsLiteral.exit.preheader.i.i
  %.02231.i.i = phi i64 [ 0, %ClearHistogramsLiteral.exit.preheader.i.i ], [ %i.el, %HistogramAddVectorLiteral.exit.i.i ] ; 4 uses
  %.02730.i.i = phi i32 [ 7, %ClearHistogramsLiteral.exit.preheader.i.i ], [ %.1.i.i, %HistogramAddVectorLiteral.exit.i.i ] ; 2 uses
  %i.dl = mul i64 %.02231.i.i, %.lcssa896
  %i.dm = udiv i64 %i.dl, %.                      ; 2 uses
  %.not.i.i = icmp eq i64 %.02231.i.i, 0
  br i1 %.not.i.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dn = mul i32 %.02730.i.i, 16807              ; 2 uses
  %i.do = zext i32 %i.dn to i64
  %i.dp = urem i64 %i.do, %i.cx
  %i.dq = add i64 %i.dp, %i.dm
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.1.i.i = phi i32 [ %.02730.i.i, %bb.x ], [ %i.dn, %bb.y ]
  %.0.i.i = phi i64 [ %i.dm, %bb.x ], [ %i.dq, %bb.y ] ; 2 uses
  %i.dr = add i64 %.0.i.i, 70
  %.not25.i.i = icmp ult i64 %i.dr, %.lcssa896
  %spec.select.i.i = select i1 %.not25.i.i, i64 %.0.i.i, i64 %i.cy
  %i.ds = getelementptr inbounds nuw [1040 x i8], ptr %i.cs, i64 %.02231.i.i ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.ph, i64 %spec.select.i.i
  %i.du = getelementptr inbounds nuw i8, ptr %i.ds, i64 1024 ; 2 uses
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !173
  %i.dw = add i64 %i.dv, 70
  store i64 %i.dw, ptr %i.du, align 8, !tbaa !173
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %bb.z
  %i.dx = phi i64 [ 70, %bb.z ], [ %i.ek, %bb.aa ]
  %.05.i29.i.i = phi ptr [ %i.dt, %bb.z ], [ %i.ee, %bb.aa ] ; 3 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.05.i29.i.i, i64 1
  %i.dz = load i8, ptr %.05.i29.i.i, align 1, !tbaa !8
  %i.ea = zext i8 %i.dz to i64
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %i.ea ; 2 uses
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !169
  %i.ed = add i32 %i.ec, 1
  store i32 %i.ed, ptr %i.eb, align 4, !tbaa !169
  %i.ee = getelementptr inbounds nuw i8, ptr %.05.i29.i.i, i64 2
  %i.ef = load i8, ptr %i.dy, align 1, !tbaa !8
  %i.eg = zext i8 %i.ef to i64
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.ds, i64 %i.eg ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !169
  %i.ej = add i32 %i.ei, 1
  store i32 %i.ej, ptr %i.eh, align 4, !tbaa !169
  %i.ek = add nsw i64 %i.dx, -2                   ; 2 uses
  %.not.i.i.i.1 = icmp eq i64 %i.ek, 0
  br i1 %.not.i.i.i.1, label %HistogramAddVectorLiteral.exit.i.i, label %bb.aa, !llvm.loop !23

HistogramAddVectorLiteral.exit.i.i:               ; preds = %bb.aa
  %i.el = add nuw nsw i64 %.02231.i.i, 1          ; 2 uses
  %exitcond32.not.i.i = icmp eq i64 %i.el, %.
  br i1 %exitcond32.not.i.i, label %InitialEntropyCodesLiteral.exit.i, label %bb.x, !llvm.loop !24

InitialEntropyCodesLiteral.exit.i:                ; preds = %HistogramAddVectorLiteral.exit.i.i
  %.idx = mul nuw nsw i64 %., 1040                ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.cs, i64 %.idx ; 11 uses
  %i.en = shl i64 %.lcssa896, 1
  %i.eo = udiv i64 %i.en, 70
  %i.ep = add nuw nsw i64 %i.eo, 99
  %i.eq = add nuw nsw i64 %i.ep, %.               ; 2 uses
  %i.er = urem i64 %i.eq, %.
  %i.es = sub nuw nsw i64 %i.eq, %i.er
  %i.et = getelementptr inbounds nuw i8, ptr %i.em, i64 1024
  %i.eu = getelementptr inbounds nuw i8, ptr %i.em, i64 1032
  store double +inf, ptr %i.eu, align 8, !tbaa !172
  %i.ev = add i64 %.lcssa896, -69
  %i.ew = mul nuw nsw i64 %., 1040
  %i.ex = getelementptr i8, ptr %i.cs, i64 %i.ew
  %scevgep = getelementptr i8, ptr %i.ex, i64 1024
  br label %bb.ab

bb.ab:                                            ; preds = %HistogramAddHistogramLiteral.exit.i.i, %InitialEntropyCodesLiteral.exit.i
  %.020.i.i = phi i64 [ 0, %InitialEntropyCodesLiteral.exit.i ], [ %i.hh, %HistogramAddHistogramLiteral.exit.i.i ] ; 2 uses
  %.01719.i.i = phi i32 [ 7, %InitialEntropyCodesLiteral.exit.i ], [ %i.ey, %HistogramAddHistogramLiteral.exit.i.i ]
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1024) %i.em, i8 0, i64 1024, i1 false)
  %i.ey = mul i32 %.01719.i.i, 16807              ; 2 uses
  %i.ez = zext i32 %i.ey to i64
  %i.fa = urem i64 %i.ez, %i.ev
  %i.fb = getelementptr inbounds nuw i8, ptr %.ph, i64 %i.fa
  store i64 70, ptr %i.et, align 8, !tbaa !173
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ac, %bb.ab
  %i.fc = phi i64 [ 70, %bb.ab ], [ %i.fp, %bb.ac ]
  %.05.i12.i.i.i = phi ptr [ %i.fb, %bb.ab ], [ %i.fj, %bb.ac ] ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.05.i12.i.i.i, i64 1
  %i.fe = load i8, ptr %.05.i12.i.i.i, align 1, !tbaa !8
  %i.ff = zext i8 %i.fe to i64
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.ff ; 2 uses
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !169
  %i.fi = add i32 %i.fh, 1
  store i32 %i.fi, ptr %i.fg, align 4, !tbaa !169
  %i.fj = getelementptr inbounds nuw i8, ptr %.05.i12.i.i.i, i64 2
  %i.fk = load i8, ptr %i.fd, align 1, !tbaa !8
  %i.fl = zext i8 %i.fk to i64
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.fl ; 2 uses
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !169
  %i.fo = add i32 %i.fn, 1
  store i32 %i.fo, ptr %i.fm, align 4, !tbaa !169
  %i.fp = add nsw i64 %i.fc, -2                   ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.fp, 0
  br i1 %.not.i.i.i.i.1, label %RandomSampleLiteral.exit.i.i, label %bb.ac, !llvm.loop !23

RandomSampleLiteral.exit.i.i:                     ; preds = %bb.ac
  %i.fq = urem i64 %.020.i.i, %.
  %.idx868 = mul nuw nsw i64 %i.fq, 1040          ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.cs, i64 %.idx868 ; 8 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 1024 ; 2 uses
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !173
  %i.fu = add i64 %i.ft, 70
  store i64 %i.fu, ptr %i.fs, align 8, !tbaa !173
  %bound0 = icmp ult ptr %i.fr, %scevgep
  %i.fv = add nuw nsw i64 %.idx868, 1024
  %bound1 = icmp samesign ult i64 %.idx, %i.fv
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph, label %vector.body

vector.body:                                      ; preds = %RandomSampleLiteral.exit.i.i, %vector.body
  %index = phi i64 [ %index.next.1, %vector.body ], [ 0, %RandomSampleLiteral.exit.i.i ] ; 4 uses
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %index ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  %wide.load = load <4 x i32>, ptr %i.fw, align 4, !tbaa !169, !alias.scope !174
  %wide.load710 = load <4 x i32>, ptr %i.fx, align 4, !tbaa !169, !alias.scope !174
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %index ; 3 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 16 ; 2 uses
  %wide.load711 = load <4 x i32>, ptr %i.fy, align 4, !tbaa !169, !alias.scope !175, !noalias !174
  %wide.load712 = load <4 x i32>, ptr %i.fz, align 4, !tbaa !169, !alias.scope !175, !noalias !174
  %i.ga = add <4 x i32> %wide.load711, %wide.load
  %i.gb = add <4 x i32> %wide.load712, %wide.load710
  store <4 x i32> %i.ga, ptr %i.fy, align 4, !tbaa !169, !alias.scope !175, !noalias !174
  store <4 x i32> %i.gb, ptr %i.fz, align 4, !tbaa !169, !alias.scope !175, !noalias !174
  %index.next = or disjoint i64 %index, 8         ; 2 uses
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %index.next ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  %wide.load.1 = load <4 x i32>, ptr %i.gc, align 4, !tbaa !169, !alias.scope !174
  %wide.load710.1 = load <4 x i32>, ptr %i.gd, align 4, !tbaa !169, !alias.scope !174
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %index.next ; 3 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 16 ; 2 uses
  %wide.load711.1 = load <4 x i32>, ptr %i.ge, align 4, !tbaa !169, !alias.scope !175, !noalias !174
  %wide.load712.1 = load <4 x i32>, ptr %i.gf, align 4, !tbaa !169, !alias.scope !175, !noalias !174
  %i.gg = add <4 x i32> %wide.load711.1, %wide.load.1
  %i.gh = add <4 x i32> %wide.load712.1, %wide.load710.1
  store <4 x i32> %i.gg, ptr %i.ge, align 4, !tbaa !169, !alias.scope !175, !noalias !174
  store <4 x i32> %i.gh, ptr %i.gf, align 4, !tbaa !169, !alias.scope !175, !noalias !174
  %index.next.1 = add nuw nsw i64 %index, 16      ; 2 uses
  %i.gi = icmp eq i64 %index.next.1, 256
  br i1 %i.gi, label %HistogramAddHistogramLiteral.exit.i.i, label %vector.body, !llvm.loop !28

scalar.ph:                                        ; preds = %RandomSampleLiteral.exit.i.i, %scalar.ph
  %.0.i18.i.i = phi i64 [ %i.hg, %scalar.ph ], [ 0, %RandomSampleLiteral.exit.i.i ] ; 6 uses
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %.0.i18.i.i
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !169
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %.0.i18.i.i ; 2 uses
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !169
  %i.gn = add i32 %i.gm, %i.gk
  store i32 %i.gn, ptr %i.gl, align 4, !tbaa !169
  %i.go = or disjoint i64 %.0.i18.i.i, 1          ; 2 uses
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.go
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !169
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.go ; 2 uses
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !169
  %i.gt = add i32 %i.gs, %i.gq
  store i32 %i.gt, ptr %i.gr, align 4, !tbaa !169
  %i.gu = or disjoint i64 %.0.i18.i.i, 2          ; 2 uses
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.gu
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !169
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.gu ; 2 uses
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !169
  %i.gz = add i32 %i.gy, %i.gw
  store i32 %i.gz, ptr %i.gx, align 4, !tbaa !169
  %i.ha = or disjoint i64 %.0.i18.i.i, 3          ; 2 uses
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.ha
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !169
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.ha ; 2 uses
  %i.he = load i32, ptr %i.hd, align 4, !tbaa !169
  %i.hf = add i32 %i.he, %i.hc
  store i32 %i.hf, ptr %i.hd, align 4, !tbaa !169
  %i.hg = add nuw nsw i64 %.0.i18.i.i, 4          ; 2 uses
  %exitcond.not.i155.i.3 = icmp eq i64 %i.hg, 256
  br i1 %exitcond.not.i155.i.3, label %HistogramAddHistogramLiteral.exit.i.i, label %scalar.ph, !llvm.loop !29

HistogramAddHistogramLiteral.exit.i.i:            ; preds = %vector.body, %scalar.ph
  %i.hh = add nuw i64 %.020.i.i, 1                ; 2 uses
  %exitcond21.not.i.i = icmp eq i64 %i.hh, %i.es
  br i1 %exitcond21.not.i.i, label %RefineEntropyCodesLiteral.exit.i, label %bb.ab, !llvm.loop !30

RefineEntropyCodesLiteral.exit.i:                 ; preds = %HistogramAddHistogramLiteral.exit.i.i
  %i.hi = tail call ptr @BrotliAllocate(ptr noundef %0, i64 noundef %.lcssa896) #8 ; 23 uses
  %i.hj = add nuw nsw i64 %., 7
  %i.hk = lshr i64 %i.hj, 3
  %i.hl = shl nuw nsw i64 %., 11
  %i.hm = tail call ptr @BrotliAllocate(ptr noundef %0, i64 noundef %i.hl) #8 ; 6 uses
  %i.hn = shl nuw nsw i64 %., 3
  %i.ho = tail call ptr @BrotliAllocate(ptr noundef %0, i64 noundef %i.hn) #8 ; 6 uses
  %i.hp = mul i64 %i.hk, %.lcssa896               ; 2 uses
end_hunk_0
begin_hunk_1_@BrotliSplitBlock:bb.a
  %i.afc = load i16, ptr %i.afb, align 4, !tbaa !200
  %i.afd = getelementptr inbounds nuw [2 x i8], ptr %i.acv, i64 %i.aez
  store i16 %i.afc, ptr %i.afd, align 2, !tbaa !195
  %i.afe = add nuw i64 %.055500, 2                ; 2 uses
  %i.aff = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.afe
  %i.afg = getelementptr inbounds nuw i8, ptr %i.aff, i64 12
  %i.afh = load i16, ptr %i.afg, align 4, !tbaa !200
  %i.afi = getelementptr inbounds nuw [2 x i8], ptr %i.acv, i64 %i.afe
  store i16 %i.afh, ptr %i.afi, align 2, !tbaa !195
  %i.afj = add nuw i64 %.055500, 3                ; 2 uses
  %i.afk = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %i.afj
  %i.afl = getelementptr inbounds nuw i8, ptr %i.afk, i64 12
  %i.afm = load i16, ptr %i.afl, align 4, !tbaa !200
  %i.afn = getelementptr inbounds nuw [2 x i8], ptr %i.acv, i64 %i.afj
  store i16 %i.afm, ptr %i.afn, align 2, !tbaa !195
  %i.afo = add nuw i64 %.055500, 4                ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.afo, %2
  br i1 %exitcond.not.3, label %.unr-lcssa964, label %.lr.ph, !llvm.loop !69

.thread659:                                       ; preds = %SplitByteVectorLiteral.exit
  store i64 1, ptr %8, align 8, !tbaa !165
  tail call void @BrotliFree(ptr noundef %0, ptr noundef null) #8
  br label %.thread668

.unr-lcssa964:                                    ; preds = %.lr.ph, %.lr.ph.prol.loopexit
  %.lhs.trunc.i66 = trunc nuw nsw i64 %2 to i16
  %i.afp = udiv i16 %.lhs.trunc.i66, 530
  %narrow.i67 = add nuw nsw i16 %i.afp, 1
  %i.afq = zext nneg i16 %narrow.i67 to i64
  %i.afr = icmp ugt i64 %2, 26499
  %spec.select.i68 = select i1 %i.afr, i64 50, i64 %i.afq ; 17 uses
  %i.afs = icmp ult i64 %2, 128
  br i1 %i.afs, label %bb.ct, label %bb.df

bb.ct:                                            ; preds = %.unr-lcssa964
  %i.aft = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 3 uses
  %i.afu = load i64, ptr %i.aft, align 8, !tbaa !166 ; 3 uses
  %i.afv = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 5 uses
  %i.afw = load i64, ptr %i.afv, align 8, !tbaa !167 ; 2 uses
  %i.afx = add i64 %i.afw, 1                      ; 4 uses
  %i.afy = icmp ult i64 %i.afu, %i.afx
  br i1 %i.afy, label %bb.cu, label %bb.cz

bb.cu:                                            ; preds = %bb.ct
  %i.afz = icmp eq i64 %i.afu, 0
  %..i236 = select i1 %i.afz, i64 %i.afx, i64 %i.afu
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cv, %bb.cu
  %.0136.i237 = phi i64 [ %..i236, %bb.cu ], [ %i.agb, %bb.cv ] ; 4 uses
  %i.aga = icmp ult i64 %.0136.i237, %i.afx
  %i.agb = shl i64 %.0136.i237, 1
  br i1 %i.aga, label %bb.cv, label %bb.cw, !llvm.loop !70

bb.cw:                                            ; preds = %bb.cv
  %i.agc = tail call ptr @BrotliAllocate(ptr noundef %0, i64 noundef %.0136.i237) #8 ; 2 uses
  %i.agd = load i64, ptr %i.aft, align 8, !tbaa !166 ; 2 uses
  %.not151.i238 = icmp eq i64 %i.agd, 0
  br i1 %.not151.i238, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.age = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.agf = load ptr, ptr %i.age, align 8, !tbaa !14
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.agc, ptr align 1 %i.agf, i64 %i.agd, i1 false)
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.cw
  %i.agg = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.agh = load ptr, ptr %i.agg, align 8, !tbaa !14
  tail call void @BrotliFree(ptr noundef %0, ptr noundef %i.agh) #8
  store ptr %i.agc, ptr %i.agg, align 8, !tbaa !14
  store i64 %.0136.i237, ptr %i.aft, align 8, !tbaa !166
  %.pre.i239 = load i64, ptr %i.afv, align 8, !tbaa !167 ; 2 uses
  %.pre189.i = add i64 %.pre.i239, 1
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.ct
  %.pre-phi.i232 = phi i64 [ %.pre189.i, %bb.cy ], [ %i.afx, %bb.ct ] ; 3 uses
  %i.agi = phi i64 [ %.pre.i239, %bb.cy ], [ %i.afw, %bb.ct ]
  %i.agj = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 3 uses
  %i.agk = load i64, ptr %i.agj, align 8, !tbaa !168 ; 3 uses
  %i.agl = icmp ult i64 %i.agk, %.pre-phi.i232
  br i1 %i.agl, label %bb.da, label %.thread660

bb.da:                                            ; preds = %bb.cz
  %i.agm = icmp eq i64 %i.agk, 0
  %.154.i233 = select i1 %i.agm, i64 %.pre-phi.i232, i64 %i.agk
  br label %bb.db

bb.db:                                            ; preds = %bb.db, %bb.da
  %.0135.i234 = phi i64 [ %.154.i233, %bb.da ], [ %i.ago, %bb.db ] ; 4 uses
  %i.agn = icmp ult i64 %.0135.i234, %.pre-phi.i232
  %i.ago = shl i64 %.0135.i234, 1
  br i1 %i.agn, label %bb.db, label %bb.dc, !llvm.loop !71

bb.dc:                                            ; preds = %bb.db
  %i.agp = shl i64 %.0135.i234, 2
  %i.agq = tail call ptr @BrotliAllocate(ptr noundef %0, i64 noundef %i.agp) #8 ; 2 uses
  %i.agr = load i64, ptr %i.agj, align 8, !tbaa !168 ; 2 uses
  %.not153.i235 = icmp eq i64 %i.agr, 0
  br i1 %.not153.i235, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.ags = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.agt = load ptr, ptr %i.ags, align 8, !tbaa !15
  %i.agu = shl i64 %i.agr, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.agq, ptr align 4 %i.agt, i64 %i.agu, i1 false)
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.dc
  %i.agv = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.agw = load ptr, ptr %i.agv, align 8, !tbaa !15
  tail call void @BrotliFree(ptr noundef %0, ptr noundef %i.agw) #8
  store ptr %i.agq, ptr %i.agv, align 8, !tbaa !15
  store i64 %.0135.i234, ptr %i.agj, align 8, !tbaa !168
  %.pre188.i = load i64, ptr %i.afv, align 8, !tbaa !167
  br label %.thread660

.thread660:                                       ; preds = %bb.de, %bb.cz
  %i.agx = phi i64 [ %.pre188.i, %bb.de ], [ %i.agi, %bb.cz ]
  store i64 1, ptr %8, align 8, !tbaa !165
  %i.agy = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.agz = load ptr, ptr %i.agy, align 8, !tbaa !14
  %i.aha = getelementptr inbounds nuw i8, ptr %i.agz, i64 %i.agx
  store i8 0, ptr %i.aha, align 1, !tbaa !8
  %i.ahb = trunc nuw nsw i64 %2 to i32
  %i.ahc = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.ahd = load ptr, ptr %i.ahc, align 8, !tbaa !15
  %i.ahe = load i64, ptr %i.afv, align 8, !tbaa !167 ; 2 uses
  %i.ahf = getelementptr inbounds nuw [4 x i8], ptr %i.ahd, i64 %i.ahe
  store i32 %i.ahb, ptr %i.ahf, align 4, !tbaa !169
  %i.ahg = add i64 %i.ahe, 1
  store i64 %i.ahg, ptr %i.afv, align 8, !tbaa !167
  tail call void @BrotliFree(ptr noundef %0, ptr noundef nonnull %i.acv) #8
  %.pre = shl nuw nsw i64 %2, 1
  %i.ahh = tail call ptr @BrotliAllocate(ptr noundef %0, i64 noundef %.pre) #8
  br label %.lr.ph504.preheader

bb.df:                                            ; preds = %.unr-lcssa964
  %i.ahi = mul nuw nsw i64 %spec.select.i68, 2832
  %i.ahj = add nuw nsw i64 %i.ahi, 2832
  %i.ahk = tail call ptr @BrotliAllocate(ptr noundef %0, i64 noundef %i.ahj) #8 ; 20 uses
  %xtraiter967 = and i64 %spec.select.i68, 3      ; 3 uses
  %i.ahl = icmp samesign ult i64 %spec.select.i68, 4
  br i1 %i.ahl, label %.epil.preheader966, label %.new965

.new965:                                          ; preds = %bb.df
  %unroll_iter971 = and i64 %spec.select.i68, 252
  br label %bb.dh

ClearHistogramsCommand.exit.preheader.i.i.unr-lcssa: ; preds = %bb.dh
  %lcmp.mod969.not = icmp eq i64 %xtraiter967, 0
  br i1 %lcmp.mod969.not, label %ClearHistogramsCommand.exit.preheader.i.i, label %.epil.preheader966

.epil.preheader966:                               ; preds = %ClearHistogramsCommand.exit.preheader.i.i.unr-lcssa, %bb.df
  %.0.i28.i.i69.epil.init = phi i64 [ 0, %bb.df ], [ %i.aic, %ClearHistogramsCommand.exit.preheader.i.i.unr-lcssa ]
  %lcmp.mod970 = icmp ne i64 %xtraiter967, 0
  tail call void @llvm.assume(i1 %lcmp.mod970)
  br label %bb.dg

bb.dg:                                            ; preds = %bb.dg, %.epil.preheader966
  %.0.i28.i.i69.epil = phi i64 [ %.0.i28.i.i69.epil.init, %.epil.preheader966 ], [ %i.aho, %bb.dg ] ; 2 uses
  %epil.iter968 = phi i64 [ 0, %.epil.preheader966 ], [ %epil.iter968.next, %bb.dg ]
  %i.ahm = getelementptr inbounds nuw [2832 x i8], ptr %i.ahk, i64 %.0.i28.i.i69.epil ; 2 uses
  %i.ahn = getelementptr inbounds nuw i8, ptr %i.ahm, i64 2824
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.ahm, i8 0, i64 2824, i1 false)
  store double +inf, ptr %i.ahn, align 8, !tbaa !204
  %i.aho = add nuw nsw i64 %.0.i28.i.i69.epil, 1
  %epil.iter968.next = add i64 %epil.iter968, 1   ; 2 uses
  %epil.iter968.cmp.not = icmp eq i64 %epil.iter968.next, %xtraiter967
  br i1 %epil.iter968.cmp.not, label %ClearHistogramsCommand.exit.preheader.i.i, label %bb.dg, !llvm.loop !72

ClearHistogramsCommand.exit.preheader.i.i:        ; preds = %bb.dg, %ClearHistogramsCommand.exit.preheader.i.i.unr-lcssa
  %i.ahp = udiv i64 %2, %spec.select.i68
  %i.ahq = add i64 %2, -41
  br label %bb.di

bb.dh:                                            ; preds = %bb.dh, %.new965
  %.0.i28.i.i69 = phi i64 [ 0, %.new965 ], [ %i.aic, %bb.dh ] ; 5 uses
  %niter972 = phi i64 [ 0, %.new965 ], [ %niter972.next.3, %bb.dh ]
  %i.ahr = getelementptr inbounds nuw [2832 x i8], ptr %i.ahk, i64 %.0.i28.i.i69 ; 2 uses
  %i.ahs = getelementptr inbounds nuw i8, ptr %i.ahr, i64 2824
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.ahr, i8 0, i64 2824, i1 false)
  store double +inf, ptr %i.ahs, align 8, !tbaa !204
  %i.aht = getelementptr inbounds nuw [2832 x i8], ptr %i.ahk, i64 %.0.i28.i.i69 ; 2 uses
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.aht, i64 2832
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.aht, i64 5656
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.ahu, i8 0, i64 2824, i1 false)
  store double +inf, ptr %i.ahv, align 8, !tbaa !204
  %i.ahw = getelementptr inbounds nuw [2832 x i8], ptr %i.ahk, i64 %.0.i28.i.i69 ; 2 uses
  %i.ahx = getelementptr inbounds nuw i8, ptr %i.ahw, i64 5664
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.ahw, i64 8488
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.ahx, i8 0, i64 2824, i1 false)
  store double +inf, ptr %i.ahy, align 8, !tbaa !204
  %i.ahz = getelementptr inbounds nuw [2832 x i8], ptr %i.ahk, i64 %.0.i28.i.i69 ; 2 uses
  %i.aia = getelementptr inbounds nuw i8, ptr %i.ahz, i64 8496
  %i.aib = getelementptr inbounds nuw i8, ptr %i.ahz, i64 11320
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2824) %i.aia, i8 0, i64 2824, i1 false)
  store double +inf, ptr %i.aib, align 8, !tbaa !204
  %i.aic = add nuw nsw i64 %.0.i28.i.i69, 4       ; 2 uses
  %niter972.next.3 = add nuw nsw i64 %niter972, 4 ; 2 uses
  %niter972.ncmp.3 = icmp eq i64 %niter972.next.3, %unroll_iter971
  br i1 %niter972.ncmp.3, label %ClearHistogramsCommand.exit.preheader.i.i.unr-lcssa, label %bb.dh, !llvm.loop !73

bb.di:                                            ; preds = %HistogramAddVectorCommand.exit.i.i, %ClearHistogramsCommand.exit.preheader.i.i
  %.02231.i.i71 = phi i64 [ 0, %ClearHistogramsCommand.exit.preheader.i.i ], [ %i.aru, %HistogramAddVectorCommand.exit.i.i ] ; 4 uses
  %.02730.i.i72 = phi i32 [ 7, %ClearHistogramsCommand.exit.preheader.i.i ], [ %.1.i.i74, %HistogramAddVectorCommand.exit.i.i ] ; 2 uses
  %i.aid = mul i64 %.02231.i.i71, %2
  %i.aie = udiv i64 %i.aid, %spec.select.i68      ; 2 uses
  %.not.i.i73 = icmp eq i64 %.02231.i.i71, 0
  br i1 %.not.i.i73, label %HistogramAddVectorCommand.exit.i.i, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.aif = mul i32 %.02730.i.i72, 16807           ; 2 uses
  %i.aig = zext i32 %i.aif to i64
  %i.aih = urem i64 %i.aig, %i.ahp
  %i.aii = add i64 %i.aih, %i.aie
  br label %HistogramAddVectorCommand.exit.i.i

HistogramAddVectorCommand.exit.i.i:               ; preds = %bb.dj, %bb.di
  %.1.i.i74 = phi i32 [ %.02730.i.i72, %bb.di ], [ %i.aif, %bb.dj ]
  %.0.i.i75 = phi i64 [ %i.aie, %bb.di ], [ %i.aii, %bb.dj ] ; 2 uses
  %i.aij = add i64 %.0.i.i75, 40
  %.not25.i.i76 = icmp ult i64 %i.aij, %2
  %spec.select.i.i77 = select i1 %.not25.i.i76, i64 %.0.i.i75, i64 %i.ahq
  %i.aik = getelementptr inbounds nuw [2832 x i8], ptr %i.ahk, i64 %.02231.i.i71 ; 41 uses
  %i.ail = getelementptr inbounds nuw [2 x i8], ptr %i.acv, i64 %spec.select.i.i77 ; 40 uses
  %i.aim = getelementptr inbounds nuw i8, ptr %i.aik, i64 2816 ; 2 uses
  %i.ain = load i64, ptr %i.aim, align 8, !tbaa !205
  %i.aio = add i64 %i.ain, 40
  store i64 %i.aio, ptr %i.aim, align 8, !tbaa !205
  %i.aip = getelementptr inbounds nuw i8, ptr %i.ail, i64 2
  %i.aiq = load i16, ptr %i.ail, align 2, !tbaa !195
  %i.air = zext i16 %i.aiq to i64
  %i.ais = getelementptr inbounds nuw [4 x i8], ptr %i.aik, i64 %i.air ; 2 uses
  %i.ait = load i32, ptr %i.ais, align 4, !tbaa !169
  %i.aiu = add i32 %i.ait, 1
  store i32 %i.aiu, ptr %i.ais, align 4, !tbaa !169
  %i.aiv = getelementptr inbounds nuw i8, ptr %i.ail, i64 4
  %i.aiw = load i16, ptr %i.aip, align 2, !tbaa !195
  %i.aix = zext i16 %i.aiw to i64
  %i.aiy = getelementptr inbounds nuw [4 x i8], ptr %i.aik, i64 %i.aix ; 2 uses
  %i.aiz = load i32, ptr %i.aiy, align 4, !tbaa !169
  %i.aja = add i32 %i.aiz, 1
  store i32 %i.aja, ptr %i.aiy, align 4, !tbaa !169
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.ail, i64 6
  %i.ajc = load i16, ptr %i.aiv, align 2, !tbaa !195
  %i.ajd = zext i16 %i.ajc to i64
  %i.aje = getelementptr inbounds nuw [4 x i8], ptr %i.aik, i64 %i.ajd ; 2 uses
  %i.ajf = load i32, ptr %i.aje, align 4, !tbaa !169
  %i.ajg = add i32 %i.ajf, 1
  store i32 %i.ajg, ptr %i.aje, align 4, !tbaa !169
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.ail, i64 8
  %i.aji = load i16, ptr %i.ajb, align 2, !tbaa !195
  %i.ajj = zext i16 %i.aji to i64
  %i.ajk = getelementptr inbounds nuw [4 x i8], ptr %i.aik, i64 %i.ajj ; 2 uses
  %i.ajl = load i32, ptr %i.ajk, align 4, !tbaa !169
  %i.ajm = add i32 %i.ajl, 1
  store i32 %i.ajm, ptr %i.ajk, align 4, !tbaa !169
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.ail, i64 10
  %i.ajo = load i16, ptr %i.ajh, align 2, !tbaa !195
  %i.ajp = zext i16 %i.ajo to i64
  %i.ajq = getelementptr inbounds nuw [4 x i8], ptr %i.aik, i64 %i.ajp ; 2 uses
  %i.ajr = load i32, ptr %i.ajq, align 4, !tbaa !169
  %i.ajs = add i32 %i.ajr, 1
  store i32 %i.ajs, ptr %i.ajq, align 4, !tbaa !169
  %i.ajt = getelementptr inbounds nuw i8, ptr %i.ail, i64 12
  %i.aju = load i16, ptr %i.ajn, align 2, !tbaa !195
  %i.ajv = zext i16 %i.aju to i64
  %i.ajw = getelementptr inbounds nuw [4 x i8], ptr %i.aik, i64 %i.ajv ; 2 uses
  %i.ajx = load i32, ptr %i.ajw, align 4, !tbaa !169
  %i.ajy = add i32 %i.ajx, 1
  store i32 %i.ajy, ptr %i.ajw, align 4, !tbaa !169
  %i.ajz = getelementptr inbounds nuw i8, ptr %i.ail, i64 14
  %i.aka = load i16, ptr %i.ajt, align 2, !tbaa !195
  %i.akb = zext i16 %i.aka to i64
  %i.akc = getelementptr inbounds nuw [4 x i8], ptr %i.aik, i64 %i.akb ; 2 uses
  %i.akd = load i32, ptr %i.akc, align 4, !tbaa !169
  %i.ake = add i32 %i.akd, 1
  store i32 %i.ake, ptr %i.akc, align 4, !tbaa !169
  %i.akf = getelementptr inbounds nuw i8, ptr %i.ail, i64 16
  %i.akg = load i16, ptr %i.ajz, align 2, !tbaa !195
  %i.akh = zext i16 %i.akg to i64
  %i.aki = getelementptr inbounds nuw [4 x i8], ptr %i.aik, i64 %i.akh ; 2 uses
  %i.akj = load i32, ptr %i.aki, align 4, !tbaa !169
  %i.akk = add i32 %i.akj, 1
  store i32 %i.akk, ptr %i.aki, align 4, !tbaa !169
  %i.akl = getelementptr inbounds nuw i8, ptr %i.ail, i64 18
  %i.akm = load i16, ptr %i.akf, align 2, !tbaa !195
  %i.akn = zext i16 %i.akm to i64
  %i.ako = getelementptr inbounds nuw [4 x i8], ptr %i.aik, i64 %i.akn ; 2 uses
  %i.akp = load i32, ptr %i.ako, align 4, !tbaa !169
  %i.akq = add i32 %i.akp, 1
  store i32 %i.akq, ptr %i.ako, align 4, !tbaa !169
  %i.akr = getelementptr inbounds nuw i8, ptr %i.ail, i64 20
  %i.aks = load i16, ptr %i.akl, align 2, !tbaa !195
  %i.akt = zext i16 %i.aks to i64
  %i.aku = getelementptr inbounds nuw [4 x i8], ptr %i.aik, i64 %i.akt ; 2 uses
  %i.akv = load i32, ptr %i.aku, align 4, !tbaa !169
  %i.akw = add i32 %i.akv, 1
  store i32 %i.akw, ptr %i.aku, align 4, !tbaa !169
  %i.akx = getelementptr inbounds nuw i8, ptr %i.ail, i64 22
  %i.aky = load i16, ptr %i.akr, align 2, !tbaa !195
  %i.akz = zext i16 %i.aky to i64
  %i.ala = getelementptr inbounds nuw [4 x i8], ptr %i.aik, i64 %i.akz ; 2 uses
  %i.alb = load i32, ptr %i.ala, align 4, !tbaa !169
  %i.alc = add i32 %i.alb, 1
  store i32 %i.alc, ptr %i.ala, align 4, !tbaa !169
  %i.ald = getelementptr inbounds nuw i8, ptr %i.ail, i64 24
  %i.ale = load i16, ptr %i.akx, align 2, !tbaa !195
  %i.alf = zext i16 %i.ale to i64
  %i.alg = getelementptr inbounds nuw [4 x i8], ptr %i.aik, i64 %i.alf ; 2 uses
  %i.alh = load i32, ptr %i.alg, align 4, !tbaa !169
  %i.ali = add i32 %i.alh, 1
  store i32 %i.ali, ptr %i.alg, align 4, !tbaa !169
  %i.alj = getelementptr inbounds nuw i8, ptr %i.ail, i64 26
  %i.alk = load i16, ptr %i.ald, align 2, !tbaa !195
  %i.all = zext i16 %i.alk to i64
  %i.alm = getelementptr inbounds nuw [4 x i8], ptr %i.aik, i64 %i.all ; 2 uses
  %i.aln = load i32, ptr %i.alm, align 4, !tbaa !169
  %i.alo = add i32 %i.aln, 1
  store i32 %i.alo, ptr %i.alm, align 4, !tbaa !169
  %i.alp = getelementptr inbounds nuw i8, ptr %i.ail, i64 28
  %i.alq = load i16, ptr %i.alj, align 2, !tbaa !195
  %i.alr = zext i16 %i.alq to i64
  %i.als = getelementptr inbounds nuw [4 x i8], ptr %i.aik, i64 %i.alr ; 2 uses
  %i.alt = load i32, ptr %i.als, align 4, !tbaa !169
  %i.alu = add i32 %i.alt, 1
  store i32 %i.alu, ptr %i.als, align 4, !tbaa !169
  %i.alv = getelementptr inbounds nuw i8, ptr %i.ail, i64 30
  %i.alw = load i16, ptr %i.alp, align 2, !tbaa !195
  %i.alx = zext i16 %i.alw to i64
  %i.aly = getelementptr inbounds nuw [4 x i8], ptr %i.aik, i64 %i.alx ; 2 uses
  %i.alz = load i32, ptr %i.aly, align 4, !tbaa !169
  %i.ama = add i32 %i.alz, 1
  store i32 %i.ama, ptr %i.aly, align 4, !tbaa !169
  %i.amb = getelementptr inbounds nuw i8, ptr %i.ail, i64 32
  %i.amc = load i16, ptr %i.alv, align 2, !tbaa !195
  %i.amd = zext i16 %i.amc to i64
  %i.ame = getelementptr inbounds nuw [4 x i8], ptr %i.aik, i64 %i.amd ; 2 uses
  %i.amf = load i32, ptr %i.ame, align 4, !tbaa !169
  %i.amg = add i32 %i.amf, 1
  store i32 %i.amg, ptr %i.ame, align 4, !tbaa !169
  %i.amh = getelementptr inbounds nuw i8, ptr %i.ail, i64 34
  %i.ami = load i16, ptr %i.amb, align 2, !tbaa !195
  %i.amj = zext i16 %i.ami to i64
  %i.amk = getelementptr inbounds nuw [4 x i8], ptr %i.aik, i64 %i.amj ; 2 uses
  %i.aml = load i32, ptr %i.amk, align 4, !tbaa !169
  %i.amm = add i32 %i.aml, 1
  store i32 %i.amm, ptr %i.amk, align 4, !tbaa !169
  %i.amn = getelementptr inbounds nuw i8, ptr %i.ail, i64 36
  %i.amo = load i16, ptr %i.amh, align 2, !tbaa !195
  %i.amp = zext i16 %i.amo to i64
  %i.amq = getelementptr inbounds nuw [4 x i8], ptr %i.aik, i64 %i.amp ; 2 uses
  %i.amr = load i32, ptr %i.amq, align 4, !tbaa !169
  %i.ams = add i32 %i.amr, 1
  store i32 %i.ams, ptr %i.amq, align 4, !tbaa !169
  %i.amt = getelementptr inbounds nuw i8, ptr %i.ail, i64 38
  %i.amu = load i16, ptr %i.amn, align 2, !tbaa !195
  %i.amv = zext i16 %i.amu to i64
  %i.amw = getelementptr inbounds nuw [4 x i8], ptr %i.aik, i64 %i.amv ; 2 uses
  %i.amx = load i32, ptr %i.amw, align 4, !tbaa !169
  %i.amy = add i32 %i.amx, 1
  store i32 %i.amy, ptr %i.amw, align 4, !tbaa !169
  %i.amz = getelementptr inbounds nuw i8, ptr %i.ail, i64 40
  %i.ana = load i16, ptr %i.amt, align 2, !tbaa !195
  %i.anb = zext i16 %i.ana to i64
  %i.anc = getelementptr inbounds nuw [4 x i8], ptr %i.aik, i64 %i.anb ; 2 uses
  %i.and = load i32, ptr %i.anc, align 4, !tbaa !169
  %i.ane = add i32 %i.and, 1
  store i32 %i.ane, ptr %i.anc, align 4, !tbaa !169
  %i.anf = getelementptr inbounds nuw i8, ptr %i.ail, i64 42
  %i.ang = load i16, ptr %i.amz, align 2, !tbaa !195
  %i.anh = zext i16 %i.ang to i64
  %i.ani = getelementptr inbounds nuw [4 x i8], ptr %i.aik, i64 %i.anh ; 2 uses
  %i.anj = load i32, ptr %i.ani, align 4, !tbaa !169
  %i.ank = add i32 %i.anj, 1
  store i32 %i.ank, ptr %i.ani, align 4, !tbaa !169
  %i.anl = getelementptr inbounds nuw i8, ptr %i.ail, i64 44
  %i.anm = load i16, ptr %i.anf, align 2, !tbaa !195
  %i.ann = zext i16 %i.anm to i64
  %i.ano = getelementptr inbounds nuw [4 x i8], ptr %i.aik, i64 %i.ann ; 2 uses
  %i.anp = load i32, ptr %i.ano, align 4, !tbaa !169
  %i.anq = add i32 %i.anp, 1
  store i32 %i.anq, ptr %i.ano, align 4, !tbaa !169
  %i.anr = getelementptr inbounds nuw i8, ptr %i.ail, i64 46
  %i.ans = load i16, ptr %i.anl, align 2, !tbaa !195
  %i.ant = zext i16 %i.ans to i64
  %i.anu = getelementptr inbounds nuw [4 x i8], ptr %i.aik, i64 %i.ant ; 2 uses
  %i.anv = load i32, ptr %i.anu, align 4, !tbaa !169
  %i.anw = add i32 %i.anv, 1
  store i32 %i.anw, ptr %i.anu, align 4, !tbaa !169
  %i.anx = getelementptr inbounds nuw i8, ptr %i.ail, i64 48
  %i.any = load i16, ptr %i.anr, align 2, !tbaa !195
  %i.anz = zext i16 %i.any to i64
  %i.aoa = getelementptr inbounds nuw [4 x i8], ptr %i.aik, i64 %i.anz ; 2 uses
  %i.aob = load i32, ptr %i.aoa, align 4, !tbaa !169
  %i.aoc = add i32 %i.aob, 1
  store i32 %i.aoc, ptr %i.aoa, align 4, !tbaa !169
  %i.aod = getelementptr inbounds nuw i8, ptr %i.ail, i64 50
  %i.aoe = load i16, ptr %i.anx, align 2, !tbaa !195
end_hunk_1
begin_hunk_2_@BrotliSplitBlock:bb.a
  %i.byy = icmp ugt i16 %i.byx, 127
  br i1 %i.byy, label %bb.ge, label %bb.gf

bb.ge:                                            ; preds = %bb.gd
  %i.byz = getelementptr inbounds nuw i8, ptr %i.bys, i64 14
  %i.bza = load i16, ptr %i.byz, align 2, !tbaa !209
  %i.bzb = and i16 %i.bza, 1023
  %i.bzc = add i64 %.054501, 1
  %i.bzd = getelementptr inbounds nuw [2 x i8], ptr %i.byr, i64 %.054501
  store i16 %i.bzb, ptr %i.bzd, align 2, !tbaa !195
  br label %bb.gf

bb.gf:                                            ; preds = %bb.ge, %bb.gd, %.lr.ph504
  %.1 = phi i64 [ %i.bzc, %bb.ge ], [ %.054501, %bb.gd ], [ %.054501, %.lr.ph504 ] ; 26 uses
  %i.bze = add nuw i64 %.0502, 1                  ; 2 uses
  %exitcond528.not = icmp eq i64 %i.bze, %2
  br i1 %exitcond528.not, label %._crit_edge505, label %.lr.ph504, !llvm.loop !114

._crit_edge505:                                   ; preds = %bb.gf
  %.lhs.trunc.i240 = trunc nuw nsw i64 %.1 to i16
  %i.bzf = udiv i16 %.lhs.trunc.i240, 544
  %narrow.i241 = add nuw nsw i16 %i.bzf, 1
  %i.bzg = zext nneg i16 %narrow.i241 to i64
  %i.bzh = icmp ugt i64 %.1, 27199
  %spec.select = select i1 %i.bzh, i64 50, i64 %i.bzg ; 17 uses
  %i.bzi = icmp eq i64 %.1, 0
  br i1 %i.bzi, label %.thread668, label %bb.gg

.thread668:                                       ; preds = %bb.gc, %.thread659, %._crit_edge505
  %i.bzj = phi ptr [ %i.byr, %._crit_edge505 ], [ null, %.thread659 ], [ %i.byq, %bb.gc ]
  store i64 1, ptr %9, align 8, !tbaa !165
  br label %SplitByteVectorDistance.exit

bb.gg:                                            ; preds = %._crit_edge505
  %i.bzk = icmp ult i64 %.1, 128
  br i1 %i.bzk, label %bb.gh, label %bb.gu

bb.gh:                                            ; preds = %bb.gg
  %i.bzl = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 3 uses
  %i.bzm = load i64, ptr %i.bzl, align 8, !tbaa !166 ; 3 uses
  %i.bzn = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  %i.bzo = load i64, ptr %i.bzn, align 8, !tbaa !167 ; 2 uses
  %i.bzp = add i64 %i.bzo, 1                      ; 4 uses
  %i.bzq = icmp ult i64 %i.bzm, %i.bzp
  br i1 %i.bzq, label %bb.gi, label %bb.gn

bb.gi:                                            ; preds = %bb.gh
  %i.bzr = icmp eq i64 %i.bzm, 0
  %..i451 = select i1 %i.bzr, i64 %i.bzp, i64 %i.bzm
  br label %bb.gj

bb.gj:                                            ; preds = %bb.gj, %bb.gi
  %.0136.i452 = phi i64 [ %..i451, %bb.gi ], [ %i.bzt, %bb.gj ] ; 4 uses
  %i.bzs = icmp ult i64 %.0136.i452, %i.bzp
  %i.bzt = shl i64 %.0136.i452, 1
  br i1 %i.bzs, label %bb.gj, label %bb.gk, !llvm.loop !115

bb.gk:                                            ; preds = %bb.gj
  %i.bzu = tail call ptr @BrotliAllocate(ptr noundef %0, i64 noundef %.0136.i452) #8 ; 2 uses
  %i.bzv = load i64, ptr %i.bzl, align 8, !tbaa !166 ; 2 uses
  %.not151.i453 = icmp eq i64 %i.bzv, 0
  br i1 %.not151.i453, label %bb.gm, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.bzw = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.bzx = load ptr, ptr %i.bzw, align 8, !tbaa !14
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bzu, ptr align 1 %i.bzx, i64 %i.bzv, i1 false)
  br label %bb.gm

bb.gm:                                            ; preds = %bb.gl, %bb.gk
  %i.bzy = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.bzz = load ptr, ptr %i.bzy, align 8, !tbaa !14
  tail call void @BrotliFree(ptr noundef %0, ptr noundef %i.bzz) #8
  store ptr %i.bzu, ptr %i.bzy, align 8, !tbaa !14
  store i64 %.0136.i452, ptr %i.bzl, align 8, !tbaa !166
  %.pre.i454 = load i64, ptr %i.bzn, align 8, !tbaa !167 ; 2 uses
  %.pre189.i455 = add i64 %.pre.i454, 1
  br label %bb.gn

bb.gn:                                            ; preds = %bb.gm, %bb.gh
  %.pre-phi.i446 = phi i64 [ %.pre189.i455, %bb.gm ], [ %i.bzp, %bb.gh ] ; 3 uses
  %i.caa = phi i64 [ %.pre.i454, %bb.gm ], [ %i.bzo, %bb.gh ]
  %i.cab = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 3 uses
  %i.cac = load i64, ptr %i.cab, align 8, !tbaa !168 ; 3 uses
  %i.cad = icmp ult i64 %i.cac, %.pre-phi.i446
  br i1 %i.cad, label %bb.go, label %bb.gt

bb.go:                                            ; preds = %bb.gn
  %i.cae = icmp eq i64 %i.cac, 0
  %.154.i447 = select i1 %i.cae, i64 %.pre-phi.i446, i64 %i.cac
  br label %bb.gp

bb.gp:                                            ; preds = %bb.gp, %bb.go
  %.0135.i448 = phi i64 [ %.154.i447, %bb.go ], [ %i.cag, %bb.gp ] ; 4 uses
  %i.caf = icmp ult i64 %.0135.i448, %.pre-phi.i446
  %i.cag = shl i64 %.0135.i448, 1
  br i1 %i.caf, label %bb.gp, label %bb.gq, !llvm.loop !116

bb.gq:                                            ; preds = %bb.gp
  %i.cah = shl i64 %.0135.i448, 2
  %i.cai = tail call ptr @BrotliAllocate(ptr noundef %0, i64 noundef %i.cah) #8 ; 2 uses
  %i.caj = load i64, ptr %i.cab, align 8, !tbaa !168 ; 2 uses
  %.not153.i449 = icmp eq i64 %i.caj, 0
  br i1 %.not153.i449, label %bb.gs, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.cak = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.cal = load ptr, ptr %i.cak, align 8, !tbaa !15
  %i.cam = shl i64 %i.caj, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.cai, ptr align 4 %i.cal, i64 %i.cam, i1 false)
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gr, %bb.gq
  %i.can = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  %i.cao = load ptr, ptr %i.can, align 8, !tbaa !15
  tail call void @BrotliFree(ptr noundef %0, ptr noundef %i.cao) #8
  store ptr %i.cai, ptr %i.can, align 8, !tbaa !15
  store i64 %.0135.i448, ptr %i.cab, align 8, !tbaa !168
  %.pre188.i450 = load i64, ptr %i.bzn, align 8, !tbaa !167
  br label %bb.gt

bb.gt:                                            ; preds = %bb.gs, %bb.gn
  %i.cap = phi i64 [ %.pre188.i450, %bb.gs ], [ %i.caa, %bb.gn ]
  store i64 1, ptr %9, align 8, !tbaa !165
  %i.caq = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.car = load ptr, ptr %i.caq, align 8, !tbaa !14
  %i.cas = getelementptr inbounds nuw i8, ptr %i.car, i64 %i.cap
  store i8 0, ptr %i.cas, align 1, !tbaa !8
  %i.cat = trunc nuw nsw i64 %.1 to i32
  %i.cau = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.cav = load ptr, ptr %i.cau, align 8, !tbaa !15
  %i.caw = load i64, ptr %i.bzn, align 8, !tbaa !167 ; 2 uses
  %i.cax = getelementptr inbounds nuw [4 x i8], ptr %i.cav, i64 %i.caw
  store i32 %i.cat, ptr %i.cax, align 4, !tbaa !169
  %i.cay = add i64 %i.caw, 1
  store i64 %i.cay, ptr %i.bzn, align 8, !tbaa !167
  br label %SplitByteVectorDistance.exit

bb.gu:                                            ; preds = %bb.gg
  %i.caz = mul nuw nsw i64 %spec.select, 2192
  %i.cba = add nuw nsw i64 %i.caz, 2192
  %i.cbb = tail call ptr @BrotliAllocate(ptr noundef %0, i64 noundef %i.cba) #8 ; 20 uses
  %xtraiter1036 = and i64 %spec.select, 3         ; 3 uses
  %i.cbc = icmp samesign ult i64 %spec.select, 4
  br i1 %i.cbc, label %.epil.preheader1035, label %.new1034

.new1034:                                         ; preds = %bb.gu
  %unroll_iter1040 = and i64 %spec.select, 252
  br label %bb.gw

ClearHistogramsDistance.exit.preheader.i.i.unr-lcssa: ; preds = %bb.gw
  %lcmp.mod1038.not = icmp eq i64 %xtraiter1036, 0
  br i1 %lcmp.mod1038.not, label %ClearHistogramsDistance.exit.preheader.i.i, label %.epil.preheader1035

.epil.preheader1035:                              ; preds = %ClearHistogramsDistance.exit.preheader.i.i.unr-lcssa, %bb.gu
  %.0.i28.i.i243.epil.init = phi i64 [ 0, %bb.gu ], [ %i.cbt, %ClearHistogramsDistance.exit.preheader.i.i.unr-lcssa ]
  %lcmp.mod1039 = icmp ne i64 %xtraiter1036, 0
  tail call void @llvm.assume(i1 %lcmp.mod1039)
  br label %bb.gv

bb.gv:                                            ; preds = %bb.gv, %.epil.preheader1035
  %.0.i28.i.i243.epil = phi i64 [ %.0.i28.i.i243.epil.init, %.epil.preheader1035 ], [ %i.cbf, %bb.gv ] ; 2 uses
  %epil.iter1037 = phi i64 [ 0, %.epil.preheader1035 ], [ %epil.iter1037.next, %bb.gv ]
  %i.cbd = getelementptr inbounds nuw [2192 x i8], ptr %i.cbb, i64 %.0.i28.i.i243.epil ; 2 uses
  %i.cbe = getelementptr inbounds nuw i8, ptr %i.cbd, i64 2184
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2184) %i.cbd, i8 0, i64 2184, i1 false)
  store double +inf, ptr %i.cbe, align 8, !tbaa !211
  %i.cbf = add nuw nsw i64 %.0.i28.i.i243.epil, 1
  %epil.iter1037.next = add i64 %epil.iter1037, 1 ; 2 uses
  %epil.iter1037.cmp.not = icmp eq i64 %epil.iter1037.next, %xtraiter1036
  br i1 %epil.iter1037.cmp.not, label %ClearHistogramsDistance.exit.preheader.i.i, label %bb.gv, !llvm.loop !117

ClearHistogramsDistance.exit.preheader.i.i:       ; preds = %bb.gv, %ClearHistogramsDistance.exit.preheader.i.i.unr-lcssa
  %i.cbg = udiv i64 %.1, %spec.select
  %i.cbh = add i64 %.1, -41
  br label %bb.gx

bb.gw:                                            ; preds = %bb.gw, %.new1034
  %.0.i28.i.i243 = phi i64 [ 0, %.new1034 ], [ %i.cbt, %bb.gw ] ; 5 uses
  %niter1041 = phi i64 [ 0, %.new1034 ], [ %niter1041.next.3, %bb.gw ]
  %i.cbi = getelementptr inbounds nuw [2192 x i8], ptr %i.cbb, i64 %.0.i28.i.i243 ; 2 uses
  %i.cbj = getelementptr inbounds nuw i8, ptr %i.cbi, i64 2184
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2184) %i.cbi, i8 0, i64 2184, i1 false)
  store double +inf, ptr %i.cbj, align 8, !tbaa !211
  %i.cbk = getelementptr inbounds nuw [2192 x i8], ptr %i.cbb, i64 %.0.i28.i.i243 ; 2 uses
  %i.cbl = getelementptr inbounds nuw i8, ptr %i.cbk, i64 2192
  %i.cbm = getelementptr inbounds nuw i8, ptr %i.cbk, i64 4376
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2184) %i.cbl, i8 0, i64 2184, i1 false)
  store double +inf, ptr %i.cbm, align 8, !tbaa !211
  %i.cbn = getelementptr inbounds nuw [2192 x i8], ptr %i.cbb, i64 %.0.i28.i.i243 ; 2 uses
  %i.cbo = getelementptr inbounds nuw i8, ptr %i.cbn, i64 4384
  %i.cbp = getelementptr inbounds nuw i8, ptr %i.cbn, i64 6568
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2184) %i.cbo, i8 0, i64 2184, i1 false)
  store double +inf, ptr %i.cbp, align 8, !tbaa !211
  %i.cbq = getelementptr inbounds nuw [2192 x i8], ptr %i.cbb, i64 %.0.i28.i.i243 ; 2 uses
  %i.cbr = getelementptr inbounds nuw i8, ptr %i.cbq, i64 6576
  %i.cbs = getelementptr inbounds nuw i8, ptr %i.cbq, i64 8760
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(2184) %i.cbr, i8 0, i64 2184, i1 false)
  store double +inf, ptr %i.cbs, align 8, !tbaa !211
  %i.cbt = add nuw nsw i64 %.0.i28.i.i243, 4      ; 2 uses
  %niter1041.next.3 = add nuw nsw i64 %niter1041, 4 ; 2 uses
  %niter1041.ncmp.3 = icmp eq i64 %niter1041.next.3, %unroll_iter1040
  br i1 %niter1041.ncmp.3, label %ClearHistogramsDistance.exit.preheader.i.i.unr-lcssa, label %bb.gw, !llvm.loop !118

bb.gx:                                            ; preds = %HistogramAddVectorDistance.exit.i.i, %ClearHistogramsDistance.exit.preheader.i.i
  %.02231.i.i245 = phi i64 [ 0, %ClearHistogramsDistance.exit.preheader.i.i ], [ %i.cll, %HistogramAddVectorDistance.exit.i.i ] ; 4 uses
  %.02730.i.i246 = phi i32 [ 7, %ClearHistogramsDistance.exit.preheader.i.i ], [ %.1.i.i248, %HistogramAddVectorDistance.exit.i.i ] ; 2 uses
  %i.cbu = mul i64 %.02231.i.i245, %.1
  %i.cbv = udiv i64 %i.cbu, %spec.select          ; 2 uses
  %.not.i.i247 = icmp eq i64 %.02231.i.i245, 0
  br i1 %.not.i.i247, label %HistogramAddVectorDistance.exit.i.i, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.cbw = mul i32 %.02730.i.i246, 16807          ; 2 uses
  %i.cbx = zext i32 %i.cbw to i64
  %i.cby = urem i64 %i.cbx, %i.cbg
  %i.cbz = add i64 %i.cby, %i.cbv
  br label %HistogramAddVectorDistance.exit.i.i

HistogramAddVectorDistance.exit.i.i:              ; preds = %bb.gy, %bb.gx
  %.1.i.i248 = phi i32 [ %.02730.i.i246, %bb.gx ], [ %i.cbw, %bb.gy ]
  %.0.i.i249 = phi i64 [ %i.cbv, %bb.gx ], [ %i.cbz, %bb.gy ] ; 2 uses
  %i.cca = add i64 %.0.i.i249, 40
  %.not25.i.i250 = icmp ult i64 %i.cca, %.1
  %spec.select.i.i251 = select i1 %.not25.i.i250, i64 %.0.i.i249, i64 %i.cbh
  %i.ccb = getelementptr inbounds nuw [2192 x i8], ptr %i.cbb, i64 %.02231.i.i245 ; 41 uses
  %i.ccc = getelementptr inbounds nuw [2 x i8], ptr %i.byr, i64 %spec.select.i.i251 ; 40 uses
  %i.ccd = getelementptr inbounds nuw i8, ptr %i.ccb, i64 2176 ; 2 uses
  %i.cce = load i64, ptr %i.ccd, align 8, !tbaa !212
  %i.ccf = add i64 %i.cce, 40
  store i64 %i.ccf, ptr %i.ccd, align 8, !tbaa !212
  %i.ccg = getelementptr inbounds nuw i8, ptr %i.ccc, i64 2
  %i.cch = load i16, ptr %i.ccc, align 2, !tbaa !195
  %i.cci = zext i16 %i.cch to i64
  %i.ccj = getelementptr inbounds nuw [4 x i8], ptr %i.ccb, i64 %i.cci ; 2 uses
  %i.cck = load i32, ptr %i.ccj, align 4, !tbaa !169
  %i.ccl = add i32 %i.cck, 1
  store i32 %i.ccl, ptr %i.ccj, align 4, !tbaa !169
  %i.ccm = getelementptr inbounds nuw i8, ptr %i.ccc, i64 4
  %i.ccn = load i16, ptr %i.ccg, align 2, !tbaa !195
  %i.cco = zext i16 %i.ccn to i64
  %i.ccp = getelementptr inbounds nuw [4 x i8], ptr %i.ccb, i64 %i.cco ; 2 uses
  %i.ccq = load i32, ptr %i.ccp, align 4, !tbaa !169
  %i.ccr = add i32 %i.ccq, 1
  store i32 %i.ccr, ptr %i.ccp, align 4, !tbaa !169
  %i.ccs = getelementptr inbounds nuw i8, ptr %i.ccc, i64 6
  %i.cct = load i16, ptr %i.ccm, align 2, !tbaa !195
  %i.ccu = zext i16 %i.cct to i64
  %i.ccv = getelementptr inbounds nuw [4 x i8], ptr %i.ccb, i64 %i.ccu ; 2 uses
  %i.ccw = load i32, ptr %i.ccv, align 4, !tbaa !169
  %i.ccx = add i32 %i.ccw, 1
  store i32 %i.ccx, ptr %i.ccv, align 4, !tbaa !169
  %i.ccy = getelementptr inbounds nuw i8, ptr %i.ccc, i64 8
  %i.ccz = load i16, ptr %i.ccs, align 2, !tbaa !195
  %i.cda = zext i16 %i.ccz to i64
  %i.cdb = getelementptr inbounds nuw [4 x i8], ptr %i.ccb, i64 %i.cda ; 2 uses
  %i.cdc = load i32, ptr %i.cdb, align 4, !tbaa !169
  %i.cdd = add i32 %i.cdc, 1
  store i32 %i.cdd, ptr %i.cdb, align 4, !tbaa !169
  %i.cde = getelementptr inbounds nuw i8, ptr %i.ccc, i64 10
  %i.cdf = load i16, ptr %i.ccy, align 2, !tbaa !195
  %i.cdg = zext i16 %i.cdf to i64
  %i.cdh = getelementptr inbounds nuw [4 x i8], ptr %i.ccb, i64 %i.cdg ; 2 uses
  %i.cdi = load i32, ptr %i.cdh, align 4, !tbaa !169
  %i.cdj = add i32 %i.cdi, 1
  store i32 %i.cdj, ptr %i.cdh, align 4, !tbaa !169
  %i.cdk = getelementptr inbounds nuw i8, ptr %i.ccc, i64 12
  %i.cdl = load i16, ptr %i.cde, align 2, !tbaa !195
  %i.cdm = zext i16 %i.cdl to i64
  %i.cdn = getelementptr inbounds nuw [4 x i8], ptr %i.ccb, i64 %i.cdm ; 2 uses
  %i.cdo = load i32, ptr %i.cdn, align 4, !tbaa !169
  %i.cdp = add i32 %i.cdo, 1
  store i32 %i.cdp, ptr %i.cdn, align 4, !tbaa !169
  %i.cdq = getelementptr inbounds nuw i8, ptr %i.ccc, i64 14
  %i.cdr = load i16, ptr %i.cdk, align 2, !tbaa !195
  %i.cds = zext i16 %i.cdr to i64
  %i.cdt = getelementptr inbounds nuw [4 x i8], ptr %i.ccb, i64 %i.cds ; 2 uses
  %i.cdu = load i32, ptr %i.cdt, align 4, !tbaa !169
  %i.cdv = add i32 %i.cdu, 1
  store i32 %i.cdv, ptr %i.cdt, align 4, !tbaa !169
  %i.cdw = getelementptr inbounds nuw i8, ptr %i.ccc, i64 16
  %i.cdx = load i16, ptr %i.cdq, align 2, !tbaa !195
  %i.cdy = zext i16 %i.cdx to i64
  %i.cdz = getelementptr inbounds nuw [4 x i8], ptr %i.ccb, i64 %i.cdy ; 2 uses
  %i.cea = load i32, ptr %i.cdz, align 4, !tbaa !169
  %i.ceb = add i32 %i.cea, 1
  store i32 %i.ceb, ptr %i.cdz, align 4, !tbaa !169
  %i.cec = getelementptr inbounds nuw i8, ptr %i.ccc, i64 18
  %i.ced = load i16, ptr %i.cdw, align 2, !tbaa !195
  %i.cee = zext i16 %i.ced to i64
  %i.cef = getelementptr inbounds nuw [4 x i8], ptr %i.ccb, i64 %i.cee ; 2 uses
  %i.ceg = load i32, ptr %i.cef, align 4, !tbaa !169
  %i.ceh = add i32 %i.ceg, 1
  store i32 %i.ceh, ptr %i.cef, align 4, !tbaa !169
  %i.cei = getelementptr inbounds nuw i8, ptr %i.ccc, i64 20
  %i.cej = load i16, ptr %i.cec, align 2, !tbaa !195
  %i.cek = zext i16 %i.cej to i64
  %i.cel = getelementptr inbounds nuw [4 x i8], ptr %i.ccb, i64 %i.cek ; 2 uses
  %i.cem = load i32, ptr %i.cel, align 4, !tbaa !169
  %i.cen = add i32 %i.cem, 1
  store i32 %i.cen, ptr %i.cel, align 4, !tbaa !169
  %i.ceo = getelementptr inbounds nuw i8, ptr %i.ccc, i64 22
  %i.cep = load i16, ptr %i.cei, align 2, !tbaa !195
  %i.ceq = zext i16 %i.cep to i64
  %i.cer = getelementptr inbounds nuw [4 x i8], ptr %i.ccb, i64 %i.ceq ; 2 uses
  %i.ces = load i32, ptr %i.cer, align 4, !tbaa !169
  %i.cet = add i32 %i.ces, 1
  store i32 %i.cet, ptr %i.cer, align 4, !tbaa !169
  %i.ceu = getelementptr inbounds nuw i8, ptr %i.ccc, i64 24
  %i.cev = load i16, ptr %i.ceo, align 2, !tbaa !195
  %i.cew = zext i16 %i.cev to i64
  %i.cex = getelementptr inbounds nuw [4 x i8], ptr %i.ccb, i64 %i.cew ; 2 uses
  %i.cey = load i32, ptr %i.cex, align 4, !tbaa !169
  %i.cez = add i32 %i.cey, 1
  store i32 %i.cez, ptr %i.cex, align 4, !tbaa !169
  %i.cfa = getelementptr inbounds nuw i8, ptr %i.ccc, i64 26
  %i.cfb = load i16, ptr %i.ceu, align 2, !tbaa !195
  %i.cfc = zext i16 %i.cfb to i64
  %i.cfd = getelementptr inbounds nuw [4 x i8], ptr %i.ccb, i64 %i.cfc ; 2 uses
  %i.cfe = load i32, ptr %i.cfd, align 4, !tbaa !169
  %i.cff = add i32 %i.cfe, 1
  store i32 %i.cff, ptr %i.cfd, align 4, !tbaa !169
  %i.cfg = getelementptr inbounds nuw i8, ptr %i.ccc, i64 28
  %i.cfh = load i16, ptr %i.cfa, align 2, !tbaa !195
  %i.cfi = zext i16 %i.cfh to i64
  %i.cfj = getelementptr inbounds nuw [4 x i8], ptr %i.ccb, i64 %i.cfi ; 2 uses
  %i.cfk = load i32, ptr %i.cfj, align 4, !tbaa !169
  %i.cfl = add i32 %i.cfk, 1
  store i32 %i.cfl, ptr %i.cfj, align 4, !tbaa !169
  %i.cfm = getelementptr inbounds nuw i8, ptr %i.ccc, i64 30
  %i.cfn = load i16, ptr %i.cfg, align 2, !tbaa !195
  %i.cfo = zext i16 %i.cfn to i64
  %i.cfp = getelementptr inbounds nuw [4 x i8], ptr %i.ccb, i64 %i.cfo ; 2 uses
  %i.cfq = load i32, ptr %i.cfp, align 4, !tbaa !169
  %i.cfr = add i32 %i.cfq, 1
  store i32 %i.cfr, ptr %i.cfp, align 4, !tbaa !169
  %i.cfs = getelementptr inbounds nuw i8, ptr %i.ccc, i64 32
  %i.cft = load i16, ptr %i.cfm, align 2, !tbaa !195
  %i.cfu = zext i16 %i.cft to i64
  %i.cfv = getelementptr inbounds nuw [4 x i8], ptr %i.ccb, i64 %i.cfu ; 2 uses
  %i.cfw = load i32, ptr %i.cfv, align 4, !tbaa !169
  %i.cfx = add i32 %i.cfw, 1
  store i32 %i.cfx, ptr %i.cfv, align 4, !tbaa !169
  %i.cfy = getelementptr inbounds nuw i8, ptr %i.ccc, i64 34
  %i.cfz = load i16, ptr %i.cfs, align 2, !tbaa !195
  %i.cga = zext i16 %i.cfz to i64
  %i.cgb = getelementptr inbounds nuw [4 x i8], ptr %i.ccb, i64 %i.cga ; 2 uses
  %i.cgc = load i32, ptr %i.cgb, align 4, !tbaa !169
  %i.cgd = add i32 %i.cgc, 1
  store i32 %i.cgd, ptr %i.cgb, align 4, !tbaa !169
  %i.cge = getelementptr inbounds nuw i8, ptr %i.ccc, i64 36
  %i.cgf = load i16, ptr %i.cfy, align 2, !tbaa !195
  %i.cgg = zext i16 %i.cgf to i64
  %i.cgh = getelementptr inbounds nuw [4 x i8], ptr %i.ccb, i64 %i.cgg ; 2 uses
  %i.cgi = load i32, ptr %i.cgh, align 4, !tbaa !169
  %i.cgj = add i32 %i.cgi, 1
  store i32 %i.cgj, ptr %i.cgh, align 4, !tbaa !169
  %i.cgk = getelementptr inbounds nuw i8, ptr %i.ccc, i64 38
  %i.cgl = load i16, ptr %i.cge, align 2, !tbaa !195
  %i.cgm = zext i16 %i.cgl to i64
  %i.cgn = getelementptr inbounds nuw [4 x i8], ptr %i.ccb, i64 %i.cgm ; 2 uses
  %i.cgo = load i32, ptr %i.cgn, align 4, !tbaa !169
  %i.cgp = add i32 %i.cgo, 1
  store i32 %i.cgp, ptr %i.cgn, align 4, !tbaa !169
  %i.cgq = getelementptr inbounds nuw i8, ptr %i.ccc, i64 40
  %i.cgr = load i16, ptr %i.cgk, align 2, !tbaa !195
  %i.cgs = zext i16 %i.cgr to i64
  %i.cgt = getelementptr inbounds nuw [4 x i8], ptr %i.ccb, i64 %i.cgs ; 2 uses
  %i.cgu = load i32, ptr %i.cgt, align 4, !tbaa !169
  %i.cgv = add i32 %i.cgu, 1
  store i32 %i.cgv, ptr %i.cgt, align 4, !tbaa !169
  %i.cgw = getelementptr inbounds nuw i8, ptr %i.ccc, i64 42
  %i.cgx = load i16, ptr %i.cgq, align 2, !tbaa !195
  %i.cgy = zext i16 %i.cgx to i64
  %i.cgz = getelementptr inbounds nuw [4 x i8], ptr %i.ccb, i64 %i.cgy ; 2 uses
  %i.cha = load i32, ptr %i.cgz, align 4, !tbaa !169
  %i.chb = add i32 %i.cha, 1
  store i32 %i.chb, ptr %i.cgz, align 4, !tbaa !169
  %i.chc = getelementptr inbounds nuw i8, ptr %i.ccc, i64 44
  %i.chd = load i16, ptr %i.cgw, align 2, !tbaa !195
  %i.che = zext i16 %i.chd to i64
  %i.chf = getelementptr inbounds nuw [4 x i8], ptr %i.ccb, i64 %i.che ; 2 uses
  %i.chg = load i32, ptr %i.chf, align 4, !tbaa !169
  %i.chh = add i32 %i.chg, 1
  store i32 %i.chh, ptr %i.chf, align 4, !tbaa !169
  %i.chi = getelementptr inbounds nuw i8, ptr %i.ccc, i64 46
  %i.chj = load i16, ptr %i.chc, align 2, !tbaa !195
  %i.chk = zext i16 %i.chj to i64
  %i.chl = getelementptr inbounds nuw [4 x i8], ptr %i.ccb, i64 %i.chk ; 2 uses
  %i.chm = load i32, ptr %i.chl, align 4, !tbaa !169
  %i.chn = add i32 %i.chm, 1
  store i32 %i.chn, ptr %i.chl, align 4, !tbaa !169
  %i.cho = getelementptr inbounds nuw i8, ptr %i.ccc, i64 48
  %i.chp = load i16, ptr %i.chi, align 2, !tbaa !195
  %i.chq = zext i16 %i.chp to i64
  %i.chr = getelementptr inbounds nuw [4 x i8], ptr %i.ccb, i64 %i.chq ; 2 uses
  %i.chs = load i32, ptr %i.chr, align 4, !tbaa !169
  %i.cht = add i32 %i.chs, 1
  store i32 %i.cht, ptr %i.chr, align 4, !tbaa !169
  %i.chu = getelementptr inbounds nuw i8, ptr %i.ccc, i64 50
  %i.chv = load i16, ptr %i.cho, align 2, !tbaa !195
end_hunk_2
