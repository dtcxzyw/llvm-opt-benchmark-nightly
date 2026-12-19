Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mquickjs/original/libm?download=true
inline.NumInlined: 96
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@pio2_tab = internal unnamed_addr constant [3 x double] [double f0x3FF921FB54400000, double f0x3DD0B4611A600000, double f0x3BA3198A2E000000], align 16
@pio2_t_tab = internal unnamed_addr constant [3 x double] [double f0x3DD0B4611A626331, double f0x3BA3198A2E037073, double f0x397B839A252049C1], align 16
@atanhi = internal unnamed_addr constant [4 x double] [double f0x3FDDAC670561BB4F, double f0x3FE921FB54442D18, double f0x3FEF730BD281F69B, double f0x3FF921FB54442D18], align 16
@atanlo = internal unnamed_addr constant [4 x double] [double f0x3C7A2B7F222F65E2, double f0x3C81A62633145C07, double f0x3C7007887AF0CBBD, double f0x3C91A62633145C07], align 16
@aT_even = internal unnamed_addr constant [6 x double] [double f0x3FD555555555550D, double f0x3FC24924920083FF, double f0x3FB745CDC54C206E, double f0x3FB10D66A0D03D51, double f0x3FA97B4B24760DEB, double f0x3F90AD3AE322DA11], align 16
@aT_odd = internal unnamed_addr constant [5 x double] [double f0xBFC999999998EBC4, double f0xBFBC71C6FE231671, double f0xBFB3B0F2AF749A6D, double f0xBFADDE2D52DEFD9A, double f0xBFA2B4442C6A6C2F], align 16
@ln2HI = internal unnamed_addr constant [2 x double] [double f0x3FE62E42FEE00000, double f0xBFE62E42FEE00000], align 16
@ln2LO = internal unnamed_addr constant [2 x double] [double f0x3DEA39EF35793C76, double f0xBDEA39EF35793C76], align 16
@halF = internal unnamed_addr constant [2 x double] [double 5.000000e-01, double -5.000000e-01], align 16
@T = internal unnamed_addr constant [19 x i64] [i64 1549462648408431338, i64 -7278142537965807806, i64 -3512299194304650054, i64 6722166367014452318, i64 -3183605296591799669, i64 -2644281811660520851, i64 -302932621132653753, i64 -4035746434778044925, i64 2819561105158720014, i64 5648769086999809661, i64 4208363204685324176, i64 -5034868814120038111, i64 4577762542105553359, i64 113236205062349959, i64 7910884519577875640, i64 9193070505571053912, i64 3952090531849364496, i64 9154082963658192752, i64 2935890503282001226], align 16
@S_tab = internal unnamed_addr constant [5 x double] [double f0x3F8111111110F8A6, double f0xBF2A01A019C161D5, double f0x3EC71DE357B1FE7D, double f0xBE5AE5E68A2B9CEB, double f0x3DE5D93A5ACFD57C], align 16
@C_tab = internal unnamed_addr constant [6 x double] [double f0x3FA555555555554C, double f0xBF56C16C16C15177, double f0x3EFA01A019CB1590, double f0xBE927E4F809C52AD, double f0x3E21EE9EBDB4B1C4, double f0xBDA8FAE9BE8838D4], align 16
@pS = internal unnamed_addr constant [6 x double] [double f0x3FC5555555555555, double f0xBFD4D61203EB6F7D, double f0x3FC9C1550E884455, double f0xBFA48228B5688F3B, double f0x3F49EFE07501B288, double f0x3F023DE10DFDF709], align 16
@P = internal unnamed_addr constant [5 x double] [double f0x3FC555555555553E, double f0xBF66C16C16BEBD93, double f0x3F11566AAF25DE2C, double f0xBEBBBD41C5D26BF1, double f0x3E66376972BEA4D0], align 16
@bp = internal unnamed_addr constant [2 x double] [double 1.000000e+00, double 1.500000e+00], align 16
@L_tab = internal unnamed_addr constant [6 x double] [double f0x3FE3333333333303, double f0x3FDB6DB6DB6FABFF, double f0x3FD55555518F264D, double f0x3FD17460A91D4101, double f0x3FCD864A93C9DB65, double f0x3FCA7E284A454EEF], align 16
@dp_l = internal unnamed_addr constant [2 x double] [double 0.000000e+00, double f0x3E4CFDEB43CFD006], align 16
@dp_h = internal unnamed_addr constant [2 x double] [double 0.000000e+00, double f0x3FE2B80340000000], align 16

; Function Attrs: mustprogress nofree norecurse nosync nounwind optsize willreturn memory(none) uwtable
define dso_local i32 @js_lrint(double noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = bitcast double %0 to i64                 ; 3 uses
  %i.b = lshr i64 %i.a, 63
  %i.c = trunc nuw nsw i64 %i.b to i32
  %i.d = lshr i64 %i.a, 52
  %i.e = trunc nuw nsw i64 %i.d to i32
  %i.f = and i32 %i.e, 2047                       ; 3 uses
  %i.g = and i64 %i.a, 4503599627370495           ; 2 uses
  %i.h = icmp eq i32 %i.f, 2047
  %i.i = icmp ne i64 %i.g, 0
  %or.cond.i.i = and i1 %i.i, %i.h
  %spec.select.i.i = select i1 %or.cond.i.i, i32 0, i32 %i.c ; 2 uses
  %i.j = icmp eq i32 %i.f, 0                      ; 2 uses
  %i.k = add nsw i32 %i.f, -1075
  %.043.i.i = select i1 %i.j, i32 -1074, i32 %i.k ; 2 uses
  %i.l = shl nuw nsw i64 %i.g, 10                 ; 2 uses
  %i.m = or disjoint i64 %i.l, 4611686018427387904
  %i.n = select i1 %i.j, i64 %i.l, i64 %i.m       ; 3 uses
  %i.o = xor i32 %spec.select.i.i, 1
  %i.p = sub nuw i32 -2147483648, %i.o            ; 3 uses
  %i.q = icmp sgt i32 %.043.i.i, -1
  br i1 %i.q, label %cvt_sf64_i32.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = sub nsw i32 0, %.043.i.i                 ; 2 uses
  %i.s = icmp samesign ugt i32 %i.r, 63
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.t = icmp ne i64 %i.n, 0
  %i.u = zext i1 %i.t to i64
  br label %rshift_rnd64.exit.i.i

bb.d:                                             ; preds = %bb.b
  %i.v = zext nneg i32 %i.r to i64                ; 2 uses
  %notmask.i.i.i = shl nsw i64 -1, %i.v
  %i.w = xor i64 %notmask.i.i.i, -1
  %i.x = lshr i64 %i.n, %i.v
  %i.y = and i64 %i.n, %i.w
  %i.z = icmp ne i64 %i.y, 0
  %i.aa = zext i1 %i.z to i64
  %i.ab = or i64 %i.x, %i.aa
  br label %rshift_rnd64.exit.i.i

rshift_rnd64.exit.i.i:                            ; preds = %bb.d, %bb.c
  %.0.i.i.i = phi i64 [ %i.u, %bb.c ], [ %i.ab, %bb.d ] ; 2 uses
  %i.ac = add nuw nsw i64 %.0.i.i.i, 512
  %i.ad = lshr i64 %i.ac, 10                      ; 2 uses
  %i.ae = and i64 %.0.i.i.i, 1023
  %i.af = icmp eq i64 %i.ae, 512
  %i.ag = and i64 %i.ad, 18014398509481982
  %.142.i.i = select i1 %i.af, i64 %i.ag, i64 %i.ad ; 2 uses
  %i.ah = zext i32 %i.p to i64
  %i.ai = icmp samesign ugt i64 %.142.i.i, %i.ah
  br i1 %i.ai, label %cvt_sf64_i32.exit, label %bb.e

bb.e:                                             ; preds = %rshift_rnd64.exit.i.i
  %i.aj = trunc nuw i64 %.142.i.i to i32          ; 2 uses
  %.not.i.i = icmp eq i32 %spec.select.i.i, 0
  %i.ak = sub i32 0, %i.aj
  %.1.i.i = select i1 %.not.i.i, i32 %i.aj, i32 %i.ak
  br label %cvt_sf64_i32.exit

cvt_sf64_i32.exit:                                ; preds = %bb.a, %rshift_rnd64.exit.i.i, %bb.e
  %.046.i.i = phi i32 [ %.1.i.i, %bb.e ], [ %i.p, %bb.a ], [ %i.p, %rshift_rnd64.exit.i.i ]
  ret i32 %.046.i.i
}

; Function Attrs: nofree norecurse nosync nounwind optsize memory(none) uwtable
define dso_local double @js_fmod(double noundef %0, double noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = bitcast double %0 to i64                 ; 4 uses
  %i.b = bitcast double %1 to i64                 ; 2 uses
  %i.c = tail call double @llvm.fabs.f64(double %0)
  %i.d = bitcast double %i.c to i64               ; 3 uses
  %i.e = tail call double @llvm.fabs.f64(double %1)
  %i.f = bitcast double %i.e to i64               ; 4 uses
  %i.g = icmp eq i64 %i.f, 0
  %i.h = icmp samesign ugt i64 %i.d, 9218868437227405311
  %or.cond.i = select i1 %i.g, i1 true, i1 %i.h
  %i.i = icmp samesign ugt i64 %i.f, 9218868437227405312
  %or.cond3.i = select i1 %or.cond.i, i1 true, i1 %i.i
  br i1 %or.cond3.i, label %fmod_sf64.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = icmp samesign ult i64 %i.d, %i.f
  br i1 %i.j, label %fmod_sf64.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = icmp eq i64 %i.d, %i.f
  %i.l = and i64 %i.a, -9223372036854775808       ; 3 uses
  br i1 %i.k, label %fmod_sf64.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = lshr i64 %i.a, 52
  %i.n = trunc nuw nsw i64 %i.m to i32
  %i.o = and i32 %i.n, 2047                       ; 2 uses
  %i.p = lshr i64 %i.b, 52
  %i.q = trunc nuw nsw i64 %i.p to i32
  %i.r = and i32 %i.q, 2047                       ; 2 uses
  %i.s = and i64 %i.a, 4503599627370495           ; 3 uses
  %i.t = and i64 %i.b, 4503599627370495           ; 3 uses
  %i.u = icmp eq i32 %i.o, 0
  br i1 %i.u, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.v = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 4503599627370496) %i.s, i1 true) ; 2 uses
  %i.w = trunc nuw nsw i64 %i.v to i32
  %i.x = xor i64 %i.v, 63
  %i.y = sub nuw nsw i64 52, %i.x
  %i.z = sub nsw i32 12, %i.w
  %i.aa = shl i64 %i.s, %i.y
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.ab = or disjoint i64 %i.s, 4503599627370496
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.052.i = phi i32 [ %i.z, %bb.e ], [ %i.o, %bb.f ]
  %.037.i = phi i64 [ %i.aa, %bb.e ], [ %i.ab, %bb.f ] ; 2 uses
  %i.ac = icmp eq i32 %i.r, 0
  br i1 %i.ac, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ad = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, 4503599627370496) %i.t, i1 true) ; 2 uses
  %i.ae = trunc nuw nsw i64 %i.ad to i32
  %i.af = xor i64 %i.ad, 63
  %i.ag = sub nuw nsw i64 52, %i.af
  %i.ah = sub nsw i32 12, %i.ae
  %i.ai = shl i64 %i.t, %i.ag
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.aj = or disjoint i64 %i.t, 4503599627370496
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.051.i = phi i32 [ %i.ah, %bb.h ], [ %i.r, %bb.i ] ; 2 uses
  %.0.i = phi i64 [ %i.ai, %bb.h ], [ %i.aj, %bb.i ] ; 4 uses
  %i.ak = sub nsw i32 %.052.i, %.051.i            ; 2 uses
  %.not.i = icmp ult i64 %.037.i, %.0.i
  %i.al = select i1 %.not.i, i64 0, i64 %.0.i
  %spec.select.i = sub nuw nsw i64 %.037.i, %i.al ; 2 uses
  %.not4453.i = icmp eq i32 %i.ak, 0
  br i1 %.not4453.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.i
  %.255.i = phi i64 [ %spec.select46.i, %.lr.ph.i ], [ %spec.select.i, %bb.j ]
  %.03854.i = phi i32 [ %i.ao, %.lr.ph.i ], [ %i.ak, %bb.j ]
  %i.am = shl i64 %.255.i, 1                      ; 2 uses
  %.not45.i = icmp ult i64 %i.am, %.0.i
  %i.an = select i1 %.not45.i, i64 0, i64 %.0.i
  %spec.select46.i = sub nuw i64 %i.am, %i.an     ; 2 uses
  %i.ao = add nsw i32 %.03854.i, -1               ; 2 uses
  %.not44.i = icmp eq i32 %i.ao, 0
  br i1 %.not44.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !18

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.j
  %.2.lcssa.i = phi i64 [ %spec.select.i, %bb.j ], [ %spec.select46.i, %.lr.ph.i ]
  %i.ap = shl i64 %.2.lcssa.i, 10                 ; 2 uses
  %i.aq = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 range(i64 0, -1023) %i.ap, i1 true)
  %i.ar = trunc nuw nsw i64 %i.aq to i32
  %i.as = add nsw i32 %i.ar, -1                   ; 2 uses
  %i.at = sub nsw i32 %.051.i, %i.as              ; 3 uses
  %i.au = zext nneg i32 %i.as to i64
  %i.av = shl i64 %i.ap, %i.au                    ; 4 uses
  %i.aw = icmp slt i32 %i.at, 1
  br i1 %i.aw, label %bb.k, label %bb.n

bb.k:                                             ; preds = %._crit_edge.i
  %i.ax = sub nsw i32 1, %i.at                    ; 2 uses
  %i.ay = icmp samesign ugt i32 %i.ax, 63
  br i1 %i.ay, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.az = icmp ne i64 %i.av, 0
  %i.ba = zext i1 %i.az to i64
  br label %rshift_rnd64.exit.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.bb = zext nneg i32 %i.ax to i64              ; 2 uses
  %notmask.i.i.i.i = shl nsw i64 -1, %i.bb
end_hunk_0
begin_hunk_1_@js_trunc:bb.a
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
  %i.b = alloca i64, align 8                      ; 13 uses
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
  %i.x = phi double [ %i.z, %bb.e ], [ %i.p, %.lr.ph.preheader ]
  %i.y = phi i1 [ true, %bb.e ], [ false, %.lr.ph.preheader ]
  %indvars.iv60 = phi i64 [ 2, %bb.e ], [ 1, %.lr.ph.preheader ] ; 2 uses
  %2 = getelementptr inbounds nuw [8 x i8], ptr @pio2_tab, i64 %indvars.iv60
  %3 = load double, ptr %2, align 8, !tbaa !15
  %i.z = tail call double @llvm.fmuladd.f64(double %i.o, double %3, double %i.x) ; 4 uses
  %4 = getelementptr inbounds nuw [8 x i8], ptr @pio2_t_tab, i64 %indvars.iv60
  %5 = load double, ptr %4, align 8, !tbaa !15
  %i.aa = fmul double %.046, %5                   ; 3 uses
  %i.ab = fsub double %i.z, %i.aa                 ; 3 uses
  br i1 %i.y, label %._crit_edge, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.ac = bitcast double %i.ab to i64
  %sum.shift = lshr i64 %i.ac, 52
  %i.ad = trunc nuw nsw i64 %sum.shift to i32
  %i.ae = and i32 %i.ad, 2047
  %.not = icmp slt i32 %i.ae, %invariant.op
  br i1 %.not, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.e, %.lr.ph, %bb.d
  %.lcssa52 = phi double [ %i.r, %bb.d ], [ %i.ab, %.lr.ph ], [ %i.ab, %bb.e ] ; 3 uses
  %.lcssa51 = phi double [ %i.p, %bb.d ], [ %i.z, %.lr.ph ], [ %i.z, %bb.e ]
  %.lcssa50 = phi double [ %i.q, %bb.d ], [ %i.aa, %.lr.ph ], [ %i.aa, %bb.e ]
  store double %.lcssa52, ptr %1, align 8, !tbaa !15
  %i.af = fsub double %.lcssa51, %.lcssa52
  %i.ag = fsub double %i.af, %.lcssa50            ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  store double %i.ag, ptr %i.ah, align 8, !tbaa !15
  %i.ai = icmp slt i64 %i.c, 0
  br i1 %i.ai, label %bb.f, label %bb.s

bb.f:                                             ; preds = %._crit_edge
  %i.aj = insertelement <2 x double> poison, double %.lcssa52, i64 0
  %i.ak = insertelement <2 x double> %i.aj, double %i.ag, i64 1
  %i.al = fneg <2 x double> %i.ak
  store <2 x double> %i.al, ptr %1, align 8, !tbaa !15
  %i.am = sub nsw i32 0, %.045
  br label %bb.s

bb.g:                                             ; preds = %bb.c
  %i.an = icmp samesign ugt i32 %i.f, 2146435071
  br i1 %i.an, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ao = fsub double %0, %0                      ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8
  store double %i.ao, ptr %i.ap, align 8, !tbaa !15
  store double %i.ao, ptr %1, align 8, !tbaa !15
  br label %bb.s

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.aq = lshr i64 %i.c, 52                       ; 2 uses
  %i.ar = and i64 %i.aq, 2047
  %i.as = trunc nuw nsw i64 %i.aq to i32
  %i.at = sub nsw i32 51, %i.as
  %i.au = and i32 %i.at, 63                       ; 3 uses
  %i.av = zext nneg i32 %i.au to i64
  %.not.i.i = icmp ne i32 %i.au, 0
  %i.aw = sub nuw nsw i32 64, %i.au
  %i.ax = zext nneg i32 %i.aw to i64
  br label %bb.j

bb.j:                                             ; preds = %get_u64_at_bit.exit.i, %bb.i
  %indvars.iv.i = phi i64 [ 0, %bb.i ], [ %indvars.iv.next.i, %get_u64_at_bit.exit.i ] ; 3 uses
  %i.ay = shl nuw nsw i64 %indvars.iv.i, 6
  %i.az = sub nsw i64 %i.ay, %i.ar                ; 2 uses
  %i.ba = add nsw i64 %i.az, 2099
  %i.bb = lshr i64 %i.ba, 6
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr @T, i64 %i.bb ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !17
  %i.be = lshr i64 %i.bd, %i.av                   ; 2 uses
  %i.bf = icmp slt i64 %i.az, -947
  %or.cond.i.i = and i1 %.not.i.i, %i.bf
  br i1 %or.cond.i.i, label %bb.k, label %get_u64_at_bit.exit.i

bb.k:                                             ; preds = %bb.j
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !17
  %i.bi = shl i64 %i.bh, %i.ax
  %i.bj = or i64 %i.bi, %i.be
  br label %get_u64_at_bit.exit.i

get_u64_at_bit.exit.i:                            ; preds = %bb.k, %bb.j
  %.0.i.i = phi i64 [ %i.bj, %bb.k ], [ %i.be, %bb.j ]
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i
  store i64 %.0.i.i, ptr %i.bk, align 8, !tbaa !17
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 3
  br i1 %exitcond.not.i, label %bb.l, label %bb.j, !llvm.loop !19

bb.l:                                             ; preds = %get_u64_at_bit.exit.i
  %i.bl = lshr i64 %i.c, 63                       ; 2 uses
  %i.bm = and i64 %i.c, 4503599627370495
  %i.bn = or disjoint i64 %i.bm, 4503599627370496 ; 3 uses
  %i.bo = load i64, ptr %i.a, align 16, !tbaa !17
  %i.bp = call fastcc i64 @mul_u64(ptr noundef %i.b, i64 noundef %i.bn, i64 noundef %i.bo) #8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !17
  %i.bs = call fastcc i64 @mul_u64(ptr noundef %i.b, i64 noundef %i.bn, i64 noundef %i.br) #8
  %i.bt = load i64, ptr %i.b, align 8, !tbaa !17  ; 2 uses
  %i.bu = add i64 %i.bt, %i.bp                    ; 3 uses
  %i.bv = icmp ult i64 %i.bu, %i.bt
  %i.bw = zext i1 %i.bv to i64
  %i.bx = add i64 %i.bs, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bz = load i64, ptr %i.by, align 16, !tbaa !17
  %i.ca = call fastcc i64 @mul_u64(ptr noundef %i.b, i64 noundef %i.bn, i64 noundef %i.bz) #8 ; 0 uses
  %i.cb = load i64, ptr %i.b, align 8, !tbaa !17
  %i.cc = add i64 %i.bx, %i.cb                    ; 3 uses
  %i.cd = lshr i64 %i.cc, 61
  %i.ce = trunc nuw nsw i64 %i.cd to i32
  %i.cf = and i32 %i.ce, 1                        ; 2 uses
  %i.cg = tail call i64 @llvm.fshl.i64(i64 %i.cc, i64 %i.bu, i64 2) ; 2 uses
  %i.ch = shl i64 %i.bu, 2                        ; 3 uses
  %.not.i = icmp eq i32 %i.cf, 0
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ci = xor i64 %i.bl, 1
  %i.cj = sub i64 0, %i.ch
  %i.ck = icmp ne i64 %i.ch, 0
  %i.cl = sext i1 %i.ck to i64
  %spec.select.i = sub i64 %i.cl, %i.cg
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.0.i = phi i64 [ %i.bl, %bb.l ], [ %i.ci, %bb.m ]
  %.sroa.14.0.i = phi i64 [ %i.cg, %bb.l ], [ %spec.select.i, %bb.m ] ; 2 uses
  %.sroa.0.0.i = phi i64 [ %i.ch, %bb.l ], [ %i.cj, %bb.m ]
  %i.cm = call fastcc i64 @mul_u64(ptr noundef %i.b, i64 noundef %.sroa.0.0.i, i64 noundef -3958705157555305932) #8
  %i.cn = load i64, ptr %i.b, align 8, !tbaa !17
  %i.co = call fastcc i64 @mul_u64(ptr noundef %i.b, i64 noundef %.sroa.14.0.i, i64 noundef -4267615245585081135) #8 ; 2 uses
  %i.cp = load i64, ptr %i.b, align 8, !tbaa !17
  %i.cq = xor i64 %i.cp, -1
  %i.cr = icmp ugt i64 %i.cn, %i.cq
  %i.cs = add i64 %i.co, %i.cm                    ; 2 uses
  %i.ct = icmp ult i64 %i.cs, %i.co
  %i.cu = zext i1 %i.cr to i64                    ; 2 uses
  %i.cv = add i64 %i.cs, %i.cu                    ; 2 uses
  %i.cw = icmp ult i64 %i.cv, %i.cu
  %i.cx = or i1 %i.ct, %i.cw
  %i.cy = zext i1 %i.cx to i64
  %i.cz = call fastcc i64 @mul_u64(ptr noundef %i.b, i64 noundef %.sroa.14.0.i, i64 noundef -3958705157555305932) #8
  %i.da = load i64, ptr %i.b, align 8, !tbaa !17  ; 2 uses
  %i.db = add i64 %i.cv, %i.da                    ; 3 uses
  %i.dc = icmp ult i64 %i.db, %i.da
  %i.dd = zext i1 %i.dc to i64
  %i.de = add i64 %i.cz, %i.cy
  %i.df = add i64 %i.de, %i.dd                    ; 3 uses
  %i.dg = icmp eq i64 %i.df, 0
  br i1 %i.dg, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !tbaa !15
  br label %rem_pio2_large.exit

bb.p:                                             ; preds = %bb.n
  %i.dh = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.df, i1 true) ; 4 uses
  %i.di = tail call i64 @llvm.fshl.i64(i64 %i.df, i64 %i.db, i64 %i.dh) ; 2 uses
  %i.dj = shl i64 %i.db, %i.dh
  %i.dk = lshr i64 %i.di, 11
  %i.dl = and i64 %i.dk, 4503599627370495
  %i.dm = shl i64 %i.di, 42
  %i.dn = and i64 %i.dm, 9002801208229888
  %i.do = lshr i64 %i.dj, 22
  %i.dp = or disjoint i64 %i.dn, %i.do            ; 3 uses
  %i.dq = shl nuw i64 %.0.i, 63                   ; 2 uses
  %i.dr = shl nuw nsw i64 %i.dh, 52
  %i.ds = or disjoint i64 %i.dl, %i.dr
  %i.dt = or disjoint i64 %i.ds, %i.dq
  %i.du = xor i64 %i.dt, 4607182418800017408
  store i64 %i.du, ptr %1, align 8, !tbaa !15
  %i.dv = icmp eq i64 %i.dp, 0
  br i1 %i.dv, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 8
  store double 0.000000e+00, ptr %i.dw, align 8, !tbaa !15
  br label %rem_pio2_large.exit

bb.r:                                             ; preds = %bb.p
  %i.dx = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.dp, i1 true) ; 2 uses
  %i.dy = add nsw i64 %i.dx, -11
  %i.dz = shl i64 %i.dp, %i.dy
  %i.ea = and i64 %i.dz, 4503599627370495
  %i.eb = add nuw nsw i64 %i.dx, %i.dh
  %reass.sub77.i = or disjoint i64 %i.dq, 4418031234450456576
  %i.ec = shl nuw nsw i64 %i.eb, 52
  %i.ed = sub nuw nsw i64 %reass.sub77.i, %i.ec
  %i.ee = or disjoint i64 %i.ed, %i.ea
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.ee, ptr %i.ef, align 8, !tbaa !15
  br label %rem_pio2_large.exit

rem_pio2_large.exit:                              ; preds = %bb.o, %bb.q, %bb.r
  %i.eg = lshr i64 %i.cc, 62
  %i.eh = trunc nuw nsw i64 %i.eg to i32
  %i.ei = add nuw nsw i32 %i.cf, %i.eh            ; 2 uses
  %i.ej = sub nsw i32 0, %i.ei
  %.not6972.i = icmp slt i64 %i.c, 0
  %spec.select71.i = select i1 %.not6972.i, i32 %i.ej, i32 %i.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.s

bb.s:                                             ; preds = %._crit_edge, %rem_pio2_large.exit, %bb.h, %bb.f, %bb.b
end_hunk_1
begin_hunk_2_@js_asin:bb.a
bb.o:                                             ; preds = %bb.n
  %i.bi = fneg double %.0
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.g, %bb.o, %R.exit, %bb.d, %bb.c
  %.045 = phi double [ %i.k, %bb.c ], [ %i.m, %bb.d ], [ %i.ab, %R.exit ], [ %0, %bb.g ], [ %i.bi, %bb.o ], [ %.0, %bb.n ]
  ret double %.045
}

; Function Attrs: nofree norecurse nosync nounwind optsize memory(none) uwtable
define dso_local double @js_acos(double noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = bitcast double %0 to i64                 ; 3 uses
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

eval_poly.exit:                                   ; preds = %bb.p, %eval_poly.exit
  %indvars.iv.i50 = phi i64 [ %indvars.iv.next.i52, %eval_poly.exit ], [ 3, %bb.p ] ; 3 uses
  %.0910.i51 = phi double [ %i.aj, %eval_poly.exit ], [ f0xBFA2B4442C6A6C2F, %bb.p ]
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr @aT_odd, i64 %indvars.iv.i50
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !15
  %i.aj = tail call double @llvm.fmuladd.f64(double %.0910.i51, double %i.ad, double %i.ai) ; 2 uses
  %indvars.iv.next.i52 = add nsw i64 %indvars.iv.i50, -1
  %.not.i53 = icmp eq i64 %indvars.iv.i50, 0
  br i1 %.not.i53, label %eval_poly.exit54, label %eval_poly.exit, !llvm.loop !0

eval_poly.exit54:                                 ; preds = %eval_poly.exit
  %i.ak = fmul double %i.ac, %i.ag                ; 2 uses
  %i.al = fmul double %i.ad, %i.aj                ; 2 uses
  br i1 %i.k, label %bb.q, label %bb.r

bb.q:                                             ; preds = %eval_poly.exit54
  %1 = fadd double %i.ak, %i.al
  %i.am = fneg double %.046
  %i.an = tail call double @llvm.fmuladd.f64(double %i.am, double %1, double %.046)
  br label %bb.s

bb.r:                                             ; preds = %eval_poly.exit54
  %2 = getelementptr inbounds nuw [8 x i8], ptr @atanhi, i64 %.0
  %3 = load double, ptr %2, align 8, !tbaa !15
  %4 = fadd double %i.ak, %i.al
  %5 = getelementptr inbounds nuw [8 x i8], ptr @atanlo, i64 %.0
  %6 = load double, ptr %5, align 8, !tbaa !15
  %i.ao = fneg double %6
  %i.ap = tail call double @llvm.fmuladd.f64(double %.046, double %4, double %i.ao)
  %i.aq = fsub double %i.ap, %.046
  %7 = fsub double %3, %i.aq                      ; 2 uses
  %i.ar = icmp slt i64 %i.a, 0
  %i.as = fneg double %7
  %i.at = select i1 %i.ar, double %i.as, double %7
  br label %bb.s

bb.s:                                             ; preds = %bb.g, %bb.e, %bb.r, %bb.q, %bb.d
  %.047 = phi double [ %i.i, %bb.d ], [ %., %bb.e ], [ %i.at, %bb.r ], [ %i.an, %bb.q ], [ %0, %bb.g ]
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
  %i.r = zext nneg i32 %i.d to i64                ; 2 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr @ln2HI, i64 %i.r
  %i.t = load double, ptr %i.s, align 8, !tbaa !15
  %i.u = fsub double %0, %i.t                     ; 2 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr @ln2LO, i64 %i.r
  %i.w = load double, ptr %i.v, align 8, !tbaa !15 ; 2 uses
  %i.x = xor i32 %i.d, 1
  %i.y = sub nsw i32 %i.x, %i.d
  %i.z = fsub double %i.u, %i.w
  br label %.split

bb.j:                                             ; preds = %bb.h
  %i.aa = icmp samesign ult i32 %i.e, 1043333120
  %i.ab = fadd double %0, 1.000000e+300
  %i.ac = fcmp ogt double %i.ab, 1.000000e+00
  %or.cond = and i1 %i.ac, %i.aa
  br i1 %or.cond, label %bb.k, label %.split45

bb.k:                                             ; preds = %bb.j
  %i.ad = fadd double %0, 1.000000e+00
  br label %bb.l

end_hunk_2
