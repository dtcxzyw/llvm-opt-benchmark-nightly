Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pocketpy/original/dmath?download=true
inline.NumInlined: 25
inline.NumDeleted: 3
begin_hunk_0_@dmath_log:bb.a
  %i.b = fcmp oeq double %0, 0.000000e+00
  br i1 %i.b, label %dmath_log2.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = fcmp oeq double %0, +inf
  br i1 %i.c, label %dmath_log2.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call double @llvm.fabs.f64(double %0)
  %i.e = bitcast double %i.d to i64
  %i.f = icmp samesign ult i64 %i.e, 9218868437227405313
  br i1 %i.f, label %bb.e, label %dmath_log2.exit

bb.e:                                             ; preds = %bb.d
  %i.g = bitcast double %0 to i64                 ; 3 uses
  %.sroa.0.4.extract.shift.i = lshr i64 %i.g, 32
  %.sroa.0.4.extract.trunc.i = trunc nuw i64 %.sroa.0.4.extract.shift.i to i32 ; 2 uses
  %i.h = lshr i32 %.sroa.0.4.extract.trunc.i, 20
  %i.i = and i32 %i.h, 2047
  %i.j = add nsw i32 %i.i, -1023
  %i.k = and i32 %.sroa.0.4.extract.trunc.i, 1048575 ; 2 uses
  %i.l = or disjoint i32 %i.k, 1072693248
  %.sroa.0.4.insert.ext.i = zext nneg i32 %i.l to i64
  %.sroa.0.4.insert.shift.i = shl nuw nsw i64 %.sroa.0.4.insert.ext.i, 32
  %.sroa.0.4.insert.mask.i = and i64 %i.g, 4294967295
  %.sroa.0.4.insert.insert.i = or disjoint i64 %.sroa.0.4.insert.shift.i, %.sroa.0.4.insert.mask.i
  %i.m = bitcast i64 %.sroa.0.4.insert.insert.i to double
  %i.n = lshr i32 %i.k, 8                         ; 2 uses
  %.sroa.0.4.insert.ext26.i = and i64 %i.g, 4502500115742720
  %.sroa.0.4.insert.shift27.i = or disjoint i64 %.sroa.0.4.insert.ext26.i, 4607182418800017408
  %i.o = bitcast i64 %.sroa.0.4.insert.shift27.i to double
  %i.p = fsub double %i.m, %i.o
  %i.q = fmul double %i.p, 4.096000e+03           ; 6 uses
  %i.r = fsub double 1.000000e+00, %i.q           ; 5 uses
  %i.s = zext nneg i32 %i.n to i64                ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr @fm_log_q1, i64 %i.s
  %i.u = load double, ptr %i.t, align 8, !tbaa !9
  %i.v = fmul double %i.r, %i.u
  %i.w = add nuw nsw i32 %i.n, 1
  %i.x = zext nneg i32 %i.w to i64                ; 2 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr @fm_log_q1, i64 %i.x
  %i.z = load double, ptr %i.y, align 8, !tbaa !9
  %i.aa = fmul double %i.q, %i.z
  %i.ab = fadd double %i.v, %i.aa
  %i.ac = fmul double %i.r, %i.r
  %i.ad = fmul double %i.r, %i.ac
  %i.ae = fsub double %i.ad, %i.r
  %i.af = getelementptr inbounds nuw [8 x i8], ptr @fm_log_q2, i64 %i.s
  %i.ag = load double, ptr %i.af, align 8, !tbaa !9
  %i.ah = fmul double %i.ae, %i.ag
  %i.ai = fmul double %i.q, %i.q
  %i.aj = fmul double %i.q, %i.ai
  %i.ak = fsub double %i.aj, %i.q
  %i.al = getelementptr inbounds nuw [8 x i8], ptr @fm_log_q2, i64 %i.x
  %i.am = load double, ptr %i.al, align 8, !tbaa !9
  %i.an = fmul double %i.ak, %i.am
  %i.ao = fadd double %i.ah, %i.an
  %i.ap = fmul double %i.ao, f0x3E45555555555555
  %i.aq = fadd double %i.ab, %i.ap
  %i.ar = sitofp i32 %i.j to double
  %i.as = fmul double %i.aq, f0x3FF71547652B82FE
  %i.at = fadd double %i.as, %i.ar
  br label %dmath_log2.exit

dmath_log2.exit:                                  ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e
  %.0.i = phi double [ %i.at, %bb.e ], [ +qnan, %bb.a ], [ -inf, %bb.b ], [ +inf, %bb.c ], [ +qnan, %bb.d ]
  %i.au = fdiv double %.0.i, f0x3FF71547652B82FE
  ret double %i.au
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define double @dmath_log10(double noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = fcmp olt double %0, 0.000000e+00
  br i1 %i.a, label %dmath_log2.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = fcmp oeq double %0, 0.000000e+00
  br i1 %i.b, label %dmath_log2.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = fcmp oeq double %0, +inf
  br i1 %i.c, label %dmath_log2.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call double @llvm.fabs.f64(double %0)
  %i.e = bitcast double %i.d to i64
  %i.f = icmp samesign ult i64 %i.e, 9218868437227405313
  br i1 %i.f, label %bb.e, label %dmath_log2.exit

bb.e:                                             ; preds = %bb.d
  %i.g = bitcast double %0 to i64                 ; 3 uses
  %.sroa.0.4.extract.shift.i = lshr i64 %i.g, 32
  %.sroa.0.4.extract.trunc.i = trunc nuw i64 %.sroa.0.4.extract.shift.i to i32 ; 2 uses
  %i.h = lshr i32 %.sroa.0.4.extract.trunc.i, 20
  %i.i = and i32 %i.h, 2047
  %i.j = add nsw i32 %i.i, -1023
  %i.k = and i32 %.sroa.0.4.extract.trunc.i, 1048575 ; 2 uses
  %i.l = or disjoint i32 %i.k, 1072693248
  %.sroa.0.4.insert.ext.i = zext nneg i32 %i.l to i64
  %.sroa.0.4.insert.shift.i = shl nuw nsw i64 %.sroa.0.4.insert.ext.i, 32
  %.sroa.0.4.insert.mask.i = and i64 %i.g, 4294967295
  %.sroa.0.4.insert.insert.i = or disjoint i64 %.sroa.0.4.insert.shift.i, %.sroa.0.4.insert.mask.i
  %i.m = bitcast i64 %.sroa.0.4.insert.insert.i to double
  %i.n = lshr i32 %i.k, 8                         ; 2 uses
  %.sroa.0.4.insert.ext26.i = and i64 %i.g, 4502500115742720
  %.sroa.0.4.insert.shift27.i = or disjoint i64 %.sroa.0.4.insert.ext26.i, 4607182418800017408
  %i.o = bitcast i64 %.sroa.0.4.insert.shift27.i to double
  %i.p = fsub double %i.m, %i.o
  %i.q = fmul double %i.p, 4.096000e+03           ; 6 uses
  %i.r = fsub double 1.000000e+00, %i.q           ; 5 uses
  %i.s = zext nneg i32 %i.n to i64                ; 2 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr @fm_log_q1, i64 %i.s
  %i.u = load double, ptr %i.t, align 8, !tbaa !9
  %i.v = fmul double %i.r, %i.u
  %i.w = add nuw nsw i32 %i.n, 1
  %i.x = zext nneg i32 %i.w to i64                ; 2 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr @fm_log_q1, i64 %i.x
  %i.z = load double, ptr %i.y, align 8, !tbaa !9
  %i.aa = fmul double %i.q, %i.z
  %i.ab = fadd double %i.v, %i.aa
  %i.ac = fmul double %i.r, %i.r
  %i.ad = fmul double %i.r, %i.ac
  %i.ae = fsub double %i.ad, %i.r
  %i.af = getelementptr inbounds nuw [8 x i8], ptr @fm_log_q2, i64 %i.s
  %i.ag = load double, ptr %i.af, align 8, !tbaa !9
  %i.ah = fmul double %i.ae, %i.ag
  %i.ai = fmul double %i.q, %i.q
  %i.aj = fmul double %i.q, %i.ai
  %i.ak = fsub double %i.aj, %i.q
  %i.al = getelementptr inbounds nuw [8 x i8], ptr @fm_log_q2, i64 %i.x
  %i.am = load double, ptr %i.al, align 8, !tbaa !9
  %i.an = fmul double %i.ak, %i.am
  %i.ao = fadd double %i.ah, %i.an
  %i.ap = fmul double %i.ao, f0x3E45555555555555
  %i.aq = fadd double %i.ab, %i.ap
  %i.ar = sitofp i32 %i.j to double
  %i.as = fmul double %i.aq, f0x3FF71547652B82FE
  %i.at = fadd double %i.as, %i.ar
  br label %dmath_log2.exit

dmath_log2.exit:                                  ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e
  %.0.i = phi double [ %i.at, %bb.e ], [ +qnan, %bb.a ], [ -inf, %bb.b ], [ +inf, %bb.c ], [ +qnan, %bb.d ]
  %i.au = fdiv double %.0.i, f0x400A934F0979A371
  ret double %i.au
}

; Function Attrs: nofree norecurse nosync nounwind memory(none) uwtable
define double @dmath_pow(double noundef %0, double noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = fptosi double %1 to i64                  ; 5 uses
  %i.b = sitofp i64 %i.a to double
  %i.c = fcmp oeq double %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = icmp eq i64 %i.a, 0
  br i1 %i.d, label %dmath_exp.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp slt i64 %i.a, 0
  br i1 %i.e, label %bb.d, label %.lr.ph.preheader

bb.d:                                             ; preds = %bb.c
  %i.f = fcmp oeq double %0, 0.000000e+00
  br i1 %i.f, label %dmath_exp.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = fdiv double 1.000000e+00, %0
  %i.h = sub nsw i64 0, %i.a
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c, %bb.e
  %.12436.ph = phi i64 [ %i.h, %bb.e ], [ %i.a, %bb.c ]
  %.12735.ph = phi double [ %i.g, %bb.e ], [ %0, %bb.c ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.037 = phi double [ %.1, %.lr.ph ], [ 1.000000e+00, %.lr.ph.preheader ] ; 2 uses
  %.12436 = phi i64 [ %i.l, %.lr.ph ], [ %.12436.ph, %.lr.ph.preheader ] ; 2 uses
  %.12735 = phi double [ %i.k, %.lr.ph ], [ %.12735.ph, %.lr.ph.preheader ] ; 3 uses
  %i.i = and i64 %.12436, 1
  %.not = icmp eq i64 %i.i, 0
  %i.j = fmul double %.12735, %.037
  %.1 = select i1 %.not, double %.037, double %i.j ; 2 uses
  %i.k = fmul double %.12735, %.12735
  %i.l = lshr i64 %.12436, 1                      ; 2 uses
  %.not38 = icmp eq i64 %i.l, 0
  br i1 %.not38, label %dmath_exp.exit, label %.lr.ph, !llvm.loop !11

bb.f:                                             ; preds = %bb.a
  %i.m = fcmp ogt double %0, 0.000000e+00
  br i1 %i.m, label %bb.g, label %bb.n

bb.g:                                             ; preds = %bb.f
  %i.n = fcmp oeq double %0, 1.000000e+00
  br i1 %i.n, label %dmath_exp.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = fcmp oeq double %0, +inf
  br i1 %i.o, label %dmath_log.exit, label %2

2:                                                ; preds = %bb.h
  %3 = bitcast double %0 to i64                   ; 4 uses
  %4 = icmp samesign ult i64 %3, 9218868437227405313
  br i1 %4, label %bb.i, label %dmath_log.exit

bb.i:                                             ; preds = %2
  %.sroa.0.4.extract.shift.i.i = lshr i64 %3, 32
  %.sroa.0.4.extract.trunc.i.i = trunc nuw nsw i64 %.sroa.0.4.extract.shift.i.i to i32 ; 2 uses
  %i.p = lshr i32 %.sroa.0.4.extract.trunc.i.i, 20
  %i.q = add nsw i32 %i.p, -1023
  %i.r = and i32 %.sroa.0.4.extract.trunc.i.i, 1048575 ; 2 uses
  %i.s = or disjoint i32 %i.r, 1072693248
  %.sroa.0.4.insert.ext.i.i = zext nneg i32 %i.s to i64
  %.sroa.0.4.insert.shift.i.i = shl nuw nsw i64 %.sroa.0.4.insert.ext.i.i, 32
  %.sroa.0.4.insert.mask.i.i = and i64 %3, 4294967295
  %.sroa.0.4.insert.insert.i.i = or disjoint i64 %.sroa.0.4.insert.shift.i.i, %.sroa.0.4.insert.mask.i.i
  %i.t = bitcast i64 %.sroa.0.4.insert.insert.i.i to double
  %i.u = lshr i32 %i.r, 8                         ; 2 uses
  %.sroa.0.4.insert.ext26.i.i = and i64 %3, 4502500115742720
  %.sroa.0.4.insert.shift27.i.i = or disjoint i64 %.sroa.0.4.insert.ext26.i.i, 4607182418800017408
  %i.v = bitcast i64 %.sroa.0.4.insert.shift27.i.i to double
  %i.w = fsub double %i.t, %i.v
  %i.x = fmul double %i.w, 4.096000e+03           ; 6 uses
  %i.y = fsub double 1.000000e+00, %i.x           ; 5 uses
  %i.z = zext nneg i32 %i.u to i64                ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr @fm_log_q1, i64 %i.z
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !9
  %i.ac = fmul double %i.y, %i.ab
  %i.ad = add nuw nsw i32 %i.u, 1
  %i.ae = zext nneg i32 %i.ad to i64              ; 2 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr @fm_log_q1, i64 %i.ae
  %i.ag = load double, ptr %i.af, align 8, !tbaa !9
  %i.ah = fmul double %i.x, %i.ag
  %i.ai = fadd double %i.ac, %i.ah
  %i.aj = fmul double %i.y, %i.y
  %i.ak = fmul double %i.y, %i.aj
  %i.al = fsub double %i.ak, %i.y
  %i.am = getelementptr inbounds nuw [8 x i8], ptr @fm_log_q2, i64 %i.z
  %i.an = load double, ptr %i.am, align 8, !tbaa !9
  %i.ao = fmul double %i.al, %i.an
  %i.ap = fmul double %i.x, %i.x
  %i.aq = fmul double %i.x, %i.ap
  %i.ar = fsub double %i.aq, %i.x
  %i.as = getelementptr inbounds nuw [8 x i8], ptr @fm_log_q2, i64 %i.ae
  %i.at = load double, ptr %i.as, align 8, !tbaa !9
  %i.au = fmul double %i.ar, %i.at
  %i.av = fadd double %i.ao, %i.au
  %i.aw = fmul double %i.av, f0x3E45555555555555
  %i.ax = fadd double %i.ai, %i.aw
  %i.ay = sitofp i32 %i.q to double
  %i.az = fmul double %i.ax, f0x3FF71547652B82FE
  %i.ba = fadd double %i.az, %i.ay
  br label %dmath_log.exit

dmath_log.exit:                                   ; preds = %bb.h, %2, %bb.i
  %.0.i.i = phi double [ %i.ba, %bb.i ], [ +qnan, %2 ], [ +inf, %bb.h ]
  %i.bb = fdiv double %.0.i.i, f0x3FF71547652B82FE
  %i.bc = fmul double %1, %i.bb
  %i.bd = fmul double %i.bc, f0x3FF71547652B82FE  ; 5 uses
  %i.be = fcmp ogt double %i.bd, 1.000000e+03
  br i1 %i.be, label %dmath_exp.exit, label %bb.j

bb.j:                                             ; preds = %dmath_log.exit
  %i.bf = fcmp olt double %i.bd, -1.000000e+03
  br i1 %i.bf, label %dmath_exp.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bg = tail call double @llvm.fabs.f64(double %i.bd)
  %i.bh = bitcast double %i.bg to i64
  %i.bi = icmp samesign ult i64 %i.bh, 9218868437227405313
  br i1 %i.bi, label %bb.l, label %dmath_exp.exit

bb.l:                                             ; preds = %bb.k
  %i.bj = fadd double %i.bd, 5.000000e-01         ; 5 uses
  %i.bk = tail call double @llvm.fabs.f64(double %i.bj)
  %i.bl = bitcast double %i.bk to i64
  %i.bm = icmp samesign ugt i64 %i.bl, 9218868437227405311
  br i1 %i.bm, label %dmath_floor.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bn = fptosi double %i.bj to i64              ; 2 uses
  %i.bo = fcmp olt double %i.bj, 0.000000e+00
  %i.bp = sitofp i64 %i.bn to double
  %i.bq = fcmp une double %i.bj, %i.bp
  %or.cond.i.i.i = select i1 %i.bo, i1 %i.bq, i1 false
  %i.br = sext i1 %or.cond.i.i.i to i64
  %.0.in.i.i.i = add nsw i64 %i.br, %i.bn
  %.0.i.i.i = sitofp i64 %.0.in.i.i.i to double
  br label %dmath_floor.exit.i.i

dmath_floor.exit.i.i:                             ; preds = %bb.m, %bb.l
  %.1.i.i.i = phi double [ %.0.i.i.i, %bb.m ], [ %i.bj, %bb.l ] ; 2 uses
  %i.bs = fsub double %i.bd, %.1.i.i.i            ; 3 uses
  %i.bt = fptosi double %.1.i.i.i to i32
  %i.bu = shl i32 %i.bt, 20
  %i.bv = add i32 %i.bu, 1072693248
  %.sroa.0.4.insert.ext.i.i33 = zext i32 %i.bv to i64
  %.sroa.0.4.insert.shift.i.i34 = shl nuw i64 %.sroa.0.4.insert.ext.i.i33, 32
  %i.bw = bitcast i64 %.sroa.0.4.insert.shift.i.i34 to double
  %i.bx = fmul double %i.bs, %i.bs                ; 4 uses
  %i.by = fmul double %i.bx, f0x3F97A5C8549AEAD3
  %i.bz = fadd double %i.by, f0x403433BA93615BDE
  %i.ca = fadd double %i.bx, f0x406D25E50FFB5C3C
  %i.cb = fmul double %i.bx, %i.bz
  %i.cc = fadd double %i.cb, f0x4097A7A0907B7693
  %i.cd = fmul double %i.bx, %i.ca
  %i.ce = fadd double %i.cd, f0x40B110362FED0BAE
  %i.cf = fmul double %i.bs, %i.cc                ; 2 uses
  %i.cg = fsub double %i.ce, %i.cf
  %i.ch = fdiv double %i.cf, %i.cg
  %i.ci = fmul double %i.ch, 2.000000e+00
  %i.cj = fadd double %i.ci, 1.000000e+00
  %i.ck = fmul double %i.cj, %i.bw
  br label %dmath_exp.exit

bb.n:                                             ; preds = %bb.f
  %i.cl = fcmp oeq double %0, 0.000000e+00
  br i1 %i.cl, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.cm = fcmp ogt double %1, 0.000000e+00
  br i1 %i.cm, label %dmath_exp.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cn = fcmp oeq double %1, 0.000000e+00
  br i1 %i.cn, label %dmath_exp.exit, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.n
  br label %dmath_exp.exit

dmath_exp.exit:                                   ; preds = %.lr.ph, %dmath_floor.exit.i.i, %bb.k, %bb.j, %dmath_log.exit, %bb.p, %bb.o, %bb.g, %bb.d, %bb.b, %bb.q
  %.025 = phi double [ +qnan, %bb.q ], [ 1.000000e+00, %bb.b ], [ +qnan, %bb.d ], [ +qnan, %bb.k ], [ 1.000000e+00, %bb.p ], [ 1.000000e+00, %bb.g ], [ 0.000000e+00, %bb.o ], [ %i.ck, %dmath_floor.exit.i.i ], [ +inf, %dmath_log.exit ], [ 0.000000e+00, %bb.j ], [ %.1, %.lr.ph ]
  ret double %.025
}

; Function Attrs: nofree norecurse nosync nounwind memory(none) uwtable
define double @dmath_sqrt(double noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call double @dmath_pow(double noundef %0, double noundef 5.000000e-01)
  ret double %i.a
}

; Function Attrs: nofree norecurse nosync nounwind memory(none) uwtable
define double @dmath_cbrt(double noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call double @dmath_pow(double noundef %0, double noundef f0x3FD5555555555555)
  ret double %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define i32 @__rem_pio2(double noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = bitcast double %0 to i64                 ; 4 uses
  %i.b = lshr i64 %i.a, 32
  %i.c = trunc nuw i64 %i.b to i32                ; 2 uses
  %i.d = and i32 %i.c, 2147483647                 ; 8 uses
  %i.e = icmp samesign ult i32 %i.d, 1074752123
  br i1 %i.e, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.f = and i32 %i.c, 1048575
  %i.g = icmp eq i32 %i.f, 598523
  br i1 %i.g, label %bb.u, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = icmp samesign ult i32 %i.d, 1073928573
  %.not130 = icmp sgt i64 %i.a, -1                ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  br i1 %i.h, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  br i1 %.not130, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.j = fadd double %0, f0xBFF921FB54400000      ; 2 uses
  %i.k = fadd double %i.j, f0xBDD0B4611A626331    ; 2 uses
  store double %i.k, ptr %1, align 8, !tbaa !9
  %i.l = fsub double %i.j, %i.k
  %i.m = fadd double %i.l, f0xBDD0B4611A626331
  store double %i.m, ptr %i.i, align 8, !tbaa !9
  br label %bb.ac

bb.f:                                             ; preds = %bb.d
  %i.n = fadd double %0, f0x3FF921FB54400000      ; 2 uses
  %i.o = fadd double %i.n, f0x3DD0B4611A626331    ; 2 uses
  store double %i.o, ptr %1, align 8, !tbaa !9
  %i.p = fsub double %i.n, %i.o
  %i.q = fadd double %i.p, f0x3DD0B4611A626331
  store double %i.q, ptr %i.i, align 8, !tbaa !9
  br label %bb.ac

bb.g:                                             ; preds = %bb.c
  br i1 %.not130, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.r = fadd double %0, f0xC00921FB54400000      ; 2 uses
  %i.s = fadd double %i.r, f0xBDE0B4611A626331    ; 2 uses
  store double %i.s, ptr %1, align 8, !tbaa !9
  %i.t = fsub double %i.r, %i.s
  %i.u = fadd double %i.t, f0xBDE0B4611A626331
  store double %i.u, ptr %i.i, align 8, !tbaa !9
  br label %bb.ac

bb.i:                                             ; preds = %bb.g
  %i.v = fadd double %0, f0x400921FB54400000      ; 2 uses
  %i.w = fadd double %i.v, f0x3DE0B4611A626331    ; 2 uses
  store double %i.w, ptr %1, align 8, !tbaa !9
  %i.x = fsub double %i.v, %i.w
  %i.y = fadd double %i.x, f0x3DE0B4611A626331
  store double %i.y, ptr %i.i, align 8, !tbaa !9
  br label %bb.ac

bb.j:                                             ; preds = %bb.a
  %i.z = icmp samesign ult i32 %i.d, 1075594812
  br i1 %i.z, label %bb.k, label %bb.t

bb.k:                                             ; preds = %bb.j
  %i.aa = icmp samesign ult i32 %i.d, 1075183037
  br i1 %i.aa, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  %i.ab = icmp eq i32 %i.d, 1074977148
  br i1 %i.ab, label %bb.u, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.not128 = icmp sgt i64 %i.a, -1
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br i1 %.not128, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ad = fadd double %0, f0xC012D97C7F300000     ; 2 uses
  %i.ae = fadd double %i.ad, f0xBDE90E91A79394CA  ; 2 uses
  store double %i.ae, ptr %1, align 8, !tbaa !9
  %i.af = fsub double %i.ad, %i.ae
  %i.ag = fadd double %i.af, f0xBDE90E91A79394CA
  store double %i.ag, ptr %i.ac, align 8, !tbaa !9
  br label %bb.ac

bb.o:                                             ; preds = %bb.m
  %i.ah = fadd double %0, f0x4012D97C7F300000     ; 2 uses
  %i.ai = fadd double %i.ah, f0x3DE90E91A79394CA  ; 2 uses
  store double %i.ai, ptr %1, align 8, !tbaa !9
  %i.aj = fsub double %i.ah, %i.ai
  %i.ak = fadd double %i.aj, f0x3DE90E91A79394CA
  store double %i.ak, ptr %i.ac, align 8, !tbaa !9
  br label %bb.ac

bb.p:                                             ; preds = %bb.k
  %i.al = icmp eq i32 %i.d, 1075388923
  br i1 %i.al, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.not = icmp sgt i64 %i.a, -1
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br i1 %.not, label %bb.r, label %bb.s

end_hunk_0
