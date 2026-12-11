Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/tap-camelsrt?download=true
inline.NumInlined: 8
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@camelsrt_packet:bb.a
  %i.ei = getelementptr [16 x i8], ptr %i.ef, i64 %i.eh
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(16) %i.ei, ptr noundef align 8 dereferenceable(16) %i.eb, i64 16, i1 false)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak
  %i.ej = getelementptr i8, ptr %3, i64 24
  %i.ek = load i8, ptr %i.ej, align 1
  %.not.7 = icmp eq i8 %i.ek, 0
  br i1 %.not.7, label %bb.aw, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.el = getelementptr i8, ptr %3, i64 314
  %i.em = load i8, ptr %i.el, align 2, !range !7, !noundef !8
  %i.en = trunc nuw i8 %i.em to i1
  br i1 %i.en, label %bb.as, label %bb.aw

bb.as:                                            ; preds = %bb.ar
  %i.eo = getelementptr i8, ptr %3, i64 312
  %i.ep = load i8, ptr %i.eo, align 8, !range !7, !noundef !8
  %i.eq = trunc nuw i8 %i.ep to i1
  br i1 %i.eq, label %bb.at, label %bb.aw

bb.at:                                            ; preds = %bb.as
  %i.er = getelementptr i8, ptr %3, i64 313
  %i.es = load i8, ptr %i.er, align 1, !range !7, !noundef !8
  %i.et = trunc nuw i8 %i.es to i1
  br i1 %i.et, label %bb.aw, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.eu = getelementptr i8, ptr %0, i64 544
  %i.ev = getelementptr i8, ptr %3, i64 336       ; 2 uses
  tail call void @time_stat_update(ptr noundef %i.eu, ptr noundef %i.ev, ptr noundef %1)
  %i.ew = getelementptr i8, ptr %0, i64 28        ; 2 uses
  %i.ex = load i32, ptr %i.ew, align 4            ; 3 uses
  %i.ey = icmp ult i32 %i.ex, 500000
  br i1 %i.ey, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.ez = getelementptr i8, ptr %0, i64 56000760
  %i.fa = add nuw nsw i32 %i.ex, 1
  store i32 %i.fa, ptr %i.ew, align 4
  %i.fb = zext nneg i32 %i.ex to i64
  %i.fc = getelementptr [16 x i8], ptr %i.ez, i64 %i.fb
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(16) %i.fc, ptr noundef align 8 dereferenceable(16) %i.ev, i64 16, i1 false)
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aq
  %i.fd = getelementptr i8, ptr %3, i64 25
  %i.fe = load i8, ptr %i.fd, align 1
  %.not.8 = icmp eq i8 %i.fe, 0
  br i1 %.not.8, label %bb.bc, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ff = getelementptr i8, ptr %3, i64 354
  %i.fg = load i8, ptr %i.ff, align 2, !range !7, !noundef !8
  %i.fh = trunc nuw i8 %i.fg to i1
  br i1 %i.fh, label %bb.ay, label %bb.bc

bb.ay:                                            ; preds = %bb.ax
  %i.fi = getelementptr i8, ptr %3, i64 352
  %i.fj = load i8, ptr %i.fi, align 8, !range !7, !noundef !8
  %i.fk = trunc nuw i8 %i.fj to i1
  br i1 %i.fk, label %bb.az, label %bb.bc

bb.az:                                            ; preds = %bb.ay
  %i.fl = getelementptr i8, ptr %3, i64 353
  %i.fm = load i8, ptr %i.fl, align 1, !range !7, !noundef !8
  %i.fn = trunc nuw i8 %i.fm to i1
  br i1 %i.fn, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.fo = getelementptr i8, ptr %0, i64 616
  %i.fp = getelementptr i8, ptr %3, i64 376       ; 2 uses
  tail call void @time_stat_update(ptr noundef %i.fo, ptr noundef %i.fp, ptr noundef %1)
  %i.fq = getelementptr i8, ptr %0, i64 32        ; 2 uses
  %i.fr = load i32, ptr %i.fq, align 4            ; 3 uses
  %i.fs = icmp ult i32 %i.fr, 500000
  br i1 %i.fs, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.ft = getelementptr i8, ptr %0, i64 64000760
  %i.fu = add nuw nsw i32 %i.fr, 1
  store i32 %i.fu, ptr %i.fq, align 4
  %i.fv = zext nneg i32 %i.fr to i64
  %i.fw = getelementptr [16 x i8], ptr %i.ft, i64 %i.fv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(16) %i.fw, ptr noundef align 8 dereferenceable(16) %i.fp, i64 16, i1 false)
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw
  %i.fx = getelementptr i8, ptr %3, i64 26
  %i.fy = load i8, ptr %i.fx, align 1
  %.not.9 = icmp eq i8 %i.fy, 0
  br i1 %.not.9, label %bb.bi, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.fz = getelementptr i8, ptr %3, i64 394
  %i.ga = load i8, ptr %i.fz, align 2, !range !7, !noundef !8
  %i.gb = trunc nuw i8 %i.ga to i1
  br i1 %i.gb, label %bb.be, label %bb.bi

bb.be:                                            ; preds = %bb.bd
  %i.gc = getelementptr i8, ptr %3, i64 392
  %i.gd = load i8, ptr %i.gc, align 8, !range !7, !noundef !8
  %i.ge = trunc nuw i8 %i.gd to i1
  br i1 %i.ge, label %bb.bf, label %bb.bi

bb.bf:                                            ; preds = %bb.be
  %i.gf = getelementptr i8, ptr %3, i64 393
  %i.gg = load i8, ptr %i.gf, align 1, !range !7, !noundef !8
  %i.gh = trunc nuw i8 %i.gg to i1
  br i1 %i.gh, label %bb.bi, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.gi = getelementptr i8, ptr %0, i64 688
  %i.gj = getelementptr i8, ptr %3, i64 416       ; 2 uses
  tail call void @time_stat_update(ptr noundef %i.gi, ptr noundef %i.gj, ptr noundef %1)
  %i.gk = getelementptr i8, ptr %0, i64 36        ; 2 uses
  %i.gl = load i32, ptr %i.gk, align 4            ; 3 uses
  %i.gm = icmp ult i32 %i.gl, 500000
  br i1 %i.gm, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.gn = getelementptr i8, ptr %0, i64 72000760
  %i.go = add nuw nsw i32 %i.gl, 1
  store i32 %i.go, ptr %i.gk, align 4
  %i.gp = zext nneg i32 %i.gl to i64
  %i.gq = getelementptr [16 x i8], ptr %i.gn, i64 %i.gp
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(16) %i.gq, ptr noundef align 8 dereferenceable(16) %i.gj, i64 16, i1 false)
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd, %bb.bc
  ret i32 1
}

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal void @camelsrt_draw(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @get_external_value_string(ptr noundef @.str.5) ; 4 uses
  %i.b = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.6) ; 0 uses
  %i.c = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.7) ; 0 uses
  %i.d = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8) ; 0 uses
  %i.e = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.9) ; 0 uses
  %i.f = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.10) ; 0 uses
  %i.g = tail call ptr @val_to_str(ptr noundef null, i32 noundef 1, ptr noundef %i.a, ptr noundef @.str.11) ; 2 uses
  %i.h = getelementptr i8, ptr %0, i64 40         ; 2 uses
  %i.i = getelementptr i8, ptr %0, i64 112
  %i.j = load i32, ptr %i.i, align 8              ; 2 uses
  %i.k = getelementptr i8, ptr %0, i64 128
  %.val137 = load i64, ptr %i.k, align 8
  %i.l = getelementptr i8, ptr %0, i64 136
  %.val138 = load i32, ptr %i.l, align 8
  %i.m = sitofp i64 %.val137 to double
  %i.n = sitofp i32 %.val138 to double
  %i.o = fdiv double %i.n, 1.000000e+09
  %i.p = fadd double %i.o, %i.m
  %i.q = getelementptr i8, ptr %0, i64 144
  %.val = load i64, ptr %i.q, align 8
  %i.r = getelementptr i8, ptr %0, i64 152
  %.val136 = load i32, ptr %i.r, align 8
  %i.s = sitofp i64 %.val to double
  %i.t = sitofp i32 %.val136 to double
  %i.u = getelementptr i8, ptr %0, i64 160
  %i.v = tail call double @get_average(ptr noundef %i.u, i32 noundef %i.j)
  %i.w = insertelement <2 x double> poison, double %i.t, i64 0
  %i.x = insertelement <2 x double> %i.w, double %i.v, i64 1
  %i.y = fdiv <2 x double> %i.x, <double 1.000000e+09, double 1.000000e+03> ; 2 uses
  %i.z = extractelement <2 x double> %i.y, i64 0
  %i.aa = fadd double %i.z, %i.s
  %i.ab = getelementptr i8, ptr %0, i64 116
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = getelementptr i8, ptr %0, i64 120
  %i.ae = load i32, ptr %i.ad, align 8
  %i.af = extractelement <2 x double> %i.y, i64 1
  %i.ag = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.12, ptr noundef %i.g, i32 noundef %i.j, double noundef %i.p, double noundef %i.aa, double noundef %i.af, i32 noundef %i.ac, i32 noundef %i.ae) ; 0 uses
  tail call void @wmem_free(ptr noundef null, ptr noundef %i.g)
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.g
  %indvars.iv = phi i64 [ 2, %bb.a ], [ %indvars.iv.next, %bb.g ] ; 3 uses
  %i.ah = getelementptr [72 x i8], ptr %i.h, i64 %indvars.iv ; 10 uses
  %i.ai = load i32, ptr %i.ah, align 8
  %i.aj = icmp eq i32 %i.ai, 0
  %i.ak = trunc nuw nsw i64 %indvars.iv to i32
  %i.al = tail call ptr @val_to_str(ptr noundef null, i32 noundef %i.ak, ptr noundef %i.a, ptr noundef @.str.11) ; 3 uses
  br i1 %i.aj, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.am = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.13, ptr noundef %i.al, i32 noundef 0, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef 0.000000e+00, i32 noundef 0, i32 noundef 0) ; 0 uses
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.an = load i32, ptr %i.ah, align 8            ; 2 uses
  %i.ao = getelementptr i8, ptr %i.ah, i64 16
  %.val145 = load i64, ptr %i.ao, align 8
  %i.ap = getelementptr i8, ptr %i.ah, i64 24
  %.val146 = load i32, ptr %i.ap, align 8
  %i.aq = getelementptr i8, ptr %i.ah, i64 32
  %.val141 = load i64, ptr %i.aq, align 8
  %i.ar = getelementptr i8, ptr %i.ah, i64 40
  %.val142 = load i32, ptr %i.ar, align 8
  %1 = sitofp i64 %.val145 to double
  %i.as = sitofp i32 %.val146 to double
  %i.at = sitofp i64 %.val141 to double
  %2 = sitofp i32 %.val142 to double
  %3 = insertelement <2 x double> poison, double %2, i64 0
  %4 = insertelement <2 x double> %3, double %i.as, i64 1
  %i.au = fdiv <2 x double> %4, splat (double 1.000000e+06)
  %i.av = insertelement <2 x double> poison, double %i.at, i64 0
  %i.aw = insertelement <2 x double> %i.av, double %1, i64 1
  %i.ax = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aw, <2 x double> splat (double 1.000000e+03), <2 x double> %i.au) ; 2 uses
  %i.ay = fcmp ogt <2 x double> %i.ax, splat (double 9.999000e+03)
  %i.az = select <2 x i1> %i.ay, <2 x double> splat (double 9.999000e+03), <2 x double> %i.ax ; 2 uses
  %i.ba = getelementptr i8, ptr %i.ah, i64 48     ; 2 uses
  %i.bb = tail call double @get_average(ptr noundef %i.ba, i32 noundef %i.an)
  %i.bc = fcmp ogt double %i.bb, 9.999000e+03
  br i1 %i.bc, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bd = load i32, ptr %i.ah, align 8
  %i.be = tail call double @get_average(ptr noundef %i.ba, i32 noundef %i.bd)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.bf = phi double [ %i.be, %bb.e ], [ 9.999000e+03, %bb.d ]
  %i.bg = getelementptr i8, ptr %i.ah, i64 4
  %i.bh = load i32, ptr %i.bg, align 4
  %i.bi = getelementptr i8, ptr %i.ah, i64 8
  %i.bj = load i32, ptr %i.bi, align 8
  %i.bk = extractelement <2 x double> %i.az, i64 0
  %i.bl = extractelement <2 x double> %i.az, i64 1
  %i.bm = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.13, ptr noundef %i.al, i32 noundef %i.an, double noundef %i.bl, double noundef %i.bk, double noundef %i.bf, i32 noundef %i.bh, i32 noundef %i.bj) ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  tail call void @wmem_free(ptr noundef null, ptr noundef %i.al)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 10
  br i1 %exitcond.not, label %bb.h, label %bb.b, !llvm.loop !9

bb.h:                                             ; preds = %bb.g
  %i.bn = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.8) ; 0 uses
  %i.bo = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.14) ; 0 uses
  %i.bp = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.15, double noundef 5.000000e+00) ; 0 uses
  %i.bq = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.15, double noundef 1.000000e+01) ; 0 uses
  %i.br = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.15, double noundef 7.500000e+01) ; 0 uses
  %i.bs = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.15, double noundef 9.000000e+01) ; 0 uses
  %i.bt = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.15, double noundef 9.500000e+01) ; 0 uses
  %i.bu = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.15, double noundef 9.900000e+01) ; 0 uses
  %i.bv = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.15, double noundef 9.990000e+01) ; 0 uses
  %i.bw = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.6) ; 0 uses
  %i.bx = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.16) ; 0 uses
  %i.by = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.17) ; 0 uses
  %i.bz = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.17) ; 0 uses
  %i.ca = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.17) ; 0 uses
  %i.cb = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.17) ; 0 uses
  %i.cc = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.17) ; 0 uses
  %i.cd = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.17) ; 0 uses
  %i.ce = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.17) ; 0 uses
  %i.cf = tail call i32 (i32, ptr, ...) @__printf_chk(i32 noundef 2, ptr noundef @.str.6) ; 0 uses
  %i.cg = getelementptr i8, ptr %0, i64 760
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.at
  %indvars.iv185 = phi i64 [ 2, %bb.h ], [ %indvars.iv.next186, %bb.at ] ; 6 uses
  %i.ch = getelementptr [4 x i8], ptr %0, i64 %indvars.iv185
  %i.ci = load i32, ptr %i.ch, align 4            ; 10 uses
  %.not = icmp eq i32 %i.ci, 0
  br i1 %.not, label %bb.as, label %.preheader

.preheader:                                       ; preds = %bb.i
  %i.cj = getelementptr [72 x i8], ptr %i.h, i64 %indvars.iv185 ; 4 uses
  %i.ck = getelementptr i8, ptr %i.cj, i64 32
  %i.cl = load i64, ptr %i.ck, align 8
  %i.cm = getelementptr i8, ptr %i.cj, i64 40
  %i.cn = load i32, ptr %i.cm, align 8
  %i.co = getelementptr i8, ptr %i.cj, i64 16
  %i.cp = load i64, ptr %i.co, align 8
  %i.cq = getelementptr i8, ptr %i.cj, i64 24
  %i.cr = load i32, ptr %i.cq, align 8
  %5 = sitofp i64 %i.cl to double
  %i.cs = sitofp i32 %i.cn to double
  %i.ct = sitofp i64 %i.cp to double
  %6 = sitofp i32 %i.cr to double
  %7 = insertelement <2 x double> poison, double %6, i64 0
  %8 = insertelement <2 x double> %7, double %i.cs, i64 1
  %i.cu = fdiv <2 x double> %8, splat (double 1.000000e+06)
  %i.cv = insertelement <2 x double> poison, double %i.ct, i64 0
  %i.cw = insertelement <2 x double> %i.cv, double %5, i64 1
  %i.cx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cw, <2 x double> splat (double 1.000000e+03), <2 x double> %i.cu) ; 4 uses
  %i.cy = extractelement <2 x double> %i.cx, i64 0 ; 16 uses
  %i.cz = extractelement <2 x double> %i.cx, i64 1 ; 7 uses
  %i.da = fsub double %i.cz, %i.cy
  %i.db = fcmp ogt double %i.da, 1.000000e-03
  %i.dc = getelementptr [8000000 x i8], ptr %i.cg, i64 %indvars.iv185 ; 35 uses
  %i.dd = uitofp i32 %i.ci to double              ; 7 uses
  %i.de = shufflevector <2 x double> %i.cx, <2 x double> poison, <2 x i32> zeroinitializer ; 3 uses
  br i1 %i.db, label %.lr.ph.us.preheader, label %.split.us

.lr.ph.us.preheader:                              ; preds = %.preheader
  %i.df = fmul nnan double %i.dd, 5.000000e+00
  %wide.trip.count = zext i32 %i.ci to i64        ; 21 uses
  %min.iters.check289 = icmp ult i32 %i.ci, 5
  %i.dg = and i64 %wide.trip.count, 3             ; 2 uses
  %i.dh = icmp eq i64 %i.dg, 0
  %i.di = select i1 %i.dh, i64 4, i64 %i.dg
  %n.vec291 = sub nsw i64 %wide.trip.count, %i.di ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph.us.preheader, %bb.n
  %.0120155.us = phi double [ %i.cy, %.lr.ph.us.preheader ], [ %i.fs, %bb.n ] ; 3 uses
  %.0124153.us = phi double [ %i.cy, %.lr.ph.us.preheader ], [ %.1125.us, %bb.n ] ; 4 uses
  %.0126152.us = phi i32 [ 0, %.lr.ph.us.preheader ], [ %i.fe, %bb.n ] ; 2 uses
  %i.dj = phi <2 x double> [ %i.cx, %.lr.ph.us.preheader ], [ %i.fr, %bb.n ] ; 4 uses
  br i1 %min.iters.check289, label %scalar.ph288.preheader, label %vector.ph290

vector.ph290:                                     ; preds = %bb.j
  %broadcast.splat293 = shufflevector <2 x double> %i.dj, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body294

vector.body294:                                   ; preds = %vector.body294, %vector.ph290
  %index295 = phi i64 [ 0, %vector.ph290 ], [ %index.next302, %vector.body294 ] ; 5 uses
  %vec.phi296 = phi <2 x i32> [ zeroinitializer, %vector.ph290 ], [ %i.ep, %vector.body294 ]
  %vec.phi297 = phi <2 x i32> [ zeroinitializer, %vector.ph290 ], [ %i.eq, %vector.body294 ]
  %i.dk = getelementptr [16 x i8], ptr %i.dc, i64 %index295 ; 2 uses
  %i.dl = getelementptr [16 x i8], ptr %i.dc, i64 %index295
  %i.dm = getelementptr [16 x i8], ptr %i.dc, i64 %index295 ; 2 uses
  %i.dn = getelementptr i8, ptr %i.dm, i64 32
  %i.do = getelementptr [16 x i8], ptr %i.dc, i64 %index295
  %wide.vec298 = load <4 x i64>, ptr %i.dk, align 8
  %strided.vec299 = shufflevector <4 x i64> %wide.vec298, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %wide.vec300 = load <4 x i64>, ptr %i.dn, align 8
  %strided.vec301 = shufflevector <4 x i64> %wide.vec300, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.dp = mul <2 x i64> %strided.vec299, splat (i64 1000)
  %i.dq = mul <2 x i64> %strided.vec301, splat (i64 1000)
  %i.dr = sitofp <2 x i64> %i.dp to <2 x double>
  %i.ds = sitofp <2 x i64> %i.dq to <2 x double>
  %i.dt = getelementptr i8, ptr %i.dk, i64 8
  %i.du = getelementptr i8, ptr %i.dl, i64 24
  %i.dv = getelementptr i8, ptr %i.dm, i64 40
  %i.dw = getelementptr i8, ptr %i.do, i64 56
  %i.dx = load i32, ptr %i.dt, align 8
  %i.dy = load i32, ptr %i.du, align 8
  %i.dz = insertelement <2 x i32> poison, i32 %i.dx, i64 0
  %i.ea = insertelement <2 x i32> %i.dz, i32 %i.dy, i64 1
  %i.eb = load i32, ptr %i.dv, align 8
  %i.ec = load i32, ptr %i.dw, align 8
  %i.ed = insertelement <2 x i32> poison, i32 %i.eb, i64 0
  %i.ee = insertelement <2 x i32> %i.ed, i32 %i.ec, i64 1
  %i.ef = sitofp <2 x i32> %i.ea to <2 x double>
  %i.eg = sitofp <2 x i32> %i.ee to <2 x double>
  %i.eh = fdiv <2 x double> %i.ef, splat (double 1.000000e+06)
  %i.ei = fdiv <2 x double> %i.eg, splat (double 1.000000e+06)
  %i.ej = fadd <2 x double> %i.eh, %i.dr
  %i.ek = fadd <2 x double> %i.ei, %i.ds
  %i.el = fcmp ole <2 x double> %i.ej, %broadcast.splat293
  %i.em = fcmp ole <2 x double> %i.ek, %broadcast.splat293
  %i.en = zext <2 x i1> %i.el to <2 x i32>
  %i.eo = zext <2 x i1> %i.em to <2 x i32>
  %i.ep = add <2 x i32> %vec.phi296, %i.en        ; 2 uses
  %i.eq = add <2 x i32> %vec.phi297, %i.eo        ; 2 uses
  %index.next302 = add nuw i64 %index295, 4       ; 2 uses
  %i.er = icmp eq i64 %index.next302, %n.vec291
  br i1 %i.er, label %middle.block303, label %vector.body294, !llvm.loop !10

middle.block303:                                  ; preds = %vector.body294
  %bin.rdx304 = add <2 x i32> %i.eq, %i.ep
  %i.es = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %bin.rdx304)
  br label %scalar.ph288.preheader

scalar.ph288.preheader:                           ; preds = %bb.j, %middle.block303
  %indvars.iv172.ph = phi i64 [ 0, %bb.j ], [ %n.vec291, %middle.block303 ]
  %.0127151.us.ph = phi i32 [ 0, %bb.j ], [ %i.es, %middle.block303 ]
  br label %scalar.ph288

scalar.ph288:                                     ; preds = %scalar.ph288.preheader, %scalar.ph288
  %indvars.iv172 = phi i64 [ %indvars.iv.next173, %scalar.ph288 ], [ %indvars.iv172.ph, %scalar.ph288.preheader ] ; 2 uses
  %.0127151.us = phi i32 [ %spec.select.us, %scalar.ph288 ], [ %.0127151.us.ph, %scalar.ph288.preheader ]
  %i.et = getelementptr [16 x i8], ptr %i.dc, i64 %indvars.iv172 ; 2 uses
  %i.eu = load i64, ptr %i.et, align 8
  %i.ev = mul i64 %i.eu, 1000
  %i.ew = sitofp i64 %i.ev to double
  %i.ex = getelementptr i8, ptr %i.et, i64 8
  %i.ey = load i32, ptr %i.ex, align 8
  %i.ez = sitofp i32 %i.ey to double
  %i.fa = fdiv double %i.ez, 1.000000e+06
  %i.fb = fadd double %i.fa, %i.ew
  %i.fc = fcmp ole double %i.fb, %.0124153.us
  %i.fd = zext i1 %i.fc to i32
  %spec.select.us = add i32 %.0127151.us, %i.fd   ; 2 uses
  %indvars.iv.next173 = add nuw nsw i64 %indvars.iv172, 1 ; 2 uses
  %exitcond175.not = icmp eq i64 %indvars.iv.next173, %wide.trip.count
  br i1 %exitcond175.not, label %bb.k, label %scalar.ph288, !llvm.loop !11

bb.k:                                             ; preds = %scalar.ph288
  %i.fe = add nuw nsw i32 %.0126152.us, 1
  %i.ff = mul i32 %spec.select.us, 100
  %i.fg = sitofp i32 %i.ff to double
  %i.fh = fcmp olt double %i.df, %i.fg
  br i1 %i.fh, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.fi = extractelement <2 x double> %i.dj, i64 1 ; 2 uses
  %i.fj = fsub double %i.fi, %.0124153.us
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.fk = fsub double %.0124153.us, %.0120155.us
  %i.fl = shufflevector <2 x double> %i.dj, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.fm = insertelement <2 x double> %i.fl, double %.0120155.us, i64 0
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.0120155.us.pn = phi double [ %.0120155.us, %bb.m ], [ %i.fi, %bb.l ]
  %.1.us = phi double [ %i.fk, %bb.m ], [ %i.fj, %bb.l ]
  %i.fn = phi <2 x double> [ %i.fm, %bb.m ], [ %i.dj, %bb.l ] ; 2 uses
  %.1125.in.us = fadd double %.0124153.us, %.0120155.us.pn
  %.1125.us = fmul double %.1125.in.us, 5.000000e-01 ; 3 uses
  %i.fo = fcmp ogt double %.1.us, 1.000000e-03
  %i.fp = icmp samesign ult i32 %.0126152.us, 9999
  %i.fq = select i1 %i.fo, i1 %i.fp, i1 false
  %i.fr = insertelement <2 x double> %i.fn, double %.1125.us, i64 0
  %i.fs = extractelement <2 x double> %i.fn, i64 0
  br i1 %i.fq, label %bb.j, label %._crit_edge.us, !llvm.loop !12

._crit_edge.us:                                   ; preds = %bb.n
  %i.ft = fmul nnan double %i.dd, 1.000000e+01
  %min.iters.check270 = icmp ult i32 %i.ci, 5
  %i.fu = and i64 %wide.trip.count, 3             ; 2 uses
  %i.fv = icmp eq i64 %i.fu, 0
  %i.fw = select i1 %i.fv, i64 4, i64 %i.fu
  %n.vec272 = sub nsw i64 %wide.trip.count, %i.fw ; 2 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.s, %._crit_edge.us
  %.0120155.us.1 = phi double [ %i.cy, %._crit_edge.us ], [ %.1121.us.1, %bb.s ] ; 3 uses
  %.0122154.us.1 = phi double [ %i.cz, %._crit_edge.us ], [ %.1123.us.1, %bb.s ] ; 3 uses
  %.0124153.us.1 = phi double [ %i.cy, %._crit_edge.us ], [ %.1125.us.1, %bb.s ] ; 7 uses
  %.0126152.us.1 = phi i32 [ 0, %._crit_edge.us ], [ %i.hr, %bb.s ] ; 2 uses
  br i1 %min.iters.check270, label %scalar.ph269.preheader, label %vector.ph271

vector.ph271:                                     ; preds = %bb.o
  %broadcast.splatinsert273 = insertelement <2 x double> poison, double %.0124153.us.1, i64 0
  %broadcast.splat274 = shufflevector <2 x double> %broadcast.splatinsert273, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body275

vector.body275:                                   ; preds = %vector.body275, %vector.ph271
  %index276 = phi i64 [ 0, %vector.ph271 ], [ %index.next283, %vector.body275 ] ; 5 uses
  %vec.phi277 = phi <2 x i32> [ zeroinitializer, %vector.ph271 ], [ %i.hc, %vector.body275 ]
  %vec.phi278 = phi <2 x i32> [ zeroinitializer, %vector.ph271 ], [ %i.hd, %vector.body275 ]
  %i.fx = getelementptr [16 x i8], ptr %i.dc, i64 %index276 ; 2 uses
  %i.fy = getelementptr [16 x i8], ptr %i.dc, i64 %index276
  %i.fz = getelementptr [16 x i8], ptr %i.dc, i64 %index276 ; 2 uses
  %i.ga = getelementptr i8, ptr %i.fz, i64 32
  %i.gb = getelementptr [16 x i8], ptr %i.dc, i64 %index276
  %wide.vec279 = load <4 x i64>, ptr %i.fx, align 8
  %strided.vec280 = shufflevector <4 x i64> %wide.vec279, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %wide.vec281 = load <4 x i64>, ptr %i.ga, align 8
  %strided.vec282 = shufflevector <4 x i64> %wide.vec281, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.gc = mul <2 x i64> %strided.vec280, splat (i64 1000)
  %i.gd = mul <2 x i64> %strided.vec282, splat (i64 1000)
  %i.ge = sitofp <2 x i64> %i.gc to <2 x double>
  %i.gf = sitofp <2 x i64> %i.gd to <2 x double>
  %i.gg = getelementptr i8, ptr %i.fx, i64 8
  %i.gh = getelementptr i8, ptr %i.fy, i64 24
  %i.gi = getelementptr i8, ptr %i.fz, i64 40
  %i.gj = getelementptr i8, ptr %i.gb, i64 56
  %i.gk = load i32, ptr %i.gg, align 8
  %i.gl = load i32, ptr %i.gh, align 8
  %i.gm = insertelement <2 x i32> poison, i32 %i.gk, i64 0
  %i.gn = insertelement <2 x i32> %i.gm, i32 %i.gl, i64 1
  %i.go = load i32, ptr %i.gi, align 8
  %i.gp = load i32, ptr %i.gj, align 8
  %i.gq = insertelement <2 x i32> poison, i32 %i.go, i64 0
  %i.gr = insertelement <2 x i32> %i.gq, i32 %i.gp, i64 1
  %i.gs = sitofp <2 x i32> %i.gn to <2 x double>
  %i.gt = sitofp <2 x i32> %i.gr to <2 x double>
  %i.gu = fdiv <2 x double> %i.gs, splat (double 1.000000e+06)
  %i.gv = fdiv <2 x double> %i.gt, splat (double 1.000000e+06)
  %i.gw = fadd <2 x double> %i.gu, %i.ge
  %i.gx = fadd <2 x double> %i.gv, %i.gf
  %i.gy = fcmp ole <2 x double> %i.gw, %broadcast.splat274
  %i.gz = fcmp ole <2 x double> %i.gx, %broadcast.splat274
  %i.ha = zext <2 x i1> %i.gy to <2 x i32>
  %i.hb = zext <2 x i1> %i.gz to <2 x i32>
  %i.hc = add <2 x i32> %vec.phi277, %i.ha        ; 2 uses
  %i.hd = add <2 x i32> %vec.phi278, %i.hb        ; 2 uses
  %index.next283 = add nuw i64 %index276, 4       ; 2 uses
  %i.he = icmp eq i64 %index.next283, %n.vec272
end_hunk_0
