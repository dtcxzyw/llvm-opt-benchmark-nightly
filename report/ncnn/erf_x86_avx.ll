Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/erf_x86_avx?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
begin_hunk_0_@_ZNK4ncnn11Erf_x86_avx15forward_inplaceERNS_3MatERKNS_6OptionE:bb.a
bb.c:                                             ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit.thread, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn11Erf_x86_avxC2Ev(ptr noundef nonnull align 8 dereferenceable(208) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN4ncnn3ErfC2Ev(ptr noundef nonnull align 8 dereferenceable(208) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN4ncnn11Erf_x86_avxE, i64 16), ptr %0, align 8, !tbaa !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 11
  store i8 1, ptr %i.a, align 1, !tbaa !48
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 1, ptr %i.b, align 4, !tbaa !49
  ret void
}

declare void @_ZN4ncnn3ErfC2Ev(ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZNK4ncnn11Erf_x86_avx21forward_inplace_bf16sERNS_3MatERKNS_6OptionE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %2) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.e = load i32, ptr %i.d, align 4, !tbaa !14
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.g = load i32, ptr %i.f, align 8, !tbaa !15
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.i = load i32, ptr %i.h, align 4, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.k = load i32, ptr %i.j, align 8, !tbaa !17
  store i32 %i.k, ptr %i.a, align 4, !tbaa !18
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %i.n = mul nsw i32 %i.g, %i.e
  %i.o = mul nsw i32 %i.n, %i.i
  %i.p = mul nsw i32 %i.o, %i.m
  store i32 %i.p, ptr %i.b, align 4, !tbaa !18
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !23
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.c, i32 %i.r)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 3, ptr nonnull @_ZN4ncnnL9erf_bf16sERNS_3MatERKNS_6OptionE.omp_outlined, ptr nonnull %i.a, ptr nonnull align 8 dereferenceable(72) %1, ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 0
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn11Erf_x86_avx15forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4) #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !18     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i32 0, ptr %i.a, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i32 %i.g, ptr %i.b, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  store i32 1, ptr %i.c, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  store i32 0, ptr %i.d, align 4, !tbaa !18
  %i.h = load i32, ptr %0, align 4, !tbaa !18     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !18
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !18
  %i.k = load i32, ptr %i.a, align 4, !tbaa !18   ; 2 uses
  %.not203 = icmp sgt i32 %i.k, %i.j
  br i1 %.not203, label %._crit_edge205, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %i.o = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %4, align 4, !tbaa !18
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge
  %i.p = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.ct, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !24, !noalias !55
  %i.r = load i64, ptr %i.l, align 8, !tbaa !25, !noalias !55
  %i.s = mul i64 %i.r, %indvars.iv
  %i.t = load i64, ptr %i.m, align 8, !tbaa !22, !noalias !55
  %i.u = mul i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u ; 2 uses
  %i.w = icmp sgt i32 %i.p, 7
  br i1 %i.w, label %.lr.ph, label %.preheader190

.preheader190:                                    ; preds = %.lr.ph, %.noexc
  %i.x = phi i32 [ %i.p, %.noexc ], [ %i.cr, %.lr.ph ] ; 2 uses
  %.029.lcssa = phi ptr [ %i.v, %.noexc ], [ %i.co, %.lr.ph ] ; 2 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.cp, %.lr.ph ] ; 3 uses
  %i.y = or disjoint i32 %.0.lcssa, 3
  %i.z = icmp slt i32 %i.y, %i.x
  br i1 %i.z, label %.lr.ph196, label %.preheader

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.0192 = phi i32 [ %i.cp, %.lr.ph ], [ 0, %.noexc ]
  %.029191 = phi ptr [ %i.co, %.lr.ph ], [ %i.v, %.noexc ] ; 3 uses
  %i.aa = load <8 x float>, ptr %.029191, align 1, !tbaa !26 ; 6 uses
  %i.ab = bitcast <8 x float> %i.aa to <8 x i32>
  %i.ac = call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.aa) ; 8 uses
  %i.ad = fmul fast <8 x float> %i.aa, %i.aa      ; 6 uses
  %i.ae = fcmp fast ule <8 x float> %i.ac, splat (float f0x3F6D8000)
  %i.af = fmul fast <8 x float> %i.ac, splat (float f0x37910000)
  %i.ag = fsub fast <8 x float> splat (float f0x39C8E7D9), %i.af
  %i.ah = fmul fast <8 x float> %i.ac, splat (float f0xBB7E8A1C)
  %i.ai = fadd fast <8 x float> %i.ah, splat (float f0x3CC6B1A1)
  %i.aj = fmul fast <8 x float> %i.ag, %i.ad
  %i.ak = fadd fast <8 x float> %i.ai, %i.aj
  %i.al = fmul fast <8 x float> %i.ak, %i.ac
  %i.am = fadd fast <8 x float> %i.al, splat (float f0xBDDAAE5C)
  %i.an = fmul fast <8 x float> %i.am, %i.ac
  %i.ao = fadd fast <8 x float> %i.an, splat (float f0xBF228550)
  %i.ap = fmul fast <8 x float> %i.ao, %i.ac
  %i.aq = fadd fast <8 x float> %i.ap, splat (float f0xBE03CE86)
  %i.ar = fmul fast <8 x float> %i.aq, %i.ac
  %i.as = fsub fast <8 x float> %i.ar, %i.ac
  %i.at = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.as, <8 x float> splat (float f0x42B0C0A5))
  %i.au = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.at, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.av = fmul fast <8 x float> %i.au, splat (float f0x3FB8AA3B)
  %i.aw = fadd fast <8 x float> %i.av, splat (float 5.000000e-01) ; 2 uses
  %i.ax = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.aw, i32 1) ; 2 uses
  %i.ay = fcmp fast ogt <8 x float> %i.ax, %i.aw
  %i.az = select <8 x i1> %i.ay, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.ba = fsub fast <8 x float> %i.ax, %i.az      ; 2 uses
  %i.bb = fmul fast <8 x float> %i.ba, splat (float f0x3F317218)
  %i.bc = fsub fast <8 x float> %i.au, %i.bb      ; 8 uses
  %i.bd = fmul fast <8 x float> %i.bc, %i.bc
  %i.be = fmul fast <8 x float> %i.bc, splat (float f0x39506967)
  %i.bf = fadd fast <8 x float> %i.be, splat (float f0x3AB743CE)
  %i.bg = fmul fast <8 x float> %i.bf, %i.bc
  %i.bh = fadd fast <8 x float> %i.bg, splat (float f0x3C088908)
  %i.bi = fmul fast <8 x float> %i.bh, %i.bc
  %i.bj = fadd fast <8 x float> %i.bi, splat (float f0x3D2AA9C1)
  %i.bk = fmul fast <8 x float> %i.bj, %i.bc
  %i.bl = fadd fast <8 x float> %i.bk, splat (float f0x3E2AAAAA)
  %i.bm = fmul fast <8 x float> %i.bl, %i.bc
  %i.bn = fadd fast <8 x float> %i.bm, splat (float 5.000000e-01)
  %i.bo = fmul fast <8 x float> %i.bd, %i.bn
  %i.bp = fadd fast <8 x float> %i.bc, splat (float 1.000000e+00)
  %i.bq = fadd fast <8 x float> %i.bp, %i.bo
  %i.br = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.ba)
  %i.bs = shl <8 x i32> %i.br, splat (i32 23)
  %i.bt = add <8 x i32> %i.bs, splat (i32 1065353216)
  %i.bu = bitcast <8 x i32> %i.bt to <8 x float>
  %i.bv = fmul fast <8 x float> %i.bq, %i.bu
  %i.bw = fsub fast <8 x float> splat (float 1.000000e+00), %i.bv
  %i.bx = and <8 x i32> %i.ab, splat (i32 -2147483648)
  %i.by = bitcast <8 x float> %i.bw to <8 x i32>
  %i.bz = xor <8 x i32> %i.bx, %i.by
  %i.ca = fmul fast <8 x float> %i.ad, splat (float f0x3A1C7000)
  %i.cb = fsub fast <8 x float> splat (float f0x3BA38D2C), %i.ca
  %i.cc = fmul fast <8 x float> %i.cb, %i.ad
  %i.cd = fadd fast <8 x float> %i.cc, splat (float f0xBCDB48D9)
  %i.ce = fmul fast <8 x float> %i.cd, %i.ad
  %i.cf = fadd fast <8 x float> %i.ce, splat (float f0x3DE70E22)
  %i.cg = fmul fast <8 x float> %i.cf, %i.ad
  %i.ch = fadd fast <8 x float> %i.cg, splat (float f0xBEC09380)
  %i.ci = fmul fast <8 x float> %i.ch, %i.ad
  %i.cj = fadd fast <8 x float> %i.ci, splat (float f0x3E0375D4)
  %i.ck = fmul fast <8 x float> %i.cj, %i.aa
  %i.cl = fadd fast <8 x float> %i.ck, %i.aa
  %i.cm = bitcast <8 x i32> %i.bz to <8 x float>
  %i.cn = select <8 x i1> %i.ae, <8 x float> %i.cl, <8 x float> %i.cm
  store <8 x float> %i.cn, ptr %.029191, align 1, !tbaa !26
  %i.co = getelementptr inbounds nuw i8, ptr %.029191, i64 32 ; 2 uses
  %i.cp = add nuw nsw i32 %.0192, 8               ; 3 uses
  %i.cq = or disjoint i32 %i.cp, 7
  %i.cr = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.cs = icmp slt i32 %i.cq, %i.cr
  br i1 %i.cs, label %.lr.ph, label %.preheader190, !llvm.loop !52

.preheader:                                       ; preds = %.lr.ph196, %.preheader190
  %i.ct = phi i32 [ %i.x, %.preheader190 ], [ %i.dm, %.lr.ph196 ] ; 3 uses
  %.130.lcssa = phi ptr [ %.029.lcssa, %.preheader190 ], [ %i.dj, %.lr.ph196 ]
  %.1.lcssa = phi i32 [ %.0.lcssa, %.preheader190 ], [ %i.dk, %.lr.ph196 ] ; 2 uses
  %i.cu = icmp slt i32 %.1.lcssa, %i.ct
  br i1 %i.cu, label %.lr.ph202, label %._crit_edge

.lr.ph196:                                        ; preds = %.preheader190, %.lr.ph196
  %.1195 = phi i32 [ %i.dk, %.lr.ph196 ], [ %.0.lcssa, %.preheader190 ]
  %.130194 = phi ptr [ %i.dj, %.lr.ph196 ], [ %.029.lcssa, %.preheader190 ] ; 3 uses
  %i.cv = load <4 x float>, ptr %.130194, align 1, !tbaa !26 ; 6 uses
  %5 = bitcast <4 x float> %i.cv to <4 x i32>
  %6 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.cv) ; 8 uses
  %7 = fmul fast <4 x float> %i.cv, %i.cv         ; 6 uses
  %8 = fcmp fast ule <4 x float> %6, splat (float f0x3F6D8000)
  %9 = fmul fast <4 x float> %6, splat (float f0x37910000)
  %10 = fsub fast <4 x float> splat (float f0x39C8E7D9), %9
  %11 = fmul fast <4 x float> %6, splat (float f0xBB7E8A1C)
  %12 = fadd fast <4 x float> %11, splat (float f0x3CC6B1A1)
  %13 = fmul fast <4 x float> %10, %7
  %14 = fadd fast <4 x float> %12, %13
  %15 = fmul fast <4 x float> %14, %6
  %16 = fadd fast <4 x float> %15, splat (float f0xBDDAAE5C)
  %17 = fmul fast <4 x float> %16, %6
  %18 = fadd fast <4 x float> %17, splat (float f0xBF228550)
  %19 = fmul fast <4 x float> %18, %6
  %20 = fadd fast <4 x float> %19, splat (float f0xBE03CE86)
  %21 = fmul fast <4 x float> %20, %6
  %22 = fsub fast <4 x float> %21, %6
  %23 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %22, <4 x float> splat (float f0x42B0C0A5))
  %24 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %23, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %25 = fmul fast <4 x float> %24, splat (float f0x3FB8AA3B)
  %26 = fadd fast <4 x float> %25, splat (float 5.000000e-01) ; 2 uses
  %27 = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %26)
  %28 = sitofp fast <4 x i32> %27 to <4 x float>  ; 2 uses
  %29 = fcmp fast olt <4 x float> %26, %28
  %30 = select <4 x i1> %29, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %31 = fsub fast <4 x float> %28, %30            ; 2 uses
  %32 = fmul fast <4 x float> %31, splat (float f0x3F317218)
  %33 = fsub fast <4 x float> %24, %32            ; 8 uses
  %34 = fmul fast <4 x float> %33, %33
  %35 = fmul fast <4 x float> %33, splat (float f0x39506967)
  %36 = fadd fast <4 x float> %35, splat (float f0x3AB743CE)
  %37 = fmul fast <4 x float> %36, %33
  %38 = fadd fast <4 x float> %37, splat (float f0x3C088908)
  %39 = fmul fast <4 x float> %38, %33
  %40 = fadd fast <4 x float> %39, splat (float f0x3D2AA9C1)
  %41 = fmul fast <4 x float> %40, %33
  %42 = fadd fast <4 x float> %41, splat (float f0x3E2AAAAA)
  %43 = fmul fast <4 x float> %42, %33
  %44 = fadd fast <4 x float> %43, splat (float 5.000000e-01)
  %45 = fmul fast <4 x float> %34, %44
  %46 = fadd fast <4 x float> %33, splat (float 1.000000e+00)
  %47 = fadd fast <4 x float> %46, %45
  %48 = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %31)
  %49 = shl <4 x i32> %48, splat (i32 23)
  %50 = add <4 x i32> %49, splat (i32 1065353216)
  %51 = bitcast <4 x i32> %50 to <4 x float>
  %i.cw = fmul fast <4 x float> %47, %51
  %52 = fsub fast <4 x float> splat (float 1.000000e+00), %i.cw
  %53 = and <4 x i32> %5, splat (i32 -2147483648)
  %54 = bitcast <4 x float> %52 to <4 x i32>
  %55 = xor <4 x i32> %53, %54
  %i.cx = fmul fast <4 x float> %7, splat (float f0x3A1C7000)
  %i.cy = fsub fast <4 x float> splat (float f0x3BA38D2C), %i.cx
  %i.cz = fmul fast <4 x float> %i.cy, %7
  %i.da = fadd fast <4 x float> %i.cz, splat (float f0xBCDB48D9)
  %i.db = fmul fast <4 x float> %i.da, %7
  %i.dc = fadd fast <4 x float> %i.db, splat (float f0x3DE70E22)
  %i.dd = fmul fast <4 x float> %i.dc, %7
  %i.de = fadd fast <4 x float> %i.dd, splat (float f0xBEC09380)
  %i.df = fmul fast <4 x float> %i.de, %7
  %i.dg = fadd fast <4 x float> %i.df, splat (float f0x3E0375D4)
  %i.dh = fmul fast <4 x float> %i.dg, %i.cv
  %i.di = fadd fast <4 x float> %i.dh, %i.cv
  %56 = bitcast <4 x i32> %55 to <4 x float>
  %57 = select <4 x i1> %8, <4 x float> %i.di, <4 x float> %56
  store <4 x float> %57, ptr %.130194, align 1, !tbaa !26
  %i.dj = getelementptr inbounds nuw i8, ptr %.130194, i64 16 ; 2 uses
  %i.dk = add nuw nsw i32 %.1195, 4               ; 3 uses
  %i.dl = or disjoint i32 %i.dk, 3
  %i.dm = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.dn = icmp slt i32 %i.dl, %i.dm
  br i1 %i.dn, label %.lr.ph196, label %.preheader, !llvm.loop !53

.lr.ph202:                                        ; preds = %.preheader, %.lr.ph202
  %.2201 = phi i32 [ %i.dr, %.lr.ph202 ], [ %.1.lcssa, %.preheader ]
  %.231200 = phi ptr [ %i.dq, %.lr.ph202 ], [ %.130.lcssa, %.preheader ] ; 3 uses
  %i.do = load float, ptr %.231200, align 4, !tbaa !57
  %i.dp = call fast nofpclass(nan inf) float @erff(float noundef nofpclass(nan inf) %i.do) #13
  store float %i.dp, ptr %.231200, align 4, !tbaa !57
  %i.dq = getelementptr inbounds nuw i8, ptr %.231200, i64 4
  %i.dr = add nuw nsw i32 %.2201, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.dr, %i.ct
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph202, !llvm.loop !54

._crit_edge:                                      ; preds = %.lr.ph202, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond212.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond212.not, label %._crit_edge205, label %.noexc

._crit_edge205:                                   ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge205, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #7

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare nofpclass(nan inf) float @erff(float noundef nofpclass(nan inf)) local_unnamed_addr #8

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #7

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #7

; Function Attrs: nounwind
declare !callback !29 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.round.ps.256(<8 x float>, i32 immarg) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.min.ps.256(<8 x float>, <8 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.max.ps.256(<8 x float>, <8 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ps(<4 x float>, <4 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float>) #9

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL9erf_bf16sERNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4) #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !18     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i32 0, ptr %i.a, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i32 %i.g, ptr %i.b, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  store i32 1, ptr %i.c, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  store i32 0, ptr %i.d, align 4, !tbaa !18
  %i.h = load i32, ptr %0, align 4, !tbaa !18     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !18
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !18
  %i.k = load i32, ptr %i.a, align 4, !tbaa !18   ; 2 uses
  %.not211 = icmp sgt i32 %i.k, %i.j
  br i1 %.not211, label %._crit_edge213, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %i.o = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %4, align 4, !tbaa !18
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge
  %i.p = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.de, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !24, !noalias !63
  %i.r = load i64, ptr %i.l, align 8, !tbaa !25, !noalias !63
  %i.s = mul i64 %i.r, %indvars.iv
  %i.t = load i64, ptr %i.m, align 8, !tbaa !22, !noalias !63
  %i.u = mul i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u ; 2 uses
  %i.w = icmp sgt i32 %i.p, 7
  br i1 %i.w, label %.lr.ph, label %.preheader198

.preheader198:                                    ; preds = %.lr.ph, %.noexc
  %i.x = phi i32 [ %i.p, %.noexc ], [ %i.dc, %.lr.ph ] ; 2 uses
  %.032.lcssa = phi ptr [ %i.v, %.noexc ], [ %i.cz, %.lr.ph ] ; 2 uses
  %.031.lcssa = phi i32 [ 0, %.noexc ], [ %i.da, %.lr.ph ] ; 3 uses
  %i.y = or disjoint i32 %.031.lcssa, 3
  %i.z = icmp slt i32 %i.y, %i.x
  br i1 %i.z, label %.lr.ph204, label %.preheader

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.031200 = phi i32 [ %i.da, %.lr.ph ], [ 0, %.noexc ]
  %.032199 = phi ptr [ %i.cz, %.lr.ph ], [ %i.v, %.noexc ] ; 3 uses
  %i.aa = load <8 x i16>, ptr %.032199, align 1, !tbaa !26 ; 2 uses
  %i.ab = shufflevector <8 x i16> %i.aa, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ac = shufflevector <8 x i16> %i.aa, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.ad = shufflevector <8 x i16> %i.ab, <8 x i16> %i.ac, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15> ; 3 uses
  %i.ae = bitcast <16 x i16> %i.ad to <8 x float> ; 4 uses
  %i.af = bitcast <16 x i16> %i.ad to <8 x i32>
  %i.ag = and <8 x i32> %i.af, splat (i32 2147418112)
  %i.ah = bitcast <8 x i32> %i.ag to <8 x float>  ; 8 uses
  %i.ai = fmul fast <8 x float> %i.ae, %i.ae      ; 6 uses
  %i.aj = fcmp fast ule <8 x float> %i.ah, splat (float f0x3F6D8000)
  %i.ak = fmul fast <8 x float> %i.ah, splat (float f0x37910000)
  %i.al = fsub fast <8 x float> splat (float f0x39C8E7D9), %i.ak
  %i.am = fmul fast <8 x float> %i.ah, splat (float f0xBB7E8A1C)
  %i.an = fadd fast <8 x float> %i.am, splat (float f0x3CC6B1A1)
  %i.ao = fmul fast <8 x float> %i.al, %i.ai
  %i.ap = fadd fast <8 x float> %i.an, %i.ao
  %i.aq = fmul fast <8 x float> %i.ap, %i.ah
  %i.ar = fadd fast <8 x float> %i.aq, splat (float f0xBDDAAE5C)
  %i.as = fmul fast <8 x float> %i.ar, %i.ah
  %i.at = fadd fast <8 x float> %i.as, splat (float f0xBF228550)
  %i.au = fmul fast <8 x float> %i.at, %i.ah
  %i.av = fadd fast <8 x float> %i.au, splat (float f0xBE03CE86)
  %i.aw = fmul fast <8 x float> %i.av, %i.ah
  %i.ax = fsub fast <8 x float> %i.aw, %i.ah
  %i.ay = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.ax, <8 x float> splat (float f0x42B0C0A5))
  %i.az = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.ay, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ba = fmul fast <8 x float> %i.az, splat (float f0x3FB8AA3B)
  %i.bb = fadd fast <8 x float> %i.ba, splat (float 5.000000e-01) ; 2 uses
  %i.bc = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.bb, i32 1) ; 2 uses
  %i.bd = fcmp fast ogt <8 x float> %i.bc, %i.bb
  %i.be = select <8 x i1> %i.bd, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.bf = fsub fast <8 x float> %i.bc, %i.be      ; 2 uses
  %i.bg = fmul fast <8 x float> %i.bf, splat (float f0x3F317218)
  %i.bh = fsub fast <8 x float> %i.az, %i.bg      ; 8 uses
  %i.bi = fmul fast <8 x float> %i.bh, %i.bh
  %i.bj = fmul fast <8 x float> %i.bh, splat (float f0x39506967)
  %i.bk = fadd fast <8 x float> %i.bj, splat (float f0x3AB743CE)
  %i.bl = fmul fast <8 x float> %i.bk, %i.bh
  %i.bm = fadd fast <8 x float> %i.bl, splat (float f0x3C088908)
  %i.bn = fmul fast <8 x float> %i.bm, %i.bh
  %i.bo = fadd fast <8 x float> %i.bn, splat (float f0x3D2AA9C1)
  %i.bp = fmul fast <8 x float> %i.bo, %i.bh
  %i.bq = fadd fast <8 x float> %i.bp, splat (float f0x3E2AAAAA)
  %i.br = fmul fast <8 x float> %i.bq, %i.bh
  %i.bs = fadd fast <8 x float> %i.br, splat (float 5.000000e-01)
  %i.bt = fmul fast <8 x float> %i.bi, %i.bs
  %i.bu = fadd fast <8 x float> %i.bh, splat (float 1.000000e+00)
  %i.bv = fadd fast <8 x float> %i.bu, %i.bt
  %i.bw = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.bf)
  %i.bx = shl <8 x i32> %i.bw, splat (i32 23)
  %i.by = add <8 x i32> %i.bx, splat (i32 1065353216)
  %i.bz = bitcast <8 x i32> %i.by to <8 x float>
  %i.ca = fmul fast <8 x float> %i.bv, %i.bz
  %i.cb = fsub fast <8 x float> splat (float 1.000000e+00), %i.ca
  %i.cc = bitcast <16 x i16> %i.ad to <8 x i32>
  %i.cd = and <8 x i32> %i.cc, splat (i32 -2147483648)
  %i.ce = bitcast <8 x float> %i.cb to <8 x i32>
  %i.cf = xor <8 x i32> %i.cd, %i.ce
  %i.cg = fmul fast <8 x float> %i.ai, splat (float f0x3A1C7000)
  %i.ch = fsub fast <8 x float> splat (float f0x3BA38D2C), %i.cg
  %i.ci = fmul fast <8 x float> %i.ch, %i.ai
  %i.cj = fadd fast <8 x float> %i.ci, splat (float f0xBCDB48D9)
  %i.ck = fmul fast <8 x float> %i.cj, %i.ai
  %i.cl = fadd fast <8 x float> %i.ck, splat (float f0x3DE70E22)
  %i.cm = fmul fast <8 x float> %i.cl, %i.ai
  %i.cn = fadd fast <8 x float> %i.cm, splat (float f0xBEC09380)
  %i.co = fmul fast <8 x float> %i.cn, %i.ai
  %i.cp = fadd fast <8 x float> %i.co, splat (float f0x3E0375D4)
  %i.cq = fmul fast <8 x float> %i.cp, %i.ae
  %i.cr = fadd fast <8 x float> %i.cq, %i.ae
  %i.cs = bitcast <8 x float> %i.cr to <8 x i32>
  %i.ct = select <8 x i1> %i.aj, <8 x i32> %i.cs, <8 x i32> %i.cf ; 2 uses
  %i.cu = shufflevector <8 x i32> %i.ct, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.cv = shufflevector <8 x i32> %i.ct, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.cw = lshr <4 x i32> %i.cu, splat (i32 16)
  %i.cx = lshr <4 x i32> %i.cv, splat (i32 16)
  %i.cy = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.cw, <4 x i32> %i.cx)
  store <8 x i16> %i.cy, ptr %.032199, align 1, !tbaa !26
  %i.cz = getelementptr inbounds nuw i8, ptr %.032199, i64 16 ; 2 uses
  %i.da = add nuw nsw i32 %.031200, 8             ; 3 uses
  %i.db = or disjoint i32 %i.da, 7
  %i.dc = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.dd = icmp slt i32 %i.db, %i.dc
  br i1 %i.dd, label %.lr.ph, label %.preheader198, !llvm.loop !60

.preheader:                                       ; preds = %.lr.ph204, %.preheader198
  %i.de = phi i32 [ %i.x, %.preheader198 ], [ %i.eg, %.lr.ph204 ] ; 3 uses
  %.133.lcssa = phi ptr [ %.032.lcssa, %.preheader198 ], [ %i.ed, %.lr.ph204 ]
  %.1.lcssa = phi i32 [ %.031.lcssa, %.preheader198 ], [ %i.ee, %.lr.ph204 ] ; 2 uses
  %i.df = icmp slt i32 %.1.lcssa, %i.de
  br i1 %i.df, label %.lr.ph210, label %._crit_edge

.lr.ph204:                                        ; preds = %.preheader198, %.lr.ph204
  %.1203 = phi i32 [ %i.ee, %.lr.ph204 ], [ %.031.lcssa, %.preheader198 ]
  %.133202 = phi ptr [ %i.ed, %.lr.ph204 ], [ %.032.lcssa, %.preheader198 ] ; 3 uses
  %i.dg = load i64, ptr %.133202, align 1, !tbaa !26
  %i.dh = insertelement <2 x i64> poison, i64 %i.dg, i64 0
  %i.di = bitcast <2 x i64> %i.dh to <8 x i16>
  %i.dj = shufflevector <8 x i16> %i.di, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3> ; 3 uses
  %5 = bitcast <8 x i16> %i.dj to <4 x float>     ; 4 uses
  %6 = bitcast <8 x i16> %i.dj to <4 x i32>
  %7 = and <4 x i32> %6, splat (i32 2147418112)
  %8 = bitcast <4 x i32> %7 to <4 x float>        ; 8 uses
  %9 = fmul fast <4 x float> %5, %5               ; 6 uses
  %10 = fcmp fast ule <4 x float> %8, splat (float f0x3F6D8000)
  %11 = fmul fast <4 x float> %8, splat (float f0x37910000)
  %12 = fsub fast <4 x float> splat (float f0x39C8E7D9), %11
  %13 = fmul fast <4 x float> %8, splat (float f0xBB7E8A1C)
  %14 = fadd fast <4 x float> %13, splat (float f0x3CC6B1A1)
  %15 = fmul fast <4 x float> %12, %9
  %16 = fadd fast <4 x float> %14, %15
  %17 = fmul fast <4 x float> %16, %8
  %18 = fadd fast <4 x float> %17, splat (float f0xBDDAAE5C)
  %19 = fmul fast <4 x float> %18, %8
  %20 = fadd fast <4 x float> %19, splat (float f0xBF228550)
  %21 = fmul fast <4 x float> %20, %8
  %22 = fadd fast <4 x float> %21, splat (float f0xBE03CE86)
  %23 = fmul fast <4 x float> %22, %8
  %24 = fsub fast <4 x float> %23, %8
  %25 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %24, <4 x float> splat (float f0x42B0C0A5))
  %26 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %25, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %27 = fmul fast <4 x float> %26, splat (float f0x3FB8AA3B)
  %28 = fadd fast <4 x float> %27, splat (float 5.000000e-01) ; 2 uses
  %29 = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %28)
  %30 = sitofp fast <4 x i32> %29 to <4 x float>  ; 2 uses
  %31 = fcmp fast olt <4 x float> %28, %30
  %32 = select <4 x i1> %31, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %33 = fsub fast <4 x float> %30, %32            ; 2 uses
  %34 = fmul fast <4 x float> %33, splat (float f0x3F317218)
  %35 = fsub fast <4 x float> %26, %34            ; 8 uses
  %36 = fmul fast <4 x float> %35, %35
  %37 = fmul fast <4 x float> %35, splat (float f0x39506967)
  %38 = fadd fast <4 x float> %37, splat (float f0x3AB743CE)
  %39 = fmul fast <4 x float> %38, %35
  %40 = fadd fast <4 x float> %39, splat (float f0x3C088908)
  %41 = fmul fast <4 x float> %40, %35
  %42 = fadd fast <4 x float> %41, splat (float f0x3D2AA9C1)
  %43 = fmul fast <4 x float> %42, %35
  %44 = fadd fast <4 x float> %43, splat (float f0x3E2AAAAA)
  %45 = fmul fast <4 x float> %44, %35
  %46 = fadd fast <4 x float> %45, splat (float 5.000000e-01)
  %47 = fmul fast <4 x float> %36, %46
  %48 = fadd fast <4 x float> %35, splat (float 1.000000e+00)
  %49 = fadd fast <4 x float> %48, %47
  %50 = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %33)
  %51 = shl <4 x i32> %50, splat (i32 23)
  %52 = add <4 x i32> %51, splat (i32 1065353216)
  %i.dk = bitcast <4 x i32> %52 to <4 x float>
  %i.dl = fmul fast <4 x float> %49, %i.dk
  %53 = fsub fast <4 x float> splat (float 1.000000e+00), %i.dl
  %54 = bitcast <8 x i16> %i.dj to <4 x i32>
  %55 = and <4 x i32> %54, splat (i32 -2147483648)
  %56 = bitcast <4 x float> %53 to <4 x i32>
  %57 = xor <4 x i32> %55, %56
  %i.dm = fmul fast <4 x float> %9, splat (float f0x3A1C7000)
  %i.dn = fsub fast <4 x float> splat (float f0x3BA38D2C), %i.dm
  %i.do = fmul fast <4 x float> %i.dn, %9
  %i.dp = fadd fast <4 x float> %i.do, splat (float f0xBCDB48D9)
  %i.dq = fmul fast <4 x float> %i.dp, %9
  %i.dr = fadd fast <4 x float> %i.dq, splat (float f0x3DE70E22)
  %i.ds = fmul fast <4 x float> %i.dr, %9
  %i.dt = fadd fast <4 x float> %i.ds, splat (float f0xBEC09380)
  %i.du = fmul fast <4 x float> %i.dt, %9
  %i.dv = fadd fast <4 x float> %i.du, splat (float f0x3E0375D4)
  %i.dw = fmul fast <4 x float> %i.dv, %5
  %i.dx = fadd fast <4 x float> %i.dw, %5
  %i.dy = bitcast <4 x float> %i.dx to <4 x i32>
  %58 = select <4 x i1> %10, <4 x i32> %i.dy, <4 x i32> %57
  %i.dz = lshr <4 x i32> %58, splat (i32 16)
  %i.ea = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.dz, <4 x i32> poison)
  %i.eb = bitcast <8 x i16> %i.ea to <2 x i64>
  %i.ec = extractelement <2 x i64> %i.eb, i64 0
  store i64 %i.ec, ptr %.133202, align 1, !tbaa !26
  %i.ed = getelementptr inbounds nuw i8, ptr %.133202, i64 8 ; 2 uses
  %i.ee = add nuw nsw i32 %.1203, 4               ; 3 uses
  %i.ef = or disjoint i32 %i.ee, 3
  %i.eg = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.eh = icmp slt i32 %i.ef, %i.eg
  br i1 %i.eh, label %.lr.ph204, label %.preheader, !llvm.loop !61

.lr.ph210:                                        ; preds = %.preheader, %.lr.ph210
  %.2209 = phi i32 [ %i.er, %.lr.ph210 ], [ %.1.lcssa, %.preheader ]
  %.234208 = phi ptr [ %i.eq, %.lr.ph210 ], [ %.133.lcssa, %.preheader ] ; 3 uses
  %i.ei = load i16, ptr %.234208, align 2, !tbaa !65
  %i.ej = zext i16 %i.ei to i32
  %i.ek = shl nuw i32 %i.ej, 16
  %i.el = bitcast i32 %i.ek to float
  %i.em = call fast nofpclass(nan inf) float @erff(float noundef nofpclass(nan inf) %i.el) #13
  %i.en = bitcast float %i.em to i32
  %i.eo = lshr i32 %i.en, 16
  %i.ep = trunc nuw i32 %i.eo to i16
  store i16 %i.ep, ptr %.234208, align 2, !tbaa !65
  %i.eq = getelementptr inbounds nuw i8, ptr %.234208, i64 2
  %i.er = add nuw nsw i32 %.2209, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.er, %i.de
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph210, !llvm.loop !62

._crit_edge:                                      ; preds = %.lr.ph210, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond220.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond220.not, label %._crit_edge213, label %.noexc

._crit_edge213:                                   ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge213, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32>, <4 x i32>) #9

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fabs.v8f32(<8 x float>) #11

attributes #0 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="256" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #7 = { nounwind }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "_ZGVbN4v_erff" "_ZGVcN8v_erff" "_ZGVdN8v_erff" "_ZGVeN16v_erff" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #10 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { builtin nounwind }
attributes #13 = { nounwind willreturn memory(none) }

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
!17 = !{!13, !6, i64 56}
!18 = !{!6, !6, i64 0}
!19 = !{!13, !6, i64 24}
!20 = !{!"bool", !5, i64 0}
!21 = !{!"_ZTSN4ncnn6OptionE", !20, i64 0, !20, i64 1, !20, i64 2, !20, i64 3, !6, i64 4, !12, i64 8, !12, i64 16, !6, i64 24, !20, i64 28, !20, i64 29, !20, i64 30, !20, i64 31, !20, i64 32, !20, i64 33, !20, i64 34, !20, i64 35, !20, i64 36, !20, i64 37, !20, i64 38, !20, i64 39, !6, i64 40, !20, i64 44, !20, i64 45, !20, i64 46, !20, i64 47, !5, i64 48, !20, i64 49, !20, i64 50, !20, i64 51, !20, i64 52, !20, i64 53, !20, i64 54, !20, i64 55, !20, i64 56, !20, i64 57, !20, i64 58, !20, i64 59, !20, i64 60, !20, i64 61, !20, i64 62, !20, i64 63}
!22 = !{!13, !11, i64 16}
!23 = !{!21, !6, i64 4}
!24 = !{!13, !9, i64 0}
!25 = !{!13, !11, i64 64}
!26 = !{!5, !5, i64 0}
!27 = !{!"llvm.loop.mustprogress"}
!28 = !{i64 2, i64 -1, i64 -1, i1 true}
!29 = !{!28}
!30 = !{!21, !20, i64 32}
!31 = !{i8 0, i8 2}
!32 = !{}
!33 = !{!"vtable pointer", !4, i64 0}
!34 = !{!33, !33, i64 0}
!35 = !{!"p1 omnipotent char", !9, i64 0}
!36 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !35, i64 0}
!37 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !36, i64 0, !11, i64 8, !5, i64 16}
!38 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !10, i64 0, !10, i64 8, !10, i64 16}
!39 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !38, i64 0}
!40 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !39, i64 0}
!41 = !{!"_ZTSSt6vectorIiSaIiEE", !40, i64 0}
!42 = !{!"p1 _ZTSN4ncnn3MatE", !9, i64 0}
!43 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE17_Vector_impl_dataE", !42, i64 0, !42, i64 8, !42, i64 16}
!44 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE12_Vector_implE", !43, i64 0}
!45 = !{!"_ZTSSt12_Vector_baseIN4ncnn3MatESaIS1_EE", !44, i64 0}
!46 = !{!"_ZTSSt6vectorIN4ncnn3MatESaIS1_EE", !45, i64 0}
!47 = !{!"_ZTSN4ncnn5LayerE", !20, i64 8, !20, i64 9, !20, i64 10, !20, i64 11, !20, i64 12, !20, i64 13, !20, i64 14, !20, i64 15, !20, i64 16, !20, i64 17, !20, i64 18, !20, i64 19, !20, i64 20, !20, i64 21, !20, i64 22, !20, i64 23, !20, i64 24, !20, i64 25, !20, i64 26, !20, i64 27, !6, i64 28, !9, i64 32, !6, i64 40, !37, i64 48, !37, i64 80, !41, i64 112, !41, i64 136, !46, i64 160, !46, i64 184}
!48 = !{!47, !20, i64 11}
!49 = !{!47, !20, i64 12}
!50 = distinct !{!50, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!51 = distinct !{!51, !50, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!52 = distinct !{!52, !27}
!53 = distinct !{!53, !27}
!54 = distinct !{!54, !27}
!55 = !{!51}
!56 = !{!"float", !5, i64 0}
!57 = !{!56, !56, i64 0}
!58 = distinct !{!58, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!59 = distinct !{!59, !58, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!60 = distinct !{!60, !27}
!61 = distinct !{!61, !27}
!62 = distinct !{!62, !27}
!63 = !{!59}
!64 = !{!"short", !5, i64 0}
!65 = !{!64, !64, i64 0}
end_hunk_0
