Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/IiqDecoder?download=true
inline.NumInlined: 1447
inline.NumDeleted: 767
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZNK8rawspeed10IiqDecoder20correctSensorDefectsENS_10ByteStreamE:bb.a
  %i.o = add nuw nsw i64 %indvars.iv6690, 10      ; 2 uses
  %.not.i.i.i.i.i.i.us = icmp samesign ugt i64 %i.o, %i.g
  br i1 %.not.i.i.i.i.i.i.us, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit.us

_ZN8rawspeed10ByteStream6getU16Ev.exit.us:        ; preds = %.lr.ph.split.us.preheader, %.lr.ph.split.us
  %i.p = phi i64 [ %i.o, %.lr.ph.split.us ], [ %i.n, %.lr.ph.split.us.preheader ] ; 2 uses
  %indvars.iv6690 = phi i64 [ %i.w, %.lr.ph.split.us ], [ %i.m, %.lr.ph.split.us.preheader ] ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 %indvars.iv6690
  %.0.copyload.i.i.i.i.i.i.us = load i16, ptr %i.q, align 1 ; 2 uses
  %.not.i.i.i.i.i.i6.us = icmp ult i64 %invariant.op, %i.p
  br i1 %.not.i.i.i.i.i.i6.us, label %.split27.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit9.us

_ZN8rawspeed10ByteStream6getU16Ev.exit9.us:       ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit.us
  %i.r = add nuw nsw i64 %indvars.iv6690, 4       ; 2 uses
  %i.s = icmp samesign ule i64 %i.r, %i.g
  call void @llvm.assume(i1 %i.s)
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.p
  %.0.copyload.i.i.i.i.i.i7.us = load i16, ptr %i.t, align 1
  %i.u = add nuw nsw i64 %indvars.iv6690, 6
  %.not.i.i.i.i.i.i10.us = icmp samesign ugt i64 %i.u, %i.g
  br i1 %.not.i.i.i.i.i.i10.us, label %.split20.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit13.us

_ZN8rawspeed10ByteStream6getU16Ev.exit13.us:      ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit9.us
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.r
  %.0.copyload.i.i.i.i.i.i11.us = load i16, ptr %i.v, align 1
  %i.w = add nuw nsw i64 %indvars.iv6690, 8       ; 3 uses
  %.not.i.i.us = icmp samesign ugt i64 %i.w, %i.g
  br i1 %.not.i.i.us, label %.split23.us, label %_ZN8rawspeed10ByteStream9skipBytesEj.exit.us

_ZN8rawspeed10ByteStream9skipBytesEj.exit.us:     ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit13.us
  %i.x = zext i16 %.0.copyload.i.i.i.i.i.i.us to i32 ; 2 uses
  %i.y = load ptr, ptr %i.l, align 8, !tbaa !68   ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !151
  %.not5.us = icmp sgt i32 %i.aa, %i.x
  br i1 %.not5.us, label %bb.b, label %bb.e, !llvm.loop !274

bb.b:                                             ; preds = %_ZN8rawspeed10ByteStream9skipBytesEj.exit.us
  switch i16 %.0.copyload.i.i.i.i.i.i11.us, label %bb.e [
    i16 131, label %bb.d
    i16 137, label %bb.d
    i16 129, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 192
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 200
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !152
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.ae = zext i16 %.0.copyload.i.i.i.i.i.i7.us to i32
  %i.af = shl nuw i32 %i.ae, 16
  %i.ag = or disjoint i32 %i.af, %i.x
  store i32 %i.ag, ptr %i.a, align 4, !tbaa !24
  %i.ah = call ptr @_ZNSt6vectorIjSaIjEE14_M_insert_rvalEN9__gnu_cxx17__normal_iteratorIPKjS1_EEOj(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, ptr %i.ad, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.b
  call void @_ZNK8rawspeed10IiqDecoder16correctBadColumnEt(ptr noundef nonnull align 8 dereferenceable(112) %0, i16 noundef zeroext %.0.copyload.i.i.i.i.i.i.us)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %_ZN8rawspeed10ByteStream9skipBytesEj.exit.us
  %.not.us = icmp eq i64 %i.w, %i.g
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us

.lr.ph.split:                                     ; preds = %bb.i
  %i.ai = add nuw nsw i64 %indvars.iv88, 10       ; 2 uses
  %.not.i.i.i.i.i.i = icmp samesign ugt i64 %i.ai, %i.g
  br i1 %.not.i.i.i.i.i.i, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit

.split.us:                                        ; preds = %.lr.ph.split, %.lr.ph.split.us, %.lr.ph.split.preheader, %.lr.ph.split.us.preheader
  call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18
  unreachable

_ZN8rawspeed10ByteStream6getU16Ev.exit:           ; preds = %.lr.ph.split.preheader, %.lr.ph.split
  %i.aj = phi i64 [ %i.ai, %.lr.ph.split ], [ %i.n, %.lr.ph.split.preheader ] ; 2 uses
  %indvars.iv88 = phi i64 [ %i.at, %.lr.ph.split ], [ %i.m, %.lr.ph.split.preheader ] ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.k, i64 %indvars.iv88
  %.0.copyload.i.i.i.i.i.i = load i16, ptr %i.ak, align 1
  %i.al = call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i) ; 2 uses
  %.not.i.i.i.i.i.i6 = icmp ult i64 %invariant.op, %i.aj
  br i1 %.not.i.i.i.i.i.i6, label %.split27.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit9

.split27.us:                                      ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us
  call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18
  unreachable

_ZN8rawspeed10ByteStream6getU16Ev.exit9:          ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit
  %i.am = add nuw nsw i64 %indvars.iv88, 4        ; 2 uses
  %i.an = icmp samesign ule i64 %i.am, %i.g
  call void @llvm.assume(i1 %i.an)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.aj
  %.0.copyload.i.i.i.i.i.i7 = load i16, ptr %i.ao, align 1
  %i.ap = call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i7)
  %i.aq = add nuw nsw i64 %indvars.iv88, 6
  %.not.i.i.i.i.i.i10 = icmp samesign ugt i64 %i.aq, %i.g
  br i1 %.not.i.i.i.i.i.i10, label %.split20.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit13

.split20.us:                                      ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit9, %_ZN8rawspeed10ByteStream6getU16Ev.exit9.us
  call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18
  unreachable

_ZN8rawspeed10ByteStream6getU16Ev.exit13:         ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit9
  %i.ar = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.am
  %.0.copyload.i.i.i.i.i.i11 = load i16, ptr %i.ar, align 1
  %i.as = call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i11)
  %i.at = add nuw nsw i64 %indvars.iv88, 8        ; 3 uses
  %.not.i.i = icmp samesign ugt i64 %i.at, %i.g
  br i1 %.not.i.i, label %.split23.us, label %_ZN8rawspeed10ByteStream9skipBytesEj.exit

.split23.us:                                      ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit13, %_ZN8rawspeed10ByteStream6getU16Ev.exit13.us
  call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.17, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed10ByteStream5checkEj) #18
  unreachable

_ZN8rawspeed10ByteStream9skipBytesEj.exit:        ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit13
  %i.au = zext i16 %i.al to i32                   ; 2 uses
  %i.av = load ptr, ptr %i.l, align 8, !tbaa !68  ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !151
  %.not5 = icmp sgt i32 %i.ax, %i.au
  br i1 %.not5, label %bb.f, label %bb.i, !llvm.loop !274

bb.f:                                             ; preds = %_ZN8rawspeed10ByteStream9skipBytesEj.exit
  switch i16 %i.as, label %bb.i [
    i16 131, label %bb.g
    i16 137, label %bb.g
    i16 129, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f, %bb.f
  call void @_ZNK8rawspeed10IiqDecoder16correctBadColumnEt(ptr noundef nonnull align 8 dereferenceable(112) %0, i16 noundef zeroext %i.al)
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 192
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 200
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !152
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.bb = zext i16 %i.ap to i32
  %i.bc = shl nuw i32 %i.bb, 16
  %i.bd = or disjoint i32 %i.bc, %i.au
  store i32 %i.bd, ptr %i.a, align 4, !tbaa !24
  %i.be = call ptr @_ZNSt6vectorIjSaIjEE14_M_insert_rvalEN9__gnu_cxx17__normal_iteratorIPKjS1_EEOj(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, ptr %i.ba, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f, %_ZN8rawspeed10ByteStream9skipBytesEj.exit
  %.not = icmp eq i64 %i.at, %i.g
  br i1 %.not, label %._crit_edge, label %.lr.ph.split

._crit_edge:                                      ; preds = %bb.i, %bb.e, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0, ptr nofree noundef byval(%"class.rawspeed::ByteStream") align 8 captures(none) %1, i8 noundef zeroext %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.std::array.77", align 4    ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !68   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 568
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !153, !noalias !285
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 592
  %i.f = load i32, ptr %i.e, align 8, !tbaa !154, !noalias !285
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 608
  %i.h = load i32, ptr %i.g, align 8, !tbaa !155, !noalias !285
  %i.i = mul nsw i32 %i.h, %i.f                   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 612
  %i.k = load i32, ptr %i.j, align 4, !tbaa !156, !noalias !285
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.m = load i32, ptr %i.l, align 8, !tbaa !157, !noalias !285
  %i.n = ashr i32 %i.m, 1                         ; 3 uses
  %i.o = icmp ne i32 %i.n, 0
  tail call void @llvm.assume(i1 %i.o)
  %i.p = icmp sge i32 %i.n, %i.i
  tail call void @llvm.assume(i1 %i.p)
  switch i8 %2, label %bb.c [
    i8 0, label %"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit"
    i8 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit"

bb.c:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull @.str.23, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv") #18
  unreachable

"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit": ; preds = %bb.a, %bb.b
  %i.q = phi i1 [ true, %bb.b ], [ false, %bb.a ] ; 14 uses
  %.0.i = phi i32 [ 4, %bb.b ], [ 2, %bb.a ]      ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !37   ; 2 uses
  %i.u = zext i32 %i.t to i64                     ; 23 uses
  %.promoted = load i32, ptr %i.r, align 8, !tbaa !36
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.w = load i16, ptr %i.v, align 4
  %.fr494 = freeze i16 %i.w
  %i.x = icmp eq i16 %.fr494, -8531               ; 3 uses
  %i.y = load ptr, ptr %1, align 8                ; 18 uses
  %i.z = icmp sgt i32 %i.t, -1                    ; 10 uses
  %i.aa = zext i32 %.promoted to i64              ; 17 uses
  %i.ab = add nuw nsw i64 %i.aa, 2                ; 3 uses
  %.not.i.i.i.i.i.i.us = icmp samesign ugt i64 %i.ab, %i.u ; 2 uses
  br i1 %i.x, label %"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit.split.us.preheader", label %"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit.split.preheader"

"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit.split.preheader": ; preds = %"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit"
  br i1 %.not.i.i.i.i.i.i.us, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit

"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit.split.us.preheader": ; preds = %"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit"
  br i1 %.not.i.i.i.i.i.i.us, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit.us

_ZN8rawspeed10ByteStream6getU16Ev.exit.us:        ; preds = %"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit.split.us.preheader"
  tail call void @llvm.assume(i1 %i.z)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.aa
  %.0.copyload.i.i.i.i.i.i.us = load i16, ptr %i.ac, align 1
  %i.ad = add nuw nsw i64 %i.aa, 4                ; 2 uses
  %.not.i.i.i.i.i.i.us.1 = icmp samesign ugt i64 %i.ad, %i.u
  br i1 %.not.i.i.i.i.i.i.us.1, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.1

_ZN8rawspeed10ByteStream6getU16Ev.exit.us.1:      ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit.us
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ab
  %.0.copyload.i.i.i.i.i.i.us.1 = load i16, ptr %i.ae, align 1
  %i.af = add nuw nsw i64 %i.aa, 6                ; 2 uses
  %.not.i.i.i.i.i.i.us.2 = icmp samesign ugt i64 %i.af, %i.u
  br i1 %.not.i.i.i.i.i.i.us.2, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.2

_ZN8rawspeed10ByteStream6getU16Ev.exit.us.2:      ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ad
  %.0.copyload.i.i.i.i.i.i.us.2 = load i16, ptr %i.ag, align 1
  %i.ah = add nuw nsw i64 %i.aa, 8                ; 2 uses
  %.not.i.i.i.i.i.i.us.3 = icmp samesign ugt i64 %i.ah, %i.u
  br i1 %.not.i.i.i.i.i.i.us.3, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.3

_ZN8rawspeed10ByteStream6getU16Ev.exit.us.3:      ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.2
  %i.ai = add nuw nsw i64 %i.aa, 10
  %.not.i.i.i.i.i.i.us.4 = icmp samesign ugt i64 %i.ai, %i.u
  %i.aj = add nuw nsw i64 %i.aa, 12
  %.not.i.i.i.i.i.i.us.5 = icmp samesign ugt i64 %i.aj, %i.u
  %or.cond667 = select i1 %.not.i.i.i.i.i.i.us.4, i1 true, i1 %.not.i.i.i.i.i.i.us.5
  br i1 %or.cond667, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5

_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5:      ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.3
  %4 = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.af
  %.0.copyload.i.i.i.i.i.i.us.3 = load i16, ptr %4, align 1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ah
  %i.al = load <2 x i16>, ptr %i.ak, align 1
  %i.am = add nuw nsw i64 %i.aa, 14
  %.not.i.i.i.i.i.i.us.6 = icmp samesign ugt i64 %i.am, %i.u
  %i.an = add nuw nsw i64 %i.aa, 16               ; 2 uses
  %.not.i.i.i.i.i.i.us.7 = icmp samesign ugt i64 %i.an, %i.u
  %or.cond638 = select i1 %.not.i.i.i.i.i.i.us.6, i1 true, i1 %.not.i.i.i.i.i.i.us.7
  br i1 %or.cond638, label %.split.us, label %.split397.us

.split397.us:                                     ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit.5, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5
  %.sroa.9.0.a = phi i16 [ %.0.copyload.i.i.i.i.i.i.us.3, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5 ], [ %i.be, %_ZN8rawspeed10ByteStream6getU16Ev.exit.5 ] ; 3 uses
  %.sroa.6.0.a = phi i16 [ %.0.copyload.i.i.i.i.i.i.us.2, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5 ], [ %i.az, %_ZN8rawspeed10ByteStream6getU16Ev.exit.5 ] ; 3 uses
  %.sroa.0.0.a = phi i16 [ %.0.copyload.i.i.i.i.i.i.us.1, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5 ], [ %i.aw, %_ZN8rawspeed10ByteStream6getU16Ev.exit.5 ]
  %.sroa.0.0 = phi i16 [ %.0.copyload.i.i.i.i.i.i.us, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5 ], [ %i.at, %_ZN8rawspeed10ByteStream6getU16Ev.exit.5 ] ; 2 uses
  %.promoted486.in = phi i64 [ %i.an, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5 ], [ %i.bj, %_ZN8rawspeed10ByteStream6getU16Ev.exit.5 ] ; 2 uses
  %i.ao = phi <2 x i16> [ %i.al, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5 ], [ %i.bh, %_ZN8rawspeed10ByteStream6getU16Ev.exit.5 ] ; 3 uses
  %.promoted486 = trunc nuw i64 %.promoted486.in to i32
  store i32 %.promoted486, ptr %i.r, align 8
  %5 = shufflevector <2 x i16> %i.ao, <2 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 1>
  %6 = insertelement <4 x i16> %5, i16 %.sroa.6.0.a, i64 0
  %i.ap = insertelement <4 x i16> %6, i16 %.sroa.9.0.a, i64 1
  %.fr = freeze <4 x i16> %i.ap
  %i.aq = icmp eq <4 x i16> %.fr, zeroinitializer
  %i.ar = bitcast <4 x i1> %i.aq to i4
  %.not670 = icmp eq i4 %i.ar, 0
  br i1 %.not670, label %_ZN8rawspeed19roundUpDivisionSafeEmm.exit142, label %_ZNSt6vectorIfSaIfEED2Ev.exit

.split.us:                                        ; preds = %"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit.split.preheader", %_ZN8rawspeed10ByteStream6getU16Ev.exit, %_ZN8rawspeed10ByteStream6getU16Ev.exit.1, %_ZN8rawspeed10ByteStream6getU16Ev.exit.2, %_ZN8rawspeed10ByteStream6getU16Ev.exit.3, %_ZN8rawspeed10ByteStream6getU16Ev.exit.5, %"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit.split.us.preheader", %_ZN8rawspeed10ByteStream6getU16Ev.exit.us, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.1, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.2, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.3, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18
  unreachable

_ZN8rawspeed10ByteStream6getU16Ev.exit:           ; preds = %"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit.split.preheader"
  tail call void @llvm.assume(i1 %i.z)
  %i.as = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.aa
  %.0.copyload.i.i.i.i.i.i = load i16, ptr %i.as, align 1
  %i.at = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i)
  %i.au = add nuw nsw i64 %i.aa, 4                ; 2 uses
  %.not.i.i.i.i.i.i.1 = icmp samesign ugt i64 %i.au, %i.u
  br i1 %.not.i.i.i.i.i.i.1, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit.1

_ZN8rawspeed10ByteStream6getU16Ev.exit.1:         ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit
  %i.av = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ab
  %.0.copyload.i.i.i.i.i.i.1 = load i16, ptr %i.av, align 1
  %i.aw = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i.1)
  %i.ax = add nuw nsw i64 %i.aa, 6                ; 2 uses
  %.not.i.i.i.i.i.i.2 = icmp samesign ugt i64 %i.ax, %i.u
  br i1 %.not.i.i.i.i.i.i.2, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit.2

_ZN8rawspeed10ByteStream6getU16Ev.exit.2:         ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit.1
  %i.ay = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.au
  %.0.copyload.i.i.i.i.i.i.2 = load i16, ptr %i.ay, align 1
  %i.az = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i.2)
  %i.ba = add nuw nsw i64 %i.aa, 8                ; 2 uses
  %.not.i.i.i.i.i.i.3 = icmp samesign ugt i64 %i.ba, %i.u
  br i1 %.not.i.i.i.i.i.i.3, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit.3

_ZN8rawspeed10ByteStream6getU16Ev.exit.3:         ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit.2
  %i.bb = add nuw nsw i64 %i.aa, 10
  %.not.i.i.i.i.i.i.4 = icmp samesign ugt i64 %i.bb, %i.u
  %i.bc = add nuw nsw i64 %i.aa, 12
  %.not.i.i.i.i.i.i.5 = icmp samesign ugt i64 %i.bc, %i.u
  %or.cond668 = select i1 %.not.i.i.i.i.i.i.4, i1 true, i1 %.not.i.i.i.i.i.i.5
  br i1 %or.cond668, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit.5

_ZN8rawspeed10ByteStream6getU16Ev.exit.5:         ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit.3
  %i.bd = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ax
  %.0.copyload.i.i.i.i.i.i.3 = load i16, ptr %i.bd, align 1
  %i.be = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i.3)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ba
  %i.bg = load <2 x i16>, ptr %i.bf, align 1
  %i.bh = tail call <2 x i16> @llvm.bswap.v2i16(<2 x i16> %i.bg)
  %i.bi = add nuw nsw i64 %i.aa, 14
  %.not.i.i.i.i.i.i.6 = icmp samesign ugt i64 %i.bi, %i.u
  %i.bj = add nuw nsw i64 %i.aa, 16               ; 2 uses
  %.not.i.i.i.i.i.i.7 = icmp samesign ugt i64 %i.bj, %i.u
  %or.cond639 = select i1 %.not.i.i.i.i.i.i.6, i1 true, i1 %.not.i.i.i.i.i.i.7
  br i1 %or.cond639, label %.split.us, label %.split397.us

_ZN8rawspeed19roundUpDivisionSafeEmm.exit142:     ; preds = %.split397.us
  %.lhs.trunc = add i16 %.sroa.6.0.a, -1          ; 2 uses
  %7 = extractelement <2 x i16> %i.ao, i64 0      ; 5 uses
  %8 = udiv i16 %.lhs.trunc, %7
  %.zext = zext i16 %8 to i32
  %i.bk = add nuw nsw i32 %.zext, 1               ; 7 uses
  %9 = mul nuw nsw i32 %i.bk, %.0.i
  %10 = zext nneg i32 %9 to i64                   ; 11 uses
  %11 = shl nuw nsw i64 %10, 2                    ; 3 uses
  %12 = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %11) #26, !noalias !286 ; 14 uses
  %.lhs.trunc382 = add i16 %.sroa.9.0.a, -1
  %13 = extractelement <2 x i16> %i.ao, i64 1     ; 3 uses
  %14 = udiv i16 %.lhs.trunc382, %13
  %.zext384 = zext i16 %14 to i32
  store float 0.000000e+00, ptr %12, align 4, !tbaa !288, !noalias !286
  %i.bl = getelementptr i8, ptr %12, i64 4
  %.idx.i.i.i.i.i.i.i.i = add nsw i64 %11, -4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.bl, i8 0, i64 %.idx.i.i.i.i.i.i.i.i, i1 false), !tbaa !288, !noalias !286
  %i.bm = uitofp i16 %13 to float                 ; 4 uses
  %i.bn = zext i16 %.sroa.0.0.a to i32            ; 2 uses
  %i.bo = zext i16 %13 to i32                     ; 3 uses
  %i.bp = zext i16 %.sroa.9.0.a to i32
  %i.bq = sub nsw i32 %i.bp, %i.bo
  %i.br = add nsw i32 %i.bq, %i.bn                ; 2 uses
  %.not387477 = icmp ugt i16 %7, %.lhs.trunc
  %i.bs = uitofp i16 %7 to float                  ; 2 uses
  %i.bt = zext i16 %.sroa.0.0 to i32
  %i.bu = zext i16 %7 to i32
  %i.bv = zext i16 %.sroa.6.0.a to i32
  %i.bw = sub nsw i32 %i.bv, %i.bu
  %i.bx = add nsw i32 %i.bw, %i.bt                ; 2 uses
  %i.by = zext nneg i32 %.0.i to i64              ; 18 uses
  %i.bz = zext nneg i32 %.0.i to i64
  %i.ca = zext i16 %7 to i64                      ; 2 uses
  %i.cb = zext i16 %.sroa.0.0 to i64
  %wide.trip.count = zext nneg i32 %i.bk to i64
  %wide.trip.count550 = zext nneg i32 %i.bk to i64
  %wide.trip.count562 = zext nneg i32 %i.bk to i64
  %wide.trip.count574 = zext nneg i32 %i.bk to i64
  %wide.trip.count585 = zext nneg i32 %i.bk to i64 ; 2 uses
  %.pre = zext nneg i32 %i.bk to i64
  %15 = getelementptr inbounds nuw i8, ptr %3, i64 4
  %16 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %17 = getelementptr inbounds nuw i8, ptr %3, i64 12
  %18 = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %.preheader393

.preheader393:                                    ; preds = %_ZN8rawspeed19roundUpDivisionSafeEmm.exit142, %.critedge
  %i.cc = phi float [ undef, %_ZN8rawspeed19roundUpDivisionSafeEmm.exit142 ], [ %i.kg, %.critedge ] ; 3 uses
  %i.cd = phi float [ undef, %_ZN8rawspeed19roundUpDivisionSafeEmm.exit142 ], [ %i.kh, %.critedge ] ; 3 uses
  %.090493 = phi i32 [ 0, %_ZN8rawspeed19roundUpDivisionSafeEmm.exit142 ], [ %i.ki, %.critedge ] ; 4 uses
  %.us-phi456487492 = phi i64 [ %.promoted486.in, %_ZN8rawspeed19roundUpDivisionSafeEmm.exit142 ], [ %.us-phi456.in, %.critedge ]
  %i.ce = icmp eq i32 %.090493, 0                 ; 2 uses
  %i.cf = and i64 %.us-phi456487492, 4294967295   ; 4 uses
  br i1 %i.ce, label %.preheader393.split.us, label %.preheader393.split

.preheader393.split.us:                           ; preds = %.preheader393
  br i1 %i.x, label %.preheader392.us.us, label %.preheader392.us

.preheader392.us.us:                              ; preds = %.preheader393.split.us, %.split409.us.split.us.us.us
  %indvars.iv567 = phi i64 [ %indvars.iv.next568, %.split409.us.split.us.us.us ], [ 0, %.preheader393.split.us ] ; 2 uses
  %.us-phi410427436.us.us = phi i64 [ %.lcssa681, %.split409.us.split.us.us.us ], [ %i.cf, %.preheader393.split.us ] ; 3 uses
  %i.cg = mul nuw nsw i64 %indvars.iv567, %i.by   ; 2 uses
  %i.ch = add nuw nsw i64 %i.cg, %i.by
  %i.ci = icmp samesign ule i64 %i.ch, %10        ; 2 uses
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %i.cg ; 2 uses
  %i.ck = add nuw nsw i64 %.us-phi410427436.us.us, 2 ; 3 uses
  %.not.i.i.i.i.i.i146.us.us.us.us = icmp samesign ugt i64 %i.ck, %i.u
  br i1 %.not.i.i.i.i.i.i146.us.us.us.us, label %.split405.us, label %bb.d

bb.d:                                             ; preds = %.preheader392.us.us
  tail call void @llvm.assume(i1 %i.z)
  %i.cl = getelementptr inbounds nuw i8, ptr %i.y, i64 %.us-phi410427436.us.us
  %.0.copyload.i.i.i.i.i.i147.us.us.us.us = load i16, ptr %i.cl, align 1
  %i.cm = uitofp i16 %.0.copyload.i.i.i.i.i.i147.us.us.us.us to float
  %i.cn = fmul nnan float %i.cm, f0x38000000
  tail call void @llvm.assume(i1 %i.ci)
  store float %i.cn, ptr %i.cj, align 4, !tbaa !288
  br i1 %i.q, label %bb.e, label %.split409.us.split.us.us.us

bb.e:                                             ; preds = %bb.d
  %i.co = add nuw nsw i64 %.us-phi410427436.us.us, 4 ; 2 uses
  %.not.i.i.i.i.i.i146.us.us.us.us.1 = icmp samesign ugt i64 %i.co, %i.u
  br i1 %.not.i.i.i.i.i.i146.us.us.us.us.1, label %.split405.us, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.assume(i1 %i.z)
  %i.cp = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ck
  %.0.copyload.i.i.i.i.i.i147.us.us.us.us.1 = load i16, ptr %i.cp, align 1
  %i.cq = uitofp i16 %.0.copyload.i.i.i.i.i.i147.us.us.us.us.1 to float
  %i.cr = fmul nnan float %i.cq, f0x38000000
  tail call void @llvm.assume(i1 %i.ci)
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  store float %i.cr, ptr %i.cs, align 4, !tbaa !288
  br label %.split409.us.split.us.us.us

.split409.us.split.us.us.us:                      ; preds = %bb.f, %bb.d
  %.lcssa681 = phi i64 [ %i.ck, %bb.d ], [ %i.co, %bb.f ] ; 2 uses
  %indvars.iv.next568 = add nuw nsw i64 %indvars.iv567, 1 ; 2 uses
  %exitcond575.not = icmp eq i64 %indvars.iv.next568, %wide.trip.count574
  br i1 %exitcond575.not, label %.split455.us, label %.preheader392.us.us, !llvm.loop !279

.preheader392.us:                                 ; preds = %.preheader393.split.us, %.split409.us.split.us442
  %indvars.iv557 = phi i64 [ %indvars.iv.next558, %.split409.us.split.us442 ], [ 0, %.preheader393.split.us ] ; 2 uses
  %.us-phi410427436.us = phi i64 [ %.lcssa680, %.split409.us.split.us442 ], [ %i.cf, %.preheader393.split.us ] ; 3 uses
  %i.ct = mul nuw nsw i64 %indvars.iv557, %i.by   ; 2 uses
  %i.cu = add nuw nsw i64 %i.ct, %i.by
  %i.cv = icmp samesign ule i64 %i.cu, %10        ; 2 uses
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %i.ct ; 2 uses
  %i.cx = add nuw nsw i64 %.us-phi410427436.us, 2 ; 3 uses
  %.not.i.i.i.i.i.i146.us.us440 = icmp samesign ugt i64 %i.cx, %i.u
  br i1 %.not.i.i.i.i.i.i146.us.us440, label %.split405.us, label %bb.g

bb.g:                                             ; preds = %.preheader392.us
  tail call void @llvm.assume(i1 %i.z)
  %i.cy = getelementptr inbounds nuw i8, ptr %i.y, i64 %.us-phi410427436.us
  %.0.copyload.i.i.i.i.i.i147.us.us441 = load i16, ptr %i.cy, align 1
  %i.cz = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i147.us.us441)
  %i.da = uitofp i16 %i.cz to float
  %i.db = fmul nnan float %i.da, f0x38000000
  tail call void @llvm.assume(i1 %i.cv)
  store float %i.db, ptr %i.cw, align 4, !tbaa !288
  br i1 %i.q, label %bb.h, label %.split409.us.split.us442

bb.h:                                             ; preds = %bb.g
  %i.dc = add nuw nsw i64 %.us-phi410427436.us, 4 ; 2 uses
  %.not.i.i.i.i.i.i146.us.us440.1 = icmp samesign ugt i64 %i.dc, %i.u
  br i1 %.not.i.i.i.i.i.i146.us.us440.1, label %.split405.us, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.assume(i1 %i.z)
  %i.dd = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.cx
  %.0.copyload.i.i.i.i.i.i147.us.us441.1 = load i16, ptr %i.dd, align 1
  %i.de = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i147.us.us441.1)
  %i.df = uitofp i16 %i.de to float
  %i.dg = fmul nnan float %i.df, f0x38000000
  tail call void @llvm.assume(i1 %i.cv)
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  store float %i.dg, ptr %i.dh, align 4, !tbaa !288
  br label %.split409.us.split.us442

.split409.us.split.us442:                         ; preds = %bb.i, %bb.g
  %.lcssa680 = phi i64 [ %i.cx, %bb.g ], [ %i.dc, %bb.i ] ; 2 uses
  %indvars.iv.next558 = add nuw nsw i64 %indvars.iv557, 1 ; 2 uses
  %exitcond563.not = icmp eq i64 %indvars.iv.next558, %wide.trip.count562
  br i1 %exitcond563.not, label %.split455.us, label %.preheader392.us, !llvm.loop !279

.preheader393.split:                              ; preds = %.preheader393
  br i1 %i.x, label %.preheader392.us457, label %.preheader392

.preheader392.us457:                              ; preds = %.preheader393.split, %.split409.split.us.us
  %indvars.iv547 = phi i64 [ %indvars.iv.next548, %.split409.split.us.us ], [ 0, %.preheader393.split ] ; 2 uses
  %.us-phi410427436.us459 = phi i64 [ %.lcssa679, %.split409.split.us.us ], [ %i.cf, %.preheader393.split ] ; 3 uses
  %i.di = mul nuw nsw i64 %indvars.iv547, %i.by   ; 2 uses
  %i.dj = add nuw nsw i64 %i.di, %i.by
  %i.dk = icmp samesign ule i64 %i.dj, %10        ; 2 uses
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %i.di ; 4 uses
  %i.dm = add nuw nsw i64 %.us-phi410427436.us459, 2 ; 3 uses
  %.not.i.i.i.i.i.i146.us413.us = icmp samesign ugt i64 %i.dm, %i.u
  br i1 %.not.i.i.i.i.i.i146.us413.us, label %.split405.us, label %bb.j

bb.j:                                             ; preds = %.preheader392.us457
  tail call void @llvm.assume(i1 %i.z)
  %i.dn = getelementptr inbounds nuw i8, ptr %i.y, i64 %.us-phi410427436.us459
  %.0.copyload.i.i.i.i.i.i147.us414.us = load i16, ptr %i.dn, align 1
  %i.do = uitofp i16 %.0.copyload.i.i.i.i.i.i147.us414.us to float
  %i.dp = fmul nnan float %i.do, f0x38000000
  tail call void @llvm.assume(i1 %i.dk)
  %i.dq = load float, ptr %i.dl, align 4, !tbaa !288
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dl, i64 4
  %i.ds = fsub float %i.dp, %i.dq
  %i.dt = fdiv float %i.ds, %i.bm
  store float %i.dt, ptr %i.dr, align 4, !tbaa !288
  br i1 %i.q, label %bb.k, label %.split409.split.us.us

bb.k:                                             ; preds = %bb.j
  %i.du = add nuw nsw i64 %.us-phi410427436.us459, 4 ; 2 uses
  %.not.i.i.i.i.i.i146.us413.us.1 = icmp samesign ugt i64 %i.du, %i.u
  br i1 %.not.i.i.i.i.i.i146.us413.us.1, label %.split405.us, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.assume(i1 %i.z)
  %i.dv = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.dm
  %.0.copyload.i.i.i.i.i.i147.us414.us.1 = load i16, ptr %i.dv, align 1
  %i.dw = uitofp i16 %.0.copyload.i.i.i.i.i.i147.us414.us.1 to float
  %i.dx = fmul nnan float %i.dw, f0x38000000
  tail call void @llvm.assume(i1 %i.dk)
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dz = load float, ptr %i.dy, align 4, !tbaa !288
  tail call void @llvm.assume(i1 %i.q)
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dl, i64 12
  %i.eb = fsub float %i.dx, %i.dz
  %i.ec = fdiv float %i.eb, %i.bm
  store float %i.ec, ptr %i.ea, align 4, !tbaa !288
  br label %.split409.split.us.us

.split409.split.us.us:                            ; preds = %bb.l, %bb.j
  %.lcssa679 = phi i64 [ %i.dm, %bb.j ], [ %i.du, %bb.l ] ; 2 uses
  %indvars.iv.next548 = add nuw nsw i64 %indvars.iv547, 1 ; 2 uses
  %exitcond551.not = icmp eq i64 %indvars.iv.next548, %wide.trip.count550
  br i1 %exitcond551.not, label %.split455.us, label %.preheader392.us457, !llvm.loop !279

bb.m:                                             ; preds = %.critedge
  tail call void @_ZdlPvm(ptr noundef nonnull %12, i64 noundef %11) #25
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

.preheader392:                                    ; preds = %.preheader393.split, %.split409.split
  %indvars.iv537 = phi i64 [ %indvars.iv.next538, %.split409.split ], [ 0, %.preheader393.split ] ; 2 uses
  %.us-phi410427436 = phi i64 [ %.lcssa678, %.split409.split ], [ %i.cf, %.preheader393.split ] ; 3 uses
  %i.ed = mul nuw nsw i64 %indvars.iv537, %i.by   ; 2 uses
  %i.ee = add nuw nsw i64 %i.ed, %i.by
  %i.ef = icmp samesign ule i64 %i.ee, %10        ; 2 uses
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %i.ed ; 4 uses
  %i.eh = add nuw nsw i64 %.us-phi410427436, 2    ; 3 uses
  %.not.i.i.i.i.i.i146 = icmp samesign ugt i64 %i.eh, %i.u
  br i1 %.not.i.i.i.i.i.i146, label %.split405.us, label %bb.n

.split455.us:                                     ; preds = %.split409.split, %.split409.split.us.us, %.split409.us.split.us442, %.split409.us.split.us.us.us
  %.us-phi456.in = phi i64 [ %.lcssa679, %.split409.split.us.us ], [ %.lcssa680, %.split409.us.split.us442 ], [ %.lcssa681, %.split409.us.split.us.us.us ], [ %.lcssa678, %.split409.split ]
  br i1 %i.ce, label %.critedge, label %bb.q

.split409.split:                                  ; preds = %bb.p, %bb.n
  %.lcssa678 = phi i64 [ %i.eh, %bb.n ], [ %i.eq, %bb.p ] ; 2 uses
  %indvars.iv.next538 = add nuw nsw i64 %indvars.iv537, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next538, %wide.trip.count
  br i1 %exitcond.not, label %.split455.us, label %.preheader392, !llvm.loop !279

.split405.us:                                     ; preds = %.preheader392, %bb.o, %.preheader392.us457, %bb.k, %.preheader392.us, %bb.h, %.preheader392.us.us, %bb.e
  invoke void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18
          to label %.noexc149 unwind label %bb.aa

.noexc149:                                        ; preds = %.split405.us
  unreachable

bb.n:                                             ; preds = %.preheader392
  tail call void @llvm.assume(i1 %i.z)
  %i.ei = getelementptr inbounds nuw i8, ptr %i.y, i64 %.us-phi410427436
  %.0.copyload.i.i.i.i.i.i147 = load i16, ptr %i.ei, align 1
  %i.ej = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i147)
  %i.ek = uitofp i16 %i.ej to float
  %i.el = fmul nnan float %i.ek, f0x38000000
  tail call void @llvm.assume(i1 %i.ef)
  %i.em = load float, ptr %i.eg, align 4, !tbaa !288
  %i.en = getelementptr inbounds nuw i8, ptr %i.eg, i64 4
  %i.eo = fsub float %i.el, %i.em
  %i.ep = fdiv float %i.eo, %i.bm
  store float %i.ep, ptr %i.en, align 4, !tbaa !288
  br i1 %i.q, label %bb.o, label %.split409.split

bb.o:                                             ; preds = %bb.n
  %i.eq = add nuw nsw i64 %.us-phi410427436, 4    ; 2 uses
  %.not.i.i.i.i.i.i146.1 = icmp samesign ugt i64 %i.eq, %i.u
  br i1 %.not.i.i.i.i.i.i146.1, label %.split405.us, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @llvm.assume(i1 %i.z)
  %i.er = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.eh
  %.0.copyload.i.i.i.i.i.i147.1 = load i16, ptr %i.er, align 1
  %i.es = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i147.1)
  %i.et = uitofp i16 %i.es to float
  %i.eu = fmul nnan float %i.et, f0x38000000
  tail call void @llvm.assume(i1 %i.ef)
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.ew = load float, ptr %i.ev, align 4, !tbaa !288
  tail call void @llvm.assume(i1 %i.q)
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eg, i64 12
  %i.ey = fsub float %i.eu, %i.ew
  %i.ez = fdiv float %i.ey, %i.bm
  store float %i.ez, ptr %i.ex, align 4, !tbaa !288
  br label %.split409.split

bb.q:                                             ; preds = %.split455.us
  %i.fa = mul nuw nsw i32 %.090493, %i.bo
  %i.fb = add nuw nsw i32 %i.fa, %i.bn            ; 2 uses
  %i.fc = sub nsw i32 %i.fb, %i.bo                ; 3 uses
  %i.fd = load ptr, ptr %i.a, align 8, !tbaa !68  ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 44
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !158
  %i.fg = icmp slt i32 %i.fc, %i.ff
  %i.fh = icmp slt i32 %i.fc, %i.br
  %or.cond669 = select i1 %i.fg, i1 %i.fh, i1 false
  br i1 %or.cond669, label %.preheader391, label %.critedge

.lr.ph484:                                        ; preds = %.epilog-lcssa
  %i.fi = icmp slt i32 %i.jb, %i.br
  br i1 %i.fi, label %.preheader391, label %.critedge, !llvm.loop !280

.preheader391:                                    ; preds = %bb.q, %.lr.ph484
  %i.fj = phi float [ %i.fq, %.lr.ph484 ], [ %i.cc, %bb.q ] ; 2 uses
  %i.fk = phi float [ %i.fr, %.lr.ph484 ], [ %i.cd, %bb.q ] ; 2 uses
  %.087483666 = phi i32 [ %i.jb, %.lr.ph484 ], [ %i.fc, %bb.q ] ; 4 uses
  %i.fl = phi ptr [ %i.fs, %.lr.ph484 ], [ %i.fd, %bb.q ] ; 3 uses
  br i1 %.not387477, label %.preheader390, label %.lr.ph479

.lr.ph479:                                        ; preds = %.preheader391
  %i.fm = icmp samesign ult i32 %.087483666, %i.k
  %i.fn = mul nuw nsw i32 %.087483666, %i.n
  %i.fo = zext nneg i32 %i.fn to i64
  %i.fp = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.fo
  br label %bb.r

.preheader390:                                    ; preds = %.critedge2, %.preheader391
  %i.fq = phi float [ %i.fj, %.preheader391 ], [ %i.gi, %.critedge2 ] ; 3 uses
  %i.fr = phi float [ %i.fk, %.preheader391 ], [ %i.ha, %.critedge2 ] ; 3 uses
  %wide.trip.count593.pre-phi = phi i64 [ %.pre, %.preheader391 ], [ %wide.trip.count585, %.critedge2 ] ; 4 uses
  %i.fs = phi ptr [ %i.fl, %.preheader391 ], [ %i.hb, %.critedge2 ] ; 2 uses
  %xtraiter = and i64 %wide.trip.count593.pre-phi, 1
  %19 = icmp eq i64 %wide.trip.count593.pre-phi, 1
  br i1 %19, label %.preheader.epil.preheader, label %.preheader390.new

.preheader390.new:                                ; preds = %.preheader390
  %unroll_iter = and i64 %wide.trip.count593.pre-phi, 2147483646
  br label %.preheader

bb.r:                                             ; preds = %.lr.ph479, %.critedge2
  %i.ft = phi float [ %i.fj, %.lr.ph479 ], [ %i.gi, %.critedge2 ]
  %i.fu = phi float [ %i.fk, %.lr.ph479 ], [ %i.ha, %.critedge2 ]
  %i.fv = phi ptr [ %i.fl, %.lr.ph479 ], [ %i.hb, %.critedge2 ] ; 2 uses
  %i.fw = phi ptr [ %i.fl, %.lr.ph479 ], [ %i.hc, %.critedge2 ] ; 4 uses
  %indvars.iv576 = phi i64 [ 1, %.lr.ph479 ], [ %indvars.iv.next577, %.critedge2 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.fx = add nsw i64 %indvars.iv576, -1
  %i.fy = mul nuw nsw i64 %i.fx, %i.bz
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %i.fy ; 2 uses
  %i.ga = mul nuw nsw i64 %indvars.iv576, %i.by   ; 2 uses
  %i.gb = add nuw nsw i64 %i.ga, %i.by
  %i.gc = icmp samesign ule i64 %i.gb, %10
  tail call void @llvm.assume(i1 %i.gc)
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %i.ga ; 2 uses
  %i.ge = load float, ptr %i.fz, align 4, !tbaa !288 ; 3 uses
  store float %i.ge, ptr %3, align 4, !tbaa !288
  %i.gf = load float, ptr %i.gd, align 4, !tbaa !288
  %i.gg = fsub float %i.gf, %i.ge
  %i.gh = fdiv float %i.gg, %i.bs                 ; 2 uses
  store float %i.gh, ptr %15, align 4, !tbaa !288
  br i1 %i.q, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.t, %bb.r
  %i.gi = phi float [ %i.gy, %bb.t ], [ %i.ft, %bb.r ] ; 3 uses
  %i.gj = phi float [ %i.gu, %bb.t ], [ %i.fu, %bb.r ] ; 3 uses
  %i.gk = mul nuw nsw i64 %indvars.iv576, %i.ca
  %i.gl = add nuw nsw i64 %i.gk, %i.cb            ; 2 uses
  %i.gm = sub nuw nsw i64 %i.gl, %i.ca
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fw, i64 40
  %i.go = load i32, ptr %i.gn, align 8, !tbaa !151
  %i.gp = trunc nuw i64 %i.gm to i32              ; 3 uses
  %i.gq = icmp sgt i32 %i.go, %i.gp
  br i1 %i.gq, label %.lr.ph.preheader, label %.critedge2

.lr.ph.preheader:                                 ; preds = %bb.s
  %i.gr = trunc nuw i64 %i.gl to i32
  %i.gs = icmp sgt i32 %i.bx, %i.gp
  br i1 %i.gs, label %.lr.ph662, label %.critedge2

bb.t:                                             ; preds = %bb.r
  %i.gt = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.gu = load float, ptr %i.gt, align 4, !tbaa !288 ; 3 uses
  store float %i.gu, ptr %16, align 4, !tbaa !288
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gw = load float, ptr %i.gv, align 4, !tbaa !288
  %i.gx = fsub float %i.gw, %i.gu
  %i.gy = fdiv float %i.gx, %i.bs                 ; 2 uses
  store float %i.gy, ptr %17, align 4, !tbaa !288
  br label %bb.s

.lr.ph:                                           ; preds = %bb.w
  %i.gz = icmp slt i32 %i.hy, %i.bx
  br i1 %i.gz, label %.lr.ph662, label %.critedge2, !llvm.loop !281

..critedge2.loopexit_crit_edge:                   ; preds = %bb.w
  br label %.critedge2, !llvm.loop !281

.critedge2:                                       ; preds = %.lr.ph, %.lr.ph.preheader, %..critedge2.loopexit_crit_edge, %bb.s
  %i.ha = phi float [ %i.gj, %bb.s ], [ %i.hx, %..critedge2.loopexit_crit_edge ], [ %i.gj, %.lr.ph.preheader ], [ %i.hx, %.lr.ph ] ; 2 uses
  %i.hb = phi ptr [ %i.fv, %bb.s ], [ %i.hz, %..critedge2.loopexit_crit_edge ], [ %i.fv, %.lr.ph.preheader ], [ %i.hz, %.lr.ph ] ; 2 uses
  %i.hc = phi ptr [ %i.fw, %bb.s ], [ %i.hz, %..critedge2.loopexit_crit_edge ], [ %i.fw, %.lr.ph.preheader ], [ %i.hz, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %indvars.iv.next577 = add nuw nsw i64 %indvars.iv576, 1 ; 2 uses
  %exitcond586.not = icmp eq i64 %indvars.iv.next577, %wide.trip.count585
  br i1 %exitcond586.not, label %.preheader390, label %bb.r, !llvm.loop !282

.lr.ph662:                                        ; preds = %.lr.ph.preheader, %.lr.ph
  %i.hd = phi float [ %i.hx, %.lr.ph ], [ %i.gj, %.lr.ph.preheader ] ; 2 uses
  %i.he = phi float [ %i.ie, %.lr.ph ], [ %i.ge, %.lr.ph.preheader ]
  %.084475661 = phi i32 [ %i.hy, %.lr.ph ], [ %i.gp, %.lr.ph.preheader ] ; 4 uses
  %i.hf = phi ptr [ %i.hz, %.lr.ph ], [ %i.fw, %.lr.ph.preheader ]
  br i1 %i.q, label %bb.u, label %.thread

bb.u:                                             ; preds = %.lr.ph662
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 64
  %i.hh = invoke noundef zeroext i8 @_ZNK8rawspeed16ColorFilterArray10getColorAtEii(ptr noundef nonnull align 8 dereferenceable(32) %i.hg, i32 noundef %.087483666, i32 noundef %.084475661)
          to label %bb.v unwind label %.thread610

bb.v:                                             ; preds = %bb.u
  %i.hi = zext i8 %i.hh to i32                    ; 2 uses
  %i.hj = and i32 %i.hi, 1
  %.not = icmp eq i32 %i.hj, 0
  br i1 %.not, label %.thread, label %.preheader671

.thread:                                          ; preds = %.lr.ph662, %bb.v
  %i.hk = phi i32 [ %i.hi, %bb.v ], [ 0, %.lr.ph662 ]
  %i.hl = icmp samesign ult i32 %.084475661, %i.i
  tail call void @llvm.assume(i1 %i.hl)
  tail call void @llvm.assume(i1 %i.fm)
  %i.hm = zext nneg i32 %.084475661 to i64
  %i.hn = getelementptr inbounds nuw [2 x i8], ptr %i.fp, i64 %i.hm ; 2 uses
  %i.ho = load i16, ptr %i.hn, align 2, !tbaa !160
  %i.hp = uitofp i16 %i.ho to float
  %i.hq = zext nneg i32 %i.hk to i64
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.hq
  %i.hs = load float, ptr %i.hr, align 4, !tbaa !288
  %i.ht = fmul float %i.hs, %i.hp
  %i.hu = fptoui float %i.ht to i32
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %i.hu, i32 65535)
  %i.hv = trunc nuw i32 %.sroa.speculated to i16
  store i16 %i.hv, ptr %i.hn, align 2, !tbaa !160
  br label %.preheader671

.thread610:                                       ; preds = %bb.u
  %i.hw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %.thread373

bb.w:                                             ; preds = %bb.x, %.preheader671
  %i.hx = phi float [ %i.if, %bb.x ], [ %i.hd, %.preheader671 ] ; 3 uses
  %i.hy = add nsw i32 %.084475661, 1              ; 4 uses
  %i.hz = load ptr, ptr %i.a, align 8, !tbaa !68  ; 6 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 40
  %i.ib = load i32, ptr %i.ia, align 8, !tbaa !151
  %i.ic = icmp slt i32 %i.hy, %i.ib
  %i.id = icmp slt i32 %i.hy, %i.gr
  %or.cond109 = and i1 %i.ic, %i.id
  br i1 %or.cond109, label %.lr.ph, label %..critedge2.loopexit_crit_edge, !llvm.loop !281

.preheader671:                                    ; preds = %bb.v, %.thread
  %i.ie = fadd float %i.gh, %i.he                 ; 2 uses
  store float %i.ie, ptr %3, align 4, !tbaa !288
  br i1 %i.q, label %bb.x, label %bb.w

bb.x:                                             ; preds = %.preheader671
  %i.if = fadd float %i.gi, %i.hd                 ; 2 uses
  store float %i.if, ptr %18, align 4, !tbaa !288
  br label %bb.w

.preheader:                                       ; preds = %bb.z, %.preheader390.new
  %indvars.iv582 = phi i64 [ 0, %.preheader390.new ], [ %indvars.iv.next583.1, %bb.z ] ; 4 uses
  %niter = phi i64 [ 0, %.preheader390.new ], [ %niter.next.1, %bb.z ]
  %i.ig = mul nuw nsw i64 %indvars.iv582, %i.by   ; 2 uses
  %i.ih = add nuw nsw i64 %i.ig, %i.by
  %i.ii = icmp samesign ule i64 %i.ih, %10
  tail call void @llvm.assume(i1 %i.ii)
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %i.ig ; 5 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 4
  %i.il = load float, ptr %i.ik, align 4, !tbaa !288
  %i.im = load float, ptr %i.ij, align 4, !tbaa !288
  %i.in = fadd float %i.il, %i.im
  store float %i.in, ptr %i.ij, align 4, !tbaa !288
  br i1 %i.q, label %.preheader.1, label %.critedge696

.unr-lcssa:                                       ; preds = %bb.z
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.epilog-lcssa, label %.preheader.epil.preheader

.preheader.epil.preheader:                        ; preds = %.unr-lcssa, %.preheader390
  %indvars.iv582.epil.init = phi i64 [ 0, %.preheader390 ], [ %indvars.iv.next583.1, %.unr-lcssa ]
  %lcmp.mod696 = trunc i64 %wide.trip.count593.pre-phi to i1
  tail call void @llvm.assume(i1 %lcmp.mod696)
  %i.io = mul nuw nsw i64 %indvars.iv582.epil.init, %i.by ; 2 uses
  %i.ip = add nuw nsw i64 %i.io, %i.by
  %i.iq = icmp samesign ule i64 %i.ip, %10
  tail call void @llvm.assume(i1 %i.iq)
  %i.ir = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %i.io ; 5 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 4
  %i.it = load float, ptr %i.is, align 4, !tbaa !288
  %i.iu = load float, ptr %i.ir, align 4, !tbaa !288
  %i.iv = fadd float %i.it, %i.iu
  store float %i.iv, ptr %i.ir, align 4, !tbaa !288
  br i1 %i.q, label %bb.y, label %.epilog-lcssa

bb.y:                                             ; preds = %.preheader.epil.preheader
  tail call void @llvm.assume(i1 %i.q)
  %i.iw = getelementptr inbounds nuw i8, ptr %i.ir, i64 12
  %i.ix = load float, ptr %i.iw, align 4, !tbaa !288
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ir, i64 8 ; 2 uses
  %i.iz = load float, ptr %i.iy, align 4, !tbaa !288
  %i.ja = fadd float %i.ix, %i.iz
  store float %i.ja, ptr %i.iy, align 4, !tbaa !288
  br label %.epilog-lcssa

.epilog-lcssa:                                    ; preds = %.preheader.epil.preheader, %bb.y, %.unr-lcssa
  %i.jb = add nsw i32 %.087483666, 1              ; 4 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.fs, i64 44
  %i.jd = load i32, ptr %i.jc, align 4, !tbaa !158
  %i.je = icmp slt i32 %i.jb, %i.jd
  %i.jf = icmp slt i32 %i.jb, %i.fb
  %or.cond = and i1 %i.je, %i.jf
  br i1 %or.cond, label %.lr.ph484, label %..critedge.loopexit_crit_edge, !llvm.loop !280

.critedge696:                                     ; preds = %.preheader
  %indvars.iv.next583.c = or disjoint i64 %indvars.iv582, 1
  %i.jg = mul nuw nsw i64 %indvars.iv.next583.c, %i.by ; 2 uses
  %i.jh = add nuw nsw i64 %i.jg, %i.by
  %i.ji = icmp samesign ule i64 %i.jh, %10
  tail call void @llvm.assume(i1 %i.ji)
  %i.jj = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %i.jg ; 3 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 4
  %i.jl = load float, ptr %i.jk, align 4, !tbaa !288
  %i.jm = load float, ptr %i.jj, align 4, !tbaa !288
  %i.jn = fadd float %i.jl, %i.jm
  store float %i.jn, ptr %i.jj, align 4, !tbaa !288
  br label %bb.z

bb.z:                                             ; preds = %.critedge696, %.preheader.1
  %indvars.iv.next583.1 = add nuw nsw i64 %indvars.iv582, 2 ; 2 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %.unr-lcssa, label %.preheader, !llvm.loop !283

.preheader.1:                                     ; preds = %.preheader
  tail call void @llvm.assume(i1 %i.q)
  %i.jo = getelementptr inbounds nuw i8, ptr %i.ij, i64 12
  %i.jp = load float, ptr %i.jo, align 4, !tbaa !288
  %i.jq = getelementptr inbounds nuw i8, ptr %i.ij, i64 8 ; 2 uses
  %i.jr = load float, ptr %i.jq, align 4, !tbaa !288
  %i.js = fadd float %i.jp, %i.jr
  store float %i.js, ptr %i.jq, align 4, !tbaa !288
  %indvars.iv.next583 = or disjoint i64 %indvars.iv582, 1
  %i.jt = mul nuw nsw i64 %indvars.iv.next583, %i.by ; 2 uses
  %i.ju = add nuw nsw i64 %i.jt, %i.by
  %i.jv = icmp samesign ule i64 %i.ju, %10
  tail call void @llvm.assume(i1 %i.jv)
  %i.jw = getelementptr inbounds nuw [4 x i8], ptr %12, i64 %i.jt ; 5 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 4
  %i.jy = load float, ptr %i.jx, align 4, !tbaa !288
  %i.jz = load float, ptr %i.jw, align 4, !tbaa !288
  %i.ka = fadd float %i.jy, %i.jz
  store float %i.ka, ptr %i.jw, align 4, !tbaa !288
  tail call void @llvm.assume(i1 %i.q)
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jw, i64 12
  %i.kc = load float, ptr %i.kb, align 4, !tbaa !288
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jw, i64 8 ; 2 uses
  %i.ke = load float, ptr %i.kd, align 4, !tbaa !288
  %i.kf = fadd float %i.kc, %i.ke
  store float %i.kf, ptr %i.kd, align 4, !tbaa !288
  br label %bb.z

..critedge.loopexit_crit_edge:                    ; preds = %.epilog-lcssa
  br label %.critedge, !llvm.loop !280

.critedge:                                        ; preds = %.lr.ph484, %..critedge.loopexit_crit_edge, %bb.q, %.split455.us
  %i.kg = phi float [ %i.cc, %.split455.us ], [ %i.fq, %..critedge.loopexit_crit_edge ], [ %i.cc, %bb.q ], [ %i.fq, %.lr.ph484 ]
  %i.kh = phi float [ %i.cd, %.split455.us ], [ %i.fr, %..critedge.loopexit_crit_edge ], [ %i.cd, %bb.q ], [ %i.fr, %.lr.ph484 ]
  %i.ki = add nuw nsw i32 %.090493, 1
  %exitcond595.not = icmp eq i32 %.090493, %.zext384
  br i1 %exitcond595.not, label %bb.m, label %.preheader393, !llvm.loop !284

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.m, %.split397.us
  ret void

bb.aa:                                            ; preds = %.split405.us
  %i.kj = landingpad { ptr, i32 }
          cleanup
  br label %.thread373

.thread373:                                       ; preds = %bb.aa, %.thread610
  %.pn106.pn617 = phi { ptr, i32 } [ %i.hw, %.thread610 ], [ %i.kj, %bb.aa ]
  %.idx = shl nuw nsw i64 %10, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %12, i64 noundef %.idx) #25
  resume { ptr, i32 } %.pn106.pn617
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %0, ptr nofree noundef byval(%"class.rawspeed::ByteStream") align 8 captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.std::array.96", align 4    ; 13 uses
  %5 = alloca %"struct.std::array.98", align 8    ; 24 uses
  %6 = alloca %"class.rawspeed::Spline", align 8  ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i32, ptr %i.a, align 8, !tbaa !36   ; 8 uses
  %i.d = zext i32 %i.c to i64                     ; 2 uses
  %i.e = add nuw nsw i64 %i.d, 4
  %i.f = load i32, ptr %i.b, align 8, !tbaa !37   ; 9 uses
  %i.g = zext i32 %i.f to i64                     ; 8 uses
  %.not.i.i.i.i.i.i.i.i = icmp samesign ugt i64 %i.e, %i.g
  %indvars.iv285.sroa.gep599 = getelementptr inbounds nuw i8, ptr %5, i64 48
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.b, label %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.i"

bb.b:                                             ; preds = %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.5.i", %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.4.i", %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.3.i", %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.2.i", %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.1.i", %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.i", %bb.a
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18
  unreachable

"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.i": ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.j = load i16, ptr %i.i, align 4, !tbaa !85
  %i.k = icmp eq i16 %i.j, -8531                  ; 8 uses
  %i.l = load ptr, ptr %1, align 8, !tbaa !38     ; 8 uses
  %i.m = icmp sgt i32 %i.f, -1
  tail call void @llvm.assume(i1 %i.m)
  %i.n = add nuw nsw i32 %i.c, 4                  ; 2 uses
  %i.o = icmp samesign ule i32 %i.n, %i.f
  tail call void @llvm.assume(i1 %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.d
  %.0.copyload.i.i.i.i.i.i.i.i = load i32, ptr %i.p, align 1 ; 2 uses
  %i.q = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i.i.i.i)
  %spec.select.i.i.i.i.i.i.i.i = select i1 %i.k, i32 %.0.copyload.i.i.i.i.i.i.i.i, i32 %i.q ; 3 uses
  store i32 %spec.select.i.i.i.i.i.i.i.i, ptr %i.h, align 4, !tbaa !24
  %i.r = zext nneg i32 %i.n to i64                ; 2 uses
  %i.s = add nuw nsw i64 %i.r, 4
  %.not.i.i.i.i.i.i.i.1.i = icmp samesign ugt i64 %i.s, %i.g
  br i1 %.not.i.i.i.i.i.i.i.1.i, label %bb.b, label %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.1.i"

"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.1.i": ; preds = %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.i"
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.u = add nuw nsw i32 %i.c, 8                  ; 2 uses
  %i.v = icmp samesign ule i32 %i.u, %i.f
  tail call void @llvm.assume(i1 %i.v)
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.r
  %.0.copyload.i.i.i.i.i.i.i.1.i = load i32, ptr %i.w, align 1 ; 2 uses
  %i.x = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i.i.i.1.i)
  %spec.select.i.i.i.i.i.i.i.1.i = select i1 %i.k, i32 %.0.copyload.i.i.i.i.i.i.i.1.i, i32 %i.x ; 3 uses
  store i32 %spec.select.i.i.i.i.i.i.i.1.i, ptr %i.t, align 4, !tbaa !24
  %i.y = zext nneg i32 %i.u to i64                ; 2 uses
  %i.z = add nuw nsw i64 %i.y, 4
  %.not.i.i.i.i.i.i.i.2.i = icmp samesign ugt i64 %i.z, %i.g
  br i1 %.not.i.i.i.i.i.i.i.2.i, label %bb.b, label %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.2.i"

"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.2.i": ; preds = %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.1.i"
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.ab = add nuw nsw i32 %i.c, 12                ; 2 uses
  %i.ac = icmp samesign ule i32 %i.ab, %i.f
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.y
  %.0.copyload.i.i.i.i.i.i.i.2.i = load i32, ptr %i.ad, align 1 ; 2 uses
  %i.ae = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i.i.i.2.i)
  %spec.select.i.i.i.i.i.i.i.2.i = select i1 %i.k, i32 %.0.copyload.i.i.i.i.i.i.i.2.i, i32 %i.ae ; 3 uses
  store i32 %spec.select.i.i.i.i.i.i.i.2.i, ptr %i.aa, align 4, !tbaa !24
  %i.af = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ag = add nuw nsw i64 %i.af, 4
  %.not.i.i.i.i.i.i.i.3.i = icmp samesign ugt i64 %i.ag, %i.g
  br i1 %.not.i.i.i.i.i.i.i.3.i, label %bb.b, label %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.3.i"

"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.3.i": ; preds = %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.2.i"
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ai = add nuw nsw i32 %i.c, 16                ; 2 uses
  %i.aj = icmp samesign ule i32 %i.ai, %i.f
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.af
  %.0.copyload.i.i.i.i.i.i.i.3.i = load i32, ptr %i.ak, align 1 ; 2 uses
  %i.al = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i.i.i.3.i)
  %spec.select.i.i.i.i.i.i.i.3.i = select i1 %i.k, i32 %.0.copyload.i.i.i.i.i.i.i.3.i, i32 %i.al ; 3 uses
  store i32 %spec.select.i.i.i.i.i.i.i.3.i, ptr %i.ah, align 4, !tbaa !24
  %i.am = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.an = add nuw nsw i64 %i.am, 4
  %.not.i.i.i.i.i.i.i.4.i = icmp samesign ugt i64 %i.an, %i.g
  br i1 %.not.i.i.i.i.i.i.i.4.i, label %bb.b, label %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.4.i"

"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.4.i": ; preds = %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.3.i"
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.ap = add nuw nsw i32 %i.c, 20                ; 2 uses
  %i.aq = icmp samesign ule i32 %i.ap, %i.f
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.am
  %.0.copyload.i.i.i.i.i.i.i.4.i = load i32, ptr %i.ar, align 1 ; 2 uses
  %i.as = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i.i.i.4.i)
  %spec.select.i.i.i.i.i.i.i.4.i = select i1 %i.k, i32 %.0.copyload.i.i.i.i.i.i.i.4.i, i32 %i.as ; 3 uses
  store i32 %spec.select.i.i.i.i.i.i.i.4.i, ptr %i.ao, align 4, !tbaa !24
  %i.at = zext nneg i32 %i.ap to i64              ; 2 uses
  %i.au = add nuw nsw i64 %i.at, 4
  %.not.i.i.i.i.i.i.i.5.i = icmp samesign ugt i64 %i.au, %i.g
  br i1 %.not.i.i.i.i.i.i.i.5.i, label %bb.b, label %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.5.i"

"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.5.i": ; preds = %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.4.i"
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.aw = add nuw nsw i32 %i.c, 24                ; 2 uses
  %i.ax = icmp samesign ule i32 %i.aw, %i.f
  tail call void @llvm.assume(i1 %i.ax)
  %i.ay = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.at
  %.0.copyload.i.i.i.i.i.i.i.5.i = load i32, ptr %i.ay, align 1 ; 2 uses
  %i.az = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i.i.i.5.i)
  %spec.select.i.i.i.i.i.i.i.5.i = select i1 %i.k, i32 %.0.copyload.i.i.i.i.i.i.i.5.i, i32 %i.az ; 3 uses
  store i32 %spec.select.i.i.i.i.i.i.i.5.i, ptr %i.av, align 4, !tbaa !24
  %i.ba = zext nneg i32 %i.aw to i64              ; 2 uses
  %i.bb = add nuw nsw i64 %i.ba, 4
  %.not.i.i.i.i.i.i.i.6.i = icmp samesign ugt i64 %i.bb, %i.g
  br i1 %.not.i.i.i.i.i.i.i.6.i, label %bb.b, label %"_ZSt10generate_nIPjiZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS1_10ByteStreamEjjE3$_0ET_S5_T0_T1_.exit"

"_ZSt10generate_nIPjiZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS1_10ByteStreamEjjE3$_0ET_S5_T0_T1_.exit": ; preds = %"_ZZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjjENK3$_0clEv.exit.5.i"
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 28
  %i.bd = add nuw nsw i32 %i.c, 28                ; 3 uses
  %i.be = icmp samesign ule i32 %i.bd, %i.f
  tail call void @llvm.assume(i1 %i.be)
  %i.bf = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.ba
  %.0.copyload.i.i.i.i.i.i.i.6.i = load i32, ptr %i.bf, align 1 ; 2 uses
  %i.bg = tail call i32 @llvm.bswap.i32(i32 %.0.copyload.i.i.i.i.i.i.i.6.i)
  %spec.select.i.i.i.i.i.i.i.6.i = select i1 %i.k, i32 %.0.copyload.i.i.i.i.i.i.i.6.i, i32 %i.bg ; 3 uses
  store i32 %i.bd, ptr %i.a, align 8, !tbaa !36
  store i32 %spec.select.i.i.i.i.i.i.i.6.i, ptr %i.bc, align 4, !tbaa !24
  store i32 0, ptr %4, align 4, !tbaa !24
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 65535, ptr %i.bh, align 4, !tbaa !24
  %.not18.i.i.not = icmp ne i32 %spec.select.i.i.i.i.i.i.i.i, 0
  %.not18.i.i.1 = icmp ult i32 %spec.select.i.i.i.i.i.i.i.i, %spec.select.i.i.i.i.i.i.i.1.i
  %or.cond361 = select i1 %.not18.i.i.not, i1 %.not18.i.i.1, i1 false
  %.not18.i.i.2 = icmp ult i32 %spec.select.i.i.i.i.i.i.i.1.i, %spec.select.i.i.i.i.i.i.i.2.i
  %or.cond362 = select i1 %or.cond361, i1 %.not18.i.i.2, i1 false
  %.not18.i.i.3 = icmp ult i32 %spec.select.i.i.i.i.i.i.i.2.i, %spec.select.i.i.i.i.i.i.i.3.i
  %or.cond363 = select i1 %or.cond362, i1 %.not18.i.i.3, i1 false
  %.not18.i.i.4 = icmp ult i32 %spec.select.i.i.i.i.i.i.i.3.i, %spec.select.i.i.i.i.i.i.i.4.i
  %or.cond364 = select i1 %or.cond363, i1 %.not18.i.i.4, i1 false
  %.not18.i.i.5 = icmp ult i32 %spec.select.i.i.i.i.i.i.i.4.i, %spec.select.i.i.i.i.i.i.i.5.i
  %or.cond365 = select i1 %or.cond364, i1 %.not18.i.i.5, i1 false
  %.not18.i.i.6 = icmp ult i32 %spec.select.i.i.i.i.i.i.i.5.i, %spec.select.i.i.i.i.i.i.i.6.i
  %.not18.i.i.7 = icmp ult i32 %spec.select.i.i.i.i.i.i.i.6.i, 65535
  %i.bi = and i1 %.not18.i.i.6, %.not18.i.i.7
  %or.cond367 = select i1 %or.cond365, i1 %i.bi, i1 false
  br i1 %or.cond367, label %_ZSt13adjacent_findIPKjSt13greater_equalIvEET_S4_S4_T0_.exit.thread, label %_ZSt13adjacent_findIPKjSt13greater_equalIvEET_S4_S4_T0_.exit

_ZSt13adjacent_findIPKjSt13greater_equalIvEET_S4_S4_T0_.exit: ; preds = %"_ZSt10generate_nIPjiZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS1_10ByteStreamEjjE3$_0ET_S5_T0_T1_.exit"
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull @.str.11, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS_10ByteStreamEjj) #18
  unreachable

_ZSt13adjacent_findIPKjSt13greater_equalIvEET_S4_S4_T0_.exit.thread: ; preds = %"_ZSt10generate_nIPjiZNK8rawspeed10IiqDecoder34CorrectQuadrantMultipliersCombinedENS1_10ByteStreamEjjE3$_0ET_S5_T0_T1_.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %5, i8 0, i64 96, i1 false)
  %i.bj = zext i32 %i.bd to i64
  br label %.lr.ph.preheader

.loopexit199:                                     ; preds = %_ZNSt6vectorIN8rawspeed8iPoint2DESaIS1_EE12emplace_backIJiiEEERS1_DpOT_.exit90
  %.not66 = icmp eq i64 %.063.add, 96
  br i1 %.not66, label %.preheader193, label %.lr.ph.preheader

.preheader193:                                    ; preds = %.loopexit199
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 7 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 7 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bp = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 3 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 6 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 104
  br label %.preheader192

.lr.ph.preheader:                                 ; preds = %.loopexit199, %_ZSt13adjacent_findIPKjSt13greater_equalIvEET_S4_S4_T0_.exit.thread
  %.063.idx242 = phi i64 [ 0, %_ZSt13adjacent_findIPKjSt13greater_equalIvEET_S4_S4_T0_.exit.thread ], [ %.063.add, %.loopexit199 ] ; 2 uses
  %.lcssa216223.lcssa233241 = phi i64 [ %i.bj, %_ZSt13adjacent_findIPKjSt13greater_equalIvEET_S4_S4_T0_.exit.thread ], [ %i.hl, %.loopexit199 ]
  %.063.add = add nuw nsw i64 %.063.idx242, 48    ; 3 uses
  %.ptr190 = getelementptr inbounds nuw i8, ptr %5, i64 %.063.add
  %.063.ptr = getelementptr inbounds nuw i8, ptr %5, i64 %.063.idx242
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZNSt6vectorIN8rawspeed8iPoint2DESaIS1_EE12emplace_backIJiiEEERS1_DpOT_.exit90
  %.062232 = phi ptr [ %i.ju, %_ZNSt6vectorIN8rawspeed8iPoint2DESaIS1_EE12emplace_backIJiiEEERS1_DpOT_.exit90 ], [ %.063.ptr, %.lr.ph.preheader ] ; 10 uses
  %.lcssa216223231 = phi i64 [ %i.hl, %_ZNSt6vectorIN8rawspeed8iPoint2DESaIS1_EE12emplace_backIJiiEEERS1_DpOT_.exit90 ], [ %.lcssa216223.lcssa233241, %.lr.ph.preheader ]
  %i.bs = getelementptr inbounds nuw i8, ptr %.062232, i64 16 ; 9 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !331 ; 2 uses
  %i.bu = load ptr, ptr %.062232, align 8, !tbaa !332 ; 2 uses
  %i.bv = ptrtoint ptr %i.bt to i64
  %i.bw = ptrtoint ptr %i.bu to i64               ; 2 uses
  %i.bx = sub i64 %i.bv, %i.bw
  %i.by = icmp ult i64 %i.bx, 65
  %i.bz = getelementptr inbounds nuw i8, ptr %.062232, i64 8 ; 3 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !333 ; 2 uses
  br i1 %i.by, label %_ZNSt12_Vector_baseIN8rawspeed8iPoint2DESaIS1_EE11_M_allocateEm.exit.i, label %_ZNSt6vectorIN8rawspeed8iPoint2DESaIS1_EE7reserveEm.exit

end_hunk_0
