Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/bnll_x86_fma?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
begin_hunk_0_@_ZNK4ncnn12BNLL_x86_fma15forward_inplaceERNS_3MatERKNS_6OptionE:bb.a
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.e, i32 %i.ad)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 3, ptr nonnull @_ZNK4ncnn12BNLL_x86_fma15forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined, ptr nonnull %i.c, ptr nonnull %1, ptr nonnull %i.d)
  br label %bb.c

bb.c:                                             ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit.thread, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  ret i32 0
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ncnn12BNLL_x86_fmaC2Ev(ptr noundef nonnull align 8 dereferenceable(208) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN4ncnn4BNLLC2Ev(ptr noundef nonnull align 8 dereferenceable(208) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN4ncnn12BNLL_x86_fmaE, i64 16), ptr %0, align 8, !tbaa !34
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 11
  store i8 1, ptr %i.a, align 1, !tbaa !48
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i8 1, ptr %i.b, align 4, !tbaa !49
  ret void
}

declare void @_ZN4ncnn4BNLLC2Ev(ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZNK4ncnn12BNLL_x86_fma21forward_inplace_bf16sERNS_3MatERKNS_6OptionE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %2) local_unnamed_addr #3 align 2 {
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
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 3, ptr nonnull @_ZN4ncnnL10bnll_bf16sERNS_3MatERKNS_6OptionE.omp_outlined, ptr nonnull %i.a, ptr nonnull align 8 dereferenceable(72) %1, ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 0
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn12BNLL_x86_fma15forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4) #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !18     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.f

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
  %.not250 = icmp sgt i32 %i.k, %i.j
  br i1 %.not250, label %._crit_edge252, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %i.o = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %4, align 4, !tbaa !18
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge
  %i.p = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.cp, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !24, !noalias !55
  %i.r = load i64, ptr %i.l, align 8, !tbaa !25, !noalias !55
  %i.s = mul i64 %i.r, %indvars.iv
  %i.t = load i64, ptr %i.m, align 8, !tbaa !22, !noalias !55
  %i.u = mul i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u ; 2 uses
  %i.w = icmp sgt i32 %i.p, 7
  br i1 %i.w, label %.lr.ph, label %.preheader237

.preheader237:                                    ; preds = %.lr.ph, %.noexc
  %i.x = phi i32 [ %i.p, %.noexc ], [ %i.cn, %.lr.ph ] ; 2 uses
  %.055.lcssa = phi ptr [ %i.v, %.noexc ], [ %i.ck, %.lr.ph ] ; 2 uses
  %.054.lcssa = phi i32 [ 0, %.noexc ], [ %i.cl, %.lr.ph ] ; 3 uses
  %i.y = or disjoint i32 %.054.lcssa, 3
  %i.z = icmp slt i32 %i.y, %i.x
  br i1 %i.z, label %.lr.ph243, label %.preheader

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.054239 = phi i32 [ %i.cl, %.lr.ph ], [ 0, %.noexc ]
  %.055238 = phi ptr [ %i.ck, %.lr.ph ], [ %i.v, %.noexc ] ; 3 uses
  %i.aa = load <8 x float>, ptr %.055238, align 1, !tbaa !26 ; 2 uses
  %i.ab = call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.aa)
  %i.ac = fneg fast <8 x float> %i.ab
  %i.ad = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.ac, <8 x float> splat (float f0x42B0C0A5))
  %i.ae = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.ad, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.af = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ae, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.ag = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.af, i32 1) ; 2 uses
  %i.ah = fcmp fast ogt <8 x float> %i.ag, %i.af
  %i.ai = select <8 x i1> %i.ah, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.aj = fsub fast <8 x float> %i.ag, %i.ai      ; 2 uses
  %i.ak = fneg fast <8 x float> %i.aj             ; 2 uses
  %i.al = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.ak, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.ae)
  %i.am = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.ak, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.al) ; 8 uses
  %i.an = fmul fast <8 x float> %i.am, %i.am
  %i.ao = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.am, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.ap = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ao, <8 x float> nofpclass(nan inf) %i.am, <8 x float> splat (float f0x3C088908))
  %i.aq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ap, <8 x float> nofpclass(nan inf) %i.am, <8 x float> splat (float f0x3D2AA9C1))
  %i.ar = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aq, <8 x float> nofpclass(nan inf) %i.am, <8 x float> splat (float f0x3E2AAAAA))
  %i.as = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ar, <8 x float> nofpclass(nan inf) %i.am, <8 x float> splat (float 5.000000e-01))
  %i.at = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.as, <8 x float> nofpclass(nan inf) %i.an, <8 x float> nofpclass(nan inf) %i.am)
  %i.au = fadd fast <8 x float> %i.at, splat (float 1.000000e+00)
  %i.av = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.aj)
  %i.aw = shl <8 x i32> %i.av, splat (i32 23)
  %i.ax = add <8 x i32> %i.aw, splat (i32 1065353216)
  %i.ay = bitcast <8 x i32> %i.ax to <8 x float>
  %i.az = fmul fast <8 x float> %i.au, %i.ay
  %i.ba = fadd fast <8 x float> %i.az, splat (float 1.000000e+00) ; 2 uses
  %i.bb = fcmp fast ole <8 x float> %i.ba, zeroinitializer
  %i.bc = call <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ba, <8 x float> splat (float f0x00800000)) ; 2 uses
  %i.bd = bitcast <8 x float> %i.bc to <8 x i32>
  %i.be = bitcast <8 x float> %i.bc to <8 x i32>
  %i.bf = and <8 x i32> %i.be, splat (i32 8388607)
  %i.bg = or disjoint <8 x i32> %i.bf, splat (i32 1056964608)
  %i.bh = bitcast <8 x i32> %i.bg to <8 x float>  ; 3 uses
  %i.bi = lshr <8 x i32> %i.bd, splat (i32 23)
  %i.bj = add nsw <8 x i32> %i.bi, splat (i32 -127)
  %i.bk = sitofp fast <8 x i32> %i.bj to <8 x float> ; 2 uses
  %i.bl = fadd fast <8 x float> %i.bk, splat (float 1.000000e+00)
  %i.bm = fcmp fast olt <8 x float> %i.bh, splat (float f0x3F3504F3) ; 2 uses
  %i.bn = select <8 x i1> %i.bm, <8 x float> %i.bh, <8 x float> zeroinitializer
  %i.bo = fadd fast <8 x float> %i.bh, splat (float -1.000000e+00)
  %i.bp = select fast <8 x i1> %i.bm, <8 x float> %i.bk, <8 x float> %i.bl ; 2 uses
  %i.bq = fadd fast <8 x float> %i.bo, %i.bn      ; 12 uses
  %i.br = fmul fast <8 x float> %i.bq, %i.bq      ; 2 uses
  %i.bs = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bq, <8 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <8 x float> splat (float f0xBDEBD1B8))
  %i.bt = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bs, <8 x float> nofpclass(nan inf) %i.bq, <8 x float> splat (float f0x3DEF251A))
  %i.bu = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bt, <8 x float> nofpclass(nan inf) %i.bq, <8 x float> splat (float f0xBDFE5D4F))
  %i.bv = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bu, <8 x float> nofpclass(nan inf) %i.bq, <8 x float> splat (float f0x3E11E9BF))
  %i.bw = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bv, <8 x float> nofpclass(nan inf) %i.bq, <8 x float> splat (float f0xBE2AAE50))
  %i.bx = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bw, <8 x float> nofpclass(nan inf) %i.bq, <8 x float> splat (float f0x3E4CCEAC))
  %i.by = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bx, <8 x float> nofpclass(nan inf) %i.bq, <8 x float> splat (float f0xBE7FFFFC))
  %i.bz = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.by, <8 x float> nofpclass(nan inf) %i.bq, <8 x float> splat (float f0x3EAAAAAA))
  %i.ca = fmul fast <8 x float> %i.br, %i.bq
  %i.cb = fmul fast <8 x float> %i.ca, %i.bz
  %i.cc = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bp, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.cb)
  %i.cd = fneg fast <8 x float> %i.br
  %i.ce = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.cd, <8 x float> splat (float 5.000000e-01), <8 x float> nofpclass(nan inf) %i.cc)
  %i.cf = fadd fast <8 x float> %i.ce, %i.bq
  %i.cg = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bp, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.cf)
  %i.ch = select <8 x i1> %i.bb, <8 x float> splat (float -nan(0x3FFFFF)), <8 x float> %i.cg
  %i.ci = call nnan ninf nsz <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.aa, <8 x float> zeroinitializer)
  %i.cj = fadd fast <8 x float> %i.ch, %i.ci
  store <8 x float> %i.cj, ptr %.055238, align 1, !tbaa !26
  %i.ck = getelementptr inbounds nuw i8, ptr %.055238, i64 32 ; 2 uses
  %i.cl = add nuw nsw i32 %.054239, 8             ; 3 uses
  %i.cm = or disjoint i32 %i.cl, 7
  %i.cn = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.co = icmp slt i32 %i.cm, %i.cn
  br i1 %i.co, label %.lr.ph, label %.preheader237, !llvm.loop !52

.preheader:                                       ; preds = %.lr.ph243, %.preheader237
  %i.cp = phi i32 [ %i.x, %.preheader237 ], [ %i.es, %.lr.ph243 ] ; 3 uses
  %.156.lcssa = phi ptr [ %.055.lcssa, %.preheader237 ], [ %i.ep, %.lr.ph243 ]
  %.1.lcssa = phi i32 [ %.054.lcssa, %.preheader237 ], [ %i.eq, %.lr.ph243 ] ; 2 uses
  %i.cq = icmp slt i32 %.1.lcssa, %i.cp
  br i1 %i.cq, label %.lr.ph249, label %._crit_edge

.lr.ph243:                                        ; preds = %.preheader237, %.lr.ph243
  %.1242 = phi i32 [ %i.eq, %.lr.ph243 ], [ %.054.lcssa, %.preheader237 ]
  %.156241 = phi ptr [ %i.ep, %.lr.ph243 ], [ %.055.lcssa, %.preheader237 ] ; 3 uses
  %5 = load <4 x float>, ptr %.156241, align 16, !tbaa !26 ; 2 uses
  %6 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %5)
  %i.cr = fneg fast <4 x float> %6
  %i.cs = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.cr, <4 x float> splat (float f0x42B0C0A5))
  %i.ct = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.cs, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.cu = fmul fast <4 x float> %i.ct, splat (float f0x3FB8AA3B)
  %i.cv = fadd fast <4 x float> %i.cu, splat (float 5.000000e-01) ; 2 uses
  %i.cw = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.cv)
  %i.cx = sitofp fast <4 x i32> %i.cw to <4 x float> ; 2 uses
  %7 = fcmp fast olt <4 x float> %i.cv, %i.cx
  %8 = select <4 x i1> %7, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %9 = fsub fast <4 x float> %i.cx, %8            ; 2 uses
  %i.cy = fneg fast <4 x float> %9                ; 2 uses
  %i.cz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.cy, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.ct)
  %i.da = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.cy, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.cz) ; 8 uses
  %i.db = fmul fast <4 x float> %i.da, %i.da
  %i.dc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.da, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.dd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dc, <4 x float> nofpclass(nan inf) %i.da, <4 x float> splat (float f0x3C088908))
  %i.de = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dd, <4 x float> nofpclass(nan inf) %i.da, <4 x float> splat (float f0x3D2AA9C1))
  %i.df = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.de, <4 x float> nofpclass(nan inf) %i.da, <4 x float> splat (float f0x3E2AAAAA))
  %i.dg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.df, <4 x float> nofpclass(nan inf) %i.da, <4 x float> splat (float 5.000000e-01))
  %i.dh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dg, <4 x float> nofpclass(nan inf) %i.db, <4 x float> nofpclass(nan inf) %i.da)
  %i.di = fadd fast <4 x float> %i.dh, splat (float 1.000000e+00)
  %i.dj = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %9)
  %i.dk = shl <4 x i32> %i.dj, splat (i32 23)
  %i.dl = add <4 x i32> %i.dk, splat (i32 1065353216)
  %i.dm = bitcast <4 x i32> %i.dl to <4 x float>
  %i.dn = fmul fast <4 x float> %i.di, %i.dm
  %i.do = fadd fast <4 x float> %i.dn, splat (float 1.000000e+00) ; 2 uses
  %10 = fcmp fast ole <4 x float> %i.do, zeroinitializer
  %i.dp = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.do, <4 x float> splat (float f0x00800000))
  %i.dq = bitcast <4 x float> %i.dp to <4 x i32>  ; 2 uses
  %i.dr = lshr <4 x i32> %i.dq, splat (i32 23)
  %i.ds = and <4 x i32> %i.dq, splat (i32 8388607)
  %i.dt = or disjoint <4 x i32> %i.ds, splat (i32 1056964608)
  %i.du = bitcast <4 x i32> %i.dt to <4 x float>  ; 3 uses
  %i.dv = add nsw <4 x i32> %i.dr, splat (i32 -127)
  %i.dw = sitofp fast <4 x i32> %i.dv to <4 x float> ; 2 uses
  %11 = fadd fast <4 x float> %i.dw, splat (float 1.000000e+00)
  %12 = fcmp fast olt <4 x float> %i.du, splat (float f0x3F3504F3) ; 2 uses
  %13 = select <4 x i1> %12, <4 x float> %i.du, <4 x float> zeroinitializer
  %i.dx = fadd fast <4 x float> %i.du, splat (float -1.000000e+00)
  %14 = select fast <4 x i1> %12, <4 x float> %i.dw, <4 x float> %11 ; 2 uses
  %i.dy = fadd fast <4 x float> %i.dx, %13        ; 12 uses
  %i.dz = fmul fast <4 x float> %i.dy, %i.dy      ; 2 uses
  %i.ea = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dy, <4 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <4 x float> splat (float f0xBDEBD1B8))
  %i.eb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ea, <4 x float> nofpclass(nan inf) %i.dy, <4 x float> splat (float f0x3DEF251A))
  %i.ec = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eb, <4 x float> nofpclass(nan inf) %i.dy, <4 x float> splat (float f0xBDFE5D4F))
  %i.ed = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ec, <4 x float> nofpclass(nan inf) %i.dy, <4 x float> splat (float f0x3E11E9BF))
  %i.ee = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ed, <4 x float> nofpclass(nan inf) %i.dy, <4 x float> splat (float f0xBE2AAE50))
  %i.ef = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ee, <4 x float> nofpclass(nan inf) %i.dy, <4 x float> splat (float f0x3E4CCEAC))
  %i.eg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ef, <4 x float> nofpclass(nan inf) %i.dy, <4 x float> splat (float f0xBE7FFFFC))
  %i.eh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eg, <4 x float> nofpclass(nan inf) %i.dy, <4 x float> splat (float f0x3EAAAAAA))
  %i.ei = fmul fast <4 x float> %i.dz, %i.dy
  %i.ej = fmul fast <4 x float> %i.ei, %i.eh
  %i.ek = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %14, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.ej)
  %i.el = fneg fast <4 x float> %i.dz
  %i.em = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.el, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.ek)
  %i.en = fadd fast <4 x float> %i.em, %i.dy
  %i.eo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %14, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.en)
  %15 = select <4 x i1> %10, <4 x float> splat (float -nan(0x3FFFFF)), <4 x float> %i.eo
  %16 = call nnan ninf nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %5, <4 x float> zeroinitializer)
  %17 = fadd fast <4 x float> %15, %16
  store <4 x float> %17, ptr %.156241, align 16, !tbaa !26
  %i.ep = getelementptr inbounds nuw i8, ptr %.156241, i64 16 ; 2 uses
  %i.eq = add nuw nsw i32 %.1242, 4               ; 3 uses
  %i.er = or disjoint i32 %i.eq, 3
  %i.es = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.et = icmp slt i32 %i.er, %i.es
  br i1 %i.et, label %.lr.ph243, label %.preheader, !llvm.loop !53

.lr.ph249:                                        ; preds = %.preheader, %bb.e
  %.2248 = phi i32 [ %i.ff, %bb.e ], [ %.1.lcssa, %.preheader ]
  %.257247 = phi ptr [ %i.fe, %bb.e ], [ %.156.lcssa, %.preheader ] ; 3 uses
  %i.eu = load float, ptr %.257247, align 4, !tbaa !57 ; 4 uses
  %i.ev = fcmp fast ogt float %i.eu, 0.000000e+00
  br i1 %i.ev, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph249
  %i.ew = fneg fast float %i.eu
  %i.ex = call fast float @llvm.exp.f32(float %i.ew)
  %i.ey = fadd fast float %i.ex, 1.000000e+00
  %i.ez = call fast float @llvm.log.f32(float %i.ey)
  %i.fa = fadd fast float %i.ez, %i.eu
  br label %bb.e

bb.d:                                             ; preds = %.lr.ph249
  %i.fb = call fast float @llvm.exp.f32(float %i.eu)
  %i.fc = fadd fast float %i.fb, 1.000000e+00
  %i.fd = call fast float @llvm.log.f32(float %i.fc)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %storemerge = phi float [ %i.fd, %bb.d ], [ %i.fa, %bb.c ]
  store float %storemerge, ptr %.257247, align 4, !tbaa !57
  %i.fe = getelementptr inbounds nuw i8, ptr %.257247, i64 4
  %i.ff = add nuw nsw i32 %.2248, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.ff, %i.cp
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph249, !llvm.loop !54

._crit_edge:                                      ; preds = %bb.e, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond259.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond259.not, label %._crit_edge252, label %.noexc

._crit_edge252:                                   ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge252, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: nounwind
declare void @__kmpc_for_static_init_4(ptr, i32, i32, ptr, ptr, ptr, ptr, i32, i32) local_unnamed_addr #7

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log.f32(float) #8

; Function Attrs: nounwind
declare void @__kmpc_for_static_fini(ptr, i32) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @__kmpc_global_thread_num(ptr) local_unnamed_addr #7

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #7

; Function Attrs: nounwind
declare !callback !29 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.max.ps.256(<8 x float>, <8 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fma.v8f32(<8 x float>, <8 x float>, <8 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.round.ps.256(<8 x float>, i32 immarg) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.min.ps.256(<8 x float>, <8 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ps(<4 x float>, <4 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fma.v4f32(<4 x float>, <4 x float>, <4 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float>) #9

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL10bnll_bf16sERNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4) #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !18     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.f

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
  %.not254 = icmp sgt i32 %i.k, %i.j
  br i1 %.not254, label %._crit_edge256, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %i.o = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %4, align 4, !tbaa !18
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge
  %i.p = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.db, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !24, !noalias !63
  %i.r = load i64, ptr %i.l, align 8, !tbaa !25, !noalias !63
  %i.s = mul i64 %i.r, %indvars.iv
  %i.t = load i64, ptr %i.m, align 8, !tbaa !22, !noalias !63
  %i.u = mul i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u ; 2 uses
  %i.w = icmp sgt i32 %i.p, 7
  br i1 %i.w, label %.lr.ph, label %.preheader241

.preheader241:                                    ; preds = %.lr.ph, %.noexc
  %i.x = phi i32 [ %i.p, %.noexc ], [ %i.cz, %.lr.ph ] ; 2 uses
  %.049.lcssa = phi ptr [ %i.v, %.noexc ], [ %i.cw, %.lr.ph ] ; 2 uses
  %.048.lcssa = phi i32 [ 0, %.noexc ], [ %i.cx, %.lr.ph ] ; 3 uses
  %i.y = or disjoint i32 %.048.lcssa, 3
  %i.z = icmp slt i32 %i.y, %i.x
  br i1 %i.z, label %.lr.ph247, label %.preheader

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.048243 = phi i32 [ %i.cx, %.lr.ph ], [ 0, %.noexc ]
  %.049242 = phi ptr [ %i.cw, %.lr.ph ], [ %i.v, %.noexc ] ; 3 uses
  %i.aa = load <8 x i16>, ptr %.049242, align 1, !tbaa !26 ; 2 uses
  %i.ab = shufflevector <8 x i16> %i.aa, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ac = shufflevector <8 x i16> %i.aa, <8 x i16> <i16 poison, i16 poison, i16 poison, i16 poison, i16 0, i16 0, i16 0, i16 0>, <8 x i32> <i32 12, i32 4, i32 13, i32 5, i32 14, i32 6, i32 15, i32 7>
  %i.ad = shufflevector <8 x i16> %i.ab, <8 x i16> %i.ac, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15> ; 2 uses
  %i.ae = bitcast <16 x i16> %i.ad to <8 x float>
  %i.af = bitcast <16 x i16> %i.ad to <8 x i32>
  %i.ag = and <8 x i32> %i.af, splat (i32 2147418112)
  %i.ah = bitcast <8 x i32> %i.ag to <8 x float>
  %i.ai = fneg fast <8 x float> %i.ah
  %i.aj = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.ai, <8 x float> splat (float f0x42B0C0A5))
  %i.ak = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.aj, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.al = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ak, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.am = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.al, i32 1) ; 2 uses
  %i.an = fcmp fast ogt <8 x float> %i.am, %i.al
  %i.ao = select <8 x i1> %i.an, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.ap = fsub fast <8 x float> %i.am, %i.ao      ; 2 uses
  %i.aq = fneg fast <8 x float> %i.ap             ; 2 uses
  %i.ar = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.aq, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.ak)
  %i.as = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.aq, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.ar) ; 8 uses
  %i.at = fmul fast <8 x float> %i.as, %i.as
  %i.au = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.as, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.av = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.au, <8 x float> nofpclass(nan inf) %i.as, <8 x float> splat (float f0x3C088908))
  %i.aw = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.av, <8 x float> nofpclass(nan inf) %i.as, <8 x float> splat (float f0x3D2AA9C1))
  %i.ax = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aw, <8 x float> nofpclass(nan inf) %i.as, <8 x float> splat (float f0x3E2AAAAA))
  %i.ay = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ax, <8 x float> nofpclass(nan inf) %i.as, <8 x float> splat (float 5.000000e-01))
  %i.az = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ay, <8 x float> nofpclass(nan inf) %i.at, <8 x float> nofpclass(nan inf) %i.as)
  %i.ba = fadd fast <8 x float> %i.az, splat (float 1.000000e+00)
  %i.bb = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.ap)
  %i.bc = shl <8 x i32> %i.bb, splat (i32 23)
  %i.bd = add <8 x i32> %i.bc, splat (i32 1065353216)
  %i.be = bitcast <8 x i32> %i.bd to <8 x float>
  %i.bf = fmul fast <8 x float> %i.ba, %i.be
  %i.bg = fadd fast <8 x float> %i.bf, splat (float 1.000000e+00) ; 2 uses
  %i.bh = fcmp fast ole <8 x float> %i.bg, zeroinitializer
  %i.bi = call <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.bg, <8 x float> splat (float f0x00800000)) ; 2 uses
  %i.bj = bitcast <8 x float> %i.bi to <8 x i32>
  %i.bk = bitcast <8 x float> %i.bi to <8 x i32>
  %i.bl = and <8 x i32> %i.bk, splat (i32 8388607)
  %i.bm = or disjoint <8 x i32> %i.bl, splat (i32 1056964608)
  %i.bn = bitcast <8 x i32> %i.bm to <8 x float>  ; 3 uses
  %i.bo = lshr <8 x i32> %i.bj, splat (i32 23)
  %i.bp = add nsw <8 x i32> %i.bo, splat (i32 -127)
  %i.bq = sitofp fast <8 x i32> %i.bp to <8 x float> ; 2 uses
  %i.br = fadd fast <8 x float> %i.bq, splat (float 1.000000e+00)
  %i.bs = fcmp fast olt <8 x float> %i.bn, splat (float f0x3F3504F3) ; 2 uses
  %i.bt = select <8 x i1> %i.bs, <8 x float> %i.bn, <8 x float> zeroinitializer
  %i.bu = fadd fast <8 x float> %i.bn, splat (float -1.000000e+00)
  %i.bv = select fast <8 x i1> %i.bs, <8 x float> %i.bq, <8 x float> %i.br ; 2 uses
  %i.bw = fadd fast <8 x float> %i.bu, %i.bt      ; 12 uses
  %i.bx = fmul fast <8 x float> %i.bw, %i.bw      ; 2 uses
  %i.by = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bw, <8 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <8 x float> splat (float f0xBDEBD1B8))
  %i.bz = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.by, <8 x float> nofpclass(nan inf) %i.bw, <8 x float> splat (float f0x3DEF251A))
  %i.ca = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bz, <8 x float> nofpclass(nan inf) %i.bw, <8 x float> splat (float f0xBDFE5D4F))
  %i.cb = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ca, <8 x float> nofpclass(nan inf) %i.bw, <8 x float> splat (float f0x3E11E9BF))
  %i.cc = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cb, <8 x float> nofpclass(nan inf) %i.bw, <8 x float> splat (float f0xBE2AAE50))
  %i.cd = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cc, <8 x float> nofpclass(nan inf) %i.bw, <8 x float> splat (float f0x3E4CCEAC))
  %i.ce = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cd, <8 x float> nofpclass(nan inf) %i.bw, <8 x float> splat (float f0xBE7FFFFC))
  %i.cf = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ce, <8 x float> nofpclass(nan inf) %i.bw, <8 x float> splat (float f0x3EAAAAAA))
  %i.cg = fmul fast <8 x float> %i.bx, %i.bw
  %i.ch = fmul fast <8 x float> %i.cg, %i.cf
  %i.ci = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bv, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.ch)
  %i.cj = fneg fast <8 x float> %i.bx
  %i.ck = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.cj, <8 x float> splat (float 5.000000e-01), <8 x float> nofpclass(nan inf) %i.ci)
  %i.cl = fadd fast <8 x float> %i.ck, %i.bw
  %i.cm = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bv, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.cl)
  %i.cn = select <8 x i1> %i.bh, <8 x float> splat (float -nan(0x3FFFFF)), <8 x float> %i.cm
  %i.co = call nnan ninf nsz <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ae, <8 x float> zeroinitializer)
  %i.cp = fadd fast <8 x float> %i.cn, %i.co
  %i.cq = bitcast <8 x float> %i.cp to <8 x i32>  ; 2 uses
  %i.cr = shufflevector <8 x i32> %i.cq, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.cs = shufflevector <8 x i32> %i.cq, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.ct = lshr <4 x i32> %i.cr, splat (i32 16)
  %i.cu = lshr <4 x i32> %i.cs, splat (i32 16)
  %i.cv = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.ct, <4 x i32> %i.cu)
  store <8 x i16> %i.cv, ptr %.049242, align 1, !tbaa !26
  %i.cw = getelementptr inbounds nuw i8, ptr %.049242, i64 16 ; 2 uses
  %i.cx = add nuw nsw i32 %.048243, 8             ; 3 uses
  %i.cy = or disjoint i32 %i.cx, 7
  %i.cz = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.da = icmp slt i32 %i.cy, %i.cz
  br i1 %i.da, label %.lr.ph, label %.preheader241, !llvm.loop !60

.preheader:                                       ; preds = %.lr.ph247, %.preheader241
  %i.db = phi i32 [ %i.x, %.preheader241 ], [ %i.fq, %.lr.ph247 ] ; 3 uses
  %.150.lcssa = phi ptr [ %.049.lcssa, %.preheader241 ], [ %i.fn, %.lr.ph247 ]
  %.1.lcssa = phi i32 [ %.048.lcssa, %.preheader241 ], [ %i.fo, %.lr.ph247 ] ; 2 uses
  %i.dc = icmp slt i32 %.1.lcssa, %i.db
  br i1 %i.dc, label %.lr.ph253, label %._crit_edge

.lr.ph247:                                        ; preds = %.preheader241, %.lr.ph247
  %.1246 = phi i32 [ %i.fo, %.lr.ph247 ], [ %.048.lcssa, %.preheader241 ]
  %.150245 = phi ptr [ %i.fn, %.lr.ph247 ], [ %.049.lcssa, %.preheader241 ] ; 3 uses
  %i.dd = load i64, ptr %.150245, align 1, !tbaa !26
  %i.de = insertelement <2 x i64> poison, i64 %i.dd, i64 0
  %i.df = bitcast <2 x i64> %i.de to <8 x i16>
  %i.dg = shufflevector <8 x i16> %i.df, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3> ; 2 uses
  %5 = bitcast <8 x i16> %i.dg to <4 x float>
  %i.dh = bitcast <8 x i16> %i.dg to <4 x i32>
  %i.di = and <4 x i32> %i.dh, splat (i32 2147418112)
  %i.dj = bitcast <4 x i32> %i.di to <4 x float>
  %i.dk = fneg fast <4 x float> %i.dj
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
  %i.eh = fadd fast <4 x float> %i.eg, splat (float 1.000000e+00) ; 2 uses
  %9 = fcmp fast ole <4 x float> %i.eh, zeroinitializer
  %i.ei = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.eh, <4 x float> splat (float f0x00800000))
  %i.ej = bitcast <4 x float> %i.ei to <4 x i32>  ; 2 uses
  %i.ek = lshr <4 x i32> %i.ej, splat (i32 23)
  %i.el = and <4 x i32> %i.ej, splat (i32 8388607)
  %i.em = or disjoint <4 x i32> %i.el, splat (i32 1056964608)
  %i.en = bitcast <4 x i32> %i.em to <4 x float>  ; 3 uses
  %i.eo = add nsw <4 x i32> %i.ek, splat (i32 -127)
  %i.ep = sitofp fast <4 x i32> %i.eo to <4 x float> ; 2 uses
  %10 = fadd fast <4 x float> %i.ep, splat (float 1.000000e+00)
  %11 = fcmp fast olt <4 x float> %i.en, splat (float f0x3F3504F3) ; 2 uses
  %12 = select <4 x i1> %11, <4 x float> %i.en, <4 x float> zeroinitializer
  %i.eq = fadd fast <4 x float> %i.en, splat (float -1.000000e+00)
  %13 = select fast <4 x i1> %11, <4 x float> %i.ep, <4 x float> %10 ; 2 uses
  %i.er = fadd fast <4 x float> %i.eq, %12        ; 12 uses
  %i.es = fmul fast <4 x float> %i.er, %i.er      ; 2 uses
  %i.et = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.er, <4 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <4 x float> splat (float f0xBDEBD1B8))
  %i.eu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.et, <4 x float> nofpclass(nan inf) %i.er, <4 x float> splat (float f0x3DEF251A))
  %i.ev = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eu, <4 x float> nofpclass(nan inf) %i.er, <4 x float> splat (float f0xBDFE5D4F))
  %i.ew = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ev, <4 x float> nofpclass(nan inf) %i.er, <4 x float> splat (float f0x3E11E9BF))
  %i.ex = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ew, <4 x float> nofpclass(nan inf) %i.er, <4 x float> splat (float f0xBE2AAE50))
  %i.ey = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ex, <4 x float> nofpclass(nan inf) %i.er, <4 x float> splat (float f0x3E4CCEAC))
  %i.ez = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ey, <4 x float> nofpclass(nan inf) %i.er, <4 x float> splat (float f0xBE7FFFFC))
  %i.fa = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ez, <4 x float> nofpclass(nan inf) %i.er, <4 x float> splat (float f0x3EAAAAAA))
  %i.fb = fmul fast <4 x float> %i.es, %i.er
  %i.fc = fmul fast <4 x float> %i.fb, %i.fa
  %i.fd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %13, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.fc)
  %i.fe = fneg fast <4 x float> %i.es
  %i.ff = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.fe, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.fd)
  %i.fg = fadd fast <4 x float> %i.ff, %i.er
  %i.fh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %13, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.fg)
  %14 = select <4 x i1> %9, <4 x float> splat (float -nan(0x3FFFFF)), <4 x float> %i.fh
  %15 = call nnan ninf nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %5, <4 x float> zeroinitializer)
  %16 = fadd fast <4 x float> %14, %15
  %i.fi = bitcast <4 x float> %16 to <4 x i32>
  %i.fj = lshr <4 x i32> %i.fi, splat (i32 16)
  %i.fk = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.fj, <4 x i32> poison)
  %i.fl = bitcast <8 x i16> %i.fk to <2 x i64>
  %i.fm = extractelement <2 x i64> %i.fl, i64 0
  store i64 %i.fm, ptr %.150245, align 1, !tbaa !26
  %i.fn = getelementptr inbounds nuw i8, ptr %.150245, i64 8 ; 2 uses
  %i.fo = add nuw nsw i32 %.1246, 4               ; 3 uses
  %i.fp = or disjoint i32 %i.fo, 3
  %i.fq = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.fr = icmp slt i32 %i.fp, %i.fq
  br i1 %i.fr, label %.lr.ph247, label %.preheader, !llvm.loop !61

.lr.ph253:                                        ; preds = %.preheader, %bb.e
  %.2252 = phi i32 [ %i.gj, %bb.e ], [ %.1.lcssa, %.preheader ]
  %.251251 = phi ptr [ %i.gi, %bb.e ], [ %.150.lcssa, %.preheader ] ; 3 uses
  %i.fs = load i16, ptr %.251251, align 2, !tbaa !65
  %i.ft = zext i16 %i.fs to i32
  %i.fu = shl nuw i32 %i.ft, 16
  %i.fv = bitcast i32 %i.fu to float              ; 4 uses
  %i.fw = fcmp fast ogt float %i.fv, 0.000000e+00
  br i1 %i.fw, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph253
  %i.fx = fneg fast float %i.fv
  %i.fy = call fast float @llvm.exp.f32(float %i.fx)
  %i.fz = fadd fast float %i.fy, 1.000000e+00
  %i.ga = call fast float @llvm.log.f32(float %i.fz)
  %i.gb = fadd fast float %i.ga, %i.fv
  br label %bb.e

bb.d:                                             ; preds = %.lr.ph253
  %i.gc = call fast float @llvm.exp.f32(float %i.fv)
  %i.gd = fadd fast float %i.gc, 1.000000e+00
  %i.ge = call fast float @llvm.log.f32(float %i.gd)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi nsz float [ %i.gb, %bb.c ], [ %i.ge, %bb.d ]
  %i.gf = bitcast float %.0 to i32
  %i.gg = lshr i32 %i.gf, 16
  %i.gh = trunc nuw i32 %i.gg to i16
  store i16 %i.gh, ptr %.251251, align 2, !tbaa !65
  %i.gi = getelementptr inbounds nuw i8, ptr %.251251, i64 2
  %i.gj = add nuw nsw i32 %.2252, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.gj, %i.db
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph253, !llvm.loop !62

._crit_edge:                                      ; preds = %bb.e, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond263.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond263.not, label %._crit_edge256, label %.noexc

._crit_edge256:                                   ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge256, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32>, <4 x i32>) #9

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.maxnum.v4f32(<4 x float>, <4 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.maxnum.v8f32(<8 x float>, <8 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fabs.v8f32(<8 x float>) #8

attributes #0 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #4 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="256" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #7 = { nounwind }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #10 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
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
