Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/EnvmapImage?download=true
inline.NumInlined: 109
inline.NumDeleted: 37
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZNK11EnvmapImage14filteredLookupEN9Imath_3_24Vec3IfEEfi:bb.a

bb.f:                                             ; preds = %bb.e
  %i.ao = call noundef float @_ZNK9Imath_3_24Vec3IfE10lengthTinyEv(ptr noundef nonnull align 4 dereferenceable(12) %4) #16, !noalias !70
  br label %_ZNK9Imath_3_24Vec3IfE6lengthEv.exit.i52

bb.g:                                             ; preds = %bb.e
  %sqrt.i.i51 = tail call float @llvm.sqrt.f32(float %i.am)
  br label %_ZNK9Imath_3_24Vec3IfE6lengthEv.exit.i52

_ZNK9Imath_3_24Vec3IfE6lengthEv.exit.i52:         ; preds = %bb.g, %bb.f
  %.0.i.i53 = phi float [ %i.ao, %bb.f ], [ %sqrt.i.i51, %bb.g ] ; 3 uses
  %i.ap = fcmp oeq float %.0.i.i53, 0.000000e+00
  br i1 %i.ap, label %_ZNK9Imath_3_24Vec3IfE10normalizedEv.exit, label %bb.h, !prof !37

bb.h:                                             ; preds = %_ZNK9Imath_3_24Vec3IfE6lengthEv.exit.i52
  %i.aq = load <2 x float>, ptr %4, align 8, !tbaa !38, !noalias !70
  %i.ar = insertelement <2 x float> poison, float %.0.i.i53, i64 0
  %i.as = shufflevector <2 x float> %i.ar, <2 x float> poison, <2 x i32> zeroinitializer
  %i.at = fdiv <2 x float> %i.aq, %i.as
  %i.au = load float, ptr %i.ai, align 8, !tbaa !67, !noalias !70
  %i.av = fdiv float %i.au, %.0.i.i53
  br label %_ZNK9Imath_3_24Vec3IfE10normalizedEv.exit

_ZNK9Imath_3_24Vec3IfE10normalizedEv.exit:        ; preds = %_ZNK9Imath_3_24Vec3IfE6lengthEv.exit.i52, %bb.h
  %.sink.i = phi float [ %i.av, %bb.h ], [ 0.000000e+00, %_ZNK9Imath_3_24Vec3IfE6lengthEv.exit.i52 ]
  %i.aw = phi <2 x float> [ %i.at, %bb.h ], [ zeroinitializer, %_ZNK9Imath_3_24Vec3IfE6lengthEv.exit.i52 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  br label %bb.m

bb.i:                                             ; preds = %_ZN9Imath_3_24Vec3IfE9normalizeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71)
  %i.ax = load float, ptr %i.c, align 4, !tbaa !66, !noalias !71 ; 2 uses
  %i.ay = load float, ptr %i.g, align 4, !tbaa !67, !noalias !71 ; 2 uses
  %i.az = fmul float %i.ay, -0.000000e+00
  %i.ba = tail call float @llvm.fmuladd.f32(float %i.ax, float 0.000000e+00, float %i.az) ; 3 uses
  %i.bb = fmul ninf float %i.v, 0.000000e+00
  %i.bc = fsub float %i.ay, %i.bb                 ; 3 uses
  %i.bd = fneg float %i.ax
  %i.be = tail call float @llvm.fmuladd.f32(float %i.v, float 0.000000e+00, float %i.bd) ; 3 uses
  store float %i.ba, ptr %5, align 8, !tbaa !36, !alias.scope !71
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 4
  store float %i.bc, ptr %i.bf, align 4, !tbaa !66, !alias.scope !71
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store float %i.be, ptr %i.bg, align 8, !tbaa !67, !alias.scope !71
  %i.bh = fmul float %i.bc, %i.bc
  %i.bi = tail call float @llvm.fmuladd.f32(float %i.ba, float %i.ba, float %i.bh)
  %i.bj = tail call noundef float @llvm.fmuladd.f32(float %i.be, float %i.be, float %i.bi) ; 2 uses
  %i.bk = fcmp olt float %i.bj, f0x01000000
  br i1 %i.bk, label %bb.j, label %bb.k, !prof !37

bb.j:                                             ; preds = %bb.i
  %i.bl = call noundef float @_ZNK9Imath_3_24Vec3IfE10lengthTinyEv(ptr noundef nonnull align 4 dereferenceable(12) %5) #16, !noalias !72
  br label %_ZNK9Imath_3_24Vec3IfE6lengthEv.exit.i55

bb.k:                                             ; preds = %bb.i
  %sqrt.i.i54 = tail call float @llvm.sqrt.f32(float %i.bj)
  br label %_ZNK9Imath_3_24Vec3IfE6lengthEv.exit.i55

_ZNK9Imath_3_24Vec3IfE6lengthEv.exit.i55:         ; preds = %bb.k, %bb.j
  %.0.i.i56 = phi float [ %i.bl, %bb.j ], [ %sqrt.i.i54, %bb.k ] ; 3 uses
  %i.bm = fcmp oeq float %.0.i.i56, 0.000000e+00
  br i1 %i.bm, label %_ZNK9Imath_3_24Vec3IfE10normalizedEv.exit60, label %bb.l, !prof !37

bb.l:                                             ; preds = %_ZNK9Imath_3_24Vec3IfE6lengthEv.exit.i55
  %i.bn = load <2 x float>, ptr %5, align 8, !tbaa !38, !noalias !72
  %i.bo = insertelement <2 x float> poison, float %.0.i.i56, i64 0
  %i.bp = shufflevector <2 x float> %i.bo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bq = fdiv <2 x float> %i.bn, %i.bp
  %i.br = load float, ptr %i.bg, align 8, !tbaa !67, !noalias !72
  %i.bs = fdiv float %i.br, %.0.i.i56
  br label %_ZNK9Imath_3_24Vec3IfE10normalizedEv.exit60

_ZNK9Imath_3_24Vec3IfE10normalizedEv.exit60:      ; preds = %_ZNK9Imath_3_24Vec3IfE6lengthEv.exit.i55, %bb.l
  %.sink.i59 = phi float [ %i.bs, %bb.l ], [ 0.000000e+00, %_ZNK9Imath_3_24Vec3IfE6lengthEv.exit.i55 ]
  %i.bt = phi <2 x float> [ %i.bq, %bb.l ], [ zeroinitializer, %_ZNK9Imath_3_24Vec3IfE6lengthEv.exit.i55 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  br label %bb.m

bb.m:                                             ; preds = %_ZNK9Imath_3_24Vec3IfE10normalizedEv.exit60, %_ZNK9Imath_3_24Vec3IfE10normalizedEv.exit
  %.sink.i.pn = phi float [ %.sink.i, %_ZNK9Imath_3_24Vec3IfE10normalizedEv.exit ], [ %.sink.i59, %_ZNK9Imath_3_24Vec3IfE10normalizedEv.exit60 ]
  %i.bu = phi <2 x float> [ %i.aw, %_ZNK9Imath_3_24Vec3IfE10normalizedEv.exit ], [ %i.bt, %_ZNK9Imath_3_24Vec3IfE10normalizedEv.exit60 ]
  %.sroa.10.0 = fmul float %2, %.sink.i.pn        ; 3 uses
  %i.bv = insertelement <2 x float> poison, float %2, i64 0
  %i.bw = shufflevector <2 x float> %i.bv, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bx = fmul <2 x float> %i.bw, %i.bu           ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  call void @llvm.experimental.noalias.scope.decl(metadata !73)
  %i.by = extractelement <2 x float> %i.bx, i64 1 ; 2 uses
  %i.bz = load float, ptr %1, align 4, !tbaa !36, !noalias !73 ; 2 uses
  %i.ca = extractelement <2 x float> %i.bx, i64 0
  %i.cb = fneg float %i.ca
  %i.cc = load <2 x float>, ptr %i.c, align 4, !tbaa !38, !noalias !73 ; 3 uses
  %i.cd = fneg float %i.by
  %i.ce = extractelement <2 x float> %i.cc, i64 1
  %i.cf = fmul float %i.ce, %i.cd
  %i.cg = fneg float %.sroa.10.0
  %i.ch = fmul float %i.bz, %i.cg
  %i.ci = shufflevector <2 x float> %i.bx, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.cj = insertelement <2 x float> %i.ci, float %.sroa.10.0, i64 0
  %i.ck = insertelement <2 x float> poison, float %i.cf, i64 0
  %i.cl = insertelement <2 x float> %i.ck, float %i.ch, i64 1
  %i.cm = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cc, <2 x float> %i.cj, <2 x float> %i.cl) ; 4 uses
  %i.cn = extractelement <2 x float> %i.cc, i64 0
  %i.co = fmul float %i.cn, %i.cb
  %i.cp = call float @llvm.fmuladd.f32(float %i.bz, float %i.by, float %i.co) ; 3 uses
  store <2 x float> %i.cm, ptr %6, align 8, !tbaa !38, !alias.scope !73
  %i.cq = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store float %i.cp, ptr %i.cq, align 8, !tbaa !67, !alias.scope !73
  %foldExtExtBinop182 = fmul <2 x float> %i.cm, %i.cm
  %i.cr = extractelement <2 x float> %foldExtExtBinop182, i64 1
  %i.cs = extractelement <2 x float> %i.cm, i64 0 ; 2 uses
  %i.ct = call float @llvm.fmuladd.f32(float %i.cs, float %i.cs, float %i.cr)
  %i.cu = call noundef float @llvm.fmuladd.f32(float %i.cp, float %i.cp, float %i.ct) ; 2 uses
  %i.cv = fcmp olt float %i.cu, f0x01000000
  br i1 %i.cv, label %bb.n, label %bb.o, !prof !37

bb.n:                                             ; preds = %bb.m
  %i.cw = call noundef float @_ZNK9Imath_3_24Vec3IfE10lengthTinyEv(ptr noundef nonnull align 4 dereferenceable(12) %6) #16, !noalias !74
  br label %_ZNK9Imath_3_24Vec3IfE6lengthEv.exit.i62

bb.o:                                             ; preds = %bb.m
  %sqrt.i.i61 = call float @llvm.sqrt.f32(float %i.cu)
  br label %_ZNK9Imath_3_24Vec3IfE6lengthEv.exit.i62

_ZNK9Imath_3_24Vec3IfE6lengthEv.exit.i62:         ; preds = %bb.o, %bb.n
  %.0.i.i63 = phi float [ %i.cw, %bb.n ], [ %sqrt.i.i61, %bb.o ] ; 3 uses
  %i.cx = fcmp oeq float %.0.i.i63, 0.000000e+00
  br i1 %i.cx, label %_ZNK9Imath_3_24Vec3IfE10normalizedEv.exit67, label %bb.p, !prof !37

bb.p:                                             ; preds = %_ZNK9Imath_3_24Vec3IfE6lengthEv.exit.i62
  %i.cy = load <2 x float>, ptr %6, align 8, !tbaa !38, !noalias !74
  %i.cz = insertelement <2 x float> poison, float %.0.i.i63, i64 0
  %i.da = shufflevector <2 x float> %i.cz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.db = fdiv <2 x float> %i.cy, %i.da
  %i.dc = load float, ptr %i.cq, align 8, !tbaa !67, !noalias !74
  %i.dd = fdiv float %i.dc, %.0.i.i63
  br label %_ZNK9Imath_3_24Vec3IfE10normalizedEv.exit67

_ZNK9Imath_3_24Vec3IfE10normalizedEv.exit67:      ; preds = %_ZNK9Imath_3_24Vec3IfE6lengthEv.exit.i62, %bb.p
  %.sink.i66 = phi float [ %i.dd, %bb.p ], [ 0.000000e+00, %_ZNK9Imath_3_24Vec3IfE6lengthEv.exit.i62 ]
  %i.de = phi <2 x float> [ %i.db, %bb.p ], [ zeroinitializer, %_ZNK9Imath_3_24Vec3IfE6lengthEv.exit.i62 ]
  %i.df = fmul <2 x float> %i.bw, %i.de
  %i.dg = fmul float %2, %.sink.i66
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  %i.dh = icmp sgt i32 %3, 0
  br i1 %i.dh, label %.lr.ph139, label %._crit_edge140

.lr.ph139:                                        ; preds = %_ZNK9Imath_3_24Vec3IfE10normalizedEv.exit67
  %i.di = add nuw nsw i32 %3, 1
  %i.dj = uitofp nneg i32 %i.di to float          ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %8, i64 8
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %._crit_edge.us, %.lr.ph139
  %.039138.us = phi float [ 0.000000e+00, %.lr.ph139 ], [ %i.es, %._crit_edge.us ]
  %.043136.us = phi i32 [ 0, %.lr.ph139 ], [ %i.fn, %._crit_edge.us ] ; 2 uses
  %i.dm = phi <4 x float> [ zeroinitializer, %.lr.ph139 ], [ %i.fl, %._crit_edge.us ]
  %i.dn = shl nuw nsw i32 %.043136.us, 1
  %i.do = add nuw nsw i32 %i.dn, 2
  %i.dp = uitofp nneg i32 %i.do to float
  %i.dq = fdiv float %i.dp, %i.dj
  %i.dr = fadd float %i.dq, -1.000000e+00         ; 3 uses
  %i.ds = call noundef float @llvm.fabs.f32(float %i.dr)
  %i.dt = fsub float 1.000000e+00, %i.ds
  %i.du = insertelement <2 x float> poison, float %i.dr, i64 0
  %i.dv = shufflevector <2 x float> %i.du, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dw = fmul <2 x float> %i.df, %i.dv
  %i.dx = fmul float %i.dg, %i.dr
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph.us, %.tail.us
  %.1128.us = phi float [ %.039138.us, %.lr.ph.us ], [ %i.es, %.tail.us ]
  %.042126.us = phi i32 [ 0, %.lr.ph.us ], [ %i.fm, %.tail.us ] ; 2 uses
  %i.dy = phi <4 x float> [ %i.dm, %.lr.ph.us ], [ %i.fl, %.tail.us ]
  %i.dz = shl nuw nsw i32 %.042126.us, 1
  %i.ea = add nuw nsw i32 %i.dz, 2
  %i.eb = uitofp nneg i32 %i.ea to float
  %i.ec = fdiv float %i.eb, %i.dj
  %i.ed = fadd float %i.ec, -1.000000e+00         ; 3 uses
  %i.ee = call noundef float @llvm.fabs.f32(float %i.ed)
  %i.ef = fsub float 1.000000e+00, %i.ee
  %i.eg = fmul float %.sroa.10.0, %i.ed
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  %i.eh = load float, ptr %i.g, align 4, !tbaa !67, !noalias !75
  %i.ei = fadd float %i.eg, %i.eh
  %i.ej = fadd float %i.dx, %i.ei
  %i.ek = insertelement <2 x float> poison, float %i.ed, i64 0
  %i.el = shufflevector <2 x float> %i.ek, <2 x float> poison, <2 x i32> zeroinitializer
  %i.em = fmul <2 x float> %i.bx, %i.el
  %i.en = load <2 x float>, ptr %1, align 4, !tbaa !38, !noalias !75
  %i.eo = fadd <2 x float> %i.em, %i.en
  %i.ep = fadd <2 x float> %i.dw, %i.eo
  store <2 x float> %i.ep, ptr %8, align 8, !tbaa !38, !alias.scope !76
  store float %i.ej, ptr %i.dl, align 8, !tbaa !67, !alias.scope !76
  br i1 %.not, label %call.1.us, label %call.0.us

call.0.us:                                        ; preds = %bb.q
  call fastcc void @_ZN12_GLOBAL__N_112dirToPosCubeERKN9Imath_3_23BoxINS0_4Vec2IiEEEERKNS0_4Vec3IfEE(ptr dead_on_unwind nonnull writable sret(%"class.Imath_3_2::Vec2.0") align 4 %7, ptr noundef nonnull align 4 dereferenceable(16) %i.dk, ptr noundef nonnull align 4 dereferenceable(12) %8), !callees !77
  br label %.tail.us

call.1.us:                                        ; preds = %bb.q
  call fastcc void @_ZN12_GLOBAL__N_115dirToPosLatLongERKN9Imath_3_23BoxINS0_4Vec2IiEEEERKNS0_4Vec3IfEE(ptr dead_on_unwind nonnull writable sret(%"class.Imath_3_2::Vec2.0") align 4 %7, ptr noundef nonnull align 4 dereferenceable(16) %i.dk, ptr noundef nonnull align 4 dereferenceable(12) %8), !callees !77
  br label %.tail.us

.tail.us:                                         ; preds = %call.1.us, %call.0.us
  %i.eq = call i64 @_ZNK11EnvmapImage6sampleERKN9Imath_3_24Vec2IfEE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(8) %7) ; 4 uses
  %.sroa.481.0.extract.shift.us = lshr i64 %i.eq, 16
  %.sroa.5.0.extract.shift.us = lshr i64 %i.eq, 32
  %.sroa.682.0.extract.shift.us = lshr i64 %i.eq, 48
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  %i.er = fmul float %i.dt, %i.ef                 ; 2 uses
  %i.es = fadd float %.1128.us, %i.er             ; 3 uses
  %i.et = load ptr, ptr @imath_half_to_float_table, align 8, !tbaa !40 ; 4 uses
  %i.eu = and i64 %i.eq, 65535
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %i.eu
  %i.ew = load float, ptr %i.ev, align 4, !tbaa !10
  %i.ex = and i64 %.sroa.481.0.extract.shift.us, 65535
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %i.ex
  %i.ez = load float, ptr %i.ey, align 4, !tbaa !10
  %i.fa = and i64 %.sroa.5.0.extract.shift.us, 65535
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %i.fa
  %i.fc = load float, ptr %i.fb, align 4, !tbaa !10
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %.sroa.682.0.extract.shift.us
  %i.fe = load float, ptr %i.fd, align 4, !tbaa !10
  %i.ff = insertelement <4 x float> poison, float %i.ew, i64 0
  %i.fg = insertelement <4 x float> %i.ff, float %i.ez, i64 1
  %i.fh = insertelement <4 x float> %i.fg, float %i.fc, i64 2
  %i.fi = insertelement <4 x float> %i.fh, float %i.fe, i64 3
  %i.fj = insertelement <4 x float> poison, float %i.er, i64 0
  %i.fk = shufflevector <4 x float> %i.fj, <4 x float> poison, <4 x i32> zeroinitializer
  %i.fl = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fi, <4 x float> %i.fk, <4 x float> %i.dy) ; 3 uses
  %i.fm = add nuw nsw i32 %.042126.us, 1          ; 2 uses
  %exitcond.not = icmp eq i32 %i.fm, %3
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.q, !llvm.loop !64

._crit_edge.us:                                   ; preds = %.tail.us
  %i.fn = add nuw nsw i32 %.043136.us, 1          ; 2 uses
  %exitcond154.not = icmp eq i32 %i.fn, %3
  br i1 %exitcond154.not, label %._crit_edge140, label %.lr.ph.us, !llvm.loop !65

._crit_edge140:                                   ; preds = %._crit_edge.us, %_ZNK9Imath_3_24Vec3IfE10normalizedEv.exit67
  %.039.lcssa = phi float [ 0.000000e+00, %_ZNK9Imath_3_24Vec3IfE10normalizedEv.exit67 ], [ %i.es, %._crit_edge.us ]
  %i.fo = phi <4 x float> [ zeroinitializer, %_ZNK9Imath_3_24Vec3IfE10normalizedEv.exit67 ], [ %i.fl, %._crit_edge.us ] ; 4 uses
  %i.fp = fdiv float 1.000000e+00, %.039.lcssa    ; 4 uses
  %i.fq = extractelement <4 x float> %i.fo, i64 0
  %i.fr = fmul float %i.fq, %i.fp                 ; 2 uses
  %i.fs = bitcast float %i.fr to i32
  %i.ft = call float @llvm.fabs.f32(float %i.fr)
  %i.fu = bitcast float %i.ft to i32              ; 10 uses
  %i.fv = lshr i32 %i.fs, 16                      ; 3 uses
  %i.fw = trunc nuw i32 %i.fv to i16
  %i.fx = and i16 %i.fw, -32768                   ; 3 uses
  %i.fy = icmp samesign ugt i32 %i.fu, 947912703
  br i1 %i.fy, label %bb.r, label %bb.x

bb.r:                                             ; preds = %._crit_edge140
  %i.fz = icmp samesign ugt i32 %i.fu, 2139095039
  br i1 %i.fz, label %bb.s, label %bb.u, !prof !37

bb.s:                                             ; preds = %bb.r
  %i.ga = or disjoint i16 %i.fx, 31744            ; 2 uses
  %i.gb = icmp eq i32 %i.fu, 2139095040
  br i1 %i.gb, label %_ZN9Imath_3_24halfaSEf.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.gc = lshr i32 %i.fu, 13
  %i.gd = and i32 %i.gc, 1023                     ; 2 uses
  %i.ge = icmp eq i32 %i.gd, 0
  %i.gf = zext i1 %i.ge to i16
  %i.gg = trunc nuw nsw i32 %i.gd to i16
  %i.gh = or i16 %i.gg, %i.gf
  %i.gi = or disjoint i16 %i.gh, %i.ga
  br label %_ZN9Imath_3_24halfaSEf.exit

bb.u:                                             ; preds = %bb.r
  %i.gj = icmp samesign ugt i32 %i.fu, 1199566847
  br i1 %i.gj, label %bb.v, label %bb.w, !prof !37

bb.v:                                             ; preds = %bb.u
  %i.gk = or disjoint i16 %i.fx, 31744
  br label %_ZN9Imath_3_24halfaSEf.exit

bb.w:                                             ; preds = %bb.u
  %i.gl = add nuw nsw i32 %i.fu, 134221823
  %i.gm = lshr i32 %i.fu, 13
  %i.gn = and i32 %i.gm, 1
  %i.go = add nuw nsw i32 %i.gl, %i.gn
  %i.gp = lshr i32 %i.go, 13
  %i.gq = and i32 %i.fv, 32768
  %i.gr = or i32 %i.gp, %i.gq
  %i.gs = trunc i32 %i.gr to i16
  br label %_ZN9Imath_3_24halfaSEf.exit

bb.x:                                             ; preds = %._crit_edge140
  %i.gt = icmp samesign ult i32 %i.fu, 855638017
  br i1 %i.gt, label %_ZN9Imath_3_24halfaSEf.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.gu = lshr i32 %i.fu, 23                      ; 2 uses
  %i.gv = sub nuw nsw i32 126, %i.gu
  %i.gw = and i32 %i.fu, 8388607
  %i.gx = or disjoint i32 %i.gw, 8388608          ; 2 uses
  %i.gy = add nsw i32 %i.gu, -94
  %i.gz = shl i32 %i.gx, %i.gy                    ; 2 uses
  %i.ha = lshr i32 %i.gx, %i.gv                   ; 2 uses
  %i.hb = and i32 %i.fv, 32768
  %i.hc = or i32 %i.ha, %i.hb
  %i.hd = trunc nuw i32 %i.hc to i16              ; 2 uses
  %i.he = icmp ugt i32 %i.gz, -2147483648
  br i1 %i.he, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.hf = icmp ne i32 %i.gz, -2147483648
  %i.hg = and i32 %i.ha, 1
  %.not.i.i.i = icmp eq i32 %i.hg, 0
  %or.cond.i.i.i = select i1 %i.hf, i1 true, i1 %.not.i.i.i
  br i1 %or.cond.i.i.i, label %_ZN9Imath_3_24halfaSEf.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.hh = add nuw i16 %i.hd, 1
  br label %_ZN9Imath_3_24halfaSEf.exit

_ZN9Imath_3_24halfaSEf.exit:                      ; preds = %bb.s, %bb.t, %bb.v, %bb.w, %bb.x, %bb.z, %bb.aa
  %.033.i.i.i = phi i16 [ %i.fx, %bb.x ], [ %i.gi, %bb.t ], [ %i.gk, %bb.v ], [ %i.gs, %bb.w ], [ %i.ga, %bb.s ], [ %i.hh, %bb.aa ], [ %i.hd, %bb.z ]
  %i.hi = extractelement <4 x float> %i.fo, i64 1
  %i.hj = fmul float %i.hi, %i.fp                 ; 2 uses
  %i.hk = bitcast float %i.hj to i32
  %i.hl = call float @llvm.fabs.f32(float %i.hj)
  %i.hm = bitcast float %i.hl to i32              ; 10 uses
  %i.hn = lshr i32 %i.hk, 16                      ; 3 uses
  %i.ho = trunc nuw i32 %i.hn to i16
  %i.hp = and i16 %i.ho, -32768                   ; 3 uses
  %i.hq = icmp samesign ugt i32 %i.hm, 947912703
  br i1 %i.hq, label %bb.ab, label %bb.ah

bb.ab:                                            ; preds = %_ZN9Imath_3_24halfaSEf.exit
  %i.hr = icmp samesign ugt i32 %i.hm, 2139095039
  br i1 %i.hr, label %bb.ac, label %bb.ae, !prof !37

bb.ac:                                            ; preds = %bb.ab
  %i.hs = or disjoint i16 %i.hp, 31744            ; 2 uses
  %i.ht = icmp eq i32 %i.hm, 2139095040
  br i1 %i.ht, label %_ZN9Imath_3_24halfaSEf.exit71, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.hu = lshr i32 %i.hm, 13
  %i.hv = and i32 %i.hu, 1023                     ; 2 uses
  %i.hw = icmp eq i32 %i.hv, 0
  %i.hx = zext i1 %i.hw to i16
  %i.hy = trunc nuw nsw i32 %i.hv to i16
  %i.hz = or i16 %i.hy, %i.hx
  %i.ia = or disjoint i16 %i.hz, %i.hs
  br label %_ZN9Imath_3_24halfaSEf.exit71

bb.ae:                                            ; preds = %bb.ab
  %i.ib = icmp samesign ugt i32 %i.hm, 1199566847
  br i1 %i.ib, label %bb.af, label %bb.ag, !prof !37

bb.af:                                            ; preds = %bb.ae
  %i.ic = or disjoint i16 %i.hp, 31744
  br label %_ZN9Imath_3_24halfaSEf.exit71

bb.ag:                                            ; preds = %bb.ae
  %i.id = add nuw nsw i32 %i.hm, 134221823
  %i.ie = lshr i32 %i.hm, 13
  %i.if = and i32 %i.ie, 1
  %i.ig = add nuw nsw i32 %i.id, %i.if
  %i.ih = lshr i32 %i.ig, 13
  %i.ii = and i32 %i.hn, 32768
  %i.ij = or i32 %i.ih, %i.ii
  %i.ik = trunc i32 %i.ij to i16
  br label %_ZN9Imath_3_24halfaSEf.exit71

bb.ah:                                            ; preds = %_ZN9Imath_3_24halfaSEf.exit
  %i.il = icmp samesign ult i32 %i.hm, 855638017
  br i1 %i.il, label %_ZN9Imath_3_24halfaSEf.exit71, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.im = lshr i32 %i.hm, 23                      ; 2 uses
  %i.in = sub nuw nsw i32 126, %i.im
  %i.io = and i32 %i.hm, 8388607
  %i.ip = or disjoint i32 %i.io, 8388608          ; 2 uses
  %i.iq = add nsw i32 %i.im, -94
  %i.ir = shl i32 %i.ip, %i.iq                    ; 2 uses
  %i.is = lshr i32 %i.ip, %i.in                   ; 2 uses
  %i.it = and i32 %i.hn, 32768
  %i.iu = or i32 %i.is, %i.it
  %i.iv = trunc nuw i32 %i.iu to i16              ; 2 uses
  %i.iw = icmp ugt i32 %i.ir, -2147483648
  br i1 %i.iw, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ix = icmp ne i32 %i.ir, -2147483648
  %i.iy = and i32 %i.is, 1
  %.not.i.i.i68 = icmp eq i32 %i.iy, 0
  %or.cond.i.i.i69 = select i1 %i.ix, i1 true, i1 %.not.i.i.i68
  br i1 %or.cond.i.i.i69, label %_ZN9Imath_3_24halfaSEf.exit71, label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.iz = add nuw i16 %i.iv, 1
  br label %_ZN9Imath_3_24halfaSEf.exit71

_ZN9Imath_3_24halfaSEf.exit71:                    ; preds = %bb.ac, %bb.ad, %bb.af, %bb.ag, %bb.ah, %bb.aj, %bb.ak
  %.033.i.i.i70 = phi i16 [ %i.hp, %bb.ah ], [ %i.ia, %bb.ad ], [ %i.ic, %bb.af ], [ %i.ik, %bb.ag ], [ %i.hs, %bb.ac ], [ %i.iz, %bb.ak ], [ %i.iv, %bb.aj ]
  %i.ja = extractelement <4 x float> %i.fo, i64 2
  %i.jb = fmul float %i.ja, %i.fp                 ; 2 uses
  %i.jc = bitcast float %i.jb to i32
  %i.jd = call float @llvm.fabs.f32(float %i.jb)
  %i.je = bitcast float %i.jd to i32              ; 10 uses
  %i.jf = lshr i32 %i.jc, 16                      ; 3 uses
  %i.jg = trunc nuw i32 %i.jf to i16
  %i.jh = and i16 %i.jg, -32768                   ; 3 uses
  %i.ji = icmp samesign ugt i32 %i.je, 947912703
  br i1 %i.ji, label %bb.al, label %bb.ar

bb.al:                                            ; preds = %_ZN9Imath_3_24halfaSEf.exit71
  %i.jj = icmp samesign ugt i32 %i.je, 2139095039
  br i1 %i.jj, label %bb.am, label %bb.ao, !prof !37

bb.am:                                            ; preds = %bb.al
  %i.jk = or disjoint i16 %i.jh, 31744            ; 2 uses
  %i.jl = icmp eq i32 %i.je, 2139095040
  br i1 %i.jl, label %_ZN9Imath_3_24halfaSEf.exit75, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.jm = lshr i32 %i.je, 13
  %i.jn = and i32 %i.jm, 1023                     ; 2 uses
  %i.jo = icmp eq i32 %i.jn, 0
  %i.jp = zext i1 %i.jo to i16
  %i.jq = trunc nuw nsw i32 %i.jn to i16
  %i.jr = or i16 %i.jq, %i.jp
  %i.js = or disjoint i16 %i.jr, %i.jk
  br label %_ZN9Imath_3_24halfaSEf.exit75

bb.ao:                                            ; preds = %bb.al
  %i.jt = icmp samesign ugt i32 %i.je, 1199566847
  br i1 %i.jt, label %bb.ap, label %bb.aq, !prof !37

bb.ap:                                            ; preds = %bb.ao
  %i.ju = or disjoint i16 %i.jh, 31744
  br label %_ZN9Imath_3_24halfaSEf.exit75

bb.aq:                                            ; preds = %bb.ao
  %i.jv = add nuw nsw i32 %i.je, 134221823
  %i.jw = lshr i32 %i.je, 13
  %i.jx = and i32 %i.jw, 1
  %i.jy = add nuw nsw i32 %i.jv, %i.jx
  %i.jz = lshr i32 %i.jy, 13
  %i.ka = and i32 %i.jf, 32768
  %i.kb = or i32 %i.jz, %i.ka
  %i.kc = trunc i32 %i.kb to i16
  br label %_ZN9Imath_3_24halfaSEf.exit75

bb.ar:                                            ; preds = %_ZN9Imath_3_24halfaSEf.exit71
  %i.kd = icmp samesign ult i32 %i.je, 855638017
  br i1 %i.kd, label %_ZN9Imath_3_24halfaSEf.exit75, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ke = lshr i32 %i.je, 23                      ; 2 uses
  %i.kf = sub nuw nsw i32 126, %i.ke
  %i.kg = and i32 %i.je, 8388607
  %i.kh = or disjoint i32 %i.kg, 8388608          ; 2 uses
  %i.ki = add nsw i32 %i.ke, -94
  %i.kj = shl i32 %i.kh, %i.ki                    ; 2 uses
  %i.kk = lshr i32 %i.kh, %i.kf                   ; 2 uses
  %i.kl = and i32 %i.jf, 32768
  %i.km = or i32 %i.kk, %i.kl
  %i.kn = trunc nuw i32 %i.km to i16              ; 2 uses
  %i.ko = icmp ugt i32 %i.kj, -2147483648
  br i1 %i.ko, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.kp = icmp ne i32 %i.kj, -2147483648
  %i.kq = and i32 %i.kk, 1
  %.not.i.i.i72 = icmp eq i32 %i.kq, 0
  %or.cond.i.i.i73 = select i1 %i.kp, i1 true, i1 %.not.i.i.i72
  br i1 %or.cond.i.i.i73, label %_ZN9Imath_3_24halfaSEf.exit75, label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.kr = add nuw i16 %i.kn, 1
  br label %_ZN9Imath_3_24halfaSEf.exit75

_ZN9Imath_3_24halfaSEf.exit75:                    ; preds = %bb.am, %bb.an, %bb.ap, %bb.aq, %bb.ar, %bb.at, %bb.au
  %.033.i.i.i74 = phi i16 [ %i.jh, %bb.ar ], [ %i.js, %bb.an ], [ %i.ju, %bb.ap ], [ %i.kc, %bb.aq ], [ %i.jk, %bb.am ], [ %i.kr, %bb.au ], [ %i.kn, %bb.at ]
  %i.ks = extractelement <4 x float> %i.fo, i64 3
  %i.kt = fmul float %i.ks, %i.fp                 ; 2 uses
  %i.ku = bitcast float %i.kt to i32
  %i.kv = call float @llvm.fabs.f32(float %i.kt)
  %i.kw = bitcast float %i.kv to i32              ; 10 uses
  %i.kx = lshr i32 %i.ku, 16                      ; 3 uses
  %i.ky = trunc nuw i32 %i.kx to i16
  %i.kz = and i16 %i.ky, -32768                   ; 3 uses
  %i.la = icmp samesign ugt i32 %i.kw, 947912703
  br i1 %i.la, label %bb.av, label %bb.bb

bb.av:                                            ; preds = %_ZN9Imath_3_24halfaSEf.exit75
  %i.lb = icmp samesign ugt i32 %i.kw, 2139095039
  br i1 %i.lb, label %bb.aw, label %bb.ay, !prof !37

bb.aw:                                            ; preds = %bb.av
  %i.lc = or disjoint i16 %i.kz, 31744            ; 2 uses
  %i.ld = icmp eq i32 %i.kw, 2139095040
  br i1 %i.ld, label %_ZN9Imath_3_24halfaSEf.exit79, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.le = lshr i32 %i.kw, 13
  %i.lf = and i32 %i.le, 1023                     ; 2 uses
  %i.lg = icmp eq i32 %i.lf, 0
  %i.lh = zext i1 %i.lg to i16
  %i.li = trunc nuw nsw i32 %i.lf to i16
  %i.lj = or i16 %i.li, %i.lh
  %i.lk = or disjoint i16 %i.lj, %i.lc
  br label %_ZN9Imath_3_24halfaSEf.exit79

bb.ay:                                            ; preds = %bb.av
  %i.ll = icmp samesign ugt i32 %i.kw, 1199566847
  br i1 %i.ll, label %bb.az, label %bb.ba, !prof !37

bb.az:                                            ; preds = %bb.ay
  %i.lm = or disjoint i16 %i.kz, 31744
  br label %_ZN9Imath_3_24halfaSEf.exit79

bb.ba:                                            ; preds = %bb.ay
  %i.ln = add nuw nsw i32 %i.kw, 134221823
  %i.lo = lshr i32 %i.kw, 13
  %i.lp = and i32 %i.lo, 1
  %i.lq = add nuw nsw i32 %i.ln, %i.lp
  %i.lr = lshr i32 %i.lq, 13
  %i.ls = and i32 %i.kx, 32768
  %i.lt = or i32 %i.lr, %i.ls
  %i.lu = trunc i32 %i.lt to i16
  br label %_ZN9Imath_3_24halfaSEf.exit79

bb.bb:                                            ; preds = %_ZN9Imath_3_24halfaSEf.exit75
  %i.lv = icmp samesign ult i32 %i.kw, 855638017
  br i1 %i.lv, label %_ZN9Imath_3_24halfaSEf.exit79, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.lw = lshr i32 %i.kw, 23                      ; 2 uses
  %i.lx = sub nuw nsw i32 126, %i.lw
  %i.ly = and i32 %i.kw, 8388607
  %i.lz = or disjoint i32 %i.ly, 8388608          ; 2 uses
  %i.ma = add nsw i32 %i.lw, -94
  %i.mb = shl i32 %i.lz, %i.ma                    ; 2 uses
  %i.mc = lshr i32 %i.lz, %i.lx                   ; 2 uses
  %i.md = and i32 %i.kx, 32768
  %i.me = or i32 %i.mc, %i.md
  %i.mf = trunc nuw i32 %i.me to i16              ; 2 uses
  %i.mg = icmp ugt i32 %i.mb, -2147483648
  br i1 %i.mg, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.mh = icmp ne i32 %i.mb, -2147483648
  %i.mi = and i32 %i.mc, 1
  %.not.i.i.i76 = icmp eq i32 %i.mi, 0
  %or.cond.i.i.i77 = select i1 %i.mh, i1 true, i1 %.not.i.i.i76
  br i1 %or.cond.i.i.i77, label %_ZN9Imath_3_24halfaSEf.exit79, label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.mj = add nuw i16 %i.mf, 1
  br label %_ZN9Imath_3_24halfaSEf.exit79

_ZN9Imath_3_24halfaSEf.exit79:                    ; preds = %bb.aw, %bb.ax, %bb.az, %bb.ba, %bb.bb, %bb.bd, %bb.be
  %.033.i.i.i78 = phi i16 [ %i.kz, %bb.bb ], [ %i.lk, %bb.ax ], [ %i.lm, %bb.az ], [ %i.lu, %bb.ba ], [ %i.lc, %bb.aw ], [ %i.mj, %bb.be ], [ %i.mf, %bb.bd ]
  %i.mk = insertelement <4 x i16> poison, i16 %.033.i.i.i, i64 0
  %i.ml = insertelement <4 x i16> %i.mk, i16 %.033.i.i.i70, i64 1
  %i.mm = insertelement <4 x i16> %i.ml, i16 %.033.i.i.i74, i64 2
  %i.mn = insertelement <4 x i16> %i.mm, i16 %.033.i.i.i78, i64 3
  %i.mo = bitcast <4 x i16> %i.mn to i64
  ret i64 %i.mo
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN12_GLOBAL__N_115dirToPosLatLongERKN9Imath_3_23BoxINS0_4Vec2IiEEEERKNS0_4Vec3IfEE(ptr dead_on_unwind noalias writable sret(%"class.Imath_3_2::Vec2.0") align 4 %0, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(12) %2) unnamed_addr #0 {
bb.a:
  tail call void @_ZN7Imf_3_410LatLongMap13pixelPositionERKN9Imath_3_23BoxINS1_4Vec2IiEEEERKNS1_4Vec3IfEE(ptr dead_on_unwind writable sret(%"class.Imath_3_2::Vec2.0") align 4 %0, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(12) %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN12_GLOBAL__N_112dirToPosCubeERKN9Imath_3_23BoxINS0_4Vec2IiEEEERKNS0_4Vec3IfEE(ptr dead_on_unwind noalias writable sret(%"class.Imath_3_2::Vec2.0") align 4 %0, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(12) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %3 = alloca %"class.Imath_3_2::Vec2.0", align 8 ; 4 uses
  %4 = alloca %"class.Imath_3_2::Vec2.0", align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @_ZN7Imf_3_47CubeMap20faceAndPixelPositionERKN9Imath_3_24Vec3IfEERKNS1_3BoxINS1_4Vec2IiEEEERNS_11CubeMapFaceERNS7_IfEE(ptr noundef nonnull align 4 dereferenceable(12) %2, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(8) %3)
  %i.b = load i32, ptr %i.a, align 4, !tbaa !79
  %i.c = load <2 x float>, ptr %3, align 8, !tbaa !38
  store <2 x float> %i.c, ptr %4, align 8, !tbaa !38
  call void @_ZN7Imf_3_47CubeMap13pixelPositionENS_11CubeMapFaceERKN9Imath_3_23BoxINS2_4Vec2IiEEEENS4_IfEE(ptr dead_on_unwind writable sret(%"class.Imath_3_2::Vec2.0") align 4 %0, i32 noundef %i.b, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dead_on_return %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i64 @_ZNK11EnvmapImage6sampleERKN9Imath_3_24Vec2IfEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load float, ptr %1, align 4, !tbaa !81   ; 4 uses
  %i.b = fcmp ult float %i.a, 0.000000e+00
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = fptosi float %i.a to i32
  br label %_ZN9Imath_3_25floorIfEEiT_.exit

bb.c:                                             ; preds = %bb.a
  %i.d = fneg float %i.a                          ; 2 uses
  %i.e = fptosi float %i.d to i32                 ; 2 uses
  %i.f = sitofp i32 %i.e to float
  %i.g = fcmp ogt float %i.d, %i.f
  %.neg.i = sext i1 %i.g to i32
  %.neg5.i = sub nsw i32 %.neg.i, %i.e
  br label %_ZN9Imath_3_25floorIfEEiT_.exit

_ZN9Imath_3_25floorIfEEiT_.exit:                  ; preds = %bb.b, %bb.c
  %i.h = phi i32 [ %i.c, %bb.b ], [ %.neg5.i, %bb.c ] ; 3 uses
  %i.i = add nsw i32 %i.h, 1                      ; 3 uses
  %i.j = sitofp i32 %i.i to float
  %i.k = fsub float %i.j, %i.a                    ; 9 uses
  %i.l = fsub float 1.000000e+00, %i.k            ; 8 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !23   ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !22   ; 2 uses
  %i.q = icmp slt i32 %i.h, %i.n
  %i.r = tail call i32 @llvm.smin.i32(i32 %i.h, i32 %i.p)
  %i.s = sub i32 %i.r, %i.n
  %i.t = select i1 %i.q, i32 0, i32 %i.s
  %i.u = icmp slt i32 %i.i, %i.n
  %i.v = tail call i32 @llvm.smin.i32(i32 %i.i, i32 %i.p)
  %i.w = sub i32 %i.v, %i.n
  %i.x = select i1 %i.u, i32 0, i32 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.z = load float, ptr %i.y, align 4, !tbaa !82 ; 4 uses
  %i.aa = fcmp ult float %i.z, 0.000000e+00
  br i1 %i.aa, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN9Imath_3_25floorIfEEiT_.exit
  %i.ab = fptosi float %i.z to i32
  br label %_ZN9Imath_3_25floorIfEEiT_.exit48

bb.e:                                             ; preds = %_ZN9Imath_3_25floorIfEEiT_.exit
  %i.ac = fneg float %i.z                         ; 2 uses
  %i.ad = fptosi float %i.ac to i32               ; 2 uses
  %i.ae = sitofp i32 %i.ad to float
  %i.af = fcmp ogt float %i.ac, %i.ae
  %.neg.i46 = sext i1 %i.af to i32
  %.neg5.i47 = sub nsw i32 %.neg.i46, %i.ad
  br label %_ZN9Imath_3_25floorIfEEiT_.exit48

_ZN9Imath_3_25floorIfEEiT_.exit48:                ; preds = %bb.d, %bb.e
  %i.ag = phi i32 [ %i.ab, %bb.d ], [ %.neg5.i47, %bb.e ] ; 3 uses
  %i.ah = add nsw i32 %i.ag, 1                    ; 3 uses
  %i.ai = sitofp i32 %i.ah to float
  %i.aj = fsub float %i.ai, %i.z                  ; 5 uses
  %i.ak = fsub float 1.000000e+00, %i.aj          ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.am = load i32, ptr %i.al, align 8, !tbaa !25 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !24 ; 2 uses
  %i.ap = icmp slt i32 %i.ag, %i.am
  %i.aq = tail call i32 @llvm.smin.i32(i32 %i.ag, i32 %i.ao)
  %i.ar = sub i32 %i.aq, %i.am
  %i.as = select i1 %i.ap, i32 0, i32 %i.ar
  %i.at = icmp slt i32 %i.ah, %i.am
  %i.au = tail call i32 @llvm.smin.i32(i32 %i.ah, i32 %i.ao)
  %i.av = sub i32 %i.au, %i.am
  %i.aw = select i1 %i.at, i32 0, i32 %i.av
  %i.ax = sext i32 %i.as to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !17 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !16 ; 2 uses
  %i.bc = mul nsw i64 %i.bb, %i.ax
  %i.bd = getelementptr inbounds [8 x i8], ptr %i.az, i64 %i.bc ; 2 uses
  %i.be = sext i32 %i.t to i64                    ; 2 uses
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.be
  %i.bg = load i64, ptr %i.bf, align 2, !tbaa !27 ; 4 uses
  %.sroa.470.0.extract.shift = lshr i64 %i.bg, 16
  %.sroa.571.0.extract.shift = lshr i64 %i.bg, 32
  %.sroa.672.0.extract.shift = lshr i64 %i.bg, 48
  %i.bh = sext i32 %i.x to i64                    ; 2 uses
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.bh
  %i.bj = load i64, ptr %i.bi, align 2, !tbaa !27 ; 4 uses
  %.sroa.466.0.extract.shift = lshr i64 %i.bj, 16
  %.sroa.567.0.extract.shift = lshr i64 %i.bj, 32
  %.sroa.668.0.extract.shift = lshr i64 %i.bj, 48
  %i.bk = sext i32 %i.aw to i64
  %i.bl = mul nsw i64 %i.bb, %i.bk
  %i.bm = getelementptr inbounds [8 x i8], ptr %i.az, i64 %i.bl ; 2 uses
  %i.bn = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %i.be
  %i.bo = load i64, ptr %i.bn, align 2, !tbaa !27 ; 4 uses
  %.sroa.462.0.extract.shift = lshr i64 %i.bo, 16
  %.sroa.563.0.extract.shift = lshr i64 %i.bo, 32
  %.sroa.664.0.extract.shift = lshr i64 %i.bo, 48
  %i.bp = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %i.bh
  %i.bq = load i64, ptr %i.bp, align 2, !tbaa !27 ; 4 uses
  %.sroa.4.0.extract.shift = lshr i64 %i.bq, 16
  %.sroa.5.0.extract.shift = lshr i64 %i.bq, 32
  %.sroa.6.0.extract.shift = lshr i64 %i.bq, 48
  %i.br = load ptr, ptr @imath_half_to_float_table, align 8, !tbaa !40 ; 16 uses
  %i.bs = and i64 %i.bg, 65535
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.bs
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !10
  %i.bv = and i64 %i.bj, 65535
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.bv
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !10
  %i.by = fmul float %i.l, %i.bx
  %i.bz = tail call float @llvm.fmuladd.f32(float %i.bu, float %i.k, float %i.by)
  %i.ca = and i64 %i.bo, 65535
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.ca
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !10
  %i.cd = and i64 %i.bq, 65535
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.cd
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !10
  %i.cg = fmul float %i.l, %i.cf
  %i.ch = tail call float @llvm.fmuladd.f32(float %i.cc, float %i.k, float %i.cg)
  %i.ci = fmul float %i.ak, %i.ch
  %i.cj = tail call float @llvm.fmuladd.f32(float %i.bz, float %i.aj, float %i.ci) ; 2 uses
  %i.ck = bitcast float %i.cj to i32
  %i.cl = tail call float @llvm.fabs.f32(float %i.cj)
  %i.cm = bitcast float %i.cl to i32              ; 10 uses
  %i.cn = lshr i32 %i.ck, 16                      ; 3 uses
  %i.co = trunc nuw i32 %i.cn to i16
  %i.cp = and i16 %i.co, -32768                   ; 3 uses
  %i.cq = icmp samesign ugt i32 %i.cm, 947912703
  br i1 %i.cq, label %bb.f, label %bb.l

bb.f:                                             ; preds = %_ZN9Imath_3_25floorIfEEiT_.exit48
  %i.cr = icmp samesign ugt i32 %i.cm, 2139095039
  br i1 %i.cr, label %bb.g, label %bb.i, !prof !37

bb.g:                                             ; preds = %bb.f
  %i.cs = or disjoint i16 %i.cp, 31744            ; 2 uses
  %i.ct = icmp eq i32 %i.cm, 2139095040
  br i1 %i.ct, label %_ZN9Imath_3_24halfaSEf.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cu = lshr i32 %i.cm, 13
  %i.cv = and i32 %i.cu, 1023                     ; 2 uses
  %i.cw = icmp eq i32 %i.cv, 0
  %i.cx = zext i1 %i.cw to i16
  %i.cy = trunc nuw nsw i32 %i.cv to i16
  %i.cz = or i16 %i.cy, %i.cx
  %i.da = or disjoint i16 %i.cz, %i.cs
  br label %_ZN9Imath_3_24halfaSEf.exit

bb.i:                                             ; preds = %bb.f
  %i.db = icmp samesign ugt i32 %i.cm, 1199566847
  br i1 %i.db, label %bb.j, label %bb.k, !prof !37

bb.j:                                             ; preds = %bb.i
  %i.dc = or disjoint i16 %i.cp, 31744
  br label %_ZN9Imath_3_24halfaSEf.exit

bb.k:                                             ; preds = %bb.i
  %i.dd = add nuw nsw i32 %i.cm, 134221823
  %i.de = lshr i32 %i.cm, 13
  %i.df = and i32 %i.de, 1
  %i.dg = add nuw nsw i32 %i.dd, %i.df
  %i.dh = lshr i32 %i.dg, 13
  %i.di = and i32 %i.cn, 32768
  %i.dj = or i32 %i.dh, %i.di
  %i.dk = trunc i32 %i.dj to i16
  br label %_ZN9Imath_3_24halfaSEf.exit

bb.l:                                             ; preds = %_ZN9Imath_3_25floorIfEEiT_.exit48
  %i.dl = icmp samesign ult i32 %i.cm, 855638017
  br i1 %i.dl, label %_ZN9Imath_3_24halfaSEf.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dm = lshr i32 %i.cm, 23                      ; 2 uses
  %i.dn = sub nuw nsw i32 126, %i.dm
  %i.do = and i32 %i.cm, 8388607
  %i.dp = or disjoint i32 %i.do, 8388608          ; 2 uses
  %i.dq = add nsw i32 %i.dm, -94
  %i.dr = shl i32 %i.dp, %i.dq                    ; 2 uses
  %i.ds = lshr i32 %i.dp, %i.dn                   ; 2 uses
  %i.dt = and i32 %i.cn, 32768
  %i.du = or i32 %i.ds, %i.dt
  %i.dv = trunc nuw i32 %i.du to i16              ; 2 uses
  %i.dw = icmp ugt i32 %i.dr, -2147483648
  br i1 %i.dw, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dx = icmp ne i32 %i.dr, -2147483648
  %i.dy = and i32 %i.ds, 1
  %.not.i.i.i = icmp eq i32 %i.dy, 0
  %or.cond.i.i.i = select i1 %i.dx, i1 true, i1 %.not.i.i.i
  br i1 %or.cond.i.i.i, label %_ZN9Imath_3_24halfaSEf.exit, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.dz = add nuw i16 %i.dv, 1
  br label %_ZN9Imath_3_24halfaSEf.exit

_ZN9Imath_3_24halfaSEf.exit:                      ; preds = %bb.g, %bb.h, %bb.j, %bb.k, %bb.l, %bb.n, %bb.o
  %.033.i.i.i = phi i16 [ %i.cp, %bb.l ], [ %i.da, %bb.h ], [ %i.dc, %bb.j ], [ %i.dk, %bb.k ], [ %i.cs, %bb.g ], [ %i.dz, %bb.o ], [ %i.dv, %bb.n ]
  %i.ea = and i64 %.sroa.470.0.extract.shift, 65535
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.ea
  %i.ec = load float, ptr %i.eb, align 4, !tbaa !10
  %i.ed = and i64 %.sroa.466.0.extract.shift, 65535
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.ed
  %i.ef = load float, ptr %i.ee, align 4, !tbaa !10
  %i.eg = fmul float %i.l, %i.ef
  %i.eh = tail call float @llvm.fmuladd.f32(float %i.ec, float %i.k, float %i.eg)
  %i.ei = and i64 %.sroa.462.0.extract.shift, 65535
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.ei
  %i.ek = load float, ptr %i.ej, align 4, !tbaa !10
  %i.el = and i64 %.sroa.4.0.extract.shift, 65535
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.el
  %i.en = load float, ptr %i.em, align 4, !tbaa !10
  %i.eo = fmul float %i.l, %i.en
  %i.ep = tail call float @llvm.fmuladd.f32(float %i.ek, float %i.k, float %i.eo)
  %i.eq = fmul float %i.ak, %i.ep
  %i.er = tail call float @llvm.fmuladd.f32(float %i.eh, float %i.aj, float %i.eq) ; 2 uses
  %i.es = bitcast float %i.er to i32
  %i.et = tail call float @llvm.fabs.f32(float %i.er)
  %i.eu = bitcast float %i.et to i32              ; 10 uses
  %i.ev = lshr i32 %i.es, 16                      ; 3 uses
  %i.ew = trunc nuw i32 %i.ev to i16
  %i.ex = and i16 %i.ew, -32768                   ; 3 uses
  %i.ey = icmp samesign ugt i32 %i.eu, 947912703
  br i1 %i.ey, label %bb.p, label %bb.v

bb.p:                                             ; preds = %_ZN9Imath_3_24halfaSEf.exit
  %i.ez = icmp samesign ugt i32 %i.eu, 2139095039
  br i1 %i.ez, label %bb.q, label %bb.s, !prof !37

bb.q:                                             ; preds = %bb.p
  %i.fa = or disjoint i16 %i.ex, 31744            ; 2 uses
  %i.fb = icmp eq i32 %i.eu, 2139095040
  br i1 %i.fb, label %_ZN9Imath_3_24halfaSEf.exit52, label %bb.r

bb.r:                                             ; preds = %bb.q
end_hunk_0
begin_hunk_1_@_ZNK11EnvmapImage6sampleERKN9Imath_3_24Vec2IfEE:bb.a

bb.ar:                                            ; preds = %bb.aq
  %i.kr = icmp ne i32 %i.kl, -2147483648
  %i.ks = and i32 %i.km, 1
  %.not.i.i.i57 = icmp eq i32 %i.ks, 0
  %or.cond.i.i.i58 = select i1 %i.kr, i1 true, i1 %.not.i.i.i57
  br i1 %or.cond.i.i.i58, label %_ZN9Imath_3_24halfaSEf.exit60, label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.kt = add nuw i16 %i.kp, 1
  br label %_ZN9Imath_3_24halfaSEf.exit60

_ZN9Imath_3_24halfaSEf.exit60:                    ; preds = %bb.ak, %bb.al, %bb.an, %bb.ao, %bb.ap, %bb.ar, %bb.as
  %.033.i.i.i59 = phi i16 [ %i.jj, %bb.ap ], [ %i.ju, %bb.al ], [ %i.jw, %bb.an ], [ %i.ke, %bb.ao ], [ %i.jm, %bb.ak ], [ %i.kt, %bb.as ], [ %i.kp, %bb.ar ]
  %i.ku = insertelement <4 x i16> poison, i16 %.033.i.i.i, i64 0
  %i.kv = insertelement <4 x i16> %i.ku, i16 %.033.i.i.i51, i64 1
  %i.kw = insertelement <4 x i16> %i.kv, i16 %.033.i.i.i55, i64 2
  %i.kx = insertelement <4 x i16> %i.kw, i16 %.033.i.i.i59, i64 3
  %i.ky = bitcast <4 x i16> %i.kx to i64
  ret i64 %i.ky
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #6

declare void @_ZN7Imf_3_410LatLongMap13pixelPositionERKN9Imath_3_23BoxINS1_4Vec2IiEEEERKNS1_4Vec3IfEE(ptr dead_on_unwind writable sret(%"class.Imath_3_2::Vec2.0") align 4, ptr noundef nonnull align 4 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(12)) local_unnamed_addr #7

declare void @_ZN7Imf_3_47CubeMap20faceAndPixelPositionERKN9Imath_3_24Vec3IfEERKNS1_3BoxINS1_4Vec2IiEEEERNS_11CubeMapFaceERNS7_IfEE(ptr noundef nonnull align 4 dereferenceable(12), ptr noundef nonnull align 4 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #7

declare void @_ZN7Imf_3_47CubeMap13pixelPositionENS_11CubeMapFaceERKN9Imath_3_23BoxINS2_4Vec2IiEEEENS4_IfEE(ptr dead_on_unwind writable sret(%"class.Imath_3_2::Vec2.0") align 4, i32 noundef, ptr noundef nonnull align 4 dereferenceable(16), ptr noundef align 4 dead_on_return) local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #6

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #8

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #9

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local noundef float @_ZNK9Imath_3_24Vec3IfE10lengthTinyEv(ptr noundef nonnull align 4 dereferenceable(12) %0) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load float, ptr %0, align 4, !tbaa !36   ; 3 uses
  %i.b = fcmp ult float %i.a, 0.000000e+00
  %i.c = fneg float %i.a
  %i.d = select i1 %i.b, float %i.c, float %i.a   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = load <2 x float>, ptr %i.e, align 4, !tbaa !38 ; 3 uses
  %i.g = fcmp ult <2 x float> %i.f, zeroinitializer
  %i.h = fneg <2 x float> %i.f
  %i.i = select <2 x i1> %i.g, <2 x float> %i.h, <2 x float> %i.f ; 3 uses
  %i.j = extractelement <2 x float> %i.i, i64 0   ; 2 uses
  %i.k = fcmp olt float %i.d, %i.j
  %.0 = select i1 %i.k, float %i.j, float %i.d    ; 2 uses
  %i.l = extractelement <2 x float> %i.i, i64 1   ; 2 uses
  %i.m = fcmp olt float %.0, %i.l
  %.1 = select i1 %i.m, float %i.l, float %.0     ; 4 uses
  %i.n = fcmp oeq float %.1, 0.000000e+00
  br i1 %i.n, label %bb.c, label %bb.b, !prof !37

bb.b:                                             ; preds = %bb.a
  %i.o = fdiv float %i.d, %.1                     ; 2 uses
  %i.p = insertelement <2 x float> poison, float %.1, i64 0
  %i.q = shufflevector <2 x float> %i.p, <2 x float> poison, <2 x i32> zeroinitializer
  %i.r = fdiv <2 x float> %i.i, %i.q              ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %i.r, %i.r
  %i.s = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.t = tail call float @llvm.fmuladd.f32(float %i.o, float %i.o, float %i.s)
  %i.u = extractelement <2 x float> %i.r, i64 1   ; 2 uses
  %i.v = tail call float @llvm.fmuladd.f32(float %i.u, float %i.u, float %i.t)
  %sqrt = tail call float @llvm.sqrt.f32(float %i.v)
  %i.w = fmul float %.1, %sqrt
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.023 = phi float [ %i.w, %bb.b ], [ 0.000000e+00, %bb.a ]
  ret float %.023
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #6

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { builtin allocsize(0) }
attributes #15 = { builtin nounwind }
attributes #16 = { nounwind }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !28}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"PIE Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!6, !6, i64 0}
!11 = !{!"long", !6, i64 0}
!12 = !{!"any pointer", !6, i64 0}
!13 = !{!"p1 _ZTSN7Imf_3_44RgbaE", !12, i64 0}
!14 = !{!"_ZTSN7Imf_3_47Array2DINS_4RgbaEEE", !11, i64 0, !11, i64 8, !13, i64 16}
!15 = !{!14, !11, i64 0}
!16 = !{!14, !11, i64 8}
!17 = !{!14, !13, i64 16}
!18 = !{!"_ZTSN7Imf_3_46EnvmapE", !6, i64 0}
!19 = !{!"_ZTSN9Imath_3_24Vec2IiEE", !7, i64 0, !7, i64 4}
!20 = !{!"_ZTSN9Imath_3_23BoxINS_4Vec2IiEEEE", !19, i64 0, !19, i64 8}
!21 = !{!"_ZTS11EnvmapImage", !18, i64 0, !20, i64 4, !14, i64 24}
!22 = !{!21, !7, i64 12}
!23 = !{!21, !7, i64 4}
!24 = !{!21, !7, i64 16}
!25 = !{!21, !7, i64 8}
!26 = !{!"short", !6, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{!"llvm.loop.mustprogress"}
!29 = !{!"llvm.loop.unroll.disable"}
!30 = !{!21, !18, i64 0}
!31 = !{!7, !7, i64 0}
!32 = !{!19, !7, i64 0}
!33 = !{!19, !7, i64 4}
!34 = !{!"float", !6, i64 0}
!35 = !{!"_ZTSN9Imath_3_24Vec3IfEE", !34, i64 0, !34, i64 4, !34, i64 8}
!36 = !{!35, !34, i64 0}
!37 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!38 = !{!34, !34, i64 0}
!39 = !{!"p1 _ZTS14imath_half_uif", !12, i64 0}
!40 = !{!39, !39, i64 0}
!41 = distinct !{!41, !29}
!42 = distinct !{!42, !29}
!43 = distinct !{!43, !29}
!44 = !{!20, !7, i64 4}
!45 = !{!20, !7, i64 0}
!46 = distinct !{!46, !29}
!47 = !{!11, !11, i64 0}
!48 = distinct !{!48, i1 true, !"_ZNK9Imath_3_24Vec3IfErmERKS1_"}
!49 = distinct !{!49, !48, !"_ZNK9Imath_3_24Vec3IfErmERKS1_: argument 0"}
!50 = distinct !{!50, i1 true, !"_ZNK9Imath_3_24Vec3IfE10normalizedEv"}
!51 = distinct !{!51, !50, !"_ZNK9Imath_3_24Vec3IfE10normalizedEv: argument 0"}
!52 = distinct !{!52, i1 true, !"_ZNK9Imath_3_24Vec3IfErmERKS1_"}
!53 = distinct !{!53, !52, !"_ZNK9Imath_3_24Vec3IfErmERKS1_: argument 0"}
!54 = distinct !{!54, i1 true, !"_ZNK9Imath_3_24Vec3IfE10normalizedEv"}
!55 = distinct !{!55, !54, !"_ZNK9Imath_3_24Vec3IfE10normalizedEv: argument 0"}
!56 = distinct !{!56, i1 true, !"_ZNK9Imath_3_24Vec3IfErmERKS1_"}
!57 = distinct !{!57, !56, !"_ZNK9Imath_3_24Vec3IfErmERKS1_: argument 0"}
!58 = distinct !{!58, i1 true, !"_ZNK9Imath_3_24Vec3IfE10normalizedEv"}
!59 = distinct !{!59, !58, !"_ZNK9Imath_3_24Vec3IfE10normalizedEv: argument 0"}
!60 = distinct !{!60, i1 true, !"_ZNK9Imath_3_24Vec3IfEplERKS1_"}
!61 = distinct !{!61, !60, !"_ZNK9Imath_3_24Vec3IfEplERKS1_: argument 0"}
!62 = distinct !{!62, i1 true, !"_ZNK9Imath_3_24Vec3IfEplERKS1_"}
!63 = distinct !{!63, !62, !"_ZNK9Imath_3_24Vec3IfEplERKS1_: argument 0"}
!64 = distinct !{!64, !28}
!65 = distinct !{!65, !28}
!66 = !{!35, !34, i64 4}
!67 = !{!35, !34, i64 8}
!68 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!69 = !{!49}
!70 = !{!51}
!71 = !{!53}
!72 = !{!55}
!73 = !{!57}
!74 = !{!59}
!75 = !{!61}
!76 = !{!63}
!77 = !{ptr @_ZN12_GLOBAL__N_115dirToPosLatLongERKN9Imath_3_23BoxINS0_4Vec2IiEEEERKNS0_4Vec3IfEE, ptr @_ZN12_GLOBAL__N_112dirToPosCubeERKN9Imath_3_23BoxINS0_4Vec2IiEEEERKNS0_4Vec3IfEE}
!78 = !{!"_ZTSN7Imf_3_411CubeMapFaceE", !6, i64 0}
!79 = !{!78, !78, i64 0}
!80 = !{!"_ZTSN9Imath_3_24Vec2IfEE", !34, i64 0, !34, i64 4}
!81 = !{!80, !34, i64 0}
!82 = !{!80, !34, i64 4}
end_hunk_1
