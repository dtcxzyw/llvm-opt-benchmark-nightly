Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/bnll_x86_avx?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
begin_hunk_0_@_ZN4ncnn12BNLL_x86_avxC2Ev:bb.a
  tail call void @_ZN4ncnn4BNLLC2Ev(ptr noundef nonnull align 8 dereferenceable(208) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN4ncnn12BNLL_x86_avxE, i64 16), ptr %0, align 8, !tbaa !34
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
define hidden noundef i32 @_ZNK4ncnn12BNLL_x86_avx21forward_inplace_bf16sERNS_3MatERKNS_6OptionE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %2) local_unnamed_addr #3 align 2 {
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
define internal void @_ZNK4ncnn12BNLL_x86_avx15forward_inplaceERNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4) #6 personality ptr @__gxx_personality_v0 {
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
  %.not255 = icmp sgt i32 %i.k, %i.j
  br i1 %.not255, label %._crit_edge257, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %i.o = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %4, align 4, !tbaa !18
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge
  %i.p = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.cz, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !24, !noalias !55
  %i.r = load i64, ptr %i.l, align 8, !tbaa !25, !noalias !55
  %i.s = mul i64 %i.r, %indvars.iv
  %i.t = load i64, ptr %i.m, align 8, !tbaa !22, !noalias !55
  %i.u = mul i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u ; 2 uses
  %i.w = icmp sgt i32 %i.p, 7
  br i1 %i.w, label %.lr.ph, label %.preheader242

.preheader242:                                    ; preds = %.lr.ph, %.noexc
  %i.x = phi i32 [ %i.p, %.noexc ], [ %i.cx, %.lr.ph ] ; 2 uses
  %.055.lcssa = phi ptr [ %i.v, %.noexc ], [ %i.cu, %.lr.ph ] ; 2 uses
  %.054.lcssa = phi i32 [ 0, %.noexc ], [ %i.cv, %.lr.ph ] ; 3 uses
  %i.y = or disjoint i32 %.054.lcssa, 3
  %i.z = icmp slt i32 %i.y, %i.x
  br i1 %i.z, label %.lr.ph248, label %.preheader

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.054244 = phi i32 [ %i.cv, %.lr.ph ], [ 0, %.noexc ]
  %.055243 = phi ptr [ %i.cu, %.lr.ph ], [ %i.v, %.noexc ] ; 3 uses
  %i.aa = load <8 x float>, ptr %.055243, align 1, !tbaa !26 ; 2 uses
  %i.ab = call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.aa)
  %i.ac = fneg fast <8 x float> %i.ab
  %i.ad = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.ac, <8 x float> splat (float f0x42B0C0A5))
  %i.ae = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.ad, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.af = fmul fast <8 x float> %i.ae, splat (float f0x3FB8AA3B)
  %i.ag = fadd fast <8 x float> %i.af, splat (float 5.000000e-01) ; 2 uses
  %i.ah = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.ag, i32 1) ; 2 uses
  %i.ai = fcmp fast ogt <8 x float> %i.ah, %i.ag
  %i.aj = select <8 x i1> %i.ai, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.ak = fsub fast <8 x float> %i.ah, %i.aj      ; 2 uses
  %i.al = fmul fast <8 x float> %i.ak, splat (float f0x3F317218)
  %i.am = fsub fast <8 x float> %i.ae, %i.al      ; 8 uses
  %i.an = fmul fast <8 x float> %i.am, %i.am
  %i.ao = fmul fast <8 x float> %i.am, splat (float f0x39506967)
  %i.ap = fadd fast <8 x float> %i.ao, splat (float f0x3AB743CE)
  %i.aq = fmul fast <8 x float> %i.ap, %i.am
  %i.ar = fadd fast <8 x float> %i.aq, splat (float f0x3C088908)
  %i.as = fmul fast <8 x float> %i.ar, %i.am
  %i.at = fadd fast <8 x float> %i.as, splat (float f0x3D2AA9C1)
  %i.au = fmul fast <8 x float> %i.at, %i.am
  %i.av = fadd fast <8 x float> %i.au, splat (float f0x3E2AAAAA)
  %i.aw = fmul fast <8 x float> %i.av, %i.am
  %i.ax = fadd fast <8 x float> %i.aw, splat (float 5.000000e-01)
  %i.ay = fmul fast <8 x float> %i.an, %i.ax
  %i.az = fadd fast <8 x float> %i.am, splat (float 1.000000e+00)
  %i.ba = fadd fast <8 x float> %i.az, %i.ay
  %i.bb = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.ak)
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
  %i.bv = select fast <8 x i1> %i.bs, <8 x float> %i.bq, <8 x float> %i.br
  %i.bw = fadd fast <8 x float> %i.bu, %i.bt      ; 12 uses
  %i.bx = fmul fast <8 x float> %i.bw, %i.bw
  %i.by = fmul fast <8 x float> %i.bw, splat (float f0x3D9021BB)
  %i.bz = fadd fast <8 x float> %i.by, splat (float f0xBDEBD1B8)
  %i.ca = fmul fast <8 x float> %i.bz, %i.bw
  %i.cb = fadd fast <8 x float> %i.ca, splat (float f0x3DEF251A)
  %i.cc = fmul fast <8 x float> %i.cb, %i.bw
  %i.cd = fadd fast <8 x float> %i.cc, splat (float f0xBDFE5D4F)
  %i.ce = fmul fast <8 x float> %i.cd, %i.bw
  %i.cf = fadd fast <8 x float> %i.ce, splat (float f0x3E11E9BF)
  %i.cg = fmul fast <8 x float> %i.cf, %i.bw
  %i.ch = fadd fast <8 x float> %i.cg, splat (float f0xBE2AAE50)
  %i.ci = fmul fast <8 x float> %i.ch, %i.bw
  %i.cj = fadd fast <8 x float> %i.ci, splat (float f0x3E4CCEAC)
  %i.ck = fmul fast <8 x float> %i.cj, %i.bw
  %i.cl = fadd fast <8 x float> %i.ck, splat (float f0xBE7FFFFC)
  %i.cm = fmul fast <8 x float> %i.cl, %i.bw
  %i.cn = fadd fast <8 x float> %i.cm, splat (float f0x3EAAAAAA)
  %i.co = fmul fast <8 x float> %i.cn, %i.bw
  %reass.mul239 = fmul fast <8 x float> %i.bv, splat (float f0x3F317218)
  %reass.add240 = fadd fast <8 x float> %i.co, splat (float -5.000000e-01)
  %reass.mul241 = fmul fast <8 x float> %i.bx, %reass.add240
  %i.cp = fadd fast <8 x float> %reass.mul239, %i.bw
  %i.cq = fadd fast <8 x float> %i.cp, %reass.mul241
  %i.cr = select <8 x i1> %i.bh, <8 x float> splat (float -nan(0x3FFFFF)), <8 x float> %i.cq
  %i.cs = call nnan ninf nsz <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.aa, <8 x float> zeroinitializer)
  %i.ct = fadd fast <8 x float> %i.cr, %i.cs
  store <8 x float> %i.ct, ptr %.055243, align 1, !tbaa !26
  %i.cu = getelementptr inbounds nuw i8, ptr %.055243, i64 32 ; 2 uses
  %i.cv = add nuw nsw i32 %.054244, 8             ; 3 uses
  %i.cw = or disjoint i32 %i.cv, 7
  %i.cx = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.cy = icmp slt i32 %i.cw, %i.cx
  br i1 %i.cy, label %.lr.ph, label %.preheader242, !llvm.loop !52

.preheader:                                       ; preds = %.lr.ph248, %.preheader242
  %i.cz = phi i32 [ %i.x, %.preheader242 ], [ %i.fk, %.lr.ph248 ] ; 3 uses
  %.156.lcssa = phi ptr [ %.055.lcssa, %.preheader242 ], [ %i.fh, %.lr.ph248 ]
  %.1.lcssa = phi i32 [ %.054.lcssa, %.preheader242 ], [ %i.fi, %.lr.ph248 ] ; 2 uses
  %i.da = icmp slt i32 %.1.lcssa, %i.cz
  br i1 %i.da, label %.lr.ph254, label %._crit_edge

.lr.ph248:                                        ; preds = %.preheader242, %.lr.ph248
  %.1247 = phi i32 [ %i.fi, %.lr.ph248 ], [ %.054.lcssa, %.preheader242 ]
  %.156246 = phi ptr [ %i.fh, %.lr.ph248 ], [ %.055.lcssa, %.preheader242 ] ; 3 uses
  %5 = load <4 x float>, ptr %.156246, align 16, !tbaa !26 ; 2 uses
  %6 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %5)
  %i.db = fneg fast <4 x float> %6
  %i.dc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.db, <4 x float> splat (float f0x42B0C0A5))
  %i.dd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.dc, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.de = fmul fast <4 x float> %i.dd, splat (float f0x3FB8AA3B)
  %i.df = fadd fast <4 x float> %i.de, splat (float 5.000000e-01) ; 2 uses
  %i.dg = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.df)
  %i.dh = sitofp fast <4 x i32> %i.dg to <4 x float> ; 2 uses
  %7 = fcmp fast olt <4 x float> %i.df, %i.dh
  %8 = select <4 x i1> %7, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %9 = fsub fast <4 x float> %i.dh, %8            ; 2 uses
  %i.di = fmul fast <4 x float> %9, splat (float f0x3F317218)
  %i.dj = fsub fast <4 x float> %i.dd, %i.di      ; 8 uses
  %i.dk = fmul fast <4 x float> %i.dj, %i.dj
  %i.dl = fmul fast <4 x float> %i.dj, splat (float f0x39506967)
  %i.dm = fadd fast <4 x float> %i.dl, splat (float f0x3AB743CE)
  %i.dn = fmul fast <4 x float> %i.dm, %i.dj
  %i.do = fadd fast <4 x float> %i.dn, splat (float f0x3C088908)
  %i.dp = fmul fast <4 x float> %i.do, %i.dj
  %i.dq = fadd fast <4 x float> %i.dp, splat (float f0x3D2AA9C1)
  %i.dr = fmul fast <4 x float> %i.dq, %i.dj
  %i.ds = fadd fast <4 x float> %i.dr, splat (float f0x3E2AAAAA)
  %i.dt = fmul fast <4 x float> %i.ds, %i.dj
  %i.du = fadd fast <4 x float> %i.dt, splat (float 5.000000e-01)
  %i.dv = fmul fast <4 x float> %i.dk, %i.du
  %i.dw = fadd fast <4 x float> %i.dj, splat (float 1.000000e+00)
  %i.dx = fadd fast <4 x float> %i.dw, %i.dv
  %i.dy = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %9)
  %i.dz = shl <4 x i32> %i.dy, splat (i32 23)
  %i.ea = add <4 x i32> %i.dz, splat (i32 1065353216)
  %i.eb = bitcast <4 x i32> %i.ea to <4 x float>
  %i.ec = fmul fast <4 x float> %i.dx, %i.eb
  %i.ed = fadd fast <4 x float> %i.ec, splat (float 1.000000e+00) ; 2 uses
  %10 = fcmp fast ole <4 x float> %i.ed, zeroinitializer
  %i.ee = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.ed, <4 x float> splat (float f0x00800000))
  %i.ef = bitcast <4 x float> %i.ee to <4 x i32>  ; 2 uses
  %i.eg = lshr <4 x i32> %i.ef, splat (i32 23)
  %i.eh = and <4 x i32> %i.ef, splat (i32 8388607)
  %i.ei = or disjoint <4 x i32> %i.eh, splat (i32 1056964608)
  %i.ej = bitcast <4 x i32> %i.ei to <4 x float>  ; 3 uses
  %i.ek = add nsw <4 x i32> %i.eg, splat (i32 -127)
  %i.el = sitofp fast <4 x i32> %i.ek to <4 x float> ; 2 uses
  %11 = fadd fast <4 x float> %i.el, splat (float 1.000000e+00)
  %12 = fcmp fast olt <4 x float> %i.ej, splat (float f0x3F3504F3) ; 2 uses
  %13 = select <4 x i1> %12, <4 x float> %i.ej, <4 x float> zeroinitializer
  %14 = fadd fast <4 x float> %i.ej, splat (float -1.000000e+00)
  %15 = select fast <4 x i1> %12, <4 x float> %i.el, <4 x float> %11
  %i.em = fadd fast <4 x float> %14, %13          ; 12 uses
  %i.en = fmul fast <4 x float> %i.em, %i.em
  %i.eo = fmul fast <4 x float> %i.em, splat (float f0x3D9021BB)
  %i.ep = fadd fast <4 x float> %i.eo, splat (float f0xBDEBD1B8)
  %i.eq = fmul fast <4 x float> %i.ep, %i.em
  %i.er = fadd fast <4 x float> %i.eq, splat (float f0x3DEF251A)
  %i.es = fmul fast <4 x float> %i.er, %i.em
  %i.et = fadd fast <4 x float> %i.es, splat (float f0xBDFE5D4F)
  %i.eu = fmul fast <4 x float> %i.et, %i.em
  %i.ev = fadd fast <4 x float> %i.eu, splat (float f0x3E11E9BF)
  %i.ew = fmul fast <4 x float> %i.ev, %i.em
  %i.ex = fadd fast <4 x float> %i.ew, splat (float f0xBE2AAE50)
  %i.ey = fmul fast <4 x float> %i.ex, %i.em
  %i.ez = fadd fast <4 x float> %i.ey, splat (float f0x3E4CCEAC)
  %i.fa = fmul fast <4 x float> %i.ez, %i.em
  %i.fb = fadd fast <4 x float> %i.fa, splat (float f0xBE7FFFFC)
  %i.fc = fmul fast <4 x float> %i.fb, %i.em
  %i.fd = fadd fast <4 x float> %i.fc, splat (float f0x3EAAAAAA)
  %16 = fmul fast <4 x float> %i.fd, %i.em
  %reass.mul.a = fmul fast <4 x float> %15, splat (float f0x3F317218)
  %reass.add237 = fadd fast <4 x float> %16, splat (float -5.000000e-01)
  %reass.mul238.a = fmul fast <4 x float> %i.en, %reass.add237
  %i.fe = fadd fast <4 x float> %reass.mul.a, %i.em
  %i.ff = fadd fast <4 x float> %i.fe, %reass.mul238.a
  %17 = select <4 x i1> %10, <4 x float> splat (float -nan(0x3FFFFF)), <4 x float> %i.ff
  %18 = call nnan ninf nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %5, <4 x float> zeroinitializer)
  %i.fg = fadd fast <4 x float> %17, %18
  store <4 x float> %i.fg, ptr %.156246, align 16, !tbaa !26
  %i.fh = getelementptr inbounds nuw i8, ptr %.156246, i64 16 ; 2 uses
  %i.fi = add nuw nsw i32 %.1247, 4               ; 3 uses
  %i.fj = or disjoint i32 %i.fi, 3
  %i.fk = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.fl = icmp slt i32 %i.fj, %i.fk
  br i1 %i.fl, label %.lr.ph248, label %.preheader, !llvm.loop !53

.lr.ph254:                                        ; preds = %.preheader, %bb.e
  %.2253 = phi i32 [ %i.fx, %bb.e ], [ %.1.lcssa, %.preheader ]
  %.257252 = phi ptr [ %i.fw, %bb.e ], [ %.156.lcssa, %.preheader ] ; 3 uses
  %i.fm = load float, ptr %.257252, align 4, !tbaa !57 ; 4 uses
  %i.fn = fcmp fast ogt float %i.fm, 0.000000e+00
  br i1 %i.fn, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph254
  %i.fo = fneg fast float %i.fm
  %i.fp = call fast float @llvm.exp.f32(float %i.fo)
  %i.fq = fadd fast float %i.fp, 1.000000e+00
  %i.fr = call fast float @llvm.log.f32(float %i.fq)
  %i.fs = fadd fast float %i.fr, %i.fm
  br label %bb.e

bb.d:                                             ; preds = %.lr.ph254
  %i.ft = call fast float @llvm.exp.f32(float %i.fm)
  %i.fu = fadd fast float %i.ft, 1.000000e+00
  %i.fv = call fast float @llvm.log.f32(float %i.fu)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %storemerge = phi float [ %i.fv, %bb.d ], [ %i.fs, %bb.c ]
  store float %storemerge, ptr %.257252, align 4, !tbaa !57
  %i.fw = getelementptr inbounds nuw i8, ptr %.257252, i64 4
  %i.fx = add nuw nsw i32 %.2253, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.fx, %i.cz
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph254, !llvm.loop !54

._crit_edge:                                      ; preds = %bb.e, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond264.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond264.not, label %._crit_edge257, label %.noexc

._crit_edge257:                                   ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge257, %bb.a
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

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.round.ps.256(<8 x float>, i32 immarg) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x float> @llvm.x86.avx.min.ps.256(<8 x float>, <8 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ps(<4 x float>, <4 x float>) #9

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
  %.not259 = icmp sgt i32 %i.k, %i.j
  br i1 %.not259, label %._crit_edge261, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %i.o = add nsw i32 %i.j, 1
  %.pre = load i32, ptr %4, align 4, !tbaa !18
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge
  %i.p = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.dl, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %i.q = load ptr, ptr %3, align 8, !tbaa !24, !noalias !63
  %i.r = load i64, ptr %i.l, align 8, !tbaa !25, !noalias !63
  %i.s = mul i64 %i.r, %indvars.iv
  %i.t = load i64, ptr %i.m, align 8, !tbaa !22, !noalias !63
  %i.u = mul i64 %i.s, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.u ; 2 uses
  %i.w = icmp sgt i32 %i.p, 7
  br i1 %i.w, label %.lr.ph, label %.preheader246

.preheader246:                                    ; preds = %.lr.ph, %.noexc
  %i.x = phi i32 [ %i.p, %.noexc ], [ %i.dj, %.lr.ph ] ; 2 uses
  %.049.lcssa = phi ptr [ %i.v, %.noexc ], [ %i.dg, %.lr.ph ] ; 2 uses
  %.048.lcssa = phi i32 [ 0, %.noexc ], [ %i.dh, %.lr.ph ] ; 3 uses
  %i.y = or disjoint i32 %.048.lcssa, 3
  %i.z = icmp slt i32 %i.y, %i.x
  br i1 %i.z, label %.lr.ph252, label %.preheader

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.048248 = phi i32 [ %i.dh, %.lr.ph ], [ 0, %.noexc ]
  %.049247 = phi ptr [ %i.dg, %.lr.ph ], [ %i.v, %.noexc ] ; 3 uses
  %i.aa = load <8 x i16>, ptr %.049247, align 1, !tbaa !26 ; 2 uses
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
  %i.al = fmul fast <8 x float> %i.ak, splat (float f0x3FB8AA3B)
  %i.am = fadd fast <8 x float> %i.al, splat (float 5.000000e-01) ; 2 uses
  %i.an = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.am, i32 1) ; 2 uses
  %i.ao = fcmp fast ogt <8 x float> %i.an, %i.am
  %i.ap = select <8 x i1> %i.ao, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.aq = fsub fast <8 x float> %i.an, %i.ap      ; 2 uses
  %i.ar = fmul fast <8 x float> %i.aq, splat (float f0x3F317218)
  %i.as = fsub fast <8 x float> %i.ak, %i.ar      ; 8 uses
  %i.at = fmul fast <8 x float> %i.as, %i.as
  %i.au = fmul fast <8 x float> %i.as, splat (float f0x39506967)
  %i.av = fadd fast <8 x float> %i.au, splat (float f0x3AB743CE)
  %i.aw = fmul fast <8 x float> %i.av, %i.as
  %i.ax = fadd fast <8 x float> %i.aw, splat (float f0x3C088908)
  %i.ay = fmul fast <8 x float> %i.ax, %i.as
  %i.az = fadd fast <8 x float> %i.ay, splat (float f0x3D2AA9C1)
  %i.ba = fmul fast <8 x float> %i.az, %i.as
  %i.bb = fadd fast <8 x float> %i.ba, splat (float f0x3E2AAAAA)
  %i.bc = fmul fast <8 x float> %i.bb, %i.as
  %i.bd = fadd fast <8 x float> %i.bc, splat (float 5.000000e-01)
  %i.be = fmul fast <8 x float> %i.at, %i.bd
  %i.bf = fadd fast <8 x float> %i.as, splat (float 1.000000e+00)
  %i.bg = fadd fast <8 x float> %i.bf, %i.be
  %i.bh = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.aq)
  %i.bi = shl <8 x i32> %i.bh, splat (i32 23)
  %i.bj = add <8 x i32> %i.bi, splat (i32 1065353216)
  %i.bk = bitcast <8 x i32> %i.bj to <8 x float>
  %i.bl = fmul fast <8 x float> %i.bg, %i.bk
  %i.bm = fadd fast <8 x float> %i.bl, splat (float 1.000000e+00) ; 2 uses
  %i.bn = fcmp fast ole <8 x float> %i.bm, zeroinitializer
  %i.bo = call <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.bm, <8 x float> splat (float f0x00800000)) ; 2 uses
  %i.bp = bitcast <8 x float> %i.bo to <8 x i32>
  %i.bq = bitcast <8 x float> %i.bo to <8 x i32>
  %i.br = and <8 x i32> %i.bq, splat (i32 8388607)
  %i.bs = or disjoint <8 x i32> %i.br, splat (i32 1056964608)
  %i.bt = bitcast <8 x i32> %i.bs to <8 x float>  ; 3 uses
  %i.bu = lshr <8 x i32> %i.bp, splat (i32 23)
  %i.bv = add nsw <8 x i32> %i.bu, splat (i32 -127)
  %i.bw = sitofp fast <8 x i32> %i.bv to <8 x float> ; 2 uses
  %i.bx = fadd fast <8 x float> %i.bw, splat (float 1.000000e+00)
  %i.by = fcmp fast olt <8 x float> %i.bt, splat (float f0x3F3504F3) ; 2 uses
  %i.bz = select <8 x i1> %i.by, <8 x float> %i.bt, <8 x float> zeroinitializer
  %i.ca = fadd fast <8 x float> %i.bt, splat (float -1.000000e+00)
  %i.cb = select fast <8 x i1> %i.by, <8 x float> %i.bw, <8 x float> %i.bx
  %i.cc = fadd fast <8 x float> %i.ca, %i.bz      ; 12 uses
  %i.cd = fmul fast <8 x float> %i.cc, %i.cc
  %i.ce = fmul fast <8 x float> %i.cc, splat (float f0x3D9021BB)
  %i.cf = fadd fast <8 x float> %i.ce, splat (float f0xBDEBD1B8)
  %i.cg = fmul fast <8 x float> %i.cf, %i.cc
  %i.ch = fadd fast <8 x float> %i.cg, splat (float f0x3DEF251A)
  %i.ci = fmul fast <8 x float> %i.ch, %i.cc
  %i.cj = fadd fast <8 x float> %i.ci, splat (float f0xBDFE5D4F)
  %i.ck = fmul fast <8 x float> %i.cj, %i.cc
  %i.cl = fadd fast <8 x float> %i.ck, splat (float f0x3E11E9BF)
  %i.cm = fmul fast <8 x float> %i.cl, %i.cc
  %i.cn = fadd fast <8 x float> %i.cm, splat (float f0xBE2AAE50)
  %i.co = fmul fast <8 x float> %i.cn, %i.cc
  %i.cp = fadd fast <8 x float> %i.co, splat (float f0x3E4CCEAC)
  %i.cq = fmul fast <8 x float> %i.cp, %i.cc
  %i.cr = fadd fast <8 x float> %i.cq, splat (float f0xBE7FFFFC)
  %i.cs = fmul fast <8 x float> %i.cr, %i.cc
  %i.ct = fadd fast <8 x float> %i.cs, splat (float f0x3EAAAAAA)
  %i.cu = fmul fast <8 x float> %i.ct, %i.cc
  %reass.mul243 = fmul fast <8 x float> %i.cb, splat (float f0x3F317218)
  %reass.add244 = fadd fast <8 x float> %i.cu, splat (float -5.000000e-01)
  %reass.mul245 = fmul fast <8 x float> %i.cd, %reass.add244
  %i.cv = fadd fast <8 x float> %reass.mul243, %i.cc
  %i.cw = fadd fast <8 x float> %i.cv, %reass.mul245
  %i.cx = select <8 x i1> %i.bn, <8 x float> splat (float -nan(0x3FFFFF)), <8 x float> %i.cw
  %i.cy = call nnan ninf nsz <8 x float> @llvm.maxnum.v8f32(<8 x float> %i.ae, <8 x float> zeroinitializer)
  %i.cz = fadd fast <8 x float> %i.cx, %i.cy
  %i.da = bitcast <8 x float> %i.cz to <8 x i32>  ; 2 uses
  %i.db = shufflevector <8 x i32> %i.da, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.dc = shufflevector <8 x i32> %i.da, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.dd = lshr <4 x i32> %i.db, splat (i32 16)
  %i.de = lshr <4 x i32> %i.dc, splat (i32 16)
  %i.df = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.dd, <4 x i32> %i.de)
  store <8 x i16> %i.df, ptr %.049247, align 1, !tbaa !26
  %i.dg = getelementptr inbounds nuw i8, ptr %.049247, i64 16 ; 2 uses
  %i.dh = add nuw nsw i32 %.048248, 8             ; 3 uses
  %i.di = or disjoint i32 %i.dh, 7
  %i.dj = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.dk = icmp slt i32 %i.di, %i.dj
  br i1 %i.dk, label %.lr.ph, label %.preheader246, !llvm.loop !60

.preheader:                                       ; preds = %.lr.ph252, %.preheader246
  %i.dl = phi i32 [ %i.x, %.preheader246 ], [ %i.gi, %.lr.ph252 ] ; 3 uses
  %.150.lcssa = phi ptr [ %.049.lcssa, %.preheader246 ], [ %i.gf, %.lr.ph252 ]
  %.1.lcssa = phi i32 [ %.048.lcssa, %.preheader246 ], [ %i.gg, %.lr.ph252 ] ; 2 uses
  %i.dm = icmp slt i32 %.1.lcssa, %i.dl
  br i1 %i.dm, label %.lr.ph258, label %._crit_edge

.lr.ph252:                                        ; preds = %.preheader246, %.lr.ph252
  %.1251 = phi i32 [ %i.gg, %.lr.ph252 ], [ %.048.lcssa, %.preheader246 ]
  %.150250 = phi ptr [ %i.gf, %.lr.ph252 ], [ %.049.lcssa, %.preheader246 ] ; 3 uses
  %i.dn = load i64, ptr %.150250, align 1, !tbaa !26
  %i.do = insertelement <2 x i64> poison, i64 %i.dn, i64 0
  %i.dp = bitcast <2 x i64> %i.do to <8 x i16>
  %i.dq = shufflevector <8 x i16> %i.dp, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3> ; 2 uses
  %5 = bitcast <8 x i16> %i.dq to <4 x float>
  %i.dr = bitcast <8 x i16> %i.dq to <4 x i32>
  %i.ds = and <4 x i32> %i.dr, splat (i32 2147418112)
  %i.dt = bitcast <4 x i32> %i.ds to <4 x float>
  %i.du = fneg fast <4 x float> %i.dt
  %i.dv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.du, <4 x float> splat (float f0x42B0C0A5))
  %i.dw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.dv, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.dx = fmul fast <4 x float> %i.dw, splat (float f0x3FB8AA3B)
  %i.dy = fadd fast <4 x float> %i.dx, splat (float 5.000000e-01) ; 2 uses
  %i.dz = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.dy)
  %i.ea = sitofp fast <4 x i32> %i.dz to <4 x float> ; 2 uses
  %6 = fcmp fast olt <4 x float> %i.dy, %i.ea
  %7 = select <4 x i1> %6, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %8 = fsub fast <4 x float> %i.ea, %7            ; 2 uses
  %i.eb = fmul fast <4 x float> %8, splat (float f0x3F317218)
  %i.ec = fsub fast <4 x float> %i.dw, %i.eb      ; 8 uses
  %i.ed = fmul fast <4 x float> %i.ec, %i.ec
  %i.ee = fmul fast <4 x float> %i.ec, splat (float f0x39506967)
  %i.ef = fadd fast <4 x float> %i.ee, splat (float f0x3AB743CE)
  %i.eg = fmul fast <4 x float> %i.ef, %i.ec
  %i.eh = fadd fast <4 x float> %i.eg, splat (float f0x3C088908)
  %i.ei = fmul fast <4 x float> %i.eh, %i.ec
  %i.ej = fadd fast <4 x float> %i.ei, splat (float f0x3D2AA9C1)
  %i.ek = fmul fast <4 x float> %i.ej, %i.ec
  %i.el = fadd fast <4 x float> %i.ek, splat (float f0x3E2AAAAA)
  %i.em = fmul fast <4 x float> %i.el, %i.ec
  %i.en = fadd fast <4 x float> %i.em, splat (float 5.000000e-01)
  %i.eo = fmul fast <4 x float> %i.ed, %i.en
  %i.ep = fadd fast <4 x float> %i.ec, splat (float 1.000000e+00)
  %i.eq = fadd fast <4 x float> %i.ep, %i.eo
  %i.er = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %8)
  %i.es = shl <4 x i32> %i.er, splat (i32 23)
  %i.et = add <4 x i32> %i.es, splat (i32 1065353216)
  %i.eu = bitcast <4 x i32> %i.et to <4 x float>
  %i.ev = fmul fast <4 x float> %i.eq, %i.eu
  %i.ew = fadd fast <4 x float> %i.ev, splat (float 1.000000e+00) ; 2 uses
  %9 = fcmp fast ole <4 x float> %i.ew, zeroinitializer
  %i.ex = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.ew, <4 x float> splat (float f0x00800000))
  %i.ey = bitcast <4 x float> %i.ex to <4 x i32>  ; 2 uses
  %i.ez = lshr <4 x i32> %i.ey, splat (i32 23)
  %i.fa = and <4 x i32> %i.ey, splat (i32 8388607)
  %i.fb = or disjoint <4 x i32> %i.fa, splat (i32 1056964608)
  %i.fc = bitcast <4 x i32> %i.fb to <4 x float>  ; 3 uses
  %i.fd = add nsw <4 x i32> %i.ez, splat (i32 -127)
  %i.fe = sitofp fast <4 x i32> %i.fd to <4 x float> ; 2 uses
  %10 = fadd fast <4 x float> %i.fe, splat (float 1.000000e+00)
  %11 = fcmp fast olt <4 x float> %i.fc, splat (float f0x3F3504F3) ; 2 uses
  %12 = select <4 x i1> %11, <4 x float> %i.fc, <4 x float> zeroinitializer
  %13 = fadd fast <4 x float> %i.fc, splat (float -1.000000e+00)
  %14 = select fast <4 x i1> %11, <4 x float> %i.fe, <4 x float> %10
  %i.ff = fadd fast <4 x float> %13, %12          ; 12 uses
  %i.fg = fmul fast <4 x float> %i.ff, %i.ff
  %i.fh = fmul fast <4 x float> %i.ff, splat (float f0x3D9021BB)
  %i.fi = fadd fast <4 x float> %i.fh, splat (float f0xBDEBD1B8)
  %i.fj = fmul fast <4 x float> %i.fi, %i.ff
  %i.fk = fadd fast <4 x float> %i.fj, splat (float f0x3DEF251A)
  %i.fl = fmul fast <4 x float> %i.fk, %i.ff
  %i.fm = fadd fast <4 x float> %i.fl, splat (float f0xBDFE5D4F)
  %i.fn = fmul fast <4 x float> %i.fm, %i.ff
  %i.fo = fadd fast <4 x float> %i.fn, splat (float f0x3E11E9BF)
  %i.fp = fmul fast <4 x float> %i.fo, %i.ff
  %i.fq = fadd fast <4 x float> %i.fp, splat (float f0xBE2AAE50)
  %i.fr = fmul fast <4 x float> %i.fq, %i.ff
  %i.fs = fadd fast <4 x float> %i.fr, splat (float f0x3E4CCEAC)
  %i.ft = fmul fast <4 x float> %i.fs, %i.ff
  %i.fu = fadd fast <4 x float> %i.ft, splat (float f0xBE7FFFFC)
  %i.fv = fmul fast <4 x float> %i.fu, %i.ff
  %i.fw = fadd fast <4 x float> %i.fv, splat (float f0x3EAAAAAA)
  %15 = fmul fast <4 x float> %i.fw, %i.ff
  %reass.mul.a = fmul fast <4 x float> %14, splat (float f0x3F317218)
  %reass.add241 = fadd fast <4 x float> %15, splat (float -5.000000e-01)
  %reass.mul242.a = fmul fast <4 x float> %i.fg, %reass.add241
  %i.fx = fadd fast <4 x float> %reass.mul.a, %i.ff
  %i.fy = fadd fast <4 x float> %i.fx, %reass.mul242.a
  %16 = select <4 x i1> %9, <4 x float> splat (float -nan(0x3FFFFF)), <4 x float> %i.fy
  %17 = call nnan ninf nsz <4 x float> @llvm.maxnum.v4f32(<4 x float> %5, <4 x float> zeroinitializer)
  %i.fz = fadd fast <4 x float> %16, %17
  %i.ga = bitcast <4 x float> %i.fz to <4 x i32>
  %i.gb = lshr <4 x i32> %i.ga, splat (i32 16)
  %i.gc = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.gb, <4 x i32> poison)
  %i.gd = bitcast <8 x i16> %i.gc to <2 x i64>
  %i.ge = extractelement <2 x i64> %i.gd, i64 0
  store i64 %i.ge, ptr %.150250, align 1, !tbaa !26
  %i.gf = getelementptr inbounds nuw i8, ptr %.150250, i64 8 ; 2 uses
  %i.gg = add nuw nsw i32 %.1251, 4               ; 3 uses
  %i.gh = or disjoint i32 %i.gg, 3
  %i.gi = load i32, ptr %4, align 4, !tbaa !18    ; 2 uses
  %i.gj = icmp slt i32 %i.gh, %i.gi
  br i1 %i.gj, label %.lr.ph252, label %.preheader, !llvm.loop !61

.lr.ph258:                                        ; preds = %.preheader, %bb.e
  %.2257 = phi i32 [ %i.hb, %bb.e ], [ %.1.lcssa, %.preheader ]
  %.251256 = phi ptr [ %i.ha, %bb.e ], [ %.150.lcssa, %.preheader ] ; 3 uses
  %i.gk = load i16, ptr %.251256, align 2, !tbaa !65
  %i.gl = zext i16 %i.gk to i32
  %i.gm = shl nuw i32 %i.gl, 16
  %i.gn = bitcast i32 %i.gm to float              ; 4 uses
  %i.go = fcmp fast ogt float %i.gn, 0.000000e+00
  br i1 %i.go, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph258
  %i.gp = fneg fast float %i.gn
  %i.gq = call fast float @llvm.exp.f32(float %i.gp)
  %i.gr = fadd fast float %i.gq, 1.000000e+00
  %i.gs = call fast float @llvm.log.f32(float %i.gr)
  %i.gt = fadd fast float %i.gs, %i.gn
  br label %bb.e

bb.d:                                             ; preds = %.lr.ph258
  %i.gu = call fast float @llvm.exp.f32(float %i.gn)
  %i.gv = fadd fast float %i.gu, 1.000000e+00
  %i.gw = call fast float @llvm.log.f32(float %i.gv)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi nsz float [ %i.gt, %bb.c ], [ %i.gw, %bb.d ]
  %i.gx = bitcast float %.0 to i32
  %i.gy = lshr i32 %i.gx, 16
  %i.gz = trunc nuw i32 %i.gy to i16
  store i16 %i.gz, ptr %.251256, align 2, !tbaa !65
  %i.ha = getelementptr inbounds nuw i8, ptr %.251256, i64 2
  %i.hb = add nuw nsw i32 %.2257, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.hb, %i.dl
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph258, !llvm.loop !62

._crit_edge:                                      ; preds = %bb.e, %.preheader
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond268.not = icmp eq i32 %i.o, %lftr.wideiv
  br i1 %exitcond268.not, label %._crit_edge261, label %.noexc

._crit_edge261:                                   ; preds = %._crit_edge, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge261, %bb.a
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
