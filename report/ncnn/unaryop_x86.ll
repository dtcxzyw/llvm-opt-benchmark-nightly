Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/unaryop_x86?download=true
inline.NumInlined: 57
inline.NumDeleted: 57
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_ZN4ncnnL16unary_op_inplaceINS_19UnaryOp_x86_functor13unary_op_asinEEEiRNS_3MatERKNS_6OptionE.omp_outlined:bb.a
  %i.bp = fmul fast <4 x float> %i.bo, %i.bm
  %i.bq = fadd fast <4 x float> %i.bp, splat (float f0x3E2AAAF8)
  %i.br = fmul fast <4 x float> %i.bm, splat (float f0x3CC48F19)
  %i.bs = fadd fast <4 x float> %i.br, splat (float f0x3D997DCC)
  %i.bt = fmul fast <4 x float> %i.bs, %i.bm
  %i.bu = fadd fast <4 x float> %i.bt, splat (float 1.000000e+00)
  %i.bv = fmul fast <4 x float> %i.bq, %i.bl
  %i.bw = fadd fast <4 x float> %i.bu, %i.bv
  %i.bx = fmul fast <4 x float> %i.bg, splat (float 3.000000e+00)
  %i.by = fsub fast <4 x float> splat (float 1.000000e+00), %i.bx
  %i.bz = fmul fast <4 x float> %i.bg, splat (float f0x3FC90FDB)
  %i.ca = fmul fast <4 x float> %i.by, %i.bk
  %i.cb = fmul fast <4 x float> %i.ca, %i.bw
  %i.cc = fadd fast <4 x float> %i.cb, %i.bz
  %i.cd = bitcast <4 x float> %i.cc to <4 x i32>
  %i.ce = or <4 x i32> %i.bc, %i.cd
  store <4 x i32> %i.ce, ptr %.02559, align 16, !tbaa !46
  %i.cf = getelementptr inbounds nuw i8, ptr %.02559, i64 16 ; 2 uses
  %i.cg = add nuw nsw i32 %.060, 4                ; 3 uses
  %i.ch = or disjoint i32 %i.cg, 3
  %i.ci = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.cj = icmp slt i32 %i.ch, %i.ci
  br i1 %i.cj, label %.lr.ph, label %.preheader, !llvm.loop !146

.lr.ph65:                                         ; preds = %.lr.ph65.preheader94, %.lr.ph65
  %.164 = phi i32 [ %i.cn, %.lr.ph65 ], [ %.164.ph, %.lr.ph65.preheader94 ]
  %.12663 = phi ptr [ %i.cm, %.lr.ph65 ], [ %.12663.ph, %.lr.ph65.preheader94 ] ; 3 uses
  %i.ck = load float, ptr %.12663, align 4, !tbaa !42
  %i.cl = call fast noundef nofpclass(nan inf) float @llvm.asin.f32(float %i.ck)
  store float %i.cl, ptr %.12663, align 4, !tbaa !42
  %i.cm = getelementptr inbounds nuw i8, ptr %.12663, i64 4
  %i.cn = add nuw nsw i32 %.164, 1                ; 2 uses
  %exitcond75.not = icmp eq i32 %i.cn, %i.ao
  br i1 %exitcond75.not, label %._crit_edge, label %.lr.ph65, !llvm.loop !147

._crit_edge:                                      ; preds = %.lr.ph65, %middle.block, %.preheader
  %indvars.iv.next77 = add nsw i64 %indvars.iv76, 1 ; 2 uses
  %lftr.wideiv79 = trunc i64 %indvars.iv.next77 to i32
  %exitcond80.not = icmp eq i32 %i.q, %lftr.wideiv79
  br i1 %exitcond80.not, label %._crit_edge68, label %.noexc, !llvm.loop !148

._crit_edge68:                                    ; preds = %._crit_edge.us, %._crit_edge, %.noexc.lr.ph.split.us, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge68, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.asin.f32(float) #11

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL16unary_op_inplaceINS_19UnaryOp_x86_functor13unary_op_acosEEEiRNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree nonnull readnone align 1 captures(none) %5) #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !37     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.e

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
  %.not61 = icmp sgt i32 %i.k, %i.j
  br i1 %.not61, label %._crit_edge63, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.n = load i32, ptr %4, align 4, !tbaa !37     ; 5 uses
  %i.o = icmp sgt i32 %i.n, 3
  br i1 %i.o, label %.noexc.preheader, label %.noexc.lr.ph.split.us

.noexc.preheader:                                 ; preds = %.noexc.lr.ph
  %i.p = sext i32 %i.k to i64
  %i.q = add nsw i32 %i.j, 1
  br label %.noexc

.noexc.lr.ph.split.us:                            ; preds = %.noexc.lr.ph
  %i.r = load ptr, ptr %3, align 8, !tbaa !39, !noalias !156
  %i.s = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !156
  %i.t = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !156
  %factor.op.mul = mul i64 %i.s, %i.t
  %i.u = icmp sgt i32 %i.n, 0
  br i1 %i.u, label %.noexc.us.preheader, label %._crit_edge63

.noexc.us.preheader:                              ; preds = %.noexc.lr.ph.split.us
  %i.v = sext i32 %i.k to i64
  %i.w = add nsw i32 %i.j, 1
  %exitcond.not = icmp eq i32 %i.n, 1
  %exitcond.not.1 = icmp eq i32 %i.n, 2
  br label %.noexc.us

.noexc.us:                                        ; preds = %.noexc.us.preheader, %._crit_edge.us
  %indvars.iv = phi i64 [ %i.v, %.noexc.us.preheader ], [ %indvars.iv.next, %._crit_edge.us ] ; 2 uses
  %.reass = mul i64 %factor.op.mul, %indvars.iv
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 %.reass ; 4 uses
  %i.y = load float, ptr %i.x, align 4, !tbaa !42
  %i.z = call fast noundef nofpclass(nan inf) float @llvm.acos.f32(float %i.y)
  store float %i.z, ptr %i.x, align 4, !tbaa !42
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.c

bb.c:                                             ; preds = %.noexc.us
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 4 ; 2 uses
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !42
  %i.ac = call fast noundef nofpclass(nan inf) float @llvm.acos.f32(float %i.ab)
  store float %i.ac, ptr %i.aa, align 4, !tbaa !42
  br i1 %exitcond.not.1, label %._crit_edge.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !42
  %i.af = call fast noundef nofpclass(nan inf) float @llvm.acos.f32(float %i.ae)
  store float %i.af, ptr %i.ad, align 4, !tbaa !42
  br label %._crit_edge.us

._crit_edge.us:                                   ; preds = %bb.d, %bb.c, %.noexc.us
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond69.not = icmp eq i32 %i.w, %lftr.wideiv
  br i1 %exitcond69.not, label %._crit_edge63, label %.noexc.us

.noexc:                                           ; preds = %.noexc.preheader, %._crit_edge
  %i.ag = phi i32 [ %i.n, %.noexc.preheader ], [ %i.ao, %._crit_edge ] ; 2 uses
  %indvars.iv71 = phi i64 [ %i.p, %.noexc.preheader ], [ %indvars.iv.next72, %._crit_edge ] ; 2 uses
  %i.ah = load ptr, ptr %3, align 8, !tbaa !39, !noalias !156
  %i.ai = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !156
  %i.aj = mul i64 %i.ai, %indvars.iv71
  %i.ak = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !156
  %i.al = mul i64 %i.aj, %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.al ; 2 uses
  %i.an = icmp sgt i32 %i.ag, 3
  br i1 %i.an, label %.lr.ph, label %.preheader

.preheader:                                       ; preds = %.lr.ph, %.noexc
  %i.ao = phi i32 [ %i.ag, %.noexc ], [ %i.cb, %.lr.ph ] ; 4 uses
  %.025.lcssa = phi ptr [ %i.am, %.noexc ], [ %i.by, %.lr.ph ] ; 3 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.bz, %.lr.ph ] ; 4 uses
  %i.ap = icmp slt i32 %.0.lcssa, %i.ao
  br i1 %i.ap, label %.lr.ph60.preheader, label %._crit_edge

.lr.ph60.preheader:                               ; preds = %.preheader
  %i.aq = xor i32 %.0.lcssa, -1
  %i.ar = add i32 %i.ao, %i.aq                    ; 2 uses
  %i.as = zext i32 %i.ar to i64
  %i.at = add nuw nsw i64 %i.as, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.ar, 3
  br i1 %min.iters.check, label %.lr.ph60.preheader89, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph60.preheader
  %n.vec = and i64 %i.at, 8589934588              ; 4 uses
  %i.au = trunc i64 %n.vec to i32
  %i.av = add i32 %.0.lcssa, %i.au
  %i.aw = shl nuw nsw i64 %n.vec, 2
  %i.ax = getelementptr i8, ptr %.025.lcssa, i64 %i.aw
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ay = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.025.lcssa, i64 %i.ay ; 2 uses
  %wide.load = load <4 x float>, ptr %next.gep, align 4, !tbaa !42
  %i.az = call fast <4 x float> @llvm.acos.v4f32(<4 x float> %wide.load)
  store <4 x float> %i.az, ptr %next.gep, align 4, !tbaa !42
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !152

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.at, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph60.preheader89

.lr.ph60.preheader89:                             ; preds = %.lr.ph60.preheader, %middle.block
  %.159.ph = phi i32 [ %.0.lcssa, %.lr.ph60.preheader ], [ %i.av, %middle.block ]
  %.12658.ph = phi ptr [ %.025.lcssa, %.lr.ph60.preheader ], [ %i.ax, %middle.block ]
  br label %.lr.ph60

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.055 = phi i32 [ %i.bz, %.lr.ph ], [ 0, %.noexc ]
  %.02554 = phi ptr [ %i.by, %.lr.ph ], [ %i.am, %.noexc ] ; 3 uses
  %i.bb = load <4 x float>, ptr %.02554, align 16, !tbaa !46 ; 4 uses
  %i.bc = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.bb) ; 3 uses
  %i.bd = fcmp fast ugt <4 x float> %i.bc, splat (float 5.000000e-01) ; 2 uses
  %i.be = fmul fast <4 x float> %i.bc, splat (float 5.000000e-01)
  %i.bf = fsub fast <4 x float> splat (float 5.000000e-01), %i.be
  %i.bg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.sqrt.v4f32(<4 x float> nofpclass(nan inf) %i.bf)
  %.v = select <4 x i1> %i.bd, <4 x float> %i.bg, <4 x float> %i.bc ; 3 uses
  %i.bh = fmul fast <4 x float> %.v, %.v          ; 3 uses
  %i.bi = fmul fast <4 x float> %i.bh, %i.bh      ; 4 uses
  %i.bj = fmul fast <4 x float> %i.bi, splat (float f0x3D2DBDCF)
  %i.bk = fadd fast <4 x float> %i.bj, splat (float f0x3D3A73D8)
  %i.bl = fmul fast <4 x float> %i.bk, %i.bi
  %i.bm = fadd fast <4 x float> %i.bl, splat (float f0x3E2AAAF8)
  %i.bn = fmul fast <4 x float> %i.bi, splat (float f0x3CC48F19)
  %i.bo = fadd fast <4 x float> %i.bn, splat (float f0x3D997DCC)
  %i.bp = fmul fast <4 x float> %i.bo, %i.bi
  %i.bq = fadd fast <4 x float> %i.bp, splat (float 1.000000e+00)
  %i.br = fmul fast <4 x float> %i.bm, %i.bh
  %i.bs = fadd fast <4 x float> %i.bq, %i.br
  %i.bt = fmul fast <4 x float> %i.bs, %.v        ; 2 uses
  %6 = call <4 x float> @llvm.copysign.v4f32(<4 x float> %i.bt, <4 x float> %i.bb)
  %i.bu = fsub fast <4 x float> splat (float f0x3FC90FDB), %6
  %i.bv = fcmp fast olt <4 x float> %i.bb, zeroinitializer
  %i.bw = select <4 x i1> %i.bv, <4 x float> splat (float f0x40490FDB), <4 x float> zeroinitializer
  %factor = fmul fast <4 x float> %i.bt, splat (float 2.000000e+00)
  %7 = call <4 x float> @llvm.copysign.v4f32(<4 x float> %factor, <4 x float> %i.bb)
  %i.bx = fadd fast <4 x float> %7, %i.bw
  %.v53 = select <4 x i1> %i.bd, <4 x float> %i.bx, <4 x float> %i.bu
  store <4 x float> %.v53, ptr %.02554, align 16, !tbaa !46
  %i.by = getelementptr inbounds nuw i8, ptr %.02554, i64 16 ; 2 uses
  %i.bz = add nuw nsw i32 %.055, 4                ; 3 uses
  %i.ca = or disjoint i32 %i.bz, 3
  %i.cb = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.cc = icmp slt i32 %i.ca, %i.cb
  br i1 %i.cc, label %.lr.ph, label %.preheader, !llvm.loop !153

.lr.ph60:                                         ; preds = %.lr.ph60.preheader89, %.lr.ph60
  %.159 = phi i32 [ %i.cg, %.lr.ph60 ], [ %.159.ph, %.lr.ph60.preheader89 ]
  %.12658 = phi ptr [ %i.cf, %.lr.ph60 ], [ %.12658.ph, %.lr.ph60.preheader89 ] ; 3 uses
  %i.cd = load float, ptr %.12658, align 4, !tbaa !42
  %i.ce = call fast noundef nofpclass(nan inf) float @llvm.acos.f32(float %i.cd)
  store float %i.ce, ptr %.12658, align 4, !tbaa !42
  %i.cf = getelementptr inbounds nuw i8, ptr %.12658, i64 4
  %i.cg = add nuw nsw i32 %.159, 1                ; 2 uses
  %exitcond70.not = icmp eq i32 %i.cg, %i.ao
  br i1 %exitcond70.not, label %._crit_edge, label %.lr.ph60, !llvm.loop !154

._crit_edge:                                      ; preds = %.lr.ph60, %middle.block, %.preheader
  %indvars.iv.next72 = add nsw i64 %indvars.iv71, 1 ; 2 uses
  %lftr.wideiv74 = trunc i64 %indvars.iv.next72 to i32
  %exitcond75.not = icmp eq i32 %i.q, %lftr.wideiv74
  br i1 %exitcond75.not, label %._crit_edge63, label %.noexc, !llvm.loop !155

._crit_edge63:                                    ; preds = %._crit_edge.us, %._crit_edge, %.noexc.lr.ph.split.us, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge63, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.acos.f32(float) #11

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL16unary_op_inplaceINS_19UnaryOp_x86_functor13unary_op_atanEEEiRNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree nonnull readnone align 1 captures(none) %5) #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !37     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.e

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
  %.not68 = icmp sgt i32 %i.k, %i.j
  br i1 %.not68, label %._crit_edge70, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.n = load i32, ptr %4, align 4, !tbaa !37     ; 5 uses
  %i.o = icmp sgt i32 %i.n, 3
  br i1 %i.o, label %.noexc.preheader, label %.noexc.lr.ph.split.us

.noexc.preheader:                                 ; preds = %.noexc.lr.ph
  %i.p = sext i32 %i.k to i64
  %i.q = add nsw i32 %i.j, 1
  br label %.noexc

.noexc.lr.ph.split.us:                            ; preds = %.noexc.lr.ph
  %i.r = load ptr, ptr %3, align 8, !tbaa !39, !noalias !163
  %i.s = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !163
  %i.t = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !163
  %factor.op.mul = mul i64 %i.s, %i.t
  %i.u = icmp sgt i32 %i.n, 0
  br i1 %i.u, label %.noexc.us.preheader, label %._crit_edge70

.noexc.us.preheader:                              ; preds = %.noexc.lr.ph.split.us
  %i.v = sext i32 %i.k to i64
  %i.w = add nsw i32 %i.j, 1
  %exitcond.not = icmp eq i32 %i.n, 1
  %exitcond.not.1 = icmp eq i32 %i.n, 2
  br label %.noexc.us

.noexc.us:                                        ; preds = %.noexc.us.preheader, %._crit_edge.us
  %indvars.iv = phi i64 [ %i.v, %.noexc.us.preheader ], [ %indvars.iv.next, %._crit_edge.us ] ; 2 uses
  %.reass = mul i64 %factor.op.mul, %indvars.iv
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 %.reass ; 4 uses
  %i.y = load float, ptr %i.x, align 4, !tbaa !42
  %i.z = call fast noundef nofpclass(nan inf) float @llvm.atan.f32(float %i.y)
  store float %i.z, ptr %i.x, align 4, !tbaa !42
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.c

bb.c:                                             ; preds = %.noexc.us
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 4 ; 2 uses
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !42
  %i.ac = call fast noundef nofpclass(nan inf) float @llvm.atan.f32(float %i.ab)
  store float %i.ac, ptr %i.aa, align 4, !tbaa !42
  br i1 %exitcond.not.1, label %._crit_edge.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !42
  %i.af = call fast noundef nofpclass(nan inf) float @llvm.atan.f32(float %i.ae)
  store float %i.af, ptr %i.ad, align 4, !tbaa !42
  br label %._crit_edge.us

._crit_edge.us:                                   ; preds = %bb.d, %bb.c, %.noexc.us
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond76.not = icmp eq i32 %i.w, %lftr.wideiv
  br i1 %exitcond76.not, label %._crit_edge70, label %.noexc.us

.noexc:                                           ; preds = %.noexc.preheader, %._crit_edge
  %i.ag = phi i32 [ %i.n, %.noexc.preheader ], [ %i.ao, %._crit_edge ] ; 2 uses
  %indvars.iv78 = phi i64 [ %i.p, %.noexc.preheader ], [ %indvars.iv.next79, %._crit_edge ] ; 2 uses
  %i.ah = load ptr, ptr %3, align 8, !tbaa !39, !noalias !163
  %i.ai = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !163
  %i.aj = mul i64 %i.ai, %indvars.iv78
  %i.ak = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !163
  %i.al = mul i64 %i.aj, %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.al ; 2 uses
  %i.an = icmp sgt i32 %i.ag, 3
  br i1 %i.an, label %.lr.ph, label %.preheader

.preheader:                                       ; preds = %.lr.ph, %.noexc
  %i.ao = phi i32 [ %i.ag, %.noexc ], [ %i.cj, %.lr.ph ] ; 4 uses
  %.025.lcssa = phi ptr [ %i.am, %.noexc ], [ %i.cg, %.lr.ph ] ; 3 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.ch, %.lr.ph ] ; 4 uses
  %i.ap = icmp slt i32 %.0.lcssa, %i.ao
  br i1 %i.ap, label %.lr.ph67.preheader, label %._crit_edge

.lr.ph67.preheader:                               ; preds = %.preheader
  %i.aq = xor i32 %.0.lcssa, -1
  %i.ar = add i32 %i.ao, %i.aq                    ; 2 uses
  %i.as = zext i32 %i.ar to i64
  %i.at = add nuw nsw i64 %i.as, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.ar, 3
  br i1 %min.iters.check, label %.lr.ph67.preheader96, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph67.preheader
  %n.vec = and i64 %i.at, 8589934588              ; 4 uses
  %i.au = trunc i64 %n.vec to i32
  %i.av = add i32 %.0.lcssa, %i.au
  %i.aw = shl nuw nsw i64 %n.vec, 2
  %i.ax = getelementptr i8, ptr %.025.lcssa, i64 %i.aw
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ay = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.025.lcssa, i64 %i.ay ; 2 uses
  %wide.load = load <4 x float>, ptr %next.gep, align 4, !tbaa !42
  %i.az = call fast <4 x float> @llvm.atan.v4f32(<4 x float> %wide.load)
  store <4 x float> %i.az, ptr %next.gep, align 4, !tbaa !42
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !159

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.at, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph67.preheader96

.lr.ph67.preheader96:                             ; preds = %.lr.ph67.preheader, %middle.block
  %.166.ph = phi i32 [ %.0.lcssa, %.lr.ph67.preheader ], [ %i.av, %middle.block ]
  %.12665.ph = phi ptr [ %.025.lcssa, %.lr.ph67.preheader ], [ %i.ax, %middle.block ]
  br label %.lr.ph67

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.062 = phi i32 [ %i.ch, %.lr.ph ], [ 0, %.noexc ]
  %.02561 = phi ptr [ %i.cg, %.lr.ph ], [ %i.am, %.noexc ] ; 3 uses
  %i.bb = load <4 x i32>, ptr %.02561, align 16, !tbaa !46 ; 2 uses
  %i.bc = and <4 x i32> %i.bb, splat (i32 -2147483648)
  %i.bd = and <4 x i32> %i.bb, splat (i32 2147483647)
  %i.be = bitcast <4 x i32> %i.bd to <4 x float>  ; 3 uses
  %i.bf = fcmp fast ogt <4 x float> %i.be, splat (float 1.000000e+00) ; 2 uses
  %i.bg = select <4 x i1> %i.bf, <4 x float> splat (float -1.000000e+00), <4 x float> %i.be
  %i.bh = call nnan ninf nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.be, <4 x float> splat (float 1.000000e+00))
  %i.bi = fdiv fast <4 x float> %i.bg, %i.bh      ; 3 uses
  %i.bj = fmul fast <4 x float> %i.bi, %i.bi      ; 3 uses
  %i.bk = fmul fast <4 x float> %i.bj, %i.bj      ; 7 uses
  %i.bl = fmul fast <4 x float> %i.bk, splat (float f0x3C83A25C)
  %i.bm = fsub fast <4 x float> splat (float f0xBD99B01E), %i.bl
  %i.bn = fmul fast <4 x float> %i.bm, %i.bk
  %i.bo = fadd fast <4 x float> %i.bn, splat (float f0xBE117200)
  %i.bp = fmul fast <4 x float> %i.bo, %i.bk
end_hunk_0
begin_hunk_1_@_ZN4ncnnL22unary_op_inplace_bf16sINS_19UnaryOp_x86_functor13unary_op_asinEEEiRNS_3MatERKNS_6OptionE.omp_outlined:bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL22unary_op_inplace_bf16sINS_19UnaryOp_x86_functor13unary_op_acosEEEiRNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree nonnull readnone align 1 captures(none) %5) #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !37     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.e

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
  %.not63 = icmp sgt i32 %i.k, %i.j
  br i1 %.not63, label %._crit_edge65, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.n = load i32, ptr %4, align 4, !tbaa !37     ; 5 uses
  %i.o = icmp sgt i32 %i.n, 3
  br i1 %i.o, label %.noexc.preheader, label %.noexc.lr.ph.split.us

.noexc.preheader:                                 ; preds = %.noexc.lr.ph
  %i.p = sext i32 %i.k to i64
  %i.q = add nsw i32 %i.j, 1
  br label %.noexc

.noexc.lr.ph.split.us:                            ; preds = %.noexc.lr.ph
  %i.r = load ptr, ptr %3, align 8, !tbaa !39, !noalias !349
  %i.s = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !349
  %i.t = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !349
  %factor.op.mul = mul i64 %i.s, %i.t
  %i.u = icmp sgt i32 %i.n, 0
  br i1 %i.u, label %.noexc.us.preheader, label %._crit_edge65

.noexc.us.preheader:                              ; preds = %.noexc.lr.ph.split.us
  %i.v = sext i32 %i.k to i64
  %i.w = add nsw i32 %i.j, 1
  %exitcond.not = icmp eq i32 %i.n, 1
  %exitcond.not.1 = icmp eq i32 %i.n, 2
  br label %.noexc.us

.noexc.us:                                        ; preds = %.noexc.us.preheader, %._crit_edge.us
  %indvars.iv = phi i64 [ %i.v, %.noexc.us.preheader ], [ %indvars.iv.next, %._crit_edge.us ] ; 2 uses
  %.reass = mul i64 %factor.op.mul, %indvars.iv
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 %.reass ; 4 uses
  %i.y = load i16, ptr %i.x, align 2, !tbaa !51
  %i.z = zext i16 %i.y to i32
  %i.aa = shl nuw i32 %i.z, 16
  %i.ab = bitcast i32 %i.aa to float
  %i.ac = call fast noundef nofpclass(nan inf) float @llvm.acos.f32(float %i.ab)
  %i.ad = bitcast float %i.ac to i32
  %i.ae = lshr i32 %i.ad, 16
  %i.af = trunc nuw nsw i32 %i.ae to i16
  store i16 %i.af, ptr %i.x, align 2, !tbaa !51
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.c

bb.c:                                             ; preds = %.noexc.us
  %i.ag = getelementptr inbounds nuw i8, ptr %i.x, i64 2 ; 2 uses
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !51
  %i.ai = zext i16 %i.ah to i32
  %i.aj = shl nuw i32 %i.ai, 16
  %i.ak = bitcast i32 %i.aj to float
  %i.al = call fast noundef nofpclass(nan inf) float @llvm.acos.f32(float %i.ak)
  %i.am = bitcast float %i.al to i32
  %i.an = lshr i32 %i.am, 16
  %i.ao = trunc nuw nsw i32 %i.an to i16
  store i16 %i.ao, ptr %i.ag, align 2, !tbaa !51
  br i1 %exitcond.not.1, label %._crit_edge.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ap = getelementptr inbounds nuw i8, ptr %i.x, i64 4 ; 2 uses
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !51
  %i.ar = zext i16 %i.aq to i32
  %i.as = shl nuw i32 %i.ar, 16
  %i.at = bitcast i32 %i.as to float
  %i.au = call fast noundef nofpclass(nan inf) float @llvm.acos.f32(float %i.at)
  %i.av = bitcast float %i.au to i32
  %i.aw = lshr i32 %i.av, 16
  %i.ax = trunc nuw nsw i32 %i.aw to i16
  store i16 %i.ax, ptr %i.ap, align 2, !tbaa !51
  br label %._crit_edge.us

._crit_edge.us:                                   ; preds = %bb.d, %bb.c, %.noexc.us
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond71.not = icmp eq i32 %i.w, %lftr.wideiv
  br i1 %exitcond71.not, label %._crit_edge65, label %.noexc.us

.noexc:                                           ; preds = %.noexc.preheader, %._crit_edge
  %i.ay = phi i32 [ %i.n, %.noexc.preheader ], [ %i.bg, %._crit_edge ] ; 2 uses
  %indvars.iv73 = phi i64 [ %i.p, %.noexc.preheader ], [ %indvars.iv.next74, %._crit_edge ] ; 2 uses
  %i.az = load ptr, ptr %3, align 8, !tbaa !39, !noalias !349
  %i.ba = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !349
  %i.bb = mul i64 %i.ba, %indvars.iv73
  %i.bc = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !349
  %i.bd = mul i64 %i.bb, %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.bd ; 2 uses
  %i.bf = icmp sgt i32 %i.ay, 3
  br i1 %i.bf, label %.lr.ph, label %.preheader

.preheader:                                       ; preds = %.lr.ph, %.noexc
  %i.bg = phi i32 [ %i.ay, %.noexc ], [ %i.du, %.lr.ph ] ; 4 uses
  %.025.lcssa = phi ptr [ %i.be, %.noexc ], [ %i.dr, %.lr.ph ] ; 3 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.ds, %.lr.ph ] ; 4 uses
  %i.bh = icmp slt i32 %.0.lcssa, %i.bg
  br i1 %i.bh, label %.lr.ph62.preheader, label %._crit_edge

.lr.ph62.preheader:                               ; preds = %.preheader
  %i.bi = xor i32 %.0.lcssa, -1
  %i.bj = add i32 %i.bg, %i.bi                    ; 2 uses
  %i.bk = zext i32 %i.bj to i64
  %i.bl = add nuw nsw i64 %i.bk, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.bj, 7
  br i1 %min.iters.check, label %.lr.ph62.preheader92, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph62.preheader
  %n.vec = and i64 %i.bl, 8589934584              ; 4 uses
  %i.bm = trunc i64 %n.vec to i32
  %i.bn = add i32 %.0.lcssa, %i.bm
  %i.bo = shl nuw nsw i64 %n.vec, 1
  %i.bp = getelementptr i8, ptr %.025.lcssa, i64 %i.bo
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bq = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.025.lcssa, i64 %i.bq ; 2 uses
  %wide.load = load <8 x i16>, ptr %next.gep, align 2, !tbaa !51
  %i.br = zext <8 x i16> %wide.load to <8 x i32>
  %i.bs = shl nuw <8 x i32> %i.br, splat (i32 16)
  %i.bt = bitcast <8 x i32> %i.bs to <8 x float>
  %i.bu = call fast <8 x float> @llvm.acos.v8f32(<8 x float> %i.bt)
  %i.bv = bitcast <8 x float> %i.bu to <8 x i32>
  %i.bw = lshr <8 x i32> %i.bv, splat (i32 16)
  %i.bx = trunc nuw nsw <8 x i32> %i.bw to <8 x i16>
  store <8 x i16> %i.bx, ptr %next.gep, align 2, !tbaa !51
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.by = icmp eq i64 %index.next, %n.vec
  br i1 %i.by, label %middle.block, label %vector.body, !llvm.loop !345

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bl, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph62.preheader92

.lr.ph62.preheader92:                             ; preds = %.lr.ph62.preheader, %middle.block
  %.161.ph = phi i32 [ %.0.lcssa, %.lr.ph62.preheader ], [ %i.bn, %middle.block ]
  %.12660.ph = phi ptr [ %.025.lcssa, %.lr.ph62.preheader ], [ %i.bp, %middle.block ]
  br label %.lr.ph62

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.057 = phi i32 [ %i.ds, %.lr.ph ], [ 0, %.noexc ]
  %.02556 = phi ptr [ %i.dr, %.lr.ph ], [ %i.be, %.noexc ] ; 3 uses
  %i.bz = load i64, ptr %.02556, align 1, !tbaa !46
  %i.ca = insertelement <2 x i64> poison, i64 %i.bz, i64 0
  %i.cb = bitcast <2 x i64> %i.ca to <8 x i16>
  %i.cc = shufflevector <8 x i16> %i.cb, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3> ; 3 uses
  %i.cd = bitcast <8 x i16> %i.cc to <4 x float>
  %i.ce = bitcast <8 x i16> %i.cc to <4 x i32>
  %i.cf = and <4 x i32> %i.ce, splat (i32 -2147483648) ; 2 uses
  %i.cg = bitcast <8 x i16> %i.cc to <4 x i32>
  %i.ch = and <4 x i32> %i.cg, splat (i32 2147418112)
  %i.ci = bitcast <4 x i32> %i.ch to <4 x float>  ; 3 uses
  %i.cj = fcmp fast ugt <4 x float> %i.ci, splat (float 5.000000e-01) ; 2 uses
  %i.ck = fmul fast <4 x float> %i.ci, splat (float 5.000000e-01)
  %i.cl = fsub fast <4 x float> splat (float 5.000000e-01), %i.ck
  %i.cm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.sqrt.v4f32(<4 x float> nofpclass(nan inf) %i.cl)
  %i.cn = select <4 x i1> %i.cj, <4 x float> %i.cm, <4 x float> %i.ci ; 3 uses
  %i.co = fmul fast <4 x float> %i.cn, %i.cn      ; 3 uses
  %i.cp = fmul fast <4 x float> %i.co, %i.co      ; 4 uses
  %i.cq = fmul fast <4 x float> %i.cp, splat (float f0x3D2DBDCF)
  %i.cr = fadd fast <4 x float> %i.cq, splat (float f0x3D3A73D8)
  %i.cs = fmul fast <4 x float> %i.cr, %i.cp
  %i.ct = fadd fast <4 x float> %i.cs, splat (float f0x3E2AAAF8)
  %i.cu = fmul fast <4 x float> %i.cp, splat (float f0x3CC48F19)
  %i.cv = fadd fast <4 x float> %i.cu, splat (float f0x3D997DCC)
  %i.cw = fmul fast <4 x float> %i.cv, %i.cp
  %i.cx = fadd fast <4 x float> %i.cw, splat (float 1.000000e+00)
  %i.cy = fmul fast <4 x float> %i.ct, %i.co
  %i.cz = fadd fast <4 x float> %i.cx, %i.cy
  %i.da = fmul fast <4 x float> %i.cz, %i.cn      ; 2 uses
  %i.db = bitcast <4 x float> %i.da to <4 x i32>
  %i.dc = or disjoint <4 x i32> %i.cf, %i.db
  %i.dd = bitcast <4 x i32> %i.dc to <4 x float>
  %i.de = fsub fast <4 x float> splat (float f0x3FC90FDB), %i.dd
  %i.df = fcmp fast olt <4 x float> %i.cd, zeroinitializer
  %i.dg = select <4 x i1> %i.df, <4 x float> splat (float f0x40490FDB), <4 x float> zeroinitializer
  %factor = fmul fast <4 x float> %i.da, splat (float 2.000000e+00)
  %i.dh = bitcast <4 x float> %factor to <4 x i32>
  %i.di = or disjoint <4 x i32> %i.cf, %i.dh
  %i.dj = bitcast <4 x i32> %i.di to <4 x float>
  %i.dk = fadd fast <4 x float> %i.dg, %i.dj
  %.v = select <4 x i1> %i.cj, <4 x float> %i.dk, <4 x float> %i.de
  %i.dl = bitcast <4 x float> %.v to <8 x i16>
  %i.dm = shufflevector <8 x i16> %i.dl, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %i.dn = bitcast <8 x i16> %i.dm to <4 x float>
  %i.do = shufflevector <4 x float> %i.dn, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.dp = bitcast <4 x float> %i.do to <2 x i64>
  %i.dq = extractelement <2 x i64> %i.dp, i64 0
  store i64 %i.dq, ptr %.02556, align 1, !tbaa !46
  %i.dr = getelementptr inbounds nuw i8, ptr %.02556, i64 8 ; 2 uses
  %i.ds = add nuw nsw i32 %.057, 4                ; 3 uses
  %i.dt = or disjoint i32 %i.ds, 3
  %i.du = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.dv = icmp slt i32 %i.dt, %i.du
  br i1 %i.dv, label %.lr.ph, label %.preheader, !llvm.loop !346

.lr.ph62:                                         ; preds = %.lr.ph62.preheader92, %.lr.ph62
  %.161 = phi i32 [ %i.ef, %.lr.ph62 ], [ %.161.ph, %.lr.ph62.preheader92 ]
  %.12660 = phi ptr [ %i.ee, %.lr.ph62 ], [ %.12660.ph, %.lr.ph62.preheader92 ] ; 3 uses
  %i.dw = load i16, ptr %.12660, align 2, !tbaa !51
  %i.dx = zext i16 %i.dw to i32
  %i.dy = shl nuw i32 %i.dx, 16
  %i.dz = bitcast i32 %i.dy to float
  %i.ea = call fast noundef nofpclass(nan inf) float @llvm.acos.f32(float %i.dz)
  %i.eb = bitcast float %i.ea to i32
  %i.ec = lshr i32 %i.eb, 16
  %i.ed = trunc nuw nsw i32 %i.ec to i16
  store i16 %i.ed, ptr %.12660, align 2, !tbaa !51
  %i.ee = getelementptr inbounds nuw i8, ptr %.12660, i64 2
  %i.ef = add nuw nsw i32 %.161, 1                ; 2 uses
  %exitcond72.not = icmp eq i32 %i.ef, %i.bg
  br i1 %exitcond72.not, label %._crit_edge, label %.lr.ph62, !llvm.loop !347

._crit_edge:                                      ; preds = %.lr.ph62, %middle.block, %.preheader
  %indvars.iv.next74 = add nsw i64 %indvars.iv73, 1 ; 2 uses
  %lftr.wideiv76 = trunc i64 %indvars.iv.next74 to i32
  %exitcond77.not = icmp eq i32 %i.q, %lftr.wideiv76
  br i1 %exitcond77.not, label %._crit_edge65, label %.noexc, !llvm.loop !348

._crit_edge65:                                    ; preds = %._crit_edge.us, %._crit_edge, %.noexc.lr.ph.split.us, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge65, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL22unary_op_inplace_bf16sINS_19UnaryOp_x86_functor13unary_op_atanEEEiRNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree nonnull readnone align 1 captures(none) %5) #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !37     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.e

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
  %.not71 = icmp sgt i32 %i.k, %i.j
  br i1 %.not71, label %._crit_edge73, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.n = load i32, ptr %4, align 4, !tbaa !37     ; 5 uses
  %i.o = icmp sgt i32 %i.n, 3
  br i1 %i.o, label %.noexc.preheader, label %.noexc.lr.ph.split.us

.noexc.preheader:                                 ; preds = %.noexc.lr.ph
  %i.p = sext i32 %i.k to i64
  %i.q = add nsw i32 %i.j, 1
  br label %.noexc

.noexc.lr.ph.split.us:                            ; preds = %.noexc.lr.ph
  %i.r = load ptr, ptr %3, align 8, !tbaa !39, !noalias !356
  %i.s = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !356
  %i.t = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !356
  %factor.op.mul = mul i64 %i.s, %i.t
  %i.u = icmp sgt i32 %i.n, 0
  br i1 %i.u, label %.noexc.us.preheader, label %._crit_edge73

.noexc.us.preheader:                              ; preds = %.noexc.lr.ph.split.us
  %i.v = sext i32 %i.k to i64
  %i.w = add nsw i32 %i.j, 1
  %exitcond.not = icmp eq i32 %i.n, 1
  %exitcond.not.1 = icmp eq i32 %i.n, 2
  br label %.noexc.us

.noexc.us:                                        ; preds = %.noexc.us.preheader, %._crit_edge.us
  %indvars.iv = phi i64 [ %i.v, %.noexc.us.preheader ], [ %indvars.iv.next, %._crit_edge.us ] ; 2 uses
  %.reass = mul i64 %factor.op.mul, %indvars.iv
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 %.reass ; 4 uses
  %i.y = load i16, ptr %i.x, align 2, !tbaa !51
  %i.z = zext i16 %i.y to i32
  %i.aa = shl nuw i32 %i.z, 16
  %i.ab = bitcast i32 %i.aa to float
  %i.ac = call fast noundef nofpclass(nan inf) float @llvm.atan.f32(float %i.ab)
  %i.ad = bitcast float %i.ac to i32
  %i.ae = lshr i32 %i.ad, 16
  %i.af = trunc nuw i32 %i.ae to i16
  store i16 %i.af, ptr %i.x, align 2, !tbaa !51
  br i1 %exitcond.not, label %._crit_edge.us, label %bb.c

bb.c:                                             ; preds = %.noexc.us
  %i.ag = getelementptr inbounds nuw i8, ptr %i.x, i64 2 ; 2 uses
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !51
  %i.ai = zext i16 %i.ah to i32
  %i.aj = shl nuw i32 %i.ai, 16
  %i.ak = bitcast i32 %i.aj to float
  %i.al = call fast noundef nofpclass(nan inf) float @llvm.atan.f32(float %i.ak)
  %i.am = bitcast float %i.al to i32
  %i.an = lshr i32 %i.am, 16
  %i.ao = trunc nuw i32 %i.an to i16
  store i16 %i.ao, ptr %i.ag, align 2, !tbaa !51
  br i1 %exitcond.not.1, label %._crit_edge.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ap = getelementptr inbounds nuw i8, ptr %i.x, i64 4 ; 2 uses
  %i.aq = load i16, ptr %i.ap, align 2, !tbaa !51
  %i.ar = zext i16 %i.aq to i32
  %i.as = shl nuw i32 %i.ar, 16
  %i.at = bitcast i32 %i.as to float
  %i.au = call fast noundef nofpclass(nan inf) float @llvm.atan.f32(float %i.at)
  %i.av = bitcast float %i.au to i32
  %i.aw = lshr i32 %i.av, 16
  %i.ax = trunc nuw i32 %i.aw to i16
  store i16 %i.ax, ptr %i.ap, align 2, !tbaa !51
  br label %._crit_edge.us

._crit_edge.us:                                   ; preds = %bb.d, %bb.c, %.noexc.us
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond79.not = icmp eq i32 %i.w, %lftr.wideiv
  br i1 %exitcond79.not, label %._crit_edge73, label %.noexc.us

.noexc:                                           ; preds = %.noexc.preheader, %._crit_edge
  %i.ay = phi i32 [ %i.n, %.noexc.preheader ], [ %i.bg, %._crit_edge ] ; 2 uses
  %indvars.iv81 = phi i64 [ %i.p, %.noexc.preheader ], [ %indvars.iv.next82, %._crit_edge ] ; 2 uses
  %i.az = load ptr, ptr %3, align 8, !tbaa !39, !noalias !356
  %i.ba = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !356
  %i.bb = mul i64 %i.ba, %indvars.iv81
  %i.bc = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !356
  %i.bd = mul i64 %i.bb, %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.bd ; 2 uses
  %i.bf = icmp sgt i32 %i.ay, 3
  br i1 %i.bf, label %.lr.ph, label %.preheader

.preheader:                                       ; preds = %.lr.ph, %.noexc
  %i.bg = phi i32 [ %i.ay, %.noexc ], [ %i.ds, %.lr.ph ] ; 4 uses
  %.025.lcssa = phi ptr [ %i.be, %.noexc ], [ %i.dp, %.lr.ph ] ; 3 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.dq, %.lr.ph ] ; 4 uses
  %i.bh = icmp slt i32 %.0.lcssa, %i.bg
  br i1 %i.bh, label %.lr.ph70.preheader, label %._crit_edge

.lr.ph70.preheader:                               ; preds = %.preheader
  %i.bi = xor i32 %.0.lcssa, -1
  %i.bj = add i32 %i.bg, %i.bi                    ; 2 uses
  %i.bk = zext i32 %i.bj to i64
  %i.bl = add nuw nsw i64 %i.bk, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.bj, 7
  br i1 %min.iters.check, label %.lr.ph70.preheader100, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph70.preheader
  %n.vec = and i64 %i.bl, 8589934584              ; 4 uses
  %i.bm = trunc i64 %n.vec to i32
  %i.bn = add i32 %.0.lcssa, %i.bm
  %i.bo = shl nuw nsw i64 %n.vec, 1
  %i.bp = getelementptr i8, ptr %.025.lcssa, i64 %i.bo
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bq = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.025.lcssa, i64 %i.bq ; 2 uses
  %wide.load = load <8 x i16>, ptr %next.gep, align 2, !tbaa !51
  %i.br = zext <8 x i16> %wide.load to <8 x i32>
  %i.bs = shl nuw <8 x i32> %i.br, splat (i32 16)
  %i.bt = bitcast <8 x i32> %i.bs to <8 x float>
  %i.bu = call fast <8 x float> @llvm.atan.v8f32(<8 x float> %i.bt)
end_hunk_1
begin_hunk_2_@_ZN4ncnnL22unary_op_inplace_bf16sINS_19UnaryOp_x86_functor14unary_op_log1pEEEiRNS_3MatERKNS_6OptionE.omp_outlined:bb.a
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
  %i.az = fadd fast <4 x float> %i.ay, splat (float -5.000000e-01)
  %i.ba = fmul fast <4 x float> %i.ax, %i.az
  %i.bb = fadd fast <4 x float> %i.ba, %i.aw
  %i.bc = fadd fast <4 x float> %i.aw, splat (float 1.000000e+00) ; 2 uses
  %i.bd = fcmp fast ole <4 x float> %i.bc, zeroinitializer
  %i.be = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.bc, <4 x float> splat (float f0x00800000))
  %i.bf = bitcast <4 x float> %i.be to <4 x i32>  ; 2 uses
  %i.bg = lshr <4 x i32> %i.bf, splat (i32 23)
  %i.bh = and <4 x i32> %i.bf, splat (i32 8388607)
  %i.bi = or disjoint <4 x i32> %i.bh, splat (i32 1056964608)
  %i.bj = bitcast <4 x i32> %i.bi to <4 x float>  ; 3 uses
  %i.bk = add nsw <4 x i32> %i.bg, splat (i32 -127)
  %i.bl = sitofp fast <4 x i32> %i.bk to <4 x float> ; 2 uses
  %i.bm = fadd fast <4 x float> %i.bl, splat (float 1.000000e+00)
  %i.bn = fcmp fast olt <4 x float> %i.bj, splat (float f0x3F3504F3) ; 2 uses
  %i.bo = select <4 x i1> %i.bn, <4 x float> %i.bj, <4 x float> zeroinitializer
  %i.bp = fadd fast <4 x float> %i.bj, splat (float -1.000000e+00)
  %i.bq = select fast <4 x i1> %i.bn, <4 x float> %i.bl, <4 x float> %i.bm
  %i.br = fadd fast <4 x float> %i.bp, %i.bo      ; 12 uses
  %i.bs = fmul fast <4 x float> %i.br, %i.br
  %i.bt = fmul fast <4 x float> %i.br, splat (float f0x3D9021BB)
  %i.bu = fadd fast <4 x float> %i.bt, splat (float f0xBDEBD1B8)
  %i.bv = fmul fast <4 x float> %i.bu, %i.br
  %i.bw = fadd fast <4 x float> %i.bv, splat (float f0x3DEF251A)
  %i.bx = fmul fast <4 x float> %i.bw, %i.br
  %i.by = fadd fast <4 x float> %i.bx, splat (float f0xBDFE5D4F)
  %i.bz = fmul fast <4 x float> %i.by, %i.br
  %i.ca = fadd fast <4 x float> %i.bz, splat (float f0x3E11E9BF)
  %i.cb = fmul fast <4 x float> %i.ca, %i.br
  %i.cc = fadd fast <4 x float> %i.cb, splat (float f0xBE2AAE50)
  %i.cd = fmul fast <4 x float> %i.cc, %i.br
  %i.ce = fadd fast <4 x float> %i.cd, splat (float f0x3E4CCEAC)
  %i.cf = fmul fast <4 x float> %i.ce, %i.br
  %i.cg = fadd fast <4 x float> %i.cf, splat (float f0xBE7FFFFC)
  %i.ch = fmul fast <4 x float> %i.cg, %i.br
  %i.ci = fadd fast <4 x float> %i.ch, splat (float f0x3EAAAAAA)
  %i.cj = fmul fast <4 x float> %i.ci, %i.br
  %reass.mul = fmul fast <4 x float> %i.bq, splat (float f0x3F317218)
  %reass.add75 = fadd fast <4 x float> %i.cj, splat (float -5.000000e-01)
  %reass.mul76 = fmul fast <4 x float> %i.bs, %reass.add75
  %i.ck = fadd fast <4 x float> %reass.mul, %i.br
  %i.cl = fadd fast <4 x float> %i.ck, %reass.mul76
  %i.cm = bitcast <8 x i16> %i.av to <4 x i32>
  %i.cn = and <4 x i32> %i.cm, splat (i32 2147418112)
  %i.co = bitcast <4 x i32> %i.cn to <4 x float>
  %i.cp = fcmp fast uge <4 x float> %i.co, splat (float f0x38D1B717)
  %i.cq = select <4 x i1> %i.bd, <4 x float> splat (float -nan(0x3FFFFF)), <4 x float> %i.cl
  %i.cr = select <4 x i1> %i.cp, <4 x float> %i.cq, <4 x float> %i.bb
  %i.cs = bitcast <4 x float> %i.cr to <8 x i16>
  %i.ct = shufflevector <8 x i16> %i.cs, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %i.cu = bitcast <8 x i16> %i.ct to <4 x float>
  %i.cv = shufflevector <4 x float> %i.cu, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.cw = bitcast <4 x float> %i.cv to <2 x i64>
  %i.cx = extractelement <2 x i64> %i.cw, i64 0
  store i64 %i.cx, ptr %.02577, align 1, !tbaa !46
  %i.cy = getelementptr inbounds nuw i8, ptr %.02577, i64 8 ; 2 uses
  %i.cz = add nuw nsw i32 %.078, 4                ; 3 uses
  %i.da = or disjoint i32 %i.cz, 3
  %i.db = load i32, ptr %4, align 4, !tbaa !37    ; 2 uses
  %i.dc = icmp slt i32 %i.da, %i.db
  br i1 %i.dc, label %.lr.ph, label %.preheader, !llvm.loop !440

.lr.ph83:                                         ; preds = %.preheader, %.lr.ph83
  %.182 = phi i32 [ %i.dm, %.lr.ph83 ], [ %.0.lcssa, %.preheader ]
  %.12681 = phi ptr [ %i.dl, %.lr.ph83 ], [ %.025.lcssa, %.preheader ] ; 3 uses
  %i.dd = load i16, ptr %.12681, align 2, !tbaa !51
  %i.de = zext i16 %i.dd to i32
  %i.df = shl nuw i32 %i.de, 16
  %i.dg = bitcast i32 %i.df to float
  %i.dh = call fast noundef nofpclass(nan inf) float @log1pf(float noundef nofpclass(nan inf) %i.dg) #20
  %i.di = bitcast float %i.dh to i32
  %i.dj = lshr i32 %i.di, 16
  %i.dk = trunc nuw i32 %i.dj to i16
  store i16 %i.dk, ptr %.12681, align 2, !tbaa !51
  %i.dl = getelementptr inbounds nuw i8, ptr %.12681, i64 2
  %i.dm = add nuw nsw i32 %.182, 1                ; 2 uses
  %exitcond93.not = icmp eq i32 %i.dm, %i.aq
  br i1 %exitcond93.not, label %._crit_edge, label %.lr.ph83, !llvm.loop !439

._crit_edge:                                      ; preds = %.lr.ph83, %.preheader
  %indvars.iv.next95 = add nsw i64 %indvars.iv94, 1 ; 2 uses
  %lftr.wideiv97 = trunc i64 %indvars.iv.next95 to i32
  %exitcond98.not = icmp eq i32 %i.q, %lftr.wideiv97
  br i1 %exitcond98.not, label %._crit_edge86, label %.noexc, !llvm.loop !441

._crit_edge86:                                    ; preds = %._crit_edge.us, %._crit_edge, %.noexc.lr.ph.split.us, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge86, %bb.a
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.maxnum.v4f32(<4 x float>, <4 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.copysign.v4f32(<4 x float>, <4 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.floor.v4f32(<4 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.ceil.v4f32(<4 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.exp.v4f32(<4 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.log.v4f32(<4 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.sin.v4f32(<4 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.cos.v4f32(<4 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.tan.v4f32(<4 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.asin.v4f32(<4 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.acos.v4f32(<4 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.atan.v4f32(<4 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.tanh.v4f32(<4 x float>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.log10.v4f32(<4 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.nearbyint.v4f32(<4 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.trunc.v4f32(<4 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.sinh.v4f32(<4 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.cosh.v4f32(<4 x float>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fabs.v8f32(<8 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.floor.v8f32(<8 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.ceil.v8f32(<8 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.sqrt.v8f32(<8 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.exp.v8f32(<8 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.log.v8f32(<8 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.sin.v8f32(<8 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.cos.v8f32(<8 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.tan.v8f32(<8 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.asin.v8f32(<8 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.acos.v8f32(<8 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.atan.v8f32(<8 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.tanh.v8f32(<8 x float>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.log10.v8f32(<8 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.nearbyint.v8f32(<8 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.trunc.v8f32(<8 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.sinh.v8f32(<8 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.cosh.v8f32(<8 x float>) #11

attributes #0 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { mustprogress nofree nounwind willreturn memory(read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="128" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "_ZGVbN4v_expm1f" "_ZGVcN8v_expm1f" "_ZGVdN8v_expm1f" "_ZGVeN16v_expm1f" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "_ZGVbN4v_asinhf" "_ZGVcN8v_asinhf" "_ZGVdN8v_asinhf" "_ZGVeN16v_asinhf" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "_ZGVbN4v_acoshf" "_ZGVcN8v_acoshf" "_ZGVdN8v_acoshf" "_ZGVeN16v_acoshf" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "_ZGVbN4v_atanhf" "_ZGVcN8v_atanhf" "_ZGVdN8v_atanhf" "_ZGVeN16v_atanhf" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "_ZGVbN4v_log1pf" "_ZGVcN8v_log1pf" "_ZGVdN8v_log1pf" "_ZGVeN16v_log1pf" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { builtin nounwind }
attributes #19 = { nounwind willreturn memory(read) }
attributes #20 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 7, !"openmp", i32 51}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"bool", !5, i64 0}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"p1 _ZTSN4ncnn9AllocatorE", !10, i64 0}
!12 = !{!"_ZTSN4ncnn6OptionE", !9, i64 0, !9, i64 1, !9, i64 2, !9, i64 3, !6, i64 4, !11, i64 8, !11, i64 16, !6, i64 24, !9, i64 28, !9, i64 29, !9, i64 30, !9, i64 31, !9, i64 32, !9, i64 33, !9, i64 34, !9, i64 35, !9, i64 36, !9, i64 37, !9, i64 38, !9, i64 39, !6, i64 40, !9, i64 44, !9, i64 45, !9, i64 46, !9, i64 47, !5, i64 48, !9, i64 49, !9, i64 50, !9, i64 51, !9, i64 52, !9, i64 53, !9, i64 54, !9, i64 55, !9, i64 56, !9, i64 57, !9, i64 58, !9, i64 59, !9, i64 60, !9, i64 61, !9, i64 62, !9, i64 63}
!13 = !{!"p1 int", !10, i64 0}
!14 = !{!"long", !5, i64 0}
!15 = !{!"_ZTSN4ncnn3MatE", !10, i64 0, !13, i64 8, !14, i64 16, !6, i64 24, !11, i64 32, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !14, i64 64}
!16 = !{!15, !6, i64 24}
!17 = !{!15, !14, i64 16}
!18 = !{!"p1 omnipotent char", !10, i64 0}
!19 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !18, i64 0}
!20 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !19, i64 0, !14, i64 8, !5, i64 16}
!21 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !13, i64 0, !13, i64 8, !13, i64 16}
!22 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !21, i64 0}
!23 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !22, i64 0}
!24 = !{!"_ZTSSt6vectorIiSaIiEE", !23, i64 0}
!25 = !{!"p1 _ZTSN4ncnn3MatE", !10, i64 0}
!26 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE17_Vector_impl_dataE", !25, i64 0, !25, i64 8, !25, i64 16}
!27 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE12_Vector_implE", !26, i64 0}
!28 = !{!"_ZTSSt12_Vector_baseIN4ncnn3MatESaIS1_EE", !27, i64 0}
!29 = !{!"_ZTSSt6vectorIN4ncnn3MatESaIS1_EE", !28, i64 0}
!30 = !{!"_ZTSN4ncnn5LayerE", !9, i64 8, !9, i64 9, !9, i64 10, !9, i64 11, !9, i64 12, !9, i64 13, !9, i64 14, !9, i64 15, !9, i64 16, !9, i64 17, !9, i64 18, !9, i64 19, !9, i64 20, !9, i64 21, !9, i64 22, !9, i64 23, !9, i64 24, !9, i64 25, !9, i64 26, !9, i64 27, !6, i64 28, !10, i64 32, !6, i64 40, !20, i64 48, !20, i64 80, !24, i64 112, !24, i64 136, !29, i64 160, !29, i64 184}
!31 = !{!"_ZTSN4ncnn7UnaryOpE", !30, i64 0, !6, i64 208}
!32 = !{!31, !6, i64 208}
!33 = !{!15, !6, i64 44}
!34 = !{!15, !6, i64 48}
!35 = !{!15, !6, i64 52}
!36 = !{!15, !6, i64 56}
!37 = !{!6, !6, i64 0}
!38 = !{!12, !6, i64 4}
!39 = !{!15, !10, i64 0}
!40 = !{!15, !14, i64 64}
!41 = !{!"float", !5, i64 0}
!42 = !{!41, !41, i64 0}
!43 = !{!"llvm.loop.mustprogress"}
!44 = !{!"llvm.loop.isvectorized", i32 1}
!45 = !{!"llvm.loop.unroll.runtime.disable"}
!46 = !{!5, !5, i64 0}
!47 = !{!"llvm.loop.unswitch.partial.disable"}
!48 = !{i64 2, i64 -1, i64 -1, i1 true}
!49 = !{!48}
!50 = !{!"short", !5, i64 0}
!51 = !{!50, !50, i64 0}
!52 = !{!12, !9, i64 32}
!53 = !{i8 0, i8 2}
!54 = !{}
!55 = !{!"vtable pointer", !4, i64 0}
!56 = !{!55, !55, i64 0}
!57 = !{!30, !9, i64 11}
!58 = !{!30, !9, i64 12}
!59 = distinct !{!59, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!60 = distinct !{!60, !59, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!61 = distinct !{!61, !43, !44, !45}
!62 = distinct !{!62, !43}
!63 = distinct !{!63, !43, !45, !44}
!64 = distinct !{!64, !47}
!65 = !{!60}
!66 = distinct !{!66, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!67 = distinct !{!67, !66, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!68 = distinct !{!68, !43, !44, !45}
!69 = distinct !{!69, !43}
!70 = distinct !{!70, !43, !45, !44}
!71 = distinct !{!71, !47}
!72 = !{!67}
end_hunk_2
