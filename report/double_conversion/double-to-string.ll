Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/double_conversion/original/double-to-string?download=true
inline.NumInlined: 75
inline.NumDeleted: 19
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZNK17double_conversion23DoubleToStringConverter20ToShortestIeeeNumberEdPNS_13StringBuilderENS0_8DtoaModeE:bb.a
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca [18 x i8], align 16               ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = tail call double @llvm.fabs.f64(double %1) ; 2 uses
  %i.f = fcmp ueq double %i.e, +inf
  br i1 %i.f, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.g = fcmp oeq double %i.e, +inf
  br i1 %i.g, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !12   ; 2 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %_ZNK17double_conversion23DoubleToStringConverter19HandleSpecialValuesEdPNS_13StringBuilderE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = fcmp olt double %1, 0.000000e+00
  br i1 %i.k, label %bb.e, label %.sink.split.i

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !17   ; 2 uses
  %i.n = add nsw i32 %i.m, 1
  store i32 %i.n, ptr %i.l, align 8, !tbaa !17
  %i.o = load ptr, ptr %2, align 8, !tbaa !18
  %i.p = sext i32 %i.m to i64
  %i.q = getelementptr inbounds i8, ptr %i.o, i64 %i.p
  store i8 45, ptr %i.q, align 1, !tbaa !19
  %.pre.i = load ptr, ptr %i.h, align 8, !tbaa !12
  br label %.sink.split.i

bb.f:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %_ZNK17double_conversion23DoubleToStringConverter19HandleSpecialValuesEdPNS_13StringBuilderE.exit, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.f, %bb.e, %bb.d
  %.sink23.i = phi ptr [ %i.i, %bb.d ], [ %.pre.i, %bb.e ], [ %i.s, %bb.f ] ; 2 uses
  %i.u = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sink23.i) #13 ; 2 uses
  %i.v = trunc i64 %i.u to i32
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !17
  %i.y = load ptr, ptr %2, align 8, !tbaa !18
  %i.z = sext i32 %i.x to i64
  %i.aa = getelementptr inbounds i8, ptr %i.y, i64 %i.z
  %sext.i8.i = shl i64 %i.u, 32
  %i.ab = ashr exact i64 %sext.i8.i, 32
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.aa, ptr nonnull align 1 %.sink23.i, i64 %i.ab, i1 false)
  %i.ac = load i32, ptr %i.w, align 8, !tbaa !17
  %i.ad = add nsw i32 %i.ac, %i.v
  store i32 %i.ad, ptr %i.w, align 8, !tbaa !17
  br label %_ZNK17double_conversion23DoubleToStringConverter19HandleSpecialValuesEdPNS_13StringBuilderE.exit

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 0, ptr %i.a, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  call void @_ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_(double noundef %1, i32 noundef %3, i32 noundef 0, ptr noundef nonnull %i.c, i32 noundef 18, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, ptr noundef nonnull %i.a)
  %i.ae = load i8, ptr %i.b, align 1, !tbaa !22, !range !29, !noundef !30
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ag = load i32, ptr %0, align 8, !tbaa !11
  %i.ah = and i32 %i.ag, 8
  %i.ai = icmp ne i32 %i.ah, 0
  %i.aj = fcmp oeq double %1, 0.000000e+00
  %or.cond = select i1 %i.aj, i1 %i.ai, i1 false
  br i1 %or.cond, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !17 ; 2 uses
  %i.am = add nsw i32 %i.al, 1
  store i32 %i.am, ptr %i.ak, align 8, !tbaa !17
  %i.an = load ptr, ptr %2, align 8, !tbaa !18
  %i.ao = sext i32 %i.al to i64
  %i.ap = getelementptr inbounds i8, ptr %i.an, i64 %i.ao
  store i8 45, ptr %i.ap, align 1, !tbaa !19
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.g
  %i.aq = load i32, ptr %i.a, align 4, !tbaa !14  ; 5 uses
  %i.ar = add nsw i32 %i.aq, -1
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.at = load i32, ptr %i.as, align 4, !tbaa !31
  %.not.not = icmp slt i32 %i.at, %i.aq
  br i1 %.not.not, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.av = load i32, ptr %i.au, align 8, !tbaa !32
  %.not = icmp sgt i32 %i.aq, %i.av
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = load i32, ptr %i.d, align 4, !tbaa !14  ; 2 uses
  %i.ax = sub nsw i32 %i.aw, %i.aq
  %.sroa.speculated = call i32 @llvm.smax.i32(i32 %i.ax, i32 0)
  call void @_ZNK17double_conversion23DoubleToStringConverter27CreateDecimalRepresentationEPKciiiPNS_13StringBuilderE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.c, i32 noundef %i.aw, i32 noundef %i.aq, i32 noundef %.sroa.speculated, ptr noundef %2)
  br label %bb.n

bb.m:                                             ; preds = %bb.k, %bb.j
  %i.ay = load i32, ptr %i.d, align 4, !tbaa !14
  call void @_ZNK17double_conversion23DoubleToStringConverter31CreateExponentialRepresentationEPKciiPNS_13StringBuilderE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.c, i32 noundef %i.ay, i32 noundef %i.ar, ptr noundef %2)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %_ZNK17double_conversion23DoubleToStringConverter19HandleSpecialValuesEdPNS_13StringBuilderE.exit

_ZNK17double_conversion23DoubleToStringConverter19HandleSpecialValuesEdPNS_13StringBuilderE.exit: ; preds = %.sink.split.i, %bb.f, %bb.c, %bb.n
  %.0 = phi i1 [ true, %bb.n ], [ true, %.sink.split.i ], [ false, %bb.f ], [ false, %bb.c ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define void @_ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_(double noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %5, ptr noundef %6, ptr noundef %7) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = bitcast double %0 to i64
  %.lobit = lshr i64 %i.a, 63
  %.sink = trunc nuw nsw i64 %.lobit to i8
  %.0 = tail call double @llvm.fabs.f64(double %0) ; 5 uses
  store i8 %.sink, ptr %5, align 1, !tbaa !22
  %i.b = icmp eq i32 %1, 3
  %i.c = icmp eq i32 %2, 0
  %or.cond = and i1 %i.b, %i.c
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %3, align 1, !tbaa !19
  store i32 0, ptr %6, align 4, !tbaa !14
  store i32 0, ptr %7, align 4, !tbaa !14
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.d = fcmp oeq double %0, 0.000000e+00
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i8 48, ptr %3, align 1, !tbaa !19
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 1
  store i8 0, ptr %i.e, align 1, !tbaa !19
  store i32 1, ptr %6, align 4, !tbaa !14
  store i32 1, ptr %7, align 4, !tbaa !14
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  switch i32 %1, label %bb.f [
    i32 0, label %.split
    i32 1, label %bb.g
    i32 2, label %.split58
    i32 3, label %.split57
  ]

.split:                                           ; preds = %bb.e
  %i.f = tail call noundef zeroext i1 @_ZN17double_conversion8FastDtoaEdNS_12FastDtoaModeEiNS_6VectorIcEEPiS3_(double noundef %.0, i32 noundef 0, i32 noundef 0, ptr %3, i32 %4, ptr noundef %6, ptr noundef %7)
  br i1 %i.f, label %bb.h, label %_ZN17double_conversionL20DtoaToBignumDtoaModeENS_23DoubleToStringConverter8DtoaModeE.exit

.split58:                                         ; preds = %bb.e
  %i.g = tail call noundef zeroext i1 @_ZN17double_conversion13FastFixedDtoaEdiNS_6VectorIcEEPiS2_(double noundef %.0, i32 noundef %2, ptr %3, i32 %4, ptr noundef %6, ptr noundef %7)
  br i1 %i.g, label %bb.h, label %_ZN17double_conversionL20DtoaToBignumDtoaModeENS_23DoubleToStringConverter8DtoaModeE.exit

.split57:                                         ; preds = %bb.e
  %i.h = tail call noundef zeroext i1 @_ZN17double_conversion8FastDtoaEdNS_12FastDtoaModeEiNS_6VectorIcEEPiS3_(double noundef %.0, i32 noundef 2, i32 noundef %2, ptr %3, i32 %4, ptr noundef %6, ptr noundef %7)
  br i1 %i.h, label %bb.h, label %_ZN17double_conversionL20DtoaToBignumDtoaModeENS_23DoubleToStringConverter8DtoaModeE.exit

bb.f:                                             ; preds = %bb.e
  tail call void @abort() #14
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.i = tail call noundef zeroext i1 @_ZN17double_conversion8FastDtoaEdNS_12FastDtoaModeEiNS_6VectorIcEEPiS3_(double noundef %.0, i32 noundef 1, i32 noundef 0, ptr %3, i32 %4, ptr noundef %6, ptr noundef %7)
  br i1 %i.i, label %bb.h, label %_ZN17double_conversionL20DtoaToBignumDtoaModeENS_23DoubleToStringConverter8DtoaModeE.exit

_ZN17double_conversionL20DtoaToBignumDtoaModeENS_23DoubleToStringConverter8DtoaModeE.exit: ; preds = %bb.g, %.split, %.split57, %.split58
  tail call void @_ZN17double_conversion10BignumDtoaEdNS_14BignumDtoaModeEiNS_6VectorIcEEPiS3_(double noundef %.0, i32 noundef %1, i32 noundef %2, ptr %3, i32 %4, ptr noundef %6, ptr noundef %7)
  %i.j = load i32, ptr %6, align 4, !tbaa !14
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds i8, ptr %3, i64 %i.k
  store i8 0, ptr %i.l, align 1, !tbaa !19
  br label %bb.h

bb.h:                                             ; preds = %.split58, %.split57, %.split, %_ZN17double_conversionL20DtoaToBignumDtoaModeENS_23DoubleToStringConverter8DtoaModeE.exit, %bb.g, %bb.d, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK17double_conversion23DoubleToStringConverter7ToFixedEdiPNS_13StringBuilderE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, double noundef %1, i32 noundef %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca [161 x i8], align 16              ; 8 uses
  %i.c = alloca i32, align 4                      ; 7 uses
  %i.d = bitcast double %1 to i64                 ; 2 uses
  %i.e = and i64 %i.d, 9218868437227405312
  %i.f = icmp eq i64 %i.e, 9218868437227405312
  br i1 %i.f, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.g = tail call double @llvm.fabs.f64(double %1)
  %i.h = fcmp oeq double %i.g, +inf
  br i1 %i.h, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !12   ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_ZNK17double_conversion23DoubleToStringConverter19HandleSpecialValuesEdPNS_13StringBuilderE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = fcmp olt double %1, 0.000000e+00
  br i1 %i.l, label %bb.e, label %.sink.split.i

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !17   ; 2 uses
  %i.o = add nsw i32 %i.n, 1
  store i32 %i.o, ptr %i.m, align 8, !tbaa !17
  %i.p = load ptr, ptr %3, align 8, !tbaa !18
  %i.q = sext i32 %i.n to i64
  %i.r = getelementptr inbounds i8, ptr %i.p, i64 %i.q
  store i8 45, ptr %i.r, align 1, !tbaa !19
  %.pre.i = load ptr, ptr %i.i, align 8, !tbaa !12
  br label %.sink.split.i

bb.f:                                             ; preds = %bb.b
  %i.s = fcmp ord double %1, 0.000000e+00
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %i.v = icmp eq ptr %i.u, null
  %or.cond.i = select i1 %i.s, i1 true, i1 %i.v
  br i1 %or.cond.i, label %_ZNK17double_conversion23DoubleToStringConverter19HandleSpecialValuesEdPNS_13StringBuilderE.exit, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.f, %bb.e, %bb.d
  %.sink23.i = phi ptr [ %i.j, %bb.d ], [ %.pre.i, %bb.e ], [ %i.u, %bb.f ] ; 2 uses
  %i.w = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sink23.i) #13 ; 2 uses
  %i.x = trunc i64 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !17
  %i.aa = load ptr, ptr %3, align 8, !tbaa !18
  %i.ab = sext i32 %i.z to i64
  %i.ac = getelementptr inbounds i8, ptr %i.aa, i64 %i.ab
  %sext.i8.i = shl i64 %i.w, 32
  %i.ad = ashr exact i64 %sext.i8.i, 32
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ac, ptr nonnull align 1 %.sink23.i, i64 %i.ad, i1 false)
  %i.ae = load i32, ptr %i.y, align 8, !tbaa !17
  %i.af = add nsw i32 %i.ae, %i.x
  store i32 %i.af, ptr %i.y, align 8, !tbaa !17
  br label %_ZNK17double_conversion23DoubleToStringConverter19HandleSpecialValuesEdPNS_13StringBuilderE.exit

bb.g:                                             ; preds = %bb.a
  %i.ag = icmp slt i32 %2, 101
  %i.ah = tail call double @llvm.fabs.f64(double %1) ; 3 uses
  %or.cond = fcmp ult double %i.ah, f0x4C63E9E4E4C2F344
  %or.cond19 = and i1 %i.ag, %or.cond
  br i1 %or.cond19, label %bb.h, label %_ZNK17double_conversion23DoubleToStringConverter19HandleSpecialValuesEdPNS_13StringBuilderE.exit

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  %i.ai = fcmp oeq double %1, 0.000000e+00        ; 2 uses
  br i1 %i.ai, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i8 48, ptr %i.b, align 16, !tbaa !19
  %4 = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 0, ptr %4, align 1, !tbaa !19
  store i32 1, ptr %i.c, align 4, !tbaa !14
  store i32 1, ptr %i.a, align 4, !tbaa !14
  br label %_ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit

bb.j:                                             ; preds = %bb.h
  %i.aj = call noundef zeroext i1 @_ZN17double_conversion13FastFixedDtoaEdiNS_6VectorIcEEPiS2_(double noundef %i.ah, i32 noundef %2, ptr nonnull %i.b, i32 161, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a)
  br i1 %i.aj, label %_ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit, label %_ZN17double_conversionL20DtoaToBignumDtoaModeENS_23DoubleToStringConverter8DtoaModeE.exit.i

_ZN17double_conversionL20DtoaToBignumDtoaModeENS_23DoubleToStringConverter8DtoaModeE.exit.i: ; preds = %bb.j
  call void @_ZN17double_conversion10BignumDtoaEdNS_14BignumDtoaModeEiNS_6VectorIcEEPiS3_(double noundef %i.ah, i32 noundef 2, i32 noundef %2, ptr nonnull %i.b, i32 161, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a)
  %i.ak = load i32, ptr %i.c, align 4, !tbaa !14
  %i.al = sext i32 %i.ak to i64
  %i.am = getelementptr inbounds i8, ptr %i.b, i64 %i.al
  store i8 0, ptr %i.am, align 1, !tbaa !19
  br label %_ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit

_ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit: ; preds = %bb.i, %bb.j, %_ZN17double_conversionL20DtoaToBignumDtoaModeENS_23DoubleToStringConverter8DtoaModeE.exit.i
  %i.an = icmp slt i64 %i.d, 0
  br i1 %i.an, label %bb.k, label %bb.m

bb.k:                                             ; preds = %_ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit
  %i.ao = load i32, ptr %0, align 8, !tbaa !11
  %i.ap = and i32 %i.ao, 8
  %i.aq = icmp ne i32 %i.ap, 0
  %or.cond3 = select i1 %i.ai, i1 %i.aq, i1 false
  br i1 %or.cond3, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !17 ; 2 uses
  %i.at = add nsw i32 %i.as, 1
  store i32 %i.at, ptr %i.ar, align 8, !tbaa !17
  %i.au = load ptr, ptr %3, align 8, !tbaa !18
  %i.av = sext i32 %i.as to i64
  %i.aw = getelementptr inbounds i8, ptr %i.au, i64 %i.av
  store i8 45, ptr %i.aw, align 1, !tbaa !19
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %_ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit
  %i.ax = load i32, ptr %i.c, align 4, !tbaa !14
  %i.ay = load i32, ptr %i.a, align 4, !tbaa !14
  call void @_ZNK17double_conversion23DoubleToStringConverter27CreateDecimalRepresentationEPKciiiPNS_13StringBuilderE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.b, i32 noundef %i.ax, i32 noundef %i.ay, i32 noundef %2, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %_ZNK17double_conversion23DoubleToStringConverter19HandleSpecialValuesEdPNS_13StringBuilderE.exit

_ZNK17double_conversion23DoubleToStringConverter19HandleSpecialValuesEdPNS_13StringBuilderE.exit: ; preds = %.sink.split.i, %bb.f, %bb.c, %bb.g, %bb.m
  %.0 = phi i1 [ false, %bb.g ], [ true, %bb.m ], [ true, %.sink.split.i ], [ false, %bb.f ], [ false, %bb.c ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK17double_conversion23DoubleToStringConverter13ToExponentialEdiPNS_13StringBuilderE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, double noundef %1, i32 noundef %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 9 uses
  %i.b = alloca [122 x i8], align 16              ; 14 uses
  %i.c = alloca i32, align 4                      ; 12 uses
  %i.d = bitcast double %1 to i64                 ; 2 uses
  %i.e = and i64 %i.d, 9218868437227405312
  %i.f = icmp eq i64 %i.e, 9218868437227405312
  br i1 %i.f, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.g = tail call double @llvm.fabs.f64(double %1)
  %i.h = fcmp oeq double %i.g, +inf
  br i1 %i.h, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !12   ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_ZNK17double_conversion23DoubleToStringConverter19HandleSpecialValuesEdPNS_13StringBuilderE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = fcmp olt double %1, 0.000000e+00
  br i1 %i.l, label %bb.e, label %.sink.split.i

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !17   ; 2 uses
  %i.o = add nsw i32 %i.n, 1
  store i32 %i.o, ptr %i.m, align 8, !tbaa !17
  %i.p = load ptr, ptr %3, align 8, !tbaa !18
  %i.q = sext i32 %i.n to i64
  %i.r = getelementptr inbounds i8, ptr %i.p, i64 %i.q
  store i8 45, ptr %i.r, align 1, !tbaa !19
  %.pre.i = load ptr, ptr %i.i, align 8, !tbaa !12
  br label %.sink.split.i

bb.f:                                             ; preds = %bb.b
  %i.s = fcmp ord double %1, 0.000000e+00
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %i.v = icmp eq ptr %i.u, null
  %or.cond.i = select i1 %i.s, i1 true, i1 %i.v
  br i1 %or.cond.i, label %_ZNK17double_conversion23DoubleToStringConverter19HandleSpecialValuesEdPNS_13StringBuilderE.exit, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.f, %bb.e, %bb.d
  %.sink23.i = phi ptr [ %i.j, %bb.d ], [ %.pre.i, %bb.e ], [ %i.u, %bb.f ] ; 2 uses
  %i.w = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sink23.i) #13 ; 2 uses
  %i.x = trunc i64 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !17
  %i.aa = load ptr, ptr %3, align 8, !tbaa !18
  %i.ab = sext i32 %i.z to i64
  %i.ac = getelementptr inbounds i8, ptr %i.aa, i64 %i.ab
  %sext.i8.i = shl i64 %i.w, 32
  %i.ad = ashr exact i64 %sext.i8.i, 32
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ac, ptr nonnull align 1 %.sink23.i, i64 %i.ad, i1 false)
  %i.ae = load i32, ptr %i.y, align 8, !tbaa !17
  %i.af = add nsw i32 %i.ae, %i.x
  store i32 %i.af, ptr %i.y, align 8, !tbaa !17
  br label %_ZNK17double_conversion23DoubleToStringConverter19HandleSpecialValuesEdPNS_13StringBuilderE.exit

bb.g:                                             ; preds = %bb.a
  %i.ag = add i32 %2, -121
  %or.cond24 = icmp ult i32 %i.ag, -122
  br i1 %or.cond24, label %_ZNK17double_conversion23DoubleToStringConverter19HandleSpecialValuesEdPNS_13StringBuilderE.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  %i.ah = icmp eq i32 %2, -1
  br i1 %i.ah, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %.0.i25 = tail call double @llvm.fabs.f64(double %1) ; 2 uses
  %i.ai = fcmp oeq double %1, 0.000000e+00
  br i1 %i.ai, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i8 48, ptr %i.b, align 16, !tbaa !19
  %4 = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 0, ptr %4, align 1, !tbaa !19
  store i32 1, ptr %i.c, align 4, !tbaa !14
  store i32 1, ptr %i.a, align 4, !tbaa !14
  br label %_ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit

bb.k:                                             ; preds = %bb.i
  %i.aj = call noundef zeroext i1 @_ZN17double_conversion8FastDtoaEdNS_12FastDtoaModeEiNS_6VectorIcEEPiS3_(double noundef %.0.i25, i32 noundef 0, i32 noundef 0, ptr nonnull %i.b, i32 122, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a)
  br i1 %i.aj, label %_ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit, label %_ZN17double_conversionL20DtoaToBignumDtoaModeENS_23DoubleToStringConverter8DtoaModeE.exit.i

_ZN17double_conversionL20DtoaToBignumDtoaModeENS_23DoubleToStringConverter8DtoaModeE.exit.i: ; preds = %bb.k
  call void @_ZN17double_conversion10BignumDtoaEdNS_14BignumDtoaModeEiNS_6VectorIcEEPiS3_(double noundef %.0.i25, i32 noundef 0, i32 noundef 0, ptr nonnull %i.b, i32 122, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a)
  %i.ak = load i32, ptr %i.c, align 4, !tbaa !14
  %i.al = sext i32 %i.ak to i64
  %i.am = getelementptr inbounds i8, ptr %i.b, i64 %i.al
  store i8 0, ptr %i.am, align 1, !tbaa !19
  br label %_ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit

bb.l:                                             ; preds = %bb.h
  %i.an = add nuw nsw i32 %2, 1                   ; 3 uses
  %.0.i28 = tail call double @llvm.fabs.f64(double %1) ; 2 uses
  %i.ao = fcmp oeq double %1, 0.000000e+00
  br i1 %i.ao, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i8 48, ptr %i.b, align 16, !tbaa !19
  %5 = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 0, ptr %5, align 1, !tbaa !19
  store i32 1, ptr %i.a, align 4, !tbaa !14
  br label %_ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit31

bb.n:                                             ; preds = %bb.l
  %i.ap = call noundef zeroext i1 @_ZN17double_conversion8FastDtoaEdNS_12FastDtoaModeEiNS_6VectorIcEEPiS3_(double noundef %.0.i28, i32 noundef 2, i32 noundef %i.an, ptr nonnull %i.b, i32 122, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a)
  br i1 %i.ap, label %._ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit31_crit_edge, label %_ZN17double_conversionL20DtoaToBignumDtoaModeENS_23DoubleToStringConverter8DtoaModeE.exit.i30

._ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit31_crit_edge: ; preds = %bb.n
  %.pre = load i32, ptr %i.c, align 4, !tbaa !14
  br label %_ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit31

_ZN17double_conversionL20DtoaToBignumDtoaModeENS_23DoubleToStringConverter8DtoaModeE.exit.i30: ; preds = %bb.n
  call void @_ZN17double_conversion10BignumDtoaEdNS_14BignumDtoaModeEiNS_6VectorIcEEPiS3_(double noundef %.0.i28, i32 noundef 3, i32 noundef %i.an, ptr nonnull %i.b, i32 122, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a)
  %i.aq = load i32, ptr %i.c, align 4, !tbaa !14  ; 2 uses
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds i8, ptr %i.b, i64 %i.ar
  store i8 0, ptr %i.as, align 1, !tbaa !19
  br label %_ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit31

_ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit31: ; preds = %._ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit31_crit_edge, %bb.m, %_ZN17double_conversionL20DtoaToBignumDtoaModeENS_23DoubleToStringConverter8DtoaModeE.exit.i30
  %i.at = phi i32 [ %.pre, %._ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit31_crit_edge ], [ 1, %bb.m ], [ %i.aq, %_ZN17double_conversionL20DtoaToBignumDtoaModeENS_23DoubleToStringConverter8DtoaModeE.exit.i30 ] ; 3 uses
  %.not33 = icmp sgt i32 %i.at, %2
  br i1 %.not33, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit31
  %i.au = sext i32 %i.at to i64
  %scevgep = getelementptr i8, ptr %i.b, i64 %i.au
  %i.av = sub i32 %2, %i.at
  %i.aw = zext i32 %i.av to i64
  %i.ax = add nuw nsw i64 %i.aw, 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep, i8 48, i64 %i.ax, i1 false), !tbaa !19
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.preheader, %_ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit31
  store i32 %i.an, ptr %i.c, align 4, !tbaa !14
  br label %_ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit

_ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit: ; preds = %_ZN17double_conversionL20DtoaToBignumDtoaModeENS_23DoubleToStringConverter8DtoaModeE.exit.i, %bb.k, %bb.j, %._crit_edge
  %i.ay = icmp slt i64 %i.d, 0
  br i1 %i.ay, label %bb.o, label %bb.q

bb.o:                                             ; preds = %_ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit
  %i.az = load i32, ptr %0, align 8, !tbaa !11
  %i.ba = and i32 %i.az, 8
  %i.bb = icmp ne i32 %i.ba, 0
  %i.bc = fcmp oeq double %1, 0.000000e+00
  %or.cond = select i1 %i.bc, i1 %i.bb, i1 false
  br i1 %or.cond, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !17 ; 2 uses
  %i.bf = add nsw i32 %i.be, 1
  store i32 %i.bf, ptr %i.bd, align 8, !tbaa !17
  %i.bg = load ptr, ptr %3, align 8, !tbaa !18
  %i.bh = sext i32 %i.be to i64
  %i.bi = getelementptr inbounds i8, ptr %i.bg, i64 %i.bh
  store i8 45, ptr %i.bi, align 1, !tbaa !19
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p, %_ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit
  %i.bj = load i32, ptr %i.a, align 4, !tbaa !14
  %i.bk = add nsw i32 %i.bj, -1
  %i.bl = load i32, ptr %i.c, align 4, !tbaa !14
  call void @_ZNK17double_conversion23DoubleToStringConverter31CreateExponentialRepresentationEPKciiPNS_13StringBuilderE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.b, i32 noundef %i.bl, i32 noundef %i.bk, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %_ZNK17double_conversion23DoubleToStringConverter19HandleSpecialValuesEdPNS_13StringBuilderE.exit

_ZNK17double_conversion23DoubleToStringConverter19HandleSpecialValuesEdPNS_13StringBuilderE.exit: ; preds = %.sink.split.i, %bb.f, %bb.c, %bb.g, %bb.q
  %.0 = phi i1 [ false, %bb.g ], [ true, %bb.q ], [ true, %.sink.split.i ], [ false, %bb.f ], [ false, %bb.c ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK17double_conversion23DoubleToStringConverter11ToPrecisionEdiPNS_13StringBuilderE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, double noundef %1, i32 noundef %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca [121 x i8], align 16              ; 12 uses
  %i.c = alloca i32, align 4                      ; 11 uses
  %i.d = bitcast double %1 to i64                 ; 2 uses
  %i.e = and i64 %i.d, 9218868437227405312
  %i.f = icmp eq i64 %i.e, 9218868437227405312
  br i1 %i.f, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.g = tail call double @llvm.fabs.f64(double %1)
  %i.h = fcmp oeq double %i.g, +inf
  br i1 %i.h, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !12   ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_ZNK17double_conversion23DoubleToStringConverter19HandleSpecialValuesEdPNS_13StringBuilderE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = fcmp olt double %1, 0.000000e+00
  br i1 %i.l, label %bb.e, label %.sink.split.i

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !17   ; 2 uses
  %i.o = add nsw i32 %i.n, 1
  store i32 %i.o, ptr %i.m, align 8, !tbaa !17
  %i.p = load ptr, ptr %3, align 8, !tbaa !18
  %i.q = sext i32 %i.n to i64
  %i.r = getelementptr inbounds i8, ptr %i.p, i64 %i.q
  store i8 45, ptr %i.r, align 1, !tbaa !19
  %.pre.i = load ptr, ptr %i.i, align 8, !tbaa !12
  br label %.sink.split.i

bb.f:                                             ; preds = %bb.b
  %i.s = fcmp ord double %1, 0.000000e+00
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %i.v = icmp eq ptr %i.u, null
  %or.cond.i = select i1 %i.s, i1 true, i1 %i.v
  br i1 %or.cond.i, label %_ZNK17double_conversion23DoubleToStringConverter19HandleSpecialValuesEdPNS_13StringBuilderE.exit, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.f, %bb.e, %bb.d
  %.sink23.i = phi ptr [ %i.j, %bb.d ], [ %.pre.i, %bb.e ], [ %i.u, %bb.f ] ; 2 uses
  %i.w = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sink23.i) #13 ; 2 uses
  %i.x = trunc i64 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !17
  %i.aa = load ptr, ptr %3, align 8, !tbaa !18
  %i.ab = sext i32 %i.z to i64
  %i.ac = getelementptr inbounds i8, ptr %i.aa, i64 %i.ab
  %sext.i8.i = shl i64 %i.w, 32
  %i.ad = ashr exact i64 %sext.i8.i, 32
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ac, ptr nonnull align 1 %.sink23.i, i64 %i.ad, i1 false)
  %i.ae = load i32, ptr %i.y, align 8, !tbaa !17
  %i.af = add nsw i32 %i.ae, %i.x
  store i32 %i.af, ptr %i.y, align 8, !tbaa !17
  br label %_ZNK17double_conversion23DoubleToStringConverter19HandleSpecialValuesEdPNS_13StringBuilderE.exit

bb.g:                                             ; preds = %bb.a
  %i.ag = add i32 %2, -121
  %or.cond = icmp ult i32 %i.ag, -120
  br i1 %or.cond, label %_ZNK17double_conversion23DoubleToStringConverter19HandleSpecialValuesEdPNS_13StringBuilderE.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  %.0.i24 = tail call double @llvm.fabs.f64(double %1) ; 2 uses
  %i.ah = fcmp oeq double %1, 0.000000e+00        ; 2 uses
  br i1 %i.ah, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i8 48, ptr %i.b, align 16, !tbaa !19
  %4 = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 0, ptr %4, align 1, !tbaa !19
  store i32 1, ptr %i.c, align 4, !tbaa !14
  store i32 1, ptr %i.a, align 4, !tbaa !14
  br label %_ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit

bb.j:                                             ; preds = %bb.h
  %i.ai = call noundef zeroext i1 @_ZN17double_conversion8FastDtoaEdNS_12FastDtoaModeEiNS_6VectorIcEEPiS3_(double noundef %.0.i24, i32 noundef 2, i32 noundef %2, ptr nonnull %i.b, i32 121, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a)
  br i1 %i.ai, label %_ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit, label %_ZN17double_conversionL20DtoaToBignumDtoaModeENS_23DoubleToStringConverter8DtoaModeE.exit.i

_ZN17double_conversionL20DtoaToBignumDtoaModeENS_23DoubleToStringConverter8DtoaModeE.exit.i: ; preds = %bb.j
  call void @_ZN17double_conversion10BignumDtoaEdNS_14BignumDtoaModeEiNS_6VectorIcEEPiS3_(double noundef %.0.i24, i32 noundef 3, i32 noundef %2, ptr nonnull %i.b, i32 121, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a)
  %i.aj = load i32, ptr %i.c, align 4, !tbaa !14
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds i8, ptr %i.b, i64 %i.ak
  store i8 0, ptr %i.al, align 1, !tbaa !19
  br label %_ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit

_ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit: ; preds = %bb.i, %bb.j, %_ZN17double_conversionL20DtoaToBignumDtoaModeENS_23DoubleToStringConverter8DtoaModeE.exit.i
  %i.am = icmp slt i64 %i.d, 0
  br i1 %i.am, label %bb.k, label %bb.m

bb.k:                                             ; preds = %_ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit
  %i.an = load i32, ptr %0, align 8, !tbaa !11
  %i.ao = and i32 %i.an, 8
  %i.ap = icmp ne i32 %i.ao, 0
  %or.cond3 = select i1 %i.ah, i1 %i.ap, i1 false
  br i1 %or.cond3, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !17 ; 2 uses
  %i.as = add nsw i32 %i.ar, 1
  store i32 %i.as, ptr %i.aq, align 8, !tbaa !17
  %i.at = load ptr, ptr %3, align 8, !tbaa !18
  %i.au = sext i32 %i.ar to i64
  %i.av = getelementptr inbounds i8, ptr %i.at, i64 %i.au
  store i8 45, ptr %i.av, align 1, !tbaa !19
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %_ZN17double_conversion23DoubleToStringConverter13DoubleToAsciiEdNS0_8DtoaModeEiPciPbPiS4_.exit
  %i.aw = load i32, ptr %i.a, align 4, !tbaa !14  ; 6 uses
  %i.ax = add nsw i32 %i.aw, -1
  %i.ay = sub i32 1, %i.aw
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !34
  %i.bb = icmp sgt i32 %i.ay, %i.ba
  %i.bc = load i32, ptr %0, align 8, !tbaa !11    ; 3 uses
  br i1 %i.bb, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bd = lshr i32 %i.bc, 2
  %.lobit = and i32 %i.bd, 1
  %i.be = sub i32 %i.aw, %2
  %i.bf = add nsw i32 %i.be, %.lobit
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !35
  %i.bi = icmp sgt i32 %i.bf, %i.bh               ; 2 uses
  %i.bj = and i32 %i.bc, 16
  %.not = icmp eq i32 %i.bj, 0
  br i1 %.not, label %bb.q, label %bb.o

.thread:                                          ; preds = %bb.m
  %i.bk = and i32 %i.bc, 16
  %.not50 = icmp eq i32 %i.bk, 0
  br i1 %.not50, label %.thread..thread52_crit_edge, label %.thread51

.thread..thread52_crit_edge:                      ; preds = %.thread
  %.pre65 = load i32, ptr %i.c, align 4, !tbaa !14
  br label %.thread52

bb.o:                                             ; preds = %bb.n
  br i1 %i.bi, label %.thread51, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.sroa.speculated31 = call i32 @llvm.smax.i32(i32 %i.aw, i32 1)
  br label %.thread51

.thread51:                                        ; preds = %.thread, %bb.o, %bb.p
  %i.bl = phi i1 [ false, %bb.p ], [ true, %bb.o ], [ true, %.thread ]
  %i.bm = phi i32 [ %.sroa.speculated31, %bb.p ], [ 1, %bb.o ], [ 1, %.thread ] ; 3 uses
  %.promoted = load i32, ptr %i.c, align 4, !tbaa !14 ; 6 uses
  %i.bn = icmp sgt i32 %.promoted, %i.bm
  br i1 %i.bn, label %.lr.ph.preheader, label %.critedge

.lr.ph.preheader:                                 ; preds = %.thread51
  %i.bo = zext nneg i32 %.promoted to i64         ; 2 uses
  %i.bp = zext nneg i32 %i.bm to i64
  %i.bq = getelementptr i8, ptr %i.b, i64 %i.bo
  %i.br = getelementptr i8, ptr %i.bq, i64 -1
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !19
  %i.bt = icmp eq i8 %i.bs, 48
  br i1 %i.bt, label %.lr.ph78, label %.critedge

.lr.ph:                                           ; preds = %.lr.ph78
  %i.bu = getelementptr i8, ptr %i.b, i64 %indvars.iv.next
  %i.bv = getelementptr i8, ptr %i.bu, i64 -1
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !19
  %i.bx = icmp eq i8 %i.bw, 48
  br i1 %i.bx, label %.lr.ph78, label %.lr.ph..critedge.loopexit.split.loop.exit70_crit_edge, !llvm.loop !33

.lr.ph78:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv77 = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %i.bo, %.lr.ph.preheader ]
  %indvars.iv.next = add nsw i64 %indvars.iv77, -1 ; 5 uses
  %i.by = trunc nuw nsw i64 %indvars.iv.next to i32 ; 4 uses
  %i.bz = icmp sgt i64 %indvars.iv.next, %i.bp
  br i1 %i.bz, label %.lr.ph, label %.critedge.loopexit, !llvm.loop !33

.lr.ph..critedge.loopexit.split.loop.exit70_crit_edge: ; preds = %.lr.ph
  store i32 %i.by, ptr %i.c, align 4, !tbaa !14
  %i.ca = trunc nuw nsw i64 %indvars.iv.next to i32
  br label %.critedge

.critedge.loopexit:                               ; preds = %.lr.ph78
  store i32 %i.by, ptr %i.c, align 4, !tbaa !14
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %.lr.ph.preheader, %.lr.ph..critedge.loopexit.split.loop.exit70_crit_edge, %.thread51
  %i.cb = phi i32 [ %.promoted, %.thread51 ], [ %.promoted, %.lr.ph.preheader ], [ %i.by, %.lr.ph..critedge.loopexit.split.loop.exit70_crit_edge ], [ %i.by, %.critedge.loopexit ] ; 2 uses
  %.lcssa = phi i32 [ %.promoted, %.thread51 ], [ %.promoted, %.lr.ph.preheader ], [ %i.ca, %.lr.ph..critedge.loopexit.split.loop.exit70_crit_edge ], [ %i.bm, %.critedge.loopexit ]
  %.sroa.speculated41 = call i32 @llvm.smin.i32(i32 %.lcssa, i32 %2) ; 2 uses
  br i1 %i.bl, label %.thread52, label %._crit_edge64

bb.q:                                             ; preds = %bb.n
  %.pre66 = load i32, ptr %i.c, align 4, !tbaa !14 ; 2 uses
  br i1 %i.bi, label %.thread52, label %._crit_edge64

.thread52:                                        ; preds = %.thread..thread52_crit_edge, %.critedge, %bb.q
  %i.cc = phi i32 [ %i.cb, %.critedge ], [ %.pre66, %bb.q ], [ %.pre65, %.thread..thread52_crit_edge ] ; 3 uses
  %.04954 = phi i32 [ %.sroa.speculated41, %.critedge ], [ %2, %bb.q ], [ %2, %.thread..thread52_crit_edge ] ; 3 uses
  %i.cd = icmp slt i32 %i.cc, %.04954
  br i1 %i.cd, label %.lr.ph59.preheader, label %._crit_edge

.lr.ph59.preheader:                               ; preds = %.thread52
  %i.ce = sext i32 %i.cc to i64
  %scevgep = getelementptr i8, ptr %i.b, i64 %i.ce
  %i.cf = xor i32 %i.cc, -1
  %i.cg = add i32 %.04954, %i.cf
  %i.ch = zext i32 %i.cg to i64
  %i.ci = add nuw nsw i64 %i.ch, 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep, i8 48, i64 %i.ci, i1 false), !tbaa !19
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph59.preheader, %.thread52
  call void @_ZNK17double_conversion23DoubleToStringConverter31CreateExponentialRepresentationEPKciiPNS_13StringBuilderE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.b, i32 noundef %.04954, i32 noundef %i.ax, ptr noundef %3)
  br label %bb.r

._crit_edge64:                                    ; preds = %bb.q, %.critedge
  %i.cj = phi i32 [ %i.cb, %.critedge ], [ %.pre66, %bb.q ]
  %.04955 = phi i32 [ %.sroa.speculated41, %.critedge ], [ %2, %bb.q ]
  %i.ck = sub nsw i32 %.04955, %i.aw
  %.sroa.speculated = call i32 @llvm.smax.i32(i32 %i.ck, i32 0)
  call void @_ZNK17double_conversion23DoubleToStringConverter27CreateDecimalRepresentationEPKciiiPNS_13StringBuilderE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.b, i32 noundef %i.cj, i32 noundef %i.aw, i32 noundef %.sroa.speculated, ptr noundef %3)
  br label %bb.r

bb.r:                                             ; preds = %._crit_edge64, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %_ZNK17double_conversion23DoubleToStringConverter19HandleSpecialValuesEdPNS_13StringBuilderE.exit

_ZNK17double_conversion23DoubleToStringConverter19HandleSpecialValuesEdPNS_13StringBuilderE.exit: ; preds = %.sink.split.i, %bb.f, %bb.c, %bb.g, %bb.r
  %.021 = phi i1 [ false, %bb.g ], [ true, %bb.r ], [ true, %.sink.split.i ], [ false, %bb.f ], [ false, %bb.c ]
  ret i1 %.021
}

declare noundef zeroext i1 @_ZN17double_conversion8FastDtoaEdNS_12FastDtoaModeEiNS_6VectorIcEEPiS3_(double noundef, i32 noundef, i32 noundef, ptr, i32, ptr noundef, ptr noundef) local_unnamed_addr #6

declare noundef zeroext i1 @_ZN17double_conversion13FastFixedDtoaEdiNS_6VectorIcEEPiS2_(double noundef, i32 noundef, ptr, i32, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #7

declare void @_ZN17double_conversion10BignumDtoaEdNS_14BignumDtoaModeEiNS_6VectorIcEEPiS3_(double noundef, i32 noundef, i32 noundef, ptr, i32, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree nounwind }
end_hunk_0
