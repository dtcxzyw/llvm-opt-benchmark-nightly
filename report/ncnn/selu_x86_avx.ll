Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/selu_x86_avx?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK4ncnn12SELU_x86_avx15forward_inplaceERNS_3MatERKNS_6OptionE:bb.a
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !41
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.g, i32 %i.ak)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 4, ptr nonnull @_ZNK4ncnn12SELU_x86_avx15forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined, ptr nonnull %i.e, ptr nonnull %1, ptr nonnull %0, ptr nonnull %i.f)
  br label %bb.c

bb.c:                                             ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit.thread, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn12SELU_x86_avxC2Ev(ptr noundef nonnull align 8 dereferenceable(216) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN4ncnn4SELUC2Ev(ptr noundef nonnull align 8 dereferenceable(216) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN4ncnn12SELU_x86_avxE, i64 16), ptr %0, align 8, !tbaa !52
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 11
  store i8 1, ptr %i.a, align 1, !tbaa !53
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 1, ptr %i.b, align 4, !tbaa !54
  ret void
}

declare void @_ZN4ncnn4SELUC2Ev(ptr noundef nonnull align 8 dereferenceable(216)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZNK4ncnn12SELU_x86_avx21forward_inplace_bf16sERNS_3MatERKNS_6OptionE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(216) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %2) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca float, align 4                    ; 4 uses
  %i.b = alloca float, align 4                    ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.f = load float, ptr %i.e, align 8, !tbaa !38
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 212
  %i.h = load float, ptr %i.g, align 4, !tbaa !39 ; 2 uses
  %i.i = fmul fast float %i.h, %i.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2)
  store float %i.i, ptr %i.a, align 4, !tbaa !40
  store float %i.h, ptr %i.b, align 4, !tbaa !40
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.l = load i32, ptr %i.k, align 4, !tbaa !14
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.n = load i32, ptr %i.m, align 8, !tbaa !15
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.p = load i32, ptr %i.o, align 4, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.r = load i32, ptr %i.q, align 8, !tbaa !18
  store i32 %i.r, ptr %i.c, align 4, !tbaa !19
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.t = load i32, ptr %i.s, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  %i.u = mul nsw i32 %i.n, %i.l
  %i.v = mul nsw i32 %i.u, %i.p
  %i.w = mul nsw i32 %i.v, %i.t
  store i32 %i.w, ptr %i.d, align 4, !tbaa !19
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !41
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.j, i32 %i.y)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 5, ptr nonnull @_ZN4ncnnL10selu_bf16sERNS_3MatEffRKNS_6OptionE.omp_outlined, ptr nonnull %i.c, ptr nonnull align 8 dereferenceable(72) %1, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i32 0
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn12SELU_x86_avx15forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5) #6 personality ptr @__gxx_personality_v0 {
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i32 0, ptr %i.a, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i32 %i.g, ptr %i.b, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  store i32 1, ptr %i.c, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  store i32 0, ptr %i.d, align 4, !tbaa !19
  %i.h = load i32, ptr %0, align 4, !tbaa !19     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !19
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !19
  %i.k = load i32, ptr %i.a, align 4, !tbaa !19   ; 2 uses
  %.not156 = icmp sgt i32 %i.k, %i.j
  br i1 %.not156, label %._crit_edge158, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 208 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 212 ; 3 uses
  %i.p = sext i32 %i.k to i64
  %i.q = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %5, align 4, !tbaa !19
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge155
  %i.r = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.dm, %._crit_edge155 ] ; 2 uses
  %indvars.iv = phi i64 [ %i.p, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge155 ] ; 2 uses
  %i.s = load ptr, ptr %3, align 8, !tbaa !42, !noalias !60
  %i.t = load i64, ptr %i.l, align 8, !tbaa !43, !noalias !60
  %i.u = mul i64 %i.t, %indvars.iv
  %i.v = load i64, ptr %i.m, align 8, !tbaa !22, !noalias !60
  %i.w = mul i64 %i.u, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.w ; 2 uses
  %i.y = load <2 x float>, ptr %i.n, align 8, !tbaa !40 ; 3 uses
  %i.z = shufflevector <2 x float> %i.y, <2 x float> poison, <8 x i32> zeroinitializer
  %i.aa = shufflevector <2 x float> %i.y, <2 x float> poison, <8 x i32> <i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %i.ab = icmp sgt i32 %i.r, 7
  br i1 %i.ab, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.0141 = phi i32 [ %i.bn, %.lr.ph ], [ 0, %.noexc ]
  %.058140 = phi ptr [ %i.bm, %.lr.ph ], [ %i.x, %.noexc ] ; 3 uses
  %i.ac = load <8 x float>, ptr %.058140, align 1, !tbaa !44 ; 2 uses
  %i.ad = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> zeroinitializer, <8 x float> nofpclass(nan inf) %i.ac)
  %i.ae = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> zeroinitializer, <8 x float> nofpclass(nan inf) %i.ac)
  %i.af = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.ae, <8 x float> splat (float f0x42B0C0A5))
  %i.ag = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.af, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ah = fmul fast <8 x float> %i.ag, splat (float f0x3FB8AA3B)
  %i.ai = fadd fast <8 x float> %i.ah, splat (float 5.000000e-01) ; 2 uses
  %i.aj = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.ai, i32 1) ; 2 uses
  %i.ak = fcmp fast ogt <8 x float> %i.aj, %i.ai
  %i.al = select <8 x i1> %i.ak, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.am = fsub fast <8 x float> %i.aj, %i.al      ; 2 uses
  %i.an = fmul fast <8 x float> %i.am, splat (float f0x3F317218)
  %i.ao = fsub fast <8 x float> %i.ag, %i.an      ; 8 uses
  %i.ap = fmul fast <8 x float> %i.ao, %i.ao
  %i.aq = fmul fast <8 x float> %i.ao, splat (float f0x39506967)
  %i.ar = fadd fast <8 x float> %i.aq, splat (float f0x3AB743CE)
  %i.as = fmul fast <8 x float> %i.ar, %i.ao
  %i.at = fadd fast <8 x float> %i.as, splat (float f0x3C088908)
  %i.au = fmul fast <8 x float> %i.at, %i.ao
  %i.av = fadd fast <8 x float> %i.au, splat (float f0x3D2AA9C1)
  %i.aw = fmul fast <8 x float> %i.av, %i.ao
  %i.ax = fadd fast <8 x float> %i.aw, splat (float f0x3E2AAAAA)
  %i.ay = fmul fast <8 x float> %i.ax, %i.ao
  %i.az = fadd fast <8 x float> %i.ay, splat (float 5.000000e-01)
  %i.ba = fmul fast <8 x float> %i.ap, %i.az
  %i.bb = fadd fast <8 x float> %i.ao, splat (float 1.000000e+00)
  %i.bc = fadd fast <8 x float> %i.bb, %i.ba
  %i.bd = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.am)
  %i.be = shl <8 x i32> %i.bd, splat (i32 23)
  %i.bf = add <8 x i32> %i.be, splat (i32 1065353216)
  %i.bg = bitcast <8 x i32> %i.bf to <8 x float>
  %i.bh = fmul fast <8 x float> %i.bc, %i.bg
  %i.bi = fadd fast <8 x float> %i.bh, splat (float -1.000000e+00)
  %i.bj = fmul fast <8 x float> %i.bi, %i.z
  %i.bk = fadd fast <8 x float> %i.bj, %i.ad
  %i.bl = fmul fast <8 x float> %i.bk, %i.aa
  store <8 x float> %i.bl, ptr %.058140, align 1, !tbaa !44
  %i.bm = getelementptr inbounds nuw i8, ptr %.058140, i64 32 ; 2 uses
  %i.bn = add nuw nsw i32 %.0141, 8               ; 3 uses
  %i.bo = or disjoint i32 %i.bn, 7
  %i.bp = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.bq = icmp slt i32 %i.bo, %i.bp
  br i1 %i.bq, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !57

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.br = load <2 x float>, ptr %i.n, align 8, !tbaa !40
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.noexc
  %i.bs = phi i32 [ %i.r, %.noexc ], [ %i.bp, %._crit_edge.loopexit ] ; 2 uses
  %.058.lcssa = phi ptr [ %i.x, %.noexc ], [ %i.bm, %._crit_edge.loopexit ] ; 2 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.bn, %._crit_edge.loopexit ] ; 3 uses
  %i.bt = phi <2 x float> [ %i.y, %.noexc ], [ %i.br, %._crit_edge.loopexit ] ; 3 uses
  %i.bu = shufflevector <2 x float> %i.bt, <2 x float> poison, <4 x i32> zeroinitializer
  %i.bv = shufflevector <2 x float> %i.bt, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.bw = or disjoint i32 %.0.lcssa, 3
  %i.bx = icmp slt i32 %i.bw, %i.bs
  br i1 %i.bx, label %.lr.ph146, label %._crit_edge147

.lr.ph146:                                        ; preds = %._crit_edge, %.lr.ph146
  %.1144 = phi i32 [ %i.dh, %.lr.ph146 ], [ %.0.lcssa, %._crit_edge ]
  %.159143 = phi ptr [ %i.dg, %.lr.ph146 ], [ %.058.lcssa, %._crit_edge ] ; 3 uses
  %i.by = load <4 x float>, ptr %.159143, align 1, !tbaa !44 ; 2 uses
  %i.bz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.by)
  %i.ca = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.by)
  %i.cb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ca, <4 x float> splat (float f0x42B0C0A5))
  %i.cc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.cb, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.cd = fmul fast <4 x float> %i.cc, splat (float f0x3FB8AA3B)
  %i.ce = fadd fast <4 x float> %i.cd, splat (float 5.000000e-01) ; 2 uses
  %i.cf = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ce)
  %i.cg = sitofp fast <4 x i32> %i.cf to <4 x float> ; 2 uses
  %6 = fcmp fast olt <4 x float> %i.ce, %i.cg
  %7 = select <4 x i1> %6, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %8 = fsub fast <4 x float> %i.cg, %7            ; 2 uses
  %i.ch = fmul fast <4 x float> %8, splat (float f0x3F317218)
  %i.ci = fsub fast <4 x float> %i.cc, %i.ch      ; 8 uses
  %i.cj = fmul fast <4 x float> %i.ci, %i.ci
  %i.ck = fmul fast <4 x float> %i.ci, splat (float f0x39506967)
  %i.cl = fadd fast <4 x float> %i.ck, splat (float f0x3AB743CE)
  %i.cm = fmul fast <4 x float> %i.cl, %i.ci
  %i.cn = fadd fast <4 x float> %i.cm, splat (float f0x3C088908)
  %i.co = fmul fast <4 x float> %i.cn, %i.ci
  %i.cp = fadd fast <4 x float> %i.co, splat (float f0x3D2AA9C1)
  %i.cq = fmul fast <4 x float> %i.cp, %i.ci
  %i.cr = fadd fast <4 x float> %i.cq, splat (float f0x3E2AAAAA)
  %i.cs = fmul fast <4 x float> %i.cr, %i.ci
  %i.ct = fadd fast <4 x float> %i.cs, splat (float 5.000000e-01)
  %i.cu = fmul fast <4 x float> %i.cj, %i.ct
  %i.cv = fadd fast <4 x float> %i.ci, splat (float 1.000000e+00)
  %i.cw = fadd fast <4 x float> %i.cv, %i.cu
  %i.cx = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %8)
  %i.cy = shl <4 x i32> %i.cx, splat (i32 23)
  %i.cz = add <4 x i32> %i.cy, splat (i32 1065353216)
  %i.da = bitcast <4 x i32> %i.cz to <4 x float>
  %i.db = fmul fast <4 x float> %i.cw, %i.da
  %i.dc = fadd fast <4 x float> %i.db, splat (float -1.000000e+00)
  %i.dd = fmul fast <4 x float> %i.dc, %i.bu
  %i.de = fadd fast <4 x float> %i.dd, %i.bz
  %i.df = fmul fast <4 x float> %i.de, %i.bv
  store <4 x float> %i.df, ptr %.159143, align 1, !tbaa !44
  %i.dg = getelementptr inbounds nuw i8, ptr %.159143, i64 16 ; 2 uses
  %i.dh = add nuw nsw i32 %.1144, 4               ; 3 uses
  %i.di = or disjoint i32 %i.dh, 3
  %i.dj = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.dk = icmp slt i32 %i.di, %i.dj
  br i1 %i.dk, label %.lr.ph146, label %._crit_edge147.loopexit, !llvm.loop !58

._crit_edge147.loopexit:                          ; preds = %.lr.ph146
  %i.dl = load <2 x float>, ptr %i.n, align 8, !tbaa !40
  br label %._crit_edge147

._crit_edge147:                                   ; preds = %._crit_edge147.loopexit, %._crit_edge
  %i.dm = phi i32 [ %i.bs, %._crit_edge ], [ %i.dj, %._crit_edge147.loopexit ] ; 5 uses
  %.159.lcssa = phi ptr [ %.058.lcssa, %._crit_edge ], [ %i.dg, %._crit_edge147.loopexit ] ; 4 uses
  %.1.lcssa = phi i32 [ %.0.lcssa, %._crit_edge ], [ %i.dh, %._crit_edge147.loopexit ] ; 5 uses
  %i.dn = phi <2 x float> [ %i.bt, %._crit_edge ], [ %i.dl, %._crit_edge147.loopexit ]
  %i.do = call fast float @llvm.vector.reduce.fmul.v2f32(float 1.000000e+00, <2 x float> %i.dn) ; 3 uses
  %i.dp = icmp slt i32 %.1.lcssa, %i.dm
  br i1 %i.dp, label %.lr.ph154.preheader, label %._crit_edge155

.lr.ph154.preheader:                              ; preds = %._crit_edge147
  %i.dq = sub i32 %i.dm, %.1.lcssa
  %.neg = add i32 %.1.lcssa, 1
  %xtraiter = and i32 %i.dq, 1
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph154.prol.loopexit, label %.lr.ph154.prol

.lr.ph154.prol:                                   ; preds = %.lr.ph154.preheader
  %i.dr = load float, ptr %.159.lcssa, align 4, !tbaa !40 ; 3 uses
  %i.ds = fcmp fast olt float %i.dr, 0.000000e+00
  br i1 %i.ds, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph154.prol
  %i.dt = load float, ptr %i.o, align 4, !tbaa !39
  %i.du = fmul fast float %i.dt, %i.dr
  br label %.lr.ph154.prol.loopexit.unr-lcssa

bb.d:                                             ; preds = %.lr.ph154.prol
  %i.dv = call fast float @llvm.exp.f32(float %i.dr)
  %i.dw = fadd fast float %i.dv, -1.000000e+00
  %i.dx = fmul fast float %i.do, %i.dw
  br label %.lr.ph154.prol.loopexit.unr-lcssa

.lr.ph154.prol.loopexit.unr-lcssa:                ; preds = %bb.d, %bb.c
  %storemerge.prol = phi float [ %i.du, %bb.c ], [ %i.dx, %bb.d ]
  store float %storemerge.prol, ptr %.159.lcssa, align 4, !tbaa !40
  %i.dy = getelementptr inbounds nuw i8, ptr %.159.lcssa, i64 4
  %i.dz = add nuw nsw i32 %.1.lcssa, 1
  br label %.lr.ph154.prol.loopexit

.lr.ph154.prol.loopexit:                          ; preds = %.lr.ph154.prol.loopexit.unr-lcssa, %.lr.ph154.preheader
  %.2152.unr = phi i32 [ %.1.lcssa, %.lr.ph154.preheader ], [ %i.dz, %.lr.ph154.prol.loopexit.unr-lcssa ]
  %.260151.unr = phi ptr [ %.159.lcssa, %.lr.ph154.preheader ], [ %i.dy, %.lr.ph154.prol.loopexit.unr-lcssa ]
  %i.ea = icmp eq i32 %i.dm, %.neg
  br i1 %i.ea, label %._crit_edge155, label %.lr.ph154

.lr.ph154:                                        ; preds = %.lr.ph154.prol.loopexit, %bb.i
  %.2152 = phi i32 [ %i.er, %bb.i ], [ %.2152.unr, %.lr.ph154.prol.loopexit ]
  %.260151 = phi ptr [ %i.eq, %bb.i ], [ %.260151.unr, %.lr.ph154.prol.loopexit ] ; 4 uses
  %i.eb = load float, ptr %.260151, align 4, !tbaa !40 ; 3 uses
  %i.ec = fcmp fast olt float %i.eb, 0.000000e+00
  br i1 %i.ec, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph154
  %i.ed = call fast float @llvm.exp.f32(float %i.eb)
  %i.ee = fadd fast float %i.ed, -1.000000e+00
  %i.ef = fmul fast float %i.do, %i.ee
  br label %.lr.ph154.1

bb.f:                                             ; preds = %.lr.ph154
  %i.eg = load float, ptr %i.o, align 4, !tbaa !39
  %i.eh = fmul fast float %i.eg, %i.eb
  br label %.lr.ph154.1

.lr.ph154.1:                                      ; preds = %bb.f, %bb.e
  %storemerge = phi float [ %i.eh, %bb.f ], [ %i.ef, %bb.e ]
  store float %storemerge, ptr %.260151, align 4, !tbaa !40
  %i.ei = getelementptr inbounds nuw i8, ptr %.260151, i64 4 ; 2 uses
  %i.ej = load float, ptr %i.ei, align 4, !tbaa !40 ; 3 uses
  %i.ek = fcmp fast olt float %i.ej, 0.000000e+00
  br i1 %i.ek, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph154.1
  %i.el = load float, ptr %i.o, align 4, !tbaa !39
  %i.em = fmul fast float %i.el, %i.ej
  br label %bb.i

bb.h:                                             ; preds = %.lr.ph154.1
  %i.en = call fast float @llvm.exp.f32(float %i.ej)
  %i.eo = fadd fast float %i.en, -1.000000e+00
  %i.ep = fmul fast float %i.do, %i.eo
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %storemerge.1 = phi float [ %i.em, %bb.g ], [ %i.ep, %bb.h ]
  store float %storemerge.1, ptr %i.ei, align 4, !tbaa !40
  %i.eq = getelementptr inbounds nuw i8, ptr %.260151, i64 8
  %i.er = add nuw nsw i32 %.2152, 2               ; 2 uses
  %exitcond.not.1 = icmp eq i32 %i.er, %i.dm
  br i1 %exitcond.not.1, label %._crit_edge155, label %.lr.ph154, !llvm.loop !59

._crit_edge155:                                   ; preds = %.lr.ph154.prol.loopexit, %bb.i, %._crit_edge147
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond165.not = icmp eq i32 %i.q, %lftr.wideiv
  br i1 %exitcond165.not, label %._crit_edge158, label %.noexc

._crit_edge158:                                   ; preds = %._crit_edge155, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.j

bb.j:                                             ; preds = %._crit_edge158, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #7

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #8

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #7

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #7

; Function Attrs: nounwind
declare !callback !47 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.max.ps.256(<8 x float>, <8 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.min.ps.256(<8 x float>, <8 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.round.ps.256(<8 x float>, i32 immarg) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ps(<4 x float>, <4 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float>) #9

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL10selu_bf16sERNS_3MatEffRKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6) #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !19     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i32 0, ptr %i.a, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i32 %i.g, ptr %i.b, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  store i32 1, ptr %i.c, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  store i32 0, ptr %i.d, align 4, !tbaa !19
  %i.h = load i32, ptr %0, align 4, !tbaa !19     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !19
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !19
  %i.k = load i32, ptr %i.a, align 4, !tbaa !19   ; 2 uses
  %.not154 = icmp sgt i32 %i.k, %i.j
  br i1 %.not154, label %._crit_edge156, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %i.o = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %6, align 4, !tbaa !19
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge153
  %i.p = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.cl, %._crit_edge153 ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge153 ] ; 2 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !42, !noalias !66
  %i.r = load i64, ptr %i.l, align 8, !tbaa !43, !noalias !66
  %i.s = mul i64 %i.r, %indvars.iv
  %i.t = load i64, ptr %i.m, align 8, !tbaa !22, !noalias !66
  %i.u = mul i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u ; 2 uses
  %i.w = load float, ptr %4, align 4, !tbaa !40
  %i.x = load float, ptr %5, align 4, !tbaa !40   ; 3 uses
  %i.y = fdiv fast float %i.w, %i.x               ; 2 uses
  %i.z = insertelement <8 x float> poison, float %i.y, i64 0
  %i.aa = shufflevector <8 x float> %i.z, <8 x float> poison, <8 x i32> zeroinitializer
  %i.ab = insertelement <8 x float> poison, float %i.x, i64 0
  %i.ac = shufflevector <8 x float> %i.ab, <8 x float> poison, <8 x i32> zeroinitializer
  %i.ad = icmp sgt i32 %i.p, 7
  br i1 %i.ad, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.051141 = phi i32 [ %i.bz, %.lr.ph ], [ 0, %.noexc ]
  %.052140 = phi ptr [ %i.by, %.lr.ph ], [ %i.v, %.noexc ] ; 3 uses
  %i.ae = load <8 x i16>, ptr %.052140, align 1, !tbaa !44 ; 2 uses
  %i.af = shufflevector <8 x i16> %i.ae, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ag = shufflevector <8 x i16> %i.ae, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.ah = shufflevector <8 x i16> %i.af, <8 x i16> %i.ag, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ai = bitcast <16 x i16> %i.ah to <8 x float> ; 2 uses
  %i.aj = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> zeroinitializer, <8 x float> nofpclass(nan inf) %i.ai)
  %i.ak = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> zeroinitializer, <8 x float> nofpclass(nan inf) %i.ai)
  %i.al = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.ak, <8 x float> splat (float f0x42B0C0A5))
  %i.am = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.al, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.an = fmul fast <8 x float> %i.am, splat (float f0x3FB8AA3B)
  %i.ao = fadd fast <8 x float> %i.an, splat (float 5.000000e-01) ; 2 uses
  %i.ap = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.ao, i32 1) ; 2 uses
  %i.aq = fcmp fast ogt <8 x float> %i.ap, %i.ao
  %i.ar = select <8 x i1> %i.aq, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.as = fsub fast <8 x float> %i.ap, %i.ar      ; 2 uses
  %i.at = fmul fast <8 x float> %i.as, splat (float f0x3F317218)
  %i.au = fsub fast <8 x float> %i.am, %i.at      ; 8 uses
  %i.av = fmul fast <8 x float> %i.au, %i.au
  %i.aw = fmul fast <8 x float> %i.au, splat (float f0x39506967)
  %i.ax = fadd fast <8 x float> %i.aw, splat (float f0x3AB743CE)
  %i.ay = fmul fast <8 x float> %i.ax, %i.au
  %i.az = fadd fast <8 x float> %i.ay, splat (float f0x3C088908)
  %i.ba = fmul fast <8 x float> %i.az, %i.au
  %i.bb = fadd fast <8 x float> %i.ba, splat (float f0x3D2AA9C1)
  %i.bc = fmul fast <8 x float> %i.bb, %i.au
  %i.bd = fadd fast <8 x float> %i.bc, splat (float f0x3E2AAAAA)
  %i.be = fmul fast <8 x float> %i.bd, %i.au
  %i.bf = fadd fast <8 x float> %i.be, splat (float 5.000000e-01)
  %i.bg = fmul fast <8 x float> %i.av, %i.bf
  %i.bh = fadd fast <8 x float> %i.au, splat (float 1.000000e+00)
  %i.bi = fadd fast <8 x float> %i.bh, %i.bg
  %i.bj = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.as)
  %i.bk = shl <8 x i32> %i.bj, splat (i32 23)
  %i.bl = add <8 x i32> %i.bk, splat (i32 1065353216)
  %i.bm = bitcast <8 x i32> %i.bl to <8 x float>
  %i.bn = fmul fast <8 x float> %i.bi, %i.bm
  %i.bo = fadd fast <8 x float> %i.bn, splat (float -1.000000e+00)
  %i.bp = fmul fast <8 x float> %i.bo, %i.aa
  %i.bq = fadd fast <8 x float> %i.bp, %i.aj
  %i.br = fmul fast <8 x float> %i.bq, %i.ac
  %i.bs = bitcast <8 x float> %i.br to <8 x i32>  ; 2 uses
  %i.bt = shufflevector <8 x i32> %i.bs, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.bu = shufflevector <8 x i32> %i.bs, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.bv = lshr <4 x i32> %i.bt, splat (i32 16)
  %i.bw = lshr <4 x i32> %i.bu, splat (i32 16)
  %i.bx = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.bv, <4 x i32> %i.bw)
  store <8 x i16> %i.bx, ptr %.052140, align 1, !tbaa !44
  %i.by = getelementptr inbounds nuw i8, ptr %.052140, i64 16 ; 2 uses
  %i.bz = add nuw nsw i32 %.051141, 8             ; 3 uses
  %i.ca = or disjoint i32 %i.bz, 7
  %i.cb = load i32, ptr %6, align 4, !tbaa !19    ; 2 uses
  %i.cc = icmp slt i32 %i.ca, %i.cb
  br i1 %i.cc, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !63

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre164 = load float, ptr %4, align 4, !tbaa !40
  %.pre165 = load float, ptr %5, align 4, !tbaa !40 ; 2 uses
  %.pre166 = fdiv fast float %.pre164, %.pre165
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.noexc
  %.pre-phi = phi float [ %.pre166, %._crit_edge.loopexit ], [ %i.y, %.noexc ]
  %i.cd = phi i32 [ %i.cb, %._crit_edge.loopexit ], [ %i.p, %.noexc ] ; 2 uses
  %i.ce = phi float [ %.pre165, %._crit_edge.loopexit ], [ %i.x, %.noexc ]
  %.052.lcssa = phi ptr [ %i.by, %._crit_edge.loopexit ], [ %i.v, %.noexc ] ; 2 uses
  %.051.lcssa = phi i32 [ %i.bz, %._crit_edge.loopexit ], [ 0, %.noexc ] ; 3 uses
  %i.cf = insertelement <4 x float> poison, float %.pre-phi, i64 0
  %i.cg = shufflevector <4 x float> %i.cf, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ch = insertelement <4 x float> poison, float %i.ce, i64 0
  %i.ci = shufflevector <4 x float> %i.ch, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cj = or disjoint i32 %.051.lcssa, 3
  %i.ck = icmp slt i32 %i.cj, %i.cd
  br i1 %i.ck, label %.lr.ph146, label %.preheader

.preheader:                                       ; preds = %.lr.ph146, %._crit_edge
  %i.cl = phi i32 [ %i.cd, %._crit_edge ], [ %i.eh, %.lr.ph146 ] ; 3 uses
  %.153.lcssa = phi ptr [ %.052.lcssa, %._crit_edge ], [ %i.ee, %.lr.ph146 ]
  %.1.lcssa = phi i32 [ %.051.lcssa, %._crit_edge ], [ %i.ef, %.lr.ph146 ] ; 2 uses
  %i.cm = icmp slt i32 %.1.lcssa, %i.cl
  br i1 %i.cm, label %.lr.ph152, label %._crit_edge153

.lr.ph146:                                        ; preds = %._crit_edge, %.lr.ph146
  %.1144 = phi i32 [ %i.ef, %.lr.ph146 ], [ %.051.lcssa, %._crit_edge ]
  %.153143 = phi ptr [ %i.ee, %.lr.ph146 ], [ %.052.lcssa, %._crit_edge ] ; 3 uses
  %i.cn = load i64, ptr %.153143, align 1, !tbaa !44
  %i.co = insertelement <2 x i64> poison, i64 %i.cn, i64 0
  %i.cp = bitcast <2 x i64> %i.co to <8 x i16>
  %i.cq = shufflevector <8 x i16> %i.cp, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.cr = bitcast <8 x i16> %i.cq to <4 x float>  ; 2 uses
  %i.cs = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.cr)
  %i.ct = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.cr)
  %i.cu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ct, <4 x float> splat (float f0x42B0C0A5))
  %i.cv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.cu, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.cw = fmul fast <4 x float> %i.cv, splat (float f0x3FB8AA3B)
  %i.cx = fadd fast <4 x float> %i.cw, splat (float 5.000000e-01) ; 2 uses
  %i.cy = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.cx)
  %i.cz = sitofp fast <4 x i32> %i.cy to <4 x float> ; 2 uses
  %7 = fcmp fast olt <4 x float> %i.cx, %i.cz
  %8 = select <4 x i1> %7, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %9 = fsub fast <4 x float> %i.cz, %8            ; 2 uses
  %i.da = fmul fast <4 x float> %9, splat (float f0x3F317218)
  %i.db = fsub fast <4 x float> %i.cv, %i.da      ; 8 uses
  %i.dc = fmul fast <4 x float> %i.db, %i.db
  %i.dd = fmul fast <4 x float> %i.db, splat (float f0x39506967)
  %i.de = fadd fast <4 x float> %i.dd, splat (float f0x3AB743CE)
  %i.df = fmul fast <4 x float> %i.de, %i.db
  %i.dg = fadd fast <4 x float> %i.df, splat (float f0x3C088908)
  %i.dh = fmul fast <4 x float> %i.dg, %i.db
  %i.di = fadd fast <4 x float> %i.dh, splat (float f0x3D2AA9C1)
  %i.dj = fmul fast <4 x float> %i.di, %i.db
  %i.dk = fadd fast <4 x float> %i.dj, splat (float f0x3E2AAAAA)
  %i.dl = fmul fast <4 x float> %i.dk, %i.db
  %i.dm = fadd fast <4 x float> %i.dl, splat (float 5.000000e-01)
  %i.dn = fmul fast <4 x float> %i.dc, %i.dm
  %i.do = fadd fast <4 x float> %i.db, splat (float 1.000000e+00)
  %i.dp = fadd fast <4 x float> %i.do, %i.dn
  %i.dq = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %9)
  %i.dr = shl <4 x i32> %i.dq, splat (i32 23)
  %i.ds = add <4 x i32> %i.dr, splat (i32 1065353216)
  %i.dt = bitcast <4 x i32> %i.ds to <4 x float>
  %i.du = fmul fast <4 x float> %i.dp, %i.dt
  %i.dv = fadd fast <4 x float> %i.du, splat (float -1.000000e+00)
  %i.dw = fmul fast <4 x float> %i.dv, %i.cg
  %i.dx = fadd fast <4 x float> %i.dw, %i.cs
  %i.dy = fmul fast <4 x float> %i.dx, %i.ci
  %i.dz = bitcast <4 x float> %i.dy to <4 x i32>
  %i.ea = lshr <4 x i32> %i.dz, splat (i32 16)
  %i.eb = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.ea, <4 x i32> poison)
  %i.ec = bitcast <8 x i16> %i.eb to <2 x i64>
  %i.ed = extractelement <2 x i64> %i.ec, i64 0
  store i64 %i.ed, ptr %.153143, align 1, !tbaa !44
  %i.ee = getelementptr inbounds nuw i8, ptr %.153143, i64 8 ; 2 uses
  %i.ef = add nuw nsw i32 %.1144, 4               ; 3 uses
  %i.eg = or disjoint i32 %i.ef, 3
  %i.eh = load i32, ptr %6, align 4, !tbaa !19    ; 2 uses
  %i.ei = icmp slt i32 %i.eg, %i.eh
  br i1 %i.ei, label %.lr.ph146, label %.preheader, !llvm.loop !64

.lr.ph152:                                        ; preds = %.preheader, %bb.d
  %.2151 = phi i32 [ %i.ew, %bb.d ], [ %.1.lcssa, %.preheader ]
  %.254150 = phi ptr [ %i.ev, %bb.d ], [ %.153.lcssa, %.preheader ] ; 3 uses
  %i.ej = load i16, ptr %.254150, align 2, !tbaa !68
  %i.ek = zext i16 %i.ej to i32
  %i.el = shl nuw i32 %i.ek, 16
  %i.em = bitcast i32 %i.el to float              ; 3 uses
  %i.en = fcmp fast olt float %i.em, 0.000000e+00
  br i1 %i.en, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph152
  %i.eo = call fast float @llvm.exp.f32(float %i.em)
  %i.ep = fadd fast float %i.eo, -1.000000e+00
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph152, %bb.c
  %.sink183 = phi ptr [ %4, %bb.c ], [ %5, %.lr.ph152 ]
  %.sink182 = phi float [ %i.ep, %bb.c ], [ %i.em, %.lr.ph152 ]
  %i.eq = load float, ptr %.sink183, align 4, !tbaa !40
  %i.er = fmul fast float %i.eq, %.sink182
  %i.es = bitcast float %i.er to i32
  %i.et = lshr i32 %i.es, 16
  %i.eu = trunc nuw i32 %i.et to i16
  store i16 %i.eu, ptr %.254150, align 2, !tbaa !68
  %i.ev = getelementptr inbounds nuw i8, ptr %.254150, i64 2
  %i.ew = add nuw nsw i32 %.2151, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.ew, %i.cl
  br i1 %exitcond.not, label %._crit_edge153, label %.lr.ph152, !llvm.loop !65

._crit_edge153:                                   ; preds = %bb.d, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond163.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond163.not, label %._crit_edge156, label %.noexc

._crit_edge156:                                   ; preds = %._crit_edge153, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge156, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32>, <4 x i32>) #9

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fmul.v2f32(float, <2 x float>) #8

attributes #0 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="256" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #7 = { nounwind }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #10 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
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
!23 = !{!"p1 omnipotent char", !9, i64 0}
!24 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !23, i64 0}
!25 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !24, i64 0, !11, i64 8, !5, i64 16}
!26 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !10, i64 0, !10, i64 8, !10, i64 16}
!27 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !26, i64 0}
!28 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !27, i64 0}
!29 = !{!"_ZTSSt6vectorIiSaIiEE", !28, i64 0}
!30 = !{!"p1 _ZTSN4ncnn3MatE", !9, i64 0}
!31 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE17_Vector_impl_dataE", !30, i64 0, !30, i64 8, !30, i64 16}
!32 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE12_Vector_implE", !31, i64 0}
!33 = !{!"_ZTSSt12_Vector_baseIN4ncnn3MatESaIS1_EE", !32, i64 0}
!34 = !{!"_ZTSSt6vectorIN4ncnn3MatESaIS1_EE", !33, i64 0}
!35 = !{!"_ZTSN4ncnn5LayerE", !20, i64 8, !20, i64 9, !20, i64 10, !20, i64 11, !20, i64 12, !20, i64 13, !20, i64 14, !20, i64 15, !20, i64 16, !20, i64 17, !20, i64 18, !20, i64 19, !20, i64 20, !20, i64 21, !20, i64 22, !20, i64 23, !20, i64 24, !20, i64 25, !20, i64 26, !20, i64 27, !6, i64 28, !9, i64 32, !6, i64 40, !25, i64 48, !25, i64 80, !29, i64 112, !29, i64 136, !34, i64 160, !34, i64 184}
!36 = !{!"float", !5, i64 0}
!37 = !{!"_ZTSN4ncnn4SELUE", !35, i64 0, !36, i64 208, !36, i64 212}
!38 = !{!37, !36, i64 208}
!39 = !{!37, !36, i64 212}
!40 = !{!36, !36, i64 0}
!41 = !{!21, !6, i64 4}
!42 = !{!13, !9, i64 0}
!43 = !{!13, !11, i64 64}
!44 = !{!5, !5, i64 0}
!45 = !{!"llvm.loop.mustprogress"}
!46 = !{i64 2, i64 -1, i64 -1, i1 true}
!47 = !{!46}
!48 = !{!21, !20, i64 32}
!49 = !{i8 0, i8 2}
!50 = !{}
!51 = !{!"vtable pointer", !4, i64 0}
!52 = !{!51, !51, i64 0}
!53 = !{!35, !20, i64 11}
!54 = !{!35, !20, i64 12}
!55 = distinct !{!55, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!56 = distinct !{!56, !55, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!57 = distinct !{!57, !45}
!58 = distinct !{!58, !45}
!59 = distinct !{!59, !45}
!60 = !{!56}
!61 = distinct !{!61, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!62 = distinct !{!62, !61, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!63 = distinct !{!63, !45}
!64 = distinct !{!64, !45}
!65 = distinct !{!65, !45}
!66 = !{!62}
!67 = !{!"short", !5, i64 0}
!68 = !{!67, !67, i64 0}
end_hunk_0
