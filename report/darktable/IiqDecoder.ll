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
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !152
  %.not5.us = icmp sgt i32 %i.aa, %i.x
  br i1 %.not5.us, label %bb.b, label %bb.e, !llvm.loop !275

bb.b:                                             ; preds = %_ZN8rawspeed10ByteStream9skipBytesEj.exit.us
  switch i16 %.0.copyload.i.i.i.i.i.i11.us, label %bb.e [
    i16 131, label %bb.d
    i16 137, label %bb.d
    i16 129, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 192
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 200
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !153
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
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !152
  %.not5 = icmp sgt i32 %i.ax, %i.au
  br i1 %.not5, label %bb.f, label %bb.i, !llvm.loop !275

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
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !153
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
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !154, !noalias !286
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 592
  %i.f = load i32, ptr %i.e, align 8, !tbaa !155, !noalias !286
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 608
  %i.h = load i32, ptr %i.g, align 8, !tbaa !156, !noalias !286
  %i.i = mul nsw i32 %i.h, %i.f                   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 612
  %i.k = load i32, ptr %i.j, align 4, !tbaa !157, !noalias !286
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.m = load i32, ptr %i.l, align 8, !tbaa !158, !noalias !286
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
  %.sroa.6.0.a = phi i16 [ %.0.copyload.i.i.i.i.i.i.us.2, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5 ], [ %i.az, %_ZN8rawspeed10ByteStream6getU16Ev.exit.5 ] ; 4 uses
  %.sroa.0.0.a = phi i16 [ %.0.copyload.i.i.i.i.i.i.us.1, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5 ], [ %i.aw, %_ZN8rawspeed10ByteStream6getU16Ev.exit.5 ]
  %.sroa.0.0 = phi i16 [ %.0.copyload.i.i.i.i.i.i.us, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5 ], [ %i.at, %_ZN8rawspeed10ByteStream6getU16Ev.exit.5 ] ; 2 uses
  %.promoted486.in = phi i64 [ %i.an, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5 ], [ %i.bj, %_ZN8rawspeed10ByteStream6getU16Ev.exit.5 ] ; 2 uses
  %i.ao = phi <2 x i16> [ %i.al, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5 ], [ %i.bh, %_ZN8rawspeed10ByteStream6getU16Ev.exit.5 ] ; 4 uses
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
  %7 = insertelement <2 x i16> poison, i16 %.sroa.6.0.a, i64 0
  %8 = insertelement <2 x i16> %7, i16 %.sroa.9.0.a, i64 1
  %i.bk = add <2 x i16> %8, splat (i16 -1)
  %.lhs.trunc = add i16 %.sroa.6.0.a, -1
  %i.bl = udiv <2 x i16> %i.bk, %i.ao             ; 2 uses
  %i.bm = extractelement <2 x i16> %i.bl, i64 0   ; 3 uses
  %.zext = zext i16 %i.bm to i32
  %i.bn = add nuw nsw i32 %.zext, 1
  %i.bo = extractelement <2 x i16> %i.bl, i64 1
  %.zext384 = zext i16 %i.bo to i32
  %i.bp = mul nuw nsw i32 %i.bn, %.0.i
  %i.bq = zext nneg i32 %i.bp to i64              ; 11 uses
  %i.br = shl nuw nsw i64 %i.bq, 2                ; 3 uses
  %i.bs = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.br) #26, !noalias !287 ; 14 uses
  store float 0.000000e+00, ptr %i.bs, align 4, !tbaa !289, !noalias !287
  %i.bt = getelementptr i8, ptr %i.bs, i64 4
  %.idx.i.i.i.i.i.i.i.i = add nsw i64 %i.br, -4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.bt, i8 0, i64 %.idx.i.i.i.i.i.i.i.i, i1 false), !tbaa !289, !noalias !287
  %i.bu = extractelement <2 x i16> %i.ao, i64 1   ; 2 uses
  %i.bv = uitofp i16 %i.bu to float               ; 4 uses
  %i.bw = zext i16 %.sroa.0.0.a to i32            ; 2 uses
  %i.bx = zext i16 %i.bu to i32                   ; 3 uses
  %i.by = zext i16 %.sroa.9.0.a to i32
  %i.bz = sub nsw i32 %i.by, %i.bx
  %i.ca = add nsw i32 %i.bz, %i.bw                ; 2 uses
  %i.cb = extractelement <2 x i16> %i.ao, i64 0   ; 4 uses
  %.not387477 = icmp ugt i16 %i.cb, %.lhs.trunc
  %i.cc = uitofp i16 %i.cb to float               ; 2 uses
  %i.cd = zext i16 %.sroa.0.0 to i32
  %i.ce = zext i16 %i.cb to i32
  %i.cf = zext i16 %.sroa.6.0.a to i32
  %i.cg = sub nsw i32 %i.cf, %i.ce
  %i.ch = add nsw i32 %i.cg, %i.cd                ; 2 uses
  %i.ci = zext nneg i32 %.0.i to i64              ; 18 uses
  %i.cj = zext i16 %i.bm to i64                   ; 7 uses
  %i.ck = zext nneg i32 %.0.i to i64
  %i.cl = zext i16 %i.cb to i64                   ; 2 uses
  %i.cm = zext i16 %.sroa.0.0 to i64
  %i.cn = add nuw nsw i64 %i.cj, 1                ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.cp = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.cr = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cs = icmp eq i16 %i.bm, 0
  %unroll_iter = and i64 %i.cn, 131070
  %i.ct = and i64 %i.cj, 1
  %lcmp.mod.not.not = icmp eq i64 %i.ct, 0
  %lcmp.mod684 = trunc i64 %i.cn to i1
  br label %.preheader393

.preheader393:                                    ; preds = %_ZN8rawspeed19roundUpDivisionSafeEmm.exit142, %.critedge
  %i.cu = phi float [ undef, %_ZN8rawspeed19roundUpDivisionSafeEmm.exit142 ], [ %i.ky, %.critedge ] ; 3 uses
  %i.cv = phi float [ undef, %_ZN8rawspeed19roundUpDivisionSafeEmm.exit142 ], [ %i.kz, %.critedge ] ; 3 uses
  %.090493 = phi i32 [ 0, %_ZN8rawspeed19roundUpDivisionSafeEmm.exit142 ], [ %i.la, %.critedge ] ; 4 uses
  %.us-phi456487492 = phi i64 [ %.promoted486.in, %_ZN8rawspeed19roundUpDivisionSafeEmm.exit142 ], [ %.us-phi456.in, %.critedge ]
  %i.cw = icmp eq i32 %.090493, 0                 ; 2 uses
  %i.cx = and i64 %.us-phi456487492, 4294967295   ; 4 uses
  br i1 %i.cw, label %.preheader393.split.us, label %.preheader393.split

.preheader393.split.us:                           ; preds = %.preheader393
  br i1 %i.x, label %.preheader392.us.us, label %.preheader392.us

.preheader392.us.us:                              ; preds = %.preheader393.split.us, %.split409.us.split.us.us.us
  %indvars.iv567 = phi i64 [ %indvars.iv.next568, %.split409.us.split.us.us.us ], [ 0, %.preheader393.split.us ] ; 3 uses
  %.us-phi410427436.us.us = phi i64 [ %.lcssa681, %.split409.us.split.us.us.us ], [ %i.cx, %.preheader393.split.us ] ; 3 uses
  %i.cy = mul nuw nsw i64 %indvars.iv567, %i.ci   ; 2 uses
  %i.cz = add nuw nsw i64 %i.cy, %i.ci
  %i.da = icmp samesign ule i64 %i.cz, %i.bq      ; 2 uses
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.cy ; 2 uses
  %i.dc = add nuw nsw i64 %.us-phi410427436.us.us, 2 ; 3 uses
  %.not.i.i.i.i.i.i146.us.us.us.us = icmp samesign ugt i64 %i.dc, %i.u
  br i1 %.not.i.i.i.i.i.i146.us.us.us.us, label %.split405.us, label %bb.d

bb.d:                                             ; preds = %.preheader392.us.us
  tail call void @llvm.assume(i1 %i.z)
  %i.dd = getelementptr inbounds nuw i8, ptr %i.y, i64 %.us-phi410427436.us.us
  %.0.copyload.i.i.i.i.i.i147.us.us.us.us = load i16, ptr %i.dd, align 1
  %i.de = uitofp i16 %.0.copyload.i.i.i.i.i.i147.us.us.us.us to float
  %i.df = fmul nnan float %i.de, f0x38000000
  tail call void @llvm.assume(i1 %i.da)
  store float %i.df, ptr %i.db, align 4, !tbaa !289
  br i1 %i.q, label %bb.e, label %.split409.us.split.us.us.us

bb.e:                                             ; preds = %bb.d
  %i.dg = add nuw nsw i64 %.us-phi410427436.us.us, 4 ; 2 uses
  %.not.i.i.i.i.i.i146.us.us.us.us.1 = icmp samesign ugt i64 %i.dg, %i.u
  br i1 %.not.i.i.i.i.i.i146.us.us.us.us.1, label %.split405.us, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.assume(i1 %i.z)
  %i.dh = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.dc
  %.0.copyload.i.i.i.i.i.i147.us.us.us.us.1 = load i16, ptr %i.dh, align 1
  %i.di = uitofp i16 %.0.copyload.i.i.i.i.i.i147.us.us.us.us.1 to float
  %i.dj = fmul nnan float %i.di, f0x38000000
  tail call void @llvm.assume(i1 %i.da)
  %i.dk = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  store float %i.dj, ptr %i.dk, align 4, !tbaa !289
  br label %.split409.us.split.us.us.us

.split409.us.split.us.us.us:                      ; preds = %bb.f, %bb.d
  %.lcssa681 = phi i64 [ %i.dc, %bb.d ], [ %i.dg, %bb.f ] ; 2 uses
  %indvars.iv.next568 = add nuw nsw i64 %indvars.iv567, 1
  %.not386.us.us.not = icmp samesign ult i64 %indvars.iv567, %i.cj
  br i1 %.not386.us.us.not, label %.preheader392.us.us, label %.split455.us, !llvm.loop !280

.preheader392.us:                                 ; preds = %.preheader393.split.us, %.split409.us.split.us442
  %indvars.iv557 = phi i64 [ %indvars.iv.next558, %.split409.us.split.us442 ], [ 0, %.preheader393.split.us ] ; 3 uses
  %.us-phi410427436.us = phi i64 [ %.lcssa680, %.split409.us.split.us442 ], [ %i.cx, %.preheader393.split.us ] ; 3 uses
  %i.dl = mul nuw nsw i64 %indvars.iv557, %i.ci   ; 2 uses
  %i.dm = add nuw nsw i64 %i.dl, %i.ci
  %i.dn = icmp samesign ule i64 %i.dm, %i.bq      ; 2 uses
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.dl ; 2 uses
  %i.dp = add nuw nsw i64 %.us-phi410427436.us, 2 ; 3 uses
  %.not.i.i.i.i.i.i146.us.us440 = icmp samesign ugt i64 %i.dp, %i.u
  br i1 %.not.i.i.i.i.i.i146.us.us440, label %.split405.us, label %bb.g

bb.g:                                             ; preds = %.preheader392.us
  tail call void @llvm.assume(i1 %i.z)
  %i.dq = getelementptr inbounds nuw i8, ptr %i.y, i64 %.us-phi410427436.us
  %.0.copyload.i.i.i.i.i.i147.us.us441 = load i16, ptr %i.dq, align 1
  %i.dr = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i147.us.us441)
  %i.ds = uitofp i16 %i.dr to float
  %i.dt = fmul nnan float %i.ds, f0x38000000
  tail call void @llvm.assume(i1 %i.dn)
  store float %i.dt, ptr %i.do, align 4, !tbaa !289
  br i1 %i.q, label %bb.h, label %.split409.us.split.us442

bb.h:                                             ; preds = %bb.g
  %i.du = add nuw nsw i64 %.us-phi410427436.us, 4 ; 2 uses
  %.not.i.i.i.i.i.i146.us.us440.1 = icmp samesign ugt i64 %i.du, %i.u
  br i1 %.not.i.i.i.i.i.i146.us.us440.1, label %.split405.us, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.assume(i1 %i.z)
  %i.dv = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.dp
  %.0.copyload.i.i.i.i.i.i147.us.us441.1 = load i16, ptr %i.dv, align 1
  %i.dw = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i147.us.us441.1)
  %i.dx = uitofp i16 %i.dw to float
  %i.dy = fmul nnan float %i.dx, f0x38000000
  tail call void @llvm.assume(i1 %i.dn)
  %i.dz = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  store float %i.dy, ptr %i.dz, align 4, !tbaa !289
  br label %.split409.us.split.us442

.split409.us.split.us442:                         ; preds = %bb.i, %bb.g
  %.lcssa680 = phi i64 [ %i.dp, %bb.g ], [ %i.du, %bb.i ] ; 2 uses
  %indvars.iv.next558 = add nuw nsw i64 %indvars.iv557, 1
  %.not386.us.not = icmp samesign ult i64 %indvars.iv557, %i.cj
  br i1 %.not386.us.not, label %.preheader392.us, label %.split455.us, !llvm.loop !280

.preheader393.split:                              ; preds = %.preheader393
  br i1 %i.x, label %.preheader392.us457, label %.preheader392

.preheader392.us457:                              ; preds = %.preheader393.split, %.split409.split.us.us
  %indvars.iv547 = phi i64 [ %indvars.iv.next548, %.split409.split.us.us ], [ 0, %.preheader393.split ] ; 3 uses
  %.us-phi410427436.us459 = phi i64 [ %.lcssa679, %.split409.split.us.us ], [ %i.cx, %.preheader393.split ] ; 3 uses
  %i.ea = mul nuw nsw i64 %indvars.iv547, %i.ci   ; 2 uses
  %i.eb = add nuw nsw i64 %i.ea, %i.ci
  %i.ec = icmp samesign ule i64 %i.eb, %i.bq      ; 2 uses
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.ea ; 4 uses
  %i.ee = add nuw nsw i64 %.us-phi410427436.us459, 2 ; 3 uses
  %.not.i.i.i.i.i.i146.us413.us = icmp samesign ugt i64 %i.ee, %i.u
  br i1 %.not.i.i.i.i.i.i146.us413.us, label %.split405.us, label %bb.j

bb.j:                                             ; preds = %.preheader392.us457
  tail call void @llvm.assume(i1 %i.z)
  %i.ef = getelementptr inbounds nuw i8, ptr %i.y, i64 %.us-phi410427436.us459
  %.0.copyload.i.i.i.i.i.i147.us414.us = load i16, ptr %i.ef, align 1
  %i.eg = uitofp i16 %.0.copyload.i.i.i.i.i.i147.us414.us to float
  %i.eh = fmul nnan float %i.eg, f0x38000000
  tail call void @llvm.assume(i1 %i.ec)
  %i.ei = load float, ptr %i.ed, align 4, !tbaa !289
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ed, i64 4
  %i.ek = fsub float %i.eh, %i.ei
  %i.el = fdiv float %i.ek, %i.bv
  store float %i.el, ptr %i.ej, align 4, !tbaa !289
  br i1 %i.q, label %bb.k, label %.split409.split.us.us

bb.k:                                             ; preds = %bb.j
  %i.em = add nuw nsw i64 %.us-phi410427436.us459, 4 ; 2 uses
  %.not.i.i.i.i.i.i146.us413.us.1 = icmp samesign ugt i64 %i.em, %i.u
  br i1 %.not.i.i.i.i.i.i146.us413.us.1, label %.split405.us, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.assume(i1 %i.z)
  %i.en = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ee
  %.0.copyload.i.i.i.i.i.i147.us414.us.1 = load i16, ptr %i.en, align 1
  %i.eo = uitofp i16 %.0.copyload.i.i.i.i.i.i147.us414.us.1 to float
  %i.ep = fmul nnan float %i.eo, f0x38000000
  tail call void @llvm.assume(i1 %i.ec)
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.er = load float, ptr %i.eq, align 4, !tbaa !289
  tail call void @llvm.assume(i1 %i.q)
  %i.es = getelementptr inbounds nuw i8, ptr %i.ed, i64 12
  %i.et = fsub float %i.ep, %i.er
  %i.eu = fdiv float %i.et, %i.bv
  store float %i.eu, ptr %i.es, align 4, !tbaa !289
  br label %.split409.split.us.us

.split409.split.us.us:                            ; preds = %bb.l, %bb.j
  %.lcssa679 = phi i64 [ %i.ee, %bb.j ], [ %i.em, %bb.l ] ; 2 uses
  %indvars.iv.next548 = add nuw nsw i64 %indvars.iv547, 1
  %.not386.us460.not = icmp samesign ult i64 %indvars.iv547, %i.cj
  br i1 %.not386.us460.not, label %.preheader392.us457, label %.split455.us, !llvm.loop !280

bb.m:                                             ; preds = %.critedge
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bs, i64 noundef %i.br) #25
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

.preheader392:                                    ; preds = %.preheader393.split, %.split409.split
  %indvars.iv537 = phi i64 [ %indvars.iv.next538, %.split409.split ], [ 0, %.preheader393.split ] ; 3 uses
  %.us-phi410427436 = phi i64 [ %.lcssa678, %.split409.split ], [ %i.cx, %.preheader393.split ] ; 3 uses
  %i.ev = mul nuw nsw i64 %indvars.iv537, %i.ci   ; 2 uses
  %i.ew = add nuw nsw i64 %i.ev, %i.ci
  %i.ex = icmp samesign ule i64 %i.ew, %i.bq      ; 2 uses
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.ev ; 4 uses
  %i.ez = add nuw nsw i64 %.us-phi410427436, 2    ; 3 uses
  %.not.i.i.i.i.i.i146 = icmp samesign ugt i64 %i.ez, %i.u
  br i1 %.not.i.i.i.i.i.i146, label %.split405.us, label %bb.n

.split455.us:                                     ; preds = %.split409.split, %.split409.split.us.us, %.split409.us.split.us442, %.split409.us.split.us.us.us
  %.us-phi456.in = phi i64 [ %.lcssa679, %.split409.split.us.us ], [ %.lcssa680, %.split409.us.split.us442 ], [ %.lcssa681, %.split409.us.split.us.us.us ], [ %.lcssa678, %.split409.split ]
  br i1 %i.cw, label %.critedge, label %bb.q

.split409.split:                                  ; preds = %bb.p, %bb.n
  %.lcssa678 = phi i64 [ %i.ez, %bb.n ], [ %i.fi, %bb.p ] ; 2 uses
  %indvars.iv.next538 = add nuw nsw i64 %indvars.iv537, 1
  %.not386.not = icmp samesign ult i64 %indvars.iv537, %i.cj
  br i1 %.not386.not, label %.preheader392, label %.split455.us, !llvm.loop !280

.split405.us:                                     ; preds = %.preheader392, %bb.o, %.preheader392.us457, %bb.k, %.preheader392.us, %bb.h, %.preheader392.us.us, %bb.e
  invoke void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18
          to label %.noexc149 unwind label %bb.aa

.noexc149:                                        ; preds = %.split405.us
  unreachable

bb.n:                                             ; preds = %.preheader392
end_hunk_0
