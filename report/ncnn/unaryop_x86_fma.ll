Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/unaryop_x86_fma?download=true
inline.NumInlined: 57
inline.NumDeleted: 57
begin_hunk_0_@_ZN4ncnnL16unary_op_inplaceINS_23UnaryOp_x86_fma_functor12unary_op_sinEEEiRNS_3MatERKNS_6OptionE.omp_outlined:bb.a
  %i.bz = or disjoint i32 %i.by, 7
  %i.ca = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.cb = icmp slt i32 %i.bz, %i.ca
  br i1 %i.cb, label %.lr.ph, label %.preheader105, !llvm.loop !130

.preheader:                                       ; preds = %.lr.ph111, %.preheader105
  %i.cc = phi i32 [ %i.x, %.preheader105 ], [ %i.dw, %.lr.ph111 ] ; 4 uses
  %.131.lcssa = phi ptr [ %.030.lcssa, %.preheader105 ], [ %i.dt, %.lr.ph111 ] ; 3 uses
  %.1.lcssa = phi i32 [ %.0.lcssa, %.preheader105 ], [ %i.du, %.lr.ph111 ] ; 4 uses
  %i.cd = icmp slt i32 %.1.lcssa, %i.cc
  br i1 %i.cd, label %.lr.ph117.preheader, label %._crit_edge

.lr.ph117.preheader:                              ; preds = %.preheader
  %i.ce = xor i32 %.1.lcssa, -1
  %i.cf = add i32 %i.cc, %i.ce                    ; 2 uses
  %i.cg = zext i32 %i.cf to i64
  %i.ch = add nuw nsw i64 %i.cg, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.cf, 7
  br i1 %min.iters.check, label %.lr.ph117.preheader149, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph117.preheader
  %n.vec = and i64 %i.ch, 8589934584              ; 4 uses
  %i.ci = trunc i64 %n.vec to i32
  %i.cj = add i32 %.1.lcssa, %i.ci
  %i.ck = shl nuw nsw i64 %n.vec, 2
  %i.cl = getelementptr i8, ptr %.131.lcssa, i64 %i.ck
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cm = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.131.lcssa, i64 %i.cm ; 2 uses
  %wide.load = load <8 x float>, ptr %next.gep, align 4, !tbaa !44
  %i.cn = call fast <8 x float> @llvm.sin.v8f32(<8 x float> %wide.load)
  store <8 x float> %i.cn, ptr %next.gep, align 4, !tbaa !44
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.co = icmp eq i64 %index.next, %n.vec
  br i1 %i.co, label %middle.block, label %vector.body, !llvm.loop !131

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ch, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph117.preheader149

.lr.ph117.preheader149:                           ; preds = %.lr.ph117.preheader, %middle.block
  %.2116.ph = phi i32 [ %.1.lcssa, %.lr.ph117.preheader ], [ %i.cj, %middle.block ]
  %.232115.ph = phi ptr [ %.131.lcssa, %.lr.ph117.preheader ], [ %i.cl, %middle.block ]
  br label %.lr.ph117

.lr.ph111:                                        ; preds = %.preheader105, %.lr.ph111
  %.1110 = phi i32 [ %i.du, %.lr.ph111 ], [ %.0.lcssa, %.preheader105 ]
  %.131109 = phi ptr [ %i.dt, %.lr.ph111 ], [ %.030.lcssa, %.preheader105 ] ; 3 uses
  %i.cp = load <4 x i32>, ptr %.131109, align 16, !tbaa !41 ; 2 uses
  %i.cq = and <4 x i32> %i.cp, splat (i32 2147483647)
  %i.cr = bitcast <4 x i32> %i.cq to <4 x float>  ; 2 uses
  %i.cs = fmul fast <4 x float> %i.cr, splat (float f0x3FA2F983)
  %i.ct = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.cs)
  %i.cu = add <4 x i32> %i.ct, splat (i32 1)      ; 3 uses
  %i.cv = and <4 x i32> %i.cu, splat (i32 -2)
  %i.cw = sitofp fast <4 x i32> %i.cv to <4 x float> ; 3 uses
  %i.cx = shl <4 x i32> %i.cu, splat (i32 29)
  %i.cy = and <4 x i32> %i.cu, splat (i32 2)
  %.not104 = icmp eq <4 x i32> %i.cy, zeroinitializer
  %i.cz = xor <4 x i32> %i.cx, %i.cp
  %i.da = and <4 x i32> %i.cz, splat (i32 -2147483648)
  %i.db = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cw, <4 x float> nofpclass(nan inf) splat (float f0xBF490000), <4 x float> nofpclass(nan inf) %i.cr)
  %i.dc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cw, <4 x float> nofpclass(nan inf) splat (float f0xB97DA000), <4 x float> nofpclass(nan inf) %i.db)
  %i.dd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cw, <4 x float> nofpclass(nan inf) splat (float f0xB3222169), <4 x float> nofpclass(nan inf) %i.dc) ; 4 uses
  %i.de = fmul fast <4 x float> %i.dd, %i.dd      ; 8 uses
  %i.df = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.de, <4 x float> nofpclass(nan inf) splat (float f0x37CCF5CE), <4 x float> splat (float f0xBAB6061A))
  %i.dg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.df, <4 x float> nofpclass(nan inf) %i.de, <4 x float> splat (float f0x3D2AAAA5))
  %i.dh = fmul fast <4 x float> %i.de, %i.de
  %i.di = fmul fast <4 x float> %i.dh, %i.dg
  %i.dj = fneg fast <4 x float> %i.de
  %i.dk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.dj, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.di)
  %i.dl = fadd fast <4 x float> %i.dk, splat (float 1.000000e+00)
  %i.dm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.de, <4 x float> nofpclass(nan inf) splat (float f0xB94CA1F9), <4 x float> splat (float f0x3C08839E))
  %i.dn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dm, <4 x float> nofpclass(nan inf) %i.de, <4 x float> splat (float f0xBE2AAAA3))
  %i.do = fmul fast <4 x float> %i.dn, %i.de
  %i.dp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.do, <4 x float> nofpclass(nan inf) %i.dd, <4 x float> nofpclass(nan inf) %i.dd)
  %i.dq = select fast <4 x i1> %.not104, <4 x float> %i.dp, <4 x float> %i.dl
  %i.dr = bitcast <4 x float> %i.dq to <4 x i32>
  %i.ds = xor <4 x i32> %i.da, %i.dr
  store <4 x i32> %i.ds, ptr %.131109, align 16, !tbaa !41
  %i.dt = getelementptr inbounds nuw i8, ptr %.131109, i64 16 ; 2 uses
  %i.du = add nuw nsw i32 %.1110, 4               ; 3 uses
  %i.dv = or disjoint i32 %i.du, 3
  %i.dw = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.dx = icmp slt i32 %i.dv, %i.dw
  br i1 %i.dx, label %.lr.ph111, label %.preheader, !llvm.loop !132

.lr.ph117:                                        ; preds = %.lr.ph117.preheader149, %.lr.ph117
  %.2116 = phi i32 [ %i.eb, %.lr.ph117 ], [ %.2116.ph, %.lr.ph117.preheader149 ]
  %.232115 = phi ptr [ %i.ea, %.lr.ph117 ], [ %.232115.ph, %.lr.ph117.preheader149 ] ; 3 uses
  %i.dy = load float, ptr %.232115, align 4, !tbaa !44
  %i.dz = call fast noundef nofpclass(nan inf) float @llvm.sin.f32(float %i.dy)
  store float %i.dz, ptr %.232115, align 4, !tbaa !44
  %i.ea = getelementptr inbounds nuw i8, ptr %.232115, i64 4
  %i.eb = add nuw nsw i32 %.2116, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.eb, %i.cc
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph117, !llvm.loop !133

._crit_edge:                                      ; preds = %.lr.ph117, %middle.block, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond127.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond127.not, label %._crit_edge120, label %.noexc

._crit_edge120:                                   ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge120, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sin.f32(float) #9

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL16unary_op_inplaceINS_23UnaryOp_x86_fma_functor12unary_op_cosEEEiRNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree nonnull readnone align 1 captures(none) %5) #7 personality ptr @__gxx_personality_v0 {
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
  %.not112 = icmp sgt i32 %i.k, %i.j
  br i1 %.not112, label %._crit_edge114, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %i.o = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %4, align 4, !tbaa !37
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge
  %i.p = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.cb, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !39, !noalias !141
  %i.r = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !141
  %i.s = mul i64 %i.r, %indvars.iv
  %i.t = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !141
  %i.u = mul i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u ; 2 uses
  %i.w = icmp sgt i32 %i.p, 7
  br i1 %i.w, label %.lr.ph, label %.preheader99

.preheader99:                                     ; preds = %.lr.ph, %.noexc
  %i.x = phi i32 [ %i.p, %.noexc ], [ %i.bz, %.lr.ph ] ; 2 uses
  %.030.lcssa = phi ptr [ %i.v, %.noexc ], [ %i.bw, %.lr.ph ] ; 2 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.bx, %.lr.ph ] ; 3 uses
  %i.y = or disjoint i32 %.0.lcssa, 3
  %i.z = icmp slt i32 %i.y, %i.x
  br i1 %i.z, label %.lr.ph105, label %.preheader

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.0101 = phi i32 [ %i.bx, %.lr.ph ], [ 0, %.noexc ]
  %.030100 = phi ptr [ %i.bw, %.lr.ph ], [ %i.v, %.noexc ] ; 3 uses
  %i.aa = load <8 x i32>, ptr %.030100, align 1, !tbaa !41
  %i.ab = and <8 x i32> %i.aa, splat (i32 2147483647)
  %i.ac = bitcast <8 x i32> %i.ab to <8 x float>  ; 2 uses
  %i.ad = fmul fast <8 x float> %i.ac, splat (float f0x3FA2F983)
  %i.ae = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.ad) ; 2 uses
  %i.af = shufflevector <8 x i32> %i.ae, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ag = add <4 x i32> %i.af, splat (i32 1)
  %i.ah = shufflevector <8 x i32> %i.ae, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.ai = add <4 x i32> %i.ah, splat (i32 1)
  %.inner = and <4 x i32> %i.ag, splat (i32 -2)   ; 2 uses
  %.inner140 = and <4 x i32> %i.ai, splat (i32 -2) ; 2 uses
  %i.aj = shufflevector <4 x i32> %.inner, <4 x i32> %.inner140, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ak = sitofp fast <8 x i32> %i.aj to <8 x float> ; 3 uses
  %i.al = add <4 x i32> %.inner, splat (i32 -2)   ; 2 uses
  %i.am = add <4 x i32> %.inner140, splat (i32 -2) ; 2 uses
  %i.an = shl <4 x i32> %i.al, splat (i32 29)
  %i.ao = shl <4 x i32> %i.am, splat (i32 29)
  %6 = shufflevector <4 x i32> %i.an, <4 x i32> %i.ao, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %7 = bitcast <8 x i32> %6 to <4 x i64>
  %8 = and <4 x i64> %7, splat (i64 -9223372034707292160)
  %i.ap = and <4 x i32> %i.al, splat (i32 2)
  %i.aq = icmp eq <4 x i32> %i.ap, zeroinitializer
  %i.ar = sext <4 x i1> %i.aq to <4 x i32>
  %i.as = and <4 x i32> %i.am, splat (i32 2)
  %i.at = icmp eq <4 x i32> %i.as, zeroinitializer
  %i.au = sext <4 x i1> %i.at to <4 x i32>
  %i.av = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ak, <8 x float> nofpclass(nan inf) splat (float f0xBF490000), <8 x float> nofpclass(nan inf) %i.ac)
  %i.aw = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ak, <8 x float> nofpclass(nan inf) splat (float f0xB97DA000), <8 x float> nofpclass(nan inf) %i.av)
  %i.ax = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ak, <8 x float> nofpclass(nan inf) splat (float f0xB3222169), <8 x float> nofpclass(nan inf) %i.aw) ; 4 uses
  %i.ay = fmul fast <8 x float> %i.ax, %i.ax      ; 8 uses
  %i.az = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ay, <8 x float> nofpclass(nan inf) splat (float f0x37CCF5CE), <8 x float> splat (float f0xBAB6061A))
  %i.ba = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.az, <8 x float> nofpclass(nan inf) %i.ay, <8 x float> splat (float f0x3D2AAAA5))
  %i.bb = fmul fast <8 x float> %i.ay, %i.ay
  %i.bc = fmul fast <8 x float> %i.bb, %i.ba
  %i.bd = fneg fast <8 x float> %i.ay
  %i.be = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.bd, <8 x float> splat (float 5.000000e-01), <8 x float> nofpclass(nan inf) %i.bc)
  %i.bf = fadd fast <8 x float> %i.be, splat (float 1.000000e+00)
  %i.bg = fmul fast <8 x float> %i.ay, splat (float f0x394CA1F9)
  %i.bh = fsub fast <8 x float> splat (float f0x3C08839E), %i.bg
  %i.bi = fmul fast <8 x float> %i.bh, %i.ay
  %i.bj = fadd fast <8 x float> %i.bi, splat (float f0xBE2AAAA3)
  %i.bk = fmul fast <8 x float> %i.ay, %i.ax
  %i.bl = fmul fast <8 x float> %i.bk, %i.bj
  %i.bm = fadd fast <8 x float> %i.bl, %i.ax
  %i.bn = shufflevector <4 x i32> %i.ar, <4 x i32> %i.au, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7> ; 2 uses
  %i.bo = bitcast <8 x float> %i.bm to <8 x i32>
  %i.bp = and <8 x i32> %i.bn, %i.bo
  %i.bq = bitcast <8 x i32> %i.bp to <8 x float>
  %i.br = xor <8 x i32> %i.bn, splat (i32 -1)
  %i.bs = bitcast <8 x float> %i.bf to <8 x i32>
  %i.bt = and <8 x i32> %i.bs, %i.br
  %i.bu = bitcast <8 x i32> %i.bt to <8 x float>
  %i.bv = fadd fast <8 x float> %i.bq, %i.bu
  %9 = bitcast <8 x float> %i.bv to <4 x i64>
  %10 = xor <4 x i64> %8, %9
  %11 = xor <4 x i64> %10, splat (i64 -9223372034707292160)
  store <4 x i64> %11, ptr %.030100, align 1, !tbaa !41
  %i.bw = getelementptr inbounds nuw i8, ptr %.030100, i64 32 ; 2 uses
  %i.bx = add nuw nsw i32 %.0101, 8               ; 3 uses
  %i.by = or disjoint i32 %i.bx, 7
  %i.bz = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.ca = icmp slt i32 %i.by, %i.bz
  br i1 %i.ca, label %.lr.ph, label %.preheader99, !llvm.loop !137

.preheader:                                       ; preds = %.lr.ph105, %.preheader99
  %i.cb = phi i32 [ %i.x, %.preheader99 ], [ %i.dw, %.lr.ph105 ] ; 4 uses
  %.131.lcssa = phi ptr [ %.030.lcssa, %.preheader99 ], [ %i.dt, %.lr.ph105 ] ; 3 uses
  %.1.lcssa = phi i32 [ %.0.lcssa, %.preheader99 ], [ %i.du, %.lr.ph105 ] ; 4 uses
  %i.cc = icmp slt i32 %.1.lcssa, %i.cb
  br i1 %i.cc, label %.lr.ph111.preheader, label %._crit_edge

.lr.ph111.preheader:                              ; preds = %.preheader
  %i.cd = xor i32 %.1.lcssa, -1
  %i.ce = add i32 %i.cb, %i.cd                    ; 2 uses
  %i.cf = zext i32 %i.ce to i64
  %i.cg = add nuw nsw i64 %i.cf, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.ce, 7
  br i1 %min.iters.check, label %.lr.ph111.preheader145, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph111.preheader
  %n.vec = and i64 %i.cg, 8589934584              ; 4 uses
  %i.ch = trunc i64 %n.vec to i32
  %i.ci = add i32 %.1.lcssa, %i.ch
  %i.cj = shl nuw nsw i64 %n.vec, 2
  %i.ck = getelementptr i8, ptr %.131.lcssa, i64 %i.cj
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cl = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.131.lcssa, i64 %i.cl ; 2 uses
  %wide.load = load <8 x float>, ptr %next.gep, align 4, !tbaa !44
  %i.cm = call fast <8 x float> @llvm.cos.v8f32(<8 x float> %wide.load)
  store <8 x float> %i.cm, ptr %next.gep, align 4, !tbaa !44
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cn = icmp eq i64 %index.next, %n.vec
  br i1 %i.cn, label %middle.block, label %vector.body, !llvm.loop !138

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cg, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph111.preheader145

.lr.ph111.preheader145:                           ; preds = %.lr.ph111.preheader, %middle.block
  %.2110.ph = phi i32 [ %.1.lcssa, %.lr.ph111.preheader ], [ %i.ci, %middle.block ]
  %.232109.ph = phi ptr [ %.131.lcssa, %.lr.ph111.preheader ], [ %i.ck, %middle.block ]
  br label %.lr.ph111

.lr.ph105:                                        ; preds = %.preheader99, %.lr.ph105
  %.1104 = phi i32 [ %i.du, %.lr.ph105 ], [ %.0.lcssa, %.preheader99 ]
  %.131103 = phi ptr [ %i.dt, %.lr.ph105 ], [ %.030.lcssa, %.preheader99 ] ; 3 uses
  %i.co = load <4 x i32>, ptr %.131103, align 16, !tbaa !41
  %i.cp = and <4 x i32> %i.co, splat (i32 2147483647)
  %i.cq = bitcast <4 x i32> %i.cp to <4 x float>  ; 2 uses
  %i.cr = fmul fast <4 x float> %i.cq, splat (float f0x3FA2F983)
  %i.cs = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.cr)
  %i.ct = add <4 x i32> %i.cs, splat (i32 1)
  %i.cu = and <4 x i32> %i.ct, splat (i32 -2)     ; 2 uses
  %i.cv = sitofp fast <4 x i32> %i.cu to <4 x float> ; 3 uses
  %i.cw = add <4 x i32> %i.cu, splat (i32 -2)     ; 2 uses
  %i.cx = shl <4 x i32> %i.cw, splat (i32 29)
  %i.cy = and <4 x i32> %i.cw, splat (i32 2)
  %.not98 = icmp eq <4 x i32> %i.cy, zeroinitializer
  %i.cz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cv, <4 x float> nofpclass(nan inf) splat (float f0xBF490000), <4 x float> nofpclass(nan inf) %i.cq)
  %i.da = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cv, <4 x float> nofpclass(nan inf) splat (float f0xB97DA000), <4 x float> nofpclass(nan inf) %i.cz)
  %i.db = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cv, <4 x float> nofpclass(nan inf) splat (float f0xB3222169), <4 x float> nofpclass(nan inf) %i.da) ; 4 uses
  %i.dc = fmul fast <4 x float> %i.db, %i.db      ; 8 uses
  %i.dd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dc, <4 x float> nofpclass(nan inf) splat (float f0x37CCF5CE), <4 x float> splat (float f0xBAB6061A))
  %i.de = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dd, <4 x float> nofpclass(nan inf) %i.dc, <4 x float> splat (float f0x3D2AAAA5))
  %i.df = fmul fast <4 x float> %i.dc, %i.dc
  %i.dg = fmul fast <4 x float> %i.df, %i.de
  %i.dh = fneg fast <4 x float> %i.dc
  %i.di = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.dh, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.dg)
  %i.dj = fadd fast <4 x float> %i.di, splat (float 1.000000e+00)
  %i.dk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dc, <4 x float> nofpclass(nan inf) splat (float f0xB94CA1F9), <4 x float> splat (float f0x3C08839E))
  %i.dl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dk, <4 x float> nofpclass(nan inf) %i.dc, <4 x float> splat (float f0xBE2AAAA3))
  %i.dm = fmul fast <4 x float> %i.dl, %i.dc
  %i.dn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dm, <4 x float> nofpclass(nan inf) %i.db, <4 x float> nofpclass(nan inf) %i.db)
  %i.do = select fast <4 x i1> %.not98, <4 x float> %i.dn, <4 x float> %i.dj
  %i.dp = bitcast <4 x float> %i.do to <4 x i32>
  %i.dq = and <4 x i32> %i.cx, splat (i32 -2147483648)
  %i.dr = xor <4 x i32> %i.dq, %i.dp
  %i.ds = xor <4 x i32> %i.dr, splat (i32 -2147483648)
  store <4 x i32> %i.ds, ptr %.131103, align 16, !tbaa !41
  %i.dt = getelementptr inbounds nuw i8, ptr %.131103, i64 16 ; 2 uses
  %i.du = add nuw nsw i32 %.1104, 4               ; 3 uses
  %i.dv = or disjoint i32 %i.du, 3
  %i.dw = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.dx = icmp slt i32 %i.dv, %i.dw
  br i1 %i.dx, label %.lr.ph105, label %.preheader, !llvm.loop !139

.lr.ph111:                                        ; preds = %.lr.ph111.preheader145, %.lr.ph111
  %.2110 = phi i32 [ %i.eb, %.lr.ph111 ], [ %.2110.ph, %.lr.ph111.preheader145 ]
  %.232109 = phi ptr [ %i.ea, %.lr.ph111 ], [ %.232109.ph, %.lr.ph111.preheader145 ] ; 3 uses
  %i.dy = load float, ptr %.232109, align 4, !tbaa !44
  %i.dz = call fast noundef nofpclass(nan inf) float @llvm.cos.f32(float %i.dy)
  store float %i.dz, ptr %.232109, align 4, !tbaa !44
  %i.ea = getelementptr inbounds nuw i8, ptr %.232109, i64 4
  %i.eb = add nuw nsw i32 %.2110, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.eb, %i.cb
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph111, !llvm.loop !140

._crit_edge:                                      ; preds = %.lr.ph111, %middle.block, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond121.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond121.not, label %._crit_edge114, label %.noexc

._crit_edge114:                                   ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge114, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.cos.f32(float) #9

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL16unary_op_inplaceINS_23UnaryOp_x86_fma_functor12unary_op_tanEEEiRNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree nonnull readnone align 1 captures(none) %5) #7 personality ptr @__gxx_personality_v0 {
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
  %.not143 = icmp sgt i32 %i.k, %i.j
  br i1 %.not143, label %._crit_edge145, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %i.o = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %4, align 4, !tbaa !37
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge
  %i.p = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.cj, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !39, !noalias !148
  %i.r = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !148
  %i.s = mul i64 %i.r, %indvars.iv
  %i.t = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !148
  %i.u = mul i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u ; 2 uses
  %i.w = icmp sgt i32 %i.p, 7
  br i1 %i.w, label %.lr.ph, label %.preheader130

.preheader130:                                    ; preds = %.lr.ph, %.noexc
  %i.x = phi i32 [ %i.p, %.noexc ], [ %i.ch, %.lr.ph ] ; 2 uses
  %.030.lcssa = phi ptr [ %i.v, %.noexc ], [ %i.ce, %.lr.ph ] ; 2 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.cf, %.lr.ph ] ; 3 uses
  %i.y = or disjoint i32 %.0.lcssa, 3
  %i.z = icmp slt i32 %i.y, %i.x
  br i1 %i.z, label %.lr.ph136, label %.preheader

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.0132 = phi i32 [ %i.cf, %.lr.ph ], [ 0, %.noexc ]
  %.030131 = phi ptr [ %i.ce, %.lr.ph ], [ %i.v, %.noexc ] ; 3 uses
  %i.aa = load <8 x i32>, ptr %.030131, align 1, !tbaa !41 ; 2 uses
  %i.ab = and <8 x i32> %i.aa, splat (i32 2147483647)
  %i.ac = bitcast <8 x i32> %i.ab to <8 x float>  ; 2 uses
  %i.ad = fmul fast <8 x float> %i.ac, splat (float f0x3FA2F983)
  %i.ae = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.ad) ; 2 uses
  %i.af = shufflevector <8 x i32> %i.ae, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ag = add <4 x i32> %i.af, splat (i32 1)      ; 3 uses
  %i.ah = shufflevector <8 x i32> %i.ae, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.ai = add <4 x i32> %i.ah, splat (i32 1)      ; 3 uses
  %.inner = and <4 x i32> %i.ag, splat (i32 -2)   ; 2 uses
  %.inner171 = and <4 x i32> %i.ai, splat (i32 -2) ; 2 uses
  %i.aj = shufflevector <4 x i32> %.inner, <4 x i32> %.inner171, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ak = sitofp fast <8 x i32> %i.aj to <8 x float> ; 3 uses
  %i.al = shl <4 x i32> %i.ag, splat (i32 29)
  %i.am = shl <4 x i32> %i.ai, splat (i32 29)
  %i.an = and <4 x i32> %i.ag, splat (i32 2)
  %i.ao = icmp eq <4 x i32> %i.an, zeroinitializer
  %i.ap = sext <4 x i1> %i.ao to <4 x i32>
  %i.aq = and <4 x i32> %i.ai, splat (i32 2)
  %i.ar = icmp eq <4 x i32> %i.aq, zeroinitializer
  %i.as = sext <4 x i1> %i.ar to <4 x i32>
  %i.at = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ak, <8 x float> nofpclass(nan inf) splat (float f0xBF490000), <8 x float> nofpclass(nan inf) %i.ac)
  %i.au = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ak, <8 x float> nofpclass(nan inf) splat (float f0xB97DA000), <8 x float> nofpclass(nan inf) %i.at)
  %i.av = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ak, <8 x float> nofpclass(nan inf) splat (float f0xB3222169), <8 x float> nofpclass(nan inf) %i.au) ; 4 uses
  %.neg126 = mul <4 x i32> %.inner, splat (i32 -536870912)
  %.neg127 = mul <4 x i32> %.inner171, splat (i32 -536870912)
  %6 = shufflevector <4 x i32> %.neg126, <4 x i32> %.neg127, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %7 = bitcast <8 x i32> %6 to <4 x i64>
  %.sroa.0.16.vecblend.i = and <4 x i64> %7, splat (i64 -9223372034707292160)
  %i.aw = shufflevector <4 x i32> %i.al, <4 x i32> %i.am, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ax = xor <8 x i32> %i.aa, %i.aw
  %i.ay = and <8 x i32> %i.ax, splat (i32 -2147483648)
  %i.az = fmul fast <8 x float> %i.av, %i.av      ; 8 uses
  %i.ba = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.az, <8 x float> nofpclass(nan inf) splat (float f0x37CCF5CE), <8 x float> splat (float f0xBAB6061A))
  %i.bb = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ba, <8 x float> nofpclass(nan inf) %i.az, <8 x float> splat (float f0x3D2AAAA5))
  %i.bc = fmul fast <8 x float> %i.az, %i.az
  %i.bd = fmul fast <8 x float> %i.bc, %i.bb
  %i.be = fneg fast <8 x float> %i.az
  %i.bf = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.be, <8 x float> splat (float 5.000000e-01), <8 x float> nofpclass(nan inf) %i.bd)
  %i.bg = fadd fast <8 x float> %i.bf, splat (float 1.000000e+00) ; 2 uses
  %i.bh = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.az, <8 x float> nofpclass(nan inf) splat (float f0xB94CA1F9), <8 x float> splat (float f0x3C08839E))
  %i.bi = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bh, <8 x float> nofpclass(nan inf) %i.az, <8 x float> splat (float f0xBE2AAAA3))
  %i.bj = fmul fast <8 x float> %i.bi, %i.az
  %i.bk = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bj, <8 x float> nofpclass(nan inf) %i.av, <8 x float> nofpclass(nan inf) %i.av) ; 2 uses
  %i.bl = shufflevector <4 x i32> %i.ap, <4 x i32> %i.as, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7> ; 2 uses
  %i.bm = bitcast <8 x float> %i.bk to <8 x i32>
  %i.bn = and <8 x i32> %i.bl, %i.bm
  %i.bo = bitcast <8 x i32> %i.bn to <8 x float>
  %i.bp = xor <8 x i32> %i.bl, splat (i32 -1)
  %i.bq = bitcast <8 x float> %i.bg to <8 x i32>
  %i.br = and <8 x i32> %i.bq, %i.bp
  %i.bs = bitcast <8 x i32> %i.br to <8 x float>
  %i.bt = fadd fast <8 x float> %i.bs, %i.bo      ; 2 uses
  %i.bu = fadd fast <8 x float> %i.bg, %i.bk
  %i.bv = fsub fast <8 x float> %i.bu, %i.bt
  %i.bw = bitcast <8 x float> %i.bt to <8 x i32>
  %i.bx = xor <8 x i32> %i.ay, %i.bw
  %i.by = bitcast <8 x i32> %i.bx to <8 x float>
  %8 = bitcast <8 x float> %i.bv to <4 x i64>
  %9 = xor <4 x i64> %.sroa.0.16.vecblend.i, %8
  %i.bz = bitcast <4 x i64> %9 to <8 x float>     ; 2 uses
  %i.ca = fcmp fast oeq <8 x float> %i.bz, zeroinitializer
  %i.cb = select <8 x i1> %i.ca, <8 x float> splat (float f0x322BCC77), <8 x float> zeroinitializer
  %i.cc = fadd fast <8 x float> %i.cb, %i.bz
  %i.cd = fdiv fast <8 x float> %i.by, %i.cc
  store <8 x float> %i.cd, ptr %.030131, align 1, !tbaa !41
  %i.ce = getelementptr inbounds nuw i8, ptr %.030131, i64 32 ; 2 uses
  %i.cf = add nuw nsw i32 %.0132, 8               ; 3 uses
  %i.cg = or disjoint i32 %i.cf, 7
  %i.ch = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.ci = icmp slt i32 %i.cg, %i.ch
  br i1 %i.ci, label %.lr.ph, label %.preheader130, !llvm.loop !144

.preheader:                                       ; preds = %.lr.ph136, %.preheader130
  %i.cj = phi i32 [ %i.x, %.preheader130 ], [ %i.en, %.lr.ph136 ] ; 4 uses
  %.131.lcssa = phi ptr [ %.030.lcssa, %.preheader130 ], [ %i.ek, %.lr.ph136 ] ; 3 uses
  %.1.lcssa = phi i32 [ %.0.lcssa, %.preheader130 ], [ %i.el, %.lr.ph136 ] ; 4 uses
  %i.ck = icmp slt i32 %.1.lcssa, %i.cj
  br i1 %i.ck, label %.lr.ph142.preheader, label %._crit_edge

.lr.ph142.preheader:                              ; preds = %.preheader
  %i.cl = xor i32 %.1.lcssa, -1
  %i.cm = add i32 %i.cj, %i.cl                    ; 2 uses
  %i.cn = zext i32 %i.cm to i64
  %i.co = add nuw nsw i64 %i.cn, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.cm, 7
  br i1 %min.iters.check, label %.lr.ph142.preheader176, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph142.preheader
  %n.vec = and i64 %i.co, 8589934584              ; 4 uses
  %i.cp = trunc i64 %n.vec to i32
  %i.cq = add i32 %.1.lcssa, %i.cp
  %i.cr = shl nuw nsw i64 %n.vec, 2
  %i.cs = getelementptr i8, ptr %.131.lcssa, i64 %i.cr
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ct = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.131.lcssa, i64 %i.ct ; 2 uses
  %wide.load = load <8 x float>, ptr %next.gep, align 4, !tbaa !44
  %i.cu = call fast <8 x float> @llvm.tan.v8f32(<8 x float> %wide.load)
  store <8 x float> %i.cu, ptr %next.gep, align 4, !tbaa !44
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cv = icmp eq i64 %index.next, %n.vec
  br i1 %i.cv, label %middle.block, label %vector.body, !llvm.loop !145

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.co, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph142.preheader176

.lr.ph142.preheader176:                           ; preds = %.lr.ph142.preheader, %middle.block
  %.2141.ph = phi i32 [ %.1.lcssa, %.lr.ph142.preheader ], [ %i.cq, %middle.block ]
  %.232140.ph = phi ptr [ %.131.lcssa, %.lr.ph142.preheader ], [ %i.cs, %middle.block ]
  br label %.lr.ph142

.lr.ph136:                                        ; preds = %.preheader130, %.lr.ph136
  %.1135 = phi i32 [ %i.el, %.lr.ph136 ], [ %.0.lcssa, %.preheader130 ]
  %.131134 = phi ptr [ %i.ek, %.lr.ph136 ], [ %.030.lcssa, %.preheader130 ] ; 3 uses
  %i.cw = load <4 x i32>, ptr %.131134, align 16, !tbaa !41 ; 2 uses
  %i.cx = and <4 x i32> %i.cw, splat (i32 2147483647)
  %i.cy = bitcast <4 x i32> %i.cx to <4 x float>  ; 2 uses
  %i.cz = fmul fast <4 x float> %i.cy, splat (float f0x3FA2F983)
  %i.da = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.cz) ; 2 uses
  %i.db = add <4 x i32> %i.da, splat (i32 1)      ; 3 uses
  %i.dc = and <4 x i32> %i.db, splat (i32 -2)
  %i.dd = sitofp fast <4 x i32> %i.dc to <4 x float> ; 3 uses
  %i.de = shl <4 x i32> %i.db, splat (i32 29)
  %i.df = and <4 x i32> %i.db, splat (i32 2)
  %.not125 = icmp eq <4 x i32> %i.df, zeroinitializer ; 2 uses
  %i.dg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dd, <4 x float> nofpclass(nan inf) splat (float f0xBF490000), <4 x float> nofpclass(nan inf) %i.cy)
  %i.dh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dd, <4 x float> nofpclass(nan inf) splat (float f0xB97DA000), <4 x float> nofpclass(nan inf) %i.dg)
  %i.di = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dd, <4 x float> nofpclass(nan inf) splat (float f0xB3222169), <4 x float> nofpclass(nan inf) %i.dh) ; 4 uses
  %.neg = mul <4 x i32> %i.da, splat (i32 -536870912)
  %i.dj = xor <4 x i32> %i.de, %i.cw
  %i.dk = and <4 x i32> %i.dj, splat (i32 -2147483648)
  %i.dl = fmul fast <4 x float> %i.di, %i.di      ; 8 uses
  %i.dm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dl, <4 x float> nofpclass(nan inf) splat (float f0x37CCF5CE), <4 x float> splat (float f0xBAB6061A))
  %i.dn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dm, <4 x float> nofpclass(nan inf) %i.dl, <4 x float> splat (float f0x3D2AAAA5))
  %i.do = fmul fast <4 x float> %i.dl, %i.dl
  %i.dp = fmul fast <4 x float> %i.do, %i.dn
  %i.dq = fneg fast <4 x float> %i.dl
  %i.dr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.dq, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.dp)
  %i.ds = fadd fast <4 x float> %i.dr, splat (float 1.000000e+00) ; 2 uses
  %i.dt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dl, <4 x float> nofpclass(nan inf) splat (float f0xB94CA1F9), <4 x float> splat (float f0x3C08839E))
  %i.du = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dt, <4 x float> nofpclass(nan inf) %i.dl, <4 x float> splat (float f0xBE2AAAA3))
  %i.dv = fmul fast <4 x float> %i.du, %i.dl
  %i.dw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dv, <4 x float> nofpclass(nan inf) %i.di, <4 x float> nofpclass(nan inf) %i.di) ; 2 uses
  %i.dx = select fast <4 x i1> %.not125, <4 x float> %i.dw, <4 x float> %i.ds
  %i.dy = select fast <4 x i1> %.not125, <4 x float> %i.ds, <4 x float> %i.dw
  %i.dz = bitcast <4 x float> %i.dx to <4 x i32>
  %i.ea = xor <4 x i32> %i.dk, %i.dz
  %i.eb = bitcast <4 x i32> %i.ea to <4 x float>
  %i.ec = bitcast <4 x float> %i.dy to <4 x i32>
  %i.ed = and <4 x i32> %.neg, splat (i32 -2147483648)
  %i.ee = xor <4 x i32> %i.ed, %i.ec
  %i.ef = bitcast <4 x i32> %i.ee to <4 x float>  ; 2 uses
  %i.eg = fcmp fast oeq <4 x float> %i.ef, zeroinitializer
  %i.eh = select <4 x i1> %i.eg, <4 x float> splat (float f0x322BCC77), <4 x float> zeroinitializer
  %i.ei = fadd fast <4 x float> %i.eh, %i.ef
  %i.ej = fdiv fast <4 x float> %i.eb, %i.ei
  store <4 x float> %i.ej, ptr %.131134, align 16, !tbaa !41
  %i.ek = getelementptr inbounds nuw i8, ptr %.131134, i64 16 ; 2 uses
  %i.el = add nuw nsw i32 %.1135, 4               ; 3 uses
  %i.em = or disjoint i32 %i.el, 3
  %i.en = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.eo = icmp slt i32 %i.em, %i.en
  br i1 %i.eo, label %.lr.ph136, label %.preheader, !llvm.loop !146

.lr.ph142:                                        ; preds = %.lr.ph142.preheader176, %.lr.ph142
  %.2141 = phi i32 [ %i.es, %.lr.ph142 ], [ %.2141.ph, %.lr.ph142.preheader176 ]
  %.232140 = phi ptr [ %i.er, %.lr.ph142 ], [ %.232140.ph, %.lr.ph142.preheader176 ] ; 3 uses
  %i.ep = load float, ptr %.232140, align 4, !tbaa !44
  %i.eq = call fast noundef nofpclass(nan inf) float @llvm.tan.f32(float %i.ep)
  store float %i.eq, ptr %.232140, align 4, !tbaa !44
  %i.er = getelementptr inbounds nuw i8, ptr %.232140, i64 4
  %i.es = add nuw nsw i32 %.2141, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.es, %i.cj
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph142, !llvm.loop !147

._crit_edge:                                      ; preds = %.lr.ph142, %middle.block, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond152.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond152.not, label %._crit_edge145, label %.noexc

._crit_edge145:                                   ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge145, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.tan.f32(float) #11

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL16unary_op_inplaceINS_23UnaryOp_x86_fma_functor13unary_op_asinEEEiRNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree nonnull readnone align 1 captures(none) %5) #7 personality ptr @__gxx_personality_v0 {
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
  %.not103 = icmp sgt i32 %i.k, %i.j
  br i1 %.not103, label %._crit_edge105, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %i.o = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %4, align 4, !tbaa !37
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge
  %i.p = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.bc, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !39, !noalias !155
  %i.r = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !155
  %i.s = mul i64 %i.r, %indvars.iv
  %i.t = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !155
  %i.u = mul i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u ; 2 uses
  %i.w = icmp sgt i32 %i.p, 7
  br i1 %i.w, label %.lr.ph, label %.preheader90

.preheader90:                                     ; preds = %.lr.ph, %.noexc
  %i.x = phi i32 [ %i.p, %.noexc ], [ %i.ba, %.lr.ph ] ; 2 uses
  %.030.lcssa = phi ptr [ %i.v, %.noexc ], [ %i.ax, %.lr.ph ] ; 2 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.ay, %.lr.ph ] ; 3 uses
  %i.y = or disjoint i32 %.0.lcssa, 3
  %i.z = icmp slt i32 %i.y, %i.x
  br i1 %i.z, label %.lr.ph96, label %.preheader

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.092 = phi i32 [ %i.ay, %.lr.ph ], [ 0, %.noexc ]
end_hunk_0
begin_hunk_1_@_ZN4ncnnL22unary_op_inplace_bf16sINS_23UnaryOp_x86_fma_functor15unary_op_squareEEEiRNS_3MatERKNS_6OptionE.omp_outlined:bb.a
  %next.gep91 = getelementptr i8, ptr %.131.lcssa, i64 %i.bp ; 2 uses
  %wide.load92 = load <4 x i16>, ptr %next.gep91, align 2, !tbaa !51
  %i.bq = zext <4 x i16> %wide.load92 to <4 x i32>
  %i.br = shl nuw <4 x i32> %i.bq, splat (i32 16)
  %i.bs = bitcast <4 x i32> %i.br to <4 x float>  ; 2 uses
  %i.bt = fmul fast <4 x float> %i.bs, %i.bs
  %i.bu = bitcast <4 x float> %i.bt to <4 x i32>
  %i.bv = lshr <4 x i32> %i.bu, splat (i32 16)
  %i.bw = trunc nuw nsw <4 x i32> %i.bv to <4 x i16>
  store <4 x i16> %i.bw, ptr %next.gep91, align 2, !tbaa !51
  %index.next93 = add nuw i64 %index90, 4         ; 2 uses
  %i.bx = icmp eq i64 %index.next93, %n.vec89
  br i1 %i.bx, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !296

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n94 = icmp eq i64 %i.aw, %n.vec89
  br i1 %cmp.n94, label %._crit_edge, label %.lr.ph60.preheader

.lr.ph60.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.259.ph = phi i32 [ %.1.lcssa, %iter.check ], [ %i.az, %vec.epilog.iter.check ], [ %i.bm, %vec.epilog.middle.block ]
  %.23258.ph = phi ptr [ %.131.lcssa, %iter.check ], [ %i.bb, %vec.epilog.iter.check ], [ %i.bo, %vec.epilog.middle.block ]
  br label %.lr.ph60

.lr.ph54:                                         ; preds = %.preheader48, %.lr.ph54
  %.153 = phi i32 [ %i.ck, %.lr.ph54 ], [ %.0.lcssa, %.preheader48 ]
  %.13152 = phi ptr [ %i.cj, %.lr.ph54 ], [ %.030.lcssa, %.preheader48 ] ; 3 uses
  %i.by = load i64, ptr %.13152, align 1, !tbaa !41
  %i.bz = insertelement <2 x i64> poison, i64 %i.by, i64 0
  %i.ca = bitcast <2 x i64> %i.bz to <8 x i16>
  %i.cb = shufflevector <8 x i16> %i.ca, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.cc = bitcast <8 x i16> %i.cb to <4 x float>  ; 2 uses
  %i.cd = fmul fast <4 x float> %i.cc, %i.cc
  %i.ce = bitcast <4 x float> %i.cd to <4 x i32>
  %i.cf = lshr <4 x i32> %i.ce, splat (i32 16)
  %i.cg = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.cf, <4 x i32> poison)
  %i.ch = bitcast <8 x i16> %i.cg to <2 x i64>
  %i.ci = extractelement <2 x i64> %i.ch, i64 0
  store i64 %i.ci, ptr %.13152, align 1, !tbaa !41
  %i.cj = getelementptr inbounds nuw i8, ptr %.13152, i64 8 ; 2 uses
  %i.ck = add nuw nsw i32 %.153, 4                ; 3 uses
  %i.cl = or disjoint i32 %i.ck, 3
  %i.cm = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.cn = icmp slt i32 %i.cl, %i.cm
  br i1 %i.cn, label %.lr.ph54, label %.preheader, !llvm.loop !297

.lr.ph60:                                         ; preds = %.lr.ph60.preheader, %.lr.ph60
  %.259 = phi i32 [ %i.cx, %.lr.ph60 ], [ %.259.ph, %.lr.ph60.preheader ]
  %.23258 = phi ptr [ %i.cw, %.lr.ph60 ], [ %.23258.ph, %.lr.ph60.preheader ] ; 3 uses
  %i.co = load i16, ptr %.23258, align 2, !tbaa !51
  %i.cp = zext i16 %i.co to i32
  %i.cq = shl nuw i32 %i.cp, 16
  %i.cr = bitcast i32 %i.cq to float              ; 2 uses
  %i.cs = fmul fast float %i.cr, %i.cr
  %i.ct = bitcast float %i.cs to i32
  %i.cu = lshr i32 %i.ct, 16
  %i.cv = trunc nuw nsw i32 %i.cu to i16
  store i16 %i.cv, ptr %.23258, align 2, !tbaa !51
  %i.cw = getelementptr inbounds nuw i8, ptr %.23258, i64 2
  %i.cx = add nuw nsw i32 %.259, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.cx, %i.ar
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph60, !llvm.loop !298

._crit_edge:                                      ; preds = %.lr.ph60, %middle.block, %vec.epilog.middle.block, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond70.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond70.not, label %._crit_edge63, label %.noexc

._crit_edge63:                                    ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge63, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL22unary_op_inplace_bf16sINS_23UnaryOp_x86_fma_functor13unary_op_sqrtEEEiRNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree nonnull readnone align 1 captures(none) %5) #7 personality ptr @__gxx_personality_v0 {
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
  %.not61 = icmp sgt i32 %i.k, %i.j
  br i1 %.not61, label %._crit_edge63, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %i.o = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %4, align 4, !tbaa !37
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge
  %i.p = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.ar, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !39, !noalias !307
  %i.r = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !307
  %i.s = mul i64 %i.r, %indvars.iv
  %i.t = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !307
  %i.u = mul i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u ; 2 uses
  %i.w = icmp sgt i32 %i.p, 7
  br i1 %i.w, label %.lr.ph, label %.preheader48

.preheader48:                                     ; preds = %.lr.ph, %.noexc
  %i.x = phi i32 [ %i.p, %.noexc ], [ %i.ap, %.lr.ph ] ; 2 uses
  %.030.lcssa = phi ptr [ %i.v, %.noexc ], [ %i.am, %.lr.ph ] ; 2 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.an, %.lr.ph ] ; 3 uses
  %i.y = or disjoint i32 %.0.lcssa, 3
  %i.z = icmp slt i32 %i.y, %i.x
  br i1 %i.z, label %.lr.ph54, label %.preheader

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.050 = phi i32 [ %i.an, %.lr.ph ], [ 0, %.noexc ]
  %.03049 = phi ptr [ %i.am, %.lr.ph ], [ %i.v, %.noexc ] ; 3 uses
  %i.aa = load <8 x i16>, ptr %.03049, align 1, !tbaa !41 ; 2 uses
  %i.ab = shufflevector <8 x i16> %i.aa, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ac = shufflevector <8 x i16> %i.aa, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.ad = shufflevector <8 x i16> %i.ab, <8 x i16> %i.ac, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ae = bitcast <16 x i16> %i.ad to <8 x float>
  %i.af = call fast noundef nofpclass(nan inf) <8 x float> @llvm.sqrt.v8f32(<8 x float> nofpclass(nan inf) %i.ae)
  %i.ag = bitcast <8 x float> %i.af to <8 x i32>  ; 2 uses
  %i.ah = shufflevector <8 x i32> %i.ag, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ai = shufflevector <8 x i32> %i.ag, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.aj = lshr <4 x i32> %i.ah, splat (i32 16)
  %i.ak = lshr <4 x i32> %i.ai, splat (i32 16)
  %i.al = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.aj, <4 x i32> %i.ak)
  store <8 x i16> %i.al, ptr %.03049, align 1, !tbaa !41
  %i.am = getelementptr inbounds nuw i8, ptr %.03049, i64 16 ; 2 uses
  %i.an = add nuw nsw i32 %.050, 8                ; 3 uses
  %i.ao = or disjoint i32 %i.an, 7
  %i.ap = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.aq = icmp slt i32 %i.ao, %i.ap
  br i1 %i.aq, label %.lr.ph, label %.preheader48, !llvm.loop !302

.preheader:                                       ; preds = %.lr.ph54, %.preheader48
  %i.ar = phi i32 [ %i.x, %.preheader48 ], [ %i.cm, %.lr.ph54 ] ; 4 uses
  %.131.lcssa = phi ptr [ %.030.lcssa, %.preheader48 ], [ %i.cj, %.lr.ph54 ] ; 5 uses
  %.1.lcssa = phi i32 [ %.0.lcssa, %.preheader48 ], [ %i.ck, %.lr.ph54 ] ; 5 uses
  %i.as = icmp slt i32 %.1.lcssa, %i.ar
  br i1 %i.as, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %.preheader
  %i.at = xor i32 %.1.lcssa, -1
  %i.au = add i32 %i.ar, %i.at                    ; 3 uses
  %i.av = zext i32 %i.au to i64
  %i.aw = add nuw nsw i64 %i.av, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.au, 3
  br i1 %min.iters.check, label %.lr.ph60.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check88 = icmp ult i32 %i.au, 15
  br i1 %min.iters.check88, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ax = and i64 %i.aw, 12
  %n.vec = and i64 %i.aw, 8589934576              ; 5 uses
  %i.ay = trunc i64 %n.vec to i32
  %i.az = add i32 %.1.lcssa, %i.ay
  %i.ba = shl nuw nsw i64 %n.vec, 1
  %i.bb = getelementptr i8, ptr %.131.lcssa, i64 %i.ba
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bc = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.131.lcssa, i64 %i.bc ; 2 uses
  %wide.load = load <16 x i16>, ptr %next.gep, align 2, !tbaa !51
  %i.bd = zext <16 x i16> %wide.load to <16 x i32>
  %i.be = shl nuw <16 x i32> %i.bd, splat (i32 16)
  %i.bf = bitcast <16 x i32> %i.be to <16 x float>
  %i.bg = call fast <16 x float> @llvm.sqrt.v16f32(<16 x float> %i.bf)
  %i.bh = bitcast <16 x float> %i.bg to <16 x i32>
  %i.bi = lshr <16 x i32> %i.bh, splat (i32 16)
  %i.bj = trunc nuw <16 x i32> %i.bi to <16 x i16>
  store <16 x i16> %i.bj, ptr %next.gep, align 2, !tbaa !51
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.bk = icmp eq i64 %index.next, %n.vec
  br i1 %i.bk, label %middle.block, label %vector.body, !llvm.loop !303

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.aw, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ax, 0
  br i1 %min.epilog.iters.check, label %.lr.ph60.preheader, label %vec.epilog.ph, !prof !52

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec89 = and i64 %i.aw, 8589934588            ; 4 uses
  %i.bl = trunc i64 %n.vec89 to i32
  %i.bm = add i32 %.1.lcssa, %i.bl
  %i.bn = shl nuw nsw i64 %n.vec89, 1
  %i.bo = getelementptr i8, ptr %.131.lcssa, i64 %i.bn
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index90 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next93, %vec.epilog.vector.body ] ; 2 uses
  %i.bp = shl i64 %index90, 1
  %next.gep91 = getelementptr i8, ptr %.131.lcssa, i64 %i.bp ; 2 uses
  %wide.load92 = load <4 x i16>, ptr %next.gep91, align 2, !tbaa !51
  %i.bq = zext <4 x i16> %wide.load92 to <4 x i32>
  %i.br = shl nuw <4 x i32> %i.bq, splat (i32 16)
  %i.bs = bitcast <4 x i32> %i.br to <4 x float>
  %i.bt = call fast <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.bs)
  %i.bu = bitcast <4 x float> %i.bt to <4 x i32>
  %i.bv = lshr <4 x i32> %i.bu, splat (i32 16)
  %i.bw = trunc nuw <4 x i32> %i.bv to <4 x i16>
  store <4 x i16> %i.bw, ptr %next.gep91, align 2, !tbaa !51
  %index.next93 = add nuw i64 %index90, 4         ; 2 uses
  %i.bx = icmp eq i64 %index.next93, %n.vec89
  br i1 %i.bx, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !304

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n94 = icmp eq i64 %i.aw, %n.vec89
  br i1 %cmp.n94, label %._crit_edge, label %.lr.ph60.preheader

.lr.ph60.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.259.ph = phi i32 [ %.1.lcssa, %iter.check ], [ %i.az, %vec.epilog.iter.check ], [ %i.bm, %vec.epilog.middle.block ]
  %.23258.ph = phi ptr [ %.131.lcssa, %iter.check ], [ %i.bb, %vec.epilog.iter.check ], [ %i.bo, %vec.epilog.middle.block ]
  br label %.lr.ph60

.lr.ph54:                                         ; preds = %.preheader48, %.lr.ph54
  %.153 = phi i32 [ %i.ck, %.lr.ph54 ], [ %.0.lcssa, %.preheader48 ]
  %.13152 = phi ptr [ %i.cj, %.lr.ph54 ], [ %.030.lcssa, %.preheader48 ] ; 3 uses
  %i.by = load i64, ptr %.13152, align 1, !tbaa !41
  %i.bz = insertelement <2 x i64> poison, i64 %i.by, i64 0
  %i.ca = bitcast <2 x i64> %i.bz to <8 x i16>
  %i.cb = shufflevector <8 x i16> %i.ca, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.cc = bitcast <8 x i16> %i.cb to <4 x float>
  %i.cd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.sqrt.v4f32(<4 x float> nofpclass(nan inf) %i.cc)
  %i.ce = bitcast <4 x float> %i.cd to <4 x i32>
  %i.cf = lshr <4 x i32> %i.ce, splat (i32 16)
  %i.cg = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.cf, <4 x i32> poison)
  %i.ch = bitcast <8 x i16> %i.cg to <2 x i64>
  %i.ci = extractelement <2 x i64> %i.ch, i64 0
  store i64 %i.ci, ptr %.13152, align 1, !tbaa !41
  %i.cj = getelementptr inbounds nuw i8, ptr %.13152, i64 8 ; 2 uses
  %i.ck = add nuw nsw i32 %.153, 4                ; 3 uses
  %i.cl = or disjoint i32 %i.ck, 3
  %i.cm = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.cn = icmp slt i32 %i.cl, %i.cm
  br i1 %i.cn, label %.lr.ph54, label %.preheader, !llvm.loop !305

.lr.ph60:                                         ; preds = %.lr.ph60.preheader, %.lr.ph60
  %.259 = phi i32 [ %i.cx, %.lr.ph60 ], [ %.259.ph, %.lr.ph60.preheader ]
  %.23258 = phi ptr [ %i.cw, %.lr.ph60 ], [ %.23258.ph, %.lr.ph60.preheader ] ; 3 uses
  %i.co = load i16, ptr %.23258, align 2, !tbaa !51
  %i.cp = zext i16 %i.co to i32
  %i.cq = shl nuw i32 %i.cp, 16
  %i.cr = bitcast i32 %i.cq to float
  %i.cs = call fast noundef nofpclass(nan inf) float @llvm.sqrt.f32(float %i.cr)
  %i.ct = bitcast float %i.cs to i32
  %i.cu = lshr i32 %i.ct, 16
  %i.cv = trunc nuw i32 %i.cu to i16
  store i16 %i.cv, ptr %.23258, align 2, !tbaa !51
  %i.cw = getelementptr inbounds nuw i8, ptr %.23258, i64 2
  %i.cx = add nuw nsw i32 %.259, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.cx, %i.ar
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph60, !llvm.loop !306

._crit_edge:                                      ; preds = %.lr.ph60, %middle.block, %vec.epilog.middle.block, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond70.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond70.not, label %._crit_edge63, label %.noexc

._crit_edge63:                                    ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge63, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL22unary_op_inplace_bf16sINS_23UnaryOp_x86_fma_functor14unary_op_rsqrtEEEiRNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree nonnull readnone align 1 captures(none) %5) #7 personality ptr @__gxx_personality_v0 {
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
  %.not61 = icmp sgt i32 %i.k, %i.j
  br i1 %.not61, label %._crit_edge63, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %i.o = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %4, align 4, !tbaa !37
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge
  %i.p = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.ar, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !39, !noalias !315
  %i.r = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !315
  %i.s = mul i64 %i.r, %indvars.iv
  %i.t = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !315
  %i.u = mul i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u ; 2 uses
  %i.w = icmp sgt i32 %i.p, 7
  br i1 %i.w, label %.lr.ph, label %.preheader48

.preheader48:                                     ; preds = %.lr.ph, %.noexc
  %i.x = phi i32 [ %i.p, %.noexc ], [ %i.ap, %.lr.ph ] ; 2 uses
  %.030.lcssa = phi ptr [ %i.v, %.noexc ], [ %i.am, %.lr.ph ] ; 2 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.an, %.lr.ph ] ; 3 uses
  %i.y = or disjoint i32 %.0.lcssa, 3
  %i.z = icmp slt i32 %i.y, %i.x
  br i1 %i.z, label %.lr.ph54, label %.preheader

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.050 = phi i32 [ %i.an, %.lr.ph ], [ 0, %.noexc ]
  %.03049 = phi ptr [ %i.am, %.lr.ph ], [ %i.v, %.noexc ] ; 3 uses
  %i.aa = load <8 x i16>, ptr %.03049, align 1, !tbaa !41 ; 2 uses
  %i.ab = shufflevector <8 x i16> %i.aa, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ac = shufflevector <8 x i16> %i.aa, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.ad = shufflevector <8 x i16> %i.ab, <8 x i16> %i.ac, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ae = bitcast <16 x i16> %i.ad to <8 x float>
  %i.af = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rsqrt.ps.256(<8 x float> nofpclass(nan inf) %i.ae)
  %i.ag = bitcast <8 x float> %i.af to <8 x i32>  ; 2 uses
  %i.ah = shufflevector <8 x i32> %i.ag, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ai = shufflevector <8 x i32> %i.ag, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.aj = lshr <4 x i32> %i.ah, splat (i32 16)
  %i.ak = lshr <4 x i32> %i.ai, splat (i32 16)
  %i.al = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.aj, <4 x i32> %i.ak)
  store <8 x i16> %i.al, ptr %.03049, align 1, !tbaa !41
  %i.am = getelementptr inbounds nuw i8, ptr %.03049, i64 16 ; 2 uses
  %i.an = add nuw nsw i32 %.050, 8                ; 3 uses
  %i.ao = or disjoint i32 %i.an, 7
  %i.ap = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.aq = icmp slt i32 %i.ao, %i.ap
  br i1 %i.aq, label %.lr.ph, label %.preheader48, !llvm.loop !310

.preheader:                                       ; preds = %.lr.ph54, %.preheader48
  %i.ar = phi i32 [ %i.x, %.preheader48 ], [ %i.co, %.lr.ph54 ] ; 4 uses
  %.131.lcssa = phi ptr [ %.030.lcssa, %.preheader48 ], [ %i.cl, %.lr.ph54 ] ; 5 uses
  %.1.lcssa = phi i32 [ %.0.lcssa, %.preheader48 ], [ %i.cm, %.lr.ph54 ] ; 5 uses
  %i.as = icmp slt i32 %.1.lcssa, %i.ar
  br i1 %i.as, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %.preheader
  %i.at = xor i32 %.1.lcssa, -1
  %i.au = add i32 %i.ar, %i.at                    ; 3 uses
  %i.av = zext i32 %i.au to i64
  %i.aw = add nuw nsw i64 %i.av, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.au, 3
  br i1 %min.iters.check, label %.lr.ph60.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check88 = icmp ult i32 %i.au, 15
  br i1 %min.iters.check88, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ax = and i64 %i.aw, 12
  %n.vec = and i64 %i.aw, 8589934576              ; 5 uses
  %i.ay = trunc i64 %n.vec to i32
  %i.az = add i32 %.1.lcssa, %i.ay
  %i.ba = shl nuw nsw i64 %n.vec, 1
  %i.bb = getelementptr i8, ptr %.131.lcssa, i64 %i.ba
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bc = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.131.lcssa, i64 %i.bc ; 2 uses
  %wide.load = load <16 x i16>, ptr %next.gep, align 2, !tbaa !51
  %i.bd = zext <16 x i16> %wide.load to <16 x i32>
  %i.be = shl nuw <16 x i32> %i.bd, splat (i32 16)
  %i.bf = bitcast <16 x i32> %i.be to <16 x float>
  %i.bg = call fast <16 x float> @llvm.sqrt.v16f32(<16 x float> %i.bf)
  %i.bh = fdiv fast <16 x float> splat (float 1.000000e+00), %i.bg
  %i.bi = bitcast <16 x float> %i.bh to <16 x i32>
  %i.bj = lshr <16 x i32> %i.bi, splat (i32 16)
  %i.bk = trunc nuw nsw <16 x i32> %i.bj to <16 x i16>
  store <16 x i16> %i.bk, ptr %next.gep, align 2, !tbaa !51
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.bl = icmp eq i64 %index.next, %n.vec
  br i1 %i.bl, label %middle.block, label %vector.body, !llvm.loop !311

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.aw, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ax, 0
  br i1 %min.epilog.iters.check, label %.lr.ph60.preheader, label %vec.epilog.ph, !prof !52

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec89 = and i64 %i.aw, 8589934588            ; 4 uses
  %i.bm = trunc i64 %n.vec89 to i32
  %i.bn = add i32 %.1.lcssa, %i.bm
  %i.bo = shl nuw nsw i64 %n.vec89, 1
  %i.bp = getelementptr i8, ptr %.131.lcssa, i64 %i.bo
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index90 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next93, %vec.epilog.vector.body ] ; 2 uses
  %i.bq = shl i64 %index90, 1
  %next.gep91 = getelementptr i8, ptr %.131.lcssa, i64 %i.bq ; 2 uses
  %wide.load92 = load <4 x i16>, ptr %next.gep91, align 2, !tbaa !51
  %i.br = zext <4 x i16> %wide.load92 to <4 x i32>
  %i.bs = shl nuw <4 x i32> %i.br, splat (i32 16)
  %i.bt = bitcast <4 x i32> %i.bs to <4 x float>
  %i.bu = call fast <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.bt)
  %i.bv = fdiv fast <4 x float> splat (float 1.000000e+00), %i.bu
  %i.bw = bitcast <4 x float> %i.bv to <4 x i32>
  %i.bx = lshr <4 x i32> %i.bw, splat (i32 16)
  %i.by = trunc nuw nsw <4 x i32> %i.bx to <4 x i16>
  store <4 x i16> %i.by, ptr %next.gep91, align 2, !tbaa !51
  %index.next93 = add nuw i64 %index90, 4         ; 2 uses
  %i.bz = icmp eq i64 %index.next93, %n.vec89
  br i1 %i.bz, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !312

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n94 = icmp eq i64 %i.aw, %n.vec89
  br i1 %cmp.n94, label %._crit_edge, label %.lr.ph60.preheader

.lr.ph60.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.259.ph = phi i32 [ %.1.lcssa, %iter.check ], [ %i.az, %vec.epilog.iter.check ], [ %i.bn, %vec.epilog.middle.block ]
  %.23258.ph = phi ptr [ %.131.lcssa, %iter.check ], [ %i.bb, %vec.epilog.iter.check ], [ %i.bp, %vec.epilog.middle.block ]
  br label %.lr.ph60

.lr.ph54:                                         ; preds = %.preheader48, %.lr.ph54
  %.153 = phi i32 [ %i.cm, %.lr.ph54 ], [ %.0.lcssa, %.preheader48 ]
  %.13152 = phi ptr [ %i.cl, %.lr.ph54 ], [ %.030.lcssa, %.preheader48 ] ; 3 uses
  %i.ca = load i64, ptr %.13152, align 1, !tbaa !41
  %i.cb = insertelement <2 x i64> poison, i64 %i.ca, i64 0
end_hunk_1
begin_hunk_2_@_ZN4ncnnL22unary_op_inplace_bf16sINS_23UnaryOp_x86_fma_functor12unary_op_cosEEEiRNS_3MatERKNS_6OptionE.omp_outlined:bb.a
  %wide.load149 = load <4 x i16>, ptr %next.gep148, align 2, !tbaa !51
  %i.dq = zext <4 x i16> %wide.load149 to <4 x i32>
  %i.dr = shl nuw <4 x i32> %i.dq, splat (i32 16)
  %i.ds = bitcast <4 x i32> %i.dr to <4 x float>
  %i.dt = call fast <4 x float> @llvm.cos.v4f32(<4 x float> %i.ds)
  %i.du = bitcast <4 x float> %i.dt to <4 x i32>
  %i.dv = lshr <4 x i32> %i.du, splat (i32 16)
  %i.dw = trunc nuw <4 x i32> %i.dv to <4 x i16>
  store <4 x i16> %i.dw, ptr %next.gep148, align 2, !tbaa !51
  %index.next150 = add nuw i64 %index147, 4       ; 2 uses
  %i.dx = icmp eq i64 %index.next150, %n.vec146
  br i1 %i.dx, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !344

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n151 = icmp eq i64 %i.cw, %n.vec146
  br i1 %cmp.n151, label %._crit_edge, label %.lr.ph117.preheader

.lr.ph117.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.2116.ph = phi i32 [ %.1.lcssa, %iter.check ], [ %i.cz, %vec.epilog.iter.check ], [ %i.dm, %vec.epilog.middle.block ]
  %.232115.ph = phi ptr [ %.131.lcssa, %iter.check ], [ %i.db, %vec.epilog.iter.check ], [ %i.do, %vec.epilog.middle.block ]
  br label %.lr.ph117

.lr.ph111:                                        ; preds = %.preheader105, %.lr.ph111
  %.1110 = phi i32 [ %i.fm, %.lr.ph111 ], [ %.0.lcssa, %.preheader105 ]
  %.131109 = phi ptr [ %i.fl, %.lr.ph111 ], [ %.030.lcssa, %.preheader105 ] ; 3 uses
  %i.dy = load i64, ptr %.131109, align 1, !tbaa !41
  %i.dz = insertelement <2 x i64> poison, i64 %i.dy, i64 0
  %i.ea = bitcast <2 x i64> %i.dz to <8 x i16>
  %i.eb = shufflevector <8 x i16> %i.ea, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ec = bitcast <8 x i16> %i.eb to <4 x i32>
  %i.ed = and <4 x i32> %i.ec, splat (i32 2147418112)
  %i.ee = bitcast <4 x i32> %i.ed to <4 x float>  ; 2 uses
  %i.ef = fmul fast <4 x float> %i.ee, splat (float f0x3FA2F983)
  %i.eg = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ef)
  %i.eh = add <4 x i32> %i.eg, splat (i32 1)
  %i.ei = and <4 x i32> %i.eh, splat (i32 -2)     ; 2 uses
  %i.ej = sitofp fast <4 x i32> %i.ei to <4 x float> ; 3 uses
  %i.ek = add <4 x i32> %i.ei, splat (i32 -2)     ; 2 uses
  %i.el = shl <4 x i32> %i.ek, splat (i32 29)
  %i.em = and <4 x i32> %i.ek, splat (i32 2)
  %.not104 = icmp eq <4 x i32> %i.em, zeroinitializer
  %i.en = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ej, <4 x float> nofpclass(nan inf) splat (float f0xBF490000), <4 x float> nofpclass(nan inf) %i.ee)
  %i.eo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ej, <4 x float> nofpclass(nan inf) splat (float f0xB97DA000), <4 x float> nofpclass(nan inf) %i.en)
  %i.ep = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ej, <4 x float> nofpclass(nan inf) splat (float f0xB3222169), <4 x float> nofpclass(nan inf) %i.eo) ; 4 uses
  %i.eq = fmul fast <4 x float> %i.ep, %i.ep      ; 8 uses
  %i.er = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eq, <4 x float> nofpclass(nan inf) splat (float f0x37CCF5CE), <4 x float> splat (float f0xBAB6061A))
  %i.es = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.er, <4 x float> nofpclass(nan inf) %i.eq, <4 x float> splat (float f0x3D2AAAA5))
  %i.et = fmul fast <4 x float> %i.eq, %i.eq
  %i.eu = fmul fast <4 x float> %i.et, %i.es
  %i.ev = fneg fast <4 x float> %i.eq
  %i.ew = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ev, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.eu)
  %i.ex = fadd fast <4 x float> %i.ew, splat (float 1.000000e+00)
  %i.ey = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eq, <4 x float> nofpclass(nan inf) splat (float f0xB94CA1F9), <4 x float> splat (float f0x3C08839E))
  %i.ez = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ey, <4 x float> nofpclass(nan inf) %i.eq, <4 x float> splat (float f0xBE2AAAA3))
  %i.fa = fmul fast <4 x float> %i.ez, %i.eq
  %i.fb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fa, <4 x float> nofpclass(nan inf) %i.ep, <4 x float> nofpclass(nan inf) %i.ep)
  %i.fc = select fast <4 x i1> %.not104, <4 x float> %i.fb, <4 x float> %i.ex
  %i.fd = bitcast <4 x float> %i.fc to <4 x i32>
  %i.fe = and <4 x i32> %i.el, splat (i32 -2147483648)
  %i.ff = xor <4 x i32> %i.fe, %i.fd
  %i.fg = lshr <4 x i32> %i.ff, splat (i32 16)
  %i.fh = xor <4 x i32> %i.fg, splat (i32 32768)
  %i.fi = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.fh, <4 x i32> poison)
  %i.fj = bitcast <8 x i16> %i.fi to <2 x i64>
  %i.fk = extractelement <2 x i64> %i.fj, i64 0
  store i64 %i.fk, ptr %.131109, align 1, !tbaa !41
  %i.fl = getelementptr inbounds nuw i8, ptr %.131109, i64 8 ; 2 uses
  %i.fm = add nuw nsw i32 %.1110, 4               ; 3 uses
  %i.fn = or disjoint i32 %i.fm, 3
  %i.fo = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.fp = icmp slt i32 %i.fn, %i.fo
  br i1 %i.fp, label %.lr.ph111, label %.preheader, !llvm.loop !345

.lr.ph117:                                        ; preds = %.lr.ph117.preheader, %.lr.ph117
  %.2116 = phi i32 [ %i.fz, %.lr.ph117 ], [ %.2116.ph, %.lr.ph117.preheader ]
  %.232115 = phi ptr [ %i.fy, %.lr.ph117 ], [ %.232115.ph, %.lr.ph117.preheader ] ; 3 uses
  %i.fq = load i16, ptr %.232115, align 2, !tbaa !51
  %i.fr = zext i16 %i.fq to i32
  %i.fs = shl nuw i32 %i.fr, 16
  %i.ft = bitcast i32 %i.fs to float
  %i.fu = call fast noundef nofpclass(nan inf) float @llvm.cos.f32(float %i.ft)
  %i.fv = bitcast float %i.fu to i32
  %i.fw = lshr i32 %i.fv, 16
  %i.fx = trunc nuw i32 %i.fw to i16
  store i16 %i.fx, ptr %.232115, align 2, !tbaa !51
  %i.fy = getelementptr inbounds nuw i8, ptr %.232115, i64 2
  %i.fz = add nuw nsw i32 %.2116, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.fz, %i.cr
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph117, !llvm.loop !346

._crit_edge:                                      ; preds = %.lr.ph117, %middle.block, %vec.epilog.middle.block, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond127.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond127.not, label %._crit_edge120, label %.noexc

._crit_edge120:                                   ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge120, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL22unary_op_inplace_bf16sINS_23UnaryOp_x86_fma_functor12unary_op_tanEEEiRNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree nonnull readnone align 1 captures(none) %5) #7 personality ptr @__gxx_personality_v0 {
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
  %.not149 = icmp sgt i32 %i.k, %i.j
  br i1 %.not149, label %._crit_edge151, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %i.o = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %4, align 4, !tbaa !37
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge
  %i.p = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.cu, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !39, !noalias !355
  %i.r = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !355
  %i.s = mul i64 %i.r, %indvars.iv
  %i.t = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !355
  %i.u = mul i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u ; 2 uses
  %i.w = icmp sgt i32 %i.p, 7
  br i1 %i.w, label %.lr.ph, label %.preheader136

.preheader136:                                    ; preds = %.lr.ph, %.noexc
  %i.x = phi i32 [ %i.p, %.noexc ], [ %i.cs, %.lr.ph ] ; 2 uses
  %.030.lcssa = phi ptr [ %i.v, %.noexc ], [ %i.cp, %.lr.ph ] ; 2 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.cq, %.lr.ph ] ; 3 uses
  %i.y = or disjoint i32 %.0.lcssa, 3
  %i.z = icmp slt i32 %i.y, %i.x
  br i1 %i.z, label %.lr.ph142, label %.preheader

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.0138 = phi i32 [ %i.cq, %.lr.ph ], [ 0, %.noexc ]
  %.030137 = phi ptr [ %i.cp, %.lr.ph ], [ %i.v, %.noexc ] ; 3 uses
  %i.aa = load <8 x i16>, ptr %.030137, align 1, !tbaa !41 ; 2 uses
  %i.ab = shufflevector <8 x i16> %i.aa, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ac = shufflevector <8 x i16> %i.aa, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.ad = shufflevector <8 x i16> %i.ab, <8 x i16> %i.ac, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.ae = bitcast <16 x i16> %i.ad to <8 x i32>
  %i.af = and <8 x i32> %i.ae, splat (i32 2147418112)
  %i.ag = bitcast <8 x i32> %i.af to <8 x float>  ; 2 uses
  %i.ah = bitcast <16 x i16> %i.ad to <8 x i32>
  %i.ai = fmul fast <8 x float> %i.ag, splat (float f0x3FA2F983)
  %i.aj = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.ai) ; 2 uses
  %i.ak = shufflevector <8 x i32> %i.aj, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.al = add <4 x i32> %i.ak, splat (i32 1)      ; 3 uses
  %i.am = shufflevector <8 x i32> %i.aj, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.an = add <4 x i32> %i.am, splat (i32 1)      ; 3 uses
  %.inner = and <4 x i32> %i.al, splat (i32 -2)   ; 2 uses
  %.inner184 = and <4 x i32> %i.an, splat (i32 -2) ; 2 uses
  %i.ao = shufflevector <4 x i32> %.inner, <4 x i32> %.inner184, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ap = sitofp fast <8 x i32> %i.ao to <8 x float> ; 3 uses
  %i.aq = shl <4 x i32> %i.al, splat (i32 29)
  %i.ar = shl <4 x i32> %i.an, splat (i32 29)
  %i.as = and <4 x i32> %i.al, splat (i32 2)
  %i.at = icmp eq <4 x i32> %i.as, zeroinitializer
  %i.au = sext <4 x i1> %i.at to <4 x i32>
  %i.av = and <4 x i32> %i.an, splat (i32 2)
  %i.aw = icmp eq <4 x i32> %i.av, zeroinitializer
  %i.ax = sext <4 x i1> %i.aw to <4 x i32>
  %i.ay = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ap, <8 x float> nofpclass(nan inf) splat (float f0xBF490000), <8 x float> nofpclass(nan inf) %i.ag)
  %i.az = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ap, <8 x float> nofpclass(nan inf) splat (float f0xB97DA000), <8 x float> nofpclass(nan inf) %i.ay)
  %i.ba = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ap, <8 x float> nofpclass(nan inf) splat (float f0xB3222169), <8 x float> nofpclass(nan inf) %i.az) ; 4 uses
  %.neg132 = mul <4 x i32> %.inner, splat (i32 -536870912)
  %.neg133 = mul <4 x i32> %.inner184, splat (i32 -536870912)
  %6 = shufflevector <4 x i32> %.neg132, <4 x i32> %.neg133, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %7 = bitcast <8 x i32> %6 to <4 x i64>
  %.sroa.0.16.vecblend.i = and <4 x i64> %7, splat (i64 -9223372034707292160)
  %i.bb = shufflevector <4 x i32> %i.aq, <4 x i32> %i.ar, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.bc = xor <8 x i32> %i.bb, %i.ah
  %i.bd = and <8 x i32> %i.bc, splat (i32 -2147483648)
  %i.be = fmul fast <8 x float> %i.ba, %i.ba      ; 8 uses
  %i.bf = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.be, <8 x float> nofpclass(nan inf) splat (float f0x37CCF5CE), <8 x float> splat (float f0xBAB6061A))
  %i.bg = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bf, <8 x float> nofpclass(nan inf) %i.be, <8 x float> splat (float f0x3D2AAAA5))
  %i.bh = fmul fast <8 x float> %i.be, %i.be
  %i.bi = fmul fast <8 x float> %i.bh, %i.bg
  %i.bj = fneg fast <8 x float> %i.be
  %i.bk = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.bj, <8 x float> splat (float 5.000000e-01), <8 x float> nofpclass(nan inf) %i.bi)
  %i.bl = fadd fast <8 x float> %i.bk, splat (float 1.000000e+00) ; 2 uses
  %i.bm = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.be, <8 x float> nofpclass(nan inf) splat (float f0xB94CA1F9), <8 x float> splat (float f0x3C08839E))
  %i.bn = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bm, <8 x float> nofpclass(nan inf) %i.be, <8 x float> splat (float f0xBE2AAAA3))
  %i.bo = fmul fast <8 x float> %i.bn, %i.be
  %i.bp = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bo, <8 x float> nofpclass(nan inf) %i.ba, <8 x float> nofpclass(nan inf) %i.ba) ; 2 uses
  %i.bq = shufflevector <4 x i32> %i.au, <4 x i32> %i.ax, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7> ; 2 uses
  %i.br = bitcast <8 x float> %i.bp to <8 x i32>
  %i.bs = and <8 x i32> %i.bq, %i.br
  %i.bt = bitcast <8 x i32> %i.bs to <8 x float>
  %i.bu = xor <8 x i32> %i.bq, splat (i32 -1)
  %i.bv = bitcast <8 x float> %i.bl to <8 x i32>
  %i.bw = and <8 x i32> %i.bv, %i.bu
  %i.bx = bitcast <8 x i32> %i.bw to <8 x float>
  %i.by = fadd fast <8 x float> %i.bx, %i.bt      ; 2 uses
  %i.bz = fadd fast <8 x float> %i.bl, %i.bp
  %i.ca = fsub fast <8 x float> %i.bz, %i.by
  %i.cb = bitcast <8 x float> %i.by to <8 x i32>
  %i.cc = xor <8 x i32> %i.bd, %i.cb
  %i.cd = bitcast <8 x i32> %i.cc to <8 x float>
  %8 = bitcast <8 x float> %i.ca to <4 x i64>
  %9 = xor <4 x i64> %.sroa.0.16.vecblend.i, %8
  %i.ce = bitcast <4 x i64> %9 to <8 x float>     ; 2 uses
  %i.cf = fcmp fast oeq <8 x float> %i.ce, zeroinitializer
  %i.cg = select <8 x i1> %i.cf, <8 x float> splat (float f0x322BCC77), <8 x float> zeroinitializer
  %i.ch = fadd fast <8 x float> %i.cg, %i.ce
  %i.ci = fdiv fast <8 x float> %i.cd, %i.ch
  %i.cj = bitcast <8 x float> %i.ci to <8 x i32>  ; 2 uses
  %i.ck = shufflevector <8 x i32> %i.cj, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.cl = shufflevector <8 x i32> %i.cj, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.cm = lshr <4 x i32> %i.ck, splat (i32 16)
  %i.cn = lshr <4 x i32> %i.cl, splat (i32 16)
  %i.co = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.cm, <4 x i32> %i.cn)
  store <8 x i16> %i.co, ptr %.030137, align 1, !tbaa !41
  %i.cp = getelementptr inbounds nuw i8, ptr %.030137, i64 16 ; 2 uses
  %i.cq = add nuw nsw i32 %.0138, 8               ; 3 uses
  %i.cr = or disjoint i32 %i.cq, 7
  %i.cs = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.ct = icmp slt i32 %i.cr, %i.cs
  br i1 %i.ct, label %.lr.ph, label %.preheader136, !llvm.loop !350

.preheader:                                       ; preds = %.lr.ph142, %.preheader136
  %i.cu = phi i32 [ %i.x, %.preheader136 ], [ %i.gc, %.lr.ph142 ] ; 4 uses
  %.131.lcssa = phi ptr [ %.030.lcssa, %.preheader136 ], [ %i.fz, %.lr.ph142 ] ; 5 uses
  %.1.lcssa = phi i32 [ %.0.lcssa, %.preheader136 ], [ %i.ga, %.lr.ph142 ] ; 5 uses
  %i.cv = icmp slt i32 %.1.lcssa, %i.cu
  br i1 %i.cv, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %.preheader
  %i.cw = xor i32 %.1.lcssa, -1
  %i.cx = add i32 %i.cu, %i.cw                    ; 3 uses
  %i.cy = zext i32 %i.cx to i64
  %i.cz = add nuw nsw i64 %i.cy, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.cx, 3
  br i1 %min.iters.check, label %.lr.ph148.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check176 = icmp ult i32 %i.cx, 15
  br i1 %min.iters.check176, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.da = and i64 %i.cz, 12
  %n.vec = and i64 %i.cz, 8589934576              ; 5 uses
  %i.db = trunc i64 %n.vec to i32
  %i.dc = add i32 %.1.lcssa, %i.db
  %i.dd = shl nuw nsw i64 %n.vec, 1
  %i.de = getelementptr i8, ptr %.131.lcssa, i64 %i.dd
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.df = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.131.lcssa, i64 %i.df ; 2 uses
  %wide.load = load <16 x i16>, ptr %next.gep, align 2, !tbaa !51
  %i.dg = zext <16 x i16> %wide.load to <16 x i32>
  %i.dh = shl nuw <16 x i32> %i.dg, splat (i32 16)
  %i.di = bitcast <16 x i32> %i.dh to <16 x float>
  %i.dj = call fast <16 x float> @llvm.tan.v16f32(<16 x float> %i.di)
  %i.dk = bitcast <16 x float> %i.dj to <16 x i32>
  %i.dl = lshr <16 x i32> %i.dk, splat (i32 16)
  %i.dm = trunc nuw <16 x i32> %i.dl to <16 x i16>
  store <16 x i16> %i.dm, ptr %next.gep, align 2, !tbaa !51
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.dn = icmp eq i64 %index.next, %n.vec
  br i1 %i.dn, label %middle.block, label %vector.body, !llvm.loop !351

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cz, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.da, 0
  br i1 %min.epilog.iters.check, label %.lr.ph148.preheader, label %vec.epilog.ph, !prof !52

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec177 = and i64 %i.cz, 8589934588           ; 4 uses
  %i.do = trunc i64 %n.vec177 to i32
  %i.dp = add i32 %.1.lcssa, %i.do
  %i.dq = shl nuw nsw i64 %n.vec177, 1
  %i.dr = getelementptr i8, ptr %.131.lcssa, i64 %i.dq
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index178 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next181, %vec.epilog.vector.body ] ; 2 uses
  %i.ds = shl i64 %index178, 1
  %next.gep179 = getelementptr i8, ptr %.131.lcssa, i64 %i.ds ; 2 uses
  %wide.load180 = load <4 x i16>, ptr %next.gep179, align 2, !tbaa !51
  %i.dt = zext <4 x i16> %wide.load180 to <4 x i32>
  %i.du = shl nuw <4 x i32> %i.dt, splat (i32 16)
  %i.dv = bitcast <4 x i32> %i.du to <4 x float>
  %i.dw = call fast <4 x float> @llvm.tan.v4f32(<4 x float> %i.dv)
  %i.dx = bitcast <4 x float> %i.dw to <4 x i32>
  %i.dy = lshr <4 x i32> %i.dx, splat (i32 16)
  %i.dz = trunc nuw <4 x i32> %i.dy to <4 x i16>
  store <4 x i16> %i.dz, ptr %next.gep179, align 2, !tbaa !51
  %index.next181 = add nuw i64 %index178, 4       ; 2 uses
  %i.ea = icmp eq i64 %index.next181, %n.vec177
  br i1 %i.ea, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !352

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n182 = icmp eq i64 %i.cz, %n.vec177
  br i1 %cmp.n182, label %._crit_edge, label %.lr.ph148.preheader

.lr.ph148.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.2147.ph = phi i32 [ %.1.lcssa, %iter.check ], [ %i.dc, %vec.epilog.iter.check ], [ %i.dp, %vec.epilog.middle.block ]
  %.232146.ph = phi ptr [ %.131.lcssa, %iter.check ], [ %i.de, %vec.epilog.iter.check ], [ %i.dr, %vec.epilog.middle.block ]
  br label %.lr.ph148

.lr.ph142:                                        ; preds = %.preheader136, %.lr.ph142
  %.1141 = phi i32 [ %i.ga, %.lr.ph142 ], [ %.0.lcssa, %.preheader136 ]
  %.131140 = phi ptr [ %i.fz, %.lr.ph142 ], [ %.030.lcssa, %.preheader136 ] ; 3 uses
  %i.eb = load i64, ptr %.131140, align 1, !tbaa !41
  %i.ec = insertelement <2 x i64> poison, i64 %i.eb, i64 0
  %i.ed = bitcast <2 x i64> %i.ec to <8 x i16>
  %i.ee = shufflevector <8 x i16> %i.ed, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3> ; 2 uses
  %i.ef = bitcast <8 x i16> %i.ee to <4 x i32>
  %i.eg = bitcast <8 x i16> %i.ee to <4 x i32>
  %i.eh = and <4 x i32> %i.eg, splat (i32 2147418112)
  %i.ei = bitcast <4 x i32> %i.eh to <4 x float>  ; 2 uses
  %i.ej = fmul fast <4 x float> %i.ei, splat (float f0x3FA2F983)
  %i.ek = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ej) ; 2 uses
  %i.el = add <4 x i32> %i.ek, splat (i32 1)      ; 3 uses
  %i.em = and <4 x i32> %i.el, splat (i32 -2)
  %i.en = sitofp fast <4 x i32> %i.em to <4 x float> ; 3 uses
  %i.eo = shl <4 x i32> %i.el, splat (i32 29)
  %i.ep = and <4 x i32> %i.el, splat (i32 2)
  %.not131 = icmp eq <4 x i32> %i.ep, zeroinitializer ; 2 uses
  %i.eq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.en, <4 x float> nofpclass(nan inf) splat (float f0xBF490000), <4 x float> nofpclass(nan inf) %i.ei)
  %i.er = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.en, <4 x float> nofpclass(nan inf) splat (float f0xB97DA000), <4 x float> nofpclass(nan inf) %i.eq)
  %i.es = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.en, <4 x float> nofpclass(nan inf) splat (float f0xB3222169), <4 x float> nofpclass(nan inf) %i.er) ; 4 uses
  %.neg = mul <4 x i32> %i.ek, splat (i32 -536870912)
  %i.et = xor <4 x i32> %i.eo, %i.ef
  %i.eu = and <4 x i32> %i.et, splat (i32 -2147483648)
  %i.ev = fmul fast <4 x float> %i.es, %i.es      ; 8 uses
  %i.ew = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ev, <4 x float> nofpclass(nan inf) splat (float f0x37CCF5CE), <4 x float> splat (float f0xBAB6061A))
  %i.ex = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ew, <4 x float> nofpclass(nan inf) %i.ev, <4 x float> splat (float f0x3D2AAAA5))
  %i.ey = fmul fast <4 x float> %i.ev, %i.ev
  %i.ez = fmul fast <4 x float> %i.ey, %i.ex
  %i.fa = fneg fast <4 x float> %i.ev
  %i.fb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.fa, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.ez)
  %i.fc = fadd fast <4 x float> %i.fb, splat (float 1.000000e+00) ; 2 uses
  %i.fd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ev, <4 x float> nofpclass(nan inf) splat (float f0xB94CA1F9), <4 x float> splat (float f0x3C08839E))
  %i.fe = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.fd, <4 x float> nofpclass(nan inf) %i.ev, <4 x float> splat (float f0xBE2AAAA3))
  %i.ff = fmul fast <4 x float> %i.fe, %i.ev
  %i.fg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ff, <4 x float> nofpclass(nan inf) %i.es, <4 x float> nofpclass(nan inf) %i.es) ; 2 uses
  %i.fh = select fast <4 x i1> %.not131, <4 x float> %i.fg, <4 x float> %i.fc
  %i.fi = select fast <4 x i1> %.not131, <4 x float> %i.fc, <4 x float> %i.fg
  %i.fj = bitcast <4 x float> %i.fh to <4 x i32>
  %i.fk = xor <4 x i32> %i.eu, %i.fj
  %i.fl = bitcast <4 x i32> %i.fk to <4 x float>
  %i.fm = bitcast <4 x float> %i.fi to <4 x i32>
  %i.fn = and <4 x i32> %.neg, splat (i32 -2147483648)
  %i.fo = xor <4 x i32> %i.fn, %i.fm
  %i.fp = bitcast <4 x i32> %i.fo to <4 x float>  ; 2 uses
  %i.fq = fcmp fast oeq <4 x float> %i.fp, zeroinitializer
  %i.fr = select <4 x i1> %i.fq, <4 x float> splat (float f0x322BCC77), <4 x float> zeroinitializer
  %i.fs = fadd fast <4 x float> %i.fr, %i.fp
  %i.ft = fdiv fast <4 x float> %i.fl, %i.fs
  %i.fu = bitcast <4 x float> %i.ft to <4 x i32>
  %i.fv = lshr <4 x i32> %i.fu, splat (i32 16)
  %i.fw = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.fv, <4 x i32> poison)
  %i.fx = bitcast <8 x i16> %i.fw to <2 x i64>
  %i.fy = extractelement <2 x i64> %i.fx, i64 0
  store i64 %i.fy, ptr %.131140, align 1, !tbaa !41
  %i.fz = getelementptr inbounds nuw i8, ptr %.131140, i64 8 ; 2 uses
  %i.ga = add nuw nsw i32 %.1141, 4               ; 3 uses
  %i.gb = or disjoint i32 %i.ga, 3
  %i.gc = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.gd = icmp slt i32 %i.gb, %i.gc
  br i1 %i.gd, label %.lr.ph142, label %.preheader, !llvm.loop !353

.lr.ph148:                                        ; preds = %.lr.ph148.preheader, %.lr.ph148
  %.2147 = phi i32 [ %i.gn, %.lr.ph148 ], [ %.2147.ph, %.lr.ph148.preheader ]
  %.232146 = phi ptr [ %i.gm, %.lr.ph148 ], [ %.232146.ph, %.lr.ph148.preheader ] ; 3 uses
  %i.ge = load i16, ptr %.232146, align 2, !tbaa !51
  %i.gf = zext i16 %i.ge to i32
  %i.gg = shl nuw i32 %i.gf, 16
  %i.gh = bitcast i32 %i.gg to float
  %i.gi = call fast noundef nofpclass(nan inf) float @llvm.tan.f32(float %i.gh)
  %i.gj = bitcast float %i.gi to i32
  %i.gk = lshr i32 %i.gj, 16
  %i.gl = trunc nuw i32 %i.gk to i16
  store i16 %i.gl, ptr %.232146, align 2, !tbaa !51
  %i.gm = getelementptr inbounds nuw i8, ptr %.232146, i64 2
  %i.gn = add nuw nsw i32 %.2147, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.gn, %i.cu
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph148, !llvm.loop !354

._crit_edge:                                      ; preds = %.lr.ph148, %middle.block, %vec.epilog.middle.block, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond158.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond158.not, label %._crit_edge151, label %.noexc

._crit_edge151:                                   ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.c

end_hunk_2
