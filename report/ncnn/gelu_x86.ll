Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/gelu_x86?download=true
inline.NumInlined: 4
inline.NumDeleted: 2
begin_hunk_0_@_ZNK4ncnn8GELU_x8615forward_inplaceERNS_3MatERKNS_6OptionE:bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.x = load i64, ptr %i.w, align 8, !tbaa !22
  %.tr.i = trunc i64 %i.x to i32
  %i.y = shl i32 %.tr.i, 3
  %i.z = sdiv i32 %i.y, %i.n
  %i.aa = icmp eq i32 %i.z, 16
  br i1 %i.aa, label %bb.b, label %_ZNK4ncnn3Mat8elembitsEv.exit.thread

bb.b:                                             ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.ac, ptr %i.a, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store i32 %i.p, ptr %i.b, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  store i32 %i.s, ptr %i.c, align 4, !tbaa !19
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !38
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.f, i32 %i.ae)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 4, ptr nonnull @_ZN4ncnnL10gelu_bf16sERNS_3MatEiRKNS_6OptionE.omp_outlined, ptr nonnull %i.b, ptr nonnull align 8 dereferenceable(72) %1, ptr nonnull %i.a, ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.c

_ZNK4ncnn3Mat8elembitsEv.exit.thread:             ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit, %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !38
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.f, i32 %i.ag)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 4, ptr nonnull @_ZNK4ncnn8GELU_x8615forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined, ptr nonnull %i.d, ptr nonnull %1, ptr nonnull %0, ptr nonnull %i.e)
  br label %bb.c

bb.c:                                             ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit.thread, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn8GELU_x86C2Ev(ptr noundef nonnull align 8 dereferenceable(212) %0) unnamed_addr #5 align 2 {
bb.a:
  tail call void @_ZN4ncnn4GELUC2Ev(ptr noundef nonnull align 8 dereferenceable(212) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN4ncnn8GELU_x86E, i64 16), ptr %0, align 8, !tbaa !51
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 11
  store i8 1, ptr %i.a, align 1, !tbaa !52
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 1, ptr %i.b, align 4, !tbaa !53
  ret void
}

declare void @_ZN4ncnn4GELUC2Ev(ptr noundef nonnull align 8 dereferenceable(212)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #6

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZNK4ncnn8GELU_x8621forward_inplace_bf16sERNS_3MatERKNS_6OptionE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(212) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %2) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.e = load i32, ptr %i.d, align 8, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.f = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2)
  store i32 %i.e, ptr %i.a, align 4, !tbaa !19
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.h = load i32, ptr %i.g, align 4, !tbaa !14
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.j = load i32, ptr %i.i, align 8, !tbaa !15
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.l = load i32, ptr %i.k, align 4, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.n = load i32, ptr %i.m, align 8, !tbaa !18
  store i32 %i.n, ptr %i.b, align 4, !tbaa !19
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.p = load i32, ptr %i.o, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  %i.q = mul nsw i32 %i.j, %i.h
  %i.r = mul nsw i32 %i.q, %i.l
  %i.s = mul nsw i32 %i.r, %i.p
  store i32 %i.s, ptr %i.c, align 4, !tbaa !19
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !38
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.f, i32 %i.u)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 4, ptr nonnull @_ZN4ncnnL10gelu_bf16sERNS_3MatEiRKNS_6OptionE.omp_outlined, ptr nonnull %i.b, ptr nonnull align 8 dereferenceable(72) %1, ptr nonnull %i.a, ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i32 0
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn8GELU_x8615forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5) #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !19     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 0, ptr %i.a, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store i32 %i.g, ptr %i.b, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  store i32 1, ptr %i.c, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  store i32 0, ptr %i.d, align 4, !tbaa !19
  %i.h = load i32, ptr %0, align 4, !tbaa !19     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !19
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !19
  %i.k = load i32, ptr %i.a, align 4, !tbaa !19   ; 2 uses
  %.not153 = icmp sgt i32 %i.k, %i.j
  br i1 %.not153, label %._crit_edge, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 208 ; 2 uses
  %i.o = sext i32 %i.k to i64
  %i.p = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %i.n, align 8, !tbaa !37
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %.loopexit
  %i.q = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.ci, %.loopexit ]
  %indvars.iv = phi i64 [ %i.o, %.noexc.lr.ph ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %i.r = load ptr, ptr %3, align 8, !tbaa !39, !noalias !61
  %i.s = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !61
  %i.t = mul i64 %i.s, %indvars.iv
  %i.u = load i64, ptr %i.m, align 8, !tbaa !22, !noalias !61
  %i.v = mul i64 %i.t, %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.v ; 4 uses
  %.not65 = icmp eq i32 %i.q, 0
  %i.x = load i32, ptr %5, align 4, !tbaa !19     ; 3 uses
  %i.y = icmp sgt i32 %i.x, 3                     ; 2 uses
  br i1 %.not65, label %.preheader135, label %.preheader137

.preheader137:                                    ; preds = %.noexc
  br i1 %i.y, label %.lr.ph, label %.loopexit136

.preheader135:                                    ; preds = %.noexc
  br i1 %i.y, label %.lr.ph144, label %.loopexit136

.lr.ph:                                           ; preds = %.preheader137, %.lr.ph
  %.059140 = phi i32 [ %i.bg, %.lr.ph ], [ 0, %.preheader137 ]
  %.060139 = phi ptr [ %i.bf, %.lr.ph ], [ %i.w, %.preheader137 ] ; 3 uses
  %i.z = load <4 x float>, ptr %.060139, align 1, !tbaa !41 ; 5 uses
  %i.aa = fmul fast <4 x float> %i.z, %i.z
  %i.ab = fmul fast <4 x float> %i.aa, splat (float 4.471500e-02)
  %i.ac = fmul fast <4 x float> %i.ab, %i.z
  %i.ad = fadd fast <4 x float> %i.ac, %i.z
  %i.ae = fmul fast <4 x float> %i.ad, splat (float f0x3F4C4229)
  %i.af = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> splat (float -9.000000e+00), <4 x float> nofpclass(nan inf) %i.ae)
  %i.ag = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> splat (float 9.000000e+00), <4 x float> nofpclass(nan inf) %i.af) ; 3 uses
  %i.ah = fmul fast <4 x float> %i.ag, %i.ag      ; 9 uses
  %i.ai = fmul fast <4 x float> %i.ah, splat (float f0x259F25C0)
  %i.aj = fsub fast <4 x float> splat (float f0x2A61337E), %i.ai
  %i.ak = fmul fast <4 x float> %i.aj, %i.ah
  %i.al = fadd fast <4 x float> %i.ak, splat (float f0xAEBD37FF)
  %i.am = fmul fast <4 x float> %i.al, %i.ah
  %i.an = fadd fast <4 x float> %i.am, splat (float f0x335C0041)
  %i.ao = fmul fast <4 x float> %i.an, %i.ah
  %i.ap = fadd fast <4 x float> %i.ao, splat (float f0x3779434A)
  %i.aq = fmul fast <4 x float> %i.ap, %i.ah
  %i.ar = fadd fast <4 x float> %i.aq, splat (float f0x3A270DED)
  %i.as = fmul fast <4 x float> %i.ar, %i.ah
  %i.at = fadd fast <4 x float> %i.as, splat (float f0x3BA059DC)
  %i.au = fmul fast <4 x float> %i.at, %i.ag
  %i.av = fmul fast <4 x float> %i.ah, splat (float f0x35A0D3D8)
  %i.aw = fadd fast <4 x float> %i.av, splat (float f0x38F895D6)
  %i.ax = fmul fast <4 x float> %i.aw, %i.ah
  %i.ay = fadd fast <4 x float> %i.ax, splat (float f0x3B14AA05)
  %i.az = fmul fast <4 x float> %i.ay, %i.ah
  %i.ba = fadd fast <4 x float> %i.az, splat (float f0x3BA059DC)
  %i.bb = fdiv fast <4 x float> %i.au, %i.ba
  %i.bc = fadd fast <4 x float> %i.bb, splat (float 1.000000e+00)
  %i.bd = fmul fast <4 x float> %i.z, splat (float 5.000000e-01)
  %i.be = fmul fast <4 x float> %i.bd, %i.bc
  store <4 x float> %i.be, ptr %.060139, align 1, !tbaa !41
  %i.bf = getelementptr inbounds nuw i8, ptr %.060139, i64 16 ; 2 uses
  %i.bg = add nuw nsw i32 %.059140, 4             ; 3 uses
  %i.bh = or disjoint i32 %i.bg, 3
  %i.bi = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.bj = icmp slt i32 %i.bh, %i.bi
  br i1 %i.bj, label %.lr.ph, label %.loopexit136, !llvm.loop !56

.lr.ph144:                                        ; preds = %.preheader135, %.lr.ph144
  %.1143 = phi i32 [ %i.cd, %.lr.ph144 ], [ 0, %.preheader135 ]
  %.161142 = phi ptr [ %i.cc, %.lr.ph144 ], [ %i.w, %.preheader135 ] ; 3 uses
  %i.bk = load <4 x float>, ptr %.161142, align 1, !tbaa !41 ; 2 uses
  %6 = fmul fast <4 x float> %i.bk, splat (float f0x3F3504F3) ; 6 uses
  %7 = bitcast <4 x float> %6 to <4 x i32>
  %8 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %6) ; 8 uses
  %9 = fmul fast <4 x float> %6, %6               ; 6 uses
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
  %i.bl = fmul fast <4 x float> %36, %46
  %47 = fadd fast <4 x float> %35, splat (float 1.000000e+00)
  %48 = fadd fast <4 x float> %47, %i.bl
  %49 = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %33)
  %50 = shl <4 x i32> %49, splat (i32 23)
  %51 = add <4 x i32> %50, splat (i32 1065353216)
  %52 = bitcast <4 x i32> %51 to <4 x float>
  %i.bm = fmul fast <4 x float> %48, %52
  %53 = fsub fast <4 x float> splat (float 1.000000e+00), %i.bm
  %54 = and <4 x i32> %7, splat (i32 -2147483648)
  %55 = bitcast <4 x float> %53 to <4 x i32>
  %56 = xor <4 x i32> %54, %55
  %i.bn = fmul fast <4 x float> %9, splat (float f0x3A1C7000)
  %i.bo = fsub fast <4 x float> splat (float f0x3BA38D2C), %i.bn
  %i.bp = fmul fast <4 x float> %i.bo, %9
  %i.bq = fadd fast <4 x float> %i.bp, splat (float f0xBCDB48D9)
  %i.br = fmul fast <4 x float> %i.bq, %9
  %i.bs = fadd fast <4 x float> %i.br, splat (float f0x3DE70E22)
  %i.bt = fmul fast <4 x float> %i.bs, %9
  %i.bu = fadd fast <4 x float> %i.bt, splat (float f0xBEC09380)
  %i.bv = fmul fast <4 x float> %i.bu, %9
  %i.bw = fadd fast <4 x float> %i.bv, splat (float f0x3E0375D4)
  %i.bx = fmul fast <4 x float> %i.bw, %6
  %i.by = fadd fast <4 x float> %i.bx, %6
  %57 = bitcast <4 x i32> %56 to <4 x float>
  %58 = select <4 x i1> %10, <4 x float> %i.by, <4 x float> %57
  %i.bz = fadd fast <4 x float> %58, splat (float 1.000000e+00)
  %i.ca = fmul fast <4 x float> %i.bk, splat (float 5.000000e-01)
  %i.cb = fmul fast <4 x float> %i.ca, %i.bz
  store <4 x float> %i.cb, ptr %.161142, align 1, !tbaa !41
  %i.cc = getelementptr inbounds nuw i8, ptr %.161142, i64 16 ; 2 uses
  %i.cd = add nuw nsw i32 %.1143, 4               ; 3 uses
  %i.ce = or disjoint i32 %i.cd, 3
  %i.cf = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.cg = icmp slt i32 %i.ce, %i.cf
  br i1 %i.cg, label %.lr.ph144, label %.loopexit136, !llvm.loop !57

.loopexit136:                                     ; preds = %.lr.ph, %.lr.ph144, %.preheader137, %.preheader135
  %i.ch = phi i32 [ %i.cf, %.lr.ph144 ], [ %i.x, %.preheader135 ], [ %i.x, %.preheader137 ], [ %i.bi, %.lr.ph ] ; 4 uses
  %.262 = phi ptr [ %i.cc, %.lr.ph144 ], [ %i.w, %.preheader135 ], [ %i.w, %.preheader137 ], [ %i.bf, %.lr.ph ] ; 4 uses
  %.2 = phi i32 [ %i.cd, %.lr.ph144 ], [ 0, %.preheader135 ], [ 0, %.preheader137 ], [ %i.bg, %.lr.ph ] ; 5 uses
  %i.ci = load i32, ptr %i.n, align 8, !tbaa !37  ; 2 uses
  %.not66 = icmp eq i32 %i.ci, 0
  %i.cj = icmp slt i32 %.2, %i.ch                 ; 2 uses
  br i1 %.not66, label %.preheader, label %.preheader133

.preheader133:                                    ; preds = %.loopexit136
  br i1 %i.cj, label %.lr.ph149.preheader, label %.loopexit

.lr.ph149.preheader:                              ; preds = %.preheader133
  %i.ck = xor i32 %.2, -1
  %i.cl = add i32 %i.ch, %i.ck                    ; 2 uses
  %i.cm = zext i32 %i.cl to i64
  %i.cn = add nuw nsw i64 %i.cm, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.cl, 3
  br i1 %min.iters.check, label %.lr.ph149.preheader185, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph149.preheader
  %n.vec = and i64 %i.cn, 8589934588              ; 4 uses
  %i.co = trunc i64 %n.vec to i32
  %i.cp = add i32 %.2, %i.co
  %i.cq = shl nuw nsw i64 %n.vec, 2
  %i.cr = getelementptr i8, ptr %.262, i64 %i.cq
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cs = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.262, i64 %i.cs ; 2 uses
  %wide.load = load <4 x float>, ptr %next.gep, align 4, !tbaa !63 ; 5 uses
  %i.ct = fmul fast <4 x float> %wide.load, splat (float 5.000000e-01)
  %i.cu = fmul fast <4 x float> %wide.load, %wide.load
  %i.cv = fmul fast <4 x float> %i.cu, splat (float 4.471500e-02)
  %i.cw = fmul fast <4 x float> %i.cv, %wide.load
  %i.cx = fadd fast <4 x float> %i.cw, %wide.load
  %i.cy = fmul fast <4 x float> %i.cx, splat (float f0x3F4C4229)
  %i.cz = call fast <4 x float> @llvm.tanh.v4f32(<4 x float> %i.cy)
  %i.da = fadd fast <4 x float> %i.cz, splat (float 1.000000e+00)
  %i.db = fmul fast <4 x float> %i.ct, %i.da
  store <4 x float> %i.db, ptr %next.gep, align 4, !tbaa !63
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dc = icmp eq i64 %index.next, %n.vec
  br i1 %i.dc, label %middle.block, label %vector.body, !llvm.loop !58

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cn, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph149.preheader185

.lr.ph149.preheader185:                           ; preds = %.lr.ph149.preheader, %middle.block
  %.3148.ph = phi i32 [ %.2, %.lr.ph149.preheader ], [ %i.cp, %middle.block ]
  %.363147.ph = phi ptr [ %.262, %.lr.ph149.preheader ], [ %i.cr, %middle.block ]
  br label %.lr.ph149

.preheader:                                       ; preds = %.loopexit136
  br i1 %i.cj, label %.lr.ph152, label %.loopexit

.lr.ph149:                                        ; preds = %.lr.ph149.preheader185, %.lr.ph149
  %.3148 = phi i32 [ %i.do, %.lr.ph149 ], [ %.3148.ph, %.lr.ph149.preheader185 ]
  %.363147 = phi ptr [ %i.dn, %.lr.ph149 ], [ %.363147.ph, %.lr.ph149.preheader185 ] ; 3 uses
  %i.dd = load float, ptr %.363147, align 4, !tbaa !63 ; 5 uses
  %i.de = fmul fast float %i.dd, 5.000000e-01
  %i.df = fmul fast float %i.dd, %i.dd
  %i.dg = fmul fast float %i.df, 4.471500e-02
  %i.dh = fmul fast float %i.dg, %i.dd
  %i.di = fadd fast float %i.dh, %i.dd
  %i.dj = fmul fast float %i.di, f0x3F4C4229
  %i.dk = call fast float @llvm.tanh.f32(float %i.dj)
  %i.dl = fadd fast float %i.dk, 1.000000e+00
  %i.dm = fmul fast float %i.de, %i.dl
  store float %i.dm, ptr %.363147, align 4, !tbaa !63
  %i.dn = getelementptr inbounds nuw i8, ptr %.363147, i64 4
  %i.do = add nuw nsw i32 %.3148, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.do, %i.ch
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph149, !llvm.loop !59

.lr.ph152:                                        ; preds = %.preheader, %.lr.ph152
  %.4151 = phi i32 [ %i.dw, %.lr.ph152 ], [ %.2, %.preheader ]
  %.464150 = phi ptr [ %i.dv, %.lr.ph152 ], [ %.262, %.preheader ] ; 3 uses
  %i.dp = load float, ptr %.464150, align 4, !tbaa !63 ; 2 uses
  %i.dq = fmul fast float %i.dp, 5.000000e-01
  %i.dr = fmul fast float %i.dp, f0x3F3504F3
  %i.ds = call fast nofpclass(nan inf) float @erff(float noundef nofpclass(nan inf) %i.dr) #15
  %i.dt = fadd fast float %i.ds, 1.000000e+00
  %i.du = fmul fast float %i.dq, %i.dt
  store float %i.du, ptr %.464150, align 4, !tbaa !63
  %i.dv = getelementptr inbounds nuw i8, ptr %.464150, i64 4
  %i.dw = add nuw nsw i32 %.4151, 1               ; 2 uses
  %exitcond160.not = icmp eq i32 %i.dw, %i.ch
  br i1 %exitcond160.not, label %.loopexit, label %.lr.ph152, !llvm.loop !60

.loopexit:                                        ; preds = %.lr.ph149, %.lr.ph152, %middle.block, %.preheader133, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond162.not = icmp eq i32 %i.p, %lftr.wideiv
  br i1 %exitcond162.not, label %._crit_edge, label %.noexc

._crit_edge:                                      ; preds = %.loopexit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #6

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #8

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.tanh.f32(float) #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare nofpclass(nan inf) float @erff(float noundef nofpclass(nan inf)) local_unnamed_addr #10

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #8

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #8

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #8

; Function Attrs: nounwind
declare !callback !46 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ps(<4 x float>, <4 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float>) #11

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL10gelu_bf16sERNS_3MatEiRKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5) #7 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !19     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i32 0, ptr %i.a, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store i32 %i.g, ptr %i.b, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  store i32 1, ptr %i.c, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  store i32 0, ptr %i.d, align 4, !tbaa !19
  %i.h = load i32, ptr %0, align 4, !tbaa !19     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !19
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !19
  %i.k = load i32, ptr %i.a, align 4, !tbaa !19   ; 2 uses
  %.not161 = icmp sgt i32 %i.k, %i.j
  br i1 %.not161, label %._crit_edge, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %i.o = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %4, align 4, !tbaa !19
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %.loopexit
  %i.p = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.db, %.loopexit ]
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !39, !noalias !71
  %i.r = load i64, ptr %i.l, align 8, !tbaa !40, !noalias !71
  %i.s = mul i64 %i.r, %indvars.iv
  %i.t = load i64, ptr %i.m, align 8, !tbaa !22, !noalias !71
  %i.u = mul i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u ; 4 uses
  %.not67 = icmp eq i32 %i.p, 0
  %i.w = load i32, ptr %5, align 4, !tbaa !19     ; 3 uses
  %i.x = icmp sgt i32 %i.w, 3                     ; 2 uses
  br i1 %.not67, label %.preheader143, label %.preheader145

.preheader145:                                    ; preds = %.noexc
  br i1 %i.x, label %.lr.ph, label %.loopexit144

.preheader143:                                    ; preds = %.noexc
  br i1 %i.x, label %.lr.ph152, label %.loopexit144

.lr.ph:                                           ; preds = %.preheader145, %.lr.ph
  %.061148 = phi i32 [ %i.bp, %.lr.ph ], [ 0, %.preheader145 ]
  %.062147 = phi ptr [ %i.bo, %.lr.ph ], [ %i.v, %.preheader145 ] ; 3 uses
  %i.y = load i64, ptr %.062147, align 1, !tbaa !41
  %i.z = insertelement <2 x i64> poison, i64 %i.y, i64 0
  %i.aa = bitcast <2 x i64> %i.z to <8 x i16>
  %i.ab = shufflevector <8 x i16> %i.aa, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ac = bitcast <8 x i16> %i.ab to <4 x float>  ; 5 uses
  %i.ad = fmul fast <4 x float> %i.ac, %i.ac
  %i.ae = fmul fast <4 x float> %i.ad, splat (float 4.471500e-02)
  %i.af = fmul fast <4 x float> %i.ae, %i.ac
  %i.ag = fadd fast <4 x float> %i.af, %i.ac
  %i.ah = fmul fast <4 x float> %i.ag, splat (float f0x3F4C4229)
  %i.ai = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> splat (float -9.000000e+00), <4 x float> nofpclass(nan inf) %i.ah)
  %i.aj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> splat (float 9.000000e+00), <4 x float> nofpclass(nan inf) %i.ai) ; 3 uses
  %i.ak = fmul fast <4 x float> %i.aj, %i.aj      ; 9 uses
  %i.al = fmul fast <4 x float> %i.ak, splat (float f0x259F25C0)
  %i.am = fsub fast <4 x float> splat (float f0x2A61337E), %i.al
  %i.an = fmul fast <4 x float> %i.am, %i.ak
  %i.ao = fadd fast <4 x float> %i.an, splat (float f0xAEBD37FF)
  %i.ap = fmul fast <4 x float> %i.ao, %i.ak
  %i.aq = fadd fast <4 x float> %i.ap, splat (float f0x335C0041)
  %i.ar = fmul fast <4 x float> %i.aq, %i.ak
  %i.as = fadd fast <4 x float> %i.ar, splat (float f0x3779434A)
  %i.at = fmul fast <4 x float> %i.as, %i.ak
  %i.au = fadd fast <4 x float> %i.at, splat (float f0x3A270DED)
  %i.av = fmul fast <4 x float> %i.au, %i.ak
  %i.aw = fadd fast <4 x float> %i.av, splat (float f0x3BA059DC)
  %i.ax = fmul fast <4 x float> %i.aw, %i.aj
  %i.ay = fmul fast <4 x float> %i.ak, splat (float f0x35A0D3D8)
  %i.az = fadd fast <4 x float> %i.ay, splat (float f0x38F895D6)
  %i.ba = fmul fast <4 x float> %i.az, %i.ak
  %i.bb = fadd fast <4 x float> %i.ba, splat (float f0x3B14AA05)
  %i.bc = fmul fast <4 x float> %i.bb, %i.ak
  %i.bd = fadd fast <4 x float> %i.bc, splat (float f0x3BA059DC)
  %i.be = fdiv fast <4 x float> %i.ax, %i.bd
  %i.bf = fadd fast <4 x float> %i.be, splat (float 1.000000e+00)
  %i.bg = fmul fast <4 x float> %i.ac, splat (float 5.000000e-01)
  %i.bh = fmul fast <4 x float> %i.bg, %i.bf
  %i.bi = bitcast <4 x float> %i.bh to <8 x i16>
  %i.bj = shufflevector <8 x i16> %i.bi, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %i.bk = bitcast <8 x i16> %i.bj to <4 x float>
  %i.bl = shufflevector <4 x float> %i.bk, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.bm = bitcast <4 x float> %i.bl to <2 x i64>
  %i.bn = extractelement <2 x i64> %i.bm, i64 0
  store i64 %i.bn, ptr %.062147, align 1, !tbaa !41
  %i.bo = getelementptr inbounds nuw i8, ptr %.062147, i64 8 ; 2 uses
  %i.bp = add nuw nsw i32 %.061148, 4             ; 3 uses
  %i.bq = or disjoint i32 %i.bp, 3
  %i.br = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.bs = icmp slt i32 %i.bq, %i.br
  br i1 %i.bs, label %.lr.ph, label %.loopexit144, !llvm.loop !66

.lr.ph152:                                        ; preds = %.preheader143, %.lr.ph152
  %.1151 = phi i32 [ %i.cw, %.lr.ph152 ], [ 0, %.preheader143 ]
  %.163150 = phi ptr [ %i.cv, %.lr.ph152 ], [ %i.v, %.preheader143 ] ; 3 uses
  %i.bt = load i64, ptr %.163150, align 1, !tbaa !41
  %i.bu = insertelement <2 x i64> poison, i64 %i.bt, i64 0
  %i.bv = bitcast <2 x i64> %i.bu to <8 x i16>
  %i.bw = shufflevector <8 x i16> %i.bv, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.bx = bitcast <8 x i16> %i.bw to <4 x float>  ; 2 uses
  %6 = fmul fast <4 x float> %i.bx, splat (float f0x3F3504F3) ; 6 uses
  %7 = bitcast <4 x float> %6 to <4 x i32>
  %8 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %6) ; 8 uses
  %9 = fmul fast <4 x float> %6, %6               ; 6 uses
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
  %i.by = fmul fast <4 x float> %36, %46
  %47 = fadd fast <4 x float> %35, splat (float 1.000000e+00)
  %48 = fadd fast <4 x float> %47, %i.by
  %49 = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %33)
  %50 = shl <4 x i32> %49, splat (i32 23)
  %51 = add <4 x i32> %50, splat (i32 1065353216)
  %52 = bitcast <4 x i32> %51 to <4 x float>
  %i.bz = fmul fast <4 x float> %48, %52
  %53 = fsub fast <4 x float> splat (float 1.000000e+00), %i.bz
  %54 = and <4 x i32> %7, splat (i32 -2147483648)
  %55 = bitcast <4 x float> %53 to <4 x i32>
  %56 = xor <4 x i32> %54, %55
  %i.ca = fmul fast <4 x float> %9, splat (float f0x3A1C7000)
  %i.cb = fsub fast <4 x float> splat (float f0x3BA38D2C), %i.ca
  %i.cc = fmul fast <4 x float> %i.cb, %9
  %i.cd = fadd fast <4 x float> %i.cc, splat (float f0xBCDB48D9)
  %i.ce = fmul fast <4 x float> %i.cd, %9
  %i.cf = fadd fast <4 x float> %i.ce, splat (float f0x3DE70E22)
  %i.cg = fmul fast <4 x float> %i.cf, %9
  %i.ch = fadd fast <4 x float> %i.cg, splat (float f0xBEC09380)
  %i.ci = fmul fast <4 x float> %i.ch, %9
  %i.cj = fadd fast <4 x float> %i.ci, splat (float f0x3E0375D4)
  %i.ck = fmul fast <4 x float> %i.cj, %6
  %i.cl = fadd fast <4 x float> %i.ck, %6
  %57 = bitcast <4 x i32> %56 to <4 x float>
  %58 = select <4 x i1> %10, <4 x float> %i.cl, <4 x float> %57
  %i.cm = fadd fast <4 x float> %58, splat (float 1.000000e+00)
  %i.cn = fmul fast <4 x float> %i.bx, splat (float 5.000000e-01)
  %i.co = fmul fast <4 x float> %i.cn, %i.cm
  %i.cp = bitcast <4 x float> %i.co to <8 x i16>
  %i.cq = shufflevector <8 x i16> %i.cp, <8 x i16> poison, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 5, i32 7, i32 poison, i32 poison>
  %i.cr = bitcast <8 x i16> %i.cq to <4 x float>
  %i.cs = shufflevector <4 x float> %i.cr, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.ct = bitcast <4 x float> %i.cs to <2 x i64>
  %i.cu = extractelement <2 x i64> %i.ct, i64 0
  store i64 %i.cu, ptr %.163150, align 1, !tbaa !41
  %i.cv = getelementptr inbounds nuw i8, ptr %.163150, i64 8 ; 2 uses
  %i.cw = add nuw nsw i32 %.1151, 4               ; 3 uses
  %i.cx = or disjoint i32 %i.cw, 3
  %i.cy = load i32, ptr %5, align 4, !tbaa !19    ; 2 uses
  %i.cz = icmp slt i32 %i.cx, %i.cy
  br i1 %i.cz, label %.lr.ph152, label %.loopexit144, !llvm.loop !67

.loopexit144:                                     ; preds = %.lr.ph, %.lr.ph152, %.preheader145, %.preheader143
  %i.da = phi i32 [ %i.cy, %.lr.ph152 ], [ %i.w, %.preheader143 ], [ %i.w, %.preheader145 ], [ %i.br, %.lr.ph ] ; 4 uses
  %.264 = phi ptr [ %i.cv, %.lr.ph152 ], [ %i.v, %.preheader143 ], [ %i.v, %.preheader145 ], [ %i.bo, %.lr.ph ] ; 4 uses
  %.2 = phi i32 [ %i.cw, %.lr.ph152 ], [ 0, %.preheader143 ], [ 0, %.preheader145 ], [ %i.bp, %.lr.ph ] ; 5 uses
  %i.db = load i32, ptr %4, align 4, !tbaa !19    ; 2 uses
  %.not68 = icmp eq i32 %i.db, 0
  %i.dc = icmp slt i32 %.2, %i.da                 ; 2 uses
  br i1 %.not68, label %.preheader, label %.preheader141

.preheader141:                                    ; preds = %.loopexit144
  br i1 %i.dc, label %.lr.ph157.preheader, label %.loopexit

.lr.ph157.preheader:                              ; preds = %.preheader141
  %i.dd = xor i32 %.2, -1
  %i.de = add i32 %i.da, %i.dd                    ; 2 uses
  %i.df = zext i32 %i.de to i64
  %i.dg = add nuw nsw i64 %i.df, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.de, 7
  br i1 %min.iters.check, label %.lr.ph157.preheader193, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph157.preheader
  %n.vec = and i64 %i.dg, 8589934584              ; 4 uses
  %i.dh = trunc i64 %n.vec to i32
  %i.di = add i32 %.2, %i.dh
  %i.dj = shl nuw nsw i64 %n.vec, 1
  %i.dk = getelementptr i8, ptr %.264, i64 %i.dj
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dl = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.264, i64 %i.dl ; 2 uses
  %wide.load = load <8 x i16>, ptr %next.gep, align 2, !tbaa !73
  %i.dm = zext <8 x i16> %wide.load to <8 x i32>
  %i.dn = shl nuw <8 x i32> %i.dm, splat (i32 16)
  %i.do = bitcast <8 x i32> %i.dn to <8 x float>  ; 5 uses
  %i.dp = fmul fast <8 x float> %i.do, splat (float 5.000000e-01)
  %i.dq = fmul fast <8 x float> %i.do, %i.do
  %i.dr = fmul fast <8 x float> %i.dq, splat (float 4.471500e-02)
  %i.ds = fmul fast <8 x float> %i.dr, %i.do
  %i.dt = fadd fast <8 x float> %i.ds, %i.do
  %i.du = fmul fast <8 x float> %i.dt, splat (float f0x3F4C4229)
  %i.dv = call fast <8 x float> @llvm.tanh.v8f32(<8 x float> %i.du)
  %i.dw = fadd fast <8 x float> %i.dv, splat (float 1.000000e+00)
  %i.dx = fmul fast <8 x float> %i.dp, %i.dw
  %i.dy = bitcast <8 x float> %i.dx to <8 x i32>
  %i.dz = lshr <8 x i32> %i.dy, splat (i32 16)
  %i.ea = trunc nuw <8 x i32> %i.dz to <8 x i16>
  store <8 x i16> %i.ea, ptr %next.gep, align 2, !tbaa !73
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.eb = icmp eq i64 %index.next, %n.vec
  br i1 %i.eb, label %middle.block, label %vector.body, !llvm.loop !68

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.dg, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph157.preheader193

.lr.ph157.preheader193:                           ; preds = %.lr.ph157.preheader, %middle.block
  %.3156.ph = phi i32 [ %.2, %.lr.ph157.preheader ], [ %i.di, %middle.block ]
  %.365155.ph = phi ptr [ %.264, %.lr.ph157.preheader ], [ %i.dk, %middle.block ]
  br label %.lr.ph157

.preheader:                                       ; preds = %.loopexit144
  br i1 %i.dc, label %.lr.ph160, label %.loopexit

.lr.ph157:                                        ; preds = %.lr.ph157.preheader193, %.lr.ph157
  %.3156 = phi i32 [ %i.et, %.lr.ph157 ], [ %.3156.ph, %.lr.ph157.preheader193 ]
  %.365155 = phi ptr [ %i.es, %.lr.ph157 ], [ %.365155.ph, %.lr.ph157.preheader193 ] ; 3 uses
  %i.ec = load i16, ptr %.365155, align 2, !tbaa !73
  %i.ed = zext i16 %i.ec to i32
  %i.ee = shl nuw i32 %i.ed, 16
  %i.ef = bitcast i32 %i.ee to float              ; 5 uses
  %i.eg = fmul fast float %i.ef, 5.000000e-01
  %i.eh = fmul fast float %i.ef, %i.ef
  %i.ei = fmul fast float %i.eh, 4.471500e-02
  %i.ej = fmul fast float %i.ei, %i.ef
  %i.ek = fadd fast float %i.ej, %i.ef
  %i.el = fmul fast float %i.ek, f0x3F4C4229
  %i.em = call fast float @llvm.tanh.f32(float %i.el)
  %i.en = fadd fast float %i.em, 1.000000e+00
  %i.eo = fmul fast float %i.eg, %i.en
  %i.ep = bitcast float %i.eo to i32
  %i.eq = lshr i32 %i.ep, 16
  %i.er = trunc nuw i32 %i.eq to i16
  store i16 %i.er, ptr %.365155, align 2, !tbaa !73
  %i.es = getelementptr inbounds nuw i8, ptr %.365155, i64 2
  %i.et = add nuw nsw i32 %.3156, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.et, %i.da
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph157, !llvm.loop !69

.lr.ph160:                                        ; preds = %.preheader, %.lr.ph160
  %.4159 = phi i32 [ %i.fh, %.lr.ph160 ], [ %.2, %.preheader ]
  %.466158 = phi ptr [ %i.fg, %.lr.ph160 ], [ %.264, %.preheader ] ; 3 uses
  %i.eu = load i16, ptr %.466158, align 2, !tbaa !73
  %i.ev = zext i16 %i.eu to i32
  %i.ew = shl nuw i32 %i.ev, 16
  %i.ex = bitcast i32 %i.ew to float              ; 2 uses
  %i.ey = fmul fast float %i.ex, f0x3F3504F3
  %i.ez = call fast nofpclass(nan inf) float @erff(float noundef nofpclass(nan inf) %i.ey) #15
  %i.fa = fmul fast float %i.ez, 5.000000e-01
  %i.fb = fadd fast float %i.fa, 5.000000e-01
  %i.fc = fmul fast float %i.fb, %i.ex
  %i.fd = bitcast float %i.fc to i32
  %i.fe = lshr i32 %i.fd, 16
  %i.ff = trunc nuw i32 %i.fe to i16
  store i16 %i.ff, ptr %.466158, align 2, !tbaa !73
  %i.fg = getelementptr inbounds nuw i8, ptr %.466158, i64 2
  %i.fh = add nuw nsw i32 %.4159, 1               ; 2 uses
  %exitcond168.not = icmp eq i32 %i.fh, %i.da
  br i1 %exitcond168.not, label %.loopexit, label %.lr.ph160, !llvm.loop !70

.loopexit:                                        ; preds = %.lr.ph157, %.lr.ph160, %middle.block, %.preheader141, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond170.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond170.not, label %._crit_edge, label %.noexc

._crit_edge:                                      ; preds = %.loopexit, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.tanh.v4f32(<4 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.tanh.v8f32(<8 x float>) #9

attributes #0 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="128" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind }
attributes #9 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "_ZGVbN4v_erff" "_ZGVcN8v_erff" "_ZGVdN8v_erff" "_ZGVeN16v_erff" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #12 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { builtin nounwind }
attributes #15 = { nounwind willreturn memory(none) }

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
!36 = !{!"_ZTSN4ncnn4GELUE", !35, i64 0, !6, i64 208}
!37 = !{!36, !6, i64 208}
!38 = !{!21, !6, i64 4}
!39 = !{!13, !9, i64 0}
!40 = !{!13, !11, i64 64}
!41 = !{!5, !5, i64 0}
!42 = !{!"llvm.loop.mustprogress"}
!43 = !{!"llvm.loop.isvectorized", i32 1}
!44 = !{!"llvm.loop.unroll.runtime.disable"}
!45 = !{i64 2, i64 -1, i64 -1, i1 true}
!46 = !{!45}
!47 = !{!21, !20, i64 32}
!48 = !{i8 0, i8 2}
!49 = !{}
!50 = !{!"vtable pointer", !4, i64 0}
!51 = !{!50, !50, i64 0}
!52 = !{!35, !20, i64 11}
!53 = !{!35, !20, i64 12}
!54 = distinct !{!54, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!55 = distinct !{!55, !54, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!56 = distinct !{!56, !42}
!57 = distinct !{!57, !42}
!58 = distinct !{!58, !42, !43, !44}
!59 = distinct !{!59, !42, !44, !43}
!60 = distinct !{!60, !42}
!61 = !{!55}
!62 = !{!"float", !5, i64 0}
!63 = !{!62, !62, i64 0}
!64 = distinct !{!64, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!65 = distinct !{!65, !64, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!66 = distinct !{!66, !42}
!67 = distinct !{!67, !42}
!68 = distinct !{!68, !42, !43, !44}
!69 = distinct !{!69, !42, !44, !43}
!70 = distinct !{!70, !42}
!71 = !{!65}
!72 = !{!"short", !5, i64 0}
!73 = !{!72, !72, i64 0}
end_hunk_0
