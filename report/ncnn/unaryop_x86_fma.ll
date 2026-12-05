Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/unaryop_x86_fma?download=true
inline.NumInlined: 57
inline.NumDeleted: 57
begin_hunk_0_@_ZN4ncnnL16unary_op_inplaceINS_23UnaryOp_x86_fma_functor14unary_op_acoshEEEiRNS_3MatERKNS_6OptionE.omp_outlined:bb.a
  %i.dt = select <4 x i1> %i.ds, <4 x float> %i.do, <4 x float> zeroinitializer
  %i.du = fadd fast <4 x float> %i.do, splat (float -1.000000e+00)
  %i.dv = select fast <4 x i1> %i.ds, <4 x float> %i.dq, <4 x float> %i.dr ; 2 uses
  %i.dw = fadd fast <4 x float> %i.du, %i.dt      ; 12 uses
  %i.dx = fmul fast <4 x float> %i.dw, %i.dw      ; 2 uses
  %i.dy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dw, <4 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <4 x float> splat (float f0xBDEBD1B8))
  %i.dz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dy, <4 x float> nofpclass(nan inf) %i.dw, <4 x float> splat (float f0x3DEF251A))
  %i.ea = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dz, <4 x float> nofpclass(nan inf) %i.dw, <4 x float> splat (float f0xBDFE5D4F))
  %i.eb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ea, <4 x float> nofpclass(nan inf) %i.dw, <4 x float> splat (float f0x3E11E9BF))
  %i.ec = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eb, <4 x float> nofpclass(nan inf) %i.dw, <4 x float> splat (float f0xBE2AAE50))
  %i.ed = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ec, <4 x float> nofpclass(nan inf) %i.dw, <4 x float> splat (float f0x3E4CCEAC))
  %i.ee = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ed, <4 x float> nofpclass(nan inf) %i.dw, <4 x float> splat (float f0xBE7FFFFC))
  %i.ef = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ee, <4 x float> nofpclass(nan inf) %i.dw, <4 x float> splat (float f0x3EAAAAAA))
  %i.eg = fmul fast <4 x float> %i.dx, %i.dw
  %i.eh = fmul fast <4 x float> %i.eg, %i.ef
  %i.ei = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dv, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.eh)
  %i.ej = fneg fast <4 x float> %i.dx
  %i.ek = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ej, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.ei)
  %i.el = fadd fast <4 x float> %i.ek, %i.dw
  %i.em = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dv, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.el)
  %i.en = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.dc, <4 x float> splat (float f0x00800000))
  %i.eo = bitcast <4 x float> %i.en to <4 x i32>  ; 2 uses
  %i.ep = lshr <4 x i32> %i.eo, splat (i32 23)
  %i.eq = and <4 x i32> %i.eo, splat (i32 -2139095041)
  %i.er = or disjoint <4 x i32> %i.eq, splat (i32 1056964608)
  %i.es = bitcast <4 x i32> %i.er to <4 x float>  ; 3 uses
  %i.et = add nsw <4 x i32> %i.ep, splat (i32 -127)
  %i.eu = sitofp fast <4 x i32> %i.et to <4 x float> ; 2 uses
  %i.ev = fadd fast <4 x float> %i.eu, splat (float 1.000000e+00)
  %i.ew = fcmp fast olt <4 x float> %i.es, splat (float f0x3F3504F3) ; 2 uses
  %i.ex = select <4 x i1> %i.ew, <4 x float> %i.es, <4 x float> zeroinitializer
  %i.ey = fadd fast <4 x float> %i.es, splat (float -1.000000e+00)
  %i.ez = select fast <4 x i1> %i.ew, <4 x float> %i.eu, <4 x float> %i.ev ; 2 uses
  %i.fa = fadd fast <4 x float> %i.ey, %i.ex      ; 12 uses
  %i.fb = fmul fast <4 x float> %i.fa, %i.fa      ; 2 uses
  %i.fc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fa, <4 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <4 x float> splat (float f0xBDEBD1B8))
  %i.fd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fc, <4 x float> nofpclass(nan inf) %i.fa, <4 x float> splat (float f0x3DEF251A))
  %i.fe = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fd, <4 x float> nofpclass(nan inf) %i.fa, <4 x float> splat (float f0xBDFE5D4F))
  %i.ff = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fe, <4 x float> nofpclass(nan inf) %i.fa, <4 x float> splat (float f0x3E11E9BF))
  %i.fg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ff, <4 x float> nofpclass(nan inf) %i.fa, <4 x float> splat (float f0xBE2AAE50))
  %i.fh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fg, <4 x float> nofpclass(nan inf) %i.fa, <4 x float> splat (float f0x3E4CCEAC))
  %i.fi = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fh, <4 x float> nofpclass(nan inf) %i.fa, <4 x float> splat (float f0xBE7FFFFC))
  %i.fj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fi, <4 x float> nofpclass(nan inf) %i.fa, <4 x float> splat (float f0x3EAAAAAA))
  %i.fk = fmul fast <4 x float> %i.fb, %i.fa
  %i.fl = fmul fast <4 x float> %i.fk, %i.fj
  %i.fm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ez, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.fl)
  %i.fn = fneg fast <4 x float> %i.fb
  %i.fo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.fn, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.fm)
  %i.fp = fadd fast <4 x float> %i.fo, %i.fa
  %i.fq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ez, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.fp)
  %i.fr = fadd fast <4 x float> %i.fq, splat (float f0x3F317218)
  %i.fs = fcmp fast ule <4 x float> %i.dc, splat (float f0x5F0AC723)
  %i.ft = select <4 x i1> %i.di, <4 x float> splat (float -nan(0x3FFFFF)), <4 x float> %i.em
  %i.fu = select <4 x i1> %i.fs, <4 x float> %i.ft, <4 x float> %i.fr
  store <4 x float> %i.fu, ptr %.131186, align 16, !tbaa !41
  %i.fv = getelementptr inbounds nuw i8, ptr %.131186, i64 16 ; 2 uses
  %i.fw = add nuw nsw i32 %.1187, 4               ; 3 uses
  %i.fx = or disjoint i32 %i.fw, 3
  %i.fy = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.fz = icmp slt i32 %i.fx, %i.fy
  br i1 %i.fz, label %.lr.ph188, label %.preheader, !llvm.loop !245

.lr.ph194:                                        ; preds = %.preheader, %.lr.ph194
  %.2193 = phi i32 [ %i.gd, %.lr.ph194 ], [ %.1.lcssa, %.preheader ]
  %.232192 = phi ptr [ %i.gc, %.lr.ph194 ], [ %.131.lcssa, %.preheader ] ; 3 uses
  %i.ga = load float, ptr %.232192, align 4, !tbaa !44
  %i.gb = call fast noundef nofpclass(nan inf) float @acoshf(float noundef nofpclass(nan inf) %i.ga) #20
  store float %i.gb, ptr %.232192, align 4, !tbaa !44
  %i.gc = getelementptr inbounds nuw i8, ptr %.232192, i64 4
  %i.gd = add nuw nsw i32 %.2193, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.gd, %i.da
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph194, !llvm.loop !246

._crit_edge:                                      ; preds = %.lr.ph194, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond204.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond204.not, label %._crit_edge197, label %.noexc

._crit_edge197:                                   ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge197, %bb.a
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare nofpclass(nan inf) float @acoshf(float noundef nofpclass(nan inf)) local_unnamed_addr #14

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL16unary_op_inplaceINS_23UnaryOp_x86_fma_functor14unary_op_atanhEEEiRNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree nonnull readnone align 1 captures(none) %5) #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !37     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 0, ptr %i.a, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store i32 %i.g, ptr %i.b, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  store i32 1, ptr %i.c, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  store i32 0, ptr %i.d, align 4, !tbaa !37
  %i.h = load i32, ptr %0, align 4, !tbaa !37     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !37
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !37
  %i.k = load i32, ptr %i.a, align 4, !tbaa !37   ; 2 uses
  %.not225 = icmp sgt i32 %i.k, %i.j
  br i1 %.not225, label %._crit_edge227, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %i.o = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %4, align 4, !tbaa !37
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge
  %i.p = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.dg, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !39, !noalias !253
  %i.r = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !253
  %i.s = mul i64 %i.r, %indvars.iv
  %i.t = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !253
  %i.u = mul i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u ; 2 uses
  %i.w = icmp sgt i32 %i.p, 7
  br i1 %i.w, label %.lr.ph, label %.preheader212

.preheader212:                                    ; preds = %.lr.ph, %.noexc
  %i.x = phi i32 [ %i.p, %.noexc ], [ %i.de, %.lr.ph ] ; 2 uses
  %.030.lcssa = phi ptr [ %i.v, %.noexc ], [ %i.db, %.lr.ph ] ; 2 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.dc, %.lr.ph ] ; 3 uses
  %i.y = or disjoint i32 %.0.lcssa, 3
  %i.z = icmp slt i32 %i.y, %i.x
  br i1 %i.z, label %.lr.ph218, label %.preheader

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.0214 = phi i32 [ %i.dc, %.lr.ph ], [ 0, %.noexc ]
  %.030213 = phi ptr [ %i.db, %.lr.ph ], [ %i.v, %.noexc ] ; 3 uses
  %i.aa = load <8 x float>, ptr %.030213, align 1, !tbaa !41 ; 8 uses
  %i.ab = fmul fast <8 x float> %i.aa, %i.aa      ; 2 uses
  %i.ac = fmul fast <8 x float> %i.aa, splat (float f0x3EAAAAAB) ; 2 uses
  %i.ad = fadd fast <8 x float> %i.ac, splat (float -5.000000e-01)
  %i.ae = fmul fast <8 x float> %i.ab, %i.ad
  %i.af = fadd fast <8 x float> %i.ae, %i.aa
  %i.ag = fadd fast <8 x float> %i.aa, splat (float 1.000000e+00)
  %i.ah = call <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ag, <8 x float> splat (float f0x00800000)) ; 2 uses
  %i.ai = bitcast <8 x float> %i.ah to <8 x i32>
  %i.aj = bitcast <8 x float> %i.ah to <8 x i32>
  %i.ak = and <8 x i32> %i.aj, splat (i32 8388607)
  %i.al = or disjoint <8 x i32> %i.ak, splat (i32 1056964608)
  %i.am = bitcast <8 x i32> %i.al to <8 x float>  ; 3 uses
  %i.an = lshr <8 x i32> %i.ai, splat (i32 23)
  %i.ao = add nsw <8 x i32> %i.an, splat (i32 -127)
  %i.ap = sitofp fast <8 x i32> %i.ao to <8 x float> ; 2 uses
  %i.aq = fadd fast <8 x float> %i.ap, splat (float 1.000000e+00)
  %i.ar = fcmp fast olt <8 x float> %i.am, splat (float f0x3F3504F3) ; 2 uses
  %i.as = select <8 x i1> %i.ar, <8 x float> %i.am, <8 x float> zeroinitializer
  %i.at = fadd fast <8 x float> %i.am, splat (float -1.000000e+00)
  %i.au = select fast <8 x i1> %i.ar, <8 x float> %i.ap, <8 x float> %i.aq ; 2 uses
  %i.av = fadd fast <8 x float> %i.at, %i.as      ; 12 uses
  %i.aw = fmul fast <8 x float> %i.av, %i.av      ; 2 uses
  %i.ax = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.av, <8 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <8 x float> splat (float f0xBDEBD1B8))
  %i.ay = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ax, <8 x float> nofpclass(nan inf) %i.av, <8 x float> splat (float f0x3DEF251A))
  %i.az = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ay, <8 x float> nofpclass(nan inf) %i.av, <8 x float> splat (float f0xBDFE5D4F))
  %i.ba = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.az, <8 x float> nofpclass(nan inf) %i.av, <8 x float> splat (float f0x3E11E9BF))
  %i.bb = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ba, <8 x float> nofpclass(nan inf) %i.av, <8 x float> splat (float f0xBE2AAE50))
  %i.bc = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bb, <8 x float> nofpclass(nan inf) %i.av, <8 x float> splat (float f0x3E4CCEAC))
  %i.bd = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bc, <8 x float> nofpclass(nan inf) %i.av, <8 x float> splat (float f0xBE7FFFFC))
  %i.be = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bd, <8 x float> nofpclass(nan inf) %i.av, <8 x float> splat (float f0x3EAAAAAA))
  %i.bf = fmul fast <8 x float> %i.aw, %i.av
  %i.bg = fmul fast <8 x float> %i.bf, %i.be
  %i.bh = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.au, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.bg)
  %i.bi = fneg fast <8 x float> %i.aw
  %i.bj = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.bi, <8 x float> splat (float 5.000000e-01), <8 x float> nofpclass(nan inf) %i.bh)
  %i.bk = fadd fast <8 x float> %i.bj, %i.av
  %i.bl = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.au, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.bk)
  %i.bm = call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.aa)
  %i.bn = fcmp fast uge <8 x float> %i.bm, splat (float f0x38D1B717) ; 2 uses
  %i.bo = select <8 x i1> %i.bn, <8 x float> %i.bl, <8 x float> %i.af
  %i.bp = fsub fast <8 x float> splat (float -5.000000e-01), %i.ac
  %i.bq = fmul fast <8 x float> %i.ab, %i.bp
  %i.br = fsub fast <8 x float> %i.bq, %i.aa
  %i.bs = fsub fast <8 x float> splat (float 1.000000e+00), %i.aa
  %i.bt = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.bs, <8 x float> splat (float f0x00800000)) ; 2 uses
  %i.bu = bitcast <8 x float> %i.bt to <8 x i32>
  %i.bv = bitcast <8 x float> %i.bt to <8 x i32>
  %i.bw = and <8 x i32> %i.bv, splat (i32 -2139095041)
  %i.bx = or disjoint <8 x i32> %i.bw, splat (i32 1056964608)
  %i.by = bitcast <8 x i32> %i.bx to <8 x float>  ; 3 uses
  %i.bz = lshr <8 x i32> %i.bu, splat (i32 23)
  %i.ca = add nsw <8 x i32> %i.bz, splat (i32 -127)
  %i.cb = sitofp fast <8 x i32> %i.ca to <8 x float> ; 2 uses
  %i.cc = fadd fast <8 x float> %i.cb, splat (float 1.000000e+00)
  %i.cd = fcmp fast olt <8 x float> %i.by, splat (float f0x3F3504F3) ; 2 uses
  %i.ce = select <8 x i1> %i.cd, <8 x float> %i.by, <8 x float> zeroinitializer
  %i.cf = fadd fast <8 x float> %i.by, splat (float -1.000000e+00)
  %i.cg = select fast <8 x i1> %i.cd, <8 x float> %i.cb, <8 x float> %i.cc ; 2 uses
  %i.ch = fadd fast <8 x float> %i.cf, %i.ce      ; 12 uses
  %i.ci = fmul fast <8 x float> %i.ch, %i.ch      ; 2 uses
  %i.cj = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ch, <8 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <8 x float> splat (float f0xBDEBD1B8))
  %i.ck = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cj, <8 x float> nofpclass(nan inf) %i.ch, <8 x float> splat (float f0x3DEF251A))
  %i.cl = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ck, <8 x float> nofpclass(nan inf) %i.ch, <8 x float> splat (float f0xBDFE5D4F))
  %i.cm = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cl, <8 x float> nofpclass(nan inf) %i.ch, <8 x float> splat (float f0x3E11E9BF))
  %i.cn = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cm, <8 x float> nofpclass(nan inf) %i.ch, <8 x float> splat (float f0xBE2AAE50))
  %i.co = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cn, <8 x float> nofpclass(nan inf) %i.ch, <8 x float> splat (float f0x3E4CCEAC))
  %i.cp = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.co, <8 x float> nofpclass(nan inf) %i.ch, <8 x float> splat (float f0xBE7FFFFC))
  %i.cq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cp, <8 x float> nofpclass(nan inf) %i.ch, <8 x float> splat (float f0x3EAAAAAA))
  %i.cr = fmul fast <8 x float> %i.ci, %i.ch
  %i.cs = fmul fast <8 x float> %i.cr, %i.cq
  %i.ct = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cg, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.cs)
  %i.cu = fneg fast <8 x float> %i.ci
  %i.cv = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.cu, <8 x float> splat (float 5.000000e-01), <8 x float> nofpclass(nan inf) %i.ct)
  %i.cw = fadd fast <8 x float> %i.cv, %i.ch
  %i.cx = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cg, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.cw)
  %i.cy = select <8 x i1> %i.bn, <8 x float> %i.cx, <8 x float> %i.br
  %i.cz = fsub fast <8 x float> %i.bo, %i.cy
  %i.da = fmul fast <8 x float> %i.cz, splat (float 5.000000e-01)
  store <8 x float> %i.da, ptr %.030213, align 1, !tbaa !41
  %i.db = getelementptr inbounds nuw i8, ptr %.030213, i64 32 ; 2 uses
  %i.dc = add nuw nsw i32 %.0214, 8               ; 3 uses
  %i.dd = or disjoint i32 %i.dc, 7
  %i.de = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.df = icmp slt i32 %i.dd, %i.de
  br i1 %i.df, label %.lr.ph, label %.preheader212, !llvm.loop !250

.preheader:                                       ; preds = %.lr.ph218, %.preheader212
  %i.dg = phi i32 [ %i.x, %.preheader212 ], [ %i.gk, %.lr.ph218 ] ; 3 uses
  %.131.lcssa = phi ptr [ %.030.lcssa, %.preheader212 ], [ %i.gh, %.lr.ph218 ]
  %.1.lcssa = phi i32 [ %.0.lcssa, %.preheader212 ], [ %i.gi, %.lr.ph218 ] ; 2 uses
  %i.dh = icmp slt i32 %.1.lcssa, %i.dg
  br i1 %i.dh, label %.lr.ph224, label %._crit_edge

.lr.ph218:                                        ; preds = %.preheader212, %.lr.ph218
  %.1217 = phi i32 [ %i.gi, %.lr.ph218 ], [ %.0.lcssa, %.preheader212 ]
  %.131216 = phi ptr [ %i.gh, %.lr.ph218 ], [ %.030.lcssa, %.preheader212 ] ; 3 uses
  %i.di = load <4 x float>, ptr %.131216, align 16, !tbaa !41 ; 8 uses
  %i.dj = fmul fast <4 x float> %i.di, %i.di      ; 2 uses
  %i.dk = fmul fast <4 x float> %i.di, splat (float f0x3EAAAAAB) ; 2 uses
  %i.dl = fadd fast <4 x float> %i.dk, splat (float -5.000000e-01)
  %i.dm = fmul fast <4 x float> %i.dj, %i.dl
  %i.dn = fadd fast <4 x float> %i.dm, %i.di
  %i.do = fadd fast <4 x float> %i.di, splat (float 1.000000e+00)
  %i.dp = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.do, <4 x float> splat (float f0x00800000))
  %i.dq = bitcast <4 x float> %i.dp to <4 x i32>  ; 2 uses
  %i.dr = lshr <4 x i32> %i.dq, splat (i32 23)
  %i.ds = and <4 x i32> %i.dq, splat (i32 8388607)
  %i.dt = or disjoint <4 x i32> %i.ds, splat (i32 1056964608)
  %i.du = bitcast <4 x i32> %i.dt to <4 x float>  ; 3 uses
  %i.dv = add nsw <4 x i32> %i.dr, splat (i32 -127)
  %i.dw = sitofp fast <4 x i32> %i.dv to <4 x float> ; 2 uses
  %i.dx = fadd fast <4 x float> %i.dw, splat (float 1.000000e+00)
  %i.dy = fcmp fast olt <4 x float> %i.du, splat (float f0x3F3504F3) ; 2 uses
  %i.dz = select <4 x i1> %i.dy, <4 x float> %i.du, <4 x float> zeroinitializer
  %i.ea = fadd fast <4 x float> %i.du, splat (float -1.000000e+00)
  %i.eb = select fast <4 x i1> %i.dy, <4 x float> %i.dw, <4 x float> %i.dx ; 2 uses
  %i.ec = fadd fast <4 x float> %i.ea, %i.dz      ; 12 uses
  %i.ed = fmul fast <4 x float> %i.ec, %i.ec      ; 2 uses
  %i.ee = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ec, <4 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <4 x float> splat (float f0xBDEBD1B8))
  %i.ef = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ee, <4 x float> nofpclass(nan inf) %i.ec, <4 x float> splat (float f0x3DEF251A))
  %i.eg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ef, <4 x float> nofpclass(nan inf) %i.ec, <4 x float> splat (float f0xBDFE5D4F))
  %i.eh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eg, <4 x float> nofpclass(nan inf) %i.ec, <4 x float> splat (float f0x3E11E9BF))
  %i.ei = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eh, <4 x float> nofpclass(nan inf) %i.ec, <4 x float> splat (float f0xBE2AAE50))
  %i.ej = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ei, <4 x float> nofpclass(nan inf) %i.ec, <4 x float> splat (float f0x3E4CCEAC))
  %i.ek = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ej, <4 x float> nofpclass(nan inf) %i.ec, <4 x float> splat (float f0xBE7FFFFC))
  %i.el = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ek, <4 x float> nofpclass(nan inf) %i.ec, <4 x float> splat (float f0x3EAAAAAA))
  %i.em = fmul fast <4 x float> %i.ed, %i.ec
  %i.en = fmul fast <4 x float> %i.em, %i.el
  %i.eo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eb, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.en)
  %i.ep = fneg fast <4 x float> %i.ed
  %i.eq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ep, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.eo)
  %i.er = fadd fast <4 x float> %i.eq, %i.ec
  %i.es = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eb, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.er)
  %i.et = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.di)
  %i.eu = fcmp fast uge <4 x float> %i.et, splat (float f0x38D1B717) ; 2 uses
  %i.ev = select <4 x i1> %i.eu, <4 x float> %i.es, <4 x float> %i.dn
  %i.ew = fsub fast <4 x float> splat (float -5.000000e-01), %i.dk
  %i.ex = fmul fast <4 x float> %i.dj, %i.ew
  %i.ey = fsub fast <4 x float> %i.ex, %i.di
  %i.ez = fsub fast <4 x float> splat (float 1.000000e+00), %i.di
  %i.fa = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ez, <4 x float> splat (float f0x00800000))
  %i.fb = bitcast <4 x float> %i.fa to <4 x i32>  ; 2 uses
  %i.fc = lshr <4 x i32> %i.fb, splat (i32 23)
  %i.fd = and <4 x i32> %i.fb, splat (i32 -2139095041)
  %i.fe = or disjoint <4 x i32> %i.fd, splat (i32 1056964608)
  %i.ff = bitcast <4 x i32> %i.fe to <4 x float>  ; 3 uses
  %i.fg = add nsw <4 x i32> %i.fc, splat (i32 -127)
  %i.fh = sitofp fast <4 x i32> %i.fg to <4 x float> ; 2 uses
  %i.fi = fadd fast <4 x float> %i.fh, splat (float 1.000000e+00)
  %i.fj = fcmp fast olt <4 x float> %i.ff, splat (float f0x3F3504F3) ; 2 uses
  %i.fk = select <4 x i1> %i.fj, <4 x float> %i.ff, <4 x float> zeroinitializer
  %i.fl = fadd fast <4 x float> %i.ff, splat (float -1.000000e+00)
  %i.fm = select fast <4 x i1> %i.fj, <4 x float> %i.fh, <4 x float> %i.fi ; 2 uses
  %i.fn = fadd fast <4 x float> %i.fl, %i.fk      ; 12 uses
  %i.fo = fmul fast <4 x float> %i.fn, %i.fn      ; 2 uses
  %i.fp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fn, <4 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <4 x float> splat (float f0xBDEBD1B8))
  %i.fq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fp, <4 x float> nofpclass(nan inf) %i.fn, <4 x float> splat (float f0x3DEF251A))
  %i.fr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fq, <4 x float> nofpclass(nan inf) %i.fn, <4 x float> splat (float f0xBDFE5D4F))
  %i.fs = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fr, <4 x float> nofpclass(nan inf) %i.fn, <4 x float> splat (float f0x3E11E9BF))
  %i.ft = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fs, <4 x float> nofpclass(nan inf) %i.fn, <4 x float> splat (float f0xBE2AAE50))
  %i.fu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ft, <4 x float> nofpclass(nan inf) %i.fn, <4 x float> splat (float f0x3E4CCEAC))
  %i.fv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fu, <4 x float> nofpclass(nan inf) %i.fn, <4 x float> splat (float f0xBE7FFFFC))
  %i.fw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fv, <4 x float> nofpclass(nan inf) %i.fn, <4 x float> splat (float f0x3EAAAAAA))
  %i.fx = fmul fast <4 x float> %i.fo, %i.fn
  %i.fy = fmul fast <4 x float> %i.fx, %i.fw
  %i.fz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fm, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.fy)
  %i.ga = fneg fast <4 x float> %i.fo
  %i.gb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ga, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.fz)
  %i.gc = fadd fast <4 x float> %i.gb, %i.fn
  %i.gd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fm, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.gc)
  %i.ge = select <4 x i1> %i.eu, <4 x float> %i.gd, <4 x float> %i.ey
  %i.gf = fsub fast <4 x float> %i.ev, %i.ge
  %i.gg = fmul fast <4 x float> %i.gf, splat (float 5.000000e-01)
  store <4 x float> %i.gg, ptr %.131216, align 16, !tbaa !41
  %i.gh = getelementptr inbounds nuw i8, ptr %.131216, i64 16 ; 2 uses
  %i.gi = add nuw nsw i32 %.1217, 4               ; 3 uses
  %i.gj = or disjoint i32 %i.gi, 3
  %i.gk = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.gl = icmp slt i32 %i.gj, %i.gk
  br i1 %i.gl, label %.lr.ph218, label %.preheader, !llvm.loop !251

.lr.ph224:                                        ; preds = %.preheader, %.lr.ph224
  %.2223 = phi i32 [ %i.gp, %.lr.ph224 ], [ %.1.lcssa, %.preheader ]
  %.232222 = phi ptr [ %i.go, %.lr.ph224 ], [ %.131.lcssa, %.preheader ] ; 3 uses
  %i.gm = load float, ptr %.232222, align 4, !tbaa !44
  %i.gn = call fast noundef nofpclass(nan inf) float @atanhf(float noundef nofpclass(nan inf) %i.gm) #20
  store float %i.gn, ptr %.232222, align 4, !tbaa !44
  %i.go = getelementptr inbounds nuw i8, ptr %.232222, i64 4
  %i.gp = add nuw nsw i32 %.2223, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.gp, %i.dg
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph224, !llvm.loop !252

._crit_edge:                                      ; preds = %.lr.ph224, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond234.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond234.not, label %._crit_edge227, label %.noexc

._crit_edge227:                                   ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge227, %bb.a
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare nofpclass(nan inf) float @atanhf(float noundef nofpclass(nan inf)) local_unnamed_addr #15

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL16unary_op_inplaceINS_23UnaryOp_x86_fma_functor14unary_op_log1pEEEiRNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree nonnull readnone align 1 captures(none) %5) #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !37     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 0, ptr %i.a, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store i32 %i.g, ptr %i.b, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  store i32 1, ptr %i.c, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  store i32 0, ptr %i.d, align 4, !tbaa !37
  %i.h = load i32, ptr %0, align 4, !tbaa !37     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !37
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !37
  %i.k = load i32, ptr %i.a, align 4, !tbaa !37   ; 2 uses
  %.not130 = icmp sgt i32 %i.k, %i.j
  br i1 %.not130, label %._crit_edge132, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %i.o = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %4, align 4, !tbaa !37
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge
  %i.p = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.bw, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !39, !noalias !259
  %i.r = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !259
  %i.s = mul i64 %i.r, %indvars.iv
  %i.t = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !259
  %i.u = mul i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u ; 2 uses
  %i.w = icmp sgt i32 %i.p, 7
  br i1 %i.w, label %.lr.ph, label %.preheader117

.preheader117:                                    ; preds = %.lr.ph, %.noexc
  %i.x = phi i32 [ %i.p, %.noexc ], [ %i.bu, %.lr.ph ] ; 2 uses
  %.030.lcssa = phi ptr [ %i.v, %.noexc ], [ %i.br, %.lr.ph ] ; 2 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.bs, %.lr.ph ] ; 3 uses
  %i.y = or disjoint i32 %.0.lcssa, 3
  %i.z = icmp slt i32 %i.y, %i.x
  br i1 %i.z, label %.lr.ph123, label %.preheader

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.0119 = phi i32 [ %i.bs, %.lr.ph ], [ 0, %.noexc ]
  %.030118 = phi ptr [ %i.br, %.lr.ph ], [ %i.v, %.noexc ] ; 3 uses
  %i.aa = load <8 x float>, ptr %.030118, align 1, !tbaa !41 ; 6 uses
  %i.ab = fmul fast <8 x float> %i.aa, %i.aa
  %i.ac = fmul fast <8 x float> %i.aa, splat (float f0x3EAAAAAB)
  %i.ad = fadd fast <8 x float> %i.ac, splat (float -5.000000e-01)
  %i.ae = fmul fast <8 x float> %i.ab, %i.ad
  %i.af = fadd fast <8 x float> %i.ae, %i.aa
  %i.ag = fadd fast <8 x float> %i.aa, splat (float 1.000000e+00) ; 2 uses
  %i.ah = fcmp fast ole <8 x float> %i.ag, zeroinitializer
  %i.ai = call <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ag, <8 x float> splat (float f0x00800000)) ; 2 uses
  %i.aj = bitcast <8 x float> %i.ai to <8 x i32>
  %i.ak = bitcast <8 x float> %i.ai to <8 x i32>
  %i.al = and <8 x i32> %i.ak, splat (i32 8388607)
  %i.am = or disjoint <8 x i32> %i.al, splat (i32 1056964608)
  %i.an = bitcast <8 x i32> %i.am to <8 x float>  ; 3 uses
  %i.ao = lshr <8 x i32> %i.aj, splat (i32 23)
  %i.ap = add nsw <8 x i32> %i.ao, splat (i32 -127)
  %i.aq = sitofp fast <8 x i32> %i.ap to <8 x float> ; 2 uses
  %i.ar = fadd fast <8 x float> %i.aq, splat (float 1.000000e+00)
  %i.as = fcmp fast olt <8 x float> %i.an, splat (float f0x3F3504F3) ; 2 uses
  %i.at = select <8 x i1> %i.as, <8 x float> %i.an, <8 x float> zeroinitializer
  %i.au = fadd fast <8 x float> %i.an, splat (float -1.000000e+00)
  %i.av = select fast <8 x i1> %i.as, <8 x float> %i.aq, <8 x float> %i.ar ; 2 uses
  %i.aw = fadd fast <8 x float> %i.au, %i.at      ; 12 uses
  %i.ax = fmul fast <8 x float> %i.aw, %i.aw      ; 2 uses
  %i.ay = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aw, <8 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <8 x float> splat (float f0xBDEBD1B8))
  %i.az = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ay, <8 x float> nofpclass(nan inf) %i.aw, <8 x float> splat (float f0x3DEF251A))
  %i.ba = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.az, <8 x float> nofpclass(nan inf) %i.aw, <8 x float> splat (float f0xBDFE5D4F))
  %i.bb = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ba, <8 x float> nofpclass(nan inf) %i.aw, <8 x float> splat (float f0x3E11E9BF))
  %i.bc = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bb, <8 x float> nofpclass(nan inf) %i.aw, <8 x float> splat (float f0xBE2AAE50))
  %i.bd = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bc, <8 x float> nofpclass(nan inf) %i.aw, <8 x float> splat (float f0x3E4CCEAC))
  %i.be = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bd, <8 x float> nofpclass(nan inf) %i.aw, <8 x float> splat (float f0xBE7FFFFC))
  %i.bf = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.be, <8 x float> nofpclass(nan inf) %i.aw, <8 x float> splat (float f0x3EAAAAAA))
  %i.bg = fmul fast <8 x float> %i.ax, %i.aw
  %i.bh = fmul fast <8 x float> %i.bg, %i.bf
  %i.bi = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.av, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.bh)
  %i.bj = fneg fast <8 x float> %i.ax
  %i.bk = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.bj, <8 x float> splat (float 5.000000e-01), <8 x float> nofpclass(nan inf) %i.bi)
  %i.bl = fadd fast <8 x float> %i.bk, %i.aw
  %i.bm = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.av, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.bl)
  %i.bn = call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.aa)
  %i.bo = fcmp fast uge <8 x float> %i.bn, splat (float f0x38D1B717)
  %i.bp = select <8 x i1> %i.ah, <8 x float> splat (float -nan(0x3FFFFF)), <8 x float> %i.bm
  %i.bq = select <8 x i1> %i.bo, <8 x float> %i.bp, <8 x float> %i.af
  store <8 x float> %i.bq, ptr %.030118, align 1, !tbaa !41
  %i.br = getelementptr inbounds nuw i8, ptr %.030118, i64 32 ; 2 uses
  %i.bs = add nuw nsw i32 %.0119, 8               ; 3 uses
  %i.bt = or disjoint i32 %i.bs, 7
  %i.bu = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.bv = icmp slt i32 %i.bt, %i.bu
  br i1 %i.bv, label %.lr.ph, label %.preheader117, !llvm.loop !256

.preheader:                                       ; preds = %.lr.ph123, %.preheader117
  %i.bw = phi i32 [ %i.x, %.preheader117 ], [ %i.dr, %.lr.ph123 ] ; 3 uses
  %.131.lcssa = phi ptr [ %.030.lcssa, %.preheader117 ], [ %i.do, %.lr.ph123 ]
  %.1.lcssa = phi i32 [ %.0.lcssa, %.preheader117 ], [ %i.dp, %.lr.ph123 ] ; 2 uses
  %i.bx = icmp slt i32 %.1.lcssa, %i.bw
  br i1 %i.bx, label %.lr.ph129, label %._crit_edge

.lr.ph123:                                        ; preds = %.preheader117, %.lr.ph123
  %.1122 = phi i32 [ %i.dp, %.lr.ph123 ], [ %.0.lcssa, %.preheader117 ]
  %.131121 = phi ptr [ %i.do, %.lr.ph123 ], [ %.030.lcssa, %.preheader117 ] ; 3 uses
  %i.by = load <4 x float>, ptr %.131121, align 16, !tbaa !41 ; 6 uses
  %i.bz = fmul fast <4 x float> %i.by, %i.by
  %i.ca = fmul fast <4 x float> %i.by, splat (float f0x3EAAAAAB)
  %i.cb = fadd fast <4 x float> %i.ca, splat (float -5.000000e-01)
  %i.cc = fmul fast <4 x float> %i.bz, %i.cb
  %i.cd = fadd fast <4 x float> %i.cc, %i.by
  %i.ce = fadd fast <4 x float> %i.by, splat (float 1.000000e+00) ; 2 uses
  %i.cf = fcmp fast ole <4 x float> %i.ce, zeroinitializer
  %i.cg = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.ce, <4 x float> splat (float f0x00800000))
end_hunk_0
begin_hunk_1_@_ZN4ncnnL22unary_op_inplace_bf16sINS_23UnaryOp_x86_fma_functor14unary_op_acoshEEEiRNS_3MatERKNS_6OptionE.omp_outlined:bb.a
  %i.ev = fmul fast <4 x float> %i.eu, %i.et
  %i.ew = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ej, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.ev)
  %i.ex = fneg fast <4 x float> %i.el
  %i.ey = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ex, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.ew)
  %i.ez = fadd fast <4 x float> %i.ey, %i.ek
  %i.fa = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ej, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.ez)
  %i.fb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.dq, <4 x float> splat (float f0x00800000))
  %i.fc = bitcast <4 x float> %i.fb to <4 x i32>  ; 2 uses
  %i.fd = lshr <4 x i32> %i.fc, splat (i32 23)
  %i.fe = and <4 x i32> %i.fc, splat (i32 -2139095041)
  %i.ff = or disjoint <4 x i32> %i.fe, splat (i32 1056964608)
  %i.fg = bitcast <4 x i32> %i.ff to <4 x float>  ; 3 uses
  %i.fh = add nsw <4 x i32> %i.fd, splat (i32 -127)
  %i.fi = sitofp fast <4 x i32> %i.fh to <4 x float> ; 2 uses
  %i.fj = fadd fast <4 x float> %i.fi, splat (float 1.000000e+00)
  %i.fk = fcmp fast olt <4 x float> %i.fg, splat (float f0x3F3504F3) ; 2 uses
  %i.fl = select <4 x i1> %i.fk, <4 x float> %i.fg, <4 x float> zeroinitializer
  %i.fm = fadd fast <4 x float> %i.fg, splat (float -1.000000e+00)
  %i.fn = select fast <4 x i1> %i.fk, <4 x float> %i.fi, <4 x float> %i.fj ; 2 uses
  %i.fo = fadd fast <4 x float> %i.fm, %i.fl      ; 12 uses
  %i.fp = fmul fast <4 x float> %i.fo, %i.fo      ; 2 uses
  %i.fq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fo, <4 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <4 x float> splat (float f0xBDEBD1B8))
  %i.fr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fq, <4 x float> nofpclass(nan inf) %i.fo, <4 x float> splat (float f0x3DEF251A))
  %i.fs = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fr, <4 x float> nofpclass(nan inf) %i.fo, <4 x float> splat (float f0xBDFE5D4F))
  %i.ft = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fs, <4 x float> nofpclass(nan inf) %i.fo, <4 x float> splat (float f0x3E11E9BF))
  %i.fu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ft, <4 x float> nofpclass(nan inf) %i.fo, <4 x float> splat (float f0xBE2AAE50))
  %i.fv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fu, <4 x float> nofpclass(nan inf) %i.fo, <4 x float> splat (float f0x3E4CCEAC))
  %i.fw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fv, <4 x float> nofpclass(nan inf) %i.fo, <4 x float> splat (float f0xBE7FFFFC))
  %i.fx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fw, <4 x float> nofpclass(nan inf) %i.fo, <4 x float> splat (float f0x3EAAAAAA))
  %i.fy = fmul fast <4 x float> %i.fp, %i.fo
  %i.fz = fmul fast <4 x float> %i.fy, %i.fx
  %i.ga = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fn, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.fz)
  %i.gb = fneg fast <4 x float> %i.fp
  %i.gc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.gb, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.ga)
  %i.gd = fadd fast <4 x float> %i.gc, %i.fo
  %i.ge = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fn, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.gd)
  %i.gf = fadd fast <4 x float> %i.ge, splat (float f0x3F317218)
  %i.gg = fcmp fast ule <4 x float> %i.dq, splat (float f0x5F0AC723)
  %i.gh = select <4 x i1> %i.dw, <4 x float> splat (float -nan(0x3FFFFF)), <4 x float> %i.fa
  %i.gi = select <4 x i1> %i.gg, <4 x float> %i.gh, <4 x float> %i.gf
  %i.gj = bitcast <4 x float> %i.gi to <4 x i32>
  %i.gk = lshr <4 x i32> %i.gj, splat (i32 16)
  %i.gl = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.gk, <4 x i32> poison)
  %i.gm = bitcast <8 x i16> %i.gl to <2 x i64>
  %i.gn = extractelement <2 x i64> %i.gm, i64 0
  store i64 %i.gn, ptr %.131192, align 1, !tbaa !41
  %i.go = getelementptr inbounds nuw i8, ptr %.131192, i64 8 ; 2 uses
  %i.gp = add nuw nsw i32 %.1193, 4               ; 3 uses
  %i.gq = or disjoint i32 %i.gp, 3
  %i.gr = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.gs = icmp slt i32 %i.gq, %i.gr
  br i1 %i.gs, label %.lr.ph194, label %.preheader, !llvm.loop !459

.lr.ph200:                                        ; preds = %.preheader, %.lr.ph200
  %.2199 = phi i32 [ %i.hc, %.lr.ph200 ], [ %.1.lcssa, %.preheader ]
  %.232198 = phi ptr [ %i.hb, %.lr.ph200 ], [ %.131.lcssa, %.preheader ] ; 3 uses
  %i.gt = load i16, ptr %.232198, align 2, !tbaa !51
  %i.gu = zext i16 %i.gt to i32
  %i.gv = shl nuw i32 %i.gu, 16
  %i.gw = bitcast i32 %i.gv to float
  %i.gx = call fast noundef nofpclass(nan inf) float @acoshf(float noundef nofpclass(nan inf) %i.gw) #20
  %i.gy = bitcast float %i.gx to i32
  %i.gz = lshr i32 %i.gy, 16
  %i.ha = trunc nuw i32 %i.gz to i16
  store i16 %i.ha, ptr %.232198, align 2, !tbaa !51
  %i.hb = getelementptr inbounds nuw i8, ptr %.232198, i64 2
  %i.hc = add nuw nsw i32 %.2199, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.hc, %i.dk
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph200, !llvm.loop !460

._crit_edge:                                      ; preds = %.lr.ph200, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond210.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond210.not, label %._crit_edge203, label %.noexc

._crit_edge203:                                   ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge203, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL22unary_op_inplace_bf16sINS_23UnaryOp_x86_fma_functor14unary_op_atanhEEEiRNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree nonnull readnone align 1 captures(none) %5) #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !37     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 0, ptr %i.a, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store i32 %i.g, ptr %i.b, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  store i32 1, ptr %i.c, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  store i32 0, ptr %i.d, align 4, !tbaa !37
  %i.h = load i32, ptr %0, align 4, !tbaa !37     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !37
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !37
  %i.k = load i32, ptr %i.a, align 4, !tbaa !37   ; 2 uses
  %.not231 = icmp sgt i32 %i.k, %i.j
  br i1 %.not231, label %._crit_edge233, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %i.o = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %4, align 4, !tbaa !37
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge
  %i.p = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.du, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !39, !noalias !467
  %i.r = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !467
  %i.s = mul i64 %i.r, %indvars.iv
  %i.t = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !467
  %i.u = mul i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u ; 2 uses
  %i.w = icmp sgt i32 %i.p, 7
  br i1 %i.w, label %.lr.ph, label %.preheader218

.preheader218:                                    ; preds = %.lr.ph, %.noexc
  %i.x = phi i32 [ %i.p, %.noexc ], [ %i.ds, %.lr.ph ] ; 2 uses
  %.030.lcssa = phi ptr [ %i.v, %.noexc ], [ %i.dp, %.lr.ph ] ; 2 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.dq, %.lr.ph ] ; 3 uses
  %i.y = or disjoint i32 %.0.lcssa, 3
  %i.z = icmp slt i32 %i.y, %i.x
  br i1 %i.z, label %.lr.ph224, label %.preheader

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.0220 = phi i32 [ %i.dq, %.lr.ph ], [ 0, %.noexc ]
  %.030219 = phi ptr [ %i.dp, %.lr.ph ], [ %i.v, %.noexc ] ; 3 uses
  %i.aa = load <8 x i16>, ptr %.030219, align 1, !tbaa !41 ; 2 uses
  %i.ab = shufflevector <8 x i16> %i.aa, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ac = shufflevector <8 x i16> %i.aa, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.ad = shufflevector <8 x i16> %i.ab, <8 x i16> %i.ac, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.ae = bitcast <16 x i16> %i.ad to <8 x float> ; 8 uses
  %i.af = fmul fast <8 x float> %i.ae, %i.ae      ; 2 uses
  %i.ag = fmul fast <8 x float> %i.ae, splat (float f0x3EAAAAAB) ; 2 uses
  %i.ah = fadd fast <8 x float> %i.ag, splat (float -5.000000e-01)
  %i.ai = fmul fast <8 x float> %i.af, %i.ah
  %i.aj = fadd fast <8 x float> %i.ai, %i.ae
  %i.ak = fadd fast <8 x float> %i.ae, splat (float 1.000000e+00)
  %i.al = call <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ak, <8 x float> splat (float f0x00800000)) ; 2 uses
  %i.am = bitcast <8 x float> %i.al to <8 x i32>
  %i.an = bitcast <8 x float> %i.al to <8 x i32>
  %i.ao = and <8 x i32> %i.an, splat (i32 8388607)
  %i.ap = or disjoint <8 x i32> %i.ao, splat (i32 1056964608)
  %i.aq = bitcast <8 x i32> %i.ap to <8 x float>  ; 3 uses
  %i.ar = lshr <8 x i32> %i.am, splat (i32 23)
  %i.as = add nsw <8 x i32> %i.ar, splat (i32 -127)
  %i.at = sitofp fast <8 x i32> %i.as to <8 x float> ; 2 uses
  %i.au = fadd fast <8 x float> %i.at, splat (float 1.000000e+00)
  %i.av = fcmp fast olt <8 x float> %i.aq, splat (float f0x3F3504F3) ; 2 uses
  %i.aw = select <8 x i1> %i.av, <8 x float> %i.aq, <8 x float> zeroinitializer
  %i.ax = fadd fast <8 x float> %i.aq, splat (float -1.000000e+00)
  %i.ay = select fast <8 x i1> %i.av, <8 x float> %i.at, <8 x float> %i.au ; 2 uses
  %i.az = fadd fast <8 x float> %i.ax, %i.aw      ; 12 uses
  %i.ba = fmul fast <8 x float> %i.az, %i.az      ; 2 uses
  %i.bb = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.az, <8 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <8 x float> splat (float f0xBDEBD1B8))
  %i.bc = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bb, <8 x float> nofpclass(nan inf) %i.az, <8 x float> splat (float f0x3DEF251A))
  %i.bd = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bc, <8 x float> nofpclass(nan inf) %i.az, <8 x float> splat (float f0xBDFE5D4F))
  %i.be = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bd, <8 x float> nofpclass(nan inf) %i.az, <8 x float> splat (float f0x3E11E9BF))
  %i.bf = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.be, <8 x float> nofpclass(nan inf) %i.az, <8 x float> splat (float f0xBE2AAE50))
  %i.bg = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bf, <8 x float> nofpclass(nan inf) %i.az, <8 x float> splat (float f0x3E4CCEAC))
  %i.bh = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bg, <8 x float> nofpclass(nan inf) %i.az, <8 x float> splat (float f0xBE7FFFFC))
  %i.bi = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bh, <8 x float> nofpclass(nan inf) %i.az, <8 x float> splat (float f0x3EAAAAAA))
  %i.bj = fmul fast <8 x float> %i.ba, %i.az
  %i.bk = fmul fast <8 x float> %i.bj, %i.bi
  %i.bl = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ay, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.bk)
  %i.bm = fneg fast <8 x float> %i.ba
  %i.bn = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.bm, <8 x float> splat (float 5.000000e-01), <8 x float> nofpclass(nan inf) %i.bl)
  %i.bo = fadd fast <8 x float> %i.bn, %i.az
  %i.bp = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ay, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.bo)
  %i.bq = bitcast <16 x i16> %i.ad to <8 x i32>
  %i.br = and <8 x i32> %i.bq, splat (i32 2147418112)
  %i.bs = bitcast <8 x i32> %i.br to <8 x float>
  %i.bt = fcmp fast uge <8 x float> %i.bs, splat (float f0x38D1B717)
  %i.bu = select <8 x i1> %i.bt, <8 x float> %i.bp, <8 x float> %i.aj
  %i.bv = fsub fast <8 x float> splat (float -5.000000e-01), %i.ag
  %i.bw = fmul fast <8 x float> %i.af, %i.bv
  %i.bx = fsub fast <8 x float> %i.bw, %i.ae
  %i.by = fsub fast <8 x float> splat (float 1.000000e+00), %i.ae
  %i.bz = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.by, <8 x float> splat (float f0x00800000)) ; 2 uses
  %i.ca = bitcast <8 x float> %i.bz to <8 x i32>
  %i.cb = bitcast <8 x float> %i.bz to <8 x i32>
  %i.cc = and <8 x i32> %i.cb, splat (i32 -2139095041)
  %i.cd = or disjoint <8 x i32> %i.cc, splat (i32 1056964608)
  %i.ce = bitcast <8 x i32> %i.cd to <8 x float>  ; 3 uses
  %i.cf = lshr <8 x i32> %i.ca, splat (i32 23)
  %i.cg = add nsw <8 x i32> %i.cf, splat (i32 -127)
  %i.ch = sitofp fast <8 x i32> %i.cg to <8 x float> ; 2 uses
  %i.ci = fadd fast <8 x float> %i.ch, splat (float 1.000000e+00)
  %i.cj = fcmp fast olt <8 x float> %i.ce, splat (float f0x3F3504F3) ; 2 uses
  %i.ck = select <8 x i1> %i.cj, <8 x float> %i.ce, <8 x float> zeroinitializer
  %i.cl = fadd fast <8 x float> %i.ce, splat (float -1.000000e+00)
  %i.cm = select fast <8 x i1> %i.cj, <8 x float> %i.ch, <8 x float> %i.ci ; 2 uses
  %i.cn = fadd fast <8 x float> %i.cl, %i.ck      ; 12 uses
  %i.co = fmul fast <8 x float> %i.cn, %i.cn      ; 2 uses
  %i.cp = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cn, <8 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <8 x float> splat (float f0xBDEBD1B8))
  %i.cq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cp, <8 x float> nofpclass(nan inf) %i.cn, <8 x float> splat (float f0x3DEF251A))
  %i.cr = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cq, <8 x float> nofpclass(nan inf) %i.cn, <8 x float> splat (float f0xBDFE5D4F))
  %i.cs = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cr, <8 x float> nofpclass(nan inf) %i.cn, <8 x float> splat (float f0x3E11E9BF))
  %i.ct = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cs, <8 x float> nofpclass(nan inf) %i.cn, <8 x float> splat (float f0xBE2AAE50))
  %i.cu = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ct, <8 x float> nofpclass(nan inf) %i.cn, <8 x float> splat (float f0x3E4CCEAC))
  %i.cv = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cu, <8 x float> nofpclass(nan inf) %i.cn, <8 x float> splat (float f0xBE7FFFFC))
  %i.cw = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cv, <8 x float> nofpclass(nan inf) %i.cn, <8 x float> splat (float f0x3EAAAAAA))
  %i.cx = fmul fast <8 x float> %i.co, %i.cn
  %i.cy = fmul fast <8 x float> %i.cx, %i.cw
  %i.cz = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cm, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.cy)
  %i.da = fneg fast <8 x float> %i.co
  %i.db = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.da, <8 x float> splat (float 5.000000e-01), <8 x float> nofpclass(nan inf) %i.cz)
  %i.dc = fadd fast <8 x float> %i.db, %i.cn
  %i.dd = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cm, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.dc)
  %i.de = call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.ae)
  %i.df = fcmp fast uge <8 x float> %i.de, splat (float f0x38D1B717)
  %i.dg = select <8 x i1> %i.df, <8 x float> %i.dd, <8 x float> %i.bx
  %i.dh = fsub fast <8 x float> %i.bu, %i.dg
  %i.di = fmul fast <8 x float> %i.dh, splat (float 5.000000e-01)
  %i.dj = bitcast <8 x float> %i.di to <8 x i32>  ; 2 uses
  %i.dk = shufflevector <8 x i32> %i.dj, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.dl = shufflevector <8 x i32> %i.dj, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.dm = lshr <4 x i32> %i.dk, splat (i32 16)
  %i.dn = lshr <4 x i32> %i.dl, splat (i32 16)
  %i.do = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.dm, <4 x i32> %i.dn)
  store <8 x i16> %i.do, ptr %.030219, align 1, !tbaa !41
  %i.dp = getelementptr inbounds nuw i8, ptr %.030219, i64 16 ; 2 uses
  %i.dq = add nuw nsw i32 %.0220, 8               ; 3 uses
  %i.dr = or disjoint i32 %i.dq, 7
  %i.ds = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.dt = icmp slt i32 %i.dr, %i.ds
  br i1 %i.dt, label %.lr.ph, label %.preheader218, !llvm.loop !464

.preheader:                                       ; preds = %.lr.ph224, %.preheader218
  %i.du = phi i32 [ %i.x, %.preheader218 ], [ %i.hl, %.lr.ph224 ] ; 3 uses
  %.131.lcssa = phi ptr [ %.030.lcssa, %.preheader218 ], [ %i.hi, %.lr.ph224 ]
  %.1.lcssa = phi i32 [ %.0.lcssa, %.preheader218 ], [ %i.hj, %.lr.ph224 ] ; 2 uses
  %i.dv = icmp slt i32 %.1.lcssa, %i.du
  br i1 %i.dv, label %.lr.ph230, label %._crit_edge

.lr.ph224:                                        ; preds = %.preheader218, %.lr.ph224
  %.1223 = phi i32 [ %i.hj, %.lr.ph224 ], [ %.0.lcssa, %.preheader218 ]
  %.131222 = phi ptr [ %i.hi, %.lr.ph224 ], [ %.030.lcssa, %.preheader218 ] ; 3 uses
  %i.dw = load i64, ptr %.131222, align 1, !tbaa !41
  %i.dx = insertelement <2 x i64> poison, i64 %i.dw, i64 0
  %i.dy = bitcast <2 x i64> %i.dx to <8 x i16>
  %i.dz = shufflevector <8 x i16> %i.dy, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3> ; 2 uses
  %i.ea = bitcast <8 x i16> %i.dz to <4 x float>  ; 8 uses
  %i.eb = fmul fast <4 x float> %i.ea, %i.ea      ; 2 uses
  %i.ec = fmul fast <4 x float> %i.ea, splat (float f0x3EAAAAAB) ; 2 uses
  %i.ed = fadd fast <4 x float> %i.ec, splat (float -5.000000e-01)
  %i.ee = fmul fast <4 x float> %i.eb, %i.ed
  %i.ef = fadd fast <4 x float> %i.ee, %i.ea
  %i.eg = fadd fast <4 x float> %i.ea, splat (float 1.000000e+00)
  %i.eh = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.eg, <4 x float> splat (float f0x00800000))
  %i.ei = bitcast <4 x float> %i.eh to <4 x i32>  ; 2 uses
  %i.ej = lshr <4 x i32> %i.ei, splat (i32 23)
  %i.ek = and <4 x i32> %i.ei, splat (i32 8388607)
  %i.el = or disjoint <4 x i32> %i.ek, splat (i32 1056964608)
  %i.em = bitcast <4 x i32> %i.el to <4 x float>  ; 3 uses
  %i.en = add nsw <4 x i32> %i.ej, splat (i32 -127)
  %i.eo = sitofp fast <4 x i32> %i.en to <4 x float> ; 2 uses
  %i.ep = fadd fast <4 x float> %i.eo, splat (float 1.000000e+00)
  %i.eq = fcmp fast olt <4 x float> %i.em, splat (float f0x3F3504F3) ; 2 uses
  %i.er = select <4 x i1> %i.eq, <4 x float> %i.em, <4 x float> zeroinitializer
  %i.es = fadd fast <4 x float> %i.em, splat (float -1.000000e+00)
  %i.et = select fast <4 x i1> %i.eq, <4 x float> %i.eo, <4 x float> %i.ep ; 2 uses
  %i.eu = fadd fast <4 x float> %i.es, %i.er      ; 12 uses
  %i.ev = fmul fast <4 x float> %i.eu, %i.eu      ; 2 uses
  %i.ew = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eu, <4 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <4 x float> splat (float f0xBDEBD1B8))
  %i.ex = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ew, <4 x float> nofpclass(nan inf) %i.eu, <4 x float> splat (float f0x3DEF251A))
  %i.ey = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ex, <4 x float> nofpclass(nan inf) %i.eu, <4 x float> splat (float f0xBDFE5D4F))
  %i.ez = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ey, <4 x float> nofpclass(nan inf) %i.eu, <4 x float> splat (float f0x3E11E9BF))
  %i.fa = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ez, <4 x float> nofpclass(nan inf) %i.eu, <4 x float> splat (float f0xBE2AAE50))
  %i.fb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fa, <4 x float> nofpclass(nan inf) %i.eu, <4 x float> splat (float f0x3E4CCEAC))
  %i.fc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fb, <4 x float> nofpclass(nan inf) %i.eu, <4 x float> splat (float f0xBE7FFFFC))
  %i.fd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fc, <4 x float> nofpclass(nan inf) %i.eu, <4 x float> splat (float f0x3EAAAAAA))
  %i.fe = fmul fast <4 x float> %i.ev, %i.eu
  %i.ff = fmul fast <4 x float> %i.fe, %i.fd
  %i.fg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.et, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.ff)
  %i.fh = fneg fast <4 x float> %i.ev
  %i.fi = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.fh, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.fg)
  %i.fj = fadd fast <4 x float> %i.fi, %i.eu
  %i.fk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.et, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.fj)
  %i.fl = bitcast <8 x i16> %i.dz to <4 x i32>
  %i.fm = and <4 x i32> %i.fl, splat (i32 2147418112)
  %i.fn = bitcast <4 x i32> %i.fm to <4 x float>
  %i.fo = fcmp fast uge <4 x float> %i.fn, splat (float f0x38D1B717)
  %i.fp = select <4 x i1> %i.fo, <4 x float> %i.fk, <4 x float> %i.ef
  %i.fq = fsub fast <4 x float> splat (float -5.000000e-01), %i.ec
  %i.fr = fmul fast <4 x float> %i.eb, %i.fq
  %i.fs = fsub fast <4 x float> %i.fr, %i.ea
  %i.ft = fsub fast <4 x float> splat (float 1.000000e+00), %i.ea
  %i.fu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ft, <4 x float> splat (float f0x00800000))
  %i.fv = bitcast <4 x float> %i.fu to <4 x i32>  ; 2 uses
  %i.fw = lshr <4 x i32> %i.fv, splat (i32 23)
  %i.fx = and <4 x i32> %i.fv, splat (i32 -2139095041)
  %i.fy = or disjoint <4 x i32> %i.fx, splat (i32 1056964608)
  %i.fz = bitcast <4 x i32> %i.fy to <4 x float>  ; 3 uses
  %i.ga = add nsw <4 x i32> %i.fw, splat (i32 -127)
  %i.gb = sitofp fast <4 x i32> %i.ga to <4 x float> ; 2 uses
  %i.gc = fadd fast <4 x float> %i.gb, splat (float 1.000000e+00)
  %i.gd = fcmp fast olt <4 x float> %i.fz, splat (float f0x3F3504F3) ; 2 uses
  %i.ge = select <4 x i1> %i.gd, <4 x float> %i.fz, <4 x float> zeroinitializer
  %i.gf = fadd fast <4 x float> %i.fz, splat (float -1.000000e+00)
  %i.gg = select fast <4 x i1> %i.gd, <4 x float> %i.gb, <4 x float> %i.gc ; 2 uses
  %i.gh = fadd fast <4 x float> %i.gf, %i.ge      ; 12 uses
  %i.gi = fmul fast <4 x float> %i.gh, %i.gh      ; 2 uses
  %i.gj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gh, <4 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <4 x float> splat (float f0xBDEBD1B8))
  %i.gk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gj, <4 x float> nofpclass(nan inf) %i.gh, <4 x float> splat (float f0x3DEF251A))
  %i.gl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gk, <4 x float> nofpclass(nan inf) %i.gh, <4 x float> splat (float f0xBDFE5D4F))
  %i.gm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gl, <4 x float> nofpclass(nan inf) %i.gh, <4 x float> splat (float f0x3E11E9BF))
  %i.gn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gm, <4 x float> nofpclass(nan inf) %i.gh, <4 x float> splat (float f0xBE2AAE50))
  %i.go = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gn, <4 x float> nofpclass(nan inf) %i.gh, <4 x float> splat (float f0x3E4CCEAC))
  %i.gp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.go, <4 x float> nofpclass(nan inf) %i.gh, <4 x float> splat (float f0xBE7FFFFC))
  %i.gq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gp, <4 x float> nofpclass(nan inf) %i.gh, <4 x float> splat (float f0x3EAAAAAA))
  %i.gr = fmul fast <4 x float> %i.gi, %i.gh
  %i.gs = fmul fast <4 x float> %i.gr, %i.gq
  %i.gt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gg, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.gs)
  %i.gu = fneg fast <4 x float> %i.gi
  %i.gv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.gu, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.gt)
  %i.gw = fadd fast <4 x float> %i.gv, %i.gh
  %i.gx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gg, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.gw)
  %i.gy = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.ea)
  %i.gz = fcmp fast uge <4 x float> %i.gy, splat (float f0x38D1B717)
  %i.ha = select <4 x i1> %i.gz, <4 x float> %i.gx, <4 x float> %i.fs
  %i.hb = fsub fast <4 x float> %i.fp, %i.ha
  %i.hc = fmul fast <4 x float> %i.hb, splat (float 5.000000e-01)
  %i.hd = bitcast <4 x float> %i.hc to <4 x i32>
  %i.he = lshr <4 x i32> %i.hd, splat (i32 16)
  %i.hf = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.he, <4 x i32> poison)
  %i.hg = bitcast <8 x i16> %i.hf to <2 x i64>
  %i.hh = extractelement <2 x i64> %i.hg, i64 0
  store i64 %i.hh, ptr %.131222, align 1, !tbaa !41
  %i.hi = getelementptr inbounds nuw i8, ptr %.131222, i64 8 ; 2 uses
  %i.hj = add nuw nsw i32 %.1223, 4               ; 3 uses
  %i.hk = or disjoint i32 %i.hj, 3
  %i.hl = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.hm = icmp slt i32 %i.hk, %i.hl
  br i1 %i.hm, label %.lr.ph224, label %.preheader, !llvm.loop !465

.lr.ph230:                                        ; preds = %.preheader, %.lr.ph230
  %.2229 = phi i32 [ %i.hw, %.lr.ph230 ], [ %.1.lcssa, %.preheader ]
  %.232228 = phi ptr [ %i.hv, %.lr.ph230 ], [ %.131.lcssa, %.preheader ] ; 3 uses
  %i.hn = load i16, ptr %.232228, align 2, !tbaa !51
  %i.ho = zext i16 %i.hn to i32
  %i.hp = shl nuw i32 %i.ho, 16
  %i.hq = bitcast i32 %i.hp to float
  %i.hr = call fast noundef nofpclass(nan inf) float @atanhf(float noundef nofpclass(nan inf) %i.hq) #20
  %i.hs = bitcast float %i.hr to i32
  %i.ht = lshr i32 %i.hs, 16
  %i.hu = trunc nuw i32 %i.ht to i16
  store i16 %i.hu, ptr %.232228, align 2, !tbaa !51
  %i.hv = getelementptr inbounds nuw i8, ptr %.232228, i64 2
  %i.hw = add nuw nsw i32 %.2229, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.hw, %i.du
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph230, !llvm.loop !466

._crit_edge:                                      ; preds = %.lr.ph230, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond240.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond240.not, label %._crit_edge233, label %.noexc

._crit_edge233:                                   ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge233, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL22unary_op_inplace_bf16sINS_23UnaryOp_x86_fma_functor14unary_op_log1pEEEiRNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree nonnull readnone align 1 captures(none) %5) #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !37     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 0, ptr %i.a, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store i32 %i.g, ptr %i.b, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  store i32 1, ptr %i.c, align 4, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  store i32 0, ptr %i.d, align 4, !tbaa !37
  %i.h = load i32, ptr %0, align 4, !tbaa !37     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !37
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !37
  %i.k = load i32, ptr %i.a, align 4, !tbaa !37   ; 2 uses
  %.not136 = icmp sgt i32 %i.k, %i.j
  br i1 %.not136, label %._crit_edge138, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %i.o = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %4, align 4, !tbaa !37
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge
  %i.p = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.ci, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !39, !noalias !473
  %i.r = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !473
  %i.s = mul i64 %i.r, %indvars.iv
  %i.t = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !473
  %i.u = mul i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u ; 2 uses
  %i.w = icmp sgt i32 %i.p, 7
  br i1 %i.w, label %.lr.ph, label %.preheader123

.preheader123:                                    ; preds = %.lr.ph, %.noexc
  %i.x = phi i32 [ %i.p, %.noexc ], [ %i.cg, %.lr.ph ] ; 2 uses
  %.030.lcssa = phi ptr [ %i.v, %.noexc ], [ %i.cd, %.lr.ph ] ; 2 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.ce, %.lr.ph ] ; 3 uses
  %i.y = or disjoint i32 %.0.lcssa, 3
  %i.z = icmp slt i32 %i.y, %i.x
  br i1 %i.z, label %.lr.ph129, label %.preheader

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.0125 = phi i32 [ %i.ce, %.lr.ph ], [ 0, %.noexc ]
  %.030124 = phi ptr [ %i.cd, %.lr.ph ], [ %i.v, %.noexc ] ; 3 uses
  %i.aa = load <8 x i16>, ptr %.030124, align 1, !tbaa !41 ; 2 uses
  %i.ab = shufflevector <8 x i16> %i.aa, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ac = shufflevector <8 x i16> %i.aa, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.ad = shufflevector <8 x i16> %i.ab, <8 x i16> %i.ac, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.ae = bitcast <16 x i16> %i.ad to <8 x float> ; 5 uses
  %i.af = fmul fast <8 x float> %i.ae, %i.ae
  %i.ag = fmul fast <8 x float> %i.ae, splat (float f0x3EAAAAAB)
  %i.ah = fadd fast <8 x float> %i.ag, splat (float -5.000000e-01)
  %i.ai = fmul fast <8 x float> %i.af, %i.ah
  %i.aj = fadd fast <8 x float> %i.ai, %i.ae
  %i.ak = fadd fast <8 x float> %i.ae, splat (float 1.000000e+00) ; 2 uses
  %i.al = fcmp fast ole <8 x float> %i.ak, zeroinitializer
  %i.am = call <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ak, <8 x float> splat (float f0x00800000)) ; 2 uses
  %i.an = bitcast <8 x float> %i.am to <8 x i32>
  %i.ao = bitcast <8 x float> %i.am to <8 x i32>
  %i.ap = and <8 x i32> %i.ao, splat (i32 8388607)
  %i.aq = or disjoint <8 x i32> %i.ap, splat (i32 1056964608)
  %i.ar = bitcast <8 x i32> %i.aq to <8 x float>  ; 3 uses
  %i.as = lshr <8 x i32> %i.an, splat (i32 23)
  %i.at = add nsw <8 x i32> %i.as, splat (i32 -127)
  %i.au = sitofp fast <8 x i32> %i.at to <8 x float> ; 2 uses
  %i.av = fadd fast <8 x float> %i.au, splat (float 1.000000e+00)
  %i.aw = fcmp fast olt <8 x float> %i.ar, splat (float f0x3F3504F3) ; 2 uses
  %i.ax = select <8 x i1> %i.aw, <8 x float> %i.ar, <8 x float> zeroinitializer
  %i.ay = fadd fast <8 x float> %i.ar, splat (float -1.000000e+00)
  %i.az = select fast <8 x i1> %i.aw, <8 x float> %i.au, <8 x float> %i.av ; 2 uses
  %i.ba = fadd fast <8 x float> %i.ay, %i.ax      ; 12 uses
  %i.bb = fmul fast <8 x float> %i.ba, %i.ba      ; 2 uses
  %i.bc = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ba, <8 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <8 x float> splat (float f0xBDEBD1B8))
  %i.bd = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bc, <8 x float> nofpclass(nan inf) %i.ba, <8 x float> splat (float f0x3DEF251A))
  %i.be = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bd, <8 x float> nofpclass(nan inf) %i.ba, <8 x float> splat (float f0xBDFE5D4F))
  %i.bf = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.be, <8 x float> nofpclass(nan inf) %i.ba, <8 x float> splat (float f0x3E11E9BF))
  %i.bg = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bf, <8 x float> nofpclass(nan inf) %i.ba, <8 x float> splat (float f0xBE2AAE50))
  %i.bh = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bg, <8 x float> nofpclass(nan inf) %i.ba, <8 x float> splat (float f0x3E4CCEAC))
  %i.bi = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bh, <8 x float> nofpclass(nan inf) %i.ba, <8 x float> splat (float f0xBE7FFFFC))
  %i.bj = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bi, <8 x float> nofpclass(nan inf) %i.ba, <8 x float> splat (float f0x3EAAAAAA))
  %i.bk = fmul fast <8 x float> %i.bb, %i.ba
  %i.bl = fmul fast <8 x float> %i.bk, %i.bj
  %i.bm = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.az, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.bl)
  %i.bn = fneg fast <8 x float> %i.bb
  %i.bo = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.bn, <8 x float> splat (float 5.000000e-01), <8 x float> nofpclass(nan inf) %i.bm)
  %i.bp = fadd fast <8 x float> %i.bo, %i.ba
  %i.bq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.az, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.bp)
  %i.br = bitcast <16 x i16> %i.ad to <8 x i32>
  %i.bs = and <8 x i32> %i.br, splat (i32 2147418112)
  %i.bt = bitcast <8 x i32> %i.bs to <8 x float>
  %i.bu = fcmp fast uge <8 x float> %i.bt, splat (float f0x38D1B717)
  %i.bv = select <8 x i1> %i.al, <8 x float> splat (float -nan(0x3FFFFF)), <8 x float> %i.bq
  %i.bw = select <8 x i1> %i.bu, <8 x float> %i.bv, <8 x float> %i.aj
  %i.bx = bitcast <8 x float> %i.bw to <8 x i32>  ; 2 uses
  %i.by = shufflevector <8 x i32> %i.bx, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.bz = shufflevector <8 x i32> %i.bx, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.ca = lshr <4 x i32> %i.by, splat (i32 16)
  %i.cb = lshr <4 x i32> %i.bz, splat (i32 16)
  %i.cc = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.ca, <4 x i32> %i.cb)
  store <8 x i16> %i.cc, ptr %.030124, align 1, !tbaa !41
  %i.cd = getelementptr inbounds nuw i8, ptr %.030124, i64 16 ; 2 uses
  %i.ce = add nuw nsw i32 %.0125, 8               ; 3 uses
  %i.cf = or disjoint i32 %i.ce, 7
  %i.cg = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
end_hunk_1
