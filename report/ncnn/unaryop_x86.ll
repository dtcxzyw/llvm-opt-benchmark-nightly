Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/unaryop_x86?download=true
inline.NumInlined: 57
inline.NumDeleted: 57
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_ZN4ncnnL16unary_op_inplaceINS_19UnaryOp_x86_functor14unary_op_acoshEEEiRNS_3MatERKNS_6OptionE.omp_outlined:bb.a
  %reass.mul106 = fmul fast <4 x float> %i.cn, splat (float f0x3F317218)
  %reass.add109 = fadd fast <4 x float> %i.dg, splat (float -5.000000e-01)
  %reass.mul110 = fmul fast <4 x float> %i.cp, %reass.add109
  %i.dh = fadd fast <4 x float> %i.co, splat (float f0x3F317218)
  %i.di = fadd fast <4 x float> %i.dh, %reass.mul106
  %i.dj = fadd fast <4 x float> %i.di, %reass.mul110
  %i.dk = fcmp fast ule <4 x float> %i.am, splat (float f0x5F0AC723)
  %i.dl = select <4 x i1> %i.as, <4 x float> splat (float -nan(0x3FFFFF)), <4 x float> %i.ca
  %i.dm = select <4 x i1> %i.dk, <4 x float> %i.dl, <4 x float> %i.dj
  store <4 x float> %i.dm, ptr %.025111, align 16, !tbaa !46
  %i.dn = getelementptr inbounds nuw i8, ptr %.025111, i64 16 ; 2 uses
  %i.do = add nuw nsw i32 %.0112, 4               ; 3 uses
  %i.dp = or disjoint i32 %i.do, 3
  %i.dq = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.dr = icmp slt i32 %i.dp, %i.dq
  br i1 %i.dr, label %.lr.ph, label %.preheader, !llvm.loop !235

.lr.ph117:                                        ; preds = %.preheader, %.lr.ph117
  %.1116 = phi i32 [ %i.dv, %.lr.ph117 ], [ %.0.lcssa, %.preheader ]
  %.126115 = phi ptr [ %i.du, %.lr.ph117 ], [ %.025.lcssa, %.preheader ] ; 3 uses
  %i.ds = load float, ptr %.126115, align 4, !tbaa !42
  %i.dt = call fast noundef nofpclass(nan inf) float @acoshf(float noundef nofpclass(nan inf) %i.ds) #20
  store float %i.dt, ptr %.126115, align 4, !tbaa !42
  %i.du = getelementptr inbounds nuw i8, ptr %.126115, i64 4
  %i.dv = add nuw nsw i32 %.1116, 1               ; 2 uses
  %exitcond127.not = icmp eq i32 %i.dv, %i.ak
  br i1 %exitcond127.not, label %._crit_edge, label %.lr.ph117, !llvm.loop !234

._crit_edge:                                      ; preds = %.lr.ph117, %.preheader
  %indvars.iv.next129 = add nsw i64 %indvars.iv128, 1 ; 2 uses
  %lftr.wideiv131 = trunc i64 %indvars.iv.next129 to i32
  %exitcond132.not = icmp eq i32 %i.q, %lftr.wideiv131
  br i1 %exitcond132.not, label %._crit_edge120, label %.noexc, !llvm.loop !236

._crit_edge120:                                   ; preds = %._crit_edge.us, %._crit_edge, %.noexc.lr.ph.split.us, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge120, %bb.a
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare nofpclass(nan inf) float @acoshf(float noundef nofpclass(nan inf)) local_unnamed_addr #14

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL16unary_op_inplaceINS_19UnaryOp_x86_functor14unary_op_atanhEEEiRNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree nonnull readnone align 1 captures(none) %5) #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !37     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.d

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
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 4 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !37
  %i.k = load i32, ptr %i.a, align 4, !tbaa !37   ; 3 uses
  %.not128 = icmp sgt i32 %i.k, %i.j
  br i1 %.not128, label %._crit_edge130, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.n = load i32, ptr %4, align 4, !tbaa !37     ; 4 uses
  %i.o = icmp sgt i32 %i.n, 3
  br i1 %i.o, label %.noexc.preheader, label %.noexc.lr.ph.split.us

.noexc.preheader:                                 ; preds = %.noexc.lr.ph
  %i.p = sext i32 %i.k to i64
  %i.q = add nsw i32 %i.j, 1
  br label %.noexc

.noexc.lr.ph.split.us:                            ; preds = %.noexc.lr.ph
  %i.r = load ptr, ptr %3, align 8, !tbaa !39, !noalias !243
  %i.s = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !243
  %i.t = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !243
  %factor.op.mul = mul i64 %i.s, %i.t
  %i.u = icmp sgt i32 %i.n, 0
  br i1 %i.u, label %.noexc.us.preheader, label %._crit_edge130

.noexc.us.preheader:                              ; preds = %.noexc.lr.ph.split.us
  %i.v = sext i32 %i.k to i64
  %i.w = add nsw i32 %i.j, 1
  br label %.noexc.us

.noexc.us:                                        ; preds = %.noexc.us.preheader, %._crit_edge.us
  %indvars.iv = phi i64 [ %i.v, %.noexc.us.preheader ], [ %indvars.iv.next, %._crit_edge.us ] ; 2 uses
  %.reass = mul i64 %factor.op.mul, %indvars.iv
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 %.reass
  br label %bb.c

bb.c:                                             ; preds = %.noexc.us, %bb.c
  %.1126.us = phi i32 [ 0, %.noexc.us ], [ %i.ab, %bb.c ]
  %.126125.us = phi ptr [ %i.x, %.noexc.us ], [ %i.aa, %bb.c ] ; 3 uses
  %i.y = load float, ptr %.126125.us, align 4, !tbaa !42
  %i.z = call fast noundef nofpclass(nan inf) float @atanhf(float noundef nofpclass(nan inf) %i.y) #20
  store float %i.z, ptr %.126125.us, align 4, !tbaa !42
  %i.aa = getelementptr inbounds nuw i8, ptr %.126125.us, i64 4
  %i.ab = add nuw nsw i32 %.1126.us, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.ab, %i.n
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.c, !llvm.loop !240

._crit_edge.us:                                   ; preds = %bb.c
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond136.not = icmp eq i32 %i.w, %lftr.wideiv
  br i1 %exitcond136.not, label %._crit_edge130, label %.noexc.us

.noexc:                                           ; preds = %.noexc.preheader, %._crit_edge
  %i.ac = phi i32 [ %i.n, %.noexc.preheader ], [ %i.ak, %._crit_edge ] ; 2 uses
  %indvars.iv138 = phi i64 [ %i.p, %.noexc.preheader ], [ %indvars.iv.next139, %._crit_edge ] ; 2 uses
  %i.ad = load ptr, ptr %3, align 8, !tbaa !39, !noalias !243
  %i.ae = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !243
  %i.af = mul i64 %i.ae, %indvars.iv138
  %i.ag = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !243
  %i.ah = mul i64 %i.af, %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ah ; 2 uses
  %i.aj = icmp sgt i32 %i.ac, 3
  br i1 %i.aj, label %.lr.ph, label %.preheader

.preheader:                                       ; preds = %.lr.ph, %.noexc
  %i.ak = phi i32 [ %i.ac, %.noexc ], [ %i.dw, %.lr.ph ] ; 3 uses
  %.025.lcssa = phi ptr [ %i.ai, %.noexc ], [ %i.dt, %.lr.ph ]
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.du, %.lr.ph ] ; 2 uses
  %i.al = icmp slt i32 %.0.lcssa, %i.ak
  br i1 %i.al, label %.lr.ph127, label %._crit_edge

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.0122 = phi i32 [ %i.du, %.lr.ph ], [ 0, %.noexc ]
  %.025121 = phi ptr [ %i.dt, %.lr.ph ], [ %i.ai, %.noexc ] ; 3 uses
  %i.am = load <4 x float>, ptr %.025121, align 16, !tbaa !46 ; 8 uses
  %i.an = fmul fast <4 x float> %i.am, %i.am      ; 2 uses
  %i.ao = fmul fast <4 x float> %i.am, splat (float f0x3EAAAAAB) ; 2 uses
  %i.ap = fadd fast <4 x float> %i.ao, splat (float -5.000000e-01)
  %i.aq = fmul fast <4 x float> %i.an, %i.ap
  %i.ar = fadd fast <4 x float> %i.aq, %i.am
  %i.as = fadd fast <4 x float> %i.am, splat (float 1.000000e+00)
  %i.at = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.as, <4 x float> splat (float f0x00800000))
  %i.au = bitcast <4 x float> %i.at to <4 x i32>  ; 2 uses
  %i.av = lshr <4 x i32> %i.au, splat (i32 23)
  %i.aw = and <4 x i32> %i.au, splat (i32 8388607)
  %i.ax = or disjoint <4 x i32> %i.aw, splat (i32 1056964608)
  %i.ay = bitcast <4 x i32> %i.ax to <4 x float>  ; 3 uses
  %i.az = add nsw <4 x i32> %i.av, splat (i32 -127)
  %i.ba = sitofp fast <4 x i32> %i.az to <4 x float> ; 2 uses
  %i.bb = fadd fast <4 x float> %i.ba, splat (float 1.000000e+00)
  %i.bc = fcmp fast olt <4 x float> %i.ay, splat (float f0x3F3504F3) ; 2 uses
  %i.bd = select <4 x i1> %i.bc, <4 x float> %i.ay, <4 x float> zeroinitializer
  %i.be = fadd fast <4 x float> %i.ay, splat (float -1.000000e+00)
  %i.bf = select fast <4 x i1> %i.bc, <4 x float> %i.ba, <4 x float> %i.bb
  %i.bg = fadd fast <4 x float> %i.be, %i.bd      ; 12 uses
  %i.bh = fmul fast <4 x float> %i.bg, %i.bg
  %i.bi = fmul fast <4 x float> %i.bg, splat (float f0x3D9021BB)
  %i.bj = fadd fast <4 x float> %i.bi, splat (float f0xBDEBD1B8)
  %i.bk = fmul fast <4 x float> %i.bj, %i.bg
  %i.bl = fadd fast <4 x float> %i.bk, splat (float f0x3DEF251A)
  %i.bm = fmul fast <4 x float> %i.bl, %i.bg
  %i.bn = fadd fast <4 x float> %i.bm, splat (float f0xBDFE5D4F)
  %i.bo = fmul fast <4 x float> %i.bn, %i.bg
  %i.bp = fadd fast <4 x float> %i.bo, splat (float f0x3E11E9BF)
  %i.bq = fmul fast <4 x float> %i.bp, %i.bg
  %i.br = fadd fast <4 x float> %i.bq, splat (float f0xBE2AAE50)
  %i.bs = fmul fast <4 x float> %i.br, %i.bg
  %i.bt = fadd fast <4 x float> %i.bs, splat (float f0x3E4CCEAC)
  %i.bu = fmul fast <4 x float> %i.bt, %i.bg
  %i.bv = fadd fast <4 x float> %i.bu, splat (float f0xBE7FFFFC)
  %i.bw = fmul fast <4 x float> %i.bv, %i.bg
  %i.bx = fadd fast <4 x float> %i.bw, splat (float f0x3EAAAAAA)
  %i.by = fmul fast <4 x float> %i.bx, %i.bg
  %reass.mul = fmul fast <4 x float> %i.bf, splat (float f0x3F317218)
  %reass.add117 = fadd fast <4 x float> %i.by, splat (float -5.000000e-01)
  %reass.mul118 = fmul fast <4 x float> %i.bh, %reass.add117
  %i.bz = fadd fast <4 x float> %reass.mul, %i.bg
  %i.ca = fadd fast <4 x float> %i.bz, %reass.mul118
  %i.cb = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.am)
  %i.cc = fcmp fast uge <4 x float> %i.cb, splat (float f0x38D1B717) ; 2 uses
  %i.cd = select <4 x i1> %i.cc, <4 x float> %i.ca, <4 x float> %i.ar
  %i.ce = fsub fast <4 x float> splat (float -5.000000e-01), %i.ao
  %i.cf = fmul fast <4 x float> %i.an, %i.ce
  %i.cg = fsub fast <4 x float> %i.cf, %i.am
  %i.ch = fsub fast <4 x float> splat (float 1.000000e+00), %i.am
  %i.ci = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ch, <4 x float> splat (float f0x00800000))
  %i.cj = bitcast <4 x float> %i.ci to <4 x i32>  ; 2 uses
  %i.ck = lshr <4 x i32> %i.cj, splat (i32 23)
  %i.cl = and <4 x i32> %i.cj, splat (i32 -2139095041)
  %i.cm = or disjoint <4 x i32> %i.cl, splat (i32 1056964608)
  %i.cn = bitcast <4 x i32> %i.cm to <4 x float>  ; 3 uses
  %i.co = add nsw <4 x i32> %i.ck, splat (i32 -127)
  %i.cp = sitofp fast <4 x i32> %i.co to <4 x float> ; 2 uses
  %i.cq = fadd fast <4 x float> %i.cp, splat (float 1.000000e+00)
  %i.cr = fcmp fast olt <4 x float> %i.cn, splat (float f0x3F3504F3) ; 2 uses
  %i.cs = select <4 x i1> %i.cr, <4 x float> %i.cn, <4 x float> zeroinitializer
  %i.ct = fadd fast <4 x float> %i.cn, splat (float -1.000000e+00)
  %i.cu = select fast <4 x i1> %i.cr, <4 x float> %i.cp, <4 x float> %i.cq
  %i.cv = fadd fast <4 x float> %i.ct, %i.cs      ; 12 uses
  %i.cw = fmul fast <4 x float> %i.cv, %i.cv
  %i.cx = fmul fast <4 x float> %i.cv, splat (float f0x3D9021BB)
  %i.cy = fadd fast <4 x float> %i.cx, splat (float f0xBDEBD1B8)
  %i.cz = fmul fast <4 x float> %i.cy, %i.cv
  %i.da = fadd fast <4 x float> %i.cz, splat (float f0x3DEF251A)
  %i.db = fmul fast <4 x float> %i.da, %i.cv
  %i.dc = fadd fast <4 x float> %i.db, splat (float f0xBDFE5D4F)
  %i.dd = fmul fast <4 x float> %i.dc, %i.cv
  %i.de = fadd fast <4 x float> %i.dd, splat (float f0x3E11E9BF)
  %i.df = fmul fast <4 x float> %i.de, %i.cv
  %i.dg = fadd fast <4 x float> %i.df, splat (float f0xBE2AAE50)
  %i.dh = fmul fast <4 x float> %i.dg, %i.cv
  %i.di = fadd fast <4 x float> %i.dh, splat (float f0x3E4CCEAC)
  %i.dj = fmul fast <4 x float> %i.di, %i.cv
  %i.dk = fadd fast <4 x float> %i.dj, splat (float f0xBE7FFFFC)
  %i.dl = fmul fast <4 x float> %i.dk, %i.cv
  %i.dm = fadd fast <4 x float> %i.dl, splat (float f0x3EAAAAAA)
  %i.dn = fmul fast <4 x float> %i.dm, %i.cv
  %reass.mul116 = fmul fast <4 x float> %i.cu, splat (float f0x3F317218)
  %reass.add119 = fadd fast <4 x float> %i.dn, splat (float -5.000000e-01)
  %reass.mul120 = fmul fast <4 x float> %i.cw, %reass.add119
  %i.do = fadd fast <4 x float> %reass.mul116, %i.cv
  %i.dp = fadd fast <4 x float> %i.do, %reass.mul120
  %i.dq = select <4 x i1> %i.cc, <4 x float> %i.dp, <4 x float> %i.cg
  %i.dr = fsub fast <4 x float> %i.cd, %i.dq
  %i.ds = fmul fast <4 x float> %i.dr, splat (float 5.000000e-01)
  store <4 x float> %i.ds, ptr %.025121, align 16, !tbaa !46
  %i.dt = getelementptr inbounds nuw i8, ptr %.025121, i64 16 ; 2 uses
  %i.du = add nuw nsw i32 %.0122, 4               ; 3 uses
  %i.dv = or disjoint i32 %i.du, 3
  %i.dw = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.dx = icmp slt i32 %i.dv, %i.dw
  br i1 %i.dx, label %.lr.ph, label %.preheader, !llvm.loop !241

.lr.ph127:                                        ; preds = %.preheader, %.lr.ph127
  %.1126 = phi i32 [ %i.eb, %.lr.ph127 ], [ %.0.lcssa, %.preheader ]
  %.126125 = phi ptr [ %i.ea, %.lr.ph127 ], [ %.025.lcssa, %.preheader ] ; 3 uses
  %i.dy = load float, ptr %.126125, align 4, !tbaa !42
  %i.dz = call fast noundef nofpclass(nan inf) float @atanhf(float noundef nofpclass(nan inf) %i.dy) #20
  store float %i.dz, ptr %.126125, align 4, !tbaa !42
  %i.ea = getelementptr inbounds nuw i8, ptr %.126125, i64 4
  %i.eb = add nuw nsw i32 %.1126, 1               ; 2 uses
  %exitcond137.not = icmp eq i32 %i.eb, %i.ak
  br i1 %exitcond137.not, label %._crit_edge, label %.lr.ph127, !llvm.loop !240

._crit_edge:                                      ; preds = %.lr.ph127, %.preheader
  %indvars.iv.next139 = add nsw i64 %indvars.iv138, 1 ; 2 uses
  %lftr.wideiv141 = trunc i64 %indvars.iv.next139 to i32
  %exitcond142.not = icmp eq i32 %i.q, %lftr.wideiv141
  br i1 %exitcond142.not, label %._crit_edge130, label %.noexc, !llvm.loop !242

._crit_edge130:                                   ; preds = %._crit_edge.us, %._crit_edge, %.noexc.lr.ph.split.us, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge130, %bb.a
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare nofpclass(nan inf) float @atanhf(float noundef nofpclass(nan inf)) local_unnamed_addr #15

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL16unary_op_inplaceINS_19UnaryOp_x86_functor14unary_op_log1pEEEiRNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree nonnull readnone align 1 captures(none) %5) #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !37     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.d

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
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 4 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !37
  %i.k = load i32, ptr %i.a, align 4, !tbaa !37   ; 3 uses
  %.not81 = icmp sgt i32 %i.k, %i.j
  br i1 %.not81, label %._crit_edge83, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.n = load i32, ptr %4, align 4, !tbaa !37     ; 4 uses
  %i.o = icmp sgt i32 %i.n, 3
  br i1 %i.o, label %.noexc.preheader, label %.noexc.lr.ph.split.us

.noexc.preheader:                                 ; preds = %.noexc.lr.ph
  %i.p = sext i32 %i.k to i64
  %i.q = add nsw i32 %i.j, 1
  br label %.noexc

.noexc.lr.ph.split.us:                            ; preds = %.noexc.lr.ph
  %i.r = load ptr, ptr %3, align 8, !tbaa !39, !noalias !249
  %i.s = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !249
  %i.t = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !249
  %factor.op.mul = mul i64 %i.s, %i.t
  %i.u = icmp sgt i32 %i.n, 0
  br i1 %i.u, label %.noexc.us.preheader, label %._crit_edge83

.noexc.us.preheader:                              ; preds = %.noexc.lr.ph.split.us
  %i.v = sext i32 %i.k to i64
  %i.w = add nsw i32 %i.j, 1
  br label %.noexc.us

.noexc.us:                                        ; preds = %.noexc.us.preheader, %._crit_edge.us
  %indvars.iv = phi i64 [ %i.v, %.noexc.us.preheader ], [ %indvars.iv.next, %._crit_edge.us ] ; 2 uses
  %.reass = mul i64 %factor.op.mul, %indvars.iv
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 %.reass
  br label %bb.c

bb.c:                                             ; preds = %.noexc.us, %bb.c
  %.179.us = phi i32 [ 0, %.noexc.us ], [ %i.ab, %bb.c ]
  %.12678.us = phi ptr [ %i.x, %.noexc.us ], [ %i.aa, %bb.c ] ; 3 uses
  %i.y = load float, ptr %.12678.us, align 4, !tbaa !42
  %i.z = call fast noundef nofpclass(nan inf) float @log1pf(float noundef nofpclass(nan inf) %i.y) #20
  store float %i.z, ptr %.12678.us, align 4, !tbaa !42
  %i.aa = getelementptr inbounds nuw i8, ptr %.12678.us, i64 4
  %i.ab = add nuw nsw i32 %.179.us, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.ab, %i.n
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.c, !llvm.loop !246

._crit_edge.us:                                   ; preds = %bb.c
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond89.not = icmp eq i32 %i.w, %lftr.wideiv
  br i1 %exitcond89.not, label %._crit_edge83, label %.noexc.us

.noexc:                                           ; preds = %.noexc.preheader, %._crit_edge
  %i.ac = phi i32 [ %i.n, %.noexc.preheader ], [ %i.ak, %._crit_edge ] ; 2 uses
  %indvars.iv91 = phi i64 [ %i.p, %.noexc.preheader ], [ %indvars.iv.next92, %._crit_edge ] ; 2 uses
  %i.ad = load ptr, ptr %3, align 8, !tbaa !39, !noalias !249
  %i.ae = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !249
  %i.af = mul i64 %i.ae, %indvars.iv91
  %i.ag = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !249
  %i.ah = mul i64 %i.af, %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ah ; 2 uses
  %i.aj = icmp sgt i32 %i.ac, 3
  br i1 %i.aj, label %.lr.ph, label %.preheader

.preheader:                                       ; preds = %.lr.ph, %.noexc
  %i.ak = phi i32 [ %i.ac, %.noexc ], [ %i.cj, %.lr.ph ] ; 3 uses
  %.025.lcssa = phi ptr [ %i.ai, %.noexc ], [ %i.cg, %.lr.ph ]
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.ch, %.lr.ph ] ; 2 uses
  %i.al = icmp slt i32 %.0.lcssa, %i.ak
  br i1 %i.al, label %.lr.ph80, label %._crit_edge

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.075 = phi i32 [ %i.ch, %.lr.ph ], [ 0, %.noexc ]
  %.02574 = phi ptr [ %i.cg, %.lr.ph ], [ %i.ai, %.noexc ] ; 3 uses
  %i.am = load <4 x float>, ptr %.02574, align 16, !tbaa !46 ; 6 uses
  %i.an = fmul fast <4 x float> %i.am, %i.am
  %i.ao = fmul fast <4 x float> %i.am, splat (float f0x3EAAAAAB)
  %i.ap = fadd fast <4 x float> %i.ao, splat (float -5.000000e-01)
  %i.aq = fmul fast <4 x float> %i.an, %i.ap
  %i.ar = fadd fast <4 x float> %i.aq, %i.am
  %i.as = fadd fast <4 x float> %i.am, splat (float 1.000000e+00) ; 2 uses
  %i.at = fcmp fast ole <4 x float> %i.as, zeroinitializer
  %i.au = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.as, <4 x float> splat (float f0x00800000))
  %i.av = bitcast <4 x float> %i.au to <4 x i32>  ; 2 uses
  %i.aw = lshr <4 x i32> %i.av, splat (i32 23)
  %i.ax = and <4 x i32> %i.av, splat (i32 8388607)
  %i.ay = or disjoint <4 x i32> %i.ax, splat (i32 1056964608)
  %i.az = bitcast <4 x i32> %i.ay to <4 x float>  ; 3 uses
  %i.ba = add nsw <4 x i32> %i.aw, splat (i32 -127)
  %i.bb = sitofp fast <4 x i32> %i.ba to <4 x float> ; 2 uses
  %i.bc = fadd fast <4 x float> %i.bb, splat (float 1.000000e+00)
  %i.bd = fcmp fast olt <4 x float> %i.az, splat (float f0x3F3504F3) ; 2 uses
  %i.be = select <4 x i1> %i.bd, <4 x float> %i.az, <4 x float> zeroinitializer
  %i.bf = fadd fast <4 x float> %i.az, splat (float -1.000000e+00)
  %i.bg = select fast <4 x i1> %i.bd, <4 x float> %i.bb, <4 x float> %i.bc
  %i.bh = fadd fast <4 x float> %i.bf, %i.be      ; 12 uses
  %i.bi = fmul fast <4 x float> %i.bh, %i.bh
  %i.bj = fmul fast <4 x float> %i.bh, splat (float f0x3D9021BB)
end_hunk_0
begin_hunk_1_@_ZN4ncnnL22unary_op_inplace_bf16sINS_19UnaryOp_x86_functor14unary_op_acoshEEEiRNS_3MatERKNS_6OptionE.omp_outlined:bb.a
  br i1 %i.eh, label %.lr.ph, label %.preheader, !llvm.loop !428

.lr.ph120:                                        ; preds = %.preheader, %.lr.ph120
  %.1119 = phi i32 [ %i.er, %.lr.ph120 ], [ %.0.lcssa, %.preheader ]
  %.126118 = phi ptr [ %i.eq, %.lr.ph120 ], [ %.025.lcssa, %.preheader ] ; 3 uses
  %i.ei = load i16, ptr %.126118, align 2, !tbaa !51
  %i.ej = zext i16 %i.ei to i32
  %i.ek = shl nuw i32 %i.ej, 16
  %i.el = bitcast i32 %i.ek to float
  %i.em = call fast noundef nofpclass(nan inf) float @acoshf(float noundef nofpclass(nan inf) %i.el) #20
  %i.en = bitcast float %i.em to i32
  %i.eo = lshr i32 %i.en, 16
  %i.ep = trunc nuw i32 %i.eo to i16
  store i16 %i.ep, ptr %.126118, align 2, !tbaa !51
  %i.eq = getelementptr inbounds nuw i8, ptr %.126118, i64 2
  %i.er = add nuw nsw i32 %.1119, 1               ; 2 uses
  %exitcond130.not = icmp eq i32 %i.er, %i.aq
  br i1 %exitcond130.not, label %._crit_edge, label %.lr.ph120, !llvm.loop !427

._crit_edge:                                      ; preds = %.lr.ph120, %.preheader
  %indvars.iv.next132 = add nsw i64 %indvars.iv131, 1 ; 2 uses
  %lftr.wideiv134 = trunc i64 %indvars.iv.next132 to i32
  %exitcond135.not = icmp eq i32 %i.q, %lftr.wideiv134
  br i1 %exitcond135.not, label %._crit_edge123, label %.noexc, !llvm.loop !429

._crit_edge123:                                   ; preds = %._crit_edge.us, %._crit_edge, %.noexc.lr.ph.split.us, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge123, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL22unary_op_inplace_bf16sINS_19UnaryOp_x86_functor14unary_op_atanhEEEiRNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree nonnull readnone align 1 captures(none) %5) #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !37     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.d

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
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 4 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !37
  %i.k = load i32, ptr %i.a, align 4, !tbaa !37   ; 3 uses
  %.not131 = icmp sgt i32 %i.k, %i.j
  br i1 %.not131, label %._crit_edge133, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.n = load i32, ptr %4, align 4, !tbaa !37     ; 4 uses
  %i.o = icmp sgt i32 %i.n, 3
  br i1 %i.o, label %.noexc.preheader, label %.noexc.lr.ph.split.us

.noexc.preheader:                                 ; preds = %.noexc.lr.ph
  %i.p = sext i32 %i.k to i64
  %i.q = add nsw i32 %i.j, 1
  br label %.noexc

.noexc.lr.ph.split.us:                            ; preds = %.noexc.lr.ph
  %i.r = load ptr, ptr %3, align 8, !tbaa !39, !noalias !436
  %i.s = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !436
  %i.t = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !436
  %factor.op.mul = mul i64 %i.s, %i.t
  %i.u = icmp sgt i32 %i.n, 0
  br i1 %i.u, label %.noexc.us.preheader, label %._crit_edge133

.noexc.us.preheader:                              ; preds = %.noexc.lr.ph.split.us
  %i.v = sext i32 %i.k to i64
  %i.w = add nsw i32 %i.j, 1
  br label %.noexc.us

.noexc.us:                                        ; preds = %.noexc.us.preheader, %._crit_edge.us
  %indvars.iv = phi i64 [ %i.v, %.noexc.us.preheader ], [ %indvars.iv.next, %._crit_edge.us ] ; 2 uses
  %.reass = mul i64 %factor.op.mul, %indvars.iv
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 %.reass
  br label %bb.c

bb.c:                                             ; preds = %.noexc.us, %bb.c
  %.1129.us = phi i32 [ 0, %.noexc.us ], [ %i.ah, %bb.c ]
  %.126128.us = phi ptr [ %i.x, %.noexc.us ], [ %i.ag, %bb.c ] ; 3 uses
  %i.y = load i16, ptr %.126128.us, align 2, !tbaa !51
  %i.z = zext i16 %i.y to i32
  %i.aa = shl nuw i32 %i.z, 16
  %i.ab = bitcast i32 %i.aa to float
  %i.ac = call fast noundef nofpclass(nan inf) float @atanhf(float noundef nofpclass(nan inf) %i.ab) #20
  %i.ad = bitcast float %i.ac to i32
  %i.ae = lshr i32 %i.ad, 16
  %i.af = trunc nuw i32 %i.ae to i16
  store i16 %i.af, ptr %.126128.us, align 2, !tbaa !51
  %i.ag = getelementptr inbounds nuw i8, ptr %.126128.us, i64 2
  %i.ah = add nuw nsw i32 %.1129.us, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.ah, %i.n
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.c, !llvm.loop !433

._crit_edge.us:                                   ; preds = %bb.c
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond139.not = icmp eq i32 %i.w, %lftr.wideiv
  br i1 %exitcond139.not, label %._crit_edge133, label %.noexc.us

.noexc:                                           ; preds = %.noexc.preheader, %._crit_edge
  %i.ai = phi i32 [ %i.n, %.noexc.preheader ], [ %i.aq, %._crit_edge ] ; 2 uses
  %indvars.iv141 = phi i64 [ %i.p, %.noexc.preheader ], [ %indvars.iv.next142, %._crit_edge ] ; 2 uses
  %i.aj = load ptr, ptr %3, align 8, !tbaa !39, !noalias !436
  %i.ak = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !436
  %i.al = mul i64 %i.ak, %indvars.iv141
  %i.am = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !436
  %i.an = mul i64 %i.al, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.an ; 2 uses
  %i.ap = icmp sgt i32 %i.ai, 3
  br i1 %i.ap, label %.lr.ph, label %.preheader

.preheader:                                       ; preds = %.lr.ph, %.noexc
  %i.aq = phi i32 [ %i.ai, %.noexc ], [ %i.eq, %.lr.ph ] ; 3 uses
  %.025.lcssa = phi ptr [ %i.ao, %.noexc ], [ %i.en, %.lr.ph ]
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.eo, %.lr.ph ] ; 2 uses
  %i.ar = icmp slt i32 %.0.lcssa, %i.aq
  br i1 %i.ar, label %.lr.ph130, label %._crit_edge

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.0125 = phi i32 [ %i.eo, %.lr.ph ], [ 0, %.noexc ]
  %.025124 = phi ptr [ %i.en, %.lr.ph ], [ %i.ao, %.noexc ] ; 3 uses
  %i.as = load i64, ptr %.025124, align 1, !tbaa !46
  %i.at = insertelement <2 x i64> poison, i64 %i.as, i64 0
  %i.au = bitcast <2 x i64> %i.at to <8 x i16>
  %i.av = shufflevector <8 x i16> %i.au, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3> ; 2 uses
  %i.aw = bitcast <8 x i16> %i.av to <4 x float>  ; 8 uses
  %i.ax = fmul fast <4 x float> %i.aw, %i.aw      ; 2 uses
  %i.ay = fmul fast <4 x float> %i.aw, splat (float f0x3EAAAAAB) ; 2 uses
  %i.az = fadd fast <4 x float> %i.ay, splat (float -5.000000e-01)
  %i.ba = fmul fast <4 x float> %i.ax, %i.az
  %i.bb = fadd fast <4 x float> %i.ba, %i.aw
  %i.bc = fadd fast <4 x float> %i.aw, splat (float 1.000000e+00)
  %i.bd = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.bc, <4 x float> splat (float f0x00800000))
  %i.be = bitcast <4 x float> %i.bd to <4 x i32>  ; 2 uses
  %i.bf = lshr <4 x i32> %i.be, splat (i32 23)
  %i.bg = and <4 x i32> %i.be, splat (i32 8388607)
  %i.bh = or disjoint <4 x i32> %i.bg, splat (i32 1056964608)
  %i.bi = bitcast <4 x i32> %i.bh to <4 x float>  ; 3 uses
  %i.bj = add nsw <4 x i32> %i.bf, splat (i32 -127)
  %i.bk = sitofp fast <4 x i32> %i.bj to <4 x float> ; 2 uses
  %i.bl = fadd fast <4 x float> %i.bk, splat (float 1.000000e+00)
  %i.bm = fcmp fast olt <4 x float> %i.bi, splat (float f0x3F3504F3) ; 2 uses
  %i.bn = select <4 x i1> %i.bm, <4 x float> %i.bi, <4 x float> zeroinitializer
  %i.bo = fadd fast <4 x float> %i.bi, splat (float -1.000000e+00)
  %i.bp = select fast <4 x i1> %i.bm, <4 x float> %i.bk, <4 x float> %i.bl
  %i.bq = fadd fast <4 x float> %i.bo, %i.bn      ; 12 uses
  %i.br = fmul fast <4 x float> %i.bq, %i.bq
  %i.bs = fmul fast <4 x float> %i.bq, splat (float f0x3D9021BB)
  %i.bt = fadd fast <4 x float> %i.bs, splat (float f0xBDEBD1B8)
  %i.bu = fmul fast <4 x float> %i.bt, %i.bq
  %i.bv = fadd fast <4 x float> %i.bu, splat (float f0x3DEF251A)
  %i.bw = fmul fast <4 x float> %i.bv, %i.bq
  %i.bx = fadd fast <4 x float> %i.bw, splat (float f0xBDFE5D4F)
  %i.by = fmul fast <4 x float> %i.bx, %i.bq
  %i.bz = fadd fast <4 x float> %i.by, splat (float f0x3E11E9BF)
  %i.ca = fmul fast <4 x float> %i.bz, %i.bq
  %i.cb = fadd fast <4 x float> %i.ca, splat (float f0xBE2AAE50)
  %i.cc = fmul fast <4 x float> %i.cb, %i.bq
  %i.cd = fadd fast <4 x float> %i.cc, splat (float f0x3E4CCEAC)
  %i.ce = fmul fast <4 x float> %i.cd, %i.bq
  %i.cf = fadd fast <4 x float> %i.ce, splat (float f0xBE7FFFFC)
  %i.cg = fmul fast <4 x float> %i.cf, %i.bq
  %i.ch = fadd fast <4 x float> %i.cg, splat (float f0x3EAAAAAA)
  %i.ci = fmul fast <4 x float> %i.ch, %i.bq
  %reass.mul = fmul fast <4 x float> %i.bp, splat (float f0x3F317218)
  %reass.add120 = fadd fast <4 x float> %i.ci, splat (float -5.000000e-01)
  %reass.mul121 = fmul fast <4 x float> %i.br, %reass.add120
  %i.cj = fadd fast <4 x float> %reass.mul, %i.bq
  %i.ck = fadd fast <4 x float> %i.cj, %reass.mul121
  %i.cl = bitcast <8 x i16> %i.av to <4 x i32>
  %i.cm = and <4 x i32> %i.cl, splat (i32 2147418112)
  %i.cn = bitcast <4 x i32> %i.cm to <4 x float>
  %i.co = fcmp fast uge <4 x float> %i.cn, splat (float f0x38D1B717)
  %i.cp = select <4 x i1> %i.co, <4 x float> %i.ck, <4 x float> %i.bb
  %i.cq = fsub fast <4 x float> splat (float -5.000000e-01), %i.ay
  %i.cr = fmul fast <4 x float> %i.ax, %i.cq
  %i.cs = fsub fast <4 x float> %i.cr, %i.aw
  %i.ct = fsub fast <4 x float> splat (float 1.000000e+00), %i.aw
  %i.cu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ct, <4 x float> splat (float f0x00800000))
  %i.cv = bitcast <4 x float> %i.cu to <4 x i32>  ; 2 uses
  %i.cw = lshr <4 x i32> %i.cv, splat (i32 23)
  %i.cx = and <4 x i32> %i.cv, splat (i32 -2139095041)
  %i.cy = or disjoint <4 x i32> %i.cx, splat (i32 1056964608)
  %i.cz = bitcast <4 x i32> %i.cy to <4 x float>  ; 3 uses
  %i.da = add nsw <4 x i32> %i.cw, splat (i32 -127)
  %i.db = sitofp fast <4 x i32> %i.da to <4 x float> ; 2 uses
  %i.dc = fadd fast <4 x float> %i.db, splat (float 1.000000e+00)
  %i.dd = fcmp fast olt <4 x float> %i.cz, splat (float f0x3F3504F3) ; 2 uses
  %i.de = select <4 x i1> %i.dd, <4 x float> %i.cz, <4 x float> zeroinitializer
  %i.df = fadd fast <4 x float> %i.cz, splat (float -1.000000e+00)
  %i.dg = select fast <4 x i1> %i.dd, <4 x float> %i.db, <4 x float> %i.dc
  %i.dh = fadd fast <4 x float> %i.df, %i.de      ; 12 uses
  %i.di = fmul fast <4 x float> %i.dh, %i.dh
  %i.dj = fmul fast <4 x float> %i.dh, splat (float f0x3D9021BB)
  %i.dk = fadd fast <4 x float> %i.dj, splat (float f0xBDEBD1B8)
  %i.dl = fmul fast <4 x float> %i.dk, %i.dh
  %i.dm = fadd fast <4 x float> %i.dl, splat (float f0x3DEF251A)
  %i.dn = fmul fast <4 x float> %i.dm, %i.dh
  %i.do = fadd fast <4 x float> %i.dn, splat (float f0xBDFE5D4F)
  %i.dp = fmul fast <4 x float> %i.do, %i.dh
  %i.dq = fadd fast <4 x float> %i.dp, splat (float f0x3E11E9BF)
  %i.dr = fmul fast <4 x float> %i.dq, %i.dh
  %i.ds = fadd fast <4 x float> %i.dr, splat (float f0xBE2AAE50)
  %i.dt = fmul fast <4 x float> %i.ds, %i.dh
  %i.du = fadd fast <4 x float> %i.dt, splat (float f0x3E4CCEAC)
  %i.dv = fmul fast <4 x float> %i.du, %i.dh
  %i.dw = fadd fast <4 x float> %i.dv, splat (float f0xBE7FFFFC)
  %i.dx = fmul fast <4 x float> %i.dw, %i.dh
  %i.dy = fadd fast <4 x float> %i.dx, splat (float f0x3EAAAAAA)
  %i.dz = fmul fast <4 x float> %i.dy, %i.dh
  %reass.mul119 = fmul fast <4 x float> %i.dg, splat (float f0x3F317218)
  %reass.add122 = fadd fast <4 x float> %i.dz, splat (float -5.000000e-01)
  %reass.mul123 = fmul fast <4 x float> %i.di, %reass.add122
  %i.ea = fadd fast <4 x float> %reass.mul119, %i.dh
  %i.eb = fadd fast <4 x float> %i.ea, %reass.mul123
  %i.ec = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.aw)
  %i.ed = fcmp fast uge <4 x float> %i.ec, splat (float f0x38D1B717)
  %i.ee = select <4 x i1> %i.ed, <4 x float> %i.eb, <4 x float> %i.cs
  %i.ef = fsub fast <4 x float> %i.cp, %i.ee
  %i.eg = fmul fast <4 x float> %i.ef, splat (float 5.000000e-01)
  %i.eh = bitcast <4 x float> %i.eg to <8 x i16>
  %i.ei = shufflevector <8 x i16> %i.eh, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %i.ej = bitcast <8 x i16> %i.ei to <4 x float>
  %i.ek = shufflevector <4 x float> %i.ej, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.el = bitcast <4 x float> %i.ek to <2 x i64>
  %i.em = extractelement <2 x i64> %i.el, i64 0
  store i64 %i.em, ptr %.025124, align 1, !tbaa !46
  %i.en = getelementptr inbounds nuw i8, ptr %.025124, i64 8 ; 2 uses
  %i.eo = add nuw nsw i32 %.0125, 4               ; 3 uses
  %i.ep = or disjoint i32 %i.eo, 3
  %i.eq = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.er = icmp slt i32 %i.ep, %i.eq
  br i1 %i.er, label %.lr.ph, label %.preheader, !llvm.loop !434

.lr.ph130:                                        ; preds = %.preheader, %.lr.ph130
  %.1129 = phi i32 [ %i.fb, %.lr.ph130 ], [ %.0.lcssa, %.preheader ]
  %.126128 = phi ptr [ %i.fa, %.lr.ph130 ], [ %.025.lcssa, %.preheader ] ; 3 uses
  %i.es = load i16, ptr %.126128, align 2, !tbaa !51
  %i.et = zext i16 %i.es to i32
  %i.eu = shl nuw i32 %i.et, 16
  %i.ev = bitcast i32 %i.eu to float
  %i.ew = call fast noundef nofpclass(nan inf) float @atanhf(float noundef nofpclass(nan inf) %i.ev) #20
  %i.ex = bitcast float %i.ew to i32
  %i.ey = lshr i32 %i.ex, 16
  %i.ez = trunc nuw i32 %i.ey to i16
  store i16 %i.ez, ptr %.126128, align 2, !tbaa !51
  %i.fa = getelementptr inbounds nuw i8, ptr %.126128, i64 2
  %i.fb = add nuw nsw i32 %.1129, 1               ; 2 uses
  %exitcond140.not = icmp eq i32 %i.fb, %i.aq
  br i1 %exitcond140.not, label %._crit_edge, label %.lr.ph130, !llvm.loop !433

._crit_edge:                                      ; preds = %.lr.ph130, %.preheader
  %indvars.iv.next142 = add nsw i64 %indvars.iv141, 1 ; 2 uses
  %lftr.wideiv144 = trunc i64 %indvars.iv.next142 to i32
  %exitcond145.not = icmp eq i32 %i.q, %lftr.wideiv144
  br i1 %exitcond145.not, label %._crit_edge133, label %.noexc, !llvm.loop !435

._crit_edge133:                                   ; preds = %._crit_edge.us, %._crit_edge, %.noexc.lr.ph.split.us, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge133, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL22unary_op_inplace_bf16sINS_19UnaryOp_x86_functor14unary_op_log1pEEEiRNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree nonnull readnone align 1 captures(none) %5) #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !37     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.d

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
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 4 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !37
  %i.k = load i32, ptr %i.a, align 4, !tbaa !37   ; 3 uses
  %.not84 = icmp sgt i32 %i.k, %i.j
  br i1 %.not84, label %._crit_edge86, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.n = load i32, ptr %4, align 4, !tbaa !37     ; 4 uses
  %i.o = icmp sgt i32 %i.n, 3
  br i1 %i.o, label %.noexc.preheader, label %.noexc.lr.ph.split.us

.noexc.preheader:                                 ; preds = %.noexc.lr.ph
  %i.p = sext i32 %i.k to i64
  %i.q = add nsw i32 %i.j, 1
  br label %.noexc

.noexc.lr.ph.split.us:                            ; preds = %.noexc.lr.ph
  %i.r = load ptr, ptr %3, align 8, !tbaa !39, !noalias !442
  %i.s = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !442
  %i.t = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !442
  %factor.op.mul = mul i64 %i.s, %i.t
  %i.u = icmp sgt i32 %i.n, 0
  br i1 %i.u, label %.noexc.us.preheader, label %._crit_edge86

.noexc.us.preheader:                              ; preds = %.noexc.lr.ph.split.us
  %i.v = sext i32 %i.k to i64
  %i.w = add nsw i32 %i.j, 1
  br label %.noexc.us

.noexc.us:                                        ; preds = %.noexc.us.preheader, %._crit_edge.us
  %indvars.iv = phi i64 [ %i.v, %.noexc.us.preheader ], [ %indvars.iv.next, %._crit_edge.us ] ; 2 uses
  %.reass = mul i64 %factor.op.mul, %indvars.iv
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 %.reass
  br label %bb.c

bb.c:                                             ; preds = %.noexc.us, %bb.c
  %.182.us = phi i32 [ 0, %.noexc.us ], [ %i.ah, %bb.c ]
  %.12681.us = phi ptr [ %i.x, %.noexc.us ], [ %i.ag, %bb.c ] ; 3 uses
  %i.y = load i16, ptr %.12681.us, align 2, !tbaa !51
  %i.z = zext i16 %i.y to i32
  %i.aa = shl nuw i32 %i.z, 16
  %i.ab = bitcast i32 %i.aa to float
  %i.ac = call fast noundef nofpclass(nan inf) float @log1pf(float noundef nofpclass(nan inf) %i.ab) #20
  %i.ad = bitcast float %i.ac to i32
  %i.ae = lshr i32 %i.ad, 16
  %i.af = trunc nuw i32 %i.ae to i16
  store i16 %i.af, ptr %.12681.us, align 2, !tbaa !51
  %i.ag = getelementptr inbounds nuw i8, ptr %.12681.us, i64 2
  %i.ah = add nuw nsw i32 %.182.us, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.ah, %i.n
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.c, !llvm.loop !439

._crit_edge.us:                                   ; preds = %bb.c
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond92.not = icmp eq i32 %i.w, %lftr.wideiv
  br i1 %exitcond92.not, label %._crit_edge86, label %.noexc.us

.noexc:                                           ; preds = %.noexc.preheader, %._crit_edge
  %i.ai = phi i32 [ %i.n, %.noexc.preheader ], [ %i.aq, %._crit_edge ] ; 2 uses
  %indvars.iv94 = phi i64 [ %i.p, %.noexc.preheader ], [ %indvars.iv.next95, %._crit_edge ] ; 2 uses
  %i.aj = load ptr, ptr %3, align 8, !tbaa !39, !noalias !442
  %i.ak = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !442
  %i.al = mul i64 %i.ak, %indvars.iv94
  %i.am = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !442
  %i.an = mul i64 %i.al, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.an ; 2 uses
  %i.ap = icmp sgt i32 %i.ai, 3
  br i1 %i.ap, label %.lr.ph, label %.preheader

.preheader:                                       ; preds = %.lr.ph, %.noexc
  %i.aq = phi i32 [ %i.ai, %.noexc ], [ %i.db, %.lr.ph ] ; 3 uses
  %.025.lcssa = phi ptr [ %i.ao, %.noexc ], [ %i.cy, %.lr.ph ]
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.cz, %.lr.ph ] ; 2 uses
  %i.ar = icmp slt i32 %.0.lcssa, %i.aq
  br i1 %i.ar, label %.lr.ph83, label %._crit_edge

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.078 = phi i32 [ %i.cz, %.lr.ph ], [ 0, %.noexc ]
  %.02577 = phi ptr [ %i.cy, %.lr.ph ], [ %i.ao, %.noexc ] ; 3 uses
  %i.as = load i64, ptr %.02577, align 1, !tbaa !46
  %i.at = insertelement <2 x i64> poison, i64 %i.as, i64 0
  %i.au = bitcast <2 x i64> %i.at to <8 x i16>
  %i.av = shufflevector <8 x i16> %i.au, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3> ; 2 uses
  %i.aw = bitcast <8 x i16> %i.av to <4 x float>  ; 5 uses
  %i.ax = fmul fast <4 x float> %i.aw, %i.aw
  %i.ay = fmul fast <4 x float> %i.aw, splat (float f0x3EAAAAAB)
end_hunk_1
