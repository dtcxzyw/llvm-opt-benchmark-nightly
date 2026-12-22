Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/double_conversion/original/bignum-dtoa?download=true
inline.NumInlined: 71
inline.NumDeleted: 31
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.double_conversion::Bignum" = type { i16, i16, [128 x i32] }

; Function Attrs: mustprogress uwtable
define void @_ZN17double_conversion10BignumDtoaEdNS_14BignumDtoaModeEiNS_6VectorIcEEPiS3_(double noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree captures(none) %3, i32 %4, ptr nofree noundef captures(none) %5, ptr nofree noundef captures(none) %6) local_unnamed_addr #0 {
bb.a:
  %7 = alloca %"class.double_conversion::Bignum", align 4 ; 40 uses
  %8 = alloca %"class.double_conversion::Bignum", align 4 ; 28 uses
  %9 = alloca %"class.double_conversion::Bignum", align 4 ; 21 uses
  %10 = alloca %"class.double_conversion::Bignum", align 4 ; 15 uses
  %i.a = icmp eq i32 %1, 1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = fptrunc double %0 to float
  %i.c = bitcast float %i.b to i32                ; 4 uses
  %i.d = and i32 %i.c, 8388607                    ; 3 uses
  %i.e = and i32 %i.c, 2139095040
  %i.f = icmp eq i32 %i.e, 0                      ; 2 uses
  %i.g = or disjoint i32 %i.d, 8388608
  %.0.i = select i1 %i.f, i32 %i.d, i32 %i.g
  %i.h = zext nneg i32 %.0.i to i64
  %i.i = lshr i32 %i.c, 23
  %i.j = and i32 %i.i, 255
  %i.k = add nsw i32 %i.j, -150
  %.0.i44 = select i1 %i.f, i32 -149, i32 %i.k
  %i.l = icmp eq i32 %i.d, 0
  %i.m = and i32 %i.c, 2130706432
  %i.n = icmp ne i32 %i.m, 0
  %i.o = and i1 %i.l, %i.n
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.p = bitcast double %0 to i64                 ; 4 uses
  %i.q = and i64 %i.p, 4503599627370495           ; 3 uses
  %i.r = and i64 %i.p, 9218868437227405312
  %i.s = icmp eq i64 %i.r, 0                      ; 2 uses
  %i.t = or disjoint i64 %i.q, 4503599627370496
  %.0.i45 = select i1 %i.s, i64 %i.q, i64 %i.t
  %i.u = lshr i64 %i.p, 52
  %i.v = trunc nuw nsw i64 %i.u to i32
  %i.w = and i32 %i.v, 2047
  %i.x = add nsw i32 %i.w, -1075
  %.0.i46 = select i1 %i.s, i32 -1074, i32 %i.x
  %i.y = icmp eq i64 %i.q, 0
  %i.z = and i64 %i.p, 9214364837600034816
  %i.aa = icmp ne i64 %i.z, 0
  %i.ab = and i1 %i.y, %i.aa
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.041.in = phi i1 [ %i.o, %bb.b ], [ %i.ab, %bb.c ]
  %.040 = phi i32 [ %.0.i44, %bb.b ], [ %.0.i46, %bb.c ] ; 9 uses
  %.0 = phi i64 [ %i.h, %bb.b ], [ %.0.i45, %bb.c ] ; 7 uses
  %i.ac = icmp ult i32 %1, 2                      ; 4 uses
  %i.ad = and i64 %.0, 1
  %i.ae = icmp eq i64 %i.ad, 0                    ; 2 uses
  %i.af = and i64 %.0, 4503599627370496
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %.lr.ph.i, label %_ZN17double_conversionL18NormalizedExponentEmi.exit

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %.06.i = phi i32 [ %i.ai, %.lr.ph.i ], [ %.040, %bb.d ]
  %.045.i = phi i64 [ %i.ah, %.lr.ph.i ], [ %.0, %bb.d ] ; 2 uses
  %i.ah = shl i64 %.045.i, 1
  %i.ai = add nsw i32 %.06.i, -1                  ; 2 uses
  %i.aj = and i64 %.045.i, 2251799813685248
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %.lr.ph.i, label %_ZN17double_conversionL18NormalizedExponentEmi.exit, !llvm.loop !11

_ZN17double_conversionL18NormalizedExponentEmi.exit: ; preds = %.lr.ph.i, %bb.d
  %.0.lcssa.i = phi i32 [ %.040, %bb.d ], [ %i.ai, %.lr.ph.i ]
  %i.al = add nsw i32 %.0.lcssa.i, 52
  %i.am = sitofp i32 %i.al to double
  %i.an = tail call double @llvm.fmuladd.f64(double %i.am, double f0x3FD34413509F79FE, double -1.000000e-10)
  %i.ao = tail call double @llvm.ceil.f64(double %i.an)
  %i.ap = fptosi double %i.ao to i32              ; 7 uses
  %i.aq = icmp eq i32 %1, 2
  %i.ar = xor i32 %i.ap, -1
  %i.as = icmp slt i32 %2, %i.ar
  %or.cond = and i1 %i.aq, %i.as
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN17double_conversionL18NormalizedExponentEmi.exit
  store i8 0, ptr %3, align 1, !tbaa !9
  store i32 0, ptr %5, align 4, !tbaa !10
  %i.at = sub nsw i32 0, %2
  store i32 %i.at, ptr %6, align 4, !tbaa !10
  br label %bb.ao

bb.f:                                             ; preds = %_ZN17double_conversionL18NormalizedExponentEmi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #5
  store i16 0, ptr %7, align 4, !tbaa !14
  %11 = getelementptr inbounds nuw i8, ptr %7, i64 2
  store i16 0, ptr %11, align 2, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #5
  store i16 0, ptr %8, align 4, !tbaa !14
  %12 = getelementptr inbounds nuw i8, ptr %8, i64 2
  store i16 0, ptr %12, align 2, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #5
  store i16 0, ptr %9, align 4, !tbaa !14
  %13 = getelementptr inbounds nuw i8, ptr %9, i64 2
  store i16 0, ptr %13, align 2, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #5
  store i16 0, ptr %10, align 4, !tbaa !14
  %14 = getelementptr inbounds nuw i8, ptr %10, i64 2
  store i16 0, ptr %14, align 2, !tbaa !15
  %i.au = icmp sgt i32 %.040, -1
  br i1 %i.au, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @_ZN17double_conversion6Bignum12AssignUInt64Em(ptr noundef nonnull align 4 dereferenceable(516) %7, i64 noundef %.0)
  call void @_ZN17double_conversion6Bignum9ShiftLeftEi(ptr noundef nonnull align 4 dereferenceable(516) %7, i32 noundef range(i32 0, -2147483648) %.040)
  call void @_ZN17double_conversion6Bignum17AssignPowerUInt16Eti(ptr noundef nonnull align 4 dereferenceable(516) %8, i16 noundef zeroext 10, i32 noundef %i.ap)
  br i1 %i.ac, label %bb.h, label %_ZN17double_conversionL24InitialScaledStartValuesEmibibPNS_6BignumES1_S1_S1_.exit

bb.h:                                             ; preds = %bb.g
  call void @_ZN17double_conversion6Bignum9ShiftLeftEi(ptr noundef nonnull align 4 dereferenceable(516) %8, i32 noundef 1)
  call void @_ZN17double_conversion6Bignum9ShiftLeftEi(ptr noundef nonnull align 4 dereferenceable(516) %7, i32 noundef 1)
  call void @_ZN17double_conversion6Bignum12AssignUInt16Et(ptr noundef nonnull align 4 dereferenceable(516) %10, i16 noundef zeroext 1)
  call void @_ZN17double_conversion6Bignum9ShiftLeftEi(ptr noundef nonnull align 4 dereferenceable(516) %10, i32 noundef range(i32 0, -2147483648) %.040)
  call void @_ZN17double_conversion6Bignum12AssignUInt16Et(ptr noundef nonnull align 4 dereferenceable(516) %9, i16 noundef zeroext 1)
  call void @_ZN17double_conversion6Bignum9ShiftLeftEi(ptr noundef nonnull align 4 dereferenceable(516) %9, i32 noundef range(i32 0, -2147483648) %.040)
  br label %_ZN17double_conversionL40InitialScaledStartValuesPositiveExponentEmiibPNS_6BignumES1_S1_S1_.exit.i

bb.i:                                             ; preds = %bb.f
  %i.av = icmp sgt i32 %i.ap, -1
  br i1 %i.av, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  call void @_ZN17double_conversion6Bignum12AssignUInt64Em(ptr noundef nonnull align 4 dereferenceable(516) %7, i64 noundef %.0)
  call void @_ZN17double_conversion6Bignum17AssignPowerUInt16Eti(ptr noundef nonnull align 4 dereferenceable(516) %8, i16 noundef zeroext 10, i32 noundef range(i32 0, -2147483648) %i.ap)
  %i.aw = sub nsw i32 0, %.040
  call void @_ZN17double_conversion6Bignum9ShiftLeftEi(ptr noundef nonnull align 4 dereferenceable(516) %8, i32 noundef %i.aw)
  br i1 %i.ac, label %bb.k, label %_ZN17double_conversionL24InitialScaledStartValuesEmibibPNS_6BignumES1_S1_S1_.exit

bb.k:                                             ; preds = %bb.j
  call void @_ZN17double_conversion6Bignum9ShiftLeftEi(ptr noundef nonnull align 4 dereferenceable(516) %8, i32 noundef 1)
  call void @_ZN17double_conversion6Bignum9ShiftLeftEi(ptr noundef nonnull align 4 dereferenceable(516) %7, i32 noundef 1)
  call void @_ZN17double_conversion6Bignum12AssignUInt16Et(ptr noundef nonnull align 4 dereferenceable(516) %10, i16 noundef zeroext 1)
  call void @_ZN17double_conversion6Bignum12AssignUInt16Et(ptr noundef nonnull align 4 dereferenceable(516) %9, i16 noundef zeroext 1)
  br label %_ZN17double_conversionL40InitialScaledStartValuesPositiveExponentEmiibPNS_6BignumES1_S1_S1_.exit.i

bb.l:                                             ; preds = %bb.i
  %i.ax = sub nsw i32 0, %i.ap
  call void @_ZN17double_conversion6Bignum17AssignPowerUInt16Eti(ptr noundef nonnull align 4 dereferenceable(516) %7, i16 noundef zeroext 10, i32 noundef %i.ax)
  br i1 %i.ac, label %bb.m, label %.critedge.i.i

bb.m:                                             ; preds = %bb.l
  call void @_ZN17double_conversion6Bignum12AssignBignumERKS0_(ptr noundef nonnull align 4 dereferenceable(516) %10, ptr noundef nonnull align 4 dereferenceable(516) %7)
  call void @_ZN17double_conversion6Bignum12AssignBignumERKS0_(ptr noundef nonnull align 4 dereferenceable(516) %9, ptr noundef nonnull align 4 dereferenceable(516) %7)
  call void @_ZN17double_conversion6Bignum16MultiplyByUInt64Em(ptr noundef nonnull align 4 dereferenceable(516) %7, i64 noundef %.0)
  call void @_ZN17double_conversion6Bignum12AssignUInt16Et(ptr noundef nonnull align 4 dereferenceable(516) %8, i16 noundef zeroext 1)
  %i.ay = sub nsw i32 0, %.040
  call void @_ZN17double_conversion6Bignum9ShiftLeftEi(ptr noundef nonnull align 4 dereferenceable(516) %8, i32 noundef %i.ay)
  call void @_ZN17double_conversion6Bignum9ShiftLeftEi(ptr noundef nonnull align 4 dereferenceable(516) %7, i32 noundef 1)
  br label %_ZN17double_conversionL53InitialScaledStartValuesNegativeExponentNegativePowerEmiibPNS_6BignumES1_S1_S1_.exit.i

.critedge.i.i:                                    ; preds = %bb.l
  call void @_ZN17double_conversion6Bignum16MultiplyByUInt64Em(ptr noundef nonnull align 4 dereferenceable(516) %7, i64 noundef %.0)
  call void @_ZN17double_conversion6Bignum12AssignUInt16Et(ptr noundef nonnull align 4 dereferenceable(516) %8, i16 noundef zeroext 1)
  %i.az = sub nsw i32 0, %.040
  br label %_ZN17double_conversionL53InitialScaledStartValuesNegativeExponentNegativePowerEmiibPNS_6BignumES1_S1_S1_.exit.i

_ZN17double_conversionL53InitialScaledStartValuesNegativeExponentNegativePowerEmiibPNS_6BignumES1_S1_S1_.exit.i: ; preds = %.critedge.i.i, %bb.m
  %.sink.i.i = phi i32 [ %i.az, %.critedge.i.i ], [ 1, %bb.m ]
  call void @_ZN17double_conversion6Bignum9ShiftLeftEi(ptr noundef nonnull align 4 dereferenceable(516) %8, i32 noundef %.sink.i.i)
  br label %_ZN17double_conversionL40InitialScaledStartValuesPositiveExponentEmiibPNS_6BignumES1_S1_S1_.exit.i

_ZN17double_conversionL40InitialScaledStartValuesPositiveExponentEmiibPNS_6BignumES1_S1_S1_.exit.i: ; preds = %_ZN17double_conversionL53InitialScaledStartValuesNegativeExponentNegativePowerEmiibPNS_6BignumES1_S1_S1_.exit.i, %bb.k, %bb.h
  %or.cond.i = and i1 %i.ac, %.041.in
  br i1 %or.cond.i, label %bb.n, label %_ZN17double_conversionL24InitialScaledStartValuesEmibibPNS_6BignumES1_S1_S1_.exit

bb.n:                                             ; preds = %_ZN17double_conversionL40InitialScaledStartValuesPositiveExponentEmiibPNS_6BignumES1_S1_S1_.exit.i
  call void @_ZN17double_conversion6Bignum9ShiftLeftEi(ptr noundef nonnull align 4 dereferenceable(516) %8, i32 noundef 1)
  call void @_ZN17double_conversion6Bignum9ShiftLeftEi(ptr noundef nonnull align 4 dereferenceable(516) %7, i32 noundef 1)
  call void @_ZN17double_conversion6Bignum9ShiftLeftEi(ptr noundef nonnull align 4 dereferenceable(516) %10, i32 noundef 1)
  br label %_ZN17double_conversionL24InitialScaledStartValuesEmibibPNS_6BignumES1_S1_S1_.exit

_ZN17double_conversionL24InitialScaledStartValuesEmibibPNS_6BignumES1_S1_S1_.exit: ; preds = %bb.g, %bb.j, %_ZN17double_conversionL40InitialScaledStartValuesPositiveExponentEmiibPNS_6BignumES1_S1_S1_.exit.i, %bb.n
  %i.ba = call noundef i32 @_ZN17double_conversion6Bignum11PlusCompareERKS0_S2_S2_(ptr noundef nonnull align 4 dereferenceable(516) %7, ptr noundef nonnull align 4 dereferenceable(516) %10, ptr noundef nonnull align 4 dereferenceable(516) %8) ; 2 uses
  br i1 %i.ae, label %.split.i, label %bb.o

.split.i:                                         ; preds = %_ZN17double_conversionL24InitialScaledStartValuesEmibibPNS_6BignumES1_S1_S1_.exit
  %i.bb = icmp sgt i32 %i.ba, -1
  br i1 %i.bb, label %bb.p, label %bb.q

bb.o:                                             ; preds = %_ZN17double_conversionL24InitialScaledStartValuesEmibibPNS_6BignumES1_S1_S1_.exit
  %i.bc = icmp sgt i32 %i.ba, 0
  br i1 %i.bc, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o, %.split.i
  %i.bd = add nsw i32 %i.ap, 1
  store i32 %i.bd, ptr %6, align 4, !tbaa !10
  br label %_ZN17double_conversionL15FixupMultiply10EibPiPNS_6BignumES2_S2_S2_.exit

bb.q:                                             ; preds = %bb.o, %.split.i
  store i32 %i.ap, ptr %6, align 4, !tbaa !10
  call void @_ZN17double_conversion6Bignum16MultiplyByUInt32Ej(ptr noundef nonnull align 4 dereferenceable(516) %7, i32 noundef 10)
  %i.be = call noundef i32 @_ZN17double_conversion6Bignum7CompareERKS0_S2_(ptr noundef nonnull align 4 dereferenceable(516) %9, ptr noundef nonnull align 4 dereferenceable(516) %10)
  %i.bf = icmp eq i32 %i.be, 0
  call void @_ZN17double_conversion6Bignum16MultiplyByUInt32Ej(ptr noundef nonnull align 4 dereferenceable(516) %9, i32 noundef 10)
  br i1 %i.bf, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @_ZN17double_conversion6Bignum12AssignBignumERKS0_(ptr noundef nonnull align 4 dereferenceable(516) %10, ptr noundef nonnull align 4 dereferenceable(516) %9)
  br label %_ZN17double_conversionL15FixupMultiply10EibPiPNS_6BignumES2_S2_S2_.exit

bb.s:                                             ; preds = %bb.q
  call void @_ZN17double_conversion6Bignum16MultiplyByUInt32Ej(ptr noundef nonnull align 4 dereferenceable(516) %10, i32 noundef 10)
  br label %_ZN17double_conversionL15FixupMultiply10EibPiPNS_6BignumES2_S2_S2_.exit

_ZN17double_conversionL15FixupMultiply10EibPiPNS_6BignumES2_S2_S2_.exit: ; preds = %bb.p, %bb.r, %bb.s
  switch i32 %1, label %bb.an [
    i32 0, label %bb.t
    i32 1, label %bb.t
    i32 2, label %bb.af
    i32 3, label %bb.am
  ]

bb.t:                                             ; preds = %_ZN17double_conversionL15FixupMultiply10EibPiPNS_6BignumES2_S2_S2_.exit, %_ZN17double_conversionL15FixupMultiply10EibPiPNS_6BignumES2_S2_S2_.exit
  %i.bg = call noundef i32 @_ZN17double_conversion6Bignum7CompareERKS0_S2_(ptr noundef nonnull align 4 dereferenceable(516) %9, ptr noundef nonnull align 4 dereferenceable(516) %10)
  %i.bh = icmp eq i32 %i.bg, 0                    ; 3 uses
  %spec.select.i = select i1 %i.bh, ptr %9, ptr %10 ; 6 uses
  store i32 0, ptr %5, align 4, !tbaa !10
  br i1 %i.ae, label %.split.us.i, label %.split.i47

.split.us.i:                                      ; preds = %bb.t
  br i1 %i.bh, label %.split.us.split.us.i, label %.split.us.split.i

.split.us.split.us.i:                             ; preds = %.split.us.i, %bb.u
  %i.bi = call noundef zeroext i16 @_ZN17double_conversion6Bignum21DivideModuloIntBignumERKS0_(ptr noundef nonnull align 4 dereferenceable(516) %7, ptr noundef nonnull align 4 dereferenceable(516) %8)
  %i.bj = trunc i16 %i.bi to i8
  %i.bk = add i8 %i.bj, 48
  %i.bl = load i32, ptr %5, align 4, !tbaa !10    ; 2 uses
  %i.bm = add nsw i32 %i.bl, 1
  store i32 %i.bm, ptr %5, align 4, !tbaa !10
  %i.bn = sext i32 %i.bl to i64
  %i.bo = getelementptr inbounds i8, ptr %3, i64 %i.bn
  store i8 %i.bk, ptr %i.bo, align 1, !tbaa !9
  %i.bp = call noundef i32 @_ZN17double_conversion6Bignum7CompareERKS0_S2_(ptr noundef nonnull align 4 dereferenceable(516) %7, ptr noundef nonnull align 4 dereferenceable(516) %9)
  %i.bq = icmp slt i32 %i.bp, 1                   ; 2 uses
  %i.br = call noundef i32 @_ZN17double_conversion6Bignum11PlusCompareERKS0_S2_S2_(ptr noundef nonnull align 4 dereferenceable(516) %7, ptr noundef nonnull align 4 dereferenceable(516) %spec.select.i, ptr noundef nonnull align 4 dereferenceable(516) %8)
  %i.bs = icmp sgt i32 %i.br, -1                  ; 2 uses
  %or.cond.us.us.i = or i1 %i.bq, %i.bs
  br i1 %or.cond.us.us.i, label %.split6.us.i, label %bb.u

bb.u:                                             ; preds = %.split.us.split.us.i
  call void @_ZN17double_conversion6Bignum16MultiplyByUInt32Ej(ptr noundef nonnull align 4 dereferenceable(516) %7, i32 noundef 10)
  call void @_ZN17double_conversion6Bignum16MultiplyByUInt32Ej(ptr noundef nonnull align 4 dereferenceable(516) %9, i32 noundef 10)
  br label %.split.us.split.us.i

.split.us.split.i:                                ; preds = %.split.us.i, %bb.v
  %i.bt = call noundef zeroext i16 @_ZN17double_conversion6Bignum21DivideModuloIntBignumERKS0_(ptr noundef nonnull align 4 dereferenceable(516) %7, ptr noundef nonnull align 4 dereferenceable(516) %8)
  %i.bu = trunc i16 %i.bt to i8
  %i.bv = add i8 %i.bu, 48
  %i.bw = load i32, ptr %5, align 4, !tbaa !10    ; 2 uses
  %i.bx = add nsw i32 %i.bw, 1
  store i32 %i.bx, ptr %5, align 4, !tbaa !10
  %i.by = sext i32 %i.bw to i64
  %i.bz = getelementptr inbounds i8, ptr %3, i64 %i.by
  store i8 %i.bv, ptr %i.bz, align 1, !tbaa !9
  %i.ca = call noundef i32 @_ZN17double_conversion6Bignum7CompareERKS0_S2_(ptr noundef nonnull align 4 dereferenceable(516) %7, ptr noundef nonnull align 4 dereferenceable(516) %9)
  %i.cb = icmp slt i32 %i.ca, 1                   ; 2 uses
  %i.cc = call noundef i32 @_ZN17double_conversion6Bignum11PlusCompareERKS0_S2_S2_(ptr noundef nonnull align 4 dereferenceable(516) %7, ptr noundef nonnull align 4 dereferenceable(516) %spec.select.i, ptr noundef nonnull align 4 dereferenceable(516) %8)
  %i.cd = icmp sgt i32 %i.cc, -1                  ; 2 uses
  %or.cond.us.i = or i1 %i.cb, %i.cd
  br i1 %or.cond.us.i, label %.split6.us.i, label %bb.v

bb.v:                                             ; preds = %.split.us.split.i
  call void @_ZN17double_conversion6Bignum16MultiplyByUInt32Ej(ptr noundef nonnull align 4 dereferenceable(516) %7, i32 noundef 10)
  call void @_ZN17double_conversion6Bignum16MultiplyByUInt32Ej(ptr noundef nonnull align 4 dereferenceable(516) %9, i32 noundef 10)
  call void @_ZN17double_conversion6Bignum16MultiplyByUInt32Ej(ptr noundef nonnull align 4 dereferenceable(516) %spec.select.i, i32 noundef 10)
  br label %.split.us.split.i

.split.i47:                                       ; preds = %bb.t
  br i1 %i.bh, label %.split.split.us.i, label %.split.split.i

.split.split.us.i:                                ; preds = %.split.i47, %bb.w
  %i.ce = call noundef zeroext i16 @_ZN17double_conversion6Bignum21DivideModuloIntBignumERKS0_(ptr noundef nonnull align 4 dereferenceable(516) %7, ptr noundef nonnull align 4 dereferenceable(516) %8)
  %i.cf = trunc i16 %i.ce to i8
  %i.cg = add i8 %i.cf, 48
  %i.ch = load i32, ptr %5, align 4, !tbaa !10    ; 2 uses
  %i.ci = add nsw i32 %i.ch, 1
  store i32 %i.ci, ptr %5, align 4, !tbaa !10
  %i.cj = sext i32 %i.ch to i64
  %i.ck = getelementptr inbounds i8, ptr %3, i64 %i.cj
  store i8 %i.cg, ptr %i.ck, align 1, !tbaa !9
  %i.cl = call noundef i32 @_ZN17double_conversion6Bignum7CompareERKS0_S2_(ptr noundef nonnull align 4 dereferenceable(516) %7, ptr noundef nonnull align 4 dereferenceable(516) %9)
  %i.cm = icmp slt i32 %i.cl, 0                   ; 2 uses
  %i.cn = call noundef i32 @_ZN17double_conversion6Bignum11PlusCompareERKS0_S2_S2_(ptr noundef nonnull align 4 dereferenceable(516) %7, ptr noundef nonnull align 4 dereferenceable(516) %spec.select.i, ptr noundef nonnull align 4 dereferenceable(516) %8)
  %i.co = icmp sgt i32 %i.cn, 0                   ; 2 uses
  %or.cond.us8.i = or i1 %i.cm, %i.co
  br i1 %or.cond.us8.i, label %.split6.us.i, label %bb.w

bb.w:                                             ; preds = %.split.split.us.i
  call void @_ZN17double_conversion6Bignum16MultiplyByUInt32Ej(ptr noundef nonnull align 4 dereferenceable(516) %7, i32 noundef 10)
  call void @_ZN17double_conversion6Bignum16MultiplyByUInt32Ej(ptr noundef nonnull align 4 dereferenceable(516) %9, i32 noundef 10)
  br label %.split.split.us.i

.split.split.i:                                   ; preds = %.split.i47, %bb.x
  %i.cp = call noundef zeroext i16 @_ZN17double_conversion6Bignum21DivideModuloIntBignumERKS0_(ptr noundef nonnull align 4 dereferenceable(516) %7, ptr noundef nonnull align 4 dereferenceable(516) %8)
  %i.cq = trunc i16 %i.cp to i8
  %i.cr = add i8 %i.cq, 48
  %i.cs = load i32, ptr %5, align 4, !tbaa !10    ; 2 uses
  %i.ct = add nsw i32 %i.cs, 1
  store i32 %i.ct, ptr %5, align 4, !tbaa !10
  %i.cu = sext i32 %i.cs to i64
  %i.cv = getelementptr inbounds i8, ptr %3, i64 %i.cu
  store i8 %i.cr, ptr %i.cv, align 1, !tbaa !9
  %i.cw = call noundef i32 @_ZN17double_conversion6Bignum7CompareERKS0_S2_(ptr noundef nonnull align 4 dereferenceable(516) %7, ptr noundef nonnull align 4 dereferenceable(516) %9)
  %i.cx = icmp slt i32 %i.cw, 0                   ; 2 uses
  %i.cy = call noundef i32 @_ZN17double_conversion6Bignum11PlusCompareERKS0_S2_S2_(ptr noundef nonnull align 4 dereferenceable(516) %7, ptr noundef nonnull align 4 dereferenceable(516) %spec.select.i, ptr noundef nonnull align 4 dereferenceable(516) %8)
  %i.cz = icmp sgt i32 %i.cy, 0                   ; 2 uses
  %or.cond.i48 = or i1 %i.cx, %i.cz
  br i1 %or.cond.i48, label %.split6.us.i, label %bb.x

bb.x:                                             ; preds = %.split.split.i
  call void @_ZN17double_conversion6Bignum16MultiplyByUInt32Ej(ptr noundef nonnull align 4 dereferenceable(516) %7, i32 noundef 10)
  call void @_ZN17double_conversion6Bignum16MultiplyByUInt32Ej(ptr noundef nonnull align 4 dereferenceable(516) %9, i32 noundef 10)
  call void @_ZN17double_conversion6Bignum16MultiplyByUInt32Ej(ptr noundef nonnull align 4 dereferenceable(516) %spec.select.i, i32 noundef 10)
  br label %.split.split.i

.split6.us.i:                                     ; preds = %.split.split.i, %.split.split.us.i, %.split.us.split.i, %.split.us.split.us.i
  %.us-phi.i = phi i1 [ %i.cm, %.split.split.us.i ], [ %i.cb, %.split.us.split.i ], [ %i.bq, %.split.us.split.us.i ], [ %i.cx, %.split.split.i ] ; 2 uses
  %.us-phi7.i = phi i1 [ %i.co, %.split.split.us.i ], [ %i.cd, %.split.us.split.i ], [ %i.bs, %.split.us.split.us.i ], [ %i.cz, %.split.split.i ]
  %or.cond3.i = and i1 %.us-phi.i, %.us-phi7.i
  br i1 %or.cond3.i, label %bb.y, label %bb.ad

bb.y:                                             ; preds = %.split6.us.i
  %i.da = call noundef i32 @_ZN17double_conversion6Bignum11PlusCompareERKS0_S2_S2_(ptr noundef nonnull align 4 dereferenceable(516) %7, ptr noundef nonnull align 4 dereferenceable(516) %7, ptr noundef nonnull align 4 dereferenceable(516) %8) ; 2 uses
  %i.db = icmp slt i32 %i.da, 0
  br i1 %i.db, label %_ZN17double_conversionL22GenerateShortestDigitsEPNS_6BignumES1_S1_S1_bNS_6VectorIcEEPi.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %.not46.i = icmp eq i32 %i.da, 0
  %i.dc = load i32, ptr %5, align 4, !tbaa !10
  %i.dd = sext i32 %i.dc to i64
  %i.de = getelementptr i8, ptr %3, i64 %i.dd
  %i.df = getelementptr i8, ptr %i.de, i64 -1     ; 3 uses
  %i.dg = load i8, ptr %i.df, align 1, !tbaa !9   ; 3 uses
  br i1 %.not46.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dh = add i8 %i.dg, 1
  store i8 %i.dh, ptr %i.df, align 1, !tbaa !9
  br label %_ZN17double_conversionL22GenerateShortestDigitsEPNS_6BignumES1_S1_S1_bNS_6VectorIcEEPi.exit

bb.ab:                                            ; preds = %bb.z
  %i.di = and i8 %i.dg, 1
  %i.dj = icmp eq i8 %i.di, 0
  br i1 %i.dj, label %_ZN17double_conversionL22GenerateShortestDigitsEPNS_6BignumES1_S1_S1_bNS_6VectorIcEEPi.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dk = add i8 %i.dg, 1
  store i8 %i.dk, ptr %i.df, align 1, !tbaa !9
  br label %_ZN17double_conversionL22GenerateShortestDigitsEPNS_6BignumES1_S1_S1_bNS_6VectorIcEEPi.exit

bb.ad:                                            ; preds = %.split6.us.i
  br i1 %.us-phi.i, label %_ZN17double_conversionL22GenerateShortestDigitsEPNS_6BignumES1_S1_S1_bNS_6VectorIcEEPi.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dl = load i32, ptr %5, align 4, !tbaa !10
  %i.dm = sext i32 %i.dl to i64
  %i.dn = getelementptr i8, ptr %3, i64 %i.dm
  %i.do = getelementptr i8, ptr %i.dn, i64 -1     ; 2 uses
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !9
  %i.dq = add i8 %i.dp, 1
  store i8 %i.dq, ptr %i.do, align 1, !tbaa !9
  br label %_ZN17double_conversionL22GenerateShortestDigitsEPNS_6BignumES1_S1_S1_bNS_6VectorIcEEPi.exit

bb.af:                                            ; preds = %_ZN17double_conversionL15FixupMultiply10EibPiPNS_6BignumES2_S2_S2_.exit
  %i.dr = load i32, ptr %6, align 4, !tbaa !10    ; 2 uses
  %i.ds = sub nsw i32 0, %i.dr                    ; 2 uses
  %i.dt = icmp slt i32 %2, %i.ds
  br i1 %i.dt, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.du = sub nsw i32 0, %2
  store i32 %i.du, ptr %6, align 4, !tbaa !10
  store i32 0, ptr %5, align 4, !tbaa !10
  br label %_ZN17double_conversionL22GenerateShortestDigitsEPNS_6BignumES1_S1_S1_bNS_6VectorIcEEPi.exit

bb.ah:                                            ; preds = %bb.af
  %i.dv = icmp eq i32 %2, %i.ds
  br i1 %i.dv, label %bb.ai, label %bb.al

bb.ai:                                            ; preds = %bb.ah
  call void @_ZN17double_conversion6Bignum16MultiplyByUInt32Ej(ptr noundef nonnull align 4 dereferenceable(516) %8, i32 noundef 10)
  %i.dw = call noundef i32 @_ZN17double_conversion6Bignum11PlusCompareERKS0_S2_S2_(ptr noundef nonnull align 4 dereferenceable(516) %7, ptr noundef nonnull align 4 dereferenceable(516) %7, ptr noundef nonnull align 4 dereferenceable(516) %8)
  %i.dx = icmp sgt i32 %i.dw, -1
  br i1 %i.dx, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store i8 49, ptr %3, align 1, !tbaa !9
  store i32 1, ptr %5, align 4, !tbaa !10
  %i.dy = load i32, ptr %6, align 4, !tbaa !10
  %i.dz = add nsw i32 %i.dy, 1
  store i32 %i.dz, ptr %6, align 4, !tbaa !10
  br label %_ZN17double_conversionL22GenerateShortestDigitsEPNS_6BignumES1_S1_S1_bNS_6VectorIcEEPi.exit

bb.ak:                                            ; preds = %bb.ai
  store i32 0, ptr %5, align 4, !tbaa !10
  br label %_ZN17double_conversionL22GenerateShortestDigitsEPNS_6BignumES1_S1_S1_bNS_6VectorIcEEPi.exit

bb.al:                                            ; preds = %bb.ah
  %i.ea = add nsw i32 %i.dr, %2
  call fastcc void @_ZN17double_conversionL21GenerateCountedDigitsEiPiPNS_6BignumES2_NS_6VectorIcEES0_(i32 noundef %i.ea, ptr noundef nonnull %6, ptr noundef nonnull %7, ptr noundef nonnull %8, ptr %3, ptr noundef %5)
  br label %_ZN17double_conversionL22GenerateShortestDigitsEPNS_6BignumES1_S1_S1_bNS_6VectorIcEEPi.exit

bb.am:                                            ; preds = %_ZN17double_conversionL15FixupMultiply10EibPiPNS_6BignumES2_S2_S2_.exit
  call fastcc void @_ZN17double_conversionL21GenerateCountedDigitsEiPiPNS_6BignumES2_NS_6VectorIcEES0_(i32 noundef %2, ptr noundef nonnull %6, ptr noundef %7, ptr noundef %8, ptr %3, ptr noundef %5)
  br label %_ZN17double_conversionL22GenerateShortestDigitsEPNS_6BignumES1_S1_S1_bNS_6VectorIcEEPi.exit

bb.an:                                            ; preds = %_ZN17double_conversionL15FixupMultiply10EibPiPNS_6BignumES2_S2_S2_.exit
  call void @abort() #6
  unreachable

_ZN17double_conversionL22GenerateShortestDigitsEPNS_6BignumES1_S1_S1_bNS_6VectorIcEEPi.exit: ; preds = %bb.al, %bb.ak, %bb.aj, %bb.ag, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.y, %bb.am
  %i.eb = load i32, ptr %5, align 4, !tbaa !10
  %i.ec = sext i32 %i.eb to i64
  %i.ed = getelementptr inbounds i8, ptr %3, i64 %i.ec
  store i8 0, ptr %i.ed, align 1, !tbaa !9
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  br label %bb.ao

bb.ao:                                            ; preds = %_ZN17double_conversionL22GenerateShortestDigitsEPNS_6BignumES1_S1_S1_bNS_6VectorIcEEPi.exit, %bb.e
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN17double_conversionL21GenerateCountedDigitsEiPiPNS_6BignumES2_NS_6VectorIcEES0_(i32 noundef %0, ptr nofree noundef captures(none) %1, ptr noundef nonnull %2, ptr noundef nonnull %3, ptr nofree captures(none) %4, ptr nofree noundef writeonly captures(none) %5) unnamed_addr #0 {
bb.a:
  %i.a = add i32 %0, -1                           ; 5 uses
  %i.b = icmp sgt i32 %0, 1
  br i1 %i.b, label %.lr.ph.preheader, label %._crit_edge37.critedge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %i.a to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph
  %i.c = tail call noundef zeroext i16 @_ZN17double_conversion6Bignum21DivideModuloIntBignumERKS0_(ptr noundef nonnull align 4 dereferenceable(516) %2, ptr noundef nonnull align 4 dereferenceable(516) %3)
  %i.d = tail call noundef i32 @_ZN17double_conversion6Bignum11PlusCompareERKS0_S2_S2_(ptr noundef nonnull align 4 dereferenceable(516) %2, ptr noundef nonnull align 4 dereferenceable(516) %2, ptr noundef nonnull align 4 dereferenceable(516) %3)
  %i.e = icmp sgt i32 %i.d, -1
  %i.f = zext i1 %i.e to i16
  %spec.select = add i16 %i.c, %i.f
  %i.g = trunc i16 %spec.select to i8
  %i.h = add i8 %i.g, 48
  %i.i = sext i32 %i.a to i64
  %i.j = getelementptr inbounds i8, ptr %4, i64 %i.i
  store i8 %i.h, ptr %i.j, align 1, !tbaa !9
  %.phi.trans.insert = zext nneg i32 %i.a to i64
  %.phi.trans.insert40 = getelementptr inbounds nuw i8, ptr %4, i64 %.phi.trans.insert
  %.pre = load i8, ptr %.phi.trans.insert40, align 1, !tbaa !9
  br label %.lr.ph36

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %i.k = tail call noundef zeroext i16 @_ZN17double_conversion6Bignum21DivideModuloIntBignumERKS0_(ptr noundef nonnull align 4 dereferenceable(516) %2, ptr noundef nonnull align 4 dereferenceable(516) %3)
  %i.l = trunc i16 %i.k to i8
  %i.m = add i8 %i.l, 48
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 %indvars.iv
  store i8 %i.m, ptr %i.n, align 1, !tbaa !9
  tail call void @_ZN17double_conversion6Bignum16MultiplyByUInt32Ej(ptr noundef nonnull align 4 dereferenceable(516) %2, i32 noundef 10)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !16

.lr.ph36:                                         ; preds = %._crit_edge, %bb.b
  %i.o = phi i8 [ %i.v, %bb.b ], [ %.pre, %._crit_edge ]
  %.034 = phi i32 [ %i.r, %bb.b ], [ %i.a, %._crit_edge ] ; 3 uses
  %.not = icmp eq i8 %i.o, 58
  br i1 %.not, label %bb.b, label %._crit_edge37

bb.b:                                             ; preds = %.lr.ph36
  %i.p = zext nneg i32 %.034 to i64
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 %i.p
  store i8 48, ptr %i.q, align 1, !tbaa !9
  %i.r = add nsw i32 %.034, -1                    ; 2 uses
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 %i.s ; 2 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !9
  %i.v = add i8 %i.u, 1                           ; 2 uses
  store i8 %i.v, ptr %i.t, align 1, !tbaa !9
  %i.w = icmp sgt i32 %.034, 1
  br i1 %i.w, label %.lr.ph36, label %._crit_edge37, !llvm.loop !17

._crit_edge37.critedge:                           ; preds = %bb.a
  %i.x = tail call noundef zeroext i16 @_ZN17double_conversion6Bignum21DivideModuloIntBignumERKS0_(ptr noundef nonnull align 4 dereferenceable(516) %2, ptr noundef nonnull align 4 dereferenceable(516) %3)
  %i.y = tail call noundef i32 @_ZN17double_conversion6Bignum11PlusCompareERKS0_S2_S2_(ptr noundef nonnull align 4 dereferenceable(516) %2, ptr noundef nonnull align 4 dereferenceable(516) %2, ptr noundef nonnull align 4 dereferenceable(516) %3)
  %i.z = icmp sgt i32 %i.y, -1
  %i.aa = zext i1 %i.z to i16
  %spec.select.c = add i16 %i.x, %i.aa
  %i.ab = trunc i16 %spec.select.c to i8
  %i.ac = add i8 %i.ab, 48
  %i.ad = sext i32 %i.a to i64
  %i.ae = getelementptr inbounds i8, ptr %4, i64 %i.ad
  store i8 %i.ac, ptr %i.ae, align 1, !tbaa !9
  br label %._crit_edge37

._crit_edge37:                                    ; preds = %bb.b, %.lr.ph36, %._crit_edge37.critedge
  %i.af = load i8, ptr %4, align 1, !tbaa !9
  %i.ag = icmp eq i8 %i.af, 58
  br i1 %i.ag, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge37
  store i8 49, ptr %4, align 1, !tbaa !9
  %i.ah = load i32, ptr %1, align 4, !tbaa !10
  %i.ai = add nsw i32 %i.ah, 1
  store i32 %i.ai, ptr %1, align 4, !tbaa !10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge37
  store i32 %0, ptr %5, align 4, !tbaa !10
  ret void
}

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #2

declare noundef zeroext i16 @_ZN17double_conversion6Bignum21DivideModuloIntBignumERKS0_(ptr noundef nonnull align 4 dereferenceable(516), ptr noundef nonnull align 4 dereferenceable(516)) local_unnamed_addr #3

declare noundef i32 @_ZN17double_conversion6Bignum11PlusCompareERKS0_S2_S2_(ptr noundef nonnull align 4 dereferenceable(516), ptr noundef nonnull align 4 dereferenceable(516), ptr noundef nonnull align 4 dereferenceable(516)) local_unnamed_addr #3

declare noundef i32 @_ZN17double_conversion6Bignum7CompareERKS0_S2_(ptr noundef nonnull align 4 dereferenceable(516), ptr noundef nonnull align 4 dereferenceable(516)) local_unnamed_addr #3

declare void @_ZN17double_conversion6Bignum16MultiplyByUInt32Ej(ptr noundef nonnull align 4 dereferenceable(516), i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.ceil.f64(double) #4

declare void @_ZN17double_conversion6Bignum9ShiftLeftEi(ptr noundef nonnull align 4 dereferenceable(516), i32 noundef) local_unnamed_addr #3

declare void @_ZN17double_conversion6Bignum12AssignUInt64Em(ptr noundef nonnull align 4 dereferenceable(516), i64 noundef) local_unnamed_addr #3

declare void @_ZN17double_conversion6Bignum17AssignPowerUInt16Eti(ptr noundef nonnull align 4 dereferenceable(516), i16 noundef zeroext, i32 noundef) local_unnamed_addr #3

declare void @_ZN17double_conversion6Bignum12AssignUInt16Et(ptr noundef nonnull align 4 dereferenceable(516), i16 noundef zeroext) local_unnamed_addr #3

declare void @_ZN17double_conversion6Bignum12AssignBignumERKS0_(ptr noundef nonnull align 4 dereferenceable(516), ptr noundef nonnull align 4 dereferenceable(516)) local_unnamed_addr #3

declare void @_ZN17double_conversion6Bignum16MultiplyByUInt64Em(ptr noundef nonnull align 4 dereferenceable(516), i64 noundef) local_unnamed_addr #3

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"llvm.loop.mustprogress"}
!9 = !{!4, !4, i64 0}
!10 = !{!5, !5, i64 0}
!11 = distinct !{!11, !8}
!12 = !{!"short", !4, i64 0}
!13 = !{!"_ZTSN17double_conversion6BignumE", !12, i64 0, !12, i64 2, !4, i64 4}
!14 = !{!13, !12, i64 0}
!15 = !{!13, !12, i64 2}
!16 = distinct !{!16, !8}
!17 = distinct !{!17, !8}
end_hunk_0
