Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/fmopl?download=true
inline.NumInlined: 57
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0_@OPLCreate:bb.a
  %i.ac = fdiv double %i.ab, 2.000000e+01
  %i.ad = tail call double @pow(double noundef 1.000000e+01, double noundef %i.ac) #13
  %i.ae = fdiv double f0x418FFFFFF8000000, %i.ad
  %i.af = fptosi double %i.ae to i32              ; 2 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv.next.i.i ; 2 uses
  store i32 %i.af, ptr %i.ag, align 4
  %i.ah = sub i32 0, %i.af
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 32768
  store i32 %i.ah, ptr %i.ai, align 4
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2
  br label %bb.h

.preheader72.i.i:                                 ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %i.m, i64 16384 ; 4 uses
  br label %bb.k

bb.j:                                             ; preds = %bb.j, %.preheader73.i.i
  %indvars.iv86.i.i = phi i64 [ 1, %.preheader73.i.i ], [ %indvars.iv.next87.i.i, %bb.j ] ; 5 uses
  %i.ak = trunc nuw nsw i64 %indvars.iv86.i.i to i32
  %i.al = uitofp nneg i32 %i.ak to double
  %i.am = fmul nnan double %i.al, f0x401921FB54442D18
  %i.an = fmul nnan double %i.am, f0x3F40000000000000
  %i.ao = tail call double @sin(double noundef %i.an) #13
  %i.ap = fdiv double 1.000000e+00, %i.ao
  %i.aq = tail call double @log10(double noundef %i.ap) #13
  %i.ar = fmul double %i.aq, 2.000000e+01
  %i.as = fdiv double %i.ar, 2.343750e-02
  %i.at = fptosi double %i.as to i32              ; 2 uses
  %i.au = sext i32 %i.at to i64
  %i.av = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.au ; 2 uses
  %i.aw = sub nuw nsw i64 1024, %indvars.iv86.i.i
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.aw
  store ptr %i.av, ptr %i.ax, align 8
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv86.i.i ; 2 uses
  store ptr %i.av, ptr %i.ay, align 8
  %i.az = add i32 %i.at, 8192
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.ba ; 2 uses
  %i.bc = sub nuw nsw i64 2048, %indvars.iv86.i.i
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.bc
  store ptr %i.bb, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.ay, i64 8192
  store ptr %i.bb, ptr %i.be, align 8
  %indvars.iv.next87.i.i = add nuw nsw i64 %indvars.iv86.i.i, 1 ; 2 uses
  %exitcond89.not.i.i = icmp eq i64 %indvars.iv.next87.i.i, 513
  br i1 %exitcond89.not.i.i, label %.preheader72.i.i, label %bb.j, !llvm.loop !11

bb.k:                                             ; preds = %bb.o, %.preheader72.i.i
  %indvars.iv90.i.i = phi i64 [ 0, %.preheader72.i.i ], [ %indvars.iv.next91.i.i.1, %bb.o ] ; 9 uses
  %i.bf = icmp samesign ult i64 %indvars.iv90.i.i, 1024
  br i1 %i.bf, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv90.i.i
  %i.bh = load ptr, ptr %i.bg, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bi = phi ptr [ %i.bh, %bb.l ], [ %i.aj, %bb.k ]
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv90.i.i ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16384
  store ptr %i.bi, ptr %i.bk, align 8
  %i.bl = and i64 %indvars.iv90.i.i, 1022
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.bl
  %i.bn = load ptr, ptr %i.bm, align 8            ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 32768
  store ptr %i.bn, ptr %i.bo, align 8
  %i.bp = and i64 %indvars.iv90.i.i, 512
  %.not.i.i = icmp eq i64 %i.bp, 0
  %spec.select.i.i = select i1 %.not.i.i, ptr %i.bn, ptr %i.aj
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bj, i64 49152
  store ptr %spec.select.i.i, ptr %i.bq, align 8
  %indvars.iv.next91.i.i = or disjoint i64 %indvars.iv90.i.i, 1 ; 3 uses
  %i.br = icmp samesign ult i64 %indvars.iv90.i.i, 1024
  br i1 %i.br, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next91.i.i
  %i.bt = load ptr, ptr %i.bs, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bu = phi ptr [ %i.bt, %bb.n ], [ %i.aj, %bb.m ]
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.next91.i.i ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16384
  store ptr %i.bu, ptr %i.bw, align 8
  %i.bx = and i64 %indvars.iv.next91.i.i, 1023
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.bx
  %i.bz = load ptr, ptr %i.by, align 8            ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bv, i64 32768
  store ptr %i.bz, ptr %i.ca, align 8
  %i.cb = and i64 %indvars.iv90.i.i, 512
  %.not.i.i.1 = icmp eq i64 %i.cb, 0
  %spec.select.i.i.1 = select i1 %.not.i.i.1, ptr %i.bz, ptr %i.aj
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bv, i64 49152
  store ptr %spec.select.i.i.1, ptr %i.cc, align 8
  %indvars.iv.next91.i.i.1 = add nuw nsw i64 %indvars.iv90.i.i, 2 ; 2 uses
  %exitcond93.not.i.i.1 = icmp eq i64 %indvars.iv.next91.i.i.1, 2048
  br i1 %exitcond93.not.i.i.1, label %.preheader71.i.i, label %bb.k, !llvm.loop !12

.preheader71.i.i:                                 ; preds = %bb.o, %.preheader71.i.i
  %indvars.iv94.i.i = phi i64 [ %indvars.iv.next95.i.i.1, %.preheader71.i.i ], [ 0, %bb.o ] ; 4 uses
  %i.cd = trunc i64 %indvars.iv94.i.i to i32      ; 2 uses
  %i.ce = sub nuw nsw i32 4095, %i.cd
  %i.cf = uitofp nneg i32 %i.ce to double
  %i.cg = fmul nnan double %i.cf, f0x3F30000000000000
  %i.ch = tail call double @pow(double noundef %i.cg, double noundef 8.000000e+00) #13
  %i.ci = fmul double %i.ch, 4.096000e+03
  %i.cj = fptosi double %i.ci to i32
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv94.i.i ; 2 uses
  store i32 %i.cj, ptr %i.ck, align 4
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 16384
  store i32 %i.cd, ptr %i.cl, align 4
  %indvars.iv.next95.i.i = or disjoint i64 %indvars.iv94.i.i, 1 ; 2 uses
  %i.cm = trunc i64 %indvars.iv.next95.i.i to i32 ; 2 uses
  %i.cn = sub nuw nsw i32 4095, %i.cm
  %i.co = uitofp nneg i32 %i.cn to double
  %i.cp = fmul nnan double %i.co, f0x3F30000000000000
  %i.cq = tail call double @pow(double noundef %i.cp, double noundef 8.000000e+00) #13
  %i.cr = fmul double %i.cq, 4.096000e+03
  %i.cs = fptosi double %i.cr to i32
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv.next95.i.i ; 2 uses
  store i32 %i.cs, ptr %i.ct, align 4
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16384
  store i32 %i.cm, ptr %i.cu, align 4
  %indvars.iv.next95.i.i.1 = add nuw nsw i64 %indvars.iv94.i.i, 2 ; 2 uses
  %exitcond97.not.i.i.1 = icmp eq i64 %indvars.iv.next95.i.i.1, 4096
  br i1 %exitcond97.not.i.i.1, label %bb.p, label %.preheader71.i.i, !llvm.loop !13

bb.p:                                             ; preds = %.preheader71.i.i
  %i.cv = getelementptr inbounds nuw i8, ptr %i.l, i64 32768
  store i32 4095, ptr %i.cv, align 4
  %i.cw = load ptr, ptr @AMS_TABLE, align 8
  br label %bb.q

.preheader.i.i:                                   ; preds = %bb.q
  %i.cx = load ptr, ptr @VIB_TABLE, align 8
  br label %bb.r

bb.q:                                             ; preds = %bb.q, %bb.p
  %indvars.iv98.i.i = phi i64 [ 0, %bb.p ], [ %indvars.iv.next99.i.i, %bb.q ] ; 3 uses
  %i.cy = trunc nuw nsw i64 %indvars.iv98.i.i to i32
  %i.cz = uitofp nneg i32 %i.cy to double
  %i.da = fmul nnan double %i.cz, f0x401921FB54442D18
  %i.db = fmul nnan double %i.da, f0x3F60000000000000
  %i.dc = tail call double @sin(double noundef %i.db) #13
  %i.dd = fadd double %i.dc, 1.000000e+00
  %i.de = fmul double %i.dd, 5.000000e-01
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.cw, i64 %indvars.iv98.i.i ; 2 uses
  %i.dg = insertelement <2 x double> poison, double %i.de, i64 0
  %i.dh = shufflevector <2 x double> %i.dg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.di = fmul <2 x double> %i.dh, <double f0x4045555555555555, double f0x4069999999999999>
  %i.dj = fptosi <2 x double> %i.di to <2 x i32>  ; 2 uses
  %i.dk = extractelement <2 x i32> %i.dj, i64 0
  store i32 %i.dk, ptr %i.df, align 4
  %i.dl = getelementptr inbounds nuw i8, ptr %i.df, i64 2048
  %i.dm = extractelement <2 x i32> %i.dj, i64 1
  store i32 %i.dm, ptr %i.dl, align 4
  %indvars.iv.next99.i.i = add nuw nsw i64 %indvars.iv98.i.i, 1 ; 2 uses
  %exitcond101.not.i.i = icmp eq i64 %indvars.iv.next99.i.i, 512
  br i1 %exitcond101.not.i.i, label %.preheader.i.i, label %bb.q, !llvm.loop !14

bb.r:                                             ; preds = %bb.r, %.preheader.i.i
  %indvars.iv102.i.i = phi i64 [ 0, %.preheader.i.i ], [ %indvars.iv.next103.i.i, %bb.r ] ; 3 uses
  %i.dn = trunc nuw nsw i64 %indvars.iv102.i.i to i32
  %i.do = uitofp nneg i32 %i.dn to double
  %i.dp = fmul nnan double %i.do, f0x401921FB54442D18
  %i.dq = fmul nnan double %i.dp, f0x3F60000000000000
  %i.dr = tail call double @sin(double noundef %i.dq) #13
  %i.ds = fmul double %i.dr, 1.536000e+01
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %indvars.iv102.i.i ; 2 uses
  %i.du = insertelement <2 x double> poison, double %i.ds, i64 0
  %i.dv = shufflevector <2 x double> %i.du, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dw = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dv, <2 x double> <double 7.000000e-02, double 1.400000e-01>, <2 x double> splat (double 2.560000e+02))
  %i.dx = fptosi <2 x double> %i.dw to <2 x i32>  ; 2 uses
  %i.dy = extractelement <2 x i32> %i.dx, i64 0
  store i32 %i.dy, ptr %i.dt, align 4
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dt, i64 2048
  %i.ea = extractelement <2 x i32> %i.dx, i64 1
  store i32 %i.ea, ptr %i.dz, align 4
  %indvars.iv.next103.i.i = add nuw nsw i64 %indvars.iv102.i.i, 1 ; 2 uses
  %exitcond105.not.i.i = icmp eq i64 %indvars.iv.next103.i.i, 512
  br i1 %exitcond105.not.i.i, label %.loopexit, label %bb.r, !llvm.loop !15

.loopexit.sink.split.sink.split.i.i:              ; preds = %bb.f, %bb.d
  %.sink109.i.i = phi ptr [ %i.f, %bb.f ], [ %i.d, %bb.d ]
  %.sink.ph.i.i = phi ptr [ %i.h, %bb.f ], [ %i.f, %bb.d ]
  tail call void @free(ptr noundef nonnull %.sink109.i.i) #13
  br label %.loopexit.sink.split.i.i

.loopexit.sink.split.i.i:                         ; preds = %.loopexit.sink.split.sink.split.i.i, %bb.c
  %.sink.i.i = phi ptr [ %i.d, %bb.c ], [ %.sink.ph.i.i, %.loopexit.sink.split.sink.split.i.i ]
  tail call void @free(ptr noundef nonnull %.sink.i.i) #13
  br label %OPL_LockTable.exit

OPL_LockTable.exit:                               ; preds = %bb.b, %.loopexit.sink.split.i.i
  store i32 %i.a, ptr @num_lock, align 4
  br label %OPLResetChip.exit

.loopexit:                                        ; preds = %bb.r, %bb.a
  %calloc = tail call dereferenceable_or_null(7200) ptr @calloc(i64 1, i64 7200) ; 36 uses
  %i.eb = icmp eq ptr %calloc, null
  br i1 %i.eb, label %OPLResetChip.exit, label %vector.ph

vector.ph:                                        ; preds = %.loopexit
  %i.ec = getelementptr inbounds nuw i8, ptr %calloc, i64 4824
  %i.ed = getelementptr inbounds nuw i8, ptr %calloc, i64 48 ; 4 uses
  store ptr %i.ec, ptr %i.ed, align 8
  store i32 %0, ptr %calloc, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %calloc, i64 4
  store i32 %1, ptr %i.ee, align 4
  %i.ef = getelementptr inbounds nuw i8, ptr %calloc, i64 56 ; 4 uses
  store i32 9, ptr %i.ef, align 8
  %.not.i = icmp eq i32 %1, 0                     ; 2 uses
  %.pre27.i = sitofp i32 %0 to double             ; 3 uses
  %i.eg = sitofp i32 %1 to double                 ; 2 uses
  %i.eh = fdiv double %.pre27.i, %i.eg
  %2 = fdiv double %i.eh, 7.200000e+01
  %3 = select i1 %.not.i, double 0.000000e+00, double %2 ; 4 uses
  %4 = getelementptr inbounds nuw i8, ptr %calloc, i64 8
  store double %3, ptr %4, align 8
  %5 = fdiv double %.pre27.i, 7.200000e+01
  %6 = fdiv double 1.000000e+00, %5
  %7 = getelementptr inbounds nuw i8, ptr %calloc, i64 16
  store double %6, ptr %7, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %calloc, i64 368
  %i.ej = getelementptr inbounds nuw i8, ptr %calloc, i64 64
  %broadcast.splatinsert = insertelement <4 x double> poison, double %3, i64 0
  %broadcast.splat = shufflevector <4 x double> %broadcast.splatinsert, <4 x double> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 4, i32 5, i32 6, i32 7>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %i.ek = add nuw i64 %index, 4                   ; 2 uses
  %i.el = and <4 x i32> %vec.ind, splat (i32 3)
  %i.em = uitofp nneg <4 x i32> %i.el to <4 x double>
  %i.en = tail call nnan <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.em, <4 x double> splat (double 2.500000e-01), <4 x double> splat (double 1.000000e+00))
  %i.eo = fmul <4 x double> %broadcast.splat, %i.en
  %i.ep = lshr <4 x i32> %vec.ind, splat (i32 2)
  %i.eq = add nsw <4 x i32> %i.ep, splat (i32 -1)
  %i.er = shl nuw nsw <4 x i32> splat (i32 1), %i.eq
  %i.es = uitofp nneg <4 x i32> %i.er to <4 x double>
  %i.et = fmul <4 x double> %i.eo, %i.es
  %i.eu = fmul <4 x double> %i.et, splat (double f0x41B0000000000000) ; 2 uses
  %i.ev = fdiv <4 x double> %i.eu, splat (double 1.412800e+05)
  %i.ew = fptosi <4 x double> %i.ev to <4 x i32>
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %i.ek
  store <4 x i32> %i.ew, ptr %i.ex, align 4
  %i.ey = fdiv <4 x double> %i.eu, splat (double 1.956000e+06)
  %i.ez = fptosi <4 x double> %i.ey to <4 x i32>
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.ei, i64 %i.ek
  store <4 x i32> %i.ez, ptr %i.fa, align 4
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 4)
  %i.fb = icmp eq i64 %index.next, 56
  br i1 %i.fb, label %init_timetables.exit.i, label %vector.body, !llvm.loop !16

init_timetables.exit.i:                           ; preds = %vector.body
  %i.fc = fmul double %3, 1.638400e+04
  %i.fd = fmul double %i.fc, f0x41B0000000000000
  %i.fe = getelementptr inbounds nuw i8, ptr %calloc, i64 304
  %i.ff = fdiv double %i.fd, 1.956000e+06
  %i.fg = fptosi double %i.ff to i32
  %i.fh = getelementptr inbounds nuw i8, ptr %calloc, i64 608
  store <4 x i32> splat (i32 268435455), ptr %i.fe, align 8
  %i.fi = insertelement <4 x i32> poison, i32 %i.fg, i64 0
  %i.fj = shufflevector <4 x i32> %i.fi, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  store <4 x i32> %i.fj, ptr %i.fh, align 8
  %i.fk = getelementptr inbounds nuw i8, ptr %calloc, i64 320
  %i.fl = getelementptr inbounds nuw i8, ptr %calloc, i64 624
  store <4 x i32> splat (i32 268435455), ptr %i.fk, align 8
  store <4 x i32> %i.fj, ptr %i.fl, align 8
  %i.fm = getelementptr inbounds nuw i8, ptr %calloc, i64 336
  %i.fn = getelementptr inbounds nuw i8, ptr %calloc, i64 640
  store <4 x i32> splat (i32 268435455), ptr %i.fm, align 8
  store <4 x i32> %i.fj, ptr %i.fn, align 8
  %i.fo = getelementptr inbounds nuw i8, ptr %calloc, i64 352
  %i.fp = getelementptr inbounds nuw i8, ptr %calloc, i64 656
  store <4 x i32> splat (i32 268435455), ptr %i.fo, align 8
  store <4 x i32> %i.fj, ptr %i.fp, align 8
  %i.fq = getelementptr inbounds nuw i8, ptr %calloc, i64 672
  %broadcast.splatinsert40 = insertelement <4 x double> poison, double %3, i64 0
  %broadcast.splat41 = shufflevector <4 x double> %broadcast.splatinsert40, <4 x double> poison, <4 x i32> zeroinitializer
  br label %vector.body42

vector.body42:                                    ; preds = %vector.body42, %init_timetables.exit.i
  %index43 = phi i64 [ 0, %init_timetables.exit.i ], [ %index.next45, %vector.body42 ] ; 2 uses
  %vec.ind44 = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %init_timetables.exit.i ], [ %vec.ind.next46, %vector.body42 ] ; 2 uses
  %i.fr = uitofp nneg <4 x i32> %vec.ind44 to <4 x double>
  %i.fs = fmul <4 x double> %broadcast.splat41, %i.fr
  %i.ft = fmul <4 x double> %i.fs, splat (double 1.600000e+01)
  %i.fu = fmul <4 x double> %i.ft, splat (double 1.280000e+02)
  %i.fv = fmul <4 x double> %i.fu, splat (double 5.000000e-01)
  %i.fw = fptoui <4 x double> %i.fv to <4 x i32>
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.fq, i64 %index43
  store <4 x i32> %i.fw, ptr %i.fx, align 4
  %index.next45 = add nuw i64 %index43, 4         ; 2 uses
  %vec.ind.next46 = add <4 x i32> %vec.ind44, splat (i32 4)
  %i.fy = icmp eq i64 %index.next45, 1024
  br i1 %i.fy, label %middle.block47, label %vector.body42, !llvm.loop !17

middle.block47:                                   ; preds = %vector.body42
  br i1 %.not.i, label %.lr.ph.i.i, label %bb.s

bb.s:                                             ; preds = %middle.block47
  %i.fz = insertelement <2 x double> <double poison, double f0x41F0000000000000>, double %.pre27.i, i64 0
  %i.ga = insertelement <2 x double> <double 3.600000e+06, double poison>, double %i.eg, i64 1
  %i.gb = fdiv nnan <2 x double> %i.fz, %i.ga     ; 2 uses
  %i.gc = shufflevector <2 x double> %i.gb, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.gd = fmul nnan <2 x double> %i.gc, <double 3.700000e+00, double 6.400000e+00>
  %i.ge = shufflevector <2 x double> %i.gb, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gf = fmul <2 x double> %i.ge, %i.gd
  %i.gg = fptosi <2 x double> %i.gf to <2 x i32>
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %middle.block47, %bb.s
  %i.gh = phi <2 x i32> [ %i.gg, %bb.s ], [ zeroinitializer, %middle.block47 ] ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %calloc, i64 4788
  %i.gj = extractelement <2 x i32> %i.gh, i64 0
  store i32 %i.gj, ptr %i.gi, align 4
  %i.gk = getelementptr inbounds nuw i8, ptr %calloc, i64 4796
  %i.gl = extractelement <2 x i32> %i.gh, i64 1
  store i32 %i.gl, ptr %i.gk, align 4
  %i.gm = getelementptr inbounds nuw i8, ptr %calloc, i64 28
  store i32 0, ptr %i.gm, align 4
  %i.gn = getelementptr inbounds nuw i8, ptr %calloc, i64 25 ; 5 uses
  store i8 0, ptr %i.gn, align 1
  %i.go = getelementptr inbounds nuw i8, ptr %calloc, i64 4800
  store i8 0, ptr %i.go, align 8
  %i.gp = load ptr, ptr @SIN_TABLE, align 8       ; 2 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %.lr.ph.i.i
  %indvars.iv.i.i28 = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i29, %bb.t ] ; 3 uses
  %i.gq = load ptr, ptr %i.ed, align 8
  %i.gr = getelementptr inbounds nuw [264 x i8], ptr %i.gq, i64 %indvars.iv.i.i28
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 96
  store ptr %i.gp, ptr %i.gs, align 8
  %i.gt = load ptr, ptr %i.ed, align 8
  %i.gu = getelementptr inbounds nuw [264 x i8], ptr %i.gt, i64 %indvars.iv.i.i28
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 200
  store ptr %i.gp, ptr %i.gv, align 8
  %indvars.iv.next.i.i29 = add nuw nsw i64 %indvars.iv.i.i28, 1 ; 2 uses
  %i.gw = load i32, ptr %i.ef, align 8
  %i.gx = sext i32 %i.gw to i64
  %i.gy = icmp slt i64 %indvars.iv.next.i.i29, %i.gx
  br i1 %i.gy, label %bb.t, label %OPLWriteReg.exit.i, !llvm.loop !0

OPLWriteReg.exit.i:                               ; preds = %bb.t
  %.pre.i30 = load i8, ptr %i.gn, align 1         ; 5 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %calloc, i64 32
  store i32 1024, ptr %i.gz, align 8
  %i.ha = getelementptr inbounds nuw i8, ptr %calloc, i64 36
  store i32 4096, ptr %i.ha, align 4
  %.not.i204.i.i = icmp sgt i8 %.pre.i30, -1
  %i.hb = getelementptr inbounds nuw i8, ptr %calloc, i64 26 ; 3 uses
  br i1 %.not.i204.i.i, label %OPL_STATUS_RESET.exit206.thread245.i.i, label %bb.u

bb.u:                                             ; preds = %OPLWriteReg.exit.i
  %i.hc = load i8, ptr %i.hb, align 2
  %i.hd = and i8 %i.hc, %.pre.i30
  %.not5.i205.i.i = icmp eq i8 %i.hd, 0
  br i1 %.not5.i205.i.i, label %OPL_STATUS_RESET.exit206.thread.i.i, label %OPL_STATUS_RESET.exit206.i.i

OPL_STATUS_RESET.exit206.thread.i.i:              ; preds = %bb.u
  %i.he = and i8 %.pre.i30, 127                   ; 2 uses
  store i8 %i.he, ptr %i.gn, align 1
  br label %OPL_STATUS_RESET.exit206.thread245.i.i

OPL_STATUS_RESET.exit206.i.i:                     ; preds = %bb.u
  store i8 121, ptr %i.hb, align 2
  br label %bb.w

OPL_STATUS_RESET.exit206.thread245.i.i:           ; preds = %OPL_STATUS_RESET.exit206.thread.i.i, %OPLWriteReg.exit.i
  %i.hf = phi i8 [ %i.he, %OPL_STATUS_RESET.exit206.thread.i.i ], [ %.pre.i30, %OPLWriteReg.exit.i ] ; 2 uses
  store i8 121, ptr %i.hb, align 2
  %i.hg = and i8 %i.hf, 121
  %.not5.i.i.i.i = icmp eq i8 %i.hg, 0
  br i1 %.not5.i.i.i.i, label %OPL_STATUSMASK_SET.exit.i.i, label %bb.v

bb.v:                                             ; preds = %OPL_STATUS_RESET.exit206.thread245.i.i
  %i.hh = or disjoint i8 %i.hf, -128              ; 2 uses
  store i8 %i.hh, ptr %i.gn, align 1
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %OPL_STATUS_RESET.exit206.i.i
  %.ph.i.i.i = phi i8 [ %i.hh, %bb.v ], [ %.pre.i30, %OPL_STATUS_RESET.exit206.i.i ] ; 2 uses
  %i.hi = and i8 %.ph.i.i.i, 121
  %.not5.i4.i.i.i = icmp eq i8 %i.hi, 0
  br i1 %.not5.i4.i.i.i, label %bb.x, label %OPL_STATUSMASK_SET.exit.i.i

bb.x:                                             ; preds = %bb.w
  %i.hj = and i8 %.ph.i.i.i, 6
  store i8 %i.hj, ptr %i.gn, align 1
  br label %OPL_STATUSMASK_SET.exit.i.i

OPL_STATUSMASK_SET.exit.i.i:                      ; preds = %bb.x, %bb.w, %OPL_STATUS_RESET.exit206.thread245.i.i
  %i.hk = getelementptr inbounds nuw i8, ptr %calloc, i64 40 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %calloc, i64 41 ; 2 uses
  %i.hm = load i8, ptr %i.hl, align 1
  %.not197.i.i = icmp eq i8 %i.hm, 0
  br i1 %.not197.i.i, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %OPL_STATUSMASK_SET.exit.i.i
  store i8 0, ptr %i.hl, align 1
  %i.hn = getelementptr inbounds nuw i8, ptr %calloc, i64 4808
  %i.ho = load ptr, ptr %i.hn, align 8            ; 2 uses
  %.not199.i.i = icmp eq ptr %i.ho, null
  br i1 %.not199.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.hp = getelementptr inbounds nuw i8, ptr %calloc, i64 4816
  %i.hq = load ptr, ptr %i.hp, align 8
  tail call void %i.ho(ptr noundef %i.hq, i32 noundef 1, double noundef 0.000000e+00) #13, !inline_history !18
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %OPL_STATUSMASK_SET.exit.i.i
  %i.hr = load i8, ptr %i.hk, align 8
  %.not200.i.i = icmp eq i8 %i.hr, 0
  br i1 %.not200.i.i, label %OPLWriteReg.exit26.i.preheader, label %bb.ab

OPLWriteReg.exit26.i.preheader:                   ; preds = %bb.ac, %bb.ab, %bb.aa
  br label %OPLWriteReg.exit26.i

bb.ab:                                            ; preds = %bb.aa
  store i8 0, ptr %i.hk, align 8
  %i.hs = getelementptr inbounds nuw i8, ptr %calloc, i64 4808
  %i.ht = load ptr, ptr %i.hs, align 8            ; 2 uses
  %.not202.i.i = icmp eq ptr %i.ht, null
  br i1 %.not202.i.i, label %OPLWriteReg.exit26.i.preheader, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.hu = getelementptr inbounds nuw i8, ptr %calloc, i64 4816
  %i.hv = load ptr, ptr %i.hu, align 8
  tail call void %i.ht(ptr noundef %i.hv, i32 noundef 0, double noundef 0.000000e+00) #13, !inline_history !18
  br label %OPLWriteReg.exit26.i.preheader

.preheader.i:                                     ; preds = %OPLWriteReg.exit26.i
  %i.hw = load i32, ptr %i.ef, align 8
  %i.hx = icmp sgt i32 %i.hw, 0
  br i1 %i.hx, label %.lr.ph.i, label %OPLResetChip.exit

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.hy = load ptr, ptr @SIN_TABLE, align 8       ; 2 uses
  br label %bb.ad

OPLWriteReg.exit26.i:                             ; preds = %OPLWriteReg.exit26.i.preheader, %OPLWriteReg.exit26.i
  %.027.i = phi i32 [ %i.hz, %OPLWriteReg.exit26.i ], [ 255, %OPLWriteReg.exit26.i.preheader ] ; 3 uses
  tail call fastcc void @OPLWriteReg(ptr noundef nonnull %calloc, i32 noundef %.027.i, i32 noundef 0)
  %i.hz = add nsw i32 %.027.i, -1
  %i.ia = icmp samesign ugt i32 %.027.i, 32
  br i1 %i.ia, label %OPLWriteReg.exit26.i, label %.preheader.i, !llvm.loop !19

bb.ad:                                            ; preds = %bb.ad, %.lr.ph.i
  %indvars.iv.i26 = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i27, %bb.ad ] ; 2 uses
  %i.ib = load ptr, ptr %i.ed, align 8
  %i.ic = getelementptr inbounds nuw [264 x i8], ptr %i.ib, i64 %indvars.iv.i26 ; 8 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 96
  store ptr %i.hy, ptr %i.id, align 8
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ic, i64 68
  store i32 536870912, ptr %i.ie, align 4
  %i.if = getelementptr inbounds nuw i8, ptr %i.ic, i64 72
  store i32 536870913, ptr %i.if, align 8
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ic, i64 76
  store i32 0, ptr %i.ig, align 4
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ic, i64 200
  store ptr %i.hy, ptr %i.ih, align 8
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ic, i64 172
  store i32 536870912, ptr %i.ii, align 4
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ic, i64 176
  store i32 536870913, ptr %i.ij, align 8
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ic, i64 180
  store i32 0, ptr %i.ik, align 4
  %indvars.iv.next.i27 = add nuw nsw i64 %indvars.iv.i26, 1 ; 2 uses
  %i.il = load i32, ptr %i.ef, align 8
  %i.im = sext i32 %i.il to i64
  %i.in = icmp slt i64 %indvars.iv.next.i27, %i.im
  br i1 %i.in, label %bb.ad, label %OPLResetChip.exit, !llvm.loop !20

OPLResetChip.exit:                                ; preds = %bb.ad, %.preheader.i, %OPL_LockTable.exit, %.loopexit
  %.0 = phi ptr [ null, %.loopexit ], [ null, %OPL_LockTable.exit ], [ %calloc, %.preheader.i ], [ %calloc, %bb.ad ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @OPLDestroy(ptr noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
end_hunk_0
