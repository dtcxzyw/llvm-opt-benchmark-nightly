Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/erf_x86_fma?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
begin_hunk_0_@_ZNK4ncnn11Erf_x86_fma15forward_inplaceERNS_3MatERKNS_6OptionE:bb.a
  store i32 %i.m, ptr %i.a, align 4, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i32 %i.r, ptr %i.b, align 4, !tbaa !18
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !23
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.e, i32 %i.ab)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 3, ptr nonnull @_ZN4ncnnL9erf_bf16sERNS_3MatERKNS_6OptionE.omp_outlined, ptr nonnull %i.a, ptr nonnull align 8 dereferenceable(72) %1, ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.c

_ZNK4ncnn3Mat8elembitsEv.exit.thread:             ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit, %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !23
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.e, i32 %i.ad)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 3, ptr nonnull @_ZNK4ncnn11Erf_x86_fma15forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined, ptr nonnull %i.c, ptr nonnull %1, ptr nonnull %i.d)
  br label %bb.c

bb.c:                                             ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit.thread, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn11Erf_x86_fmaC2Ev(ptr noundef nonnull align 8 dereferenceable(208) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN4ncnn3ErfC2Ev(ptr noundef nonnull align 8 dereferenceable(208) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN4ncnn11Erf_x86_fmaE, i64 16), ptr %0, align 8, !tbaa !34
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
define hidden noundef i32 @_ZNK4ncnn11Erf_x86_fma21forward_inplace_bf16sERNS_3MatERKNS_6OptionE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %2) local_unnamed_addr #3 align 2 {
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
define internal void @_ZNK4ncnn11Erf_x86_fma15forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4) #6 personality ptr @__gxx_personality_v0 {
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
  %.not207 = icmp sgt i32 %i.k, %i.j
  br i1 %.not207, label %._crit_edge209, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %i.o = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %4, align 4, !tbaa !18
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge
  %i.p = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.cb, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !24, !noalias !55
  %i.r = load i64, ptr %i.l, align 8, !tbaa !25, !noalias !55
  %i.s = mul i64 %i.r, %indvars.iv
  %i.t = load i64, ptr %i.m, align 8, !tbaa !22, !noalias !55
  %i.u = mul i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u ; 2 uses
  %i.w = icmp sgt i32 %i.p, 7
  br i1 %i.w, label %.lr.ph, label %.preheader194

.preheader194:                                    ; preds = %.lr.ph, %.noexc
  %i.x = phi i32 [ %i.p, %.noexc ], [ %i.bz, %.lr.ph ] ; 2 uses
  %.029.lcssa = phi ptr [ %i.v, %.noexc ], [ %i.bw, %.lr.ph ] ; 2 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.bx, %.lr.ph ] ; 3 uses
  %i.y = or disjoint i32 %.0.lcssa, 3
  %i.z = icmp slt i32 %i.y, %i.x
  br i1 %i.z, label %.lr.ph200, label %.preheader

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.0196 = phi i32 [ %i.bx, %.lr.ph ], [ 0, %.noexc ]
  %.029195 = phi ptr [ %i.bw, %.lr.ph ], [ %i.v, %.noexc ] ; 3 uses
  %i.aa = load <8 x float>, ptr %.029195, align 1, !tbaa !26 ; 6 uses
  %i.ab = bitcast <8 x float> %i.aa to <8 x i32>
  %i.ac = call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.aa) ; 8 uses
  %i.ad = fmul fast <8 x float> %i.aa, %i.aa      ; 6 uses
  %i.ae = fcmp fast ule <8 x float> %i.ac, splat (float f0x3F6D8000)
  %i.af = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ac, <8 x float> splat (float f0xB7910000), <8 x float> splat (float f0x39C8E7D9))
  %i.ag = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ac, <8 x float> splat (float f0xBB7E8A1C), <8 x float> splat (float f0x3CC6B1A1))
  %i.ah = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.af, <8 x float> nofpclass(nan inf) %i.ad, <8 x float> nofpclass(nan inf) %i.ag)
  %i.ai = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ah, <8 x float> nofpclass(nan inf) %i.ac, <8 x float> splat (float f0xBDDAAE5C))
  %i.aj = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ai, <8 x float> nofpclass(nan inf) %i.ac, <8 x float> splat (float f0xBF228550))
  %i.ak = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aj, <8 x float> nofpclass(nan inf) %i.ac, <8 x float> splat (float f0xBE03CE86))
  %i.al = fneg fast <8 x float> %i.ac
  %i.am = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ak, <8 x float> nofpclass(nan inf) %i.ac, <8 x float> nofpclass(nan inf) %i.al)
  %i.an = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.am, <8 x float> splat (float f0x42B0C0A5))
  %i.ao = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.an, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ap = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ao, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.aq = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.ap, i32 1) ; 2 uses
  %i.ar = fcmp fast ogt <8 x float> %i.aq, %i.ap
  %i.as = select <8 x i1> %i.ar, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.at = fsub fast <8 x float> %i.aq, %i.as      ; 2 uses
  %i.au = fneg fast <8 x float> %i.at             ; 2 uses
  %i.av = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.au, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.ao)
  %i.aw = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.au, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.av) ; 8 uses
  %i.ax = fmul fast <8 x float> %i.aw, %i.aw
  %i.ay = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aw, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.az = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ay, <8 x float> nofpclass(nan inf) %i.aw, <8 x float> splat (float f0x3C088908))
  %i.ba = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.az, <8 x float> nofpclass(nan inf) %i.aw, <8 x float> splat (float f0x3D2AA9C1))
  %i.bb = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ba, <8 x float> nofpclass(nan inf) %i.aw, <8 x float> splat (float f0x3E2AAAAA))
  %i.bc = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bb, <8 x float> nofpclass(nan inf) %i.aw, <8 x float> splat (float 5.000000e-01))
  %i.bd = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bc, <8 x float> nofpclass(nan inf) %i.ax, <8 x float> nofpclass(nan inf) %i.aw)
  %i.be = fadd fast <8 x float> %i.bd, splat (float 1.000000e+00)
  %i.bf = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.at)
  %i.bg = shl <8 x i32> %i.bf, splat (i32 23)
  %i.bh = add <8 x i32> %i.bg, splat (i32 1065353216)
  %i.bi = bitcast <8 x i32> %i.bh to <8 x float>
  %i.bj = fmul fast <8 x float> %i.be, %i.bi
  %i.bk = fsub fast <8 x float> splat (float 1.000000e+00), %i.bj
  %i.bl = and <8 x i32> %i.ab, splat (i32 -2147483648)
  %i.bm = bitcast <8 x float> %i.bk to <8 x i32>
  %i.bn = xor <8 x i32> %i.bl, %i.bm
  %i.bo = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ad, <8 x float> nofpclass(nan inf) splat (float f0xBA1C7000), <8 x float> splat (float f0x3BA38D2C))
  %i.bp = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bo, <8 x float> nofpclass(nan inf) %i.ad, <8 x float> splat (float f0xBCDB48D9))
  %i.bq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bp, <8 x float> nofpclass(nan inf) %i.ad, <8 x float> splat (float f0x3DE70E22))
  %i.br = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bq, <8 x float> nofpclass(nan inf) %i.ad, <8 x float> splat (float f0xBEC09380))
  %i.bs = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.br, <8 x float> nofpclass(nan inf) %i.ad, <8 x float> splat (float f0x3E0375D4))
  %i.bt = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bs, <8 x float> nofpclass(nan inf) %i.aa, <8 x float> nofpclass(nan inf) %i.aa)
  %i.bu = bitcast <8 x i32> %i.bn to <8 x float>
  %i.bv = select <8 x i1> %i.ae, <8 x float> %i.bt, <8 x float> %i.bu
  store <8 x float> %i.bv, ptr %.029195, align 1, !tbaa !26
  %i.bw = getelementptr inbounds nuw i8, ptr %.029195, i64 32 ; 2 uses
  %i.bx = add nuw nsw i32 %.0196, 8               ; 3 uses
  %i.by = or disjoint i32 %i.bx, 7
  %i.bz = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.ca = icmp slt i32 %i.by, %i.bz
  br i1 %i.ca, label %.lr.ph, label %.preheader194, !llvm.loop !52

.preheader:                                       ; preds = %.lr.ph200, %.preheader194
  %i.cb = phi i32 [ %i.x, %.preheader194 ], [ %i.co, %.lr.ph200 ] ; 3 uses
  %.130.lcssa = phi ptr [ %.029.lcssa, %.preheader194 ], [ %i.cl, %.lr.ph200 ]
  %.1.lcssa = phi i32 [ %.0.lcssa, %.preheader194 ], [ %i.cm, %.lr.ph200 ] ; 2 uses
  %i.cc = icmp slt i32 %.1.lcssa, %i.cb
  br i1 %i.cc, label %.lr.ph206, label %._crit_edge

.lr.ph200:                                        ; preds = %.preheader194, %.lr.ph200
  %.1199 = phi i32 [ %i.cm, %.lr.ph200 ], [ %.0.lcssa, %.preheader194 ]
  %.130198 = phi ptr [ %i.cl, %.lr.ph200 ], [ %.029.lcssa, %.preheader194 ] ; 3 uses
  %i.cd = load <4 x float>, ptr %.130198, align 1, !tbaa !26 ; 6 uses
  %5 = bitcast <4 x float> %i.cd to <4 x i32>
  %6 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.cd) ; 8 uses
  %7 = fmul fast <4 x float> %i.cd, %i.cd         ; 6 uses
  %8 = fcmp fast ule <4 x float> %6, splat (float f0x3F6D8000)
  %9 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %6, <4 x float> splat (float f0xB7910000), <4 x float> splat (float f0x39C8E7D9))
  %10 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %6, <4 x float> splat (float f0xBB7E8A1C), <4 x float> splat (float f0x3CC6B1A1))
  %11 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %9, <4 x float> nofpclass(nan inf) %7, <4 x float> nofpclass(nan inf) %10)
  %12 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %11, <4 x float> nofpclass(nan inf) %6, <4 x float> splat (float f0xBDDAAE5C))
  %13 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %12, <4 x float> nofpclass(nan inf) %6, <4 x float> splat (float f0xBF228550))
  %14 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %13, <4 x float> nofpclass(nan inf) %6, <4 x float> splat (float f0xBE03CE86))
  %15 = fneg fast <4 x float> %6
  %16 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %14, <4 x float> nofpclass(nan inf) %6, <4 x float> nofpclass(nan inf) %15)
  %17 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %16, <4 x float> splat (float f0x42B0C0A5))
  %18 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %17, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %19 = fmul fast <4 x float> %18, splat (float f0x3FB8AA3B)
  %20 = fadd fast <4 x float> %19, splat (float 5.000000e-01) ; 2 uses
  %21 = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %20)
  %22 = sitofp fast <4 x i32> %21 to <4 x float>  ; 2 uses
  %23 = fcmp fast olt <4 x float> %20, %22
  %24 = select <4 x i1> %23, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %25 = fsub fast <4 x float> %22, %24            ; 2 uses
  %26 = fneg fast <4 x float> %25                 ; 2 uses
  %27 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %26, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %18)
  %28 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %26, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %27) ; 8 uses
  %29 = fmul fast <4 x float> %28, %28
  %30 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %28, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %31 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %30, <4 x float> nofpclass(nan inf) %28, <4 x float> splat (float f0x3C088908))
  %32 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %31, <4 x float> nofpclass(nan inf) %28, <4 x float> splat (float f0x3D2AA9C1))
  %33 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %32, <4 x float> nofpclass(nan inf) %28, <4 x float> splat (float f0x3E2AAAAA))
  %34 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %33, <4 x float> nofpclass(nan inf) %28, <4 x float> splat (float 5.000000e-01))
  %35 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %34, <4 x float> nofpclass(nan inf) %29, <4 x float> nofpclass(nan inf) %28)
  %36 = fadd fast <4 x float> %35, splat (float 1.000000e+00)
  %37 = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %25)
  %38 = shl <4 x i32> %37, splat (i32 23)
  %39 = add <4 x i32> %38, splat (i32 1065353216)
  %40 = bitcast <4 x i32> %39 to <4 x float>
  %i.ce = fmul fast <4 x float> %36, %40
  %41 = fsub fast <4 x float> splat (float 1.000000e+00), %i.ce
  %42 = and <4 x i32> %5, splat (i32 -2147483648)
  %43 = bitcast <4 x float> %41 to <4 x i32>
  %44 = xor <4 x i32> %42, %43
  %i.cf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %7, <4 x float> nofpclass(nan inf) splat (float f0xBA1C7000), <4 x float> splat (float f0x3BA38D2C))
  %i.cg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cf, <4 x float> nofpclass(nan inf) %7, <4 x float> splat (float f0xBCDB48D9))
  %i.ch = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cg, <4 x float> nofpclass(nan inf) %7, <4 x float> splat (float f0x3DE70E22))
  %i.ci = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ch, <4 x float> nofpclass(nan inf) %7, <4 x float> splat (float f0xBEC09380))
  %i.cj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ci, <4 x float> nofpclass(nan inf) %7, <4 x float> splat (float f0x3E0375D4))
  %i.ck = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cj, <4 x float> nofpclass(nan inf) %i.cd, <4 x float> nofpclass(nan inf) %i.cd)
  %45 = bitcast <4 x i32> %44 to <4 x float>
  %46 = select <4 x i1> %8, <4 x float> %i.ck, <4 x float> %45
  store <4 x float> %46, ptr %.130198, align 1, !tbaa !26
  %i.cl = getelementptr inbounds nuw i8, ptr %.130198, i64 16 ; 2 uses
  %i.cm = add nuw nsw i32 %.1199, 4               ; 3 uses
  %i.cn = or disjoint i32 %i.cm, 3
  %i.co = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.cp = icmp slt i32 %i.cn, %i.co
  br i1 %i.cp, label %.lr.ph200, label %.preheader, !llvm.loop !53

.lr.ph206:                                        ; preds = %.preheader, %.lr.ph206
  %.2205 = phi i32 [ %i.ct, %.lr.ph206 ], [ %.1.lcssa, %.preheader ]
  %.231204 = phi ptr [ %i.cs, %.lr.ph206 ], [ %.130.lcssa, %.preheader ] ; 3 uses
  %i.cq = load float, ptr %.231204, align 4, !tbaa !57
  %i.cr = call fast nofpclass(nan inf) float @erff(float noundef nofpclass(nan inf) %i.cq) #13
  store float %i.cr, ptr %.231204, align 4, !tbaa !57
  %i.cs = getelementptr inbounds nuw i8, ptr %.231204, i64 4
  %i.ct = add nuw nsw i32 %.2205, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.ct, %i.cb
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph206, !llvm.loop !54

._crit_edge:                                      ; preds = %.lr.ph206, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond216.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond216.not, label %._crit_edge209, label %.noexc

._crit_edge209:                                   ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge209, %bb.a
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

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fma.v8f32(<8 x float>, <8 x float>, <8 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.round.ps.256(<8 x float>, i32 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.min.ps.256(<8 x float>, <8 x float>) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.max.ps.256(<8 x float>, <8 x float>) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float>) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fma.v4f32(<4 x float>, <4 x float>, <4 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ps(<4 x float>, <4 x float>) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float>) #10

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
  %.not215 = icmp sgt i32 %i.k, %i.j
  br i1 %.not215, label %._crit_edge217, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %i.o = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %4, align 4, !tbaa !18
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge
  %i.p = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.cm, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !24, !noalias !63
  %i.r = load i64, ptr %i.l, align 8, !tbaa !25, !noalias !63
  %i.s = mul i64 %i.r, %indvars.iv
  %i.t = load i64, ptr %i.m, align 8, !tbaa !22, !noalias !63
  %i.u = mul i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u ; 2 uses
  %i.w = icmp sgt i32 %i.p, 7
  br i1 %i.w, label %.lr.ph, label %.preheader202

.preheader202:                                    ; preds = %.lr.ph, %.noexc
  %i.x = phi i32 [ %i.p, %.noexc ], [ %i.ck, %.lr.ph ] ; 2 uses
  %.032.lcssa = phi ptr [ %i.v, %.noexc ], [ %i.ch, %.lr.ph ] ; 2 uses
  %.031.lcssa = phi i32 [ 0, %.noexc ], [ %i.ci, %.lr.ph ] ; 3 uses
  %i.y = or disjoint i32 %.031.lcssa, 3
  %i.z = icmp slt i32 %i.y, %i.x
  br i1 %i.z, label %.lr.ph208, label %.preheader

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.031204 = phi i32 [ %i.ci, %.lr.ph ], [ 0, %.noexc ]
  %.032203 = phi ptr [ %i.ch, %.lr.ph ], [ %i.v, %.noexc ] ; 3 uses
  %i.aa = load <8 x i16>, ptr %.032203, align 1, !tbaa !26 ; 2 uses
  %i.ab = shufflevector <8 x i16> %i.aa, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ac = shufflevector <8 x i16> %i.aa, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.ad = shufflevector <8 x i16> %i.ab, <8 x i16> %i.ac, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15> ; 3 uses
  %i.ae = bitcast <16 x i16> %i.ad to <8 x float> ; 4 uses
  %i.af = bitcast <16 x i16> %i.ad to <8 x i32>
  %i.ag = and <8 x i32> %i.af, splat (i32 2147418112)
  %i.ah = bitcast <8 x i32> %i.ag to <8 x float>  ; 8 uses
  %i.ai = fmul fast <8 x float> %i.ae, %i.ae      ; 6 uses
  %i.aj = fcmp fast ule <8 x float> %i.ah, splat (float f0x3F6D8000)
  %i.ak = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ah, <8 x float> splat (float f0xB7910000), <8 x float> splat (float f0x39C8E7D9))
  %i.al = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ah, <8 x float> splat (float f0xBB7E8A1C), <8 x float> splat (float f0x3CC6B1A1))
  %i.am = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ak, <8 x float> nofpclass(nan inf) %i.ai, <8 x float> nofpclass(nan inf) %i.al)
  %i.an = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.am, <8 x float> nofpclass(nan inf) %i.ah, <8 x float> splat (float f0xBDDAAE5C))
  %i.ao = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.an, <8 x float> nofpclass(nan inf) %i.ah, <8 x float> splat (float f0xBF228550))
  %i.ap = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ao, <8 x float> nofpclass(nan inf) %i.ah, <8 x float> splat (float f0xBE03CE86))
  %i.aq = fneg fast <8 x float> %i.ah
  %i.ar = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ap, <8 x float> nofpclass(nan inf) %i.ah, <8 x float> nofpclass(nan inf) %i.aq)
  %i.as = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.ar, <8 x float> splat (float f0x42B0C0A5))
  %i.at = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.as, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.au = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.at, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.av = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.au, i32 1) ; 2 uses
  %i.aw = fcmp fast ogt <8 x float> %i.av, %i.au
  %i.ax = select <8 x i1> %i.aw, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.ay = fsub fast <8 x float> %i.av, %i.ax      ; 2 uses
  %i.az = fneg fast <8 x float> %i.ay             ; 2 uses
  %i.ba = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.az, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.at)
  %i.bb = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.az, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.ba) ; 8 uses
  %i.bc = fmul fast <8 x float> %i.bb, %i.bb
  %i.bd = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bb, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.be = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bd, <8 x float> nofpclass(nan inf) %i.bb, <8 x float> splat (float f0x3C088908))
  %i.bf = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.be, <8 x float> nofpclass(nan inf) %i.bb, <8 x float> splat (float f0x3D2AA9C1))
  %i.bg = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bf, <8 x float> nofpclass(nan inf) %i.bb, <8 x float> splat (float f0x3E2AAAAA))
  %i.bh = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bg, <8 x float> nofpclass(nan inf) %i.bb, <8 x float> splat (float 5.000000e-01))
  %i.bi = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bh, <8 x float> nofpclass(nan inf) %i.bc, <8 x float> nofpclass(nan inf) %i.bb)
  %i.bj = fadd fast <8 x float> %i.bi, splat (float 1.000000e+00)
  %i.bk = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.ay)
  %i.bl = shl <8 x i32> %i.bk, splat (i32 23)
  %i.bm = add <8 x i32> %i.bl, splat (i32 1065353216)
  %i.bn = bitcast <8 x i32> %i.bm to <8 x float>
  %i.bo = fmul fast <8 x float> %i.bj, %i.bn
  %i.bp = fsub fast <8 x float> splat (float 1.000000e+00), %i.bo
  %i.bq = bitcast <16 x i16> %i.ad to <8 x i32>
  %i.br = and <8 x i32> %i.bq, splat (i32 -2147483648)
  %i.bs = bitcast <8 x float> %i.bp to <8 x i32>
  %i.bt = xor <8 x i32> %i.br, %i.bs
  %i.bu = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ai, <8 x float> nofpclass(nan inf) splat (float f0xBA1C7000), <8 x float> splat (float f0x3BA38D2C))
  %i.bv = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bu, <8 x float> nofpclass(nan inf) %i.ai, <8 x float> splat (float f0xBCDB48D9))
  %i.bw = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bv, <8 x float> nofpclass(nan inf) %i.ai, <8 x float> splat (float f0x3DE70E22))
  %i.bx = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bw, <8 x float> nofpclass(nan inf) %i.ai, <8 x float> splat (float f0xBEC09380))
  %i.by = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bx, <8 x float> nofpclass(nan inf) %i.ai, <8 x float> splat (float f0x3E0375D4))
  %i.bz = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.by, <8 x float> nofpclass(nan inf) %i.ae, <8 x float> nofpclass(nan inf) %i.ae)
  %i.ca = bitcast <8 x float> %i.bz to <8 x i32>
  %i.cb = select <8 x i1> %i.aj, <8 x i32> %i.ca, <8 x i32> %i.bt ; 2 uses
  %i.cc = shufflevector <8 x i32> %i.cb, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.cd = shufflevector <8 x i32> %i.cb, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.ce = lshr <4 x i32> %i.cc, splat (i32 16)
  %i.cf = lshr <4 x i32> %i.cd, splat (i32 16)
  %i.cg = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.ce, <4 x i32> %i.cf)
  store <8 x i16> %i.cg, ptr %.032203, align 1, !tbaa !26
  %i.ch = getelementptr inbounds nuw i8, ptr %.032203, i64 16 ; 2 uses
  %i.ci = add nuw nsw i32 %.031204, 8             ; 3 uses
  %i.cj = or disjoint i32 %i.ci, 7
  %i.ck = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.cl = icmp slt i32 %i.cj, %i.ck
  br i1 %i.cl, label %.lr.ph, label %.preheader202, !llvm.loop !60

.preheader:                                       ; preds = %.lr.ph208, %.preheader202
  %i.cm = phi i32 [ %i.x, %.preheader202 ], [ %i.di, %.lr.ph208 ] ; 3 uses
  %.133.lcssa = phi ptr [ %.032.lcssa, %.preheader202 ], [ %i.df, %.lr.ph208 ]
  %.1.lcssa = phi i32 [ %.031.lcssa, %.preheader202 ], [ %i.dg, %.lr.ph208 ] ; 2 uses
  %i.cn = icmp slt i32 %.1.lcssa, %i.cm
  br i1 %i.cn, label %.lr.ph214, label %._crit_edge

.lr.ph208:                                        ; preds = %.preheader202, %.lr.ph208
  %.1207 = phi i32 [ %i.dg, %.lr.ph208 ], [ %.031.lcssa, %.preheader202 ]
  %.133206 = phi ptr [ %i.df, %.lr.ph208 ], [ %.032.lcssa, %.preheader202 ] ; 3 uses
  %i.co = load i64, ptr %.133206, align 1, !tbaa !26
  %i.cp = insertelement <2 x i64> poison, i64 %i.co, i64 0
  %i.cq = bitcast <2 x i64> %i.cp to <8 x i16>
  %i.cr = shufflevector <8 x i16> %i.cq, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3> ; 3 uses
  %5 = bitcast <8 x i16> %i.cr to <4 x float>     ; 4 uses
  %6 = bitcast <8 x i16> %i.cr to <4 x i32>
  %7 = and <4 x i32> %6, splat (i32 2147418112)
  %8 = bitcast <4 x i32> %7 to <4 x float>        ; 8 uses
  %9 = fmul fast <4 x float> %5, %5               ; 6 uses
  %10 = fcmp fast ule <4 x float> %8, splat (float f0x3F6D8000)
  %11 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %8, <4 x float> splat (float f0xB7910000), <4 x float> splat (float f0x39C8E7D9))
  %12 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %8, <4 x float> splat (float f0xBB7E8A1C), <4 x float> splat (float f0x3CC6B1A1))
  %13 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %11, <4 x float> nofpclass(nan inf) %9, <4 x float> nofpclass(nan inf) %12)
  %14 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %13, <4 x float> nofpclass(nan inf) %8, <4 x float> splat (float f0xBDDAAE5C))
  %15 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %14, <4 x float> nofpclass(nan inf) %8, <4 x float> splat (float f0xBF228550))
  %16 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %15, <4 x float> nofpclass(nan inf) %8, <4 x float> splat (float f0xBE03CE86))
  %17 = fneg fast <4 x float> %8
  %18 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %16, <4 x float> nofpclass(nan inf) %8, <4 x float> nofpclass(nan inf) %17)
  %19 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %18, <4 x float> splat (float f0x42B0C0A5))
  %20 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %19, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %21 = fmul fast <4 x float> %20, splat (float f0x3FB8AA3B)
  %22 = fadd fast <4 x float> %21, splat (float 5.000000e-01) ; 2 uses
  %23 = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %22)
  %24 = sitofp fast <4 x i32> %23 to <4 x float>  ; 2 uses
  %25 = fcmp fast olt <4 x float> %22, %24
  %26 = select <4 x i1> %25, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %27 = fsub fast <4 x float> %24, %26            ; 2 uses
  %28 = fneg fast <4 x float> %27                 ; 2 uses
  %29 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %28, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %20)
  %30 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %28, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %29) ; 8 uses
  %31 = fmul fast <4 x float> %30, %30
  %32 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %30, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %33 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %32, <4 x float> nofpclass(nan inf) %30, <4 x float> splat (float f0x3C088908))
  %34 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %33, <4 x float> nofpclass(nan inf) %30, <4 x float> splat (float f0x3D2AA9C1))
  %35 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %34, <4 x float> nofpclass(nan inf) %30, <4 x float> splat (float f0x3E2AAAAA))
  %36 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %35, <4 x float> nofpclass(nan inf) %30, <4 x float> splat (float 5.000000e-01))
  %37 = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %36, <4 x float> nofpclass(nan inf) %31, <4 x float> nofpclass(nan inf) %30)
  %38 = fadd fast <4 x float> %37, splat (float 1.000000e+00)
  %39 = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %27)
  %40 = shl <4 x i32> %39, splat (i32 23)
  %41 = add <4 x i32> %40, splat (i32 1065353216)
  %i.cs = bitcast <4 x i32> %41 to <4 x float>
  %i.ct = fmul fast <4 x float> %38, %i.cs
  %42 = fsub fast <4 x float> splat (float 1.000000e+00), %i.ct
  %43 = bitcast <8 x i16> %i.cr to <4 x i32>
  %44 = and <4 x i32> %43, splat (i32 -2147483648)
  %45 = bitcast <4 x float> %42 to <4 x i32>
  %46 = xor <4 x i32> %44, %45
  %i.cu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %9, <4 x float> nofpclass(nan inf) splat (float f0xBA1C7000), <4 x float> splat (float f0x3BA38D2C))
  %i.cv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cu, <4 x float> nofpclass(nan inf) %9, <4 x float> splat (float f0xBCDB48D9))
  %i.cw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cv, <4 x float> nofpclass(nan inf) %9, <4 x float> splat (float f0x3DE70E22))
  %i.cx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cw, <4 x float> nofpclass(nan inf) %9, <4 x float> splat (float f0xBEC09380))
  %i.cy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cx, <4 x float> nofpclass(nan inf) %9, <4 x float> splat (float f0x3E0375D4))
  %i.cz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cy, <4 x float> nofpclass(nan inf) %5, <4 x float> nofpclass(nan inf) %5)
  %i.da = bitcast <4 x float> %i.cz to <4 x i32>
  %47 = select <4 x i1> %10, <4 x i32> %i.da, <4 x i32> %46
  %i.db = lshr <4 x i32> %47, splat (i32 16)
  %i.dc = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.db, <4 x i32> poison)
  %i.dd = bitcast <8 x i16> %i.dc to <2 x i64>
  %i.de = extractelement <2 x i64> %i.dd, i64 0
  store i64 %i.de, ptr %.133206, align 1, !tbaa !26
  %i.df = getelementptr inbounds nuw i8, ptr %.133206, i64 8 ; 2 uses
  %i.dg = add nuw nsw i32 %.1207, 4               ; 3 uses
  %i.dh = or disjoint i32 %i.dg, 3
  %i.di = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.dj = icmp slt i32 %i.dh, %i.di
  br i1 %i.dj, label %.lr.ph208, label %.preheader, !llvm.loop !61

.lr.ph214:                                        ; preds = %.preheader, %.lr.ph214
  %.2213 = phi i32 [ %i.dt, %.lr.ph214 ], [ %.1.lcssa, %.preheader ]
  %.234212 = phi ptr [ %i.ds, %.lr.ph214 ], [ %.133.lcssa, %.preheader ] ; 3 uses
  %i.dk = load i16, ptr %.234212, align 2, !tbaa !65
  %i.dl = zext i16 %i.dk to i32
  %i.dm = shl nuw i32 %i.dl, 16
  %i.dn = bitcast i32 %i.dm to float
  %i.do = call fast nofpclass(nan inf) float @erff(float noundef nofpclass(nan inf) %i.dn) #13
  %i.dp = bitcast float %i.do to i32
  %i.dq = lshr i32 %i.dp, 16
  %i.dr = trunc nuw i32 %i.dq to i16
  store i16 %i.dr, ptr %.234212, align 2, !tbaa !65
  %i.ds = getelementptr inbounds nuw i8, ptr %.234212, i64 2
  %i.dt = add nuw nsw i32 %.2213, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.dt, %i.cm
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph214, !llvm.loop !62

._crit_edge:                                      ; preds = %.lr.ph214, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond224.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond224.not, label %._crit_edge217, label %.noexc

._crit_edge217:                                   ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge217, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32>, <4 x i32>) #10

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fabs.v8f32(<8 x float>) #9

attributes #0 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="256" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #7 = { nounwind }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "_ZGVbN4v_erff" "_ZGVcN8v_erff" "_ZGVdN8v_erff" "_ZGVeN16v_erff" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #11 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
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
