Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mquickjs/original/libm?download=true
inline.NumInlined: 96
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@js_acos:bb.a
  %i.b = lshr i64 %i.a, 32
  %i.c = trunc nuw i64 %i.b to i32                ; 2 uses
  %i.d = and i32 %i.c, 2147483647                 ; 4 uses
  %i.e = icmp samesign ugt i32 %i.d, 1072693247
  br i1 %i.e, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i32 %i.d, -1072693248
  %i.g = trunc i64 %i.a to i32
  %i.h = or i32 %i.f, %i.g
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = icmp sgt i32 %i.c, 0
  %. = select i1 %i.j, double 0.000000e+00, double f0x400921FB54442D18
  br label %bb.m

bb.d:                                             ; preds = %bb.b
  %i.k = fsub double %0, %0                       ; 2 uses
  %i.l = fdiv double %i.k, %i.k
  br label %bb.m

bb.e:                                             ; preds = %bb.a
  %i.m = icmp samesign ult i32 %i.d, 1071644672
  br i1 %i.m, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.n = icmp samesign ult i32 %i.d, 1012924417
  br i1 %i.n, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = fmul double %0, %0                       ; 6 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %bb.g
  %indvars.iv.i.i = phi i64 [ 4, %bb.g ], [ %indvars.iv.next.i.i, %bb.h ] ; 3 uses
  %.0910.i.i = phi double [ f0x3F023DE10DFDF709, %bb.g ], [ %i.r, %bb.h ]
  %i.p = getelementptr inbounds nuw [8 x i8], ptr @pS, i64 %indvars.iv.i.i
  %i.q = load double, ptr %i.p, align 8, !tbaa !15
  %i.r = tail call double @llvm.fmuladd.f64(double %.0910.i.i, double %i.o, double %i.q) ; 2 uses
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, -1
  %.not.i.i = icmp eq i64 %indvars.iv.i.i, 0
  br i1 %.not.i.i, label %R.exit, label %bb.h, !llvm.loop !0

R.exit:                                           ; preds = %bb.h
  %i.s = tail call double @llvm.fmuladd.f64(double %i.o, double f0x3FB3B8C5B12E9282, double f0xBFE6066C1B8D0159)
  %i.t = tail call double @llvm.fmuladd.f64(double %i.s, double %i.o, double f0x40002AE59C598AC8)
  %i.u = tail call double @llvm.fmuladd.f64(double %i.t, double %i.o, double f0xC0033A271C8A2D4B)
  %i.v = fmul double %i.o, %i.r
  %i.w = tail call double @llvm.fmuladd.f64(double %i.o, double %i.u, double 1.000000e+00)
  %i.x = fdiv double %i.v, %i.w
  %i.y = fneg double %0
  %i.z = tail call double @llvm.fmuladd.f64(double %i.y, double %i.x, double f0x3C91A62633145C07)
  %i.aa = fsub double %i.z, %0
  %i.ab = fadd double %i.aa, f0x3FF921FB54442D18
  br label %bb.m

bb.i:                                             ; preds = %bb.e
  %i.ac = tail call double @llvm.fabs.f64(double %0)
  %i.ad = fsub double 1.000000e+00, %i.ac
  %i.ae = fmul double %i.ad, 5.000000e-01         ; 8 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %bb.i
  %indvars.iv.i.i38 = phi i64 [ 4, %bb.i ], [ %indvars.iv.next.i.i40, %bb.j ] ; 3 uses
  %.0910.i.i39 = phi double [ f0x3F023DE10DFDF709, %bb.i ], [ %i.ah, %bb.j ]
  %i.af = getelementptr inbounds nuw [8 x i8], ptr @pS, i64 %indvars.iv.i.i38
  %i.ag = load double, ptr %i.af, align 8, !tbaa !15
  %i.ah = tail call double @llvm.fmuladd.f64(double %.0910.i.i39, double %i.ae, double %i.ag) ; 2 uses
  %indvars.iv.next.i.i40 = add nsw i64 %indvars.iv.i.i38, -1
  %.not.i.i41 = icmp eq i64 %indvars.iv.i.i38, 0
  br i1 %.not.i.i41, label %R.exit42, label %bb.j, !llvm.loop !0

R.exit42:                                         ; preds = %bb.j
  %i.ai = tail call double @llvm.fmuladd.f64(double %i.ae, double f0x3FB3B8C5B12E9282, double f0xBFE6066C1B8D0159)
  %i.aj = tail call double @llvm.fmuladd.f64(double %i.ai, double %i.ae, double f0x40002AE59C598AC8)
  %i.ak = tail call double @llvm.fmuladd.f64(double %i.aj, double %i.ae, double f0xC0033A271C8A2D4B)
  %i.al = fmul double %i.ae, %i.ah
  %i.am = tail call double @llvm.fmuladd.f64(double %i.ae, double %i.ak, double 1.000000e+00)
  %i.an = fdiv double %i.al, %i.am                ; 2 uses
  %i.ao = tail call noundef double @llvm.sqrt.f64(double %i.ae) ; 5 uses
  %i.ap = icmp slt i64 %i.a, 0
  br i1 %i.ap, label %bb.k, label %bb.l

bb.k:                                             ; preds = %R.exit42
  %i.aq = tail call double @llvm.fmuladd.f64(double %i.an, double %i.ao, double f0xBC91A62633145C07)
  %i.ar = fadd double %i.ao, %i.aq
  %i.as = tail call double @llvm.fmuladd.f64(double %i.ar, double -2.000000e+00, double f0x400921FB54442D18)
  br label %bb.m

bb.l:                                             ; preds = %R.exit42
  %i.at = bitcast double %i.ao to i64
  %i.au = and i64 %i.at, -4294967296
  %i.av = bitcast i64 %i.au to double             ; 4 uses
  %i.aw = fneg double %i.av
  %i.ax = tail call double @llvm.fmuladd.f64(double %i.aw, double %i.av, double %i.ae)
  %i.ay = fadd double %i.ao, %i.av
  %i.az = fdiv double %i.ax, %i.ay
  %i.ba = tail call double @llvm.fmuladd.f64(double %i.an, double %i.ao, double %i.az)
  %i.bb = fadd double %i.ba, %i.av
  %i.bc = fmul double %i.bb, 2.000000e+00
  br label %bb.m

bb.m:                                             ; preds = %bb.f, %bb.c, %bb.l, %bb.k, %R.exit, %bb.d
  %.0 = phi double [ %., %bb.c ], [ %i.bc, %bb.l ], [ %i.l, %bb.d ], [ %i.as, %bb.k ], [ %i.ab, %R.exit ], [ f0x3FF921FB54442D18, %bb.f ]
  ret double %.0
}

; Function Attrs: nofree norecurse nosync nounwind optsize memory(none) uwtable
define dso_local double @js_atan(double noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = bitcast double %0 to i64                 ; 3 uses
  %i.b = lshr i64 %i.a, 32
  %i.c = trunc nuw i64 %i.b to i32                ; 2 uses
  %i.d = and i32 %i.c, 2147483647                 ; 8 uses
  %i.e = icmp samesign ugt i32 %i.d, 1141899263
  br i1 %i.e, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.f = icmp samesign ugt i32 %i.d, 2146435072
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = icmp ne i32 %i.d, 2146435072
  %i.h = and i64 %i.a, 4294967295
  %.not = icmp eq i64 %i.h, 0
  %or.cond55 = or i1 %.not, %i.g
  br i1 %or.cond55, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.i = fadd double %0, %0
  br label %bb.s

bb.e:                                             ; preds = %bb.c
  %i.j = icmp sgt i32 %i.c, 0
  %. = select i1 %i.j, double f0x3FF921FB54442D18, double f0xBFF921FB54442D18
  br label %bb.s

bb.f:                                             ; preds = %bb.a
  %i.k = icmp samesign ult i32 %i.d, 1071382528   ; 2 uses
  br i1 %i.k, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.l = icmp samesign ult i32 %i.d, 1042284544
  %i.m = fadd double %0, 1.000000e+300
  %i.n = fcmp ogt double %i.m, 1.000000e+00
  %or.cond = and i1 %i.n, %i.l
  br i1 %or.cond, label %bb.s, label %bb.o

bb.h:                                             ; preds = %bb.f
  %i.o = tail call double @llvm.fabs.f64(double %0) ; 7 uses
  %i.p = icmp samesign ult i32 %i.d, 1072889856
  br i1 %i.p, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i32 %i.d, 1072037888
  br i1 %i.q, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.r = tail call double @llvm.fmuladd.f64(double %i.o, double 2.000000e+00, double -1.000000e+00)
  %i.s = fadd double %i.o, 2.000000e+00
  %i.t = fdiv double %i.r, %i.s
  br label %bb.o

bb.k:                                             ; preds = %bb.i
  %i.u = fadd double %i.o, -1.000000e+00
  %i.v = fadd double %i.o, 1.000000e+00
  %i.w = fdiv double %i.u, %i.v
  br label %bb.o

bb.l:                                             ; preds = %bb.h
  %i.x = icmp samesign ult i32 %i.d, 1073971200
  br i1 %i.x, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.y = fadd double %i.o, -1.500000e+00
  %i.z = tail call double @llvm.fmuladd.f64(double %i.o, double 1.500000e+00, double 1.000000e+00)
  %i.aa = fdiv double %i.y, %i.z
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.ab = fdiv double -1.000000e+00, %i.o
  br label %bb.o

bb.o:                                             ; preds = %bb.g, %bb.k, %bb.j, %bb.n, %bb.m
  %.046 = phi double [ %i.ab, %bb.n ], [ %i.t, %bb.j ], [ %i.w, %bb.k ], [ %i.aa, %bb.m ], [ %0, %bb.g ] ; 6 uses
  %.0 = phi i64 [ 3, %bb.n ], [ 0, %bb.j ], [ 1, %bb.k ], [ 2, %bb.m ], [ 4294967295, %bb.g ] ; 2 uses
  %i.ac = fmul double %.046, %.046                ; 3 uses
  %i.ad = fmul double %i.ac, %i.ac                ; 3 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %bb.o
  %indvars.iv.i = phi i64 [ 4, %bb.o ], [ %indvars.iv.next.i, %bb.p ] ; 3 uses
  %.0910.i = phi double [ f0x3F90AD3AE322DA11, %bb.o ], [ %i.ag, %bb.p ]
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr @aT_even, i64 %indvars.iv.i
  %i.af = load double, ptr %i.ae, align 8, !tbaa !15
  %i.ag = tail call double @llvm.fmuladd.f64(double %.0910.i, double %i.ad, double %i.af) ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1
  %.not.i = icmp eq i64 %indvars.iv.i, 0
  br i1 %.not.i, label %eval_poly.exit, label %bb.p, !llvm.loop !0

eval_poly.exit:                                   ; preds = %bb.p
  %1 = fmul double %i.ac, %i.ag                   ; 2 uses
  br label %eval_poly.exit.a

eval_poly.exit.a:                                 ; preds = %eval_poly.exit.a, %eval_poly.exit
  %indvars.iv.i50 = phi i64 [ 3, %eval_poly.exit ], [ %indvars.iv.next.i52, %eval_poly.exit.a ] ; 3 uses
  %.0910.i51 = phi double [ f0xBFA2B4442C6A6C2F, %eval_poly.exit ], [ %i.aj, %eval_poly.exit.a ]
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr @aT_odd, i64 %indvars.iv.i50
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !15
  %i.aj = tail call double @llvm.fmuladd.f64(double %.0910.i51, double %i.ad, double %i.ai) ; 2 uses
  %indvars.iv.next.i52 = add nsw i64 %indvars.iv.i50, -1
  %.not.i53 = icmp eq i64 %indvars.iv.i50, 0
  br i1 %.not.i53, label %eval_poly.exit54, label %eval_poly.exit.a, !llvm.loop !0

eval_poly.exit54:                                 ; preds = %eval_poly.exit.a
  %i.ak = fmul double %i.ad, %i.aj                ; 2 uses
  br i1 %i.k, label %bb.q, label %bb.r

bb.q:                                             ; preds = %eval_poly.exit54
  %i.al = fadd double %1, %i.ak
  %i.am = fneg double %.046
  %i.an = tail call double @llvm.fmuladd.f64(double %i.am, double %i.al, double %.046)
  br label %bb.s

bb.r:                                             ; preds = %eval_poly.exit54
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr @atanhi, i64 %.0
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !15
  %i.aq = fadd double %1, %i.ak
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr @atanlo, i64 %.0
  %i.as = load double, ptr %i.ar, align 8, !tbaa !15
  %i.at = fneg double %i.as
  %i.au = tail call double @llvm.fmuladd.f64(double %.046, double %i.aq, double %i.at)
  %i.av = fsub double %i.au, %.046
  %i.aw = fsub double %i.ap, %i.av                ; 2 uses
  %i.ax = icmp slt i64 %i.a, 0
  %i.ay = fneg double %i.aw
  %i.az = select i1 %i.ax, double %i.ay, double %i.aw
  br label %bb.s

bb.s:                                             ; preds = %bb.g, %bb.e, %bb.r, %bb.q, %bb.d
  %.047 = phi double [ %i.i, %bb.d ], [ %., %bb.e ], [ %i.az, %bb.r ], [ %i.an, %bb.q ], [ %0, %bb.g ]
  ret double %.047
}

; Function Attrs: nofree norecurse nosync nounwind optsize memory(none) uwtable
define dso_local double @js_atan2(double noundef %0, double noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = bitcast double %1 to i64                 ; 3 uses
  %i.b = lshr i64 %i.a, 32
  %i.c = trunc nuw i64 %i.b to i32                ; 3 uses
  %i.d = trunc i64 %i.a to i32                    ; 3 uses
  %i.e = bitcast double %0 to i64                 ; 2 uses
  %i.f = lshr i64 %i.e, 32
  %i.g = trunc nuw i64 %i.f to i32                ; 2 uses
  %i.h = trunc i64 %i.e to i32                    ; 2 uses
  %i.i = and i32 %i.c, 2147483647                 ; 4 uses
  %i.j = and i32 %i.g, 2147483647                 ; 4 uses
  %i.k = icmp ne i32 %i.d, 0
  %i.l = zext i1 %i.k to i32
  %i.m = or i32 %i.i, %i.l
  %i.n = icmp samesign ugt i32 %i.m, 2146435072
  br i1 %i.n, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = icmp ne i32 %i.h, 0
  %i.p = zext i1 %i.o to i32
  %i.q = or i32 %i.j, %i.p
  %i.r = icmp samesign ugt i32 %i.q, 2146435072
  br i1 %i.r, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.s = fadd double %0, %1
  br label %bb.t

bb.d:                                             ; preds = %bb.b
  %i.t = add nsw i32 %i.c, -1072693248
  %i.u = or i32 %i.t, %i.d
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.w = tail call double @js_atan(double noundef %0) #8
  br label %bb.t

bb.f:                                             ; preds = %bb.d
  %i.x = lshr i32 %i.g, 31
  %i.y = lshr i32 %i.c, 30
  %i.z = and i32 %i.y, 2
  %i.aa = or disjoint i32 %i.z, %i.x
  %i.ab = or i32 %i.j, %i.h
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.p, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = or i32 %i.i, %i.d
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.af = tail call double @llvm.copysign.f64(double f0x3FF921FB54442D18, double %0)
  br label %bb.t

bb.i:                                             ; preds = %bb.g
  %i.ag = icmp eq i32 %i.i, 2146435072
  %i.ah = icmp eq i32 %i.j, 2146435072            ; 2 uses
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %. = select i1 %i.ah, double f0x3FE921FB54442D18, double 0.000000e+00
  br label %bb.p

bb.k:                                             ; preds = %bb.i
  br i1 %i.ah, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ai = tail call double @llvm.copysign.f64(double f0x3FF921FB54442D18, double %0)
  br label %bb.t

bb.m:                                             ; preds = %bb.k
  %i.aj = sub nsw i32 %i.j, %i.i
  %i.ak = ashr i32 %i.aj, 20                      ; 2 uses
  %i.al = icmp sgt i32 %i.ak, 60
  br i1 %i.al, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.am = icmp slt i64 %i.a, 0
  %i.an = icmp slt i32 %i.ak, -60
  %or.cond = and i1 %i.am, %i.an
  br i1 %or.cond, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ao = fdiv double %0, %1
  %i.ap = tail call double @llvm.fabs.f64(double %i.ao)
  %i.aq = tail call double @js_atan(double noundef %i.ap) #8
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.m, %bb.j, %bb.f, %bb.o
  %.045 = phi double [ %i.aq, %bb.o ], [ %., %bb.j ], [ 0.000000e+00, %bb.f ], [ f0x3FF921FB54442D18, %bb.m ], [ 0.000000e+00, %bb.n ] ; 4 uses
  switch i32 %i.aa, label %default.unreachable [
    i32 0, label %bb.t
    i32 1, label %bb.q
    i32 2, label %bb.r
    i32 3, label %bb.s
  ]

bb.q:                                             ; preds = %bb.p
  %i.ar = fneg double %.045
  br label %bb.t

bb.r:                                             ; preds = %bb.p
  %i.as = fadd double %.045, f0xBCA1A62633145C07
  %i.at = fsub double f0x400921FB54442D18, %i.as
  br label %bb.t

default.unreachable:                              ; preds = %bb.p
  unreachable

bb.s:                                             ; preds = %bb.p
  %i.au = fadd double %.045, f0xBCA1A62633145C07
  %i.av = fadd double %i.au, f0xC00921FB54442D18
  br label %bb.t

bb.t:                                             ; preds = %bb.p, %bb.s, %bb.r, %bb.q, %bb.l, %bb.h, %bb.e, %bb.c
  %.0 = phi double [ %i.s, %bb.c ], [ %i.w, %bb.e ], [ %i.av, %bb.s ], [ %i.ai, %bb.l ], [ %i.ar, %bb.q ], [ %i.at, %bb.r ], [ %i.af, %bb.h ], [ %.045, %bb.p ]
  ret double %.0
}

; Function Attrs: nofree norecurse nosync nounwind optsize memory(none) uwtable
define dso_local double @js_exp(double noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = bitcast double %0 to i64                 ; 3 uses
  %i.b = lshr i64 %i.a, 32
  %i.c = trunc nuw i64 %i.b to i32                ; 3 uses
  %i.d = lshr i32 %i.c, 31                        ; 4 uses
  %i.e = and i32 %i.c, 2147483647                 ; 5 uses
  %i.f = icmp samesign ugt i32 %i.e, 1082535489
  br i1 %i.f, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.g = icmp samesign ugt i32 %i.e, 2146435071
  br i1 %i.g, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.h = and i32 %i.c, 1048575
  %i.i = trunc i64 %i.a to i32
  %i.j = or i32 %i.h, %i.i
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = fadd double %0, %0
  br label %bb.l

bb.e:                                             ; preds = %bb.c
  %i.l = icmp sgt i64 %i.a, -1
  %i.m = select i1 %i.l, double %0, double 0.000000e+00
  br label %bb.l

bb.f:                                             ; preds = %bb.b
  %i.n = fcmp ogt double %0, f0x40862E42FEFA39EF
  br i1 %i.n, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = fcmp olt double %0, f0xC0874910D52D3051
  br i1 %i.o, label %bb.l, label %.thread49

bb.h:                                             ; preds = %bb.a
  %i.p = icmp samesign ugt i32 %i.e, 1071001154
  br i1 %i.p, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.q = icmp samesign ult i32 %i.e, 1072734898
  br i1 %i.q, label %.thread56, label %.thread49

.thread56:                                        ; preds = %bb.i
end_hunk_0
