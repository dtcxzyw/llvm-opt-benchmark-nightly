Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/cbaCom?download=true
inline.NumInlined: 318
inline.NumDeleted: 112
begin_hunk_0_@Cba_CommandWrite:bb.a
  %puts39 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.4) ; 0 uses
  br label %bb.t

bb.s:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.45)
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.46)
  %.not40 = icmp eq i32 %.028.ph, 0
  %i.z = select i1 %.not40, ptr @.str.28, ptr @.str.27
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.47, ptr noundef nonnull %i.z)
  %.not41 = icmp eq i32 %.0, 0
  %i.aa = select i1 %.not41, ptr @.str.28, ptr @.str.27
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.30, ptr noundef nonnull %i.aa)
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -2, ptr noundef nonnull @.str.31)
  br label %bb.t

bb.t:                                             ; preds = %bb.o, %bb.q, %bb.p, %bb.s, %bb.r, %bb.m, %bb.f
  %.031 = phi i32 [ 1, %bb.s ], [ 0, %bb.f ], [ 0, %bb.r ], [ 0, %bb.m ], [ 0, %bb.p ], [ 0, %bb.q ], [ 0, %bb.o ]
  ret i32 %.031
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @Cba_CommandPs(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 576
  %.val = load ptr, ptr %i.a, align 8, !tbaa !63  ; 23 uses
  tail call void (...) @Extra_UtilGetoptReset() #19
  br label %.outer

.outer:                                           ; preds = %bb.e, %bb.a
  %.034.ph = phi i32 [ %i.h, %bb.e ], [ 0, %bb.a ] ; 4 uses
  %.032.ph = phi i32 [ %.032.ph181, %bb.e ], [ 0, %bb.a ]
  %.030.ph = phi i32 [ %.030.ph186, %bb.e ], [ 0, %bb.a ]
  %.028.ph = phi i32 [ %.028.ph190, %bb.e ], [ 0, %bb.a ]
  %.0.ph = phi i32 [ %.0, %bb.e ], [ 0, %bb.a ]
  br label %.outer180

.outer180:                                        ; preds = %.outer, %bb.f
  %.032.ph181 = phi i32 [ %.032.ph, %.outer ], [ %i.k, %bb.f ] ; 4 uses
  %.030.ph182 = phi i32 [ %.030.ph, %.outer ], [ %.030.ph186, %bb.f ]
  %.028.ph183 = phi i32 [ %.028.ph, %.outer ], [ %.028.ph190, %bb.f ]
  %.0.ph184 = phi i32 [ %.0.ph, %.outer ], [ %.0, %bb.f ]
  br label %.outer185

.outer185:                                        ; preds = %.outer180, %bb.g
  %.030.ph186 = phi i32 [ %.030.ph182, %.outer180 ], [ %i.l, %bb.g ] ; 5 uses
  %.028.ph187 = phi i32 [ %.028.ph183, %.outer180 ], [ %.028.ph190, %bb.g ]
  %.0.ph188 = phi i32 [ %.0.ph184, %.outer180 ], [ %.0, %bb.g ]
  br label %.outer189

.outer189:                                        ; preds = %.outer185, %bb.h
  %.028.ph190 = phi i32 [ %.028.ph187, %.outer185 ], [ %i.m, %bb.h ] ; 6 uses
  %.0.ph191 = phi i32 [ %.0.ph188, %.outer185 ], [ %.0, %bb.h ]
  br label %bb.b

bb.b:                                             ; preds = %.outer189, %bb.i
  %.0 = phi i32 [ %i.n, %bb.i ], [ %.0.ph191, %.outer189 ] ; 7 uses
  %i.b = tail call i32 @Extra_UtilGetopt(i32 noundef %1, ptr noundef %2, ptr noundef nonnull @.str.48) #19
  switch i32 %i.b, label %.loopexit [
    i32 -1, label %bb.j
    i32 77, label %bb.c
    i32 109, label %bb.f
    i32 97, label %bb.g
    i32 100, label %bb.h
    i32 118, label %bb.i
  ]

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr @globalUtilOptind, align 4, !tbaa !9 ; 3 uses
  %.not45 = icmp slt i32 %i.c, %1
  br i1 %.not45, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef -1, ptr noundef nonnull @.str.49)
  br label %.loopexit

bb.e:                                             ; preds = %bb.c
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr inbounds [8 x i8], ptr %2, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !12
  %i.g = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.f, ptr noundef null, i32 noundef 10) #19, !inline_history !79
  %i.h = trunc i64 %i.g to i32                    ; 3 uses
  %i.i = add nsw i32 %i.c, 1
  store i32 %i.i, ptr @globalUtilOptind, align 4, !tbaa !9
  %i.j = icmp slt i32 %i.h, 0
  br i1 %i.j, label %.loopexit, label %.outer, !llvm.loop !80

bb.f:                                             ; preds = %bb.b
  %i.k = xor i32 %.032.ph181, 1
  br label %.outer180, !llvm.loop !80

bb.g:                                             ; preds = %bb.b
  %i.l = xor i32 %.030.ph186, 1
  br label %.outer185, !llvm.loop !80

bb.h:                                             ; preds = %bb.b
  %i.m = xor i32 %.028.ph190, 1
  br label %.outer189, !llvm.loop !80

bb.i:                                             ; preds = %bb.b
  %i.n = xor i32 %.0, 1
  br label %bb.b, !llvm.loop !80

bb.j:                                             ; preds = %bb.b
  %i.o = icmp eq ptr %.val, null
  br i1 %i.o, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.50)
  br label %Cba_ManPrintStats.exit

bb.l:                                             ; preds = %bb.j
  %.not42 = icmp eq i32 %.034.ph, 0
  %i.p = getelementptr inbounds nuw i8, ptr %.val, i64 1552 ; 3 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !34   ; 5 uses
  %i.r = icmp sgt i32 %i.q, 0                     ; 2 uses
  br i1 %.not42, label %bb.t, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.s = getelementptr i8, ptr %.val, i64 1564    ; 5 uses
  %.val.i.i.i.i = load i32, ptr %i.s, align 4, !tbaa !22 ; 2 uses
  %.not.i.i.i = icmp slt i32 %i.q, %.val.i.i.i.i
  %or.cond.i = select i1 %i.r, i1 %.not.i.i.i, i1 false
  br i1 %or.cond.i, label %bb.n, label %Cba_ManBoxNumRec.exit.i

bb.n:                                             ; preds = %bb.m
  %i.t = getelementptr i8, ptr %.val, i64 1568
  %.val.i.i.i = load ptr, ptr %i.t, align 8, !tbaa !31
  %i.u = zext nneg i32 %i.q to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !33
  br label %Cba_ManBoxNumRec.exit.i

Cba_ManBoxNumRec.exit.i:                          ; preds = %bb.n, %bb.m
  %i.x = phi ptr [ %i.w, %bb.n ], [ null, %bb.m ] ; 4 uses
  %i.y = sext i32 %.val.i.i.i.i to i64
  %i.z = shl nsw i64 %i.y, 2                      ; 4 uses
  %i.aa = tail call noalias ptr @malloc(i64 noundef %i.z) #22 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.aa, i8 -1, i64 %i.z, i1 false)
  %i.ab = tail call noalias ptr @malloc(i64 noundef %i.z) #22 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.ab, i8 -1, i64 %i.z, i1 false)
  tail call fastcc void @Cba_ManBoxNumRec_rec(ptr noundef %i.x, ptr noundef %i.aa, ptr noundef %i.ab)
  %i.ac = getelementptr i8, ptr %i.x, i64 8
  %.val24.i.i = load i32, ptr %i.ac, align 8, !tbaa !43
  %i.ad = sext i32 %.val24.i.i to i64             ; 2 uses
  %i.ae = getelementptr inbounds [4 x i8], ptr %i.aa, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !9  ; 2 uses
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.ab, i64 %i.ad
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !9  ; 2 uses
  tail call void @free(ptr noundef %i.aa) #19
  tail call void @free(ptr noundef %i.ab) #19
  %.val16.i = load ptr, ptr %.val, align 8, !tbaa !29
  %i.ai = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.57, ptr noundef %.val16.i) ; 0 uses
  %i.aj = getelementptr i8, ptr %i.x, i64 28
  %.val17.i = load i32, ptr %i.aj, align 4, !tbaa !35
  %i.ak = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.58, i32 noundef %.val17.i) ; 0 uses
  %i.al = getelementptr i8, ptr %i.x, i64 44
  %.val18.i = load i32, ptr %i.al, align 4, !tbaa !35
  %i.am = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.59, i32 noundef %.val18.i) ; 0 uses
  %.val15.i = load i32, ptr %i.s, align 4, !tbaa !22
  %i.an = add nsw i32 %.val15.i, -1
  %i.ao = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.60, i32 noundef %i.an) ; 0 uses
  %i.ap = add nsw i32 %i.ah, %i.af
  %i.aq = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.61, i32 noundef %i.ap) ; 0 uses
  %i.ar = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.62, i32 noundef %i.af) ; 0 uses
  %i.as = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.63, i32 noundef %i.ah) ; 0 uses
  %i.at = load ptr, ptr %.val, align 8, !tbaa !29 ; 2 uses
  %.not.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %Cba_ManBoxNumRec.exit.i
  %i.au = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.at) #20
  %i.av = trunc i64 %i.au to i32
  %i.aw = add nsw i32 %i.av, 1624
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %Cba_ManBoxNumRec.exit.i
  %i.ax = phi i32 [ %i.aw, %bb.o ], [ 1624, %Cba_ManBoxNumRec.exit.i ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !21 ; 2 uses
  %.not32.i.i = icmp eq ptr %i.az, null
  br i1 %.not32.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ba = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.az) #20
  %i.bb = trunc i64 %i.ba to i32
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bc = phi i32 [ %i.bb, %bb.q ], [ 0, %bb.p ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !23
  %i.bf = tail call i32 @Abc_NamMemUsed(ptr noundef %i.be) #19
  %i.bg = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !24
  %i.bi = tail call i32 @Abc_NamMemUsed(ptr noundef %i.bh) #19
  %i.bj = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !30
  %i.bl = tail call i32 @Abc_NamMemUsed(ptr noundef %i.bk) #19
  %i.bm = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !44
  %3 = sext i32 %i.bn to i64
  %4 = uitofp i64 %3 to double
  %5 = tail call double @llvm.fmuladd.f64(double %4, double 4.000000e+00, double 1.600000e+01)
  %6 = fptosi double %5 to i32
  %i.bo = getelementptr inbounds nuw i8, ptr %.val, i64 80
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !44
  %i.bq = getelementptr inbounds nuw i8, ptr %.val, i64 1584
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !46
  %i.bs = getelementptr inbounds nuw i8, ptr %.val, i64 1600
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !46
  %7 = getelementptr inbounds nuw i8, ptr %.val, i64 1560
  %.val34.i.i = load i32, ptr %7, align 8, !tbaa !32
  %8 = sext i32 %i.bp to i64
  %9 = sext i32 %.val34.i.i to i64
  %10 = insertelement <2 x i64> poison, i64 %8, i64 0
  %11 = insertelement <2 x i64> %10, i64 %9, i64 1
  %12 = uitofp <2 x i64> %11 to <2 x double>
  %13 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %12, <2 x double> <double 4.000000e+00, double 8.000000e+00>, <2 x double> splat (double 1.600000e+01))
  %i.bu = sext i32 %i.br to i64
  %i.bv = sext i32 %i.bt to i64
  %14 = insertelement <2 x i64> poison, i64 %i.bu, i64 0
  %15 = insertelement <2 x i64> %14, i64 %i.bv, i64 1
  %16 = uitofp <2 x i64> %15 to <2 x double>
  %17 = shufflevector <2 x double> %13, <2 x double> %16, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %18 = fadd <4 x double> %17, <double -0.000000e+00, double -0.000000e+00, double 1.600000e+01, double 1.600000e+01>
  %i.bw = fptosi <4 x double> %18 to <4 x i32>
  %i.bx = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.bw)
  %op.rdx = add i32 %i.bx, %6
  %op.rdx161 = add i32 %i.bl, %i.bi
  %op.rdx162 = add i32 %i.bf, %i.ax
  %op.rdx163 = add i32 %op.rdx, %op.rdx161
  %op.rdx164 = add i32 %op.rdx162, %i.bc
  %op.rdx165 = add i32 %op.rdx163, %op.rdx164     ; 2 uses
  %.val.i.i = load i32, ptr %i.s, align 4, !tbaa !22 ; 2 uses
  %.not33.not35.i.i = icmp sgt i32 %.val.i.i, 1
  br i1 %.not33.not35.i.i, label %Cba_ManNtk.exit.lr.ph.i.i, label %Cba_ManMemory.exit.i

Cba_ManNtk.exit.lr.ph.i.i:                        ; preds = %bb.r
  %i.by = getelementptr i8, ptr %.val, i64 1568
  %.val.i.i20.i = load ptr, ptr %i.by, align 8, !tbaa !31
  %wide.trip.count.i.i = zext nneg i32 %.val.i.i to i64
  br label %Cba_ManNtk.exit.i.i

Cba_ManNtk.exit.i.i:                              ; preds = %Cba_ManNtk.exit.i.i, %Cba_ManNtk.exit.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 1, %Cba_ManNtk.exit.lr.ph.i.i ], [ %indvars.iv.next.i.i, %Cba_ManNtk.exit.i.i ] ; 2 uses
  %.037.i.i = phi i32 [ %op.rdx165, %Cba_ManNtk.exit.lr.ph.i.i ], [ %op.rdx174, %Cba_ManNtk.exit.i.i ]
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i20.i, i64 %indvars.iv.i.i
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !33 ; 24 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !44
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 40
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !44
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ca, i64 56
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !44
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ca, i64 72
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !44
  %i.cj = sext i32 %i.cc to i64
  %i.ck = sext i32 %i.ce to i64
  %i.cl = sext i32 %i.cg to i64
  %i.cm = sext i32 %i.ci to i64
  %i.cn = insertelement <4 x i64> poison, i64 %i.cj, i64 0
  %i.co = insertelement <4 x i64> %i.cn, i64 %i.ck, i64 1
  %i.cp = insertelement <4 x i64> %i.co, i64 %i.cl, i64 2
  %i.cq = insertelement <4 x i64> %i.cp, i64 %i.cm, i64 3
  %i.cr = uitofp <4 x i64> %i.cq to <4 x double>
  %i.cs = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.cr, <4 x double> splat (double 4.000000e+00), <4 x double> splat (double 1.600000e+01))
  %i.ct = fptosi <4 x double> %i.cs to <4 x i32>
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ca, i64 88
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !46
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ca, i64 104
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !44
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ca, i64 120
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !44
  %i.da = getelementptr inbounds nuw i8, ptr %i.ca, i64 136
  %i.db = load i32, ptr %i.da, align 8, !tbaa !44
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ca, i64 152
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !44
  %i.de = getelementptr inbounds nuw i8, ptr %i.ca, i64 168
  %i.df = load i32, ptr %i.de, align 8, !tbaa !44
  %i.dg = getelementptr inbounds nuw i8, ptr %i.ca, i64 184
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !44
  %i.di = getelementptr inbounds nuw i8, ptr %i.ca, i64 200
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !44
  %i.dk = getelementptr inbounds nuw i8, ptr %i.ca, i64 216
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !44
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ca, i64 232
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !44
  %i.do = getelementptr inbounds nuw i8, ptr %i.ca, i64 248
  %i.dp = load i32, ptr %i.do, align 8, !tbaa !44
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ca, i64 264
  %i.dr = load i32, ptr %i.dq, align 8, !tbaa !44
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ca, i64 280
  %i.dt = load i32, ptr %i.ds, align 8, !tbaa !44
  %i.du = getelementptr inbounds nuw i8, ptr %i.ca, i64 296
  %i.dv = load i32, ptr %i.du, align 8, !tbaa !44
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ca, i64 312
  %i.dx = load i32, ptr %i.dw, align 8, !tbaa !44
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ca, i64 328
  %i.dz = load i32, ptr %i.dy, align 8, !tbaa !44
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ca, i64 344
  %i.eb = load i32, ptr %i.ea, align 8, !tbaa !44
  %i.ec = insertelement <4 x i32> poison, i32 %i.cx, i64 0
  %i.ed = insertelement <4 x i32> %i.ec, i32 %i.cz, i64 1
  %i.ee = insertelement <4 x i32> %i.ed, i32 %i.db, i64 2
  %i.ef = insertelement <4 x i32> %i.ee, i32 %i.dd, i64 3
  %i.eg = sext <4 x i32> %i.ef to <4 x i64>
  %i.eh = sext i32 %i.df to i64
  %i.ei = sext i32 %i.dh to i64
  %i.ej = sext i32 %i.dj to i64
  %i.ek = sext i32 %i.dl to i64
  %i.el = sext i32 %i.dn to i64
  %i.em = sext i32 %i.dp to i64
  %i.en = sext i32 %i.dr to i64
  %i.eo = sext i32 %i.dt to i64
  %i.ep = sext i32 %i.dv to i64
  %i.eq = sext i32 %i.dx to i64
  %i.er = sext i32 %i.dz to i64
  %i.es = sext i32 %i.eb to i64
  %i.et = shufflevector <4 x i64> %i.eg, <4 x i64> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.eu = insertelement <16 x i64> %i.et, i64 %i.eh, i64 4
  %i.ev = insertelement <16 x i64> %i.eu, i64 %i.ei, i64 5
  %i.ew = insertelement <16 x i64> %i.ev, i64 %i.ej, i64 6
  %i.ex = insertelement <16 x i64> %i.ew, i64 %i.ek, i64 7
  %i.ey = insertelement <16 x i64> %i.ex, i64 %i.el, i64 8
  %i.ez = insertelement <16 x i64> %i.ey, i64 %i.em, i64 9
  %i.fa = insertelement <16 x i64> %i.ez, i64 %i.en, i64 10
  %i.fb = insertelement <16 x i64> %i.fa, i64 %i.eo, i64 11
  %i.fc = insertelement <16 x i64> %i.fb, i64 %i.ep, i64 12
  %i.fd = insertelement <16 x i64> %i.fc, i64 %i.eq, i64 13
  %i.fe = insertelement <16 x i64> %i.fd, i64 %i.er, i64 14
  %i.ff = insertelement <16 x i64> %i.fe, i64 %i.es, i64 15
  %i.fg = uitofp <16 x i64> %i.ff to <16 x double>
  %i.fh = tail call <16 x double> @llvm.fmuladd.v16f64(<16 x double> %i.fg, <16 x double> splat (double 4.000000e+00), <16 x double> splat (double 1.600000e+01))
  %i.fi = fptosi <16 x double> %i.fh to <16 x i32> ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ca, i64 360
  %i.fk = load i32, ptr %i.fj, align 8, !tbaa !44
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ca, i64 376
  %i.fm = load i32, ptr %i.fl, align 8, !tbaa !44
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ca, i64 416
  %i.fo = load i32, ptr %i.fn, align 8, !tbaa !44
  %i.fp = sext i32 %i.cv to i64
  %i.fq = sext i32 %i.fk to i64
  %i.fr = sext i32 %i.fm to i64
  %i.fs = sext i32 %i.fo to i64
  %i.ft = insertelement <4 x i64> poison, i64 %i.fq, i64 0
  %i.fu = insertelement <4 x i64> %i.ft, i64 %i.fr, i64 1
  %i.fv = insertelement <4 x i64> %i.fu, i64 %i.fs, i64 2
  %i.fw = insertelement <4 x i64> %i.fv, i64 %i.fp, i64 3
  %i.fx = uitofp <4 x i64> %i.fw to <4 x double>
  %i.fy = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.fx, <4 x double> <double 4.000000e+00, double 4.000000e+00, double 4.000000e+00, double 1.000000e+00>, <4 x double> splat (double 1.600000e+01))
  %i.fz = fptosi <4 x double> %i.fy to <4 x i32>
  %i.ga = shl nuw <4 x i32> %i.fz, <i32 0, i32 0, i32 1, i32 0>
  %i.gb = shufflevector <16 x i32> %i.fi, <16 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %rdx.op = add <4 x i32> %i.gb, %i.ga
  %i.gc = shufflevector <4 x i32> %rdx.op, <4 x i32> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.gd = shufflevector <16 x i32> %i.gc, <16 x i32> %i.fi, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ge = tail call i32 @llvm.vector.reduce.add.v16i32(<16 x i32> %i.gd)
  %i.gf = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.ct)
  %op.rdx172 = add i32 %i.gf, 432
  %op.rdx173 = add i32 %i.ge, %.037.i.i
  %op.rdx174 = add i32 %op.rdx172, %op.rdx173     ; 2 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %Cba_ManMemory.exit.i, label %Cba_ManNtk.exit.i.i, !llvm.loop !81

Cba_ManMemory.exit.i:                             ; preds = %Cba_ManNtk.exit.i.i, %bb.r
  %.0.lcssa.i.i = phi i32 [ %op.rdx165, %bb.r ], [ %op.rdx174, %Cba_ManNtk.exit.i.i ]
  %i.gg = sitofp i32 %.0.lcssa.i.i to double
  %i.gh = fmul nnan double %i.gg, f0x3EB0000000000000
  %i.gi = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.64, double noundef %i.gh) ; 0 uses
  %putchar.i = tail call i32 @putchar(i32 10)     ; 0 uses
  %i.gj = getelementptr i8, ptr %.val, i64 1568   ; 2 uses
  %.val39.i = load i32, ptr %i.s, align 4, !tbaa !22
  %.not.not40.i = icmp sgt i32 %.val39.i, 1
  br i1 %.not.not40.i, label %Cba_ManNtk.exit.lr.ph.i, label %Cba_ManPrintStats.exit

Cba_ManNtk.exit.lr.ph.i:                          ; preds = %Cba_ManMemory.exit.i
  %i.gk = add nuw nsw i32 %.034.ph, 1
  %i.gl = zext nneg i32 %i.gk to i64
  %.val.i23.i141 = load ptr, ptr %i.gj, align 8, !tbaa !31
  %i.gm = getelementptr inbounds nuw i8, ptr %.val.i23.i141, i64 8
  br label %bb.s

Cba_ManNtk.exit.i:                                ; preds = %Cba_NtkPrintStats.exit.i
  %.val.i23.i = load ptr, ptr %i.gj, align 8, !tbaa !31
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %.val.i23.i, i64 %indvars.iv.next.i
  %i.go = icmp eq i64 %indvars.iv.next.i, %i.gl
  br i1 %i.go, label %Cba_ManPrintStats.exit, label %bb.s, !llvm.loop !82

bb.s:                                             ; preds = %Cba_ManNtk.exit.lr.ph.i, %Cba_ManNtk.exit.i
  %.in = phi ptr [ %i.gm, %Cba_ManNtk.exit.lr.ph.i ], [ %i.gn, %Cba_ManNtk.exit.i ]
  %indvars.iv.i142 = phi i64 [ 1, %Cba_ManNtk.exit.lr.ph.i ], [ %indvars.iv.next.i, %Cba_ManNtk.exit.i ] ; 2 uses
  %i.gp = load ptr, ptr %.in, align 8, !tbaa !33  ; 11 uses
  %i.gq = trunc nuw nsw i64 %indvars.iv.i142 to i32
  %i.gr = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.65, i32 noundef %i.gq) ; 0 uses
  %i.gs = getelementptr i8, ptr %i.gp, i64 28     ; 2 uses
  %.val12.i.i = load i32, ptr %i.gs, align 4, !tbaa !35
  %i.gt = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.58, i32 noundef %.val12.i.i) ; 0 uses
  %i.gu = getelementptr i8, ptr %i.gp, i64 44     ; 2 uses
  %.val13.i.i = load i32, ptr %i.gu, align 4, !tbaa !35
  %i.gv = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.59, i32 noundef %.val13.i.i) ; 0 uses
  %i.gw = getelementptr i8, ptr %i.gp, i64 76
  %.val14.i.i = load i32, ptr %i.gw, align 4, !tbaa !35
  %i.gx = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.66, i32 noundef %.val14.i.i) ; 0 uses
  %i.gy = getelementptr i8, ptr %i.gp, i64 92     ; 3 uses
  %.val.i.i24.i = load i32, ptr %i.gy, align 4, !tbaa !47
  %.val2.i.i.i = load i32, ptr %i.gs, align 4, !tbaa !35
  %.val3.i.i.i = load i32, ptr %i.gu, align 4, !tbaa !35
  %i.gz = add nsw i32 %.val3.i.i.i, %.val2.i.i.i
  %i.ha = xor i32 %i.gz, -1
  %i.hb = add i32 %.val.i.i24.i, %i.ha
  %i.hc = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.61, i32 noundef %i.hb) ; 0 uses
  %i.hd = load i32, ptr %i.gy, align 4, !tbaa !47 ; 3 uses
  %i.he = icmp sgt i32 %i.hd, 0
  br i1 %i.he, label %.lr.ph.i.i.i.i, label %Cba_NtkBoxPrimNum.exit.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.s
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gp, i64 96
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !37 ; 2 uses
  %wide.trip.count.i.i.i.i = zext nneg i32 %i.hd to i64 ; 3 uses
  %min.iters.check146 = icmp ult i32 %i.hd, 8
  br i1 %min.iters.check146, label %scalar.ph145.preheader, label %vector.ph147

vector.ph147:                                     ; preds = %.lr.ph.i.i.i.i
  %n.vec148 = and i64 %wide.trip.count.i.i.i.i, 2147483640 ; 3 uses
  br label %vector.body149
end_hunk_0
begin_hunk_1_@Cba_ManBoxNumRec_rec:bb.a
  store i32 0, ptr %i.c, align 4, !tbaa !9
  %i.g = getelementptr i8, ptr %0, i64 92         ; 2 uses
  %.val3034 = load i32, ptr %i.g, align 4, !tbaa !47
  %i.h = icmp sgt i32 %.val3034, 1
  br i1 %i.h, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.b
  %i.i = getelementptr i8, ptr %0, i64 96
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.g
  %indvars.iv = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 3 uses
  %.val31 = load ptr, ptr %i.i, align 8, !tbaa !37
  %i.j = getelementptr inbounds nuw i8, ptr %.val31, i64 %indvars.iv
  %i.k = load i8, ptr %i.j, align 1, !tbaa !38
  switch i8 %i.k, label %bb.f [
    i8 0, label %bb.g
    i8 3, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.l = trunc nuw nsw i64 %indvars.iv to i32     ; 3 uses
  %i.m = tail call fastcc i32 @Cba_ObjNtkId(ptr noundef nonnull %0, i32 noundef %i.l) ; 3 uses
  %.val.i = load ptr, ptr %0, align 8, !tbaa !45  ; 2 uses
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %Cba_ManNtkIsOk.exit.i.i.i, label %Cba_ObjNtk.exit

Cba_ManNtkIsOk.exit.i.i.i:                        ; preds = %bb.d
  %i.o = getelementptr i8, ptr %.val.i, i64 1564
  %.val.i.i.i.i = load i32, ptr %i.o, align 4, !tbaa !22
  %.not.i.i.i = icmp slt i32 %i.m, %.val.i.i.i.i
  br i1 %.not.i.i.i, label %bb.e, label %Cba_ObjNtk.exit

bb.e:                                             ; preds = %Cba_ManNtkIsOk.exit.i.i.i
  %i.p = getelementptr i8, ptr %.val.i, i64 1568
  %.val.i.i.i = load ptr, ptr %i.p, align 8, !tbaa !31
  %i.q = zext nneg i32 %i.m to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %.val.i.i.i, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !33
  br label %Cba_ObjNtk.exit

Cba_ObjNtk.exit:                                  ; preds = %bb.d, %Cba_ManNtkIsOk.exit.i.i.i, %bb.e
  %i.t = phi ptr [ %i.s, %bb.e ], [ null, %Cba_ManNtkIsOk.exit.i.i.i ], [ null, %bb.d ]
  tail call fastcc void @Cba_ManBoxNumRec_rec(ptr noundef %i.t, ptr noundef %1, ptr noundef %2)
  %i.u = tail call fastcc i32 @Cba_ObjNtkId(ptr noundef nonnull %0, i32 noundef %i.l)
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds [4 x i8], ptr %1, i64 %i.v
  %i.x = load i32, ptr %i.w, align 4, !tbaa !9
  %i.y = load i32, ptr %i.c, align 4, !tbaa !9
  %i.z = add nsw i32 %i.y, %i.x
  store i32 %i.z, ptr %i.c, align 4, !tbaa !9
  %i.aa = tail call fastcc i32 @Cba_ObjNtkId(ptr noundef nonnull %0, i32 noundef %i.l)
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds [4 x i8], ptr %2, i64 %i.ab
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !9
  %i.ae = add nsw i32 %i.ad, 1
  %i.af = load i32, ptr %i.f, align 4, !tbaa !9
  %i.ag = add nsw i32 %i.ae, %i.af
  store i32 %i.ag, ptr %i.f, align 4, !tbaa !9
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.ah = load i32, ptr %i.c, align 4, !tbaa !9
  %i.ai = add nsw i32 %i.ah, 1
  store i32 %i.ai, ptr %i.c, align 4, !tbaa !9
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %bb.f, %Cba_ObjNtk.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val30 = load i32, ptr %i.g, align 4, !tbaa !47
  %i.aj = sext i32 %.val30 to i64
  %i.ak = icmp slt i64 %indvars.iv.next, %i.aj
  br i1 %i.ak, label %bb.c, label %.loopexit, !llvm.loop !111

.loopexit:                                        ; preds = %bb.g, %bb.b, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define internal fastcc i32 @Cba_ObjNtkId(ptr nofree noundef captures(none) %0, i32 noundef %1) unnamed_addr #15 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 96
  %.val = load ptr, ptr %i.a, align 8, !tbaa !37
  %i.b = sext i32 %1 to i64                       ; 2 uses
  %i.c = getelementptr inbounds i8, ptr %.val, i64 %i.b
  %i.d = load i8, ptr %i.c, align 1, !tbaa !38
  %.not = icmp eq i8 %i.d, 3
  br i1 %.not, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 188        ; 3 uses
  %.val5 = load i32, ptr %i.e, align 4, !tbaa !35 ; 4 uses
  %i.f = icmp slt i32 %.val5, 1
  br i1 %i.f, label %bb.o, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.h = add nuw nsw i32 %1, 1                    ; 4 uses
  %.not.i.not.i.i = icmp slt i32 %1, %.val5
  br i1 %.not.i.not.i.i, label %Cba_ObjFunc.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = load i32, ptr %i.g, align 8, !tbaa !44   ; 4 uses
  %i.j = shl nsw i32 %i.i, 1                      ; 2 uses
  %.not.i.i = icmp slt i32 %1, %i.j
  br i1 %.not.i.i, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !36   ; 2 uses
  %.not9.i.i.i.i = icmp eq ptr %i.l, null
  %i.m = sext i32 %i.h to i64
  %i.n = shl nuw nsw i64 %i.m, 2                  ; 2 uses
  br i1 %.not9.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = tail call ptr @realloc(ptr noundef nonnull %i.l, i64 noundef %i.n) #23
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.p = tail call noalias ptr @malloc(i64 noundef %i.n) #22
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.q = phi ptr [ %i.o, %bb.f ], [ %i.p, %bb.g ]
  store ptr %i.q, ptr %i.k, align 8, !tbaa !36
  br label %Vec_IntGrow.exit.sink.split.i.i.i

bb.i:                                             ; preds = %bb.d
  %.not.i.i.not.i.i = icmp sgt i32 %i.i, %1
  br i1 %.not.i.i.not.i.i, label %Vec_IntGrow.exit.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = icmp slt i32 %i.i, 1073741823
  %spec.select.i.i.i = select i1 %i.r, i32 %i.j, i32 2147483647 ; 3 uses
  %.not.i22.i.i.i = icmp slt i32 %i.i, %spec.select.i.i.i
  br i1 %.not.i22.i.i.i, label %bb.k, label %Vec_IntGrow.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !36   ; 2 uses
  %.not9.i23.i.i.i = icmp eq ptr %i.t, null
  %i.u = zext nneg i32 %spec.select.i.i.i to i64
  %i.v = shl nuw nsw i64 %i.u, 2                  ; 2 uses
  br i1 %.not9.i23.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.w = tail call ptr @realloc(ptr noundef nonnull %i.t, i64 noundef %i.v) #23
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.x = tail call noalias ptr @malloc(i64 noundef %i.v) #22
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.y = phi ptr [ %i.w, %bb.l ], [ %i.x, %bb.m ]
  store ptr %i.y, ptr %i.s, align 8, !tbaa !36
  br label %Vec_IntGrow.exit.sink.split.i.i.i

Vec_IntGrow.exit.sink.split.i.i.i:                ; preds = %bb.n, %bb.h
  %spec.select.sink.i.i.i = phi i32 [ %spec.select.i.i.i, %bb.n ], [ %i.h, %bb.h ]
  store i32 %spec.select.sink.i.i.i, ptr %i.g, align 8, !tbaa !44
  %.pre.i.i = load i32, ptr %i.e, align 4, !tbaa !35
  br label %Vec_IntGrow.exit.i.i.i

Vec_IntGrow.exit.i.i.i:                           ; preds = %Vec_IntGrow.exit.sink.split.i.i.i, %bb.j, %bb.i
  %i.z = phi i32 [ %.pre.i.i, %Vec_IntGrow.exit.sink.split.i.i.i ], [ %.val5, %bb.j ], [ %.val5, %bb.i ] ; 2 uses
  %.not3.i.i = icmp sgt i32 %i.z, %1
  br i1 %.not3.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %Vec_IntGrow.exit.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !36
  %i.ac = sext i32 %i.z to i64                    ; 2 uses
  %wide.trip.count.i.i.i = sext i32 %i.h to i64
  %i.ad = shl nsw i64 %i.ac, 2
  %scevgep.i.i = getelementptr i8, ptr %i.ab, i64 %i.ad
  %i.ae = sub nsw i64 %wide.trip.count.i.i.i, %i.ac
  %i.af = shl nuw nsw i64 %i.ae, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %scevgep.i.i, i8 0, i64 %i.af, i1 false), !tbaa !9
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %Vec_IntGrow.exit.i.i.i
  store i32 %i.h, ptr %i.e, align 4, !tbaa !35
  br label %Cba_ObjFunc.exit

Cba_ObjFunc.exit:                                 ; preds = %bb.c, %._crit_edge.i.i.i
  %i.ag = getelementptr i8, ptr %0, i64 192
  %.val.i.i = load ptr, ptr %i.ag, align 8, !tbaa !36
  %i.ah = getelementptr inbounds [4 x i8], ptr %.val.i.i, i64 %i.b
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !9
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %bb.b, %Cba_ObjFunc.exit
  %i.aj = phi i32 [ %i.ai, %Cba_ObjFunc.exit ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %i.aj
}

declare i32 @Abc_NamMemUsed(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #16

declare ptr @Cba_ManBlast(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @Abc_FrameUpdateGia(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @Cba_ManInsertAbc(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @Cba_ManInsertGia(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @Cba_ManCollapse(ptr noundef) local_unnamed_addr #1

declare void @Cec_ManCecSetDefaultParams(ptr noundef) local_unnamed_addr #1

declare void @Gia_ManStop(ptr noundef) local_unnamed_addr #1

declare ptr @Gia_ManMiter(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @Cec_ManVerify(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #17

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x double> @llvm.fmuladd.v16f64(<16 x double>, <16 x double>, <16 x double>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x double> @llvm.fmuladd.v4f64(<4 x double>, <4 x double>, <4 x double>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v16i32(<16 x i32>) #16

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn }
attributes #8 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { inlinehint nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { inlinehint mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nofree nounwind }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #19 = { nounwind }
attributes #20 = { nounwind willreturn memory(read) }
attributes #21 = { nounwind allocsize(0,1) }
attributes #22 = { nounwind allocsize(0) }
attributes #23 = { nounwind allocsize(1) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"llvm.loop.mustprogress"}
!9 = !{!5, !5, i64 0}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!"p1 omnipotent char", !10, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"p1 _ZTS10Abc_Nam_t_", !10, i64 0}
!14 = !{!"p1 _ZTS14Hash_IntMan_t_", !10, i64 0}
!15 = !{!"p1 int", !10, i64 0}
!16 = !{!"Vec_Int_t_", !5, i64 0, !5, i64 4, !15, i64 8}
!17 = !{!"any p2 pointer", !10, i64 0}
!18 = !{!"Vec_Ptr_t_", !5, i64 0, !5, i64 4, !17, i64 8}
!19 = !{!"Vec_Str_t_", !5, i64 0, !5, i64 4, !11, i64 8}
!20 = !{!"Cba_Man_t_", !11, i64 0, !11, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !14, i64 40, !16, i64 48, !16, i64 64, !16, i64 80, !16, i64 96, !4, i64 112, !4, i64 832, !4, i64 1192, !5, i64 1552, !18, i64 1560, !5, i64 1576, !19, i64 1584, !19, i64 1600, !10, i64 1616}
!21 = !{!20, !11, i64 8}
!22 = !{!18, !5, i64 4}
!23 = !{!20, !13, i64 16}
!24 = !{!20, !13, i64 24}
!25 = !{!20, !14, i64 40}
!26 = !{!"p1 _ZTS10Vec_Int_t_", !10, i64 0}
!27 = !{!"Hash_IntMan_t_", !26, i64 0, !26, i64 8, !5, i64 16}
!28 = !{!27, !5, i64 16}
!29 = !{!20, !11, i64 0}
!30 = !{!20, !13, i64 32}
!31 = !{!18, !17, i64 8}
!32 = !{!18, !5, i64 0}
!33 = !{!10, !10, i64 0}
!34 = !{!20, !5, i64 1552}
!35 = !{!16, !5, i64 4}
!36 = !{!16, !15, i64 8}
!37 = !{!19, !11, i64 8}
!38 = !{!4, !4, i64 0}
!39 = !{!"p1 _ZTS10Cba_Man_t_", !10, i64 0}
!40 = !{!"p1 _ZTS10Vec_Ptr_t_", !10, i64 0}
!41 = !{!"Cba_Ntk_t_", !39, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 20, !5, i64 20, !16, i64 24, !16, i64 40, !16, i64 56, !16, i64 72, !19, i64 88, !16, i64 104, !16, i64 120, !16, i64 136, !16, i64 152, !16, i64 168, !16, i64 184, !16, i64 200, !16, i64 216, !16, i64 232, !16, i64 248, !16, i64 264, !16, i64 280, !16, i64 296, !16, i64 312, !16, i64 328, !16, i64 344, !16, i64 360, !16, i64 376, !40, i64 392, !16, i64 400, !16, i64 416}
!42 = !{!41, !5, i64 12}
!43 = !{!41, !5, i64 8}
!44 = !{!16, !5, i64 0}
!45 = !{!41, !39, i64 0}
!46 = !{!19, !5, i64 0}
!47 = !{!19, !5, i64 4}
!48 = !{!41, !40, i64 392}
!49 = !{!"Vec_Vec_t_", !5, i64 0, !5, i64 4, !17, i64 8}
!50 = !{!49, !5, i64 4}
!51 = !{!49, !17, i64 8}
!52 = !{!"p1 _ZTS9st__table", !10, i64 0}
!53 = !{!"p1 _ZTS10Abc_Ntk_t_", !10, i64 0}
!54 = !{!"float", !4, i64 0}
!55 = !{!"p1 _ZTS8_IO_FILE", !10, i64 0}
!56 = !{!"double", !4, i64 0}
!57 = !{!"p1 _ZTS10Gia_Man_t_", !10, i64 0}
!58 = !{!"p1 _ZTS10Abc_Cex_t_", !10, i64 0}
!59 = !{!"p1 _ZTS10Vec_Wec_t_", !10, i64 0}
!60 = !{!"p1 _ZTS13Hsh_VecMan_t_", !10, i64 0}
!61 = !{!"p1 _ZTS9DdManager", !10, i64 0}
!62 = !{!"Abc_Frame_t_", !11, i64 0, !11, i64 8, !52, i64 16, !52, i64 24, !52, i64 32, !40, i64 40, !5, i64 48, !53, i64 56, !53, i64 64, !53, i64 72, !53, i64 80, !5, i64 88, !5, i64 92, !5, i64 96, !5, i64 100, !5, i64 104, !53, i64 112, !54, i64 120, !54, i64 124, !5, i64 128, !5, i64 132, !55, i64 136, !55, i64 144, !55, i64 152, !56, i64 160, !56, i64 168, !40, i64 176, !10, i64 184, !10, i64 192, !10, i64 200, !4, i64 208, !10, i64 240, !10, i64 248, !10, i64 256, !10, i64 264, !10, i64 272, !10, i64 280, !10, i64 288, !11, i64 296, !54, i64 304, !26, i64 312, !5, i64 320, !57, i64 328, !57, i64 336, !57, i64 344, !57, i64 352, !57, i64 360, !5, i64 368, !5, i64 372, !5, i64 376, !5, i64 380, !5, i64 384, !5, i64 388, !58, i64 392, !58, i64 400, !40, i64 408, !40, i64 416, !26, i64 424, !26, i64 432, !5, i64 440, !5, i64 444, !40, i64 448, !40, i64 456, !40, i64 464, !11, i64 472, !10, i64 480, !10, i64 488, !10, i64 496, !10, i64 504, !10, i64 512, !10, i64 520, !10, i64 528, !10, i64 536, !10, i64 544, !26, i64 552, !10, i64 560, !10, i64 568, !10, i64 576, !10, i64 584, !13, i64 592, !59, i64 600, !60, i64 608, !61, i64 616, !57, i64 624, !57, i64 632, !26, i64 640, !26, i64 648, !26, i64 656, !26, i64 664, !15, i64 672, !15, i64 680, !10, i64 688, !15, i64 696, !10, i64 704}
!63 = !{!62, !10, i64 576}
!64 = distinct !{!64, !8}
!65 = distinct !{!65, !8}
!66 = distinct !{!66, !8}
!67 = distinct !{!67, !8}
!68 = distinct !{!68, !8}
!69 = distinct !{!69, !8}
!70 = distinct !{!70, !8}
!71 = distinct !{!71, !8}
!72 = distinct !{!72, !8}
!73 = distinct !{!73, !8}
!74 = distinct !{!74, !8}
!75 = distinct !{!75, !8}
!76 = distinct !{!76, !8}
!77 = !{!41, !5, i64 16}
!78 = distinct !{!78, !8}
!79 = distinct !{null}
!80 = distinct !{!80, !8}
!81 = distinct !{!81, !8}
!82 = distinct !{!82, !8}
!83 = distinct !{!83, !8, !87, !88}
!84 = distinct !{!84, !8, !88, !87}
!85 = distinct !{!85, !8, !87, !88}
!86 = distinct !{!86, !8, !88, !87}
!87 = !{!"llvm.loop.isvectorized", i32 1}
!88 = !{!"llvm.loop.unroll.runtime.disable"}
!89 = distinct !{!89, !8}
!90 = distinct !{!90, !8}
!91 = !{!62, !53, i64 56}
!92 = !{!62, !57, i64 328}
!93 = distinct !{!93, !8}
!94 = distinct !{!94, !8}
!95 = distinct !{!95, !8}
!96 = distinct !{!96, !8}
!97 = !{!"Cec_ParCec_t_", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !11, i64 40, !11, i64 48, !40, i64 56}
!98 = !{!97, !5, i64 32}
!99 = !{!62, !5, i64 440}
!100 = distinct !{!100, !8}
!101 = distinct !{!101, !8}
!102 = distinct !{!102, !8}
!103 = !{!20, !17, i64 1568}
!104 = !{!27, !26, i64 8}
!105 = !{!27, !26, i64 0}
!106 = distinct !{!106, i1 true, !"vprintf"}
!107 = distinct !{!107, !106, !"vprintf: argument 0"}
!108 = distinct !{null}
!109 = !{!55, !55, i64 0}
!110 = !{!107}
!111 = distinct !{!111, !8}
end_hunk_1
