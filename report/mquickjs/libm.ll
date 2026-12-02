Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mquickjs/original/libm?download=true
inline.NumInlined: 99
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@rint_sf64:bb.a
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l, %bb.k
  %.0 = phi i64 [ %i.w, %bb.m ], [ %i.v, %bb.l ], [ 0, %bb.k ], [ %spec.select42, %bb.n ]
  %i.z = add i64 %.0, %i.a
  %i.aa = sub nsw i64 0, %i.t
  %i.ab = and i64 %i.z, %i.aa
  br label %bb.p

bb.p:                                             ; preds = %bb.j, %bb.o, %bb.i, %bb.b
  %.1 = phi i64 [ %i.a, %bb.b ], [ %i.p, %bb.i ], [ %i.ab, %bb.o ], [ %i.a, %bb.j ]
  %i.ac = bitcast i64 %.1 to double
  ret double %i.ac
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind optsize willreturn memory(none) uwtable
define dso_local double @js_ceil(double noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc double @rint_sf64(double noundef %0, i32 noundef 3) #8
  ret double %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind optsize willreturn memory(none) uwtable
define dso_local double @js_trunc(double noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = bitcast double %0 to i64                 ; 6 uses
  %i.b = lshr i64 %i.a, 52
  %i.c = trunc nuw nsw i64 %i.b to i32
  %i.d = and i32 %i.c, 2047                       ; 4 uses
  %i.e = icmp samesign ult i32 %i.d, 1023
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = and i64 %i.a, 4503599627370495
  %i.g = icmp eq i32 %i.d, 0
  %i.h = icmp eq i64 %i.f, 0
  %or.cond.i = and i1 %i.h, %i.g
  %i.i = and i64 %i.a, -9223372036854775808
  %spec.select = select i1 %or.cond.i, i64 %i.a, i64 %i.i
  br label %rint_sf64.exit

bb.c:                                             ; preds = %bb.a
  %i.j = icmp samesign ult i32 %i.d, 1075
  br i1 %i.j, label %bb.d, label %rint_sf64.exit

bb.d:                                             ; preds = %bb.c
  %i.k = sub nuw nsw i32 1075, %i.d
  %i.l = zext nneg i32 %i.k to i64
  %.neg = shl nsw i64 -1, %i.l
  %i.m = and i64 %.neg, %i.a
  br label %rint_sf64.exit

rint_sf64.exit:                                   ; preds = %bb.b, %bb.c, %bb.d
  %.1.i = phi i64 [ %spec.select, %bb.b ], [ %i.a, %bb.c ], [ %i.m, %bb.d ]
  %i.n = bitcast i64 %.1.i to double
  ret double %i.n
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind optsize willreturn memory(none) uwtable
define dso_local double @js_round_inf(double noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc double @rint_sf64(double noundef %0, i32 noundef 5) #8
  ret double %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind optsize willreturn memory(none) uwtable
define dso_local noundef double @js_fabs(double noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call double @llvm.fabs.f64(double %0)
  ret double %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind optsize willreturn memory(none) uwtable
define dso_local double @js_scalbn(double noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = bitcast double %0 to i64                 ; 2 uses
  %i.b = lshr i64 %i.a, 32
  %i.c = trunc nuw i64 %i.b to i32                ; 3 uses
  %i.d = lshr i32 %i.c, 20
  %i.e = and i32 %i.d, 2047                       ; 2 uses
  switch i32 %i.e, label %.thread [
    i32 0, label %bb.b
    i32 2047, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = trunc i64 %i.a to i32
  %i.g = and i32 %i.c, 2147483647
  %i.h = or i32 %i.g, %i.f
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = fmul double %0, f0x4350000000000000      ; 3 uses
  %i.k = bitcast double %i.j to i64
  %i.l = lshr i64 %i.k, 32
  %i.m = trunc nuw i64 %i.l to i32                ; 2 uses
  %i.n = lshr i32 %i.m, 20
  %i.o = and i32 %i.n, 2047
  %i.p = add nsw i32 %i.o, -54
  %i.q = icmp slt i32 %1, -50000
  br i1 %i.q, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.r = fmul double %i.j, 1.000000e-300
  br label %bb.n

bb.e:                                             ; preds = %bb.a
  %i.s = fadd double %0, %0
  br label %bb.n

.thread:                                          ; preds = %bb.a, %bb.c
  %.03444 = phi i32 [ %i.c, %bb.a ], [ %i.m, %bb.c ] ; 2 uses
  %.03543 = phi i32 [ %i.e, %bb.a ], [ %i.p, %bb.c ]
  %.03642 = phi double [ %0, %bb.a ], [ %i.j, %bb.c ] ; 5 uses
  %i.t = add nsw i32 %.03543, %1                  ; 5 uses
  %i.u = icmp sgt i32 %i.t, 2046
  br i1 %i.u, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.thread
  %i.v = tail call double @llvm.copysign.f64(double 1.000000e+300, double %.03642)
  %i.w = fmul nnan double %i.v, 1.000000e+300
  br label %bb.n

bb.g:                                             ; preds = %.thread
  %i.x = icmp sgt i32 %i.t, 0
  br i1 %i.x, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.y = and i32 %.03444, -2146435073
  %i.z = shl nuw nsw i32 %i.t, 20
  %i.aa = or disjoint i32 %i.z, %i.y
  %i.ab = bitcast double %.03642 to i64
  %i.ac = and i64 %i.ab, 4294967295
  %i.ad = zext i32 %i.aa to i64
  %i.ae = shl nuw i64 %i.ad, 32
  %i.af = or disjoint i64 %i.ae, %i.ac
  %i.ag = bitcast i64 %i.af to double
  br label %bb.n

bb.i:                                             ; preds = %bb.g
  %i.ah = icmp slt i32 %i.t, -53
  br i1 %i.ah, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.ai = icmp sgt i32 %1, 50000
  br i1 %i.ai, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.aj = tail call double @llvm.copysign.f64(double 1.000000e+300, double %.03642)
  %i.ak = fmul nnan double %i.aj, 1.000000e+300
  br label %bb.n

bb.l:                                             ; preds = %bb.j
  %i.al = tail call double @llvm.copysign.f64(double 1.000000e-300, double %.03642)
  %i.am = fmul nnan double %i.al, 1.000000e-300
  br label %bb.n

bb.m:                                             ; preds = %bb.i
  %i.an = and i32 %.03444, -2146435073
  %i.ao = shl nsw i32 %i.t, 20
  %i.ap = add nsw i32 %i.ao, 56623104
  %i.aq = or i32 %i.ap, %i.an
  %i.ar = bitcast double %.03642 to i64
  %i.as = and i64 %i.ar, 4294967295
  %i.at = zext i32 %i.aq to i64
  %i.au = shl nuw i64 %i.at, 32
  %i.av = or disjoint i64 %i.au, %i.as
  %i.aw = bitcast i64 %i.av to double
  %i.ax = fmul double %i.aw, f0x3C90000000000000
  br label %bb.n

bb.n:                                             ; preds = %bb.b, %bb.m, %bb.l, %bb.k, %bb.h, %bb.f, %bb.e, %bb.d
  %.0 = phi double [ %i.ax, %bb.m ], [ %i.r, %bb.d ], [ %i.s, %bb.e ], [ %i.w, %bb.f ], [ %i.ag, %bb.h ], [ %i.ak, %bb.k ], [ %i.am, %bb.l ], [ %0, %bb.b ]
  ret double %.0
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.copysign.f64(double, double) #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind optsize willreturn memory(none) uwtable
define dso_local noundef double @js_sqrt(double noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call double @llvm.sqrt.f64(double %0)
  ret double %i.a
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #3

; Function Attrs: nofree norecurse nosync nounwind optsize memory(argmem: write) uwtable
define dso_local i32 @js_rem_pio2(double noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca [3 x i64], align 16               ; 6 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = bitcast double %0 to i64                 ; 6 uses
  %i.d = lshr i64 %i.c, 32
  %i.e = trunc nuw i64 %i.d to i32
  %i.f = and i32 %i.e, 2147483647                 ; 5 uses
  %i.g = icmp samesign ult i32 %i.f, 1072243196
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store double %0, ptr %1, align 8, !tbaa !15
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  store double 0.000000e+00, ptr %i.h, align 8, !tbaa !15
  br label %bb.s

bb.c:                                             ; preds = %bb.a
  %i.i = icmp samesign ult i32 %i.f, 1094263292
  br i1 %i.i, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.j = tail call double @llvm.fabs.f64(double %0) ; 2 uses
  %i.k = icmp samesign ult i32 %i.f, 1073928572   ; 2 uses
  %i.l = tail call double @llvm.fmuladd.f64(double %i.j, double f0x3FE45F306DC9C883, double 5.000000e-01)
  %i.m = fptosi double %i.l to i32                ; 2 uses
  %i.n = uitofp nneg i32 %i.m to double
  %.046 = select i1 %i.k, double 1.000000e+00, double %i.n ; 3 uses
  %.045 = select i1 %i.k, i32 1, i32 %i.m         ; 2 uses
  %i.o = fneg double %.046                        ; 2 uses
  %i.p = tail call double @llvm.fmuladd.f64(double %i.o, double f0x3FF921FB54400000, double %i.j) ; 3 uses
  %i.q = fmul nnan double %.046, f0x3DD0B4611A626331 ; 2 uses
  %i.r = fsub double %i.p, %i.q                   ; 2 uses
  %i.s = lshr i32 %i.f, 20                        ; 2 uses
  %i.t = bitcast double %i.r to i64
  %sum.shift58 = lshr i64 %i.t, 52
  %i.u = trunc nuw nsw i64 %sum.shift58 to i32
  %i.v = and i32 %i.u, 2047
  %i.w = sub nsw i32 %i.s, %i.v
  %.not59 = icmp sgt i32 %i.w, 16
  br i1 %.not59, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.d
  %invariant.op = sub nsw i32 %i.s, 49
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %i.x = phi double [ %i.ab, %bb.e ], [ %i.p, %.lr.ph.preheader ]
  %i.y = phi i1 [ true, %bb.e ], [ false, %.lr.ph.preheader ]
  %indvars.iv60 = phi i64 [ 2, %bb.e ], [ 1, %.lr.ph.preheader ] ; 2 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr @pio2_tab, i64 %indvars.iv60
  %i.aa = load double, ptr %i.z, align 8, !tbaa !15
  %i.ab = tail call double @llvm.fmuladd.f64(double %i.o, double %i.aa, double %i.x) ; 4 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr @pio2_t_tab, i64 %indvars.iv60
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !15
  %i.ae = fmul double %.046, %i.ad                ; 3 uses
  %i.af = fsub double %i.ab, %i.ae                ; 3 uses
  br i1 %i.y, label %._crit_edge, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.ag = bitcast double %i.af to i64
  %sum.shift = lshr i64 %i.ag, 52
  %i.ah = trunc nuw nsw i64 %sum.shift to i32
  %i.ai = and i32 %i.ah, 2047
  %.not = icmp slt i32 %i.ai, %invariant.op
  br i1 %.not, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.e, %.lr.ph, %bb.d
  %.lcssa52 = phi double [ %i.r, %bb.d ], [ %i.af, %.lr.ph ], [ %i.af, %bb.e ] ; 3 uses
  %.lcssa51 = phi double [ %i.p, %bb.d ], [ %i.ab, %.lr.ph ], [ %i.ab, %bb.e ]
  %.lcssa50 = phi double [ %i.q, %bb.d ], [ %i.ae, %.lr.ph ], [ %i.ae, %bb.e ]
  store double %.lcssa52, ptr %1, align 8, !tbaa !15
  %i.aj = fsub double %.lcssa51, %.lcssa52
  %i.ak = fsub double %i.aj, %.lcssa50            ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  store double %i.ak, ptr %i.al, align 8, !tbaa !15
  %i.am = icmp slt i64 %i.c, 0
  br i1 %i.am, label %bb.f, label %bb.s

bb.f:                                             ; preds = %._crit_edge
  %i.an = insertelement <2 x double> poison, double %.lcssa52, i64 0
  %i.ao = insertelement <2 x double> %i.an, double %i.ak, i64 1
  %i.ap = fneg <2 x double> %i.ao
  store <2 x double> %i.ap, ptr %1, align 8, !tbaa !15
  %i.aq = sub nsw i32 0, %.045
  br label %bb.s

bb.g:                                             ; preds = %bb.c
  %i.ar = icmp samesign ugt i32 %i.f, 2146435071
  br i1 %i.ar, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.as = fsub double %0, %0                      ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 8
  store double %i.as, ptr %i.at, align 8, !tbaa !15
  store double %i.as, ptr %1, align 8, !tbaa !15
  br label %bb.s

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.au = lshr i64 %i.c, 52                       ; 2 uses
  %i.av = and i64 %i.au, 2047
  %i.aw = trunc nuw nsw i64 %i.au to i32
  %i.ax = sub nsw i32 51, %i.aw
  %i.ay = and i32 %i.ax, 63                       ; 3 uses
  %i.az = zext nneg i32 %i.ay to i64
  %.not.i.i = icmp ne i32 %i.ay, 0
  %i.ba = sub nuw nsw i32 64, %i.ay
  %i.bb = zext nneg i32 %i.ba to i64
  br label %bb.j

bb.j:                                             ; preds = %get_u64_at_bit.exit.i, %bb.i
  %indvars.iv.i = phi i64 [ 0, %bb.i ], [ %indvars.iv.next.i, %get_u64_at_bit.exit.i ] ; 3 uses
  %i.bc = shl nuw nsw i64 %indvars.iv.i, 6
  %i.bd = sub nsw i64 %i.bc, %i.av                ; 2 uses
  %i.be = add nsw i64 %i.bd, 2099
  %i.bf = lshr i64 %i.be, 6
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr @T, i64 %i.bf ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !17
  %i.bi = lshr i64 %i.bh, %i.az                   ; 2 uses
  %i.bj = icmp slt i64 %i.bd, -947
  %or.cond.i.i = and i1 %.not.i.i, %i.bj
  br i1 %or.cond.i.i, label %bb.k, label %get_u64_at_bit.exit.i

bb.k:                                             ; preds = %bb.j
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !17
  %i.bm = shl i64 %i.bl, %i.bb
  %i.bn = or i64 %i.bm, %i.bi
  br label %get_u64_at_bit.exit.i

get_u64_at_bit.exit.i:                            ; preds = %bb.k, %bb.j
  %.0.i.i = phi i64 [ %i.bn, %bb.k ], [ %i.bi, %bb.j ]
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i
  store i64 %.0.i.i, ptr %i.bo, align 8, !tbaa !17
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 3
  br i1 %exitcond.not.i, label %bb.l, label %bb.j, !llvm.loop !19

bb.l:                                             ; preds = %get_u64_at_bit.exit.i
  %i.bp = lshr i64 %i.c, 63                       ; 2 uses
  %i.bq = and i64 %i.c, 4503599627370495
  %i.br = or disjoint i64 %i.bq, 4503599627370496 ; 3 uses
  %i.bs = load i64, ptr %i.a, align 16, !tbaa !17
  %i.bt = call fastcc i64 @mul_u64(ptr noundef %i.b, i64 noundef %i.br, i64 noundef %i.bs) #8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !17
  %i.bw = call fastcc i64 @mul_u64(ptr noundef %i.b, i64 noundef %i.br, i64 noundef %i.bv) #8
  %i.bx = load i64, ptr %i.b, align 8, !tbaa !17  ; 2 uses
  %i.by = add i64 %i.bx, %i.bt                    ; 3 uses
  %i.bz = icmp ult i64 %i.by, %i.bx
  %i.ca = zext i1 %i.bz to i64
  %i.cb = add i64 %i.bw, %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.cd = load i64, ptr %i.cc, align 16, !tbaa !17
  %i.ce = call fastcc i64 @mul_u64(ptr noundef %i.b, i64 noundef %i.br, i64 noundef %i.cd) #8 ; 0 uses
  %i.cf = load i64, ptr %i.b, align 8, !tbaa !17
  %i.cg = add i64 %i.cb, %i.cf                    ; 3 uses
  %i.ch = lshr i64 %i.cg, 61
  %i.ci = trunc nuw nsw i64 %i.ch to i32
  %i.cj = and i32 %i.ci, 1                        ; 2 uses
  %i.ck = tail call i64 @llvm.fshl.i64(i64 %i.cg, i64 %i.by, i64 2) ; 2 uses
  %i.cl = shl i64 %i.by, 2                        ; 3 uses
  %.not.i = icmp eq i32 %i.cj, 0
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cm = xor i64 %i.bp, 1
  %i.cn = sub i64 0, %i.cl
  %i.co = icmp ne i64 %i.cl, 0
  %i.cp = sext i1 %i.co to i64
  %spec.select.i = sub i64 %i.cp, %i.ck
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.0.i = phi i64 [ %i.bp, %bb.l ], [ %i.cm, %bb.m ]
  %.sroa.14.0.i = phi i64 [ %i.ck, %bb.l ], [ %spec.select.i, %bb.m ] ; 2 uses
  %.sroa.0.0.i = phi i64 [ %i.cl, %bb.l ], [ %i.cn, %bb.m ] ; 2 uses
  %2 = lshr i64 %.sroa.0.0.i, 32                  ; 2 uses
  %3 = and i64 %.sroa.0.0.i, 4294967295           ; 2 uses
  %4 = mul nuw nsw i64 %3, 560513588              ; 2 uses
  %5 = mul nuw i64 %3, 3373259426                 ; 2 uses
  %6 = mul nuw nsw i64 %2, 560513588              ; 2 uses
  %7 = mul nuw i64 %2, 3373259426                 ; 2 uses
  %8 = lshr i64 %4, 32
  %9 = and i64 %5, 4294967294
  %10 = add nuw nsw i64 %8, %9
  %11 = and i64 %6, 4294967292
  %12 = add nuw nsw i64 %10, %11                  ; 2 uses
  %13 = lshr i64 %12, 32
  %14 = lshr i64 %5, 32
  %15 = lshr i64 %6, 32
  %16 = and i64 %7, 4294967294
  %17 = and i64 %7, -4294967296
  %18 = add nuw nsw i64 %15, %14
  %19 = add nuw nsw i64 %18, %16
  %20 = add nuw i64 %19, %17
  %21 = add nuw i64 %20, %13
  %22 = shl i64 %12, 32
  %23 = and i64 %4, 4294967292
  %24 = or disjoint i64 %22, %23
  %25 = lshr i64 %.sroa.14.0.i, 32                ; 4 uses
  %26 = and i64 %.sroa.14.0.i, 4294967295         ; 4 uses
  %27 = mul nuw i64 %26, 2161908945               ; 2 uses
  %28 = mul nuw i64 %26, 3301335691               ; 2 uses
  %29 = mul nuw i64 %25, 2161908945               ; 2 uses
  %30 = mul nuw i64 %25, 3301335691               ; 2 uses
  %31 = lshr i64 %27, 32
  %32 = and i64 %28, 4294967295
  %33 = add nuw nsw i64 %31, %32
  %34 = and i64 %29, 4294967295
  %35 = add nuw nsw i64 %33, %34                  ; 2 uses
  %36 = lshr i64 %35, 32
  %37 = lshr i64 %28, 32
  %38 = lshr i64 %29, 32
  %39 = and i64 %30, 4294967295
  %40 = and i64 %30, -4294967296
  %41 = add nuw nsw i64 %38, %37
  %42 = add nuw nsw i64 %41, %39
  %43 = add nuw i64 %42, %40
  %44 = add nuw i64 %43, %36                      ; 2 uses
  %45 = shl i64 %35, 32
  %46 = and i64 %27, 4294967295
  %47 = or disjoint i64 %45, %46
  %i.cq = xor i64 %47, -1
  %i.cr = icmp ugt i64 %24, %i.cq
  %i.cs = add i64 %21, %44                        ; 2 uses
  %i.ct = icmp ult i64 %i.cs, %44
  %i.cu = zext i1 %i.cr to i64                    ; 2 uses
  %i.cv = add i64 %i.cs, %i.cu                    ; 2 uses
  %i.cw = icmp ult i64 %i.cv, %i.cu
  %i.cx = or i1 %i.ct, %i.cw
  %i.cy = zext i1 %i.cx to i64
  %48 = mul nuw nsw i64 %26, 560513588            ; 2 uses
  %49 = mul nuw i64 %26, 3373259426               ; 2 uses
  %50 = mul nuw nsw i64 %25, 560513588            ; 2 uses
  %51 = mul nuw i64 %25, 3373259426               ; 2 uses
  %52 = lshr i64 %48, 32
  %53 = and i64 %49, 4294967294
  %54 = add nuw nsw i64 %52, %53
  %55 = and i64 %50, 4294967292
  %56 = add nuw nsw i64 %54, %55                  ; 2 uses
  %57 = lshr i64 %56, 32
  %58 = lshr i64 %49, 32
  %59 = lshr i64 %50, 32
  %60 = and i64 %51, 4294967294
  %61 = and i64 %51, -4294967296
  %62 = add nuw nsw i64 %59, %58
  %63 = add nuw nsw i64 %62, %60
  %64 = add nuw i64 %63, %61
  %65 = add nuw i64 %64, %57
  %66 = shl i64 %56, 32
  %67 = and i64 %48, 4294967292
  %68 = or disjoint i64 %66, %67                  ; 2 uses
  %i.cz = add i64 %i.cv, %68                      ; 3 uses
  %i.da = icmp ult i64 %i.cz, %68
  %i.db = zext i1 %i.da to i64
  %i.dc = add nuw i64 %65, %i.db
  %i.dd = add nuw i64 %i.dc, %i.cy                ; 3 uses
  %i.de = icmp eq i64 %i.dd, 0
  br i1 %i.de, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  br label %rem_pio2_large.exit

bb.p:                                             ; preds = %bb.n
  %i.df = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.dd, i1 true) ; 4 uses
  %i.dg = tail call i64 @llvm.fshl.i64(i64 %i.dd, i64 %i.cz, i64 %i.df) ; 2 uses
  %i.dh = shl i64 %i.cz, %i.df
  %i.di = lshr i64 %i.dg, 11
  %i.dj = and i64 %i.di, 4503599627370495
  %i.dk = shl i64 %i.dg, 42
  %i.dl = and i64 %i.dk, 9002801208229888
  %i.dm = lshr i64 %i.dh, 22
  %i.dn = or disjoint i64 %i.dl, %i.dm            ; 3 uses
  %i.do = shl nuw i64 %.0.i, 63                   ; 2 uses
  %i.dp = shl nuw nsw i64 %i.df, 52
  %i.dq = or disjoint i64 %i.dj, %i.dp
  %i.dr = or disjoint i64 %i.dq, %i.do
  %i.ds = xor i64 %i.dr, 4607182418800017408
  store i64 %i.ds, ptr %1, align 8, !tbaa !15
  %i.dt = icmp eq i64 %i.dn, 0
  br i1 %i.dt, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 8
  store double 0.000000e+00, ptr %i.du, align 8, !tbaa !15
  br label %rem_pio2_large.exit

bb.r:                                             ; preds = %bb.p
  %i.dv = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.dn, i1 true) ; 2 uses
  %i.dw = add nsw i64 %i.dv, -11
  %i.dx = shl i64 %i.dn, %i.dw
  %i.dy = and i64 %i.dx, 4503599627370495
  %i.dz = add nuw nsw i64 %i.dv, %i.df
  %reass.sub77.i = or disjoint i64 %i.do, 4418031234450456576
  %i.ea = shl nuw nsw i64 %i.dz, 52
  %i.eb = sub nuw nsw i64 %reass.sub77.i, %i.ea
  %i.ec = or disjoint i64 %i.eb, %i.dy
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.ec, ptr %i.ed, align 8, !tbaa !15
  br label %rem_pio2_large.exit

rem_pio2_large.exit:                              ; preds = %bb.o, %bb.q, %bb.r
  %i.ee = lshr i64 %i.cg, 62
  %i.ef = trunc nuw nsw i64 %i.ee to i32
  %i.eg = add nuw nsw i32 %i.cj, %i.ef            ; 2 uses
  %i.eh = sub nsw i32 0, %i.eg
  %.not6972.i = icmp slt i64 %i.c, 0
  %spec.select71.i = select i1 %.not6972.i, i32 %i.eh, i32 %i.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge, %rem_pio2_large.exit, %bb.h, %bb.f, %bb.b
  %.048 = phi i32 [ 0, %bb.b ], [ %i.aq, %bb.f ], [ %spec.select71.i, %rem_pio2_large.exit ], [ 0, %bb.h ], [ %.045, %._crit_edge ]
  ret i32 %.048
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #3

; Function Attrs: nofree norecurse nosync nounwind optsize memory(none) uwtable
define dso_local double @js_sin(double noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call fastcc double @js_sin_cos(double noundef %0, i32 noundef 0) #8
  ret double %i.a
}

; Function Attrs: nofree norecurse nosync nounwind optsize memory(none) uwtable
define internal fastcc double @js_sin_cos(double noundef %0, i32 noundef range(i32 0, 4) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [2 x double], align 16            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.b = bitcast double %0 to i64
  %i.c = and i64 %i.b, -4503599627370496
  %i.d = icmp eq i64 %i.c, 9218868437227405312
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = fsub double %0, %0
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.f = call i32 @js_rem_pio2(double noundef %0, ptr noundef nonnull %i.a) #8 ; 2 uses
  %i.g = icmp eq i32 %1, 3                        ; 3 uses
  %i.h = and i32 %i.f, 1                          ; 2 uses
  %i.i = icmp eq i32 %i.h, %1
  %or.cond = select i1 %i.g, i1 true, i1 %i.i
  %.pre = load double, ptr %i.a, align 16, !tbaa !15 ; 12 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = load double, ptr %i.j, align 8, !tbaa !15 ; 4 uses
  %i.l = bitcast double %.pre to i64              ; 2 uses
  br i1 %or.cond, label %bb.d, label %..thread_crit_edge

..thread_crit_edge:                               ; preds = %bb.c
  %.pre52 = fptosi double %.pre to i32
  br label %.thread

bb.d:                                             ; preds = %bb.c
  %i.m = and i64 %i.l, 9205357638345293824
  %i.n = icmp samesign ult i64 %i.m, 4485585228861014016
  %i.o = fptosi double %.pre to i32               ; 2 uses
  %i.p = icmp eq i32 %i.o, 0
  %or.cond.i = select i1 %i.n, i1 %i.p, i1 false
  br i1 %or.cond.i, label %__kernel_sin.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = fmul double %.pre, %.pre                 ; 3 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %bb.e
  %indvars.iv.i.i = phi i64 [ 3, %bb.e ], [ %indvars.iv.next.i.i, %bb.f ] ; 3 uses
  %.0910.i.i = phi double [ f0x3DE5D93A5ACFD57C, %bb.e ], [ %i.t, %bb.f ]
  %i.r = getelementptr inbounds nuw [8 x i8], ptr @S_tab, i64 %indvars.iv.i.i
  %i.s = load double, ptr %i.r, align 8, !tbaa !15
  %i.t = tail call double @llvm.fmuladd.f64(double %.0910.i.i, double %i.q, double %i.s) ; 2 uses
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, -1
  %.not.i.i = icmp eq i64 %indvars.iv.i.i, 0
  br i1 %.not.i.i, label %eval_poly.exit.i, label %bb.f, !llvm.loop !0

eval_poly.exit.i:                                 ; preds = %bb.f
  %i.u = fmul double %.pre, %i.q                  ; 2 uses
  %i.v = fneg double %i.t
  %i.w = fmul double %i.u, %i.v
  %i.x = tail call double @llvm.fmuladd.f64(double %i.k, double 5.000000e-01, double %i.w)
  %i.y = fneg double %i.k
  %i.z = tail call double @llvm.fmuladd.f64(double %i.q, double %i.x, double %i.y)
  %i.aa = fneg double %i.u
  %i.ab = tail call double @llvm.fmuladd.f64(double %i.aa, double f0xBFC5555555555549, double %i.z)
  %i.ac = fsub double %.pre, %i.ab
  br label %__kernel_sin.exit

__kernel_sin.exit:                                ; preds = %bb.d, %eval_poly.exit.i
  %.0.i = phi double [ %i.ac, %eval_poly.exit.i ], [ %.pre, %bb.d ] ; 2 uses
  br i1 %i.g, label %.thread, label %bb.l

.thread:                                          ; preds = %..thread_crit_edge, %__kernel_sin.exit
  %.pre-phi53 = phi i32 [ %.pre52, %..thread_crit_edge ], [ %i.o, %__kernel_sin.exit ]
  %.02446 = phi double [ 0.000000e+00, %..thread_crit_edge ], [ %.0.i, %__kernel_sin.exit ] ; 2 uses
  %i.ad = lshr i64 %i.l, 32
  %i.ae = trunc nuw i64 %i.ad to i32
  %i.af = and i32 %i.ae, 2147483647               ; 4 uses
  %i.ag = icmp samesign ult i32 %i.af, 1044381696
  %i.ah = icmp eq i32 %.pre-phi53, 0
  %or.cond.i36 = select i1 %i.ag, i1 %i.ah, i1 false
  br i1 %or.cond.i36, label %__kernel_cos.exit, label %bb.g

bb.g:                                             ; preds = %.thread
  %i.ai = fmul double %.pre, %.pre                ; 6 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %bb.g
  %indvars.iv.i.i37 = phi i64 [ 4, %bb.g ], [ %indvars.iv.next.i.i39, %bb.h ] ; 3 uses
  %.0910.i.i38 = phi double [ f0xBDA8FAE9BE8838D4, %bb.g ], [ %i.al, %bb.h ]
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr @C_tab, i64 %indvars.iv.i.i37
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !15
  %i.al = tail call double @llvm.fmuladd.f64(double %.0910.i.i38, double %i.ai, double %i.ak) ; 2 uses
  %indvars.iv.next.i.i39 = add nsw i64 %indvars.iv.i.i37, -1
  %.not.i.i40 = icmp eq i64 %indvars.iv.i.i37, 0
  br i1 %.not.i.i40, label %eval_poly.exit.i41, label %bb.h, !llvm.loop !0

eval_poly.exit.i41:                               ; preds = %bb.h
  %i.am = fmul double %i.ai, %i.al                ; 2 uses
  %i.an = icmp samesign ult i32 %i.af, 1070805811
  br i1 %i.an, label %bb.i, label %bb.j

bb.i:                                             ; preds = %eval_poly.exit.i41
  %i.ao = fneg double %i.k
  %i.ap = fmul double %.pre, %i.ao
  %i.aq = tail call double @llvm.fmuladd.f64(double %i.ai, double %i.am, double %i.ap)
  %i.ar = fneg double %i.aq
  %i.as = tail call double @llvm.fmuladd.f64(double %i.ai, double 5.000000e-01, double %i.ar)
  %i.at = fsub double 1.000000e+00, %i.as
  br label %__kernel_cos.exit

bb.j:                                             ; preds = %eval_poly.exit.i41
  %i.au = icmp samesign ugt i32 %i.af, 1072234496
  %i.av = add nsw i32 %i.af, -2097152
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = shl nuw nsw i64 %i.aw, 32
  %i.ay = bitcast i64 %i.ax to double
  %.0.i42 = select i1 %i.au, double 2.812500e-01, double %i.ay ; 2 uses
  %i.az = fneg double %.0.i42
  %i.ba = tail call double @llvm.fmuladd.f64(double %i.ai, double 5.000000e-01, double %i.az)
  %i.bb = fsub double 1.000000e+00, %.0.i42
  %i.bc = fneg double %i.k
  %i.bd = fmul double %.pre, %i.bc
  %i.be = tail call double @llvm.fmuladd.f64(double %i.ai, double %i.am, double %i.bd)
  %i.bf = fsub double %i.be, %i.ba
  %i.bg = fadd double %i.bb, %i.bf
  br label %__kernel_cos.exit

__kernel_cos.exit:                                ; preds = %.thread, %bb.i, %bb.j
  %.024.i = phi double [ %i.bg, %bb.j ], [ %i.at, %bb.i ], [ 1.000000e+00, %.thread ] ; 3 uses
end_hunk_0
begin_hunk_1_@js_pow:bb.a
  %i.eo = icmp samesign ugt i32 %i.en, 1071644672
  br i1 %i.eo, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.ep = lshr i32 %i.en, 20
  %i.eq = add nsw i32 %i.ep, -1022
  %i.er = lshr i32 1048576, %i.eq
  %i.es = add nsw i32 %i.er, %i.dr                ; 3 uses
  %i.et = lshr i32 %i.es, 20
  %i.eu = and i32 %i.et, 2047                     ; 2 uses
  %i.ev = add nsw i32 %i.eu, -1023
  %i.ew = ashr i32 -1048576, %i.ev
  %i.ex = and i32 %i.ew, %i.es
  %i.ey = zext i32 %i.ex to i64
  %i.ez = shl nuw i64 %i.ey, 32
  %i.fa = bitcast i64 %i.ez to double
  %i.fb = and i32 %i.es, 1048575
  %i.fc = or disjoint i32 %i.fb, 1048576
  %i.fd = sub nsw i32 1043, %i.eu
  %i.fe = lshr i32 %i.fc, %i.fd                   ; 2 uses
  %i.ff = icmp slt i64 %i.dp, 0
  %i.fg = sub nsw i32 0, %i.fe
  %spec.select = select i1 %i.ff, i32 %i.fg, i32 %i.fe
  %i.fh = fsub double %i.dn, %i.fa                ; 2 uses
  %.pre205 = fadd double %i.dm, %i.fh
  %.pre206 = bitcast double %.pre205 to i64
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %.pre-phi207 = phi i64 [ %.pre206, %bb.bf ], [ %i.dp, %bb.be ]
  %.0184 = phi double [ %i.fh, %bb.bf ], [ %i.dn, %bb.be ]
  %.1182 = phi i32 [ %spec.select, %bb.bf ], [ 0, %bb.be ]
  %i.fi = and i64 %.pre-phi207, -4294967296
  %i.fj = bitcast i64 %i.fi to double             ; 3 uses
  %i.fk = fmul double %i.fj, f0x3FE62E4300000000  ; 2 uses
  %i.fl = fsub double %i.fj, %.0184
  %i.fm = fsub double %i.dm, %i.fl
  %i.fn = fmul double %i.fj, f0xBE205C610CA86C39
  %i.fo = tail call double @llvm.fmuladd.f64(double %i.fm, double f0x3FE62E42FEFA39EF, double %i.fn) ; 2 uses
  %i.fp = fadd double %i.fk, %i.fo                ; 3 uses
  %i.fq = fsub double %i.fp, %i.fk
  %i.fr = fsub double %i.fo, %i.fq
  %i.fs = tail call fastcc double @kernel_exp(double noundef %i.fp, double noundef %i.fr, double noundef 0.000000e+00, double noundef %i.fp, i32 noundef %.1182) #8
  %i.ft = fmul double %spec.store.select, %i.fs
  br label %bb.bh

bb.bh:                                            ; preds = %bb.ac, %bb.af, %bb.ag, %bb.ae, %bb.v, %bb.a, %bb.bg, %bb.bd, %bb.bb, %bb.ay, %bb.aw, %bb.ar, %bb.ap, %bb.an, %bb.am, %bb.ai, %bb.aa, %bb.y, %bb.w, %bb.u, %bb.t, %bb.r, %bb.e
  %.0 = phi double [ %i.em, %bb.bd ], [ %i.u, %bb.e ], [ %i.ap, %bb.r ], [ %i.as, %bb.t ], [ %i.av, %bb.u ], [ %i.ay, %bb.w ], [ 1.000000e+00, %bb.a ], [ %i.ba, %bb.y ], [ %i.bd, %bb.aa ], [ %0, %bb.v ], [ %i.bs, %bb.ai ], [ %i.ca, %bb.am ], [ %i.cc, %bb.an ], [ %i.cj, %bb.ap ], [ %i.cq, %bb.ar ], [ %i.dx, %bb.aw ], [ %i.ec, %bb.ay ], [ %i.ft, %bb.bg ], [ %i.ei, %bb.bb ], [ %i.bl, %bb.ae ], [ %i.bn, %bb.ag ], [ %.0180, %bb.af ], [ %.0180, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret double %.0
}

; Function Attrs: nofree norecurse nosync nounwind optsize memory(argmem: write) uwtable
define internal fastcc void @kernel_log2(ptr nofree noundef nonnull writeonly captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) %1, double noundef %2) unnamed_addr #4 {
bb.a:
  %i.a = bitcast double %2 to i64
  %i.b = lshr i64 %i.a, 32
  %i.c = trunc nuw i64 %i.b to i32                ; 2 uses
  %i.d = icmp slt i32 %i.c, 1048576               ; 3 uses
  %i.e = fmul double %2, f0x4340000000000000      ; 2 uses
  %i.f = bitcast double %i.e to i64
  %i.g = lshr i64 %i.f, 32
  %i.h = trunc nuw i64 %i.g to i32
  %.081 = select i1 %i.d, double %i.e, double %2
  %.078 = select i1 %i.d, i32 %i.h, i32 %i.c      ; 2 uses
  %i.i = ashr i32 %.078, 20
  %i.j = select i1 %i.d, i32 -1076, i32 -1023
  %i.k = add nsw i32 %i.j, %i.i                   ; 3 uses
  %i.l = and i32 %.078, 1048575                   ; 4 uses
  %i.m = or disjoint i32 %i.l, 1072693248         ; 2 uses
  %i.n = icmp samesign ult i32 %i.l, 235663
  br i1 %i.n, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = icmp samesign ult i32 %i.l, 767610
  br i1 %i.o, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = add nsw i32 %i.k, 1
  %i.q = or disjoint i32 %i.l, 1071644672
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.180 = phi i32 [ %i.p, %bb.c ], [ %i.k, %bb.a ], [ %i.k, %bb.b ]
  %.1 = phi i32 [ %i.q, %bb.c ], [ %i.m, %bb.a ], [ %i.m, %bb.b ] ; 2 uses
  %.0 = phi i32 [ 0, %bb.c ], [ 0, %bb.a ], [ 1, %bb.b ] ; 2 uses
  %i.r = bitcast double %.081 to i64
  %i.s = and i64 %i.r, 4294967295
  %i.t = zext nneg i32 %.1 to i64
  %i.u = shl nuw nsw i64 %i.t, 32
  %i.v = or disjoint i64 %i.u, %i.s
  %i.w = bitcast i64 %i.v to double               ; 3 uses
  %i.x = zext nneg i32 %.0 to i64                 ; 3 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr @bp, i64 %i.x
  %i.z = load double, ptr %i.y, align 8, !tbaa !15 ; 3 uses
  %i.aa = fsub double %i.w, %i.z                  ; 2 uses
  %i.ab = fadd double %i.z, %i.w
  %i.ac = fdiv double 1.000000e+00, %i.ab         ; 2 uses
  %i.ad = fmul double %i.aa, %i.ac                ; 5 uses
  %i.ae = fmul double %i.ad, %i.ad                ; 3 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %bb.d
  %indvars.iv.i = phi i64 [ 4, %bb.d ], [ %indvars.iv.next.i, %bb.e ] ; 3 uses
  %.0910.i = phi double [ f0x3FCA7E284A454EEF, %bb.d ], [ %i.ah, %bb.e ]
  %i.af = getelementptr inbounds nuw [8 x i8], ptr @L_tab, i64 %indvars.iv.i
  %i.ag = load double, ptr %i.af, align 8, !tbaa !15
  %i.ah = tail call double @llvm.fmuladd.f64(double %.0910.i, double %i.ae, double %i.ag) ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1
  %.not.i = icmp eq i64 %indvars.iv.i, 0
  br i1 %.not.i, label %eval_poly.exit, label %bb.e, !llvm.loop !0

eval_poly.exit:                                   ; preds = %bb.e
  %i.ai = fmul double %i.ae, %i.ae
  %i.aj = bitcast double %i.ad to i64
  %i.ak = and i64 %i.aj, -4294967296
  %i.al = bitcast i64 %i.ak to double             ; 5 uses
  %i.am = fneg double %i.al                       ; 2 uses
  %i.an = lshr i32 %.1, 1
  %i.ao = or i32 %i.an, 536870912
  %i.ap = add nuw nsw i32 %i.ao, 524288
  %i.aq = shl nuw nsw i32 %.0, 18
  %i.ar = add nuw nsw i32 %i.ap, %i.aq
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = shl nuw nsw i64 %i.as, 32
  %i.au = bitcast i64 %i.at to double             ; 2 uses
  %i.av = fsub double %i.z, %i.au
  %i.aw = fadd double %i.av, %i.w
  %i.ax = tail call double @llvm.fmuladd.f64(double %i.am, double %i.au, double %i.aa)
  %i.ay = tail call double @llvm.fmuladd.f64(double %i.am, double %i.aw, double %i.ax)
  %i.az = fmul double %i.ac, %i.ay                ; 2 uses
  %i.ba = fmul double %i.ai, %i.ah
  %i.bb = fadd double %i.ad, %i.al
  %i.bc = tail call double @llvm.fmuladd.f64(double %i.az, double %i.bb, double %i.ba) ; 2 uses
  %i.bd = fmul double %i.al, %i.al                ; 2 uses
  %i.be = fadd double %i.bd, 3.000000e+00
  %i.bf = fadd double %i.be, %i.bc
  %i.bg = bitcast double %i.bf to i64
  %i.bh = and i64 %i.bg, -4294967296
  %i.bi = bitcast i64 %i.bh to double             ; 3 uses
  %i.bj = fadd double %i.bi, -3.000000e+00
  %i.bk = fsub double %i.bj, %i.bd
  %i.bl = fsub double %i.bc, %i.bk
  %i.bm = fmul double %i.al, %i.bi                ; 2 uses
  %i.bn = fmul double %i.ad, %i.bl
  %i.bo = tail call double @llvm.fmuladd.f64(double %i.az, double %i.bi, double %i.bn) ; 2 uses
  %i.bp = fadd double %i.bm, %i.bo
  %i.bq = bitcast double %i.bp to i64
  %i.br = and i64 %i.bq, -4294967296
  %i.bs = bitcast i64 %i.br to double             ; 3 uses
  %i.bt = fsub double %i.bs, %i.bm
  %i.bu = fsub double %i.bo, %i.bt
  %i.bv = fmul double %i.bs, f0x3FEEC709E0000000  ; 2 uses
  %i.bw = fmul double %i.bu, f0x3FEEC709DC3A03FD
  %i.bx = tail call double @llvm.fmuladd.f64(double %i.bs, double f0xBE3E2FE0145B01F5, double %i.bw)
  %i.by = getelementptr inbounds nuw [8 x i8], ptr @dp_l, i64 %i.x
  %i.bz = load double, ptr %i.by, align 8, !tbaa !15
  %i.ca = fadd double %i.bx, %i.bz                ; 2 uses
  %i.cb = sitofp i32 %.180 to double              ; 2 uses
  %i.cc = fadd double %i.bv, %i.ca
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr @dp_h, i64 %i.x
  %i.ce = load double, ptr %i.cd, align 8, !tbaa !15 ; 2 uses
  %i.cf = fadd double %i.ce, %i.cc
  %i.cg = fadd double %i.cf, %i.cb
  %i.ch = bitcast double %i.cg to i64
  %i.ci = and i64 %i.ch, -4294967296              ; 2 uses
  %i.cj = bitcast i64 %i.ci to double
  %i.ck = fsub double %i.cj, %i.cb
  %i.cl = fsub double %i.ck, %i.ce
  %i.cm = fsub double %i.cl, %i.bv
  %i.cn = fsub double %i.ca, %i.cm
  store i64 %i.ci, ptr %0, align 8, !tbaa !15
  store double %i.cn, ptr %1, align 8, !tbaa !15
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind optsize willreturn memory(argmem: write) uwtable
define internal fastcc i64 @mul_u64(ptr nofree noundef nonnull writeonly captures(none) initializes((0, 8)) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #6 {
bb.a:
  %i.a = lshr i64 %1, 32                          ; 2 uses
  %i.b = lshr i64 %2, 32                          ; 2 uses
  %i.c = and i64 %1, 4294967295                   ; 2 uses
  %i.d = and i64 %2, 4294967295                   ; 2 uses
  %i.e = mul nuw i64 %i.d, %i.c                   ; 2 uses
  %i.f = mul nuw i64 %i.b, %i.c                   ; 2 uses
  %i.g = mul nuw i64 %i.d, %i.a                   ; 2 uses
  %i.h = mul nuw i64 %i.b, %i.a                   ; 2 uses
  %i.i = lshr i64 %i.e, 32
  %i.j = and i64 %i.f, 4294967295
  %i.k = add nuw nsw i64 %i.i, %i.j
  %i.l = and i64 %i.g, 4294967295
  %i.m = add nuw nsw i64 %i.k, %i.l               ; 2 uses
  %i.n = lshr i64 %i.m, 32
  %i.o = lshr i64 %i.f, 32
  %i.p = lshr i64 %i.g, 32
  %i.q = and i64 %i.h, 4294967295
  %3 = and i64 %i.h, -4294967296
  %i.r = add nuw nsw i64 %i.p, %i.o
  %i.s = add nuw nsw i64 %i.r, %i.q
  %4 = add i64 %i.s, %3
  %i.t = add i64 %4, %i.n
  %i.u = shl i64 %i.m, 32
  %i.v = and i64 %i.e, 4294967295
  %i.w = or disjoint i64 %i.u, %i.v
  store i64 %i.w, ptr %0, align 8, !tbaa !17
  ret i64 %i.t
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

attributes #0 = { mustprogress nofree norecurse nosync nounwind optsize willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree norecurse nosync nounwind optsize memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nofree norecurse nosync nounwind optsize memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { mustprogress nofree norecurse nosync nounwind optsize willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { optsize }
attributes #9 = { nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !13}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260908082138+de2a0dd540f7-1~exp1~20260908202305.1836)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"llvm.loop.mustprogress"}
!14 = !{!"double", !9, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!"long", !9, i64 0}
!17 = !{!16, !16, i64 0}
!18 = distinct !{!18, !13}
!19 = distinct !{!19, !13}
end_hunk_1
