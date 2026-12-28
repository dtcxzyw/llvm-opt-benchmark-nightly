Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/selu_x86_avx512?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK4ncnn15SELU_x86_avx51221forward_inplace_bf16sERNS_3MatERKNS_6OptionE:bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.s = load i32, ptr %i.r, align 8, !tbaa !18
  store i32 %i.s, ptr %i.c, align 4, !tbaa !19
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = load i32, ptr %i.t, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  %i.v = mul nsw i32 %i.o, %i.m
  %i.w = mul nsw i32 %i.v, %i.q
  %i.x = mul nsw i32 %i.w, %i.u
  store i32 %i.x, ptr %i.d, align 4, !tbaa !19
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !23
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.j, i32 %i.z)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 5, ptr nonnull @_ZN4ncnnL10selu_bf16sERNS_3MatEffRKNS_6OptionE.omp_outlined, ptr nonnull %i.c, ptr nonnull align 8 dereferenceable(72) %1, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  br label %_ZN4ncnnL10selu_bf16sERNS_3MatEffRKNS_6OptionE.exit

_ZN4ncnnL10selu_bf16sERNS_3MatEffRKNS_6OptionE.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i32 0
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn15SELU_x86_avx51215forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !19     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 %i.g, ptr %i.b, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 1, ptr %i.c, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 0, ptr %i.d, align 4, !tbaa !19
  %i.h = load i32, ptr %0, align 4, !tbaa !19     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !19
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !19
  %i.k = load i32, ptr %i.a, align 4, !tbaa !19   ; 2 uses
  %.not181 = icmp sgt i32 %i.k, %i.j
  br i1 %.not181, label %._crit_edge183, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 208 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 212 ; 3 uses
  %i.p = sext i32 %i.k to i64
  %i.q = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %5, align 4, !tbaa !19
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge180
  %i.r = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.er, %._crit_edge180 ] ; 2 uses
  %indvars.iv = phi i64 [ %i.p, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge180 ] ; 2 uses
  %i.s = load ptr, ptr %3, align 8, !tbaa !41, !noalias !61
  %i.t = load i64, ptr %i.l, align 8, !tbaa !42, !noalias !61
  %i.u = mul i64 %i.t, %indvars.iv
  %i.v = load i64, ptr %i.m, align 8, !tbaa !22, !noalias !61
  %i.w = mul i64 %i.u, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.w ; 2 uses
  %i.y = load <2 x float>, ptr %i.n, align 8, !tbaa !40 ; 3 uses
  %i.z = shufflevector <2 x float> %i.y, <2 x float> poison, <16 x i32> zeroinitializer
  %i.aa = shufflevector <2 x float> %i.y, <2 x float> poison, <16 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %i.ab = icmp sgt i32 %i.r, 15
  br i1 %i.ab, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.0159 = phi i32 [ %i.bh, %.lr.ph ], [ 0, %.noexc ]
  %.075158 = phi ptr [ %i.bg, %.lr.ph ], [ %i.x, %.noexc ] ; 3 uses
  %i.ac = load <16 x float>, ptr %.075158, align 1, !tbaa !43 ; 2 uses
  %i.ad = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float> zeroinitializer, <16 x float> nofpclass(nan inf) %i.ac, i32 4)
  %i.ae = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.min.ps.512(<16 x float> zeroinitializer, <16 x float> nofpclass(nan inf) %i.ac, i32 4)
  %i.af = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.min.ps.512(<16 x float> nofpclass(nan inf) %i.ae, <16 x float> splat (float f0x42B0C0A5), i32 4)
  %i.ag = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float> nofpclass(nan inf) %i.af, <16 x float> splat (float f0xC2B0C0A5), i32 4) ; 2 uses
  %i.ah = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ag, <16 x float> splat (float f0x3FB8AA3B), <16 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.ai = call fast <16 x float> @llvm.x86.avx512.mask.rndscale.ps.512(<16 x float> %i.ah, i32 1, <16 x float> zeroinitializer, i16 -1, i32 4) ; 3 uses
  %i.aj = fcmp fast ogt <16 x float> %i.ai, %i.ah
  %i.ak = fadd fast <16 x float> %i.ai, splat (float -1.000000e+00)
  %i.al = select fast <16 x i1> %i.aj, <16 x float> %i.ak, <16 x float> %i.ai ; 2 uses
  %i.am = fneg fast <16 x float> %i.al            ; 2 uses
  %i.an = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.am, <16 x float> splat (float f0x3F318000), <16 x float> nofpclass(nan inf) %i.ag)
  %i.ao = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.am, <16 x float> splat (float f0xB95E8083), <16 x float> nofpclass(nan inf) %i.an) ; 8 uses
  %i.ap = fmul fast <16 x float> %i.ao, %i.ao
  %i.aq = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ao, <16 x float> splat (float f0x39506967), <16 x float> splat (float f0x3AB743CE))
  %i.ar = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.aq, <16 x float> nofpclass(nan inf) %i.ao, <16 x float> splat (float f0x3C088908))
  %i.as = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ar, <16 x float> nofpclass(nan inf) %i.ao, <16 x float> splat (float f0x3D2AA9C1))
  %i.at = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.as, <16 x float> nofpclass(nan inf) %i.ao, <16 x float> splat (float f0x3E2AAAAA))
  %i.au = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.at, <16 x float> nofpclass(nan inf) %i.ao, <16 x float> splat (float 5.000000e-01))
  %i.av = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.au, <16 x float> nofpclass(nan inf) %i.ap, <16 x float> nofpclass(nan inf) %i.ao)
  %i.aw = fadd fast <16 x float> %i.av, splat (float 1.000000e+00)
  %i.ax = call <16 x i32> @llvm.x86.avx512.mask.cvttps2dq.512(<16 x float> nofpclass(nan inf) %i.al, <16 x i32> zeroinitializer, i16 -1, i32 4)
  %i.ay = shl <16 x i32> %i.ax, splat (i32 23)
  %i.az = add <16 x i32> %i.ay, splat (i32 1065353216)
  %i.ba = bitcast <16 x i32> %i.az to <16 x float>
  %i.bb = fmul fast <16 x float> %i.aw, %i.ba
  %i.bc = fadd fast <16 x float> %i.bb, splat (float -1.000000e+00)
  %i.bd = fmul fast <16 x float> %i.bc, %i.z
  %i.be = fadd fast <16 x float> %i.bd, %i.ad
  %i.bf = fmul fast <16 x float> %i.be, %i.aa
  store <16 x float> %i.bf, ptr %.075158, align 1, !tbaa !43
  %i.bg = getelementptr inbounds nuw i8, ptr %.075158, i64 64 ; 2 uses
  %i.bh = add nuw nsw i32 %.0159, 16              ; 3 uses
  %i.bi = or disjoint i32 %i.bh, 15
  %i.bj = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.bk = icmp slt i32 %i.bi, %i.bj
  br i1 %i.bk, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !57

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.bl = load <2 x float>, ptr %i.n, align 8, !tbaa !40
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.noexc
  %i.bm = phi i32 [ %i.r, %.noexc ], [ %i.bj, %._crit_edge.loopexit ] ; 2 uses
  %.075.lcssa = phi ptr [ %i.x, %.noexc ], [ %i.bg, %._crit_edge.loopexit ] ; 2 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.bh, %._crit_edge.loopexit ] ; 3 uses
  %i.bn = phi <2 x float> [ %i.y, %.noexc ], [ %i.bl, %._crit_edge.loopexit ] ; 3 uses
  %i.bo = shufflevector <2 x float> %i.bn, <2 x float> poison, <8 x i32> zeroinitializer
  %i.bp = shufflevector <2 x float> %i.bn, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %i.bq = or disjoint i32 %.0.lcssa, 7
  %i.br = icmp slt i32 %i.bq, %i.bm
  br i1 %i.br, label %.lr.ph164, label %._crit_edge165

.lr.ph164:                                        ; preds = %._crit_edge, %.lr.ph164
  %.1162 = phi i32 [ %i.cx, %.lr.ph164 ], [ %.0.lcssa, %._crit_edge ]
  %.176161 = phi ptr [ %i.cw, %.lr.ph164 ], [ %.075.lcssa, %._crit_edge ] ; 3 uses
  %i.bs = load <8 x float>, ptr %.176161, align 1, !tbaa !43 ; 2 uses
  %i.bt = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> zeroinitializer, <8 x float> nofpclass(nan inf) %i.bs)
  %i.bu = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> zeroinitializer, <8 x float> nofpclass(nan inf) %i.bs)
  %i.bv = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.bu, <8 x float> splat (float f0x42B0C0A5))
  %i.bw = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.bv, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.bx = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bw, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.by = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.bx, i32 1) ; 2 uses
  %i.bz = fcmp fast ogt <8 x float> %i.by, %i.bx
  %i.ca = select <8 x i1> %i.bz, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.cb = fsub fast <8 x float> %i.by, %i.ca      ; 2 uses
  %i.cc = fneg fast <8 x float> %i.cb             ; 2 uses
  %i.cd = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.cc, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.bw)
  %i.ce = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.cc, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.cd) ; 8 uses
  %i.cf = fmul fast <8 x float> %i.ce, %i.ce
  %i.cg = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ce, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.ch = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cg, <8 x float> nofpclass(nan inf) %i.ce, <8 x float> splat (float f0x3C088908))
  %i.ci = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ch, <8 x float> nofpclass(nan inf) %i.ce, <8 x float> splat (float f0x3D2AA9C1))
  %i.cj = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ci, <8 x float> nofpclass(nan inf) %i.ce, <8 x float> splat (float f0x3E2AAAAA))
  %i.ck = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cj, <8 x float> nofpclass(nan inf) %i.ce, <8 x float> splat (float 5.000000e-01))
  %i.cl = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ck, <8 x float> nofpclass(nan inf) %i.cf, <8 x float> nofpclass(nan inf) %i.ce)
  %i.cm = fadd fast <8 x float> %i.cl, splat (float 1.000000e+00)
  %i.cn = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.cb)
  %i.co = shl <8 x i32> %i.cn, splat (i32 23)
  %i.cp = add <8 x i32> %i.co, splat (i32 1065353216)
  %i.cq = bitcast <8 x i32> %i.cp to <8 x float>
  %i.cr = fmul fast <8 x float> %i.cm, %i.cq
  %i.cs = fadd fast <8 x float> %i.cr, splat (float -1.000000e+00)
  %i.ct = fmul fast <8 x float> %i.cs, %i.bo
  %i.cu = fadd fast <8 x float> %i.ct, %i.bt
  %i.cv = fmul fast <8 x float> %i.cu, %i.bp
  store <8 x float> %i.cv, ptr %.176161, align 1, !tbaa !43
  %i.cw = getelementptr inbounds nuw i8, ptr %.176161, i64 32 ; 2 uses
  %i.cx = add nuw nsw i32 %.1162, 8               ; 3 uses
  %i.cy = or disjoint i32 %i.cx, 7
  %i.cz = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.da = icmp slt i32 %i.cy, %i.cz
  br i1 %i.da, label %.lr.ph164, label %._crit_edge165.loopexit, !llvm.loop !58

._crit_edge165.loopexit:                          ; preds = %.lr.ph164
  %i.db = load <2 x float>, ptr %i.n, align 8, !tbaa !40
  br label %._crit_edge165

._crit_edge165:                                   ; preds = %._crit_edge165.loopexit, %._crit_edge
  %i.dc = phi i32 [ %i.bm, %._crit_edge ], [ %i.cz, %._crit_edge165.loopexit ] ; 2 uses
  %.176.lcssa = phi ptr [ %.075.lcssa, %._crit_edge ], [ %i.cw, %._crit_edge165.loopexit ] ; 2 uses
  %.1.lcssa = phi i32 [ %.0.lcssa, %._crit_edge ], [ %i.cx, %._crit_edge165.loopexit ] ; 3 uses
  %i.dd = phi <2 x float> [ %i.bn, %._crit_edge ], [ %i.db, %._crit_edge165.loopexit ] ; 3 uses
  %i.de = shufflevector <2 x float> %i.dd, <2 x float> poison, <4 x i32> zeroinitializer
  %i.df = shufflevector <2 x float> %i.dd, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.dg = or disjoint i32 %.1.lcssa, 3
  %i.dh = icmp slt i32 %i.dg, %i.dc
  br i1 %i.dh, label %.lr.ph171, label %._crit_edge172

.lr.ph171:                                        ; preds = %._crit_edge165, %.lr.ph171
  %.2169 = phi i32 [ %i.em, %.lr.ph171 ], [ %.1.lcssa, %._crit_edge165 ]
  %.277168 = phi ptr [ %i.el, %.lr.ph171 ], [ %.176.lcssa, %._crit_edge165 ] ; 3 uses
  %i.di = load <4 x float>, ptr %.277168, align 1, !tbaa !43 ; 2 uses
  %i.dj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.di)
  %i.dk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.di)
  %i.dl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.dk, <4 x float> splat (float f0x42B0C0A5))
  %i.dm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.dl, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.dn = fmul fast <4 x float> %i.dm, splat (float f0x3FB8AA3B)
  %i.do = fadd fast <4 x float> %i.dn, splat (float 5.000000e-01) ; 2 uses
  %i.dp = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.do)
  %i.dq = sitofp fast <4 x i32> %i.dp to <4 x float> ; 2 uses
  %6 = fcmp fast olt <4 x float> %i.do, %i.dq
  %7 = select <4 x i1> %6, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %8 = fsub fast <4 x float> %i.dq, %7            ; 2 uses
  %i.dr = fneg fast <4 x float> %8                ; 2 uses
  %i.ds = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.dr, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.dm)
  %i.dt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.dr, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.ds) ; 8 uses
  %i.du = fmul fast <4 x float> %i.dt, %i.dt
  %i.dv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dt, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.dw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dv, <4 x float> nofpclass(nan inf) %i.dt, <4 x float> splat (float f0x3C088908))
  %i.dx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dw, <4 x float> nofpclass(nan inf) %i.dt, <4 x float> splat (float f0x3D2AA9C1))
  %i.dy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dx, <4 x float> nofpclass(nan inf) %i.dt, <4 x float> splat (float f0x3E2AAAAA))
  %i.dz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dy, <4 x float> nofpclass(nan inf) %i.dt, <4 x float> splat (float 5.000000e-01))
  %i.ea = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dz, <4 x float> nofpclass(nan inf) %i.du, <4 x float> nofpclass(nan inf) %i.dt)
  %i.eb = fadd fast <4 x float> %i.ea, splat (float 1.000000e+00)
  %i.ec = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %8)
  %i.ed = shl <4 x i32> %i.ec, splat (i32 23)
  %i.ee = add <4 x i32> %i.ed, splat (i32 1065353216)
  %i.ef = bitcast <4 x i32> %i.ee to <4 x float>
  %i.eg = fmul fast <4 x float> %i.eb, %i.ef
  %i.eh = fadd fast <4 x float> %i.eg, splat (float -1.000000e+00)
  %i.ei = fmul fast <4 x float> %i.eh, %i.de
  %i.ej = fadd fast <4 x float> %i.ei, %i.dj
  %i.ek = fmul fast <4 x float> %i.ej, %i.df
  store <4 x float> %i.ek, ptr %.277168, align 1, !tbaa !43
  %i.el = getelementptr inbounds nuw i8, ptr %.277168, i64 16 ; 2 uses
  %i.em = add nuw nsw i32 %.2169, 4               ; 3 uses
  %i.en = or disjoint i32 %i.em, 3
  %i.eo = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.ep = icmp slt i32 %i.en, %i.eo
  br i1 %i.ep, label %.lr.ph171, label %._crit_edge172.loopexit, !llvm.loop !59

._crit_edge172.loopexit:                          ; preds = %.lr.ph171
  %i.eq = load <2 x float>, ptr %i.n, align 8, !tbaa !40
  br label %._crit_edge172

._crit_edge172:                                   ; preds = %._crit_edge172.loopexit, %._crit_edge165
  %i.er = phi i32 [ %i.dc, %._crit_edge165 ], [ %i.eo, %._crit_edge172.loopexit ] ; 5 uses
  %.277.lcssa = phi ptr [ %.176.lcssa, %._crit_edge165 ], [ %i.el, %._crit_edge172.loopexit ] ; 4 uses
  %.2.lcssa = phi i32 [ %.1.lcssa, %._crit_edge165 ], [ %i.em, %._crit_edge172.loopexit ] ; 5 uses
  %i.es = phi <2 x float> [ %i.dd, %._crit_edge165 ], [ %i.eq, %._crit_edge172.loopexit ]
  %i.et = call fast float @llvm.vector.reduce.fmul.v2f32(float 1.000000e+00, <2 x float> %i.es) ; 3 uses
  %i.eu = icmp slt i32 %.2.lcssa, %i.er
  br i1 %i.eu, label %.lr.ph179.preheader, label %._crit_edge180

.lr.ph179.preheader:                              ; preds = %._crit_edge172
  %i.ev = sub i32 %i.er, %.2.lcssa
  %.neg = add i32 %.2.lcssa, 1
  %xtraiter = and i32 %i.ev, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph179.prol.loopexit, label %.lr.ph179.prol

.lr.ph179.prol:                                   ; preds = %.lr.ph179.preheader
  %i.ew = load float, ptr %.277.lcssa, align 4, !tbaa !40 ; 3 uses
  %i.ex = fcmp fast olt float %i.ew, 0.000000e+00
  br i1 %i.ex, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph179.prol
  %i.ey = load float, ptr %i.o, align 4, !tbaa !39
  %i.ez = fmul fast float %i.ey, %i.ew
  br label %.lr.ph179.prol.loopexit.unr-lcssa

bb.d:                                             ; preds = %.lr.ph179.prol
  %i.fa = call fast float @llvm.exp.f32(float %i.ew)
  %i.fb = fadd fast float %i.fa, -1.000000e+00
  %i.fc = fmul fast float %i.et, %i.fb
  br label %.lr.ph179.prol.loopexit.unr-lcssa

.lr.ph179.prol.loopexit.unr-lcssa:                ; preds = %bb.d, %bb.c
  %storemerge.prol = phi float [ %i.ez, %bb.c ], [ %i.fc, %bb.d ]
  store float %storemerge.prol, ptr %.277.lcssa, align 4, !tbaa !40
  %i.fd = getelementptr inbounds nuw i8, ptr %.277.lcssa, i64 4
  %i.fe = add nuw nsw i32 %.2.lcssa, 1
  br label %.lr.ph179.prol.loopexit

.lr.ph179.prol.loopexit:                          ; preds = %.lr.ph179.prol.loopexit.unr-lcssa, %.lr.ph179.preheader
  %.3177.unr = phi i32 [ %.2.lcssa, %.lr.ph179.preheader ], [ %i.fe, %.lr.ph179.prol.loopexit.unr-lcssa ]
  %.378176.unr = phi ptr [ %.277.lcssa, %.lr.ph179.preheader ], [ %i.fd, %.lr.ph179.prol.loopexit.unr-lcssa ]
  %i.ff = icmp eq i32 %i.er, %.neg
  br i1 %i.ff, label %._crit_edge180, label %.lr.ph179

.lr.ph179:                                        ; preds = %.lr.ph179.prol.loopexit, %bb.i
  %.3177 = phi i32 [ %i.fw, %bb.i ], [ %.3177.unr, %.lr.ph179.prol.loopexit ]
  %.378176 = phi ptr [ %i.fv, %bb.i ], [ %.378176.unr, %.lr.ph179.prol.loopexit ] ; 4 uses
  %i.fg = load float, ptr %.378176, align 4, !tbaa !40 ; 3 uses
  %i.fh = fcmp fast olt float %i.fg, 0.000000e+00
  br i1 %i.fh, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph179
  %i.fi = call fast float @llvm.exp.f32(float %i.fg)
  %i.fj = fadd fast float %i.fi, -1.000000e+00
  %i.fk = fmul fast float %i.et, %i.fj
  br label %.lr.ph179.1

bb.f:                                             ; preds = %.lr.ph179
  %i.fl = load float, ptr %i.o, align 4, !tbaa !39
  %i.fm = fmul fast float %i.fl, %i.fg
  br label %.lr.ph179.1

.lr.ph179.1:                                      ; preds = %bb.f, %bb.e
  %storemerge = phi float [ %i.fm, %bb.f ], [ %i.fk, %bb.e ]
  store float %storemerge, ptr %.378176, align 4, !tbaa !40
  %i.fn = getelementptr inbounds nuw i8, ptr %.378176, i64 4 ; 2 uses
  %i.fo = load float, ptr %i.fn, align 4, !tbaa !40 ; 3 uses
  %i.fp = fcmp fast olt float %i.fo, 0.000000e+00
  br i1 %i.fp, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph179.1
  %i.fq = load float, ptr %i.o, align 4, !tbaa !39
  %i.fr = fmul fast float %i.fq, %i.fo
  br label %bb.i

bb.h:                                             ; preds = %.lr.ph179.1
  %i.fs = call fast float @llvm.exp.f32(float %i.fo)
  %i.ft = fadd fast float %i.fs, -1.000000e+00
  %i.fu = fmul fast float %i.et, %i.ft
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %storemerge.1 = phi float [ %i.fr, %bb.g ], [ %i.fu, %bb.h ]
  store float %storemerge.1, ptr %i.fn, align 4, !tbaa !40
  %i.fv = getelementptr inbounds nuw i8, ptr %.378176, i64 8
  %i.fw = add nuw nsw i32 %.3177, 2               ; 2 uses
  %exitcond.not.1 = icmp eq i32 %i.fw, %i.er
  br i1 %exitcond.not.1, label %._crit_edge180, label %.lr.ph179, !llvm.loop !60

._crit_edge180:                                   ; preds = %.lr.ph179.prol.loopexit, %bb.i, %._crit_edge172
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond192.not = icmp eq i32 %i.q, %lftr.wideiv
  br i1 %exitcond192.not, label %._crit_edge183, label %.noexc

._crit_edge183:                                   ; preds = %._crit_edge180, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge183, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #6

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #7

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #6

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #6

; Function Attrs: nounwind
declare !callback !46 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float>, <16 x float>, i32 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x float> @llvm.x86.avx512.min.ps.512(<16 x float>, <16 x float>, i32 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x float> @llvm.x86.avx512.mask.rndscale.ps.512(<16 x float>, i32 immarg, <16 x float>, i16, i32 immarg) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x float> @llvm.fma.v16f32(<16 x float>, <16 x float>, <16 x float>) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i32> @llvm.x86.avx512.mask.cvttps2dq.512(<16 x float>, <16 x i32>, i16, i32 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.max.ps.256(<8 x float>, <8 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.min.ps.256(<8 x float>, <8 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.round.ps.256(<8 x float>, i32 immarg) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fma.v8f32(<8 x float>, <8 x float>, <8 x float>) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ps(<4 x float>, <4 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fma.v4f32(<4 x float>, <4 x float>, <4 x float>) #7

declare noundef i32 @_ZN4ncnn27cpu_support_x86_avx512_bf16Ev() local_unnamed_addr #2

declare void @_ZN4ncnn21selu_bf16s_avx512bf16ERNS_3MatEffRKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72), float noundef nofpclass(nan inf), float noundef nofpclass(nan inf), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL10selu_bf16sERNS_3MatEffRKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6) #5 personality ptr @__gxx_personality_v0 {
bb.a:
end_hunk_0
begin_hunk_1_@_ZN4ncnnL10selu_bf16sERNS_3MatEffRKNS_6OptionE.omp_outlined:bb.a
  %.pre194 = fdiv fast float %.pre190, %.pre191
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.noexc
  %.pre-phi = phi float [ %.pre194, %._crit_edge.loopexit ], [ %i.y, %.noexc ] ; 2 uses
  %i.cc = phi i32 [ %i.ca, %._crit_edge.loopexit ], [ %i.p, %.noexc ] ; 2 uses
  %i.cd = phi float [ %.pre191, %._crit_edge.loopexit ], [ %i.x, %.noexc ] ; 2 uses
  %.065.lcssa = phi ptr [ %i.bx, %._crit_edge.loopexit ], [ %i.v, %.noexc ] ; 2 uses
  %.064.lcssa = phi i32 [ %i.by, %._crit_edge.loopexit ], [ 0, %.noexc ] ; 3 uses
  %i.ce = insertelement <8 x float> poison, float %.pre-phi, i64 0
  %i.cf = shufflevector <8 x float> %i.ce, <8 x float> poison, <8 x i32> zeroinitializer
  %i.cg = insertelement <8 x float> poison, float %i.cd, i64 0
  %i.ch = shufflevector <8 x float> %i.cg, <8 x float> poison, <8 x i32> zeroinitializer
  %i.ci = or disjoint i32 %.064.lcssa, 7
  %i.cj = icmp slt i32 %i.ci, %i.cc
  br i1 %i.cj, label %.lr.ph163, label %._crit_edge164

.lr.ph163:                                        ; preds = %._crit_edge, %.lr.ph163
  %.1161 = phi i32 [ %i.dy, %.lr.ph163 ], [ %.064.lcssa, %._crit_edge ]
  %.166160 = phi ptr [ %i.dx, %.lr.ph163 ], [ %.065.lcssa, %._crit_edge ] ; 3 uses
  %i.ck = load <8 x i16>, ptr %.166160, align 1, !tbaa !43 ; 2 uses
  %i.cl = shufflevector <8 x i16> %i.ck, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.cm = shufflevector <8 x i16> %i.ck, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.cn = shufflevector <8 x i16> %i.cl, <8 x i16> %i.cm, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.co = bitcast <16 x i16> %i.cn to <8 x float> ; 2 uses
  %i.cp = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> zeroinitializer, <8 x float> nofpclass(nan inf) %i.co)
  %i.cq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> zeroinitializer, <8 x float> nofpclass(nan inf) %i.co)
  %i.cr = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.cq, <8 x float> splat (float f0x42B0C0A5))
  %i.cs = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.cr, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ct = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cs, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.cu = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.ct, i32 1) ; 2 uses
  %i.cv = fcmp fast ogt <8 x float> %i.cu, %i.ct
  %i.cw = select <8 x i1> %i.cv, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.cx = fsub fast <8 x float> %i.cu, %i.cw      ; 2 uses
  %i.cy = fneg fast <8 x float> %i.cx             ; 2 uses
  %i.cz = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.cy, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.cs)
  %i.da = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.cy, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.cz) ; 8 uses
  %i.db = fmul fast <8 x float> %i.da, %i.da
  %i.dc = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.da, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.dd = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dc, <8 x float> nofpclass(nan inf) %i.da, <8 x float> splat (float f0x3C088908))
  %i.de = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dd, <8 x float> nofpclass(nan inf) %i.da, <8 x float> splat (float f0x3D2AA9C1))
  %i.df = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.de, <8 x float> nofpclass(nan inf) %i.da, <8 x float> splat (float f0x3E2AAAAA))
  %i.dg = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.df, <8 x float> nofpclass(nan inf) %i.da, <8 x float> splat (float 5.000000e-01))
  %i.dh = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dg, <8 x float> nofpclass(nan inf) %i.db, <8 x float> nofpclass(nan inf) %i.da)
  %i.di = fadd fast <8 x float> %i.dh, splat (float 1.000000e+00)
  %i.dj = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.cx)
  %i.dk = shl <8 x i32> %i.dj, splat (i32 23)
  %i.dl = add <8 x i32> %i.dk, splat (i32 1065353216)
  %i.dm = bitcast <8 x i32> %i.dl to <8 x float>
  %i.dn = fmul fast <8 x float> %i.di, %i.dm
  %i.do = fadd fast <8 x float> %i.dn, splat (float -1.000000e+00)
  %i.dp = fmul fast <8 x float> %i.do, %i.cf
  %i.dq = fadd fast <8 x float> %i.dp, %i.cp
  %i.dr = fmul fast <8 x float> %i.dq, %i.ch
  %i.ds = bitcast <8 x float> %i.dr to <8 x i32>
  %i.dt = lshr <8 x i32> %i.ds, splat (i32 16)    ; 2 uses
  %i.du = shufflevector <8 x i32> %i.dt, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.dv = shufflevector <8 x i32> %i.dt, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.dw = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.du, <4 x i32> %i.dv)
  store <8 x i16> %i.dw, ptr %.166160, align 1, !tbaa !43
  %i.dx = getelementptr inbounds nuw i8, ptr %.166160, i64 16 ; 2 uses
  %i.dy = add nuw nsw i32 %.1161, 8               ; 3 uses
  %i.dz = or disjoint i32 %i.dy, 7
  %i.ea = load i32, ptr %6, align 4, !tbaa !19    ; 2 uses
  %i.eb = icmp slt i32 %i.dz, %i.ea
  br i1 %i.eb, label %.lr.ph163, label %._crit_edge164.loopexit, !llvm.loop !65

._crit_edge164.loopexit:                          ; preds = %.lr.ph163
  %.pre192 = load float, ptr %4, align 4, !tbaa !40
  %.pre193 = load float, ptr %5, align 4, !tbaa !40 ; 2 uses
  %.pre195 = fdiv fast float %.pre192, %.pre193
  br label %._crit_edge164

._crit_edge164:                                   ; preds = %._crit_edge164.loopexit, %._crit_edge
  %.pre-phi196 = phi float [ %.pre195, %._crit_edge164.loopexit ], [ %.pre-phi, %._crit_edge ]
  %i.ec = phi i32 [ %i.ea, %._crit_edge164.loopexit ], [ %i.cc, %._crit_edge ] ; 2 uses
  %i.ed = phi float [ %.pre193, %._crit_edge164.loopexit ], [ %i.cd, %._crit_edge ]
  %.166.lcssa = phi ptr [ %i.dx, %._crit_edge164.loopexit ], [ %.065.lcssa, %._crit_edge ] ; 2 uses
  %.1.lcssa = phi i32 [ %i.dy, %._crit_edge164.loopexit ], [ %.064.lcssa, %._crit_edge ] ; 3 uses
  %i.ee = insertelement <4 x float> poison, float %.pre-phi196, i64 0
  %i.ef = shufflevector <4 x float> %i.ee, <4 x float> poison, <4 x i32> zeroinitializer
  %i.eg = insertelement <4 x float> poison, float %i.ed, i64 0
  %i.eh = shufflevector <4 x float> %i.eg, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ei = or disjoint i32 %.1.lcssa, 3
  %i.ej = icmp slt i32 %i.ei, %i.ec
  br i1 %i.ej, label %.lr.ph170, label %.preheader

.preheader:                                       ; preds = %.lr.ph170, %._crit_edge164
  %i.ek = phi i32 [ %i.ec, %._crit_edge164 ], [ %i.hm, %.lr.ph170 ] ; 4 uses
  %.267.lcssa = phi ptr [ %.166.lcssa, %._crit_edge164 ], [ %i.hj, %.lr.ph170 ] ; 5 uses
  %.2.lcssa = phi i32 [ %.1.lcssa, %._crit_edge164 ], [ %i.hk, %.lr.ph170 ] ; 5 uses
  %i.el = icmp slt i32 %.2.lcssa, %i.ek
  br i1 %i.el, label %iter.check, label %._crit_edge177

iter.check:                                       ; preds = %.preheader
  %i.em = xor i32 %.2.lcssa, -1
  %i.en = add i32 %i.ek, %i.em                    ; 3 uses
  %i.eo = zext i32 %i.en to i64
  %i.ep = add nuw nsw i64 %i.eo, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.en, 7
  br i1 %min.iters.check, label %.lr.ph176.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check227 = icmp ult i32 %i.en, 15
  br i1 %min.iters.check227, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.eq = and i64 %i.ep, 8
  %n.vec = and i64 %i.ep, 8589934576              ; 5 uses
  %i.er = trunc i64 %n.vec to i32
  %i.es = add i32 %.2.lcssa, %i.er
  %i.et = shl nuw nsw i64 %n.vec, 1
  %i.eu = getelementptr i8, ptr %.267.lcssa, i64 %i.et
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ev = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.267.lcssa, i64 %i.ev ; 2 uses
  %wide.load = load <16 x i16>, ptr %next.gep, align 2, !tbaa !72
  %i.ew = zext <16 x i16> %wide.load to <16 x i32>
  %i.ex = shl nuw <16 x i32> %i.ew, splat (i32 16)
  %i.ey = bitcast <16 x i32> %i.ex to <16 x float> ; 3 uses
  %i.ez = fcmp fast olt <16 x float> %i.ey, zeroinitializer ; 2 uses
  %i.fa = call fast <16 x float> @llvm.exp.v16f32(<16 x float> %i.ey)
  %i.fb = fadd fast <16 x float> %i.fa, splat (float -1.000000e+00)
  %predphi = select <16 x i1> %i.ez, <16 x ptr> %broadcast.splat, <16 x ptr> %broadcast.splat229
  %predphi230 = select <16 x i1> %i.ez, <16 x float> %i.fb, <16 x float> %i.ey
  %wide.masked.gather = call <16 x float> @llvm.masked.gather.v16f32.v16p0(<16 x ptr> align 4 %predphi, <16 x i1> splat (i1 true), <16 x float> poison), !tbaa !40
  %i.fc = fmul fast <16 x float> %wide.masked.gather, %predphi230
  %i.fd = bitcast <16 x float> %i.fc to <16 x i32>
  %i.fe = lshr <16 x i32> %i.fd, splat (i32 16)
  %i.ff = trunc nuw <16 x i32> %i.fe to <16 x i16>
  store <16 x i16> %i.ff, ptr %next.gep, align 2, !tbaa !72
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.fg = icmp eq i64 %index.next, %n.vec
  br i1 %i.fg, label %middle.block, label %vector.body, !llvm.loop !66

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ep, %n.vec
  br i1 %cmp.n, label %._crit_edge177, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check.not.not = icmp eq i64 %i.eq, 0
  br i1 %min.epilog.iters.check.not.not, label %.lr.ph176.preheader, label %vec.epilog.ph, !prof !75

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec231 = and i64 %i.ep, 8589934584           ; 4 uses
  %i.fh = trunc i64 %n.vec231 to i32
  %i.fi = add i32 %.2.lcssa, %i.fh
  %i.fj = shl nuw nsw i64 %n.vec231, 1
  %i.fk = getelementptr i8, ptr %.267.lcssa, i64 %i.fj
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index236 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next242, %vec.epilog.vector.body ] ; 2 uses
  %i.fl = shl i64 %index236, 1
  %next.gep237 = getelementptr i8, ptr %.267.lcssa, i64 %i.fl ; 2 uses
  %wide.load238 = load <8 x i16>, ptr %next.gep237, align 2, !tbaa !72
  %i.fm = zext <8 x i16> %wide.load238 to <8 x i32>
  %i.fn = shl nuw <8 x i32> %i.fm, splat (i32 16)
  %i.fo = bitcast <8 x i32> %i.fn to <8 x float>  ; 3 uses
  %i.fp = fcmp fast olt <8 x float> %i.fo, zeroinitializer ; 2 uses
  %i.fq = call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.fo)
  %i.fr = fadd fast <8 x float> %i.fq, splat (float -1.000000e+00)
  %predphi239 = select <8 x i1> %i.fp, <8 x ptr> %broadcast.splat233, <8 x ptr> %broadcast.splat235
  %predphi240 = select <8 x i1> %i.fp, <8 x float> %i.fr, <8 x float> %i.fo
  %wide.masked.gather241 = call <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr> align 4 %predphi239, <8 x i1> splat (i1 true), <8 x float> poison), !tbaa !40
  %i.fs = fmul fast <8 x float> %wide.masked.gather241, %predphi240
  %i.ft = bitcast <8 x float> %i.fs to <8 x i32>
  %i.fu = lshr <8 x i32> %i.ft, splat (i32 16)
  %i.fv = trunc nuw <8 x i32> %i.fu to <8 x i16>
  store <8 x i16> %i.fv, ptr %next.gep237, align 2, !tbaa !72
  %index.next242 = add nuw i64 %index236, 8       ; 2 uses
  %i.fw = icmp eq i64 %index.next242, %n.vec231
  br i1 %i.fw, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !67

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n243 = icmp eq i64 %i.ep, %n.vec231
  br i1 %cmp.n243, label %._crit_edge177, label %.lr.ph176.preheader

.lr.ph176.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.3175.ph = phi i32 [ %.2.lcssa, %iter.check ], [ %i.es, %vec.epilog.iter.check ], [ %i.fi, %vec.epilog.middle.block ]
  %.368174.ph = phi ptr [ %.267.lcssa, %iter.check ], [ %i.eu, %vec.epilog.iter.check ], [ %i.fk, %vec.epilog.middle.block ]
  br label %.lr.ph176

.lr.ph170:                                        ; preds = %._crit_edge164, %.lr.ph170
  %.2168 = phi i32 [ %i.hk, %.lr.ph170 ], [ %.1.lcssa, %._crit_edge164 ]
  %.267167 = phi ptr [ %i.hj, %.lr.ph170 ], [ %.166.lcssa, %._crit_edge164 ] ; 3 uses
  %i.fx = load i64, ptr %.267167, align 1, !tbaa !43
  %i.fy = insertelement <2 x i64> poison, i64 %i.fx, i64 0
  %i.fz = bitcast <2 x i64> %i.fy to <8 x i16>
  %i.ga = shufflevector <8 x i16> %i.fz, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.gb = bitcast <8 x i16> %i.ga to <4 x float>  ; 2 uses
  %i.gc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.gb)
  %i.gd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.gb)
  %i.ge = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.gd, <4 x float> splat (float f0x42B0C0A5))
  %i.gf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ge, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.gg = fmul fast <4 x float> %i.gf, splat (float f0x3FB8AA3B)
  %i.gh = fadd fast <4 x float> %i.gg, splat (float 5.000000e-01) ; 2 uses
  %i.gi = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.gh)
  %i.gj = sitofp fast <4 x i32> %i.gi to <4 x float> ; 2 uses
  %7 = fcmp fast olt <4 x float> %i.gh, %i.gj
  %8 = select <4 x i1> %7, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %9 = fsub fast <4 x float> %i.gj, %8            ; 2 uses
  %i.gk = fneg fast <4 x float> %9                ; 2 uses
  %i.gl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.gk, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.gf)
  %i.gm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.gk, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.gl) ; 8 uses
  %i.gn = fmul fast <4 x float> %i.gm, %i.gm
  %i.go = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gm, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.gp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.go, <4 x float> nofpclass(nan inf) %i.gm, <4 x float> splat (float f0x3C088908))
  %i.gq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gp, <4 x float> nofpclass(nan inf) %i.gm, <4 x float> splat (float f0x3D2AA9C1))
  %i.gr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gq, <4 x float> nofpclass(nan inf) %i.gm, <4 x float> splat (float f0x3E2AAAAA))
  %i.gs = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gr, <4 x float> nofpclass(nan inf) %i.gm, <4 x float> splat (float 5.000000e-01))
  %i.gt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.gs, <4 x float> nofpclass(nan inf) %i.gn, <4 x float> nofpclass(nan inf) %i.gm)
  %i.gu = fadd fast <4 x float> %i.gt, splat (float 1.000000e+00)
  %i.gv = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %9)
  %i.gw = shl <4 x i32> %i.gv, splat (i32 23)
  %i.gx = add <4 x i32> %i.gw, splat (i32 1065353216)
  %i.gy = bitcast <4 x i32> %i.gx to <4 x float>
  %i.gz = fmul fast <4 x float> %i.gu, %i.gy
  %i.ha = fadd fast <4 x float> %i.gz, splat (float -1.000000e+00)
  %i.hb = fmul fast <4 x float> %i.ha, %i.ef
  %i.hc = fadd fast <4 x float> %i.hb, %i.gc
  %i.hd = fmul fast <4 x float> %i.hc, %i.eh
  %i.he = bitcast <4 x float> %i.hd to <4 x i32>
  %i.hf = lshr <4 x i32> %i.he, splat (i32 16)
  %i.hg = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.hf, <4 x i32> poison)
  %i.hh = bitcast <8 x i16> %i.hg to <2 x i64>
  %i.hi = extractelement <2 x i64> %i.hh, i64 0
  store i64 %i.hi, ptr %.267167, align 1, !tbaa !43
  %i.hj = getelementptr inbounds nuw i8, ptr %.267167, i64 8 ; 2 uses
  %i.hk = add nuw nsw i32 %.2168, 4               ; 3 uses
  %i.hl = or disjoint i32 %i.hk, 3
  %i.hm = load i32, ptr %6, align 4, !tbaa !19    ; 2 uses
  %i.hn = icmp slt i32 %i.hl, %i.hm
  br i1 %i.hn, label %.lr.ph170, label %.preheader, !llvm.loop !68

.lr.ph176:                                        ; preds = %.lr.ph176.preheader, %bb.d
  %.3175 = phi i32 [ %i.ib, %bb.d ], [ %.3175.ph, %.lr.ph176.preheader ]
  %.368174 = phi ptr [ %i.ia, %bb.d ], [ %.368174.ph, %.lr.ph176.preheader ] ; 3 uses
  %i.ho = load i16, ptr %.368174, align 2, !tbaa !72
  %i.hp = zext i16 %i.ho to i32
  %i.hq = shl nuw i32 %i.hp, 16
  %i.hr = bitcast i32 %i.hq to float              ; 3 uses
  %i.hs = fcmp fast olt float %i.hr, 0.000000e+00
  br i1 %i.hs, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph176
  %i.ht = call fast float @llvm.exp.f32(float %i.hr)
  %i.hu = fadd fast float %i.ht, -1.000000e+00
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph176, %bb.c
  %.sink218 = phi ptr [ %4, %bb.c ], [ %5, %.lr.ph176 ]
  %.sink217 = phi float [ %i.hu, %bb.c ], [ %i.hr, %.lr.ph176 ]
  %i.hv = load float, ptr %.sink218, align 4, !tbaa !40
  %i.hw = fmul fast float %i.hv, %.sink217
  %i.hx = bitcast float %i.hw to i32
  %i.hy = lshr i32 %i.hx, 16
  %i.hz = trunc nuw i32 %i.hy to i16
  store i16 %i.hz, ptr %.368174, align 2, !tbaa !72
  %i.ia = getelementptr inbounds nuw i8, ptr %.368174, i64 2
  %i.ib = add nuw nsw i32 %.3175, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.ib, %i.ek
  br i1 %exitcond.not, label %._crit_edge177, label %.lr.ph176, !llvm.loop !69

._crit_edge177:                                   ; preds = %bb.d, %middle.block, %vec.epilog.middle.block, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond189.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond189.not, label %._crit_edge180, label %.noexc

._crit_edge180:                                   ; preds = %._crit_edge177, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge180, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <16 x i16> @llvm.x86.avx2.packusdw(<8 x i32>, <8 x i32>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32>, <4 x i32>) #8

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fmul.v2f32(float, <2 x float>) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x float> @llvm.exp.v16f32(<16 x float>) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <16 x float> @llvm.masked.gather.v16f32.v16p0(<16 x ptr>, <16 x i1>, <16 x float>) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.exp.v8f32(<8 x float>) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <8 x float> @llvm.masked.gather.v8f32.v8p0(<8 x ptr>, <8 x i1>, <8 x float>) #10

attributes #0 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="512" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #6 = { nounwind }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #9 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #11 = { builtin nounwind }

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
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 int", !9, i64 0}
!11 = !{!"long", !5, i64 0}
!12 = !{!"p1 _ZTSN4ncnn9AllocatorE", !9, i64 0}
!13 = !{!"_ZTSN4ncnn3MatE", !9, i64 0, !10, i64 8, !11, i64 16, !6, i64 24, !12, i64 32, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !11, i64 64}
!14 = !{!13, !6, i64 44}
!15 = !{!13, !6, i64 48}
!16 = !{!13, !6, i64 52}
!17 = !{!13, !6, i64 24}
!18 = !{!13, !6, i64 56}
!19 = !{!6, !6, i64 0}
!20 = !{!"bool", !5, i64 0}
!21 = !{!"_ZTSN4ncnn6OptionE", !20, i64 0, !20, i64 1, !20, i64 2, !20, i64 3, !6, i64 4, !12, i64 8, !12, i64 16, !6, i64 24, !20, i64 28, !20, i64 29, !20, i64 30, !20, i64 31, !20, i64 32, !20, i64 33, !20, i64 34, !20, i64 35, !20, i64 36, !20, i64 37, !20, i64 38, !20, i64 39, !6, i64 40, !20, i64 44, !20, i64 45, !20, i64 46, !20, i64 47, !5, i64 48, !20, i64 49, !20, i64 50, !20, i64 51, !20, i64 52, !20, i64 53, !20, i64 54, !20, i64 55, !20, i64 56, !20, i64 57, !20, i64 58, !20, i64 59, !20, i64 60, !20, i64 61, !20, i64 62, !20, i64 63}
!22 = !{!13, !11, i64 16}
!23 = !{!21, !6, i64 4}
!24 = !{!"p1 omnipotent char", !9, i64 0}
!25 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !24, i64 0}
!26 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !25, i64 0, !11, i64 8, !5, i64 16}
!27 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !10, i64 0, !10, i64 8, !10, i64 16}
!28 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !27, i64 0}
!29 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !28, i64 0}
!30 = !{!"_ZTSSt6vectorIiSaIiEE", !29, i64 0}
!31 = !{!"p1 _ZTSN4ncnn3MatE", !9, i64 0}
!32 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE17_Vector_impl_dataE", !31, i64 0, !31, i64 8, !31, i64 16}
!33 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE12_Vector_implE", !32, i64 0}
!34 = !{!"_ZTSSt12_Vector_baseIN4ncnn3MatESaIS1_EE", !33, i64 0}
!35 = !{!"_ZTSSt6vectorIN4ncnn3MatESaIS1_EE", !34, i64 0}
!36 = !{!"_ZTSN4ncnn5LayerE", !20, i64 8, !20, i64 9, !20, i64 10, !20, i64 11, !20, i64 12, !20, i64 13, !20, i64 14, !20, i64 15, !20, i64 16, !20, i64 17, !20, i64 18, !20, i64 19, !20, i64 20, !20, i64 21, !20, i64 22, !20, i64 23, !20, i64 24, !20, i64 25, !20, i64 26, !20, i64 27, !6, i64 28, !9, i64 32, !6, i64 40, !26, i64 48, !26, i64 80, !30, i64 112, !30, i64 136, !35, i64 160, !35, i64 184}
!37 = !{!"float", !5, i64 0}
!38 = !{!"_ZTSN4ncnn4SELUE", !36, i64 0, !37, i64 208, !37, i64 212}
!39 = !{!38, !37, i64 212}
!40 = !{!37, !37, i64 0}
!41 = !{!13, !9, i64 0}
!42 = !{!13, !11, i64 64}
!43 = !{!5, !5, i64 0}
!44 = !{!"llvm.loop.mustprogress"}
!45 = !{i64 2, i64 -1, i64 -1, i1 true}
!46 = !{!45}
!47 = !{!21, !20, i64 32}
!48 = !{i8 0, i8 2}
!49 = !{}
!50 = !{!"vtable pointer", !4, i64 0}
!51 = !{!50, !50, i64 0}
!52 = !{!36, !20, i64 11}
!53 = !{!36, !20, i64 12}
!54 = !{!38, !37, i64 208}
!55 = distinct !{!55, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!56 = distinct !{!56, !55, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!57 = distinct !{!57, !44}
!58 = distinct !{!58, !44}
!59 = distinct !{!59, !44}
!60 = distinct !{!60, !44}
!61 = !{!56}
!62 = distinct !{!62, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!63 = distinct !{!63, !62, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!64 = distinct !{!64, !44}
!65 = distinct !{!65, !44}
!66 = distinct !{!66, !44, !73, !74}
!67 = distinct !{!67, !44, !73, !74}
!68 = distinct !{!68, !44}
!69 = distinct !{!69, !44, !74, !73}
!70 = !{!63}
!71 = !{!"short", !5, i64 0}
!72 = !{!71, !71, i64 0}
!73 = !{!"llvm.loop.isvectorized", i32 1}
!74 = !{!"llvm.loop.unroll.runtime.disable"}
!75 = !{!"branch_weights", i32 8, i32 8}
end_hunk_1
