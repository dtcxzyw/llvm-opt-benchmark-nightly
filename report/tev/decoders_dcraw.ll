Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/decoders_dcraw?download=true
inline.NumInlined: 216
inline.NumDeleted: 121
loop-unroll.NumCompletelyUnrolled: 53
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 59
begin_hunk_0_@_ZN6LibRaw19canon_sraw_load_rawEv:bb.a
  %i.qj = getelementptr inbounds nuw i8, ptr %0, i64 153096
  store i32 16383, ptr %i.qj, align 8, !tbaa !92
  br label %bb.bn

bb.bn:                                            ; preds = %bb.c, %_ZN6LibRaw9ljpeg_endEP5jhead.exit233, %_ZN6LibRaw9ljpeg_endEP5jhead.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  ret void

bb.bo:                                            ; preds = %bb.bf, %bb.w
  %.pn = phi { ptr, i32 } [ %i.hi, %bb.w ], [ %i.py, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  resume { ptr, i32 } %.pn

bb.bp:                                            ; preds = %bb.bf, %bb.w
  %i.qk = landingpad { ptr, i32 }
          catch ptr null
  %i.ql = extractvalue { ptr, i32 } %i.qk, 0
  call void @__clang_call_terminate(ptr %i.ql) #17
  unreachable

bb.bq:                                            ; preds = %bb.ao, %bb.v
  unreachable
}

; Function Attrs: nounwind
declare i32 @__isoc23_sscanf(ptr noundef, ptr noundef, ...) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define void @_ZN6LibRaw10ljpeg_idctEP5jhead(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca [3 x [8 x [8 x float]]], align 16 ; 36 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.b = load float, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, align 16, !tbaa !116
  %i.c = fcmp une float %i.b, 0.000000e+00
  br i1 %i.c, label %.loopexit, label %.preheader80

.preheader80:                                     ; preds = %bb.a, %.preheader80
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.preheader80 ], [ 0, %bb.a ] ; 4 uses
  %i.d = trunc nuw nsw i64 %indvars.iv to i32
  %i.e = and i32 %i.d, 30
  %i.f = uitofp nneg i32 %i.e to double
  %i.g = fmul nnan double %i.f, f0x400921FB54442D18
  %i.h = fmul nnan double %i.g, 6.250000e-02
  %i.i = tail call double @cos(double noundef %i.h) #15
  %i.j = fmul double %i.i, 5.000000e-01
  %i.k = fptrunc double %i.j to float
  %i.l = getelementptr inbounds nuw [4 x i8], ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 %indvars.iv
  store float %i.k, ptr %i.l, align 8, !tbaa !116
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.m = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.n = and i32 %i.m, 31
  %i.o = uitofp nneg i32 %i.n to double
  %i.p = fmul nnan double %i.o, f0x400921FB54442D18
  %i.q = fmul nnan double %i.p, 6.250000e-02
  %i.r = tail call double @cos(double noundef %i.q) #15
  %i.s = fmul double %i.r, 5.000000e-01
  %i.t = fptrunc double %i.s to float
  %i.u = getelementptr inbounds nuw [4 x i8], ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 %indvars.iv.next
  store float %i.t, ptr %i.u, align 4, !tbaa !116
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, 106
  br i1 %exitcond.not.1, label %.loopexit, label %.preheader80, !llvm.loop !168

.loopexit:                                        ; preds = %.preheader80, %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(768) %i.a, i8 0, i64 768, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !89   ; 3 uses
  %.not.i = icmp eq ptr %i.w, null
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.loopexit
  %i.x = tail call ptr @__cxa_allocate_exception(i64 4) #15 ; 2 uses
  store i32 5, ptr %i.x, align 16, !tbaa !109
  tail call void @__cxa_throw(ptr nonnull %i.x, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #16
  unreachable

bb.c:                                             ; preds = %.loopexit
  %i.y = load i16, ptr %i.w, align 2, !tbaa !86
  %i.z = zext i16 %i.y to i32
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 2
  %i.ab = tail call noundef i32 @_ZN6LibRaw10getbithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %i.z, ptr noundef nonnull readonly %i.aa) ; 4 uses
  %i.ac = icmp eq i32 %i.ab, 16
  br i1 %i.ac, label %bb.d, label %.split.i

bb.d:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 532
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !105
  %i.af = add i32 %i.ae, -16842752
  %or.cond.i = icmp ult i32 %i.af, -16842751
  br i1 %or.cond.i, label %_ZN6LibRaw10ljpeg_diffEPt.exit, label %.split.i

.split.i:                                         ; preds = %bb.d, %bb.c
  %i.ag = tail call noundef i32 @_ZN6LibRaw10getbithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %i.ab, ptr noundef null) ; 2 uses
  %i.ah = add nsw i32 %i.ab, -1
  %i.ai = shl nuw i32 1, %i.ah
  %i.aj = and i32 %i.ag, %i.ai
  %i.ak = icmp eq i32 %i.aj, 0
  %notmask.i = shl nsw i32 -1, %i.ab
  %.neg.i = add nsw i32 %notmask.i, 1
  %i.al = select i1 %i.ak, i32 %.neg.i, i32 0
  %.0.i = add nsw i32 %i.al, %i.ag
  br label %_ZN6LibRaw10ljpeg_diffEPt.exit

_ZN6LibRaw10ljpeg_diffEPt.exit:                   ; preds = %bb.d, %.split.i
  %.011.i = phi i32 [ %.0.i, %.split.i ], [ -32768, %bb.d ]
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.an = load i16, ptr %i.am, align 8, !tbaa !86
  %i.ao = zext i16 %i.an to i32
  %i.ap = mul nsw i32 %.011.i, %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !97
  %i.as = add nsw i32 %i.ap, %i.ar                ; 2 uses
  store i32 %i.as, ptr %i.aq, align 8, !tbaa !97
  %i.at = sitofp i32 %i.as to float
  store float %i.at, ptr %i.a, align 16, !tbaa !116
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 440
  br label %bb.e

bb.e:                                             ; preds = %_ZN6LibRaw10ljpeg_diffEPt.exit, %bb.f
  %.06482 = phi i32 [ 1, %_ZN6LibRaw10ljpeg_diffEPt.exit ], [ %i.bv, %bb.f ]
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !89 ; 2 uses
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !86
  %i.ax = zext i16 %i.aw to i32
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 2
  %i.az = tail call noundef i32 @_ZN6LibRaw10getbithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %i.ax, ptr noundef nonnull %i.ay) ; 3 uses
  %i.ba = and i32 %i.az, 15                       ; 4 uses
  %i.bb = icmp eq i32 %i.ba, 0
  %i.bc = icmp samesign ult i32 %i.az, 240
  %or.cond = select i1 %i.bb, i1 %i.bc, i1 false
  br i1 %or.cond, label %.preheader79.preheader, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bd = lshr i32 %i.az, 4
  %i.be = add nsw i32 %i.bd, %.06482              ; 3 uses
  %i.bf = tail call noundef i32 @_ZN6LibRaw10getbithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %i.ba, ptr noundef null) ; 2 uses
  %i.bg = add nsw i32 %i.ba, -1
  %i.bh = shl nuw nsw i32 1, %i.bg
  %i.bi = and i32 %i.bf, %i.bh
  %i.bj = icmp eq i32 %i.bi, 0
  %notmask = shl nsw i32 -1, %i.ba
  %.neg = add nsw i32 %notmask, 1
  %i.bk = select i1 %i.bj, i32 %.neg, i32 0
  %.0 = add nsw i32 %i.bk, %i.bf
  %i.bl = zext nneg i32 %i.be to i64              ; 2 uses
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %i.am, i64 %i.bl
  %i.bn = load i16, ptr %i.bm, align 2, !tbaa !86
  %i.bo = zext i16 %i.bn to i32
  %i.bp = mul nsw i32 %.0, %i.bo
  %i.bq = sitofp i32 %i.bp to float
  %i.br = getelementptr inbounds nuw i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE6zigzag, i64 %i.bl
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !88
  %i.bt = zext i8 %i.bs to i64
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.bt
  store float %i.bq, ptr %i.bu, align 4, !tbaa !116
  %i.bv = add nuw nsw i32 %i.be, 1
  %i.bw = icmp slt i32 %i.be, 63
  br i1 %i.bw, label %bb.e, label %.preheader79.preheader, !llvm.loop !169

.preheader79.preheader:                           ; preds = %bb.e, %bb.f
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.by = load <4 x float>, ptr %i.bx, align 16, !tbaa !116
  %i.bz = fmul <4 x float> %i.by, splat (float f0x3F3504F3)
  store <4 x float> %i.bz, ptr %i.bx, align 16, !tbaa !116
  %i.ca = load <4 x float>, ptr %i.a, align 16, !tbaa !116
  %i.cb = fmul <4 x float> %i.ca, <float f0x3F3504F3, float 1.000000e+00, float 1.000000e+00, float 1.000000e+00>
  %i.cc = fmul <4 x float> %i.cb, splat (float f0x3F3504F3)
  store <4 x float> %i.cc, ptr %i.a, align 16, !tbaa !116
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.ce = load float, ptr %i.cd, align 16, !tbaa !116
  %i.cf = fmul float %i.ce, f0x3F3504F3
  store float %i.cf, ptr %i.cd, align 16, !tbaa !116
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 2 uses
  %i.ch = load float, ptr %i.cg, align 16, !tbaa !116
  %i.ci = fmul float %i.ch, f0x3F3504F3
  store float %i.ci, ptr %i.cg, align 16, !tbaa !116
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 96 ; 2 uses
  %i.ck = load float, ptr %i.cj, align 16, !tbaa !116
  %i.cl = fmul float %i.ck, f0x3F3504F3
  store float %i.cl, ptr %i.cj, align 16, !tbaa !116
  %i.cm = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %i.cn = load float, ptr %i.cm, align 16, !tbaa !116
  %i.co = fmul float %i.cn, f0x3F3504F3
  store float %i.co, ptr %i.cm, align 16, !tbaa !116
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 160 ; 2 uses
  %i.cq = load float, ptr %i.cp, align 16, !tbaa !116
  %i.cr = fmul float %i.cq, f0x3F3504F3
  store float %i.cr, ptr %i.cp, align 16, !tbaa !116
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 192 ; 2 uses
  %i.ct = load float, ptr %i.cs, align 16, !tbaa !116
  %i.cu = fmul float %i.ct, f0x3F3504F3
  store float %i.cu, ptr %i.cs, align 16, !tbaa !116
  %i.cv = getelementptr inbounds nuw i8, ptr %i.a, i64 224 ; 2 uses
  %i.cw = load float, ptr %i.cv, align 16, !tbaa !116
  %i.cx = fmul float %i.cw, f0x3F3504F3
  store float %i.cx, ptr %i.cv, align 16, !tbaa !116
  %i.cy = getelementptr inbounds nuw i8, ptr %i.a, i64 256 ; 5 uses
  %i.cz = load float, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, align 16, !tbaa !116 ; 2 uses
  %i.da = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 420), align 4, !tbaa !116
  %2 = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 360), align 8
  %3 = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 300), align 4
  %4 = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 240), align 16
  %i.db = load <4 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 120), align 8 ; 2 uses
  %i.dc = load <4 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 60), align 4 ; 2 uses
  %5 = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 364), align 4
  %6 = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 312), align 8
  %7 = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 260), align 4
  %8 = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 208), align 16
  %9 = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 156), align 4
  %i.dd = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 104), align 8
  %i.de = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 52), align 4
  %i.df = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 308), align 4
  %10 = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 264), align 8
  %11 = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 220), align 4
  %i.dg = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 176), align 16
  %12 = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 132), align 4
  %13 = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 88), align 8
  %i.dh = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 44), align 4
  %i.di = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 252), align 4
  %14 = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 216), align 8
  %15 = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 180), align 4 ; 2 uses
  %i.dj = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 144), align 16
  %16 = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 108), align 4
  %17 = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 196), align 4
  %i.dk = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 168), align 8
  %i.dl = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 112), align 16
  %18 = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 56), align 8
  %i.dm = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 140), align 4 ; 2 uses
  %i.dn = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 100), align 4
  %19 = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 80), align 16
  %20 = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 40), align 8
  %i.do = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 84), align 4 ; 2 uses
  %i.dp = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 72), align 8 ; 2 uses
  %21 = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 48), align 16
  %i.dq = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 36), align 4 ; 2 uses
  %i.dr = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 28), align 4 ; 2 uses
  %i.ds = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 24), align 8 ; 2 uses
  %i.dt = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 20), align 4 ; 2 uses
  %22 = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 16), align 16
  %i.du = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 12), align 4 ; 2 uses
  %i.dv = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 8), align 8
  %i.dw = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 4), align 4
  %.pre131 = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 120), align 8, !tbaa !116
  %.pre130 = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, i64 60), align 4, !tbaa !116
  %.pre = load float, ptr @_ZZN6LibRaw10ljpeg_idctEP5jheadE2cs, align 16, !tbaa !116
  %broadcast.splat146 = shufflevector <1 x float> %i.dt, <1 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat158 = shufflevector <1 x float> %i.do, <1 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat172 = shufflevector <1 x float> %i.dk, <1 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert175 = insertelement <4 x float> poison, float %i.cz, i64 0 ; 3 uses
  %broadcast.splat176 = shufflevector <4 x float> %broadcast.splatinsert175, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat202.a = shufflevector <1 x float> %i.de, <1 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat204.a = shufflevector <1 x float> %i.dd, <1 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat214 = shufflevector <1 x float> %5, <1 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat216 = shufflevector <4 x float> %i.dc, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splat218 = shufflevector <4 x float> %i.db, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert225 = insertelement <4 x float> poison, float %i.da, i64 0
  %broadcast.splat226 = shufflevector <4 x float> %broadcast.splatinsert225, <4 x float> poison, <4 x i32> zeroinitializer
  %vector.recur.init = insertelement <4 x float> poison, float %.pre131, i64 3
  %vector.recur.init227 = insertelement <4 x float> poison, float %.pre130, i64 3
  %vector.recur.init229 = insertelement <4 x float> poison, float %.pre, i64 3
  %i.dx = shufflevector <1 x float> %i.dr, <1 x float> %i.do, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  %i.dy = shufflevector <1 x float> %i.ds, <1 x float> %i.dp, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  %23 = shufflevector <1 x float> %22, <1 x float> %21, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  %i.dz = shufflevector <1 x float> %i.du, <1 x float> %i.dq, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  %i.ea = shufflevector <1 x float> %i.dv, <1 x float> %i.ds, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  %i.eb = shufflevector <1 x float> %i.dw, <1 x float> %i.du, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  %i.ec = shufflevector <1 x float> %i.dm, <1 x float> %17, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  %i.ed = shufflevector <1 x float> %i.dn, <1 x float> %i.dm, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  %24 = shufflevector <1 x float> %19, <1 x float> %i.dl, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  %25 = shufflevector <1 x float> %20, <1 x float> %18, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  %i.ee = shufflevector <1 x float> %i.dt, <1 x float> %i.dr, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  %26 = shufflevector <1 x float> %i.di, <1 x float> %i.df, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  %27 = shufflevector <1 x float> %14, <1 x float> %10, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  %i.ef = shufflevector <1 x float> %15, <1 x float> %11, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  %28 = shufflevector <1 x float> %i.dj, <1 x float> %i.dg, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  %29 = shufflevector <1 x float> %16, <1 x float> %12, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  %i.eg = shufflevector <1 x float> %i.dp, <1 x float> %13, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  %i.eh = shufflevector <1 x float> %i.dq, <1 x float> %i.dh, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  %30 = shufflevector <4 x float> %broadcast.splat214, <4 x float> %broadcast.splat226, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %31 = shufflevector <1 x float> %6, <1 x float> %2, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  %32 = shufflevector <1 x float> %7, <1 x float> %3, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  %33 = shufflevector <1 x float> %8, <1 x float> %4, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  %i.ei = shufflevector <1 x float> %9, <1 x float> %15, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 1>
  %i.ej = shufflevector <4 x float> %broadcast.splat204.a, <4 x float> %broadcast.splat218, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ek = shufflevector <4 x float> %broadcast.splat202.a, <4 x float> %broadcast.splat216, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.el = shufflevector <8 x float> %i.dx, <8 x float> %i.ec, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.em = shufflevector <8 x float> %23, <8 x float> %24, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.en = shufflevector <8 x float> %i.ea, <8 x float> %25, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.eo = shufflevector <8 x float> %i.eb, <8 x float> %i.ee, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ep = shufflevector <8 x float> %26, <8 x float> %30, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.eq = shufflevector <8 x float> %27, <8 x float> %31, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.er = shufflevector <8 x float> %i.ef, <8 x float> %32, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.es = shufflevector <8 x float> %28, <8 x float> %33, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.et = shufflevector <8 x float> %29, <8 x float> %i.ei, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.eu = shufflevector <8 x float> %i.eg, <8 x float> %i.ej, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ev = shufflevector <8 x float> %i.eh, <8 x float> %i.ek, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ew = shufflevector <4 x float> %broadcast.splatinsert175, <4 x float> poison, <16 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %.preheader79.preheader
  %index = phi i64 [ 0, %.preheader79.preheader ], [ %index.next, %vector.body ] ; 6 uses
  %vector.recur = phi <4 x float> [ %vector.recur.init, %.preheader79.preheader ], [ %broadcast.splat218, %vector.body ]
  %vector.recur228 = phi <4 x float> [ %vector.recur.init227, %.preheader79.preheader ], [ %broadcast.splat216, %vector.body ]
  %vector.recur230 = phi <4 x float> [ %vector.recur.init229, %.preheader79.preheader ], [ %broadcast.splat176, %vector.body ]
  %i.ex = or disjoint i64 %index, 1               ; 2 uses
  %i.ey = or disjoint i64 %index, 2               ; 2 uses
  %i.ez = or disjoint i64 %index, 3               ; 2 uses
  %i.fa = shufflevector <4 x float> %vector.recur230, <4 x float> %broadcast.splatinsert175, <4 x i32> <i32 3, i32 4, i32 4, i32 4> ; 2 uses
  %i.fb = shufflevector <4 x float> %vector.recur228, <4 x float> %i.dc, <4 x i32> <i32 3, i32 4, i32 4, i32 4> ; 2 uses
  %i.fc = shufflevector <4 x float> %vector.recur, <4 x float> %i.db, <4 x i32> <i32 3, i32 4, i32 4, i32 4>
  %i.fd = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %index ; 8 uses
  %i.fe = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %i.ex ; 8 uses
  %i.ff = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %i.ey ; 8 uses
  %i.fg = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %i.ez ; 8 uses
  %i.fh = getelementptr inbounds nuw [32 x i8], ptr %i.cy, i64 %index ; 9 uses
  %i.fi = getelementptr inbounds nuw [32 x i8], ptr %i.cy, i64 %i.ex ; 8 uses
  %i.fj = getelementptr inbounds nuw [32 x i8], ptr %i.cy, i64 %i.ey ; 8 uses
  %i.fk = getelementptr inbounds nuw [32 x i8], ptr %i.cy, i64 %i.ez ; 8 uses
  %i.fl = load float, ptr %i.fh, align 16, !tbaa !116
  %i.fm = load float, ptr %i.fi, align 16, !tbaa !116
  %i.fn = load float, ptr %i.fj, align 16, !tbaa !116
  %i.fo = load float, ptr %i.fk, align 16, !tbaa !116
  %i.fp = insertelement <4 x float> poison, float %i.fl, i64 0
  %i.fq = insertelement <4 x float> %i.fp, float %i.fm, i64 1
  %i.fr = insertelement <4 x float> %i.fq, float %i.fn, i64 2
  %i.fs = insertelement <4 x float> %i.fr, float %i.fo, i64 3
  %i.ft = load float, ptr %i.fd, align 16, !tbaa !116
  %i.fu = load float, ptr %i.fe, align 16, !tbaa !116
  %i.fv = load float, ptr %i.ff, align 16, !tbaa !116
  %i.fw = load float, ptr %i.fg, align 16, !tbaa !116
  %i.fx = insertelement <4 x float> poison, float %i.ft, i64 0
  %i.fy = insertelement <4 x float> %i.fx, float %i.fu, i64 1
  %i.fz = insertelement <4 x float> %i.fy, float %i.fv, i64 2
  %i.ga = insertelement <4 x float> %i.fz, float %i.fw, i64 3 ; 4 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fd, i64 4
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fe, i64 4
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ff, i64 4
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fg, i64 4
  %i.gf = load float, ptr %i.gb, align 4, !tbaa !116
  %i.gg = load float, ptr %i.gc, align 4, !tbaa !116
  %i.gh = load float, ptr %i.gd, align 4, !tbaa !116
  %i.gi = load float, ptr %i.ge, align 4, !tbaa !116
  %i.gj = insertelement <4 x float> poison, float %i.gf, i64 0
  %i.gk = insertelement <4 x float> %i.gj, float %i.gg, i64 1
  %i.gl = insertelement <4 x float> %i.gk, float %i.gh, i64 2
  %i.gm = insertelement <4 x float> %i.gl, float %i.gi, i64 3 ; 4 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fd, i64 8
  %i.go = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %i.gp = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  %i.gq = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  %i.gr = load float, ptr %i.gn, align 8, !tbaa !116
  %i.gs = load float, ptr %i.go, align 8, !tbaa !116
  %i.gt = load float, ptr %i.gp, align 8, !tbaa !116
  %i.gu = load float, ptr %i.gq, align 8, !tbaa !116
  %i.gv = insertelement <4 x float> poison, float %i.gr, i64 0
  %i.gw = insertelement <4 x float> %i.gv, float %i.gs, i64 1
  %i.gx = insertelement <4 x float> %i.gw, float %i.gt, i64 2
  %i.gy = insertelement <4 x float> %i.gx, float %i.gu, i64 3 ; 4 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.fd, i64 12
  %i.ha = getelementptr inbounds nuw i8, ptr %i.fe, i64 12
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ff, i64 12
  %i.hc = getelementptr inbounds nuw i8, ptr %i.fg, i64 12
  %i.hd = load float, ptr %i.gz, align 4, !tbaa !116
  %i.he = load float, ptr %i.ha, align 4, !tbaa !116
  %i.hf = load float, ptr %i.hb, align 4, !tbaa !116
  %i.hg = load float, ptr %i.hc, align 4, !tbaa !116
  %i.hh = insertelement <4 x float> poison, float %i.hd, i64 0
  %i.hi = insertelement <4 x float> %i.hh, float %i.he, i64 1
  %i.hj = insertelement <4 x float> %i.hi, float %i.hf, i64 2
  %i.hk = insertelement <4 x float> %i.hj, float %i.hg, i64 3 ; 4 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %i.hm = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %i.hn = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  %i.ho = getelementptr inbounds nuw i8, ptr %i.fg, i64 16
  %i.hp = load float, ptr %i.hl, align 16, !tbaa !116
  %i.hq = load float, ptr %i.hm, align 16, !tbaa !116
  %i.hr = load float, ptr %i.hn, align 16, !tbaa !116
  %i.hs = load float, ptr %i.ho, align 16, !tbaa !116
  %i.ht = insertelement <4 x float> poison, float %i.hp, i64 0
  %i.hu = insertelement <4 x float> %i.ht, float %i.hq, i64 1
  %i.hv = insertelement <4 x float> %i.hu, float %i.hr, i64 2
  %i.hw = insertelement <4 x float> %i.hv, float %i.hs, i64 3 ; 4 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.fd, i64 20
  %i.hy = getelementptr inbounds nuw i8, ptr %i.fe, i64 20
  %i.hz = getelementptr inbounds nuw i8, ptr %i.ff, i64 20
  %i.ia = getelementptr inbounds nuw i8, ptr %i.fg, i64 20
  %i.ib = load float, ptr %i.hx, align 4, !tbaa !116
  %i.ic = load float, ptr %i.hy, align 4, !tbaa !116
  %i.id = load float, ptr %i.hz, align 4, !tbaa !116
  %i.ie = load float, ptr %i.ia, align 4, !tbaa !116
  %i.if = insertelement <4 x float> poison, float %i.ib, i64 0
  %i.ig = insertelement <4 x float> %i.if, float %i.ic, i64 1
  %i.ih = insertelement <4 x float> %i.ig, float %i.id, i64 2
  %i.ii = insertelement <4 x float> %i.ih, float %i.ie, i64 3 ; 4 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.fd, i64 24
  %i.ik = getelementptr inbounds nuw i8, ptr %i.fe, i64 24
  %i.il = getelementptr inbounds nuw i8, ptr %i.ff, i64 24
  %i.im = getelementptr inbounds nuw i8, ptr %i.fg, i64 24
  %i.in = load float, ptr %i.ij, align 8, !tbaa !116
  %i.io = load float, ptr %i.ik, align 8, !tbaa !116
  %i.ip = load float, ptr %i.il, align 8, !tbaa !116
  %i.iq = load float, ptr %i.im, align 8, !tbaa !116
  %i.ir = insertelement <4 x float> poison, float %i.in, i64 0
  %i.is = insertelement <4 x float> %i.ir, float %i.io, i64 1
  %i.it = insertelement <4 x float> %i.is, float %i.ip, i64 2
  %i.iu = insertelement <4 x float> %i.it, float %i.iq, i64 3 ; 4 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.fd, i64 28
  %i.iw = getelementptr inbounds nuw i8, ptr %i.fe, i64 28
  %i.ix = getelementptr inbounds nuw i8, ptr %i.ff, i64 28
  %i.iy = getelementptr inbounds nuw i8, ptr %i.fg, i64 28
  %i.iz = load float, ptr %i.iv, align 4, !tbaa !116
  %i.ja = load float, ptr %i.iw, align 4, !tbaa !116
  %i.jb = load float, ptr %i.ix, align 4, !tbaa !116
  %i.jc = load float, ptr %i.iy, align 4, !tbaa !116
  %i.jd = insertelement <4 x float> poison, float %i.iz, i64 0
  %i.je = insertelement <4 x float> %i.jd, float %i.ja, i64 1
  %i.jf = insertelement <4 x float> %i.je, float %i.jb, i64 2
  %i.jg = insertelement <4 x float> %i.jf, float %i.jc, i64 3 ; 4 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.fh, i64 4
  %i.ji = getelementptr inbounds nuw i8, ptr %i.fi, i64 4
  %i.jj = getelementptr inbounds nuw i8, ptr %i.fj, i64 4
  %i.jk = getelementptr inbounds nuw i8, ptr %i.fk, i64 4
  %i.jl = load float, ptr %i.jh, align 4, !tbaa !116
  %i.jm = load float, ptr %i.ji, align 4, !tbaa !116
  %i.jn = load float, ptr %i.jj, align 4, !tbaa !116
  %i.jo = load float, ptr %i.jk, align 4, !tbaa !116
  %i.jp = insertelement <4 x float> poison, float %i.jl, i64 0
  %i.jq = insertelement <4 x float> %i.jp, float %i.jm, i64 1
  %i.jr = insertelement <4 x float> %i.jq, float %i.jn, i64 2
  %i.js = insertelement <4 x float> %i.jr, float %i.jo, i64 3
  %i.jt = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.ju = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  %i.jv = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  %i.jw = getelementptr inbounds nuw i8, ptr %i.fk, i64 8
  %i.jx = load float, ptr %i.jt, align 8, !tbaa !116
  %i.jy = load float, ptr %i.ju, align 8, !tbaa !116
  %i.jz = load float, ptr %i.jv, align 8, !tbaa !116
  %i.ka = load float, ptr %i.jw, align 8, !tbaa !116
  %i.kb = insertelement <4 x float> poison, float %i.jx, i64 0
  %i.kc = insertelement <4 x float> %i.kb, float %i.jy, i64 1
  %i.kd = insertelement <4 x float> %i.kc, float %i.jz, i64 2
  %i.ke = insertelement <4 x float> %i.kd, float %i.ka, i64 3
  %i.kf = getelementptr inbounds nuw i8, ptr %i.fh, i64 12
  %i.kg = getelementptr inbounds nuw i8, ptr %i.fi, i64 12
  %i.kh = getelementptr inbounds nuw i8, ptr %i.fj, i64 12
  %i.ki = getelementptr inbounds nuw i8, ptr %i.fk, i64 12
  %i.kj = load float, ptr %i.kf, align 4, !tbaa !116
  %i.kk = load float, ptr %i.kg, align 4, !tbaa !116
  %i.kl = load float, ptr %i.kh, align 4, !tbaa !116
  %i.km = load float, ptr %i.ki, align 4, !tbaa !116
  %i.kn = insertelement <4 x float> poison, float %i.kj, i64 0
  %i.ko = insertelement <4 x float> %i.kn, float %i.kk, i64 1
  %i.kp = insertelement <4 x float> %i.ko, float %i.kl, i64 2
  %i.kq = insertelement <4 x float> %i.kp, float %i.km, i64 3
  %i.kr = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  %i.ks = getelementptr inbounds nuw i8, ptr %i.fi, i64 16
  %i.kt = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %i.ku = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  %i.kv = load float, ptr %i.kr, align 16, !tbaa !116
  %i.kw = load float, ptr %i.ks, align 16, !tbaa !116
  %i.kx = load float, ptr %i.kt, align 16, !tbaa !116
  %i.ky = load float, ptr %i.ku, align 16, !tbaa !116
  %i.kz = insertelement <4 x float> poison, float %i.kv, i64 0
  %i.la = insertelement <4 x float> %i.kz, float %i.kw, i64 1
  %i.lb = insertelement <4 x float> %i.la, float %i.kx, i64 2
  %i.lc = insertelement <4 x float> %i.lb, float %i.ky, i64 3
  %i.ld = getelementptr inbounds nuw i8, ptr %i.fh, i64 20
  %i.le = getelementptr inbounds nuw i8, ptr %i.fi, i64 20
  %i.lf = getelementptr inbounds nuw i8, ptr %i.fj, i64 20
  %i.lg = getelementptr inbounds nuw i8, ptr %i.fk, i64 20
  %i.lh = load float, ptr %i.ld, align 4, !tbaa !116
  %i.li = load float, ptr %i.le, align 4, !tbaa !116
  %i.lj = load float, ptr %i.lf, align 4, !tbaa !116
  %i.lk = load float, ptr %i.lg, align 4, !tbaa !116
  %i.ll = insertelement <4 x float> poison, float %i.lh, i64 0
  %i.lm = insertelement <4 x float> %i.ll, float %i.li, i64 1
  %i.ln = insertelement <4 x float> %i.lm, float %i.lj, i64 2
  %i.lo = insertelement <4 x float> %i.ln, float %i.lk, i64 3
  %i.lp = getelementptr inbounds nuw i8, ptr %i.fh, i64 24
  %i.lq = getelementptr inbounds nuw i8, ptr %i.fi, i64 24
  %i.lr = getelementptr inbounds nuw i8, ptr %i.fj, i64 24
  %i.ls = getelementptr inbounds nuw i8, ptr %i.fk, i64 24
  %i.lt = load float, ptr %i.lp, align 8, !tbaa !116
  %i.lu = load float, ptr %i.lq, align 8, !tbaa !116
  %i.lv = load float, ptr %i.lr, align 8, !tbaa !116
  %i.lw = load float, ptr %i.ls, align 8, !tbaa !116
  %i.lx = insertelement <4 x float> poison, float %i.lt, i64 0
  %i.ly = insertelement <4 x float> %i.lx, float %i.lu, i64 1
  %i.lz = insertelement <4 x float> %i.ly, float %i.lv, i64 2
  %i.ma = insertelement <4 x float> %i.lz, float %i.lw, i64 3
  %i.mb = getelementptr inbounds nuw i8, ptr %i.fh, i64 28
  %i.mc = getelementptr inbounds nuw i8, ptr %i.fi, i64 28
  %i.md = getelementptr inbounds nuw i8, ptr %i.fj, i64 28
  %i.me = getelementptr inbounds nuw i8, ptr %i.fk, i64 28
  %i.mf = load float, ptr %i.mb, align 4, !tbaa !116
  %i.mg = load float, ptr %i.mc, align 4, !tbaa !116
  %i.mh = load float, ptr %i.md, align 4, !tbaa !116
  %i.mi = load float, ptr %i.me, align 4, !tbaa !116
  %i.mj = insertelement <4 x float> poison, float %i.mf, i64 0
  %i.mk = insertelement <4 x float> %i.mj, float %i.mg, i64 1
  %i.ml = insertelement <4 x float> %i.mk, float %i.mh, i64 2
  %i.mm = insertelement <4 x float> %i.ml, float %i.mi, i64 3
  %i.mn = shufflevector <4 x float> %i.jg, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.mo = shufflevector <4 x float> %i.iu, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.mp = shufflevector <4 x float> %i.ii, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.mq = shufflevector <4 x float> %broadcast.splat146, <4 x float> %i.fb, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.mr = shufflevector <4 x float> %i.hw, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ms = shufflevector <4 x float> %i.hk, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.mt = shufflevector <4 x float> %i.gy, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.mu = shufflevector <4 x float> %i.gm, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
end_hunk_0
