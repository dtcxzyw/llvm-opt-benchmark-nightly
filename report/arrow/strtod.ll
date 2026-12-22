Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/strtod?download=true
inline.NumInlined: 164
inline.NumDeleted: 58
begin_hunk_0_@_ZN14arrow_vendored17double_conversionL12ComputeGuessENS0_6VectorIKcEEiPd:bb.a
  %i.cy = lshr i64 %.19.lcssa.i.i, 32
  %i.cz = and i64 %.19.lcssa.i.i, 4294967295
  %i.da = mul nuw i64 %i.cy, %switch.ext98
  %i.db = mul nuw i64 %i.cz, %switch.ext98        ; 2 uses
  %i.dc = and i64 %i.db, 2147483648
  %i.dd = add nuw nsw i64 %i.dc, 2147483648
  %i.de = add nsw i32 %.1.lcssa.i.i, %switch.ext
  %i.df = lshr i64 %i.db, 32
  %i.dg = add nuw i64 %i.df, %i.da
  %i.dh = lshr i64 %i.dd, 32
  %i.di = add nuw i64 %i.dg, %i.dh
  %i.dj = sub nsw i32 19, %1
  %.not59.i = icmp slt i32 %i.dj, %i.cu
  %i.dk = add i64 %i.cq, 4
  %spec.select.i = select i1 %.not59.i, i64 %i.dk, i64 %i.cq
  br label %bb.p

bb.p:                                             ; preds = %switch.lookup, %bb.m
  %.sroa.080.0.i = phi i64 [ %.19.lcssa.i.i, %bb.m ], [ %i.di, %switch.lookup ] ; 2 uses
  %.sroa.16.0.i = phi i32 [ %.1.lcssa.i.i, %bb.m ], [ %i.de, %switch.lookup ]
  %.154.i = phi i64 [ %i.cq, %bb.m ], [ %spec.select.i, %switch.lookup ] ; 2 uses
  %i.dl = lshr i64 %.sroa.080.0.i, 32             ; 2 uses
  %i.dm = and i64 %.sroa.080.0.i, 4294967295      ; 2 uses
  %i.dn = load i64, ptr %4, align 8, !tbaa !23    ; 2 uses
  %i.do = lshr i64 %i.dn, 32                      ; 2 uses
  %i.dp = and i64 %i.dn, 4294967295               ; 2 uses
  %i.dq = mul nuw i64 %i.do, %i.dl
  %i.dr = mul nuw i64 %i.do, %i.dm                ; 2 uses
  %i.ds = mul nuw i64 %i.dp, %i.dl                ; 2 uses
  %i.dt = mul nuw i64 %i.dp, %i.dm
  %i.du = lshr i64 %i.dt, 32
  %i.dv = and i64 %i.ds, 4294967295
  %i.dw = and i64 %i.dr, 4294967295
  %i.dx = add nuw nsw i64 %i.dv, 2147483648
  %i.dy = add nuw nsw i64 %i.dx, %i.du
  %i.dz = add nuw nsw i64 %i.dy, %i.dw
  %i.ea = load i32, ptr %i.cs, align 8, !tbaa !24
  %i.eb = add i32 %.sroa.16.0.i, 64
  %i.ec = add i32 %i.eb, %i.ea                    ; 3 uses
  %i.ed = lshr i64 %i.ds, 32
  %i.ee = add nuw i64 %i.ed, %i.dq
  %i.ef = lshr i64 %i.dr, 32
  %i.eg = add nuw i64 %i.ee, %i.ef
  %i.eh = lshr i64 %i.dz, 32
  %i.ei = add i64 %i.eg, %i.eh                    ; 3 uses
  %.not60.i = icmp eq i64 %.154.i, 0
  %i.ej = select i1 %.not60.i, i64 8, i64 9
  %i.ek = add i64 %i.ej, %.154.i
  %i.el = icmp ult i64 %i.ei, 18014398509481984
  br i1 %i.el, label %.lr.ph.i70.i, label %.preheader.i62.i

.preheader.i62.i:                                 ; preds = %.lr.ph.i70.i, %bb.p
  %.08.lcssa.i63.i = phi i64 [ %i.ei, %bb.p ], [ %i.en, %.lr.ph.i70.i ] ; 3 uses
  %.0.lcssa.i64.i = phi i32 [ %i.ec, %bb.p ], [ %i.eo, %.lr.ph.i70.i ] ; 2 uses
  %i.em = icmp sgt i64 %.08.lcssa.i63.i, -1
  br i1 %i.em, label %.lr.ph15.i67.i, label %_ZN14arrow_vendored17double_conversion5DiyFp9NormalizeEv.exit73.i

.lr.ph.i70.i:                                     ; preds = %bb.p, %.lr.ph.i70.i
  %.011.i71.i = phi i32 [ %i.eo, %.lr.ph.i70.i ], [ %i.ec, %bb.p ]
  %.0810.i72.i = phi i64 [ %i.en, %.lr.ph.i70.i ], [ %i.ei, %bb.p ] ; 2 uses
  %i.en = shl nuw i64 %.0810.i72.i, 10            ; 2 uses
  %i.eo = add nsw i32 %.011.i71.i, -10            ; 2 uses
  %i.ep = icmp ult i64 %.0810.i72.i, 17592186044416
  br i1 %i.ep, label %.lr.ph.i70.i, label %.preheader.i62.i, !llvm.loop !16

.lr.ph15.i67.i:                                   ; preds = %.preheader.i62.i, %.lr.ph15.i67.i
  %.114.i68.i = phi i32 [ %i.er, %.lr.ph15.i67.i ], [ %.0.lcssa.i64.i, %.preheader.i62.i ]
  %.1913.i69.i = phi i64 [ %i.eq, %.lr.ph15.i67.i ], [ %.08.lcssa.i63.i, %.preheader.i62.i ]
  %i.eq = shl nuw i64 %.1913.i69.i, 1             ; 3 uses
  %i.er = add nsw i32 %.114.i68.i, -1             ; 2 uses
  %i.es = icmp sgt i64 %i.eq, -1
  br i1 %i.es, label %.lr.ph15.i67.i, label %_ZN14arrow_vendored17double_conversion5DiyFp9NormalizeEv.exit73.i, !llvm.loop !17

_ZN14arrow_vendored17double_conversion5DiyFp9NormalizeEv.exit73.i: ; preds = %.lr.ph15.i67.i, %.preheader.i62.i
  %.19.lcssa.i65.i = phi i64 [ %.08.lcssa.i63.i, %.preheader.i62.i ], [ %i.eq, %.lr.ph15.i67.i ] ; 2 uses
  %.1.lcssa.i66.i = phi i32 [ %.0.lcssa.i64.i, %.preheader.i62.i ], [ %i.er, %.lr.ph15.i67.i ] ; 5 uses
  %i.et = sub nsw i32 %i.ec, %.1.lcssa.i66.i
  %i.eu = zext nneg i32 %i.et to i64
  %i.ev = shl i64 %i.ek, %i.eu                    ; 2 uses
  %i.ew = add nsw i32 %.1.lcssa.i66.i, 64
  %i.ex = icmp sgt i32 %.1.lcssa.i66.i, -1086
  %spec.select.i74.i = call i32 @llvm.usub.sat.i32(i32 %i.ew, i32 -1074)
  %.0.i.i = select i1 %i.ex, i32 53, i32 %spec.select.i74.i ; 3 uses
  %i.ey = sub nsw i32 64, %.0.i.i
  %i.ez = icmp samesign ult i32 %.0.i.i, 4
  br i1 %i.ez, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZN14arrow_vendored17double_conversion5DiyFp9NormalizeEv.exit73.i
  %i.fa = sub nuw nsw i32 4, %.0.i.i              ; 2 uses
  %i.fb = zext nneg i32 %i.fa to i64              ; 2 uses
  %i.fc = lshr i64 %.19.lcssa.i65.i, %i.fb
  %i.fd = add nsw i32 %i.fa, %.1.lcssa.i66.i
  %i.fe = lshr i64 %i.ev, %i.fb
  %i.ff = add nuw i64 %i.fe, 9
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %_ZN14arrow_vendored17double_conversion5DiyFp9NormalizeEv.exit73.i
  %.sroa.080.1.i = phi i64 [ %i.fc, %bb.q ], [ %.19.lcssa.i65.i, %_ZN14arrow_vendored17double_conversion5DiyFp9NormalizeEv.exit73.i ] ; 2 uses
  %.sroa.16.1.i = phi i32 [ %i.fd, %bb.q ], [ %.1.lcssa.i66.i, %_ZN14arrow_vendored17double_conversion5DiyFp9NormalizeEv.exit73.i ]
  %.2.i14 = phi i64 [ %i.ff, %bb.q ], [ %i.ev, %_ZN14arrow_vendored17double_conversion5DiyFp9NormalizeEv.exit73.i ] ; 2 uses
  %.052.i = phi i32 [ 60, %bb.q ], [ %i.ey, %_ZN14arrow_vendored17double_conversion5DiyFp9NormalizeEv.exit73.i ] ; 3 uses
  %i.fg = zext i32 %.052.i to i64                 ; 2 uses
  %notmask.i = shl nsw i64 -1, %i.fg
  %i.fh = xor i64 %notmask.i, -1
  %i.fi = and i64 %.sroa.080.1.i, %i.fh
  %i.fj = add nsw i32 %.052.i, -1
  %i.fk = zext nneg i32 %i.fj to i64
  %i.fl = shl i64 %i.fi, 3                        ; 2 uses
  %i.fm = shl i64 8, %i.fk                        ; 2 uses
  %i.fn = lshr i64 %.sroa.080.1.i, %i.fg
  %i.fo = add nsw i32 %.052.i, %.sroa.16.1.i      ; 2 uses
  %i.fp = add i64 %i.fm, %.2.i14
  %.not61.i = icmp uge i64 %i.fl, %i.fp           ; 2 uses
  %i.fq = zext i1 %.not61.i to i64
  %spec.select105.i = add i64 %i.fn, %i.fq        ; 3 uses
  %i.fr = icmp ugt i64 %spec.select105.i, 9007199254740991
  br i1 %i.fr, label %.lr.ph.i.i75.i, label %._crit_edge.i.i.i

.lr.ph.i.i75.i:                                   ; preds = %bb.r, %.lr.ph.i.i75.i
  %.01521.i.i.i = phi i32 [ %i.ft, %.lr.ph.i.i75.i ], [ %i.fo, %bb.r ]
  %.01620.i.i.i = phi i64 [ %i.fs, %.lr.ph.i.i75.i ], [ %spec.select105.i, %bb.r ] ; 2 uses
  %i.fs = lshr i64 %.01620.i.i.i, 1               ; 2 uses
  %i.ft = add nsw i32 %.01521.i.i.i, 1            ; 2 uses
  %i.fu = icmp ugt i64 %.01620.i.i.i, 18014398509481983
  br i1 %i.fu, label %.lr.ph.i.i75.i, label %._crit_edge.i.i.i, !llvm.loop !18

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i75.i, %bb.r
  %.016.lcssa.i.i.i = phi i64 [ %spec.select105.i, %bb.r ], [ %i.fs, %.lr.ph.i.i75.i ] ; 3 uses
  %.015.lcssa.i.i.i = phi i32 [ %i.fo, %bb.r ], [ %i.ft, %.lr.ph.i.i75.i ] ; 5 uses
  %i.fv = icmp sgt i32 %.015.lcssa.i.i.i, 971
  br i1 %i.fv, label %_ZN14arrow_vendored17double_conversionL11DiyFpStrtodENS0_6VectorIKcEEiPd.exit, label %bb.s

bb.s:                                             ; preds = %._crit_edge.i.i.i
  %i.fw = icmp slt i32 %.015.lcssa.i.i.i, -1074
  br i1 %i.fw, label %_ZN14arrow_vendored17double_conversionL11DiyFpStrtodENS0_6VectorIKcEEiPd.exit, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.s
  %i.fx = icmp ne i32 %.015.lcssa.i.i.i, -1074
  %i.fy = and i64 %.016.lcssa.i.i.i, 4503599627370496
  %i.fz = icmp eq i64 %i.fy, 0                    ; 2 uses
  %i.ga = and i1 %i.fx, %i.fz
  br i1 %i.ga, label %.lr.ph25.i.i.i, label %._crit_edge26.i.i.i

.lr.ph25.i.i.i:                                   ; preds = %.preheader.i.i.i, %.lr.ph25.i.i.i
  %.124.i.i.i = phi i32 [ %i.gc, %.lr.ph25.i.i.i ], [ %.015.lcssa.i.i.i, %.preheader.i.i.i ] ; 2 uses
  %.11723.i.i.i = phi i64 [ %i.gb, %.lr.ph25.i.i.i ], [ %.016.lcssa.i.i.i, %.preheader.i.i.i ] ; 2 uses
  %i.gb = shl i64 %.11723.i.i.i, 1                ; 2 uses
  %i.gc = add nsw i32 %.124.i.i.i, -1             ; 2 uses
  %i.gd = icmp sgt i32 %.124.i.i.i, -1073
  %i.ge = and i64 %.11723.i.i.i, 2251799813685248
  %i.gf = icmp eq i64 %i.ge, 0                    ; 2 uses
  %i.gg = select i1 %i.gd, i1 %i.gf, i1 false
  br i1 %i.gg, label %.lr.ph25.i.i.i, label %._crit_edge26.i.i.i, !llvm.loop !19

._crit_edge26.i.i.i:                              ; preds = %.lr.ph25.i.i.i, %.preheader.i.i.i
  %.117.lcssa.i.i.i = phi i64 [ %.016.lcssa.i.i.i, %.preheader.i.i.i ], [ %i.gb, %.lr.ph25.i.i.i ]
  %.1.lcssa.i.i.i = phi i32 [ %.015.lcssa.i.i.i, %.preheader.i.i.i ], [ %i.gc, %.lr.ph25.i.i.i ] ; 2 uses
  %.lcssa.i.i.i = phi i1 [ %i.fz, %.preheader.i.i.i ], [ %i.gf, %.lr.ph25.i.i.i ]
  %i.gh = icmp eq i32 %.1.lcssa.i.i.i, -1074
  %brmerge.not.i.i.i = select i1 %i.gh, i1 %.lcssa.i.i.i, i1 false
  %i.gi = add nsw i32 %.1.lcssa.i.i.i, 1075
  %i.gj = zext nneg i32 %i.gi to i64
  %i.gk = shl nuw nsw i64 %i.gj, 52
  %.0.i.i.i = select i1 %brmerge.not.i.i.i, i64 0, i64 %i.gk
  %i.gl = and i64 %.117.lcssa.i.i.i, 4503599627370495
  %i.gm = or disjoint i64 %.0.i.i.i, %i.gl
  %i.gn = bitcast i64 %i.gm to double
  br label %_ZN14arrow_vendored17double_conversionL11DiyFpStrtodENS0_6VectorIKcEEiPd.exit

_ZN14arrow_vendored17double_conversionL11DiyFpStrtodENS0_6VectorIKcEEiPd.exit: ; preds = %._crit_edge.i.i.i, %bb.s, %._crit_edge26.i.i.i
  %i.go = phi double [ %i.gn, %._crit_edge26.i.i.i ], [ +inf, %._crit_edge.i.i.i ], [ 0.000000e+00, %bb.s ] ; 2 uses
  store double %i.go, ptr %3, align 8, !tbaa !11
  %i.gp = sub i64 %i.fm, %.2.i14
  %i.gq = icmp uge i64 %i.gp, %i.fl
  %or.cond.not.i = or i1 %i.gq, %.not61.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  %i.gr = fcmp oeq double %i.go, +inf
  %spec.select = select i1 %or.cond.not.i, i1 true, i1 %i.gr
  br label %bb.t

.sink.split:                                      ; preds = %_ZN14arrow_vendored17double_conversion5DiyFp9NormalizeEv.exit.i, %_ZN14arrow_vendored17double_conversionL10ReadUint64ENS0_6VectorIKcEEPi.exit49.i, %_ZN14arrow_vendored17double_conversionL10ReadUint64ENS0_6VectorIKcEEPi.exit40.i, %_ZN14arrow_vendored17double_conversionL10ReadUint64ENS0_6VectorIKcEEPi.exit.i, %bb.c, %bb.b, %bb.a
  %.sink = phi double [ %i.w, %_ZN14arrow_vendored17double_conversionL10ReadUint64ENS0_6VectorIKcEEPi.exit.i ], [ 0.000000e+00, %bb.c ], [ +inf, %bb.b ], [ 0.000000e+00, %bb.a ], [ %i.bk, %_ZN14arrow_vendored17double_conversionL10ReadUint64ENS0_6VectorIKcEEPi.exit49.i ], [ %i.am, %_ZN14arrow_vendored17double_conversionL10ReadUint64ENS0_6VectorIKcEEPi.exit40.i ], [ 0.000000e+00, %_ZN14arrow_vendored17double_conversion5DiyFp9NormalizeEv.exit.i ]
  store double %.sink, ptr %3, align 8, !tbaa !11
  br label %bb.t

bb.t:                                             ; preds = %_ZN14arrow_vendored17double_conversionL11DiyFpStrtodENS0_6VectorIKcEEiPd.exit, %.sink.split
  %.0 = phi i1 [ true, %.sink.split ], [ %spec.select, %_ZN14arrow_vendored17double_conversionL11DiyFpStrtodENS0_6VectorIKcEEiPd.exit ]
  ret i1 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define internal fastcc noundef i32 @_ZN14arrow_vendored17double_conversionL22CompareBufferWithDiyFpENS0_6VectorIKcEEiNS0_5DiyFpE(ptr %0, i32 %1, i32 noundef %2, i64 %3, i32 %4) unnamed_addr #0 !guid !28 {
bb.a:
  %5 = alloca %"class.arrow_vendored::double_conversion::Bignum", align 4 ; 8 uses
  %6 = alloca %"class.arrow_vendored::double_conversion::Bignum", align 4 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  store i16 0, ptr %5, align 4, !tbaa !31
  %7 = getelementptr inbounds nuw i8, ptr %5, i64 2
  store i16 0, ptr %7, align 2, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  store i16 0, ptr %6, align 4, !tbaa !31
  %8 = getelementptr inbounds nuw i8, ptr %6, i64 2
  store i16 0, ptr %8, align 2, !tbaa !32
  call void @_ZN14arrow_vendored17double_conversion6Bignum19AssignDecimalStringENS0_6VectorIKcEE(ptr noundef nonnull align 4 dereferenceable(516) %5, ptr %0, i32 %1)
  call void @_ZN14arrow_vendored17double_conversion6Bignum12AssignUInt64Em(ptr noundef nonnull align 4 dereferenceable(516) %6, i64 noundef %3)
  %i.a = icmp sgt i32 %2, -1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZN14arrow_vendored17double_conversion6Bignum20MultiplyByPowerOfTenEi(ptr noundef nonnull align 4 dereferenceable(516) %5, i32 noundef %2)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = sub nsw i32 0, %2
  call void @_ZN14arrow_vendored17double_conversion6Bignum20MultiplyByPowerOfTenEi(ptr noundef nonnull align 4 dereferenceable(516) %6, i32 noundef %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = icmp sgt i32 %4, 0
  br i1 %i.c, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @_ZN14arrow_vendored17double_conversion6Bignum9ShiftLeftEi(ptr noundef nonnull align 4 dereferenceable(516) %6, i32 noundef %4)
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.d = sub nsw i32 0, %4
  call void @_ZN14arrow_vendored17double_conversion6Bignum9ShiftLeftEi(ptr noundef nonnull align 4 dereferenceable(516) %5, i32 noundef %i.d)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.e = call noundef i32 @_ZN14arrow_vendored17double_conversion6Bignum7CompareERKS1_S3_(ptr noundef nonnull align 4 dereferenceable(516) %5, ptr noundef nonnull align 4 dereferenceable(516) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  ret i32 %i.e
}

; Function Attrs: mustprogress uwtable
define noundef double @_ZN14arrow_vendored17double_conversion6StrtodENS0_6VectorIKcEEi(ptr %0, i32 %1, i32 noundef %2) local_unnamed_addr #0 !guid !33 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = alloca [780 x i8], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.c = icmp sgt i32 %1, 0
  br i1 %i.c, label %.lr.ph.preheader.i.i, label %_ZN14arrow_vendored17double_conversionL16TrimLeadingZerosENS0_6VectorIKcEE.exit.i

.lr.ph.preheader.i.i:                             ; preds = %bb.a
  %wide.trip.count.i.i = zext nneg i32 %1 to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %bb.b ] ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.i.i
  %i.e = load i8, ptr %i.d, align 1, !tbaa !12
  %.not.i.i = icmp eq i8 %i.e, 48
  br i1 %.not.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %_ZN14arrow_vendored17double_conversionL16TrimLeadingZerosENS0_6VectorIKcEE.exit.i, label %.lr.ph.i.i, !llvm.loop !0

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.i.i
  %i.g = trunc nuw nsw i64 %indvars.iv.i.i to i32
  %i.h = sub nuw nsw i32 %1, %i.g
  br label %_ZN14arrow_vendored17double_conversionL16TrimLeadingZerosENS0_6VectorIKcEE.exit.i

_ZN14arrow_vendored17double_conversionL16TrimLeadingZerosENS0_6VectorIKcEE.exit.i: ; preds = %bb.b, %bb.c, %bb.a
  %.sroa.09.1.i.i = phi ptr [ %i.f, %bb.c ], [ %0, %bb.a ], [ %0, %bb.b ] ; 4 uses
  %.sroa.3.1.i.i = phi i32 [ %i.h, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ] ; 5 uses
  %i.i = icmp sgt i32 %.sroa.3.1.i.i, 0
  br i1 %i.i, label %.lr.ph, label %_ZN14arrow_vendored17double_conversion17TrimTrailingZerosENS0_6VectorIKcEE.exit.thread.i

.lr.ph:                                           ; preds = %_ZN14arrow_vendored17double_conversionL16TrimLeadingZerosENS0_6VectorIKcEE.exit.i
  %i.j = zext nneg i32 %.sroa.3.1.i.i to i64
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  %i.k = trunc nuw i64 %i.o to i32                ; 2 uses
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %bb.e, label %_ZN14arrow_vendored17double_conversion17TrimTrailingZerosENS0_6VectorIKcEE.exit.thread.i, !llvm.loop !1

_ZN14arrow_vendored17double_conversion17TrimTrailingZerosENS0_6VectorIKcEE.exit.thread.i: ; preds = %bb.d, %_ZN14arrow_vendored17double_conversionL16TrimLeadingZerosENS0_6VectorIKcEE.exit.i
  %i.m = add nsw i32 %.sroa.3.1.i.i, %2
  br label %_ZN14arrow_vendored17double_conversionL10TrimAndCutENS0_6VectorIKcEEiPciPS3_Pi.exit

bb.e:                                             ; preds = %.lr.ph, %bb.d
  %i.n = phi i32 [ %.sroa.3.1.i.i, %.lr.ph ], [ %i.k, %bb.d ] ; 3 uses
  %indvars.iv.i22.i26 = phi i64 [ %i.j, %.lr.ph ], [ %i.o, %bb.d ] ; 2 uses
  %i.o = add nsw i64 %indvars.iv.i22.i26, -1      ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.09.1.i.i, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !tbaa !12
  %.not.i26.i = icmp eq i8 %i.q, 48
  br i1 %.not.i26.i, label %bb.d, label %_ZN14arrow_vendored17double_conversion17TrimTrailingZerosENS0_6VectorIKcEE.exit.i, !llvm.loop !1

_ZN14arrow_vendored17double_conversion17TrimTrailingZerosENS0_6VectorIKcEE.exit.i: ; preds = %bb.e
  %i.r = sub nsw i32 %.sroa.3.1.i.i, %i.n
  %i.s = add nsw i32 %i.r, %2                     ; 2 uses
  %i.t = icmp ugt i64 %indvars.iv.i22.i26, 780
  br i1 %i.t, label %.preheader.i.preheader, label %_ZN14arrow_vendored17double_conversionL10TrimAndCutENS0_6VectorIKcEEiPciPS3_Pi.exit

.preheader.i.preheader:                           ; preds = %_ZN14arrow_vendored17double_conversion17TrimTrailingZerosENS0_6VectorIKcEE.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(779) %i.b, ptr noundef nonnull align 1 dereferenceable(779) %.sroa.09.1.i.i, i64 779, i1 false), !tbaa !12
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 779
  store i8 49, ptr %i.u, align 1, !tbaa !12
  %i.v = add nsw i32 %i.n, -780
  %i.w = add nsw i32 %i.v, %i.s
  br label %_ZN14arrow_vendored17double_conversionL10TrimAndCutENS0_6VectorIKcEEiPciPS3_Pi.exit

_ZN14arrow_vendored17double_conversionL10TrimAndCutENS0_6VectorIKcEEiPciPS3_Pi.exit: ; preds = %_ZN14arrow_vendored17double_conversion17TrimTrailingZerosENS0_6VectorIKcEE.exit.thread.i, %_ZN14arrow_vendored17double_conversion17TrimTrailingZerosENS0_6VectorIKcEE.exit.i, %.preheader.i.preheader
  %.sroa.6.0 = phi i32 [ 780, %.preheader.i.preheader ], [ 0, %_ZN14arrow_vendored17double_conversion17TrimTrailingZerosENS0_6VectorIKcEE.exit.thread.i ], [ %i.n, %_ZN14arrow_vendored17double_conversion17TrimTrailingZerosENS0_6VectorIKcEE.exit.i ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %i.b, %.preheader.i.preheader ], [ %.sroa.09.1.i.i, %_ZN14arrow_vendored17double_conversion17TrimTrailingZerosENS0_6VectorIKcEE.exit.thread.i ], [ %.sroa.09.1.i.i, %_ZN14arrow_vendored17double_conversion17TrimTrailingZerosENS0_6VectorIKcEE.exit.i ] ; 2 uses
  %.0 = phi i32 [ %i.w, %.preheader.i.preheader ], [ %i.m, %_ZN14arrow_vendored17double_conversion17TrimTrailingZerosENS0_6VectorIKcEE.exit.thread.i ], [ %i.s, %_ZN14arrow_vendored17double_conversion17TrimTrailingZerosENS0_6VectorIKcEE.exit.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.x = call fastcc noundef zeroext i1 @_ZN14arrow_vendored17double_conversionL12ComputeGuessENS0_6VectorIKcEEiPd(ptr %.sroa.0.0, i32 %.sroa.6.0, i32 noundef %.0, ptr noundef %i.a)
  %i.y = load double, ptr %i.a, align 8, !tbaa !11 ; 6 uses
  br i1 %i.x, label %_ZN14arrow_vendored17double_conversion13StrtodTrimmedENS0_6VectorIKcEEi.exit, label %bb.f

bb.f:                                             ; preds = %_ZN14arrow_vendored17double_conversionL10TrimAndCutENS0_6VectorIKcEEiPciPS3_Pi.exit
  %i.z = bitcast double %i.y to i64               ; 11 uses
  %i.aa = and i64 %i.z, 9218868437227405312
  %i.ab = icmp eq i64 %i.aa, 0                    ; 2 uses
  %i.ac = shl i64 %i.z, 1
  %i.ad = and i64 %i.ac, 9007199254740990
  %i.ae = select i1 %i.ab, i64 1, i64 9007199254740993
  %i.af = or disjoint i64 %i.ae, %i.ad
  %i.ag = lshr i64 %i.z, 52
  %i.ah = trunc nuw nsw i64 %i.ag to i32
  %i.ai = and i32 %i.ah, 2047
  %i.aj = add nsw i32 %i.ai, -1076
  %i.ak = select i1 %i.ab, i32 -1075, i32 %i.aj
  %i.al = call fastcc noundef i32 @_ZN14arrow_vendored17double_conversionL22CompareBufferWithDiyFpENS0_6VectorIKcEEiNS0_5DiyFpE(ptr %.sroa.0.0, i32 %.sroa.6.0, i32 noundef %.0, i64 %i.af, i32 %i.ak) ; 2 uses
  %i.am = icmp slt i32 %i.al, 0
  br i1 %i.am, label %_ZN14arrow_vendored17double_conversion13StrtodTrimmedENS0_6VectorIKcEEi.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not.i = icmp eq i32 %i.al, 0
  br i1 %.not.i, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = icmp eq i64 %i.z, 9218868437227405312
  br i1 %i.an, label %_ZN14arrow_vendored17double_conversion13StrtodTrimmedENS0_6VectorIKcEEi.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ao = icmp slt i64 %i.z, 0
  br i1 %i.ao, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ap = fcmp oeq double %i.y, 0.000000e+00
  br i1 %i.ap, label %_ZN14arrow_vendored17double_conversion13StrtodTrimmedENS0_6VectorIKcEEi.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aq = add i64 %i.z, -1
  %i.ar = bitcast i64 %i.aq to double
  br label %_ZN14arrow_vendored17double_conversion13StrtodTrimmedENS0_6VectorIKcEEi.exit

bb.l:                                             ; preds = %bb.i
  %i.as = add nuw i64 %i.z, 1
  %i.at = bitcast i64 %i.as to double
  br label %_ZN14arrow_vendored17double_conversion13StrtodTrimmedENS0_6VectorIKcEEi.exit

bb.m:                                             ; preds = %bb.g
  %i.au = and i64 %i.z, 1
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %_ZN14arrow_vendored17double_conversion13StrtodTrimmedENS0_6VectorIKcEEi.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aw = icmp slt i64 %i.z, 0
  br i1 %i.aw, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.ax = fcmp oeq double %i.y, 0.000000e+00
  br i1 %i.ax, label %_ZN14arrow_vendored17double_conversion13StrtodTrimmedENS0_6VectorIKcEEi.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ay = add nsw i64 %i.z, -1
  %i.az = bitcast i64 %i.ay to double
  br label %_ZN14arrow_vendored17double_conversion13StrtodTrimmedENS0_6VectorIKcEEi.exit

bb.q:                                             ; preds = %bb.n
  %i.ba = add nuw i64 %i.z, 1
  %i.bb = bitcast i64 %i.ba to double
  br label %_ZN14arrow_vendored17double_conversion13StrtodTrimmedENS0_6VectorIKcEEi.exit

_ZN14arrow_vendored17double_conversion13StrtodTrimmedENS0_6VectorIKcEEi.exit: ; preds = %_ZN14arrow_vendored17double_conversionL10TrimAndCutENS0_6VectorIKcEEiPciPS3_Pi.exit, %bb.f, %bb.h, %bb.j, %bb.k, %bb.l, %bb.m, %bb.o, %bb.p, %bb.q
  %.1.i = phi double [ %i.az, %bb.p ], [ %i.y, %bb.m ], [ %i.y, %bb.f ], [ +inf, %bb.h ], [ 0.000000e+00, %bb.j ], [ %i.at, %bb.l ], [ %i.ar, %bb.k ], [ 0.000000e+00, %bb.o ], [ %i.bb, %bb.q ], [ %i.y, %_ZN14arrow_vendored17double_conversionL10TrimAndCutENS0_6VectorIKcEEiPciPS3_Pi.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  ret double %.1.i
}

; Function Attrs: mustprogress uwtable
define noundef float @_ZN14arrow_vendored17double_conversion6StrtofENS0_6VectorIKcEEi(ptr %0, i32 %1, i32 noundef %2) local_unnamed_addr #0 !guid !34 {
bb.a:
  %i.a = alloca [780 x i8], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.b = icmp sgt i32 %1, 0
  br i1 %i.b, label %.lr.ph.preheader.i.i, label %_ZN14arrow_vendored17double_conversionL16TrimLeadingZerosENS0_6VectorIKcEE.exit.i

.lr.ph.preheader.i.i:                             ; preds = %bb.a
  %wide.trip.count.i.i = zext nneg i32 %1 to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %bb.b ] ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.i.i
  %i.d = load i8, ptr %i.c, align 1, !tbaa !12
  %.not.i.i = icmp eq i8 %i.d, 48
  br i1 %.not.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %_ZN14arrow_vendored17double_conversionL16TrimLeadingZerosENS0_6VectorIKcEE.exit.i, label %.lr.ph.i.i, !llvm.loop !0

bb.c:                                             ; preds = %.lr.ph.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.i.i
  %i.f = trunc nuw nsw i64 %indvars.iv.i.i to i32
  %i.g = sub nuw nsw i32 %1, %i.f
  br label %_ZN14arrow_vendored17double_conversionL16TrimLeadingZerosENS0_6VectorIKcEE.exit.i

_ZN14arrow_vendored17double_conversionL16TrimLeadingZerosENS0_6VectorIKcEE.exit.i: ; preds = %bb.b, %bb.c, %bb.a
  %.sroa.09.1.i.i = phi ptr [ %i.e, %bb.c ], [ %0, %bb.a ], [ %0, %bb.b ] ; 4 uses
  %.sroa.3.1.i.i = phi i32 [ %i.g, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ] ; 5 uses
  %i.h = icmp sgt i32 %.sroa.3.1.i.i, 0
  br i1 %i.h, label %.lr.ph, label %_ZN14arrow_vendored17double_conversion17TrimTrailingZerosENS0_6VectorIKcEE.exit.thread.i

.lr.ph:                                           ; preds = %_ZN14arrow_vendored17double_conversionL16TrimLeadingZerosENS0_6VectorIKcEE.exit.i
  %i.i = zext nneg i32 %.sroa.3.1.i.i to i64
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  %i.j = trunc nuw i64 %i.n to i32                ; 2 uses
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %bb.e, label %_ZN14arrow_vendored17double_conversion17TrimTrailingZerosENS0_6VectorIKcEE.exit.thread.i, !llvm.loop !1

_ZN14arrow_vendored17double_conversion17TrimTrailingZerosENS0_6VectorIKcEE.exit.thread.i: ; preds = %bb.d, %_ZN14arrow_vendored17double_conversionL16TrimLeadingZerosENS0_6VectorIKcEE.exit.i
  %i.l = add nsw i32 %.sroa.3.1.i.i, %2
  br label %_ZN14arrow_vendored17double_conversionL10TrimAndCutENS0_6VectorIKcEEiPciPS3_Pi.exit

bb.e:                                             ; preds = %.lr.ph, %bb.d
  %i.m = phi i32 [ %.sroa.3.1.i.i, %.lr.ph ], [ %i.j, %bb.d ] ; 3 uses
  %indvars.iv.i22.i25 = phi i64 [ %i.i, %.lr.ph ], [ %i.n, %bb.d ] ; 2 uses
  %i.n = add nsw i64 %indvars.iv.i22.i25, -1      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.09.1.i.i, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !tbaa !12
  %.not.i26.i = icmp eq i8 %i.p, 48
  br i1 %.not.i26.i, label %bb.d, label %_ZN14arrow_vendored17double_conversion17TrimTrailingZerosENS0_6VectorIKcEE.exit.i, !llvm.loop !1

_ZN14arrow_vendored17double_conversion17TrimTrailingZerosENS0_6VectorIKcEE.exit.i: ; preds = %bb.e
  %i.q = sub nsw i32 %.sroa.3.1.i.i, %i.m
  %i.r = add nsw i32 %i.q, %2                     ; 2 uses
  %i.s = icmp ugt i64 %indvars.iv.i22.i25, 780
  br i1 %i.s, label %.preheader.i.preheader, label %_ZN14arrow_vendored17double_conversionL10TrimAndCutENS0_6VectorIKcEEiPciPS3_Pi.exit

.preheader.i.preheader:                           ; preds = %_ZN14arrow_vendored17double_conversion17TrimTrailingZerosENS0_6VectorIKcEE.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(779) %i.a, ptr noundef nonnull align 1 dereferenceable(779) %.sroa.09.1.i.i, i64 779, i1 false), !tbaa !12
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 779
  store i8 49, ptr %i.t, align 1, !tbaa !12
  %i.u = add nsw i32 %i.m, -780
  %i.v = add nsw i32 %i.u, %i.r
  br label %_ZN14arrow_vendored17double_conversionL10TrimAndCutENS0_6VectorIKcEEiPciPS3_Pi.exit

_ZN14arrow_vendored17double_conversionL10TrimAndCutENS0_6VectorIKcEEiPciPS3_Pi.exit: ; preds = %_ZN14arrow_vendored17double_conversion17TrimTrailingZerosENS0_6VectorIKcEE.exit.thread.i, %_ZN14arrow_vendored17double_conversion17TrimTrailingZerosENS0_6VectorIKcEE.exit.i, %.preheader.i.preheader
  %.sroa.6.0 = phi i32 [ 780, %.preheader.i.preheader ], [ 0, %_ZN14arrow_vendored17double_conversion17TrimTrailingZerosENS0_6VectorIKcEE.exit.thread.i ], [ %i.m, %_ZN14arrow_vendored17double_conversion17TrimTrailingZerosENS0_6VectorIKcEE.exit.i ]
  %.sroa.0.0 = phi ptr [ %i.a, %.preheader.i.preheader ], [ %.sroa.09.1.i.i, %_ZN14arrow_vendored17double_conversion17TrimTrailingZerosENS0_6VectorIKcEE.exit.thread.i ], [ %.sroa.09.1.i.i, %_ZN14arrow_vendored17double_conversion17TrimTrailingZerosENS0_6VectorIKcEE.exit.i ]
  %.0 = phi i32 [ %i.v, %.preheader.i.preheader ], [ %i.l, %_ZN14arrow_vendored17double_conversion17TrimTrailingZerosENS0_6VectorIKcEE.exit.thread.i ], [ %i.r, %_ZN14arrow_vendored17double_conversion17TrimTrailingZerosENS0_6VectorIKcEE.exit.i ]
  %i.w = call noundef float @_ZN14arrow_vendored17double_conversion13StrtofTrimmedENS0_6VectorIKcEEi(ptr %.sroa.0.0, i32 %.sroa.6.0, i32 noundef %.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret float %i.w
}

; Function Attrs: mustprogress uwtable
define noundef float @_ZN14arrow_vendored17double_conversion13StrtofTrimmedENS0_6VectorIKcEEi(ptr %0, i32 %1, i32 noundef %2) local_unnamed_addr #0 !guid !35 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.b = call fastcc noundef zeroext i1 @_ZN14arrow_vendored17double_conversionL12ComputeGuessENS0_6VectorIKcEEiPd(ptr %0, i32 %1, i32 noundef %2, ptr noundef %i.a)
  %i.c = load double, ptr %i.a, align 8, !tbaa !11 ; 6 uses
  %i.d = fcmp ult double %i.c, f0x47EFFFFFE0000000
  %i.e = fcmp ult double %i.c, f0x47EFFFFFF0000000
  %spec.select.i = select i1 %i.e, float f0x7F7FFFFF, float +inf
  %i.f = fptrunc double %i.c to float
  %.0.i = select i1 %i.d, float %i.f, float %spec.select.i ; 3 uses
  %i.g = fpext float %.0.i to double
  %i.h = fcmp oeq double %i.c, %i.g
  br i1 %i.h, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = bitcast double %i.c to i64               ; 8 uses
  %i.j = icmp eq i64 %i.i, 9218868437227405312
  br i1 %i.j, label %.thread76, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = icmp slt i64 %i.i, 0
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = fcmp oeq double %i.c, 0.000000e+00
  br i1 %i.l, label %.thread, label %_ZNK14arrow_vendored17double_conversion6Double10NextDoubleEv.exit

_ZNK14arrow_vendored17double_conversion6Double10NextDoubleEv.exit: ; preds = %bb.d
  %i.m = add i64 %i.i, -1
  %i.n = bitcast i64 %i.m to double               ; 2 uses
  %i.o = icmp eq i64 %i.i, -4503599627370496
  br i1 %i.o, label %_ZNK14arrow_vendored17double_conversion6Double14PreviousDoubleEv.exit, label %.thread

.thread:                                          ; preds = %_ZNK14arrow_vendored17double_conversion6Double10NextDoubleEv.exit, %bb.d
  %.0.i496972 = phi double [ 0.000000e+00, %bb.d ], [ %i.n, %_ZNK14arrow_vendored17double_conversion6Double10NextDoubleEv.exit ]
  %i.p = add nsw i64 %i.i, 1
  %i.q = bitcast i64 %i.p to double
  br label %_ZNK14arrow_vendored17double_conversion6Double14PreviousDoubleEv.exit

bb.e:                                             ; preds = %bb.c
  %i.r = add nuw i64 %i.i, 1
  %i.s = bitcast i64 %i.r to double               ; 2 uses
  %i.t = icmp eq i64 %i.i, 0
  br i1 %i.t, label %_ZNK14arrow_vendored17double_conversion6Double14PreviousDoubleEv.exit, label %.thread76

.thread76:                                        ; preds = %bb.b, %bb.e
  %.0.i49.ph.ph78 = phi double [ %i.s, %bb.e ], [ +inf, %bb.b ]
  %i.u = add nsw i64 %i.i, -1
  %i.v = bitcast i64 %i.u to double
  br label %_ZNK14arrow_vendored17double_conversion6Double14PreviousDoubleEv.exit

_ZNK14arrow_vendored17double_conversion6Double14PreviousDoubleEv.exit: ; preds = %_ZNK14arrow_vendored17double_conversion6Double10NextDoubleEv.exit, %.thread, %bb.e, %.thread76
  %.0.i4970 = phi double [ %i.s, %bb.e ], [ %.0.i496972, %.thread ], [ %.0.i49.ph.ph78, %.thread76 ], [ %i.n, %_ZNK14arrow_vendored17double_conversion6Double10NextDoubleEv.exit ] ; 5 uses
  %.0.i50 = phi double [ -0.000000e+00, %bb.e ], [ %i.q, %.thread ], [ %i.v, %.thread76 ], [ -inf, %_ZNK14arrow_vendored17double_conversion6Double10NextDoubleEv.exit ] ; 3 uses
  %i.w = fcmp ult double %.0.i50, f0x47EFFFFFE0000000
  %i.x = fcmp ult double %.0.i50, f0x47EFFFFFF0000000
  %spec.select.i51 = select i1 %i.x, float f0x7F7FFFFF, float +inf
  %i.y = fptrunc double %.0.i50 to float
  %.0.i52 = select i1 %i.w, float %i.y, float %spec.select.i51 ; 6 uses
  %i.z = fcmp ult double %.0.i4970, f0x47EFFFFFE0000000
  %i.aa = fcmp ult double %.0.i4970, f0x47EFFFFFF0000000
  %spec.select.i53 = select i1 %i.aa, float f0x7F7FFFFF, float +inf
  %i.ab = fptrunc double %.0.i4970 to float
  %.0.i54 = select i1 %i.z, float %i.ab, float %spec.select.i53
  br i1 %i.b, label %bb.k, label %bb.f

bb.f:                                             ; preds = %_ZNK14arrow_vendored17double_conversion6Double14PreviousDoubleEv.exit
  %i.ac = bitcast double %.0.i4970 to i64         ; 4 uses
  %i.ad = icmp eq i64 %i.ac, 9218868437227405312
  br i1 %i.ad, label %_ZNK14arrow_vendored17double_conversion6Double10NextDoubleEv.exit56, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = icmp slt i64 %i.ac, 0
  br i1 %i.ae, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.af = fcmp oeq double %.0.i4970, 0.000000e+00
  br i1 %i.af, label %_ZNK14arrow_vendored17double_conversion6Double10NextDoubleEv.exit56, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = add i64 %i.ac, -1
  %i.ah = bitcast i64 %i.ag to double
  br label %_ZNK14arrow_vendored17double_conversion6Double10NextDoubleEv.exit56

bb.j:                                             ; preds = %bb.g
  %i.ai = add nuw i64 %i.ac, 1
  %i.aj = bitcast i64 %i.ai to double
  br label %_ZNK14arrow_vendored17double_conversion6Double10NextDoubleEv.exit56

_ZNK14arrow_vendored17double_conversion6Double10NextDoubleEv.exit56: ; preds = %bb.f, %bb.h, %bb.i, %bb.j
  %.0.i55 = phi double [ 0.000000e+00, %bb.h ], [ %i.aj, %bb.j ], [ %i.ah, %bb.i ], [ +inf, %bb.f ] ; 3 uses
  %i.ak = fcmp ult double %.0.i55, f0x47EFFFFFE0000000
  %i.al = fcmp ult double %.0.i55, f0x47EFFFFFF0000000
  %spec.select.i57 = select i1 %i.al, float f0x7F7FFFFF, float +inf
  %i.am = fptrunc double %.0.i55 to float
  %.0.i58 = select i1 %i.ak, float %i.am, float %spec.select.i57
  br label %bb.k

bb.k:                                             ; preds = %_ZNK14arrow_vendored17double_conversion6Double14PreviousDoubleEv.exit, %_ZNK14arrow_vendored17double_conversion6Double10NextDoubleEv.exit56
  %.046 = phi float [ %.0.i58, %_ZNK14arrow_vendored17double_conversion6Double10NextDoubleEv.exit56 ], [ %.0.i54, %_ZNK14arrow_vendored17double_conversion6Double14PreviousDoubleEv.exit ] ; 3 uses
  %i.an = fcmp oeq float %.0.i52, %.046
  br i1 %i.an, label %bb.q, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ao = fcmp oeq float %.0.i52, 0.000000e+00
  br i1 %i.ao, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ap = bitcast float %.0.i52 to i32            ; 3 uses
  %i.aq = and i32 %i.ap, 2139095040
  %i.ar = icmp eq i32 %i.aq, 0                    ; 2 uses
  %i.as = shl i32 %i.ap, 1
  %i.at = and i32 %i.as, 16777214
  %i.au = select i1 %i.ar, i32 1, i32 16777217
  %i.av = or disjoint i32 %i.au, %i.at
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = lshr i32 %i.ap, 23
  %i.ay = and i32 %i.ax, 255
  %i.az = add nsw i32 %i.ay, -151
  %i.ba = select i1 %i.ar, i32 -150, i32 %i.az
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %.sroa.6.0 = phi i32 [ %i.ba, %bb.m ], [ -202, %bb.l ]
  %.sroa.064.0 = phi i64 [ %i.aw, %bb.m ], [ 4503599627370496, %bb.l ]
  %i.bb = tail call fastcc noundef i32 @_ZN14arrow_vendored17double_conversionL22CompareBufferWithDiyFpENS0_6VectorIKcEEiNS0_5DiyFpE(ptr %0, i32 %1, i32 noundef %2, i64 %.sroa.064.0, i32 %.sroa.6.0) ; 2 uses
  %i.bc = icmp slt i32 %i.bb, 0
  br i1 %i.bc, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.not = icmp eq i32 %i.bb, 0
  br i1 %.not, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bd = bitcast float %.0.i52 to i32
  %i.be = and i32 %i.bd, 1
  %i.bf = icmp eq i32 %i.be, 0
  %..046 = select i1 %i.bf, float %.0.i52, float %.046
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.o, %bb.p, %bb.k, %bb.a
  %.2 = phi float [ %.0.i, %bb.a ], [ %.0.i, %bb.k ], [ %.046, %bb.o ], [ %.0.i52, %bb.n ], [ %..046, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret float %.2
}

declare void @_ZN14arrow_vendored17double_conversion16PowersOfTenCache32GetCachedPowerForDecimalExponentEiPNS0_5DiyFpEPi(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #3

declare void @_ZN14arrow_vendored17double_conversion6Bignum19AssignDecimalStringENS0_6VectorIKcEE(ptr noundef nonnull align 4 dereferenceable(516), ptr, i32) local_unnamed_addr #2

declare void @_ZN14arrow_vendored17double_conversion6Bignum12AssignUInt64Em(ptr noundef nonnull align 4 dereferenceable(516), i64 noundef) local_unnamed_addr #2

declare void @_ZN14arrow_vendored17double_conversion6Bignum20MultiplyByPowerOfTenEi(ptr noundef nonnull align 4 dereferenceable(516), i32 noundef) local_unnamed_addr #2

declare void @_ZN14arrow_vendored17double_conversion6Bignum9ShiftLeftEi(ptr noundef nonnull align 4 dereferenceable(516), i32 noundef) local_unnamed_addr #2

declare noundef i32 @_ZN14arrow_vendored17double_conversion6Bignum7CompareERKS1_S3_(ptr noundef nonnull align 4 dereferenceable(516), ptr noundef nonnull align 4 dereferenceable(516)) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #4

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #3 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !13}
!1 = distinct !{!1, !13}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!7, !7, i64 0}
!9 = !{i64 -7987453063674730842}
!10 = !{!"double", !6, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!6, !6, i64 0}
!13 = !{!"llvm.loop.mustprogress"}
!14 = !{i64 3446797790080529873}
!15 = distinct !{!15, !13}
!16 = distinct !{!16, !13}
!17 = distinct !{!17, !13}
!18 = distinct !{!18, !13}
!19 = distinct !{!19, !13}
!20 = !{i64 -5425659917267843976}
!21 = !{!"long", !6, i64 0}
!22 = !{!"_ZTSN14arrow_vendored17double_conversion5DiyFpE", !21, i64 0, !7, i64 8}
!23 = !{!22, !21, i64 0}
!24 = !{!22, !7, i64 8}
!25 = !{i8 4, i8 25}
!26 = !{}
!27 = !{i32 -1734967296, i32 -100663295}
!28 = !{i64 5941236947279020571}
!29 = !{!"short", !6, i64 0}
!30 = !{!"_ZTSN14arrow_vendored17double_conversion6BignumE", !29, i64 0, !29, i64 2, !6, i64 4}
!31 = !{!30, !29, i64 0}
!32 = !{!30, !29, i64 2}
!33 = !{i64 -1901362310970135772}
!34 = !{i64 2659237544904400472}
!35 = !{i64 -6113516216436512525}
end_hunk_0
