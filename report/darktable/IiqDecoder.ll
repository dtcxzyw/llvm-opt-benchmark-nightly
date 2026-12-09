Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/IiqDecoder?download=true
inline.NumInlined: 1447
inline.NumDeleted: 767
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_ZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrE:bb.a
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
  %i.y = load ptr, ptr %1, align 8                ; 17 uses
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
  %i.af = add nuw nsw i64 %i.aa, 6
  %.not.i.i.i.i.i.i.us.2 = icmp samesign ugt i64 %i.af, %i.u
  br i1 %.not.i.i.i.i.i.i.us.2, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.2

_ZN8rawspeed10ByteStream6getU16Ev.exit.us.2:      ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ad ; 2 uses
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
  %i.ak = load <2 x i16>, ptr %i.ag, align 1
  %i.al = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ah
  %i.am = load <2 x i16>, ptr %i.al, align 1
  %i.an = add nuw nsw i64 %i.aa, 14
  %.not.i.i.i.i.i.i.us.6 = icmp samesign ugt i64 %i.an, %i.u
  %i.ao = add nuw nsw i64 %i.aa, 16               ; 2 uses
  %.not.i.i.i.i.i.i.us.7 = icmp samesign ugt i64 %i.ao, %i.u
  %or.cond638 = select i1 %.not.i.i.i.i.i.i.us.6, i1 true, i1 %.not.i.i.i.i.i.i.us.7
  br i1 %or.cond638, label %.split.us, label %.split397.us

.split397.us:                                     ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit.5, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5
  %.sroa.9.0 = phi i16 [ %.0.copyload.i.i.i.i.i.i.us.2, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5 ], [ %i.bc, %_ZN8rawspeed10ByteStream6getU16Ev.exit.5 ] ; 3 uses
  %.sroa.6.0 = phi i16 [ %.0.copyload.i.i.i.i.i.i.us.1, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5 ], [ %i.az, %_ZN8rawspeed10ByteStream6getU16Ev.exit.5 ]
  %.sroa.0.0 = phi i16 [ %.0.copyload.i.i.i.i.i.i.us, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5 ], [ %i.aw, %_ZN8rawspeed10ByteStream6getU16Ev.exit.5 ] ; 2 uses
  %.promoted486.in = phi i64 [ %i.ao, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5 ], [ %i.bm, %_ZN8rawspeed10ByteStream6getU16Ev.exit.5 ] ; 2 uses
  %i.ap = phi <2 x i16> [ %i.ak, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5 ], [ %i.bo, %_ZN8rawspeed10ByteStream6getU16Ev.exit.5 ] ; 3 uses
  %i.aq = phi <2 x i16> [ %i.am, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5 ], [ %i.bk, %_ZN8rawspeed10ByteStream6getU16Ev.exit.5 ] ; 4 uses
  %.promoted486 = trunc nuw i64 %.promoted486.in to i32
  store i32 %.promoted486, ptr %i.r, align 8
  %i.ar = shufflevector <2 x i16> %i.ap, <2 x i16> %i.aq, <4 x i32> <i32 poison, i32 1, i32 2, i32 3>
  %i.as = insertelement <4 x i16> %i.ar, i16 %.sroa.9.0, i64 0
  %.fr = freeze <4 x i16> %i.as
  %i.at = icmp eq <4 x i16> %.fr, zeroinitializer
  %i.au = bitcast <4 x i1> %i.at to i4
  %.not670 = icmp eq i4 %i.au, 0
  br i1 %.not670, label %_ZN8rawspeed19roundUpDivisionSafeEmm.exit142, label %_ZNSt6vectorIfSaIfEED2Ev.exit

.split.us:                                        ; preds = %"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit.split.preheader", %_ZN8rawspeed10ByteStream6getU16Ev.exit, %_ZN8rawspeed10ByteStream6getU16Ev.exit.1, %_ZN8rawspeed10ByteStream6getU16Ev.exit.2, %_ZN8rawspeed10ByteStream6getU16Ev.exit.3, %_ZN8rawspeed10ByteStream6getU16Ev.exit.5, %"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit.split.us.preheader", %_ZN8rawspeed10ByteStream6getU16Ev.exit.us, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.1, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.2, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.3, %_ZN8rawspeed10ByteStream6getU16Ev.exit.us.5
  tail call void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18
  unreachable

_ZN8rawspeed10ByteStream6getU16Ev.exit:           ; preds = %"_ZZNK8rawspeed10IiqDecoder17PhaseOneFlatFieldENS_10ByteStreamENS0_7IiqCorrEENK3$_0clEv.exit.split.preheader"
  tail call void @llvm.assume(i1 %i.z)
  %i.av = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.aa
  %.0.copyload.i.i.i.i.i.i = load i16, ptr %i.av, align 1
  %i.aw = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i)
  %i.ax = add nuw nsw i64 %i.aa, 4                ; 2 uses
  %.not.i.i.i.i.i.i.1 = icmp samesign ugt i64 %i.ax, %i.u
  br i1 %.not.i.i.i.i.i.i.1, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit.1

_ZN8rawspeed10ByteStream6getU16Ev.exit.1:         ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ab
  %.0.copyload.i.i.i.i.i.i.1 = load i16, ptr %i.ay, align 1
  %i.az = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i.1)
  %i.ba = add nuw nsw i64 %i.aa, 6                ; 2 uses
  %.not.i.i.i.i.i.i.2 = icmp samesign ugt i64 %i.ba, %i.u
  br i1 %.not.i.i.i.i.i.i.2, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit.2

_ZN8rawspeed10ByteStream6getU16Ev.exit.2:         ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit.1
  %i.bb = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ax
  %.0.copyload.i.i.i.i.i.i.2 = load i16, ptr %i.bb, align 1
  %i.bc = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i.2) ; 2 uses
  %i.bd = add nuw nsw i64 %i.aa, 8                ; 2 uses
  %.not.i.i.i.i.i.i.3 = icmp samesign ugt i64 %i.bd, %i.u
  br i1 %.not.i.i.i.i.i.i.3, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit.3

_ZN8rawspeed10ByteStream6getU16Ev.exit.3:         ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit.2
  %i.be = add nuw nsw i64 %i.aa, 10
  %.not.i.i.i.i.i.i.4 = icmp samesign ugt i64 %i.be, %i.u
  %i.bf = add nuw nsw i64 %i.aa, 12
  %.not.i.i.i.i.i.i.5 = icmp samesign ugt i64 %i.bf, %i.u
  %or.cond668 = select i1 %.not.i.i.i.i.i.i.4, i1 true, i1 %.not.i.i.i.i.i.i.5
  br i1 %or.cond668, label %.split.us, label %_ZN8rawspeed10ByteStream6getU16Ev.exit.5

_ZN8rawspeed10ByteStream6getU16Ev.exit.5:         ; preds = %_ZN8rawspeed10ByteStream6getU16Ev.exit.3
  %i.bg = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ba
  %.0.copyload.i.i.i.i.i.i.3 = load i16, ptr %i.bg, align 1
  %i.bh = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i.3)
  %i.bi = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.bd
  %i.bj = load <2 x i16>, ptr %i.bi, align 1
  %i.bk = tail call <2 x i16> @llvm.bswap.v2i16(<2 x i16> %i.bj)
  %i.bl = add nuw nsw i64 %i.aa, 14
  %.not.i.i.i.i.i.i.6 = icmp samesign ugt i64 %i.bl, %i.u
  %i.bm = add nuw nsw i64 %i.aa, 16               ; 2 uses
  %.not.i.i.i.i.i.i.7 = icmp samesign ugt i64 %i.bm, %i.u
  %or.cond639 = select i1 %.not.i.i.i.i.i.i.6, i1 true, i1 %.not.i.i.i.i.i.i.7
  %i.bn = insertelement <2 x i16> poison, i16 %i.bc, i64 0
  %i.bo = insertelement <2 x i16> %i.bn, i16 %i.bh, i64 1
  br i1 %or.cond639, label %.split.us, label %.split397.us

_ZN8rawspeed19roundUpDivisionSafeEmm.exit142:     ; preds = %.split397.us
  %i.bp = add <2 x i16> %i.ap, splat (i16 -1)
  %.lhs.trunc = add i16 %.sroa.9.0, -1
  %i.bq = udiv <2 x i16> %i.bp, %i.aq             ; 2 uses
  %i.br = extractelement <2 x i16> %i.bq, i64 0   ; 3 uses
  %.zext = zext i16 %i.br to i32
  %i.bs = add nuw nsw i32 %.zext, 1
  %i.bt = extractelement <2 x i16> %i.bq, i64 1
  %.zext384 = zext i16 %i.bt to i32
  %i.bu = mul nuw nsw i32 %i.bs, %.0.i
  %i.bv = zext nneg i32 %i.bu to i64              ; 11 uses
  %i.bw = shl nuw nsw i64 %i.bv, 2                ; 3 uses
  %i.bx = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bw) #26, !noalias !287 ; 14 uses
  store float 0.000000e+00, ptr %i.bx, align 4, !tbaa !289, !noalias !287
  %i.by = getelementptr i8, ptr %i.bx, i64 4
  %.idx.i.i.i.i.i.i.i.i = add nsw i64 %i.bw, -4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.by, i8 0, i64 %.idx.i.i.i.i.i.i.i.i, i1 false), !tbaa !289, !noalias !287
  %i.bz = extractelement <2 x i16> %i.aq, i64 1   ; 2 uses
  %i.ca = uitofp i16 %i.bz to float               ; 4 uses
  %i.cb = zext i16 %.sroa.6.0 to i32              ; 2 uses
  %i.cc = zext i16 %i.bz to i32                   ; 3 uses
  %i.cd = extractelement <2 x i16> %i.ap, i64 1
  %i.ce = zext i16 %i.cd to i32
  %i.cf = sub nsw i32 %i.ce, %i.cc
  %i.cg = add nsw i32 %i.cf, %i.cb                ; 2 uses
  %i.ch = extractelement <2 x i16> %i.aq, i64 0   ; 4 uses
  %.not387477 = icmp ugt i16 %i.ch, %.lhs.trunc
  %i.ci = uitofp i16 %i.ch to float               ; 2 uses
  %i.cj = zext i16 %.sroa.0.0 to i32
  %i.ck = zext i16 %i.ch to i32
  %i.cl = zext i16 %.sroa.9.0 to i32
  %i.cm = sub nsw i32 %i.cl, %i.ck
  %i.cn = add nsw i32 %i.cm, %i.cj                ; 2 uses
  %i.co = zext nneg i32 %.0.i to i64              ; 18 uses
  %i.cp = zext i16 %i.br to i64                   ; 7 uses
  %i.cq = zext nneg i32 %.0.i to i64
  %i.cr = zext i16 %i.ch to i64                   ; 2 uses
  %i.cs = zext i16 %.sroa.0.0 to i64
  %i.ct = add nuw nsw i64 %i.cp, 1                ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.cv = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cw = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.cx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cy = icmp eq i16 %i.br, 0
  %unroll_iter = and i64 %i.ct, 131070
  %i.cz = and i64 %i.cp, 1
  %lcmp.mod.not.not = icmp eq i64 %i.cz, 0
  %lcmp.mod684 = trunc i64 %i.ct to i1
  br label %.preheader393

.preheader393:                                    ; preds = %_ZN8rawspeed19roundUpDivisionSafeEmm.exit142, %.critedge
  %4 = phi float [ undef, %_ZN8rawspeed19roundUpDivisionSafeEmm.exit142 ], [ %13, %.critedge ] ; 3 uses
  %5 = phi float [ undef, %_ZN8rawspeed19roundUpDivisionSafeEmm.exit142 ], [ %14, %.critedge ] ; 3 uses
  %.090493 = phi i32 [ 0, %_ZN8rawspeed19roundUpDivisionSafeEmm.exit142 ], [ %i.kv, %.critedge ] ; 4 uses
  %.us-phi456487492 = phi i64 [ %.promoted486.in, %_ZN8rawspeed19roundUpDivisionSafeEmm.exit142 ], [ %.us-phi456.in, %.critedge ]
  %i.da = icmp eq i32 %.090493, 0                 ; 2 uses
  %i.db = and i64 %.us-phi456487492, 4294967295   ; 4 uses
  br i1 %i.da, label %.preheader393.split.us, label %.preheader393.split

.preheader393.split.us:                           ; preds = %.preheader393
  br i1 %i.x, label %.preheader392.us.us, label %.preheader392.us

.preheader392.us.us:                              ; preds = %.preheader393.split.us, %.split409.us.split.us.us.us
  %indvars.iv567 = phi i64 [ %indvars.iv.next568, %.split409.us.split.us.us.us ], [ 0, %.preheader393.split.us ] ; 3 uses
  %.us-phi410427436.us.us = phi i64 [ %.lcssa681, %.split409.us.split.us.us.us ], [ %i.db, %.preheader393.split.us ] ; 3 uses
  %i.dc = mul nuw nsw i64 %indvars.iv567, %i.co   ; 2 uses
  %i.dd = add nuw nsw i64 %i.dc, %i.co
  %i.de = icmp samesign ule i64 %i.dd, %i.bv      ; 2 uses
  %i.df = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.dc ; 2 uses
  %i.dg = add nuw nsw i64 %.us-phi410427436.us.us, 2 ; 3 uses
  %.not.i.i.i.i.i.i146.us.us.us.us = icmp samesign ugt i64 %i.dg, %i.u
  br i1 %.not.i.i.i.i.i.i146.us.us.us.us, label %.split405.us, label %bb.d

bb.d:                                             ; preds = %.preheader392.us.us
  tail call void @llvm.assume(i1 %i.z)
  %i.dh = getelementptr inbounds nuw i8, ptr %i.y, i64 %.us-phi410427436.us.us
  %.0.copyload.i.i.i.i.i.i147.us.us.us.us = load i16, ptr %i.dh, align 1
  %i.di = uitofp i16 %.0.copyload.i.i.i.i.i.i147.us.us.us.us to float
  %i.dj = fmul nnan float %i.di, f0x38000000
  tail call void @llvm.assume(i1 %i.de)
  store float %i.dj, ptr %i.df, align 4, !tbaa !289
  br i1 %i.q, label %bb.e, label %.split409.us.split.us.us.us

bb.e:                                             ; preds = %bb.d
  %i.dk = add nuw nsw i64 %.us-phi410427436.us.us, 4 ; 2 uses
  %.not.i.i.i.i.i.i146.us.us.us.us.1 = icmp samesign ugt i64 %i.dk, %i.u
  br i1 %.not.i.i.i.i.i.i146.us.us.us.us.1, label %.split405.us, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @llvm.assume(i1 %i.z)
  %i.dl = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.dg
  %.0.copyload.i.i.i.i.i.i147.us.us.us.us.1 = load i16, ptr %i.dl, align 1
  %i.dm = uitofp i16 %.0.copyload.i.i.i.i.i.i147.us.us.us.us.1 to float
  %i.dn = fmul nnan float %i.dm, f0x38000000
  tail call void @llvm.assume(i1 %i.de)
  %i.do = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  store float %i.dn, ptr %i.do, align 4, !tbaa !289
  br label %.split409.us.split.us.us.us

.split409.us.split.us.us.us:                      ; preds = %bb.f, %bb.d
  %.lcssa681 = phi i64 [ %i.dg, %bb.d ], [ %i.dk, %bb.f ] ; 2 uses
  %indvars.iv.next568 = add nuw nsw i64 %indvars.iv567, 1
  %.not386.us.us.not = icmp samesign ult i64 %indvars.iv567, %i.cp
  br i1 %.not386.us.us.not, label %.preheader392.us.us, label %.split455.us, !llvm.loop !280

.preheader392.us:                                 ; preds = %.preheader393.split.us, %.split409.us.split.us442
  %indvars.iv557 = phi i64 [ %indvars.iv.next558, %.split409.us.split.us442 ], [ 0, %.preheader393.split.us ] ; 3 uses
  %.us-phi410427436.us = phi i64 [ %.lcssa680, %.split409.us.split.us442 ], [ %i.db, %.preheader393.split.us ] ; 3 uses
  %i.dp = mul nuw nsw i64 %indvars.iv557, %i.co   ; 2 uses
  %i.dq = add nuw nsw i64 %i.dp, %i.co
  %i.dr = icmp samesign ule i64 %i.dq, %i.bv      ; 2 uses
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.dp ; 2 uses
  %i.dt = add nuw nsw i64 %.us-phi410427436.us, 2 ; 3 uses
  %.not.i.i.i.i.i.i146.us.us440 = icmp samesign ugt i64 %i.dt, %i.u
  br i1 %.not.i.i.i.i.i.i146.us.us440, label %.split405.us, label %bb.g

bb.g:                                             ; preds = %.preheader392.us
  tail call void @llvm.assume(i1 %i.z)
  %i.du = getelementptr inbounds nuw i8, ptr %i.y, i64 %.us-phi410427436.us
  %.0.copyload.i.i.i.i.i.i147.us.us441 = load i16, ptr %i.du, align 1
  %i.dv = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i147.us.us441)
  %i.dw = uitofp i16 %i.dv to float
  %i.dx = fmul nnan float %i.dw, f0x38000000
  tail call void @llvm.assume(i1 %i.dr)
  store float %i.dx, ptr %i.ds, align 4, !tbaa !289
  br i1 %i.q, label %bb.h, label %.split409.us.split.us442

bb.h:                                             ; preds = %bb.g
  %i.dy = add nuw nsw i64 %.us-phi410427436.us, 4 ; 2 uses
  %.not.i.i.i.i.i.i146.us.us440.1 = icmp samesign ugt i64 %i.dy, %i.u
  br i1 %.not.i.i.i.i.i.i146.us.us440.1, label %.split405.us, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.assume(i1 %i.z)
  %i.dz = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.dt
  %.0.copyload.i.i.i.i.i.i147.us.us441.1 = load i16, ptr %i.dz, align 1
  %i.ea = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i147.us.us441.1)
  %i.eb = uitofp i16 %i.ea to float
  %i.ec = fmul nnan float %i.eb, f0x38000000
  tail call void @llvm.assume(i1 %i.dr)
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  store float %i.ec, ptr %i.ed, align 4, !tbaa !289
  br label %.split409.us.split.us442

.split409.us.split.us442:                         ; preds = %bb.i, %bb.g
  %.lcssa680 = phi i64 [ %i.dt, %bb.g ], [ %i.dy, %bb.i ] ; 2 uses
  %indvars.iv.next558 = add nuw nsw i64 %indvars.iv557, 1
  %.not386.us.not = icmp samesign ult i64 %indvars.iv557, %i.cp
  br i1 %.not386.us.not, label %.preheader392.us, label %.split455.us, !llvm.loop !280

.preheader393.split:                              ; preds = %.preheader393
  br i1 %i.x, label %.preheader392.us457, label %.preheader392

.preheader392.us457:                              ; preds = %.preheader393.split, %.split409.split.us.us
  %indvars.iv547 = phi i64 [ %indvars.iv.next548, %.split409.split.us.us ], [ 0, %.preheader393.split ] ; 3 uses
  %.us-phi410427436.us459 = phi i64 [ %.lcssa679, %.split409.split.us.us ], [ %i.db, %.preheader393.split ] ; 3 uses
  %i.ee = mul nuw nsw i64 %indvars.iv547, %i.co   ; 2 uses
  %i.ef = add nuw nsw i64 %i.ee, %i.co
  %i.eg = icmp samesign ule i64 %i.ef, %i.bv      ; 2 uses
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.ee ; 4 uses
  %i.ei = add nuw nsw i64 %.us-phi410427436.us459, 2 ; 3 uses
  %.not.i.i.i.i.i.i146.us413.us = icmp samesign ugt i64 %i.ei, %i.u
  br i1 %.not.i.i.i.i.i.i146.us413.us, label %.split405.us, label %bb.j

bb.j:                                             ; preds = %.preheader392.us457
  tail call void @llvm.assume(i1 %i.z)
  %i.ej = getelementptr inbounds nuw i8, ptr %i.y, i64 %.us-phi410427436.us459
  %.0.copyload.i.i.i.i.i.i147.us414.us = load i16, ptr %i.ej, align 1
  %i.ek = uitofp i16 %.0.copyload.i.i.i.i.i.i147.us414.us to float
  %i.el = fmul nnan float %i.ek, f0x38000000
  tail call void @llvm.assume(i1 %i.eg)
  %i.em = load float, ptr %i.eh, align 4, !tbaa !289
  %i.en = getelementptr inbounds nuw i8, ptr %i.eh, i64 4
  %i.eo = fsub float %i.el, %i.em
  %i.ep = fdiv float %i.eo, %i.ca
  store float %i.ep, ptr %i.en, align 4, !tbaa !289
  br i1 %i.q, label %bb.k, label %.split409.split.us.us

bb.k:                                             ; preds = %bb.j
  %i.eq = add nuw nsw i64 %.us-phi410427436.us459, 4 ; 2 uses
  %.not.i.i.i.i.i.i146.us413.us.1 = icmp samesign ugt i64 %i.eq, %i.u
  br i1 %.not.i.i.i.i.i.i146.us413.us.1, label %.split405.us, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.assume(i1 %i.z)
  %i.er = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ei
  %.0.copyload.i.i.i.i.i.i147.us414.us.1 = load i16, ptr %i.er, align 1
  %i.es = uitofp i16 %.0.copyload.i.i.i.i.i.i147.us414.us.1 to float
  %i.et = fmul nnan float %i.es, f0x38000000
  tail call void @llvm.assume(i1 %i.eg)
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ev = load float, ptr %i.eu, align 4, !tbaa !289
  tail call void @llvm.assume(i1 %i.q)
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eh, i64 12
  %i.ex = fsub float %i.et, %i.ev
  %i.ey = fdiv float %i.ex, %i.ca
  store float %i.ey, ptr %i.ew, align 4, !tbaa !289
  br label %.split409.split.us.us

.split409.split.us.us:                            ; preds = %bb.l, %bb.j
  %.lcssa679 = phi i64 [ %i.ei, %bb.j ], [ %i.eq, %bb.l ] ; 2 uses
  %indvars.iv.next548 = add nuw nsw i64 %indvars.iv547, 1
  %.not386.us460.not = icmp samesign ult i64 %indvars.iv547, %i.cp
  br i1 %.not386.us460.not, label %.preheader392.us457, label %.split455.us, !llvm.loop !280

bb.m:                                             ; preds = %.critedge
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bx, i64 noundef %i.bw) #25
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

.preheader392:                                    ; preds = %.preheader393.split, %.split409.split
  %indvars.iv537 = phi i64 [ %indvars.iv.next538, %.split409.split ], [ 0, %.preheader393.split ] ; 3 uses
  %.us-phi410427436 = phi i64 [ %.lcssa678, %.split409.split ], [ %i.db, %.preheader393.split ] ; 3 uses
  %i.ez = mul nuw nsw i64 %indvars.iv537, %i.co   ; 2 uses
  %i.fa = add nuw nsw i64 %i.ez, %i.co
  %i.fb = icmp samesign ule i64 %i.fa, %i.bv      ; 2 uses
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.ez ; 4 uses
  %i.fd = add nuw nsw i64 %.us-phi410427436, 2    ; 3 uses
  %.not.i.i.i.i.i.i146 = icmp samesign ugt i64 %i.fd, %i.u
  br i1 %.not.i.i.i.i.i.i146, label %.split405.us, label %bb.n

.split455.us:                                     ; preds = %.split409.split, %.split409.split.us.us, %.split409.us.split.us442, %.split409.us.split.us.us.us
  %.us-phi456.in = phi i64 [ %.lcssa679, %.split409.split.us.us ], [ %.lcssa680, %.split409.us.split.us442 ], [ %.lcssa681, %.split409.us.split.us.us.us ], [ %.lcssa678, %.split409.split ]
  br i1 %i.da, label %.critedge, label %bb.q

.split409.split:                                  ; preds = %bb.p, %bb.n
  %.lcssa678 = phi i64 [ %i.fd, %bb.n ], [ %i.fm, %bb.p ] ; 2 uses
  %indvars.iv.next538 = add nuw nsw i64 %indvars.iv537, 1
  %.not386.not = icmp samesign ult i64 %indvars.iv537, %i.cp
  br i1 %.not386.not, label %.preheader392, label %.split455.us, !llvm.loop !280

.split405.us:                                     ; preds = %.preheader392, %bb.o, %.preheader392.us457, %bb.k, %.preheader392.us, %bb.h, %.preheader392.us.us, %bb.e
  invoke void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.22, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #18
          to label %.noexc149 unwind label %bb.aa

.noexc149:                                        ; preds = %.split405.us
  unreachable

bb.n:                                             ; preds = %.preheader392
  tail call void @llvm.assume(i1 %i.z)
  %i.fe = getelementptr inbounds nuw i8, ptr %i.y, i64 %.us-phi410427436
  %.0.copyload.i.i.i.i.i.i147 = load i16, ptr %i.fe, align 1
  %i.ff = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i147)
  %i.fg = uitofp i16 %i.ff to float
  %i.fh = fmul nnan float %i.fg, f0x38000000
  tail call void @llvm.assume(i1 %i.fb)
  %i.fi = load float, ptr %i.fc, align 4, !tbaa !289
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fc, i64 4
  %i.fk = fsub float %i.fh, %i.fi
  %i.fl = fdiv float %i.fk, %i.ca
  store float %i.fl, ptr %i.fj, align 4, !tbaa !289
  br i1 %i.q, label %bb.o, label %.split409.split

bb.o:                                             ; preds = %bb.n
  %i.fm = add nuw nsw i64 %.us-phi410427436, 4    ; 2 uses
  %.not.i.i.i.i.i.i146.1 = icmp samesign ugt i64 %i.fm, %i.u
  br i1 %.not.i.i.i.i.i.i146.1, label %.split405.us, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @llvm.assume(i1 %i.z)
  %i.fn = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.fd
  %.0.copyload.i.i.i.i.i.i147.1 = load i16, ptr %i.fn, align 1
  %i.fo = tail call i16 @llvm.bswap.i16(i16 %.0.copyload.i.i.i.i.i.i147.1)
  %i.fp = uitofp i16 %i.fo to float
  %i.fq = fmul nnan float %i.fp, f0x38000000
  tail call void @llvm.assume(i1 %i.fb)
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.fs = load float, ptr %i.fr, align 4, !tbaa !289
  tail call void @llvm.assume(i1 %i.q)
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fc, i64 12
  %i.fu = fsub float %i.fq, %i.fs
  %i.fv = fdiv float %i.fu, %i.ca
  store float %i.fv, ptr %i.ft, align 4, !tbaa !289
  br label %.split409.split

bb.q:                                             ; preds = %.split455.us
  %i.fw = mul nuw nsw i32 %.090493, %i.cc
  %i.fx = add nuw nsw i32 %i.fw, %i.cb            ; 2 uses
  %i.fy = sub nsw i32 %i.fx, %i.cc                ; 3 uses
  %i.fz = load ptr, ptr %i.a, align 8, !tbaa !68  ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 44
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !159
  %i.gc = icmp slt i32 %i.fy, %i.gb
  %i.gd = icmp slt i32 %i.fy, %i.cg
  %or.cond669 = select i1 %i.gc, i1 %i.gd, i1 false
  br i1 %or.cond669, label %.preheader391, label %.critedge

.lr.ph484:                                        ; preds = %.epilog-lcssa
  %i.ge = icmp slt i32 %i.jq, %i.cg
  br i1 %i.ge, label %.preheader391, label %.critedge, !llvm.loop !281

.preheader391:                                    ; preds = %bb.q, %.lr.ph484
  %6 = phi float [ %8, %.lr.ph484 ], [ %4, %bb.q ] ; 2 uses
  %7 = phi float [ %9, %.lr.ph484 ], [ %5, %bb.q ] ; 2 uses
  %.087483666 = phi i32 [ %i.jq, %.lr.ph484 ], [ %i.fy, %bb.q ] ; 4 uses
  %i.gf = phi ptr [ %i.gk, %.lr.ph484 ], [ %i.fz, %bb.q ] ; 3 uses
  br i1 %.not387477, label %.preheader390, label %.lr.ph479

.lr.ph479:                                        ; preds = %.preheader391
  %i.gg = icmp samesign ult i32 %.087483666, %i.k
  %i.gh = mul nuw nsw i32 %.087483666, %i.n
  %i.gi = zext nneg i32 %i.gh to i64
  %i.gj = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.gi
  br label %bb.r

.preheader390:                                    ; preds = %.critedge2, %.preheader391
  %8 = phi float [ %6, %.preheader391 ], [ %i.gy, %.critedge2 ] ; 3 uses
  %9 = phi float [ %7, %.preheader391 ], [ %12, %.critedge2 ] ; 3 uses
  %i.gk = phi ptr [ %i.gf, %.preheader391 ], [ %i.hq, %.critedge2 ] ; 2 uses
  br i1 %i.cy, label %.preheader.epil.preheader, label %.preheader

bb.r:                                             ; preds = %.lr.ph479, %.critedge2
  %10 = phi float [ %6, %.lr.ph479 ], [ %i.gy, %.critedge2 ]
  %11 = phi float [ %7, %.lr.ph479 ], [ %12, %.critedge2 ]
  %i.gl = phi ptr [ %i.gf, %.lr.ph479 ], [ %i.hq, %.critedge2 ] ; 2 uses
  %i.gm = phi ptr [ %i.gf, %.lr.ph479 ], [ %i.hr, %.critedge2 ] ; 4 uses
  %indvars.iv576 = phi i64 [ 1, %.lr.ph479 ], [ %indvars.iv.next577, %.critedge2 ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.gn = add nsw i64 %indvars.iv576, -1
  %i.go = mul nuw nsw i64 %i.gn, %i.cq
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.go ; 2 uses
  %i.gq = mul nuw nsw i64 %indvars.iv576, %i.co   ; 2 uses
  %i.gr = add nuw nsw i64 %i.gq, %i.co
  %i.gs = icmp samesign ule i64 %i.gr, %i.bv
  tail call void @llvm.assume(i1 %i.gs)
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.gq ; 2 uses
  %i.gu = load float, ptr %i.gp, align 4, !tbaa !289 ; 3 uses
  store float %i.gu, ptr %3, align 4, !tbaa !289
  %i.gv = load float, ptr %i.gt, align 4, !tbaa !289
  %i.gw = fsub float %i.gv, %i.gu
  %i.gx = fdiv float %i.gw, %i.ci                 ; 2 uses
  store float %i.gx, ptr %i.cu, align 4, !tbaa !289
  br i1 %i.q, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.t, %bb.r
  %i.gy = phi float [ %i.ho, %bb.t ], [ %10, %bb.r ] ; 3 uses
  %i.gz = phi float [ %i.hk, %bb.t ], [ %11, %bb.r ] ; 3 uses
  %i.ha = mul nuw nsw i64 %indvars.iv576, %i.cr
  %i.hb = add nuw nsw i64 %i.ha, %i.cs            ; 2 uses
  %i.hc = sub nuw nsw i64 %i.hb, %i.cr
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gm, i64 40
  %i.he = load i32, ptr %i.hd, align 8, !tbaa !152
  %i.hf = trunc nuw i64 %i.hc to i32              ; 3 uses
  %i.hg = icmp sgt i32 %i.he, %i.hf
  br i1 %i.hg, label %.lr.ph.preheader, label %.critedge2

.lr.ph.preheader:                                 ; preds = %bb.s
  %i.hh = trunc nuw i64 %i.hb to i32
  %i.hi = icmp sgt i32 %i.cn, %i.hf
  br i1 %i.hi, label %.lr.ph662, label %.critedge2

bb.t:                                             ; preds = %bb.r
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  %i.hk = load float, ptr %i.hj, align 4, !tbaa !289 ; 3 uses
  store float %i.hk, ptr %i.cv, align 4, !tbaa !289
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gt, i64 8
  %i.hm = load float, ptr %i.hl, align 4, !tbaa !289
  %i.hn = fsub float %i.hm, %i.hk
  %i.ho = fdiv float %i.hn, %i.ci                 ; 2 uses
  store float %i.ho, ptr %i.cw, align 4, !tbaa !289
  br label %bb.s

.lr.ph:                                           ; preds = %bb.w
  %i.hp = icmp slt i32 %i.in, %i.cn
  br i1 %i.hp, label %.lr.ph662, label %.critedge2, !llvm.loop !282

..critedge2.loopexit_crit_edge:                   ; preds = %bb.w
  br label %.critedge2, !llvm.loop !282

.critedge2:                                       ; preds = %.lr.ph, %.lr.ph.preheader, %..critedge2.loopexit_crit_edge, %bb.s
  %12 = phi float [ %i.gz, %bb.s ], [ %i.im, %..critedge2.loopexit_crit_edge ], [ %i.gz, %.lr.ph.preheader ], [ %i.im, %.lr.ph ] ; 2 uses
  %i.hq = phi ptr [ %i.gl, %bb.s ], [ %i.io, %..critedge2.loopexit_crit_edge ], [ %i.gl, %.lr.ph.preheader ], [ %i.io, %.lr.ph ] ; 2 uses
  %i.hr = phi ptr [ %i.gm, %bb.s ], [ %i.io, %..critedge2.loopexit_crit_edge ], [ %i.gm, %.lr.ph.preheader ], [ %i.io, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %indvars.iv.next577 = add nuw nsw i64 %indvars.iv576, 1
  %.not387.not = icmp samesign ult i64 %indvars.iv576, %i.cp
  br i1 %.not387.not, label %bb.r, label %.preheader390, !llvm.loop !283

.lr.ph662:                                        ; preds = %.lr.ph.preheader, %.lr.ph
  %i.hs = phi float [ %i.im, %.lr.ph ], [ %i.gz, %.lr.ph.preheader ] ; 2 uses
  %i.ht = phi float [ %i.it, %.lr.ph ], [ %i.gu, %.lr.ph.preheader ]
  %.084475661 = phi i32 [ %i.in, %.lr.ph ], [ %i.hf, %.lr.ph.preheader ] ; 4 uses
  %i.hu = phi ptr [ %i.io, %.lr.ph ], [ %i.gm, %.lr.ph.preheader ]
  br i1 %i.q, label %bb.u, label %.thread

bb.u:                                             ; preds = %.lr.ph662
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 64
  %i.hw = invoke noundef zeroext i8 @_ZNK8rawspeed16ColorFilterArray10getColorAtEii(ptr noundef nonnull align 8 dereferenceable(32) %i.hv, i32 noundef %.087483666, i32 noundef %.084475661)
          to label %bb.v unwind label %.thread610

bb.v:                                             ; preds = %bb.u
  %i.hx = zext i8 %i.hw to i32                    ; 2 uses
  %i.hy = and i32 %i.hx, 1
  %.not = icmp eq i32 %i.hy, 0
  br i1 %.not, label %.thread, label %.preheader671

.thread:                                          ; preds = %.lr.ph662, %bb.v
  %i.hz = phi i32 [ %i.hx, %bb.v ], [ 0, %.lr.ph662 ]
  %i.ia = icmp samesign ult i32 %.084475661, %i.i
  tail call void @llvm.assume(i1 %i.ia)
  tail call void @llvm.assume(i1 %i.gg)
  %i.ib = zext nneg i32 %.084475661 to i64
  %i.ic = getelementptr inbounds nuw [2 x i8], ptr %i.gj, i64 %i.ib ; 2 uses
  %i.id = load i16, ptr %i.ic, align 2, !tbaa !161
  %i.ie = uitofp i16 %i.id to float
  %i.if = zext nneg i32 %i.hz to i64
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.if
  %i.ih = load float, ptr %i.ig, align 4, !tbaa !289
  %i.ii = fmul float %i.ih, %i.ie
  %i.ij = fptoui float %i.ii to i32
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %i.ij, i32 65535)
  %i.ik = trunc nuw i32 %.sroa.speculated to i16
  store i16 %i.ik, ptr %i.ic, align 2, !tbaa !161
  br label %.preheader671

.thread610:                                       ; preds = %bb.u
  %i.il = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %.thread373

bb.w:                                             ; preds = %bb.x, %.preheader671
  %i.im = phi float [ %i.iu, %bb.x ], [ %i.hs, %.preheader671 ] ; 3 uses
  %i.in = add nsw i32 %.084475661, 1              ; 4 uses
  %i.io = load ptr, ptr %i.a, align 8, !tbaa !68  ; 6 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 40
  %i.iq = load i32, ptr %i.ip, align 8, !tbaa !152
  %i.ir = icmp slt i32 %i.in, %i.iq
  %i.is = icmp slt i32 %i.in, %i.hh
  %or.cond109 = and i1 %i.ir, %i.is
  br i1 %or.cond109, label %.lr.ph, label %..critedge2.loopexit_crit_edge, !llvm.loop !282

.preheader671:                                    ; preds = %bb.v, %.thread
  %i.it = fadd float %i.gx, %i.ht                 ; 2 uses
  store float %i.it, ptr %3, align 4, !tbaa !289
  br i1 %i.q, label %bb.x, label %bb.w

bb.x:                                             ; preds = %.preheader671
  %i.iu = fadd float %i.gy, %i.hs                 ; 2 uses
  store float %i.iu, ptr %i.cx, align 4, !tbaa !289
  br label %bb.w

.preheader:                                       ; preds = %.preheader390, %bb.z
  %indvars.iv582 = phi i64 [ %indvars.iv.next583.1, %bb.z ], [ 0, %.preheader390 ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %bb.z ], [ 0, %.preheader390 ]
  %i.iv = mul nuw nsw i64 %indvars.iv582, %i.co   ; 2 uses
  %i.iw = add nuw nsw i64 %i.iv, %i.co
  %i.ix = icmp samesign ule i64 %i.iw, %i.bv
  tail call void @llvm.assume(i1 %i.ix)
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.iv ; 5 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 4
  %i.ja = load float, ptr %i.iz, align 4, !tbaa !289
  %i.jb = load float, ptr %i.iy, align 4, !tbaa !289
  %i.jc = fadd float %i.ja, %i.jb
  store float %i.jc, ptr %i.iy, align 4, !tbaa !289
  br i1 %i.q, label %.preheader.1, label %.critedge696

.unr-lcssa:                                       ; preds = %bb.z
  br i1 %lcmp.mod.not.not, label %.preheader.epil.preheader, label %.epilog-lcssa

.preheader.epil.preheader:                        ; preds = %.unr-lcssa, %.preheader390
  %indvars.iv582.epil.init = phi i64 [ 0, %.preheader390 ], [ %indvars.iv.next583.1, %.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod684)
  %i.jd = mul nuw nsw i64 %indvars.iv582.epil.init, %i.co ; 2 uses
  %i.je = add nuw nsw i64 %i.jd, %i.co
  %i.jf = icmp samesign ule i64 %i.je, %i.bv
  tail call void @llvm.assume(i1 %i.jf)
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.jd ; 5 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 4
  %i.ji = load float, ptr %i.jh, align 4, !tbaa !289
  %i.jj = load float, ptr %i.jg, align 4, !tbaa !289
  %i.jk = fadd float %i.ji, %i.jj
  store float %i.jk, ptr %i.jg, align 4, !tbaa !289
  br i1 %i.q, label %bb.y, label %.epilog-lcssa

bb.y:                                             ; preds = %.preheader.epil.preheader
  tail call void @llvm.assume(i1 %i.q)
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jg, i64 12
  %i.jm = load float, ptr %i.jl, align 4, !tbaa !289
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jg, i64 8 ; 2 uses
  %i.jo = load float, ptr %i.jn, align 4, !tbaa !289
  %i.jp = fadd float %i.jm, %i.jo
  store float %i.jp, ptr %i.jn, align 4, !tbaa !289
  br label %.epilog-lcssa

.epilog-lcssa:                                    ; preds = %.preheader.epil.preheader, %bb.y, %.unr-lcssa
  %i.jq = add nsw i32 %.087483666, 1              ; 4 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.gk, i64 44
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !159
  %i.jt = icmp slt i32 %i.jq, %i.js
  %i.ju = icmp slt i32 %i.jq, %i.fx
  %or.cond = and i1 %i.jt, %i.ju
  br i1 %or.cond, label %.lr.ph484, label %..critedge.loopexit_crit_edge, !llvm.loop !281

.critedge696:                                     ; preds = %.preheader
  %indvars.iv.next583.c = or disjoint i64 %indvars.iv582, 1
  %i.jv = mul nuw nsw i64 %indvars.iv.next583.c, %i.co ; 2 uses
  %i.jw = add nuw nsw i64 %i.jv, %i.co
  %i.jx = icmp samesign ule i64 %i.jw, %i.bv
  tail call void @llvm.assume(i1 %i.jx)
  %i.jy = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.jv ; 3 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 4
  %i.ka = load float, ptr %i.jz, align 4, !tbaa !289
  %i.kb = load float, ptr %i.jy, align 4, !tbaa !289
  %i.kc = fadd float %i.ka, %i.kb
  store float %i.kc, ptr %i.jy, align 4, !tbaa !289
  br label %bb.z

bb.z:                                             ; preds = %.critedge696, %.preheader.1
  %indvars.iv.next583.1 = add nuw nsw i64 %indvars.iv582, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %.unr-lcssa, label %.preheader, !llvm.loop !284

.preheader.1:                                     ; preds = %.preheader
  tail call void @llvm.assume(i1 %i.q)
  %i.kd = getelementptr inbounds nuw i8, ptr %i.iy, i64 12
  %i.ke = load float, ptr %i.kd, align 4, !tbaa !289
  %i.kf = getelementptr inbounds nuw i8, ptr %i.iy, i64 8 ; 2 uses
  %i.kg = load float, ptr %i.kf, align 4, !tbaa !289
  %i.kh = fadd float %i.ke, %i.kg
  store float %i.kh, ptr %i.kf, align 4, !tbaa !289
  %indvars.iv.next583 = or disjoint i64 %indvars.iv582, 1
  %i.ki = mul nuw nsw i64 %indvars.iv.next583, %i.co ; 2 uses
  %i.kj = add nuw nsw i64 %i.ki, %i.co
  %i.kk = icmp samesign ule i64 %i.kj, %i.bv
  tail call void @llvm.assume(i1 %i.kk)
  %i.kl = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.ki ; 5 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 4
  %i.kn = load float, ptr %i.km, align 4, !tbaa !289
  %i.ko = load float, ptr %i.kl, align 4, !tbaa !289
  %i.kp = fadd float %i.kn, %i.ko
  store float %i.kp, ptr %i.kl, align 4, !tbaa !289
  tail call void @llvm.assume(i1 %i.q)
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kl, i64 12
  %i.kr = load float, ptr %i.kq, align 4, !tbaa !289
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kl, i64 8 ; 2 uses
  %i.kt = load float, ptr %i.ks, align 4, !tbaa !289
  %i.ku = fadd float %i.kr, %i.kt
  store float %i.ku, ptr %i.ks, align 4, !tbaa !289
  br label %bb.z

..critedge.loopexit_crit_edge:                    ; preds = %.epilog-lcssa
  br label %.critedge, !llvm.loop !281

.critedge:                                        ; preds = %.lr.ph484, %..critedge.loopexit_crit_edge, %bb.q, %.split455.us
  %13 = phi float [ %4, %.split455.us ], [ %8, %..critedge.loopexit_crit_edge ], [ %4, %bb.q ], [ %8, %.lr.ph484 ]
  %14 = phi float [ %5, %.split455.us ], [ %9, %..critedge.loopexit_crit_edge ], [ %5, %bb.q ], [ %9, %.lr.ph484 ]
  %i.kv = add nuw nsw i32 %.090493, 1
  %.not385.not = icmp samesign ult i32 %.090493, %.zext384
  br i1 %.not385.not, label %.preheader393, label %bb.m, !llvm.loop !285

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.m, %.split397.us
  ret void

bb.aa:                                            ; preds = %.split405.us
  %i.kw = landingpad { ptr, i32 }
          cleanup
  br label %.thread373

.thread373:                                       ; preds = %bb.aa, %.thread610
  %.pn106.pn617 = phi { ptr, i32 } [ %i.il, %.thread610 ], [ %i.kw, %bb.aa ]
  %.idx = shl nuw nsw i64 %i.bv, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bx, i64 noundef %.idx) #25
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
  %i.j = load i16, ptr %i.i, align 4, !tbaa !86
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
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %5, i8 0, i64 96, i1 false), !tbaa !331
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
end_hunk_0
