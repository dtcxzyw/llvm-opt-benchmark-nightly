Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/deconvolutiondepthwise_x86_avx?download=true
inline.NumInlined: 74
inline.NumDeleted: 43
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 8
begin_hunk_0_@__kmpc_global_thread_num

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #12

; Function Attrs: nounwind
declare !callback !84 void @__kmpc_fork_call(ptr, i32, ptr, ...) local_unnamed_addr #12

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn30DeconvolutionDepthWise_x86_avx7forwardERKNS_3MatERS1_RKNS_6OptionE.omp_outlined.1(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %8, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %9, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %10, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %11, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %12) #13 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !23     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.p

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 0, ptr %i.a, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i32 %i.g, ptr %i.b, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store i32 1, ptr %i.c, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store i32 0, ptr %i.d, align 4, !tbaa !23
  %i.h = load i32, ptr %0, align 4, !tbaa !23     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !23
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !23
  %i.k = load i32, ptr %i.a, align 4, !tbaa !23   ; 2 uses
  %.not235 = icmp sgt i32 %i.k, %i.j
  br i1 %.not235, label %._crit_edge237, label %_ZN4ncnn3MatD2Ev.exit68.lr.ph

_ZN4ncnn3MatD2Ev.exit68.lr.ph:                    ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 536
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 44
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 268
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 440
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 216
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 224
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 232
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 212
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 220
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 228
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 280
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 288 ; 3 uses
  %i.ab = load i32, ptr %7, align 4, !tbaa !23    ; 3 uses
  %i.ac = icmp sgt i32 %i.ab, 0
  br i1 %i.ac, label %_ZN4ncnn3MatD2Ev.exit68.preheader, label %._crit_edge237

_ZN4ncnn3MatD2Ev.exit68.preheader:                ; preds = %_ZN4ncnn3MatD2Ev.exit68.lr.ph
  %i.ad = sext i32 %i.k to i64
  %i.ae = add nsw i32 %i.j, 1
  br label %_ZN4ncnn3MatD2Ev.exit68

_ZN4ncnn3MatD2Ev.exit68:                          ; preds = %_ZN4ncnn3MatD2Ev.exit68.preheader, %_ZN4ncnn3MatD2Ev.exit
  %i.af = phi i32 [ %i.ab, %_ZN4ncnn3MatD2Ev.exit68.preheader ], [ %i.bj, %_ZN4ncnn3MatD2Ev.exit ] ; 3 uses
  %i.ag = phi i32 [ %i.ab, %_ZN4ncnn3MatD2Ev.exit68.preheader ], [ %i.bk, %_ZN4ncnn3MatD2Ev.exit ] ; 3 uses
  %indvars.iv242 = phi i64 [ %i.ad, %_ZN4ncnn3MatD2Ev.exit68.preheader ], [ %indvars.iv.next243, %_ZN4ncnn3MatD2Ev.exit ] ; 5 uses
  %i.ah = load ptr, ptr %i.n, align 8, !tbaa !20
  %i.ai = load i32, ptr %5, align 4, !tbaa !23
  %i.aj = trunc nsw i64 %indvars.iv242 to i32
  %i.ak = shl i32 %i.aj, 2
  %i.al = mul i32 %i.ak, %i.ai
  %i.am = sext i32 %i.al to i64
  %i.an = getelementptr inbounds [4 x i8], ptr %i.ah, i64 %i.am
  %i.ao = load ptr, ptr %6, align 8, !tbaa !20, !noalias !158
  %i.ap = load i64, ptr %i.p, align 8, !tbaa !21, !noalias !158
  %i.aq = mul i64 %i.ap, %indvars.iv242
  %i.ar = load i64, ptr %i.q, align 8, !tbaa !60, !noalias !158 ; 2 uses
  %i.as = mul i64 %i.aq, %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.as
  %i.au = icmp sgt i32 %i.ag, 0
  br i1 %i.au, label %.preheader219.lr.ph, label %_ZN4ncnn3MatD2Ev.exit

.preheader219.lr.ph:                              ; preds = %_ZN4ncnn3MatD2Ev.exit68
  %i.av = load i32, ptr %i.o, align 4, !tbaa !66, !noalias !158
  %i.aw = sext i32 %i.av to i64
  %i.ax = mul i64 %i.ar, %i.aw
  %i.ay = load i32, ptr %8, align 4, !tbaa !23    ; 2 uses
  %i.az = icmp sgt i32 %i.ay, 0
  br i1 %i.az, label %.preheader219.preheader, label %_ZN4ncnn3MatD2Ev.exit

.preheader219.preheader:                          ; preds = %.preheader219.lr.ph
  %i.ba = load ptr, ptr %3, align 8, !tbaa !20, !noalias !159
  %i.bb = load i64, ptr %i.l, align 8, !tbaa !21, !noalias !159
  %i.bc = mul i64 %i.bb, %indvars.iv242
  %i.bd = load i64, ptr %i.m, align 8, !tbaa !60, !noalias !159
  %i.be = mul i64 %i.bc, %i.bd
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.be
  %.idx = shl nsw i64 %indvars.iv242, 4
  br label %.preheader219

.preheader219:                                    ; preds = %.preheader219.preheader, %._crit_edge231
  %i.bg = phi i32 [ %i.bl, %._crit_edge231 ], [ %i.af, %.preheader219.preheader ]
  %i.bh = phi i32 [ %i.bm, %._crit_edge231 ], [ %i.ay, %.preheader219.preheader ] ; 2 uses
  %.056234 = phi i32 [ %.neg216.a, %._crit_edge231 ], [ 0, %.preheader219.preheader ]
  %.057233 = phi ptr [ %.1.lcssa, %._crit_edge231 ], [ %i.bf, %.preheader219.preheader ] ; 2 uses
  %i.bi = icmp sgt i32 %i.bh, 0
  %.neg216.a = add nuw nsw i32 %.056234, 1        ; 3 uses
  br i1 %i.bi, label %.lr.ph230, label %._crit_edge231

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %._crit_edge231, %.preheader219.lr.ph, %_ZN4ncnn3MatD2Ev.exit68
  %i.bj = phi i32 [ %i.af, %_ZN4ncnn3MatD2Ev.exit68 ], [ %i.af, %.preheader219.lr.ph ], [ %i.bl, %._crit_edge231 ]
  %i.bk = phi i32 [ %i.ag, %_ZN4ncnn3MatD2Ev.exit68 ], [ %i.ag, %.preheader219.lr.ph ], [ %i.bl, %._crit_edge231 ]
  %indvars.iv.next243 = add nsw i64 %indvars.iv242, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next243 to i32
  %exitcond245.not = icmp eq i32 %i.ae, %lftr.wideiv
  br i1 %exitcond245.not, label %._crit_edge237, label %_ZN4ncnn3MatD2Ev.exit68, !llvm.loop !153

._crit_edge231.loopexit:                          ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit
  %.pre = load i32, ptr %7, align 4, !tbaa !23
  br label %._crit_edge231

._crit_edge231:                                   ; preds = %.preheader219, %._crit_edge231.loopexit
  %i.bl = phi i32 [ %.pre, %._crit_edge231.loopexit ], [ %i.bg, %.preheader219 ] ; 4 uses
  %i.bm = phi i32 [ %i.ja, %._crit_edge231.loopexit ], [ %i.bh, %.preheader219 ]
  %.1.lcssa = phi ptr [ %i.iy, %._crit_edge231.loopexit ], [ %.057233, %.preheader219 ]
  %i.bn = icmp slt i32 %.neg216.a, %i.bl
  br i1 %i.bn, label %.preheader219, label %_ZN4ncnn3MatD2Ev.exit, !llvm.loop !154

.lr.ph230:                                        ; preds = %.preheader219, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit
  %.055229 = phi i32 [ %i.iz, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ], [ 0, %.preheader219 ] ; 2 uses
  %.1228 = phi ptr [ %i.iy, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ], [ %.057233, %.preheader219 ] ; 2 uses
  %i.bo = load i32, ptr %i.r, align 4, !tbaa !68
  %.not63 = icmp eq i32 %i.bo, 0
  br i1 %.not63, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph230
  %i.bp = load ptr, ptr %i.s, align 8, !tbaa !20
  %i.bq = getelementptr inbounds i8, ptr %i.bp, i64 %.idx
  %i.br = load <4 x float>, ptr %i.bq, align 1, !tbaa !22
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph230
  %.0210 = phi nsz <4 x float> [ zeroinitializer, %.lr.ph230 ], [ %i.br, %bb.c ] ; 2 uses
  %i.bs = load i32, ptr %i.t, align 8, !tbaa !45  ; 2 uses
  %i.bt = icmp sgt i32 %i.bs, 0
  br i1 %i.bt, label %.lr.ph224, label %._crit_edge

.lr.ph224:                                        ; preds = %bb.d
  %i.bu = load i32, ptr %i.u, align 8, !tbaa !70
  %i.bv = load i32, ptr %9, align 4, !tbaa !23
  %invariant.op226 = sub i32 %.neg216.a, %i.bv
  %.neg218 = add nuw nsw i32 %.055229, 1
  br label %bb.h

._crit_edge:                                      ; preds = %.loopexit, %bb.d
  %.1211.lcssa = phi <4 x float> [ %.0210, %bb.d ], [ %.4, %.loopexit ] ; 10 uses
  %i.bw = load i32, ptr %i.z, align 8, !tbaa !81
  switch i32 %i.bw, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit [
    i32 1, label %bb.e
    i32 2, label %.noexc76
    i32 3, label %bb.f
    i32 4, label %.noexc77
    i32 5, label %.noexc78
    i32 6, label %bb.g
  ]

bb.e:                                             ; preds = %._crit_edge
  %i.bx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.1211.lcssa, <4 x float> zeroinitializer)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

.noexc76:                                         ; preds = %._crit_edge
  %i.by = load ptr, ptr %i.aa, align 8, !tbaa !20
  %i.bz = load float, ptr %i.by, align 4, !tbaa !54
  %i.ca = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %.1211.lcssa)
  %i.cb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %.1211.lcssa)
  %i.cc = insertelement <4 x float> poison, float %i.bz, i64 0
  %i.cd = shufflevector <4 x float> %i.cc, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ce = fmul fast <4 x float> %i.cd, %i.cb
  %i.cf = fadd fast <4 x float> %i.ce, %i.ca
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.f:                                             ; preds = %._crit_edge
  %i.cg = load ptr, ptr %i.aa, align 8, !tbaa !20 ; 2 uses
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !54
  %i.ci = insertelement <4 x float> poison, float %i.ch, i64 0
  %i.cj = shufflevector <4 x float> %i.ci, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cg, i64 4
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !54
  %i.cm = insertelement <4 x float> poison, float %i.cl, i64 0
  %i.cn = shufflevector <4 x float> %i.cm, <4 x float> poison, <4 x i32> zeroinitializer
  %i.co = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %.1211.lcssa, <4 x float> nofpclass(nan inf) %i.cj)
  %i.cp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.co, <4 x float> nofpclass(nan inf) %i.cn)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

.noexc77:                                         ; preds = %._crit_edge
  %i.cq = fneg fast <4 x float> %.1211.lcssa
  %i.cr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.cq, <4 x float> splat (float f0x42B0C0A5))
  %i.cs = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.cr, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ct = fmul fast <4 x float> %i.cs, splat (float f0x3FB8AA3B)
  %i.cu = fadd fast <4 x float> %i.ct, splat (float 5.000000e-01) ; 2 uses
  %i.cv = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.cu)
  %i.cw = sitofp fast <4 x i32> %i.cv to <4 x float> ; 2 uses
  %13 = fcmp fast olt <4 x float> %i.cu, %i.cw
  %14 = select <4 x i1> %13, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %15 = fsub fast <4 x float> %i.cw, %14          ; 2 uses
  %i.cx = fmul fast <4 x float> %15, splat (float f0x3F317218)
  %i.cy = fsub fast <4 x float> %i.cs, %i.cx      ; 8 uses
  %i.cz = fmul fast <4 x float> %i.cy, %i.cy
  %i.da = fmul fast <4 x float> %i.cy, splat (float f0x39506967)
  %i.db = fadd fast <4 x float> %i.da, splat (float f0x3AB743CE)
  %i.dc = fmul fast <4 x float> %i.db, %i.cy
  %i.dd = fadd fast <4 x float> %i.dc, splat (float f0x3C088908)
  %i.de = fmul fast <4 x float> %i.dd, %i.cy
  %i.df = fadd fast <4 x float> %i.de, splat (float f0x3D2AA9C1)
  %i.dg = fmul fast <4 x float> %i.df, %i.cy
  %i.dh = fadd fast <4 x float> %i.dg, splat (float f0x3E2AAAAA)
  %i.di = fmul fast <4 x float> %i.dh, %i.cy
  %i.dj = fadd fast <4 x float> %i.di, splat (float 5.000000e-01)
  %i.dk = fmul fast <4 x float> %i.cz, %i.dj
  %i.dl = fadd fast <4 x float> %i.cy, splat (float 1.000000e+00)
  %i.dm = fadd fast <4 x float> %i.dl, %i.dk
  %i.dn = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %15)
  %i.do = shl <4 x i32> %i.dn, splat (i32 23)
  %i.dp = add <4 x i32> %i.do, splat (i32 1065353216)
  %i.dq = bitcast <4 x i32> %i.dp to <4 x float>
  %i.dr = fmul fast <4 x float> %i.dm, %i.dq
  %i.ds = fadd fast <4 x float> %i.dr, splat (float 1.000000e+00)
  %i.dt = fdiv fast <4 x float> splat (float 1.000000e+00), %i.ds
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

.noexc78:                                         ; preds = %._crit_edge
  %i.du = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %.1211.lcssa, <4 x float> splat (float f0x42B0C0A5))
  %i.dv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.du, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.dw = fmul fast <4 x float> %i.dv, splat (float f0x3FB8AA3B)
  %i.dx = fadd fast <4 x float> %i.dw, splat (float 5.000000e-01) ; 2 uses
  %i.dy = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.dx)
  %i.dz = sitofp fast <4 x i32> %i.dy to <4 x float> ; 2 uses
  %16 = fcmp fast olt <4 x float> %i.dx, %i.dz
  %17 = select <4 x i1> %16, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %18 = fsub fast <4 x float> %i.dz, %17          ; 2 uses
  %i.ea = fmul fast <4 x float> %18, splat (float f0x3F317218)
  %i.eb = fsub fast <4 x float> %i.dv, %i.ea      ; 8 uses
  %i.ec = fmul fast <4 x float> %i.eb, %i.eb
  %i.ed = fmul fast <4 x float> %i.eb, splat (float f0x39506967)
  %i.ee = fadd fast <4 x float> %i.ed, splat (float f0x3AB743CE)
  %i.ef = fmul fast <4 x float> %i.ee, %i.eb
  %i.eg = fadd fast <4 x float> %i.ef, splat (float f0x3C088908)
  %i.eh = fmul fast <4 x float> %i.eg, %i.eb
  %i.ei = fadd fast <4 x float> %i.eh, splat (float f0x3D2AA9C1)
  %i.ej = fmul fast <4 x float> %i.ei, %i.eb
  %i.ek = fadd fast <4 x float> %i.ej, splat (float f0x3E2AAAAA)
  %i.el = fmul fast <4 x float> %i.ek, %i.eb
  %i.em = fadd fast <4 x float> %i.el, splat (float 5.000000e-01)
  %i.en = fmul fast <4 x float> %i.ec, %i.em
  %i.eo = fadd fast <4 x float> %i.eb, splat (float 1.000000e+00)
  %i.ep = fadd fast <4 x float> %i.eo, %i.en
  %i.eq = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %18)
  %i.er = shl <4 x i32> %i.eq, splat (i32 23)
  %i.es = add <4 x i32> %i.er, splat (i32 1065353216)
  %i.et = bitcast <4 x i32> %i.es to <4 x float>
  %i.eu = fmul fast <4 x float> %i.ep, %i.et
  %i.ev = fadd fast <4 x float> %i.eu, splat (float 1.000000e+00) ; 2 uses
  %19 = fcmp fast ole <4 x float> %i.ev, zeroinitializer
  %i.ew = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.ev, <4 x float> splat (float f0x00800000))
  %i.ex = bitcast <4 x float> %i.ew to <4 x i32>  ; 2 uses
  %i.ey = lshr <4 x i32> %i.ex, splat (i32 23)
  %i.ez = and <4 x i32> %i.ex, splat (i32 8388607)
  %i.fa = or disjoint <4 x i32> %i.ez, splat (i32 1056964608)
  %i.fb = bitcast <4 x i32> %i.fa to <4 x float>  ; 3 uses
  %i.fc = add nsw <4 x i32> %i.ey, splat (i32 -127)
  %i.fd = sitofp fast <4 x i32> %i.fc to <4 x float> ; 2 uses
  %i.fe = fadd fast <4 x float> %i.fd, splat (float 1.000000e+00)
  %20 = fcmp fast olt <4 x float> %i.fb, splat (float f0x3F3504F3) ; 2 uses
  %21 = select <4 x i1> %20, <4 x float> %i.fb, <4 x float> zeroinitializer
  %22 = fadd fast <4 x float> %i.fb, splat (float -1.000000e+00)
  %23 = select fast <4 x i1> %20, <4 x float> %i.fd, <4 x float> %i.fe
  %i.ff = fadd fast <4 x float> %22, %21          ; 12 uses
  %24 = fmul fast <4 x float> %i.ff, %i.ff
  %i.fg = fmul fast <4 x float> %i.ff, splat (float f0x3D9021BB)
  %i.fh = fadd fast <4 x float> %i.fg, splat (float f0xBDEBD1B8)
  %i.fi = fmul fast <4 x float> %i.fh, %i.ff
  %i.fj = fadd fast <4 x float> %i.fi, splat (float f0x3DEF251A)
  %i.fk = fmul fast <4 x float> %i.fj, %i.ff
  %i.fl = fadd fast <4 x float> %i.fk, splat (float f0xBDFE5D4F)
  %i.fm = fmul fast <4 x float> %i.fl, %i.ff
  %i.fn = fadd fast <4 x float> %i.fm, splat (float f0x3E11E9BF)
  %i.fo = fmul fast <4 x float> %i.fn, %i.ff
  %i.fp = fadd fast <4 x float> %i.fo, splat (float f0xBE2AAE50)
  %i.fq = fmul fast <4 x float> %i.fp, %i.ff
  %i.fr = fadd fast <4 x float> %i.fq, splat (float f0x3E4CCEAC)
  %i.fs = fmul fast <4 x float> %i.fr, %i.ff
  %i.ft = fadd fast <4 x float> %i.fs, splat (float f0xBE7FFFFC)
  %i.fu = fmul fast <4 x float> %i.ft, %i.ff
  %25 = fadd fast <4 x float> %i.fu, splat (float f0x3EAAAAAA)
  %i.fv = fmul fast <4 x float> %25, %i.ff
  %reass.mul = fmul fast <4 x float> %23, splat (float f0x3F317218)
  %reass.add213 = fadd fast <4 x float> %i.fv, splat (float -5.000000e-01)
  %reass.mul214 = fmul fast <4 x float> %24, %reass.add213
  %i.fw = fadd fast <4 x float> %reass.mul, %i.ff
  %i.fx = fadd fast <4 x float> %i.fw, %reass.mul214
  %.neg = fmul fast <4 x float> %i.fx, splat (float -2.000000e+00)
  %26 = select fast <4 x i1> %19, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg
  %i.fy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %26, <4 x float> splat (float f0x42B0C0A5))
  %i.fz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.fy, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ga = fmul fast <4 x float> %i.fz, splat (float f0x3FB8AA3B)
  %i.gb = fadd fast <4 x float> %i.ga, splat (float 5.000000e-01) ; 2 uses
  %i.gc = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.gb)
  %i.gd = sitofp fast <4 x i32> %i.gc to <4 x float> ; 2 uses
  %27 = fcmp fast olt <4 x float> %i.gb, %i.gd
  %28 = select <4 x i1> %27, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %29 = fsub fast <4 x float> %i.gd, %28          ; 2 uses
  %i.ge = fmul fast <4 x float> %29, splat (float f0x3F317218)
  %i.gf = fsub fast <4 x float> %i.fz, %i.ge      ; 8 uses
  %i.gg = fmul fast <4 x float> %i.gf, %i.gf
  %i.gh = fmul fast <4 x float> %i.gf, splat (float f0x39506967)
  %i.gi = fadd fast <4 x float> %i.gh, splat (float f0x3AB743CE)
  %i.gj = fmul fast <4 x float> %i.gi, %i.gf
  %i.gk = fadd fast <4 x float> %i.gj, splat (float f0x3C088908)
  %i.gl = fmul fast <4 x float> %i.gk, %i.gf
  %i.gm = fadd fast <4 x float> %i.gl, splat (float f0x3D2AA9C1)
  %i.gn = fmul fast <4 x float> %i.gm, %i.gf
  %i.go = fadd fast <4 x float> %i.gn, splat (float f0x3E2AAAAA)
  %i.gp = fmul fast <4 x float> %i.go, %i.gf
  %i.gq = fadd fast <4 x float> %i.gp, splat (float 5.000000e-01)
  %i.gr = fmul fast <4 x float> %i.gg, %i.gq
  %i.gs = fadd fast <4 x float> %i.gf, splat (float 1.000000e+00)
  %i.gt = fadd fast <4 x float> %i.gs, %i.gr
  %i.gu = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %29)
  %i.gv = shl <4 x i32> %i.gu, splat (i32 23)
  %i.gw = add <4 x i32> %i.gv, splat (i32 1065353216)
  %i.gx = bitcast <4 x i32> %i.gw to <4 x float>
  %i.gy = fmul fast <4 x float> %i.gt, %i.gx
  %i.gz = fadd fast <4 x float> %i.gy, splat (float 1.000000e+00)
  %i.ha = fdiv fast <4 x float> splat (float 2.000000e+00), %i.gz
  %i.hb = fadd fast <4 x float> %i.ha, splat (float -1.000000e+00)
  %i.hc = fmul fast <4 x float> %i.hb, %.1211.lcssa
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.g:                                             ; preds = %._crit_edge
  %i.hd = load ptr, ptr %i.aa, align 8, !tbaa !20 ; 2 uses
  %i.he = load float, ptr %i.hd, align 4, !tbaa !54
  %i.hf = insertelement <4 x float> poison, float %i.he, i64 0
  %i.hg = shufflevector <4 x float> %i.hf, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hd, i64 4
  %i.hi = load float, ptr %i.hh, align 4, !tbaa !54
  %i.hj = insertelement <4 x float> poison, float %i.hi, i64 0
  %i.hk = shufflevector <4 x float> %i.hj, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hl = fmul fast <4 x float> %i.hg, %.1211.lcssa
  %i.hm = fadd fast <4 x float> %i.hl, %i.hk
  %i.hn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.hm, <4 x float> zeroinitializer)
  %i.ho = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.hn, <4 x float> splat (float 1.000000e+00))
  %i.hp = fmul fast <4 x float> %i.ho, %.1211.lcssa
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.h:                                             ; preds = %.lr.ph224, %.loopexit
  %.054223 = phi i32 [ 0, %.lr.ph224 ], [ %i.ix, %.loopexit ] ; 3 uses
  %.1211222 = phi <4 x float> [ %.0210, %.lr.ph224 ], [ %.4, %.loopexit ] ; 5 uses
  %i.hq = mul nsw i32 %i.bu, %.054223
  %.reass227 = add i32 %i.hq, %invariant.op226    ; 3 uses
  %i.hr = icmp slt i32 %.reass227, 0
  br i1 %i.hr, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.hs = load i32, ptr %i.v, align 8, !tbaa !72  ; 2 uses
  %i.ht = srem i32 %.reass227, %i.hs
  %i.hu = sdiv exact i32 %.reass227, %i.hs        ; 2 uses
  %.not64 = icmp eq i32 %i.ht, 0
  br i1 %.not64, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %bb.i
  %i.hv = load i32, ptr %10, align 4, !tbaa !23
  %.not65 = icmp slt i32 %i.hu, %i.hv
  br i1 %.not65, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.j
  %i.hw = load i32, ptr %i.w, align 4, !tbaa !44  ; 3 uses
  %i.hx = icmp sgt i32 %i.hw, 0
  br i1 %i.hx, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %i.hy = load i32, ptr %i.x, align 4, !tbaa !69
  %i.hz = load i32, ptr %11, align 4, !tbaa !23
  %invariant.op = sub i32 %.neg218, %i.hz
  %i.ia = sext i32 %i.hu to i64
  %i.ib = mul i64 %i.ax, %i.ia
  %i.ic = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.ib
  %i.id = mul nuw nsw i32 %i.hw, %.054223
  %wide.trip.count = zext nneg i32 %i.hw to i64
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %bb.o
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.o ] ; 3 uses
  %.2220 = phi <4 x float> [ %.1211222, %.lr.ph ], [ %.3, %bb.o ] ; 4 uses
  %i.ie = trunc i64 %indvars.iv to i32
  %i.if = mul i32 %i.hy, %i.ie
  %.reass = add i32 %i.if, %invariant.op          ; 3 uses
  %i.ig = icmp slt i32 %.reass, 0
  br i1 %i.ig, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ih = load i32, ptr %i.y, align 4, !tbaa !71  ; 2 uses
  %i.ii = srem i32 %.reass, %i.ih
  %i.ij = sdiv exact i32 %.reass, %i.ih           ; 2 uses
  %.not66 = icmp eq i32 %i.ii, 0
  br i1 %.not66, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ik = load i32, ptr %12, align 4, !tbaa !23
  %.not67 = icmp slt i32 %i.ij, %i.ik
  br i1 %.not67, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.il = shl nsw i32 %i.ij, 2
  %i.im = sext i32 %i.il to i64
  %i.in = getelementptr inbounds [4 x i8], ptr %i.ic, i64 %i.im
  %i.io = load <4 x float>, ptr %i.in, align 1, !tbaa !22
  %i.ip = trunc i64 %indvars.iv to i32
  %i.iq = add i32 %i.id, %i.ip
  %i.ir = shl nsw i32 %i.iq, 2
  %i.is = zext nneg i32 %i.ir to i64
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.is
  %i.iu = load <4 x float>, ptr %i.it, align 1, !tbaa !22
  %i.iv = fmul fast <4 x float> %i.iu, %i.io
  %i.iw = fadd fast <4 x float> %i.iv, %.2220
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.k, %bb.l
  %.3 = phi nsz <4 x float> [ %.2220, %bb.k ], [ %i.iw, %bb.n ], [ %.2220, %bb.m ], [ %.2220, %bb.l ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.k, !llvm.loop !155

.loopexit:                                        ; preds = %bb.o, %.preheader, %bb.j, %bb.h, %bb.i
  %.4 = phi nsz <4 x float> [ %.1211222, %bb.h ], [ %.1211222, %bb.i ], [ %.1211222, %bb.j ], [ %.1211222, %.preheader ], [ %.3, %bb.o ] ; 2 uses
  %i.ix = add nuw nsw i32 %.054223, 1             ; 2 uses
  %exitcond241.not = icmp eq i32 %i.ix, %i.bs
  br i1 %exitcond241.not, label %._crit_edge, label %bb.h, !llvm.loop !156

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit:      ; preds = %bb.g, %.noexc78, %.noexc77, %bb.f, %.noexc76, %bb.e, %._crit_edge
  %.0.i = phi nsz <4 x float> [ %i.hp, %bb.g ], [ %i.bx, %bb.e ], [ %i.cf, %.noexc76 ], [ %i.cp, %bb.f ], [ %i.dt, %.noexc77 ], [ %i.hc, %.noexc78 ], [ %.1211.lcssa, %._crit_edge ]
  store <4 x float> %.0.i, ptr %.1228, align 1, !tbaa !22
  %i.iy = getelementptr inbounds nuw i8, ptr %.1228, i64 16 ; 2 uses
  %i.iz = add nuw nsw i32 %.055229, 1             ; 2 uses
  %i.ja = load i32, ptr %8, align 4, !tbaa !23    ; 2 uses
  %i.jb = icmp slt i32 %i.iz, %i.ja
  br i1 %i.jb, label %.lr.ph230, label %._crit_edge231.loopexit, !llvm.loop !157

._crit_edge237:                                   ; preds = %_ZN4ncnn3MatD2Ev.exit, %_ZN4ncnn3MatD2Ev.exit68.lr.ph, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.p

bb.p:                                             ; preds = %._crit_edge237, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZNK4ncnn30DeconvolutionDepthWise_x86_avx7forwardERKNS_3MatERS1_RKNS_6OptionE.omp_outlined.2(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %8, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %9, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %10, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %11, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %12) #14 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !23     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.w

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 0, ptr %i.a, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i32 %i.g, ptr %i.b, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store i32 1, ptr %i.c, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store i32 0, ptr %i.d, align 4, !tbaa !23
  %i.h = load i32, ptr %0, align 4, !tbaa !23     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !23
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !23
  %i.k = load i32, ptr %i.a, align 4, !tbaa !23   ; 2 uses
  %.not133 = icmp sgt i32 %i.k, %i.j
  br i1 %.not133, label %._crit_edge135.split, label %_ZN4ncnn3MatD2Ev.exit76.lr.ph

_ZN4ncnn3MatD2Ev.exit76.lr.ph:                    ; preds = %bb.b
  %i.l = load ptr, ptr %3, align 8, !tbaa !20, !noalias !168
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.n = load i64, ptr %i.m, align 8, !tbaa !21, !noalias !168
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !60, !noalias !168
  %factor.op.mul = mul i64 %i.n, %i.p
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 536
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !20
  %i.s = load i32, ptr %5, align 4, !tbaa !23
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 44
  %i.u = load i32, ptr %i.t, align 4, !tbaa !66, !noalias !169
  %i.v = load ptr, ptr %6, align 8, !tbaa !20, !noalias !169
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.x = load i64, ptr %i.w, align 8, !tbaa !21, !noalias !169
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.z = load i64, ptr %i.y, align 8, !tbaa !60, !noalias !169 ; 2 uses
  %factor.op.mul137 = mul i64 %i.x, %i.z
  %i.aa = sext i32 %i.u to i64
  %i.ab = load i32, ptr %7, align 4, !tbaa !23    ; 2 uses
  %i.ac = icmp sgt i32 %i.ab, 0
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 268
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 440
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 216
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 224
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 232
  %i.ai = mul i64 %i.z, %i.aa
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 212
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 220
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 228
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 280
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 288 ; 3 uses
  br i1 %i.ac, label %_ZN4ncnn3MatD2Ev.exit76.lr.ph.split, label %._crit_edge135.split

_ZN4ncnn3MatD2Ev.exit76.lr.ph.split:              ; preds = %_ZN4ncnn3MatD2Ev.exit76.lr.ph
  %i.ao = load i32, ptr %8, align 4, !tbaa !23    ; 2 uses
  %i.ap = icmp sgt i32 %i.ao, 0
  br i1 %i.ap, label %_ZN4ncnn3MatD2Ev.exit76.lr.ph.split.split, label %._crit_edge135.split

end_hunk_0
