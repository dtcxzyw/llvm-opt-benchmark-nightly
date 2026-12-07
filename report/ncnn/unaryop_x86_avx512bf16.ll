Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/unaryop_x86_avx512bf16?download=true
inline.NumInlined: 28
inline.NumDeleted: 28
begin_hunk_0_@_ZN4ncnnL22unary_op_inplace_bf16sINS_19UnaryOp_x86_functor13unary_op_tanhEEEiRNS_3MatERKNS_6OptionE.omp_outlined:bb.a
  br i1 %min.iters.check, label %.lr.ph68.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check88 = icmp ult i32 %i.cu, 31
  br i1 %min.iters.check88, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.cx = and i64 %i.cw, 24
  %n.vec = and i64 %i.cw, 8589934560              ; 5 uses
  %i.cy = trunc i64 %n.vec to i32
  %i.cz = add i32 %.1, %i.cy
  %i.da = shl nuw nsw i64 %n.vec, 1
  %i.db = getelementptr i8, ptr %.034.lcssa, i64 %i.da
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dc = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.034.lcssa, i64 %i.dc ; 2 uses
  %wide.load = load <32 x i16>, ptr %next.gep, align 2, !tbaa !21
  %i.dd = zext <32 x i16> %wide.load to <32 x i32>
  %i.de = shl nuw <32 x i32> %i.dd, splat (i32 16)
  %i.df = bitcast <32 x i32> %i.de to <32 x float>
  %i.dg = call fast <32 x float> @llvm.tanh.v32f32(<32 x float> %i.df)
  %i.dh = bitcast <32 x float> %i.dg to <32 x i32>
  %i.di = lshr <32 x i32> %i.dh, splat (i32 16)
  %i.dj = trunc nuw <32 x i32> %i.di to <32 x i16>
  store <32 x i16> %i.dj, ptr %next.gep, align 2, !tbaa !21
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.dk = icmp eq i64 %index.next, %n.vec
  br i1 %i.dk, label %middle.block, label %vector.body, !llvm.loop !152

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cw, %n.vec
  br i1 %cmp.n, label %._crit_edge69, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.cx, 0
  br i1 %min.epilog.iters.check, label %.lr.ph68.preheader, label %vec.epilog.ph, !prof !24

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec89 = and i64 %i.cw, 8589934584            ; 4 uses
  %i.dl = trunc i64 %n.vec89 to i32
  %i.dm = add i32 %.1, %i.dl
  %i.dn = shl nuw nsw i64 %n.vec89, 1
  %i.do = getelementptr i8, ptr %.034.lcssa, i64 %i.dn
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index90 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next93, %vec.epilog.vector.body ] ; 2 uses
  %i.dp = shl i64 %index90, 1
  %next.gep91 = getelementptr i8, ptr %.034.lcssa, i64 %i.dp ; 2 uses
  %wide.load92 = load <8 x i16>, ptr %next.gep91, align 2, !tbaa !21
  %i.dq = zext <8 x i16> %wide.load92 to <8 x i32>
  %i.dr = shl nuw <8 x i32> %i.dq, splat (i32 16)
  %i.ds = bitcast <8 x i32> %i.dr to <8 x float>
  %i.dt = call fast <8 x float> @llvm.tanh.v8f32(<8 x float> %i.ds)
  %i.du = bitcast <8 x float> %i.dt to <8 x i32>
  %i.dv = lshr <8 x i32> %i.du, splat (i32 16)
  %i.dw = trunc nuw <8 x i32> %i.dv to <8 x i16>
  store <8 x i16> %i.dw, ptr %next.gep91, align 2, !tbaa !21
  %index.next93 = add nuw i64 %index90, 8         ; 2 uses
  %i.dx = icmp eq i64 %index.next93, %n.vec89
  br i1 %i.dx, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !153

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n94 = icmp eq i64 %i.cw, %n.vec89
  br i1 %cmp.n94, label %._crit_edge69, label %.lr.ph68.preheader

.lr.ph68.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.266.ph = phi i32 [ %.1, %iter.check ], [ %i.cz, %vec.epilog.iter.check ], [ %i.dm, %vec.epilog.middle.block ]
  %.13565.ph = phi ptr [ %.034.lcssa, %iter.check ], [ %i.db, %vec.epilog.iter.check ], [ %i.do, %vec.epilog.middle.block ]
  br label %.lr.ph68

.lr.ph68:                                         ; preds = %.lr.ph68.preheader, %.lr.ph68
  %.266 = phi i32 [ %i.eh, %.lr.ph68 ], [ %.266.ph, %.lr.ph68.preheader ]
  %.13565 = phi ptr [ %i.eg, %.lr.ph68 ], [ %.13565.ph, %.lr.ph68.preheader ] ; 3 uses
  %i.dy = load i16, ptr %.13565, align 2, !tbaa !21
  %i.dz = zext i16 %i.dy to i32
  %i.ea = shl nuw i32 %i.dz, 16
  %i.eb = bitcast i32 %i.ea to float
  %i.ec = call fast noundef nofpclass(nan inf) float @llvm.tanh.f32(float %i.eb)
  %i.ed = bitcast float %i.ec to i32
  %i.ee = lshr i32 %i.ed, 16
  %i.ef = trunc nuw i32 %i.ee to i16
  store i16 %i.ef, ptr %.13565, align 2, !tbaa !21
  %i.eg = getelementptr inbounds nuw i8, ptr %.13565, i64 2
  %i.eh = add nuw nsw i32 %.266, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.eh, %i.cr
  br i1 %exitcond.not, label %._crit_edge69, label %.lr.ph68, !llvm.loop !154

._crit_edge69:                                    ; preds = %.lr.ph68, %middle.block, %vec.epilog.middle.block, %bb.d
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.ei = load i32, ptr %i.b, align 4, !tbaa !14
  %i.ej = sext i32 %i.ei to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.ej
  br i1 %.not.not, label %.noexc, label %._crit_edge72

._crit_edge72:                                    ; preds = %._crit_edge69, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge72, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.tanh.f32(float) #10

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL22unary_op_inplace_bf16sINS_19UnaryOp_x86_functor14unary_op_log10EEEiRNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree nonnull readnone align 1 captures(none) %5) #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !14     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i32 0, ptr %i.a, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i32 %i.g, ptr %i.b, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i32 1, ptr %i.c, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i32 0, ptr %i.d, align 4, !tbaa !14
  %i.h = load i32, ptr %0, align 4, !tbaa !14     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !14
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !14
  %i.k = load i32, ptr %i.a, align 4, !tbaa !14   ; 2 uses
  %.not62 = icmp sgt i32 %i.k, %i.j
  br i1 %.not62, label %._crit_edge64, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %.pre = load i32, ptr %4, align 4, !tbaa !14
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge61
  %i.o = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.dd, %._crit_edge61 ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge61 ] ; 3 uses
  %i.p = load ptr, ptr %3, align 8, !tbaa !15, !noalias !162
  %i.q = load i64, ptr %i.l, align 8, !tbaa !16, !noalias !162
  %i.r = mul i64 %i.q, %indvars.iv
  %i.s = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !162
  %i.t = mul i64 %i.r, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.t ; 2 uses
  %i.v = icmp sgt i32 %i.o, 15
  br i1 %i.v, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.054 = phi i32 [ %i.bh, %.lr.ph ], [ 0, %.noexc ]
  %.03453 = phi ptr [ %i.bg, %.lr.ph ], [ %i.u, %.noexc ] ; 3 uses
  %i.w = load <16 x bfloat>, ptr %.03453, align 1, !tbaa !18 ; 2 uses
  %i.x = fpext fast <16 x bfloat> %i.w to <16 x float>
  %i.y = fcmp fast ole <16 x bfloat> %i.w, zeroinitializer
  %i.z = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float> nofpclass(nan inf) %i.x, <16 x float> splat (float f0x00800000), i32 4)
  %i.aa = bitcast <16 x float> %i.z to <16 x i32> ; 2 uses
  %i.ab = lshr <16 x i32> %i.aa, splat (i32 23)
  %i.ac = and <16 x i32> %i.aa, splat (i32 -2139095041)
  %i.ad = or disjoint <16 x i32> %i.ac, splat (i32 1056964608)
  %i.ae = bitcast <16 x i32> %i.ad to <16 x float> ; 3 uses
  %i.af = add nsw <16 x i32> %i.ab, splat (i32 -127)
  %i.ag = sitofp fast <16 x i32> %i.af to <16 x float> ; 2 uses
  %i.ah = fadd fast <16 x float> %i.ag, splat (float 1.000000e+00)
  %i.ai = fcmp fast olt <16 x float> %i.ae, splat (float f0x3F3504F3) ; 2 uses
  %i.aj = fadd fast <16 x float> %i.ae, splat (float -1.000000e+00)
  %i.ak = select fast <16 x i1> %i.ai, <16 x float> %i.ag, <16 x float> %i.ah ; 2 uses
  %i.al = select fast <16 x i1> %i.ai, <16 x float> %i.ae, <16 x float> zeroinitializer
  %i.am = fadd fast <16 x float> %i.aj, %i.al     ; 12 uses
  %i.an = fmul fast <16 x float> %i.am, %i.am     ; 2 uses
  %i.ao = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.am, <16 x float> splat (float f0x3D9021BB), <16 x float> splat (float f0xBDEBD1B8))
  %i.ap = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ao, <16 x float> nofpclass(nan inf) %i.am, <16 x float> splat (float f0x3DEF251A))
  %i.aq = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ap, <16 x float> nofpclass(nan inf) %i.am, <16 x float> splat (float f0xBDFE5D4F))
  %i.ar = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.aq, <16 x float> nofpclass(nan inf) %i.am, <16 x float> splat (float f0x3E11E9BF))
  %i.as = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ar, <16 x float> nofpclass(nan inf) %i.am, <16 x float> splat (float f0xBE2AAE50))
  %i.at = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.as, <16 x float> nofpclass(nan inf) %i.am, <16 x float> splat (float f0x3E4CCEAC))
  %i.au = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.at, <16 x float> nofpclass(nan inf) %i.am, <16 x float> splat (float f0xBE7FFFFC))
  %i.av = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.au, <16 x float> nofpclass(nan inf) %i.am, <16 x float> splat (float f0x3EAAAAAA))
  %i.aw = fmul fast <16 x float> %i.an, %i.am
  %i.ax = fmul fast <16 x float> %i.aw, %i.av
  %i.ay = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ak, <16 x float> splat (float f0xB95E8083), <16 x float> nofpclass(nan inf) %i.ax)
  %i.az = fneg fast <16 x float> %i.an
  %i.ba = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.az, <16 x float> splat (float 5.000000e-01), <16 x float> nofpclass(nan inf) %i.ay)
  %i.bb = fadd fast <16 x float> %i.ba, %i.am
  %i.bc = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ak, <16 x float> splat (float f0x3F318000), <16 x float> nofpclass(nan inf) %i.bb)
  %i.bd = fmul fast <16 x float> %i.bc, splat (float f0x3EDE5BD9)
  %i.be = select nnan ninf <16 x i1> %i.y, <16 x float> splat (float -nan(0x3FFFFF)), <16 x float> %i.bd
  %i.bf = call fast noundef nofpclass(nan inf) <16 x bfloat> @llvm.x86.avx512bf16.cvtneps2bf16.512(<16 x float> nofpclass(nan inf) %i.be)
  store <16 x bfloat> %i.bf, ptr %.03453, align 1, !tbaa !18
  %i.bg = getelementptr inbounds nuw i8, ptr %.03453, i64 32 ; 2 uses
  %i.bh = add nuw nsw i32 %.054, 16               ; 3 uses
  %i.bi = or disjoint i32 %i.bh, 15
  %i.bj = load i32, ptr %4, align 4, !tbaa !14    ; 2 uses
  %i.bk = icmp slt i32 %i.bi, %i.bj
  br i1 %i.bk, label %.lr.ph, label %._crit_edge, !llvm.loop !158

._crit_edge:                                      ; preds = %.lr.ph, %.noexc
  %i.bl = phi i32 [ %i.o, %.noexc ], [ %i.bj, %.lr.ph ] ; 4 uses
  %.034.lcssa = phi ptr [ %i.u, %.noexc ], [ %i.bg, %.lr.ph ] ; 7 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.bh, %.lr.ph ] ; 3 uses
  %i.bm = icmp slt i32 %.0.lcssa, %i.bl
  br i1 %i.bm, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge
  %i.bn = sub nuw nsw i32 %i.bl, %.0.lcssa
  %notmask = shl nsw i32 -1, %i.bn
  %i.bo = trunc i32 %notmask to i16
  %i.bp = xor i16 %i.bo, -1
  %i.bq = bitcast i16 %i.bp to <16 x i1>          ; 2 uses
  %i.br = call <16 x i16> @llvm.masked.load.v16i16.p0(ptr align 1 %.034.lcssa, <16 x i1> %i.bq, <16 x i16> zeroinitializer)
  %i.bs = bitcast <16 x i16> %i.br to <16 x bfloat> ; 2 uses
  %i.bt = fpext fast <16 x bfloat> %i.bs to <16 x float>
  %i.bu = fcmp fast ole <16 x bfloat> %i.bs, zeroinitializer
  %i.bv = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float> nofpclass(nan inf) %i.bt, <16 x float> splat (float f0x00800000), i32 4)
  %i.bw = bitcast <16 x float> %i.bv to <16 x i32> ; 2 uses
  %i.bx = lshr <16 x i32> %i.bw, splat (i32 23)
  %i.by = and <16 x i32> %i.bw, splat (i32 -2139095041)
  %i.bz = or disjoint <16 x i32> %i.by, splat (i32 1056964608)
  %i.ca = bitcast <16 x i32> %i.bz to <16 x float> ; 3 uses
  %i.cb = add nsw <16 x i32> %i.bx, splat (i32 -127)
  %i.cc = sitofp fast <16 x i32> %i.cb to <16 x float> ; 2 uses
  %i.cd = fadd fast <16 x float> %i.cc, splat (float 1.000000e+00)
  %i.ce = fcmp fast olt <16 x float> %i.ca, splat (float f0x3F3504F3) ; 2 uses
  %i.cf = fadd fast <16 x float> %i.ca, splat (float -1.000000e+00)
  %i.cg = select fast <16 x i1> %i.ce, <16 x float> %i.cc, <16 x float> %i.cd ; 2 uses
  %i.ch = select fast <16 x i1> %i.ce, <16 x float> %i.ca, <16 x float> zeroinitializer
  %i.ci = fadd fast <16 x float> %i.cf, %i.ch     ; 12 uses
  %i.cj = fmul fast <16 x float> %i.ci, %i.ci     ; 2 uses
  %i.ck = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ci, <16 x float> splat (float f0x3D9021BB), <16 x float> splat (float f0xBDEBD1B8))
  %i.cl = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ck, <16 x float> nofpclass(nan inf) %i.ci, <16 x float> splat (float f0x3DEF251A))
  %i.cm = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cl, <16 x float> nofpclass(nan inf) %i.ci, <16 x float> splat (float f0xBDFE5D4F))
  %i.cn = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cm, <16 x float> nofpclass(nan inf) %i.ci, <16 x float> splat (float f0x3E11E9BF))
  %i.co = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cn, <16 x float> nofpclass(nan inf) %i.ci, <16 x float> splat (float f0xBE2AAE50))
  %i.cp = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.co, <16 x float> nofpclass(nan inf) %i.ci, <16 x float> splat (float f0x3E4CCEAC))
  %i.cq = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cp, <16 x float> nofpclass(nan inf) %i.ci, <16 x float> splat (float f0xBE7FFFFC))
  %i.cr = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cq, <16 x float> nofpclass(nan inf) %i.ci, <16 x float> splat (float f0x3EAAAAAA))
  %i.cs = fmul fast <16 x float> %i.cj, %i.ci
  %i.ct = fmul fast <16 x float> %i.cs, %i.cr
  %i.cu = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cg, <16 x float> splat (float f0xB95E8083), <16 x float> nofpclass(nan inf) %i.ct)
  %i.cv = fneg fast <16 x float> %i.cj
  %i.cw = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.cv, <16 x float> splat (float 5.000000e-01), <16 x float> nofpclass(nan inf) %i.cu)
  %i.cx = fadd fast <16 x float> %i.cw, %i.ci
  %i.cy = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cg, <16 x float> splat (float f0x3F318000), <16 x float> nofpclass(nan inf) %i.cx)
  %i.cz = fmul fast <16 x float> %i.cy, splat (float f0x3EDE5BD9)
  %i.da = select nnan ninf <16 x i1> %i.bu, <16 x float> splat (float -nan(0x3FFFFF)), <16 x float> %i.cz
  %i.db = call fast noundef nofpclass(nan inf) <16 x bfloat> @llvm.x86.avx512bf16.cvtneps2bf16.512(<16 x float> nofpclass(nan inf) %i.da)
  %i.dc = bitcast <16 x bfloat> %i.db to <16 x i16>
  call void @llvm.masked.store.v16i16.p0(<16 x i16> %i.dc, ptr align 1 %.034.lcssa, <16 x i1> %i.bq)
  %.pre69 = load i32, ptr %4, align 4, !tbaa !14
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %i.dd = phi i32 [ %.pre69, %bb.c ], [ %i.bl, %._crit_edge ] ; 4 uses
  %.1 = phi i32 [ %i.bl, %bb.c ], [ %.0.lcssa, %._crit_edge ] ; 5 uses
  %i.de = icmp slt i32 %.1, %i.dd
  br i1 %i.de, label %iter.check, label %._crit_edge61

iter.check:                                       ; preds = %bb.d
  %i.df = xor i32 %.1, -1
  %i.dg = add i32 %i.dd, %i.df                    ; 3 uses
  %i.dh = zext i32 %i.dg to i64
  %i.di = add nuw nsw i64 %i.dh, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.dg, 7
  br i1 %min.iters.check, label %.lr.ph60.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check80 = icmp ult i32 %i.dg, 31
  br i1 %min.iters.check80, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.dj = and i64 %i.di, 24
  %n.vec = and i64 %i.di, 8589934560              ; 5 uses
  %i.dk = trunc i64 %n.vec to i32
  %i.dl = add i32 %.1, %i.dk
  %i.dm = shl nuw nsw i64 %n.vec, 1
  %i.dn = getelementptr i8, ptr %.034.lcssa, i64 %i.dm
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.do = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.034.lcssa, i64 %i.do ; 2 uses
  %wide.load = load <32 x i16>, ptr %next.gep, align 2, !tbaa !21
  %i.dp = zext <32 x i16> %wide.load to <32 x i32>
  %i.dq = shl nuw <32 x i32> %i.dp, splat (i32 16)
  %i.dr = bitcast <32 x i32> %i.dq to <32 x float>
  %i.ds = call fast <32 x float> @llvm.log10.v32f32(<32 x float> %i.dr)
  %i.dt = bitcast <32 x float> %i.ds to <32 x i32>
  %i.du = lshr <32 x i32> %i.dt, splat (i32 16)
  %i.dv = trunc nuw <32 x i32> %i.du to <32 x i16>
  store <32 x i16> %i.dv, ptr %next.gep, align 2, !tbaa !21
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.dw = icmp eq i64 %index.next, %n.vec
  br i1 %i.dw, label %middle.block, label %vector.body, !llvm.loop !159

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.di, %n.vec
  br i1 %cmp.n, label %._crit_edge61, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.dj, 0
  br i1 %min.epilog.iters.check, label %.lr.ph60.preheader, label %vec.epilog.ph, !prof !24

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec81 = and i64 %i.di, 8589934584            ; 4 uses
  %i.dx = trunc i64 %n.vec81 to i32
  %i.dy = add i32 %.1, %i.dx
  %i.dz = shl nuw nsw i64 %n.vec81, 1
  %i.ea = getelementptr i8, ptr %.034.lcssa, i64 %i.dz
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index82 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next85, %vec.epilog.vector.body ] ; 2 uses
  %i.eb = shl i64 %index82, 1
  %next.gep83 = getelementptr i8, ptr %.034.lcssa, i64 %i.eb ; 2 uses
  %wide.load84 = load <8 x i16>, ptr %next.gep83, align 2, !tbaa !21
  %i.ec = zext <8 x i16> %wide.load84 to <8 x i32>
  %i.ed = shl nuw <8 x i32> %i.ec, splat (i32 16)
  %i.ee = bitcast <8 x i32> %i.ed to <8 x float>
  %i.ef = call fast <8 x float> @llvm.log10.v8f32(<8 x float> %i.ee)
  %i.eg = bitcast <8 x float> %i.ef to <8 x i32>
  %i.eh = lshr <8 x i32> %i.eg, splat (i32 16)
  %i.ei = trunc nuw <8 x i32> %i.eh to <8 x i16>
  store <8 x i16> %i.ei, ptr %next.gep83, align 2, !tbaa !21
  %index.next85 = add nuw i64 %index82, 8         ; 2 uses
  %i.ej = icmp eq i64 %index.next85, %n.vec81
  br i1 %i.ej, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !160

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n86 = icmp eq i64 %i.di, %n.vec81
  br i1 %cmp.n86, label %._crit_edge61, label %.lr.ph60.preheader

.lr.ph60.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.258.ph = phi i32 [ %.1, %iter.check ], [ %i.dl, %vec.epilog.iter.check ], [ %i.dy, %vec.epilog.middle.block ]
  %.13557.ph = phi ptr [ %.034.lcssa, %iter.check ], [ %i.dn, %vec.epilog.iter.check ], [ %i.ea, %vec.epilog.middle.block ]
  br label %.lr.ph60

.lr.ph60:                                         ; preds = %.lr.ph60.preheader, %.lr.ph60
  %.258 = phi i32 [ %i.et, %.lr.ph60 ], [ %.258.ph, %.lr.ph60.preheader ]
  %.13557 = phi ptr [ %i.es, %.lr.ph60 ], [ %.13557.ph, %.lr.ph60.preheader ] ; 3 uses
  %i.ek = load i16, ptr %.13557, align 2, !tbaa !21
  %i.el = zext i16 %i.ek to i32
  %i.em = shl nuw i32 %i.el, 16
  %i.en = bitcast i32 %i.em to float
  %i.eo = call fast noundef nofpclass(nan inf) float @llvm.log10.f32(float %i.en)
  %i.ep = bitcast float %i.eo to i32
  %i.eq = lshr i32 %i.ep, 16
  %i.er = trunc nuw i32 %i.eq to i16
  store i16 %i.er, ptr %.13557, align 2, !tbaa !21
  %i.es = getelementptr inbounds nuw i8, ptr %.13557, i64 2
  %i.et = add nuw nsw i32 %.258, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.et, %i.dd
  br i1 %exitcond.not, label %._crit_edge61, label %.lr.ph60, !llvm.loop !161

._crit_edge61:                                    ; preds = %.lr.ph60, %middle.block, %vec.epilog.middle.block, %bb.d
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.eu = load i32, ptr %i.b, align 4, !tbaa !14
  %i.ev = sext i32 %i.eu to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.ev
  br i1 %.not.not, label %.noexc, label %._crit_edge64

._crit_edge64:                                    ; preds = %._crit_edge61, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge64, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log10.f32(float) #9

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL22unary_op_inplace_bf16sINS_19UnaryOp_x86_functor14unary_op_roundEEEiRNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree nonnull readnone align 1 captures(none) %5) #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !14     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i32 0, ptr %i.a, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i32 %i.g, ptr %i.b, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i32 1, ptr %i.c, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i32 0, ptr %i.d, align 4, !tbaa !14
  %i.h = load i32, ptr %0, align 4, !tbaa !14     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !14
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !14
  %i.k = load i32, ptr %i.a, align 4, !tbaa !14   ; 2 uses
  %.not62 = icmp sgt i32 %i.k, %i.j
  br i1 %.not62, label %._crit_edge64, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %.pre = load i32, ptr %4, align 4, !tbaa !14
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge61
  %i.o = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.ar, %._crit_edge61 ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge61 ] ; 3 uses
  %i.p = load ptr, ptr %3, align 8, !tbaa !15, !noalias !169
  %i.q = load i64, ptr %i.l, align 8, !tbaa !16, !noalias !169
  %i.r = mul i64 %i.q, %indvars.iv
  %i.s = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !169
  %i.t = mul i64 %i.r, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.t ; 2 uses
  %i.v = icmp sgt i32 %i.o, 15
  br i1 %i.v, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.054 = phi i32 [ %i.ab, %.lr.ph ], [ 0, %.noexc ]
  %.03453 = phi ptr [ %i.aa, %.lr.ph ], [ %i.u, %.noexc ] ; 3 uses
  %i.w = load <16 x bfloat>, ptr %.03453, align 1, !tbaa !18
  %i.x = fpext fast <16 x bfloat> %i.w to <16 x float>
  %i.y = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.mask.rndscale.ps.512(<16 x float> %i.x, i32 8, <16 x float> zeroinitializer, i16 -1, i32 4)
  %i.z = call fast noundef nofpclass(nan inf) <16 x bfloat> @llvm.x86.avx512bf16.cvtneps2bf16.512(<16 x float> nofpclass(nan inf) %i.y)
  store <16 x bfloat> %i.z, ptr %.03453, align 1, !tbaa !18
  %i.aa = getelementptr inbounds nuw i8, ptr %.03453, i64 32 ; 2 uses
  %i.ab = add nuw nsw i32 %.054, 16               ; 3 uses
  %i.ac = or disjoint i32 %i.ab, 15
  %i.ad = load i32, ptr %4, align 4, !tbaa !14    ; 2 uses
  %i.ae = icmp slt i32 %i.ac, %i.ad
  br i1 %i.ae, label %.lr.ph, label %._crit_edge, !llvm.loop !165

._crit_edge:                                      ; preds = %.lr.ph, %.noexc
  %i.af = phi i32 [ %i.o, %.noexc ], [ %i.ad, %.lr.ph ] ; 4 uses
  %.034.lcssa = phi ptr [ %i.u, %.noexc ], [ %i.aa, %.lr.ph ] ; 7 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.ab, %.lr.ph ] ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN4ncnnL22unary_op_inplace_bf16sINS_19UnaryOp_x86_functor13unary_op_sinhEEEiRNS_3MatERKNS_6OptionE.omp_outlined:bb.a
  br i1 %min.epilog.iters.check, label %.lr.ph83.preheader, label %vec.epilog.ph, !prof !24

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec104 = and i64 %i.fq, 8589934584           ; 4 uses
  %i.gf = trunc i64 %n.vec104 to i32
  %i.gg = add i32 %.1, %i.gf
  %i.gh = shl nuw nsw i64 %n.vec104, 1
  %i.gi = getelementptr i8, ptr %.034.lcssa, i64 %i.gh
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index105 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next108, %vec.epilog.vector.body ] ; 2 uses
  %i.gj = shl i64 %index105, 1
  %next.gep106 = getelementptr i8, ptr %.034.lcssa, i64 %i.gj ; 2 uses
  %wide.load107 = load <8 x i16>, ptr %next.gep106, align 2, !tbaa !21
  %i.gk = zext <8 x i16> %wide.load107 to <8 x i32>
  %i.gl = shl nuw <8 x i32> %i.gk, splat (i32 16)
  %i.gm = bitcast <8 x i32> %i.gl to <8 x float>
  %i.gn = call fast <8 x float> @llvm.sinh.v8f32(<8 x float> %i.gm)
  %i.go = bitcast <8 x float> %i.gn to <8 x i32>
  %i.gp = lshr <8 x i32> %i.go, splat (i32 16)
  %i.gq = trunc nuw <8 x i32> %i.gp to <8 x i16>
  store <8 x i16> %i.gq, ptr %next.gep106, align 2, !tbaa !21
  %index.next108 = add nuw i64 %index105, 8       ; 2 uses
  %i.gr = icmp eq i64 %index.next108, %n.vec104
  br i1 %i.gr, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !193

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n109 = icmp eq i64 %i.fq, %n.vec104
  br i1 %cmp.n109, label %._crit_edge84, label %.lr.ph83.preheader

.lr.ph83.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.281.ph = phi i32 [ %.1, %iter.check ], [ %i.ft, %vec.epilog.iter.check ], [ %i.gg, %vec.epilog.middle.block ]
  %.13580.ph = phi ptr [ %.034.lcssa, %iter.check ], [ %i.fv, %vec.epilog.iter.check ], [ %i.gi, %vec.epilog.middle.block ]
  br label %.lr.ph83

.lr.ph83:                                         ; preds = %.lr.ph83.preheader, %.lr.ph83
  %.281 = phi i32 [ %i.hb, %.lr.ph83 ], [ %.281.ph, %.lr.ph83.preheader ]
  %.13580 = phi ptr [ %i.ha, %.lr.ph83 ], [ %.13580.ph, %.lr.ph83.preheader ] ; 3 uses
  %i.gs = load i16, ptr %.13580, align 2, !tbaa !21
  %i.gt = zext i16 %i.gs to i32
  %i.gu = shl nuw i32 %i.gt, 16
  %i.gv = bitcast i32 %i.gu to float
  %i.gw = call fast noundef nofpclass(nan inf) float @llvm.sinh.f32(float %i.gv)
  %i.gx = bitcast float %i.gw to i32
  %i.gy = lshr i32 %i.gx, 16
  %i.gz = trunc nuw i32 %i.gy to i16
  store i16 %i.gz, ptr %.13580, align 2, !tbaa !21
  %i.ha = getelementptr inbounds nuw i8, ptr %.13580, i64 2
  %i.hb = add nuw nsw i32 %.281, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.hb, %i.fl
  br i1 %exitcond.not, label %._crit_edge84, label %.lr.ph83, !llvm.loop !194

._crit_edge84:                                    ; preds = %.lr.ph83, %middle.block, %vec.epilog.middle.block, %bb.d
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.hc = load i32, ptr %i.b, align 4, !tbaa !14
  %i.hd = sext i32 %i.hc to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.hd
  br i1 %.not.not, label %.noexc, label %._crit_edge87

._crit_edge87:                                    ; preds = %._crit_edge84, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge87, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sinh.f32(float) #10

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL22unary_op_inplace_bf16sINS_19UnaryOp_x86_functor14unary_op_asinhEEEiRNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree nonnull readnone align 1 captures(none) %5) #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !14     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i32 0, ptr %i.a, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i32 %i.g, ptr %i.b, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i32 1, ptr %i.c, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i32 0, ptr %i.d, align 4, !tbaa !14
  %i.h = load i32, ptr %0, align 4, !tbaa !14     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !14
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !14
  %i.k = load i32, ptr %i.a, align 4, !tbaa !14   ; 2 uses
  %.not75 = icmp sgt i32 %i.k, %i.j
  br i1 %.not75, label %._crit_edge77, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %.pre = load i32, ptr %4, align 4, !tbaa !14
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge74
  %i.o = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.gn, %._crit_edge74 ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge74 ] ; 3 uses
  %i.p = load ptr, ptr %3, align 8, !tbaa !15, !noalias !200
  %i.q = load i64, ptr %i.l, align 8, !tbaa !16, !noalias !200
  %i.r = mul i64 %i.q, %indvars.iv
  %i.s = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !200
  %i.t = mul i64 %i.r, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.t ; 2 uses
  %i.v = icmp sgt i32 %i.o, 15
  br i1 %i.v, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.067 = phi i32 [ %i.cz, %.lr.ph ], [ 0, %.noexc ]
  %.03466 = phi ptr [ %i.cy, %.lr.ph ], [ %i.u, %.noexc ] ; 3 uses
  %i.w = load <16 x bfloat>, ptr %.03466, align 1, !tbaa !18 ; 2 uses
  %i.x = fpext fast <16 x bfloat> %i.w to <16 x float> ; 4 uses
  %i.y = bitcast <16 x float> %i.x to <16 x i32>
  %i.z = call <16 x float> @llvm.fabs.v16f32(<16 x float> %i.x) ; 3 uses
  %i.aa = fmul fast <16 x float> %i.x, %i.x
  %i.ab = fadd fast <16 x float> %i.aa, splat (float 1.000000e+00)
  %i.ac = call fast noundef nofpclass(nan inf) <16 x float> @llvm.sqrt.v16f32(<16 x float> nofpclass(nan inf) %i.ab)
  %i.ad = fadd fast <16 x float> %i.ac, %i.z      ; 2 uses
  %i.ae = fcmp fast ole <16 x float> %i.ad, zeroinitializer
  %i.af = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float> nofpclass(nan inf) %i.ad, <16 x float> splat (float f0x00800000), i32 4)
  %i.ag = bitcast <16 x float> %i.af to <16 x i32> ; 2 uses
  %i.ah = lshr <16 x i32> %i.ag, splat (i32 23)
  %i.ai = and <16 x i32> %i.ag, splat (i32 -2139095041)
  %i.aj = or disjoint <16 x i32> %i.ai, splat (i32 1056964608)
  %i.ak = bitcast <16 x i32> %i.aj to <16 x float> ; 3 uses
  %i.al = add nsw <16 x i32> %i.ah, splat (i32 -127)
  %i.am = sitofp fast <16 x i32> %i.al to <16 x float> ; 2 uses
  %i.an = fadd fast <16 x float> %i.am, splat (float 1.000000e+00)
  %i.ao = fcmp fast olt <16 x float> %i.ak, splat (float f0x3F3504F3) ; 2 uses
  %i.ap = fadd fast <16 x float> %i.ak, splat (float -1.000000e+00)
  %i.aq = select fast <16 x i1> %i.ao, <16 x float> %i.am, <16 x float> %i.an ; 2 uses
  %i.ar = select fast <16 x i1> %i.ao, <16 x float> %i.ak, <16 x float> zeroinitializer
  %i.as = fadd fast <16 x float> %i.ap, %i.ar     ; 12 uses
  %i.at = fmul fast <16 x float> %i.as, %i.as     ; 2 uses
  %i.au = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.as, <16 x float> splat (float f0x3D9021BB), <16 x float> splat (float f0xBDEBD1B8))
  %i.av = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.au, <16 x float> nofpclass(nan inf) %i.as, <16 x float> splat (float f0x3DEF251A))
  %i.aw = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.av, <16 x float> nofpclass(nan inf) %i.as, <16 x float> splat (float f0xBDFE5D4F))
  %i.ax = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.aw, <16 x float> nofpclass(nan inf) %i.as, <16 x float> splat (float f0x3E11E9BF))
  %i.ay = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ax, <16 x float> nofpclass(nan inf) %i.as, <16 x float> splat (float f0xBE2AAE50))
  %i.az = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ay, <16 x float> nofpclass(nan inf) %i.as, <16 x float> splat (float f0x3E4CCEAC))
  %i.ba = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.az, <16 x float> nofpclass(nan inf) %i.as, <16 x float> splat (float f0xBE7FFFFC))
  %i.bb = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ba, <16 x float> nofpclass(nan inf) %i.as, <16 x float> splat (float f0x3EAAAAAA))
  %i.bc = fmul fast <16 x float> %i.at, %i.as
  %i.bd = fmul fast <16 x float> %i.bc, %i.bb
  %i.be = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.aq, <16 x float> splat (float f0xB95E8083), <16 x float> nofpclass(nan inf) %i.bd)
  %i.bf = fneg fast <16 x float> %i.at
  %i.bg = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.bf, <16 x float> splat (float 5.000000e-01), <16 x float> nofpclass(nan inf) %i.be)
  %i.bh = fadd fast <16 x float> %i.bg, %i.as
  %i.bi = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.aq, <16 x float> splat (float f0x3F318000), <16 x float> nofpclass(nan inf) %i.bh)
  %i.bj = select <16 x i1> %i.ae, <16 x float> splat (float -nan(0x3FFFFF)), <16 x float> %i.bi
  %i.bk = fcmp fast oeq <16 x bfloat> %i.w, zeroinitializer
  %i.bl = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float> nofpclass(nan inf) %i.z, <16 x float> splat (float f0x00800000), i32 4)
  %i.bm = bitcast <16 x float> %i.bl to <16 x i32> ; 2 uses
  %i.bn = lshr <16 x i32> %i.bm, splat (i32 23)
  %i.bo = and <16 x i32> %i.bm, splat (i32 -2139095041)
  %i.bp = or disjoint <16 x i32> %i.bo, splat (i32 1056964608)
  %i.bq = bitcast <16 x i32> %i.bp to <16 x float> ; 3 uses
  %i.br = add nsw <16 x i32> %i.bn, splat (i32 -127)
  %i.bs = sitofp fast <16 x i32> %i.br to <16 x float> ; 2 uses
  %i.bt = fadd fast <16 x float> %i.bs, splat (float 1.000000e+00)
  %i.bu = fcmp fast olt <16 x float> %i.bq, splat (float f0x3F3504F3) ; 2 uses
  %i.bv = fadd fast <16 x float> %i.bq, splat (float -1.000000e+00)
  %i.bw = select fast <16 x i1> %i.bu, <16 x float> %i.bs, <16 x float> %i.bt ; 2 uses
  %i.bx = select fast <16 x i1> %i.bu, <16 x float> %i.bq, <16 x float> zeroinitializer
  %i.by = fadd fast <16 x float> %i.bv, %i.bx     ; 12 uses
  %i.bz = fmul fast <16 x float> %i.by, %i.by     ; 2 uses
  %i.ca = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.by, <16 x float> splat (float f0x3D9021BB), <16 x float> splat (float f0xBDEBD1B8))
  %i.cb = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ca, <16 x float> nofpclass(nan inf) %i.by, <16 x float> splat (float f0x3DEF251A))
  %i.cc = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cb, <16 x float> nofpclass(nan inf) %i.by, <16 x float> splat (float f0xBDFE5D4F))
  %i.cd = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cc, <16 x float> nofpclass(nan inf) %i.by, <16 x float> splat (float f0x3E11E9BF))
  %i.ce = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cd, <16 x float> nofpclass(nan inf) %i.by, <16 x float> splat (float f0xBE2AAE50))
  %i.cf = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ce, <16 x float> nofpclass(nan inf) %i.by, <16 x float> splat (float f0x3E4CCEAC))
  %i.cg = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cf, <16 x float> nofpclass(nan inf) %i.by, <16 x float> splat (float f0xBE7FFFFC))
  %i.ch = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cg, <16 x float> nofpclass(nan inf) %i.by, <16 x float> splat (float f0x3EAAAAAA))
  %i.ci = fmul fast <16 x float> %i.bz, %i.by
  %i.cj = fmul fast <16 x float> %i.ci, %i.ch
  %i.ck = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bw, <16 x float> splat (float f0xB95E8083), <16 x float> nofpclass(nan inf) %i.cj)
  %i.cl = fneg fast <16 x float> %i.bz
  %i.cm = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.cl, <16 x float> splat (float 5.000000e-01), <16 x float> nofpclass(nan inf) %i.ck)
  %i.cn = fadd fast <16 x float> %i.cm, %i.by
  %i.co = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bw, <16 x float> splat (float f0x3F318000), <16 x float> nofpclass(nan inf) %i.cn)
  %i.cp = fadd fast <16 x float> %i.co, splat (float f0x3F317218)
  %i.cq = select nnan ninf <16 x i1> %i.bk, <16 x float> splat (float -nan(0x3FFFFF)), <16 x float> %i.cp
  %i.cr = fcmp fast ogt <16 x float> %i.z, splat (float f0x5F0AC723)
  %i.cs = select fast <16 x i1> %i.cr, <16 x float> %i.cq, <16 x float> %i.bj
  %i.ct = and <16 x i32> %i.y, splat (i32 -2147483648)
  %i.cu = bitcast <16 x float> %i.cs to <16 x i32>
  %i.cv = or <16 x i32> %i.ct, %i.cu
  %i.cw = bitcast <16 x i32> %i.cv to <16 x float>
  %i.cx = call fast noundef nofpclass(nan inf) <16 x bfloat> @llvm.x86.avx512bf16.cvtneps2bf16.512(<16 x float> nofpclass(nan inf) %i.cw)
  store <16 x bfloat> %i.cx, ptr %.03466, align 1, !tbaa !18
  %i.cy = getelementptr inbounds nuw i8, ptr %.03466, i64 32 ; 2 uses
  %i.cz = add nuw nsw i32 %.067, 16               ; 3 uses
  %i.da = or disjoint i32 %i.cz, 15
  %i.db = load i32, ptr %4, align 4, !tbaa !14    ; 2 uses
  %i.dc = icmp slt i32 %i.da, %i.db
  br i1 %i.dc, label %.lr.ph, label %._crit_edge, !llvm.loop !198

._crit_edge:                                      ; preds = %.lr.ph, %.noexc
  %i.dd = phi i32 [ %i.o, %.noexc ], [ %i.db, %.lr.ph ] ; 4 uses
  %.034.lcssa = phi ptr [ %i.u, %.noexc ], [ %i.cy, %.lr.ph ] ; 3 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.cz, %.lr.ph ] ; 3 uses
  %i.de = icmp slt i32 %.0.lcssa, %i.dd
  br i1 %i.de, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge
  %i.df = sub nuw nsw i32 %i.dd, %.0.lcssa
  %notmask = shl nsw i32 -1, %i.df
  %i.dg = trunc i32 %notmask to i16
  %i.dh = xor i16 %i.dg, -1
  %i.di = bitcast i16 %i.dh to <16 x i1>          ; 2 uses
  %i.dj = call <16 x i16> @llvm.masked.load.v16i16.p0(ptr align 1 %.034.lcssa, <16 x i1> %i.di, <16 x i16> zeroinitializer)
  %i.dk = bitcast <16 x i16> %i.dj to <16 x bfloat> ; 2 uses
  %i.dl = fpext fast <16 x bfloat> %i.dk to <16 x float> ; 4 uses
  %i.dm = bitcast <16 x float> %i.dl to <16 x i32>
  %i.dn = call <16 x float> @llvm.fabs.v16f32(<16 x float> %i.dl) ; 3 uses
  %i.do = fmul fast <16 x float> %i.dl, %i.dl
  %i.dp = fadd fast <16 x float> %i.do, splat (float 1.000000e+00)
  %i.dq = call fast noundef nofpclass(nan inf) <16 x float> @llvm.sqrt.v16f32(<16 x float> nofpclass(nan inf) %i.dp)
  %i.dr = fadd fast <16 x float> %i.dq, %i.dn     ; 2 uses
  %i.ds = fcmp fast ole <16 x float> %i.dr, zeroinitializer
  %i.dt = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float> nofpclass(nan inf) %i.dr, <16 x float> splat (float f0x00800000), i32 4)
  %i.du = bitcast <16 x float> %i.dt to <16 x i32> ; 2 uses
  %i.dv = lshr <16 x i32> %i.du, splat (i32 23)
  %i.dw = and <16 x i32> %i.du, splat (i32 -2139095041)
  %i.dx = or disjoint <16 x i32> %i.dw, splat (i32 1056964608)
  %i.dy = bitcast <16 x i32> %i.dx to <16 x float> ; 3 uses
  %i.dz = add nsw <16 x i32> %i.dv, splat (i32 -127)
  %i.ea = sitofp fast <16 x i32> %i.dz to <16 x float> ; 2 uses
  %i.eb = fadd fast <16 x float> %i.ea, splat (float 1.000000e+00)
  %i.ec = fcmp fast olt <16 x float> %i.dy, splat (float f0x3F3504F3) ; 2 uses
  %i.ed = fadd fast <16 x float> %i.dy, splat (float -1.000000e+00)
  %i.ee = select fast <16 x i1> %i.ec, <16 x float> %i.ea, <16 x float> %i.eb ; 2 uses
  %i.ef = select fast <16 x i1> %i.ec, <16 x float> %i.dy, <16 x float> zeroinitializer
  %i.eg = fadd fast <16 x float> %i.ed, %i.ef     ; 12 uses
  %i.eh = fmul fast <16 x float> %i.eg, %i.eg     ; 2 uses
  %i.ei = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.eg, <16 x float> splat (float f0x3D9021BB), <16 x float> splat (float f0xBDEBD1B8))
  %i.ej = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ei, <16 x float> nofpclass(nan inf) %i.eg, <16 x float> splat (float f0x3DEF251A))
  %i.ek = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ej, <16 x float> nofpclass(nan inf) %i.eg, <16 x float> splat (float f0xBDFE5D4F))
  %i.el = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ek, <16 x float> nofpclass(nan inf) %i.eg, <16 x float> splat (float f0x3E11E9BF))
  %i.em = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.el, <16 x float> nofpclass(nan inf) %i.eg, <16 x float> splat (float f0xBE2AAE50))
  %i.en = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.em, <16 x float> nofpclass(nan inf) %i.eg, <16 x float> splat (float f0x3E4CCEAC))
  %i.eo = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.en, <16 x float> nofpclass(nan inf) %i.eg, <16 x float> splat (float f0xBE7FFFFC))
  %i.ep = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.eo, <16 x float> nofpclass(nan inf) %i.eg, <16 x float> splat (float f0x3EAAAAAA))
  %i.eq = fmul fast <16 x float> %i.eh, %i.eg
  %i.er = fmul fast <16 x float> %i.eq, %i.ep
  %i.es = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ee, <16 x float> splat (float f0xB95E8083), <16 x float> nofpclass(nan inf) %i.er)
  %i.et = fneg fast <16 x float> %i.eh
  %i.eu = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.et, <16 x float> splat (float 5.000000e-01), <16 x float> nofpclass(nan inf) %i.es)
  %i.ev = fadd fast <16 x float> %i.eu, %i.eg
  %i.ew = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ee, <16 x float> splat (float f0x3F318000), <16 x float> nofpclass(nan inf) %i.ev)
  %i.ex = select <16 x i1> %i.ds, <16 x float> splat (float -nan(0x3FFFFF)), <16 x float> %i.ew
  %i.ey = fcmp fast oeq <16 x bfloat> %i.dk, zeroinitializer
  %i.ez = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float> nofpclass(nan inf) %i.dn, <16 x float> splat (float f0x00800000), i32 4)
  %i.fa = bitcast <16 x float> %i.ez to <16 x i32> ; 2 uses
  %i.fb = lshr <16 x i32> %i.fa, splat (i32 23)
  %i.fc = and <16 x i32> %i.fa, splat (i32 -2139095041)
  %i.fd = or disjoint <16 x i32> %i.fc, splat (i32 1056964608)
  %i.fe = bitcast <16 x i32> %i.fd to <16 x float> ; 3 uses
  %i.ff = add nsw <16 x i32> %i.fb, splat (i32 -127)
  %i.fg = sitofp fast <16 x i32> %i.ff to <16 x float> ; 2 uses
  %i.fh = fadd fast <16 x float> %i.fg, splat (float 1.000000e+00)
  %i.fi = fcmp fast olt <16 x float> %i.fe, splat (float f0x3F3504F3) ; 2 uses
  %i.fj = fadd fast <16 x float> %i.fe, splat (float -1.000000e+00)
  %i.fk = select fast <16 x i1> %i.fi, <16 x float> %i.fg, <16 x float> %i.fh ; 2 uses
  %i.fl = select fast <16 x i1> %i.fi, <16 x float> %i.fe, <16 x float> zeroinitializer
  %i.fm = fadd fast <16 x float> %i.fj, %i.fl     ; 12 uses
  %i.fn = fmul fast <16 x float> %i.fm, %i.fm     ; 2 uses
  %i.fo = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fm, <16 x float> splat (float f0x3D9021BB), <16 x float> splat (float f0xBDEBD1B8))
  %i.fp = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fo, <16 x float> nofpclass(nan inf) %i.fm, <16 x float> splat (float f0x3DEF251A))
  %i.fq = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fp, <16 x float> nofpclass(nan inf) %i.fm, <16 x float> splat (float f0xBDFE5D4F))
  %i.fr = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fq, <16 x float> nofpclass(nan inf) %i.fm, <16 x float> splat (float f0x3E11E9BF))
  %i.fs = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fr, <16 x float> nofpclass(nan inf) %i.fm, <16 x float> splat (float f0xBE2AAE50))
  %i.ft = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fs, <16 x float> nofpclass(nan inf) %i.fm, <16 x float> splat (float f0x3E4CCEAC))
  %i.fu = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ft, <16 x float> nofpclass(nan inf) %i.fm, <16 x float> splat (float f0xBE7FFFFC))
  %i.fv = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fu, <16 x float> nofpclass(nan inf) %i.fm, <16 x float> splat (float f0x3EAAAAAA))
  %i.fw = fmul fast <16 x float> %i.fn, %i.fm
  %i.fx = fmul fast <16 x float> %i.fw, %i.fv
  %i.fy = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fk, <16 x float> splat (float f0xB95E8083), <16 x float> nofpclass(nan inf) %i.fx)
  %i.fz = fneg fast <16 x float> %i.fn
  %i.ga = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.fz, <16 x float> splat (float 5.000000e-01), <16 x float> nofpclass(nan inf) %i.fy)
  %i.gb = fadd fast <16 x float> %i.ga, %i.fm
  %i.gc = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fk, <16 x float> splat (float f0x3F318000), <16 x float> nofpclass(nan inf) %i.gb)
  %i.gd = fadd fast <16 x float> %i.gc, splat (float f0x3F317218)
  %i.ge = select nnan ninf <16 x i1> %i.ey, <16 x float> splat (float -nan(0x3FFFFF)), <16 x float> %i.gd
  %i.gf = fcmp fast ogt <16 x float> %i.dn, splat (float f0x5F0AC723)
  %i.gg = select fast <16 x i1> %i.gf, <16 x float> %i.ge, <16 x float> %i.ex
  %i.gh = and <16 x i32> %i.dm, splat (i32 -2147483648)
  %i.gi = bitcast <16 x float> %i.gg to <16 x i32>
  %i.gj = or <16 x i32> %i.gh, %i.gi
  %i.gk = bitcast <16 x i32> %i.gj to <16 x float>
  %i.gl = call fast noundef nofpclass(nan inf) <16 x bfloat> @llvm.x86.avx512bf16.cvtneps2bf16.512(<16 x float> nofpclass(nan inf) %i.gk)
  %i.gm = bitcast <16 x bfloat> %i.gl to <16 x i16>
  call void @llvm.masked.store.v16i16.p0(<16 x i16> %i.gm, ptr align 1 %.034.lcssa, <16 x i1> %i.di)
  %.pre82 = load i32, ptr %4, align 4, !tbaa !14
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %i.gn = phi i32 [ %.pre82, %bb.c ], [ %i.dd, %._crit_edge ] ; 3 uses
  %.1 = phi i32 [ %i.dd, %bb.c ], [ %.0.lcssa, %._crit_edge ] ; 2 uses
  %i.go = icmp slt i32 %.1, %i.gn
  br i1 %i.go, label %.lr.ph73, label %._crit_edge74

.lr.ph73:                                         ; preds = %bb.d, %.lr.ph73
  %.271 = phi i32 [ %i.gy, %.lr.ph73 ], [ %.1, %bb.d ]
  %.13570 = phi ptr [ %i.gx, %.lr.ph73 ], [ %.034.lcssa, %bb.d ] ; 3 uses
  %i.gp = load i16, ptr %.13570, align 2, !tbaa !21
  %i.gq = zext i16 %i.gp to i32
  %i.gr = shl nuw i32 %i.gq, 16
  %i.gs = bitcast i32 %i.gr to float
  %i.gt = call fast noundef nofpclass(nan inf) float @asinhf(float noundef nofpclass(nan inf) %i.gs) #17
  %i.gu = bitcast float %i.gt to i32
  %i.gv = lshr i32 %i.gu, 16
  %i.gw = trunc nuw i32 %i.gv to i16
  store i16 %i.gw, ptr %.13570, align 2, !tbaa !21
  %i.gx = getelementptr inbounds nuw i8, ptr %.13570, i64 2
  %i.gy = add nuw nsw i32 %.271, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.gy, %i.gn
  br i1 %exitcond.not, label %._crit_edge74, label %.lr.ph73, !llvm.loop !199

._crit_edge74:                                    ; preds = %.lr.ph73, %bb.d
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.gz = load i32, ptr %i.b, align 4, !tbaa !14
  %i.ha = sext i32 %i.gz to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.ha
  br i1 %.not.not, label %.noexc, label %._crit_edge77

._crit_edge77:                                    ; preds = %._crit_edge74, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge77, %bb.a
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare nofpclass(nan inf) float @asinhf(float noundef nofpclass(nan inf)) local_unnamed_addr #12

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL22unary_op_inplace_bf16sINS_19UnaryOp_x86_functor13unary_op_coshEEEiRNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree nonnull readnone align 1 captures(none) %5) #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !14     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i32 0, ptr %i.a, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i32 %i.g, ptr %i.b, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i32 1, ptr %i.c, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i32 0, ptr %i.d, align 4, !tbaa !14
  %i.h = load i32, ptr %0, align 4, !tbaa !14     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !14
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !14
  %i.k = load i32, ptr %i.a, align 4, !tbaa !14   ; 2 uses
  %.not69 = icmp sgt i32 %i.k, %i.j
  br i1 %.not69, label %._crit_edge71, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %.pre = load i32, ptr %4, align 4, !tbaa !14
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge68
  %i.o = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.ej, %._crit_edge68 ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge68 ] ; 3 uses
  %i.p = load ptr, ptr %3, align 8, !tbaa !15, !noalias !207
  %i.q = load i64, ptr %i.l, align 8, !tbaa !16, !noalias !207
  %i.r = mul i64 %i.q, %indvars.iv
  %i.s = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !207
  %i.t = mul i64 %i.r, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.t ; 2 uses
  %i.v = icmp sgt i32 %i.o, 15
  br i1 %i.v, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.061 = phi i32 [ %i.bx, %.lr.ph ], [ 0, %.noexc ]
  %.03460 = phi ptr [ %i.bw, %.lr.ph ], [ %i.u, %.noexc ] ; 3 uses
  %i.w = load <16 x bfloat>, ptr %.03460, align 1, !tbaa !18
  %i.x = fpext fast <16 x bfloat> %i.w to <16 x float> ; 2 uses
  %i.y = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.min.ps.512(<16 x float> nofpclass(nan inf) %i.x, <16 x float> splat (float f0x42B0C0A5), i32 4)
  %i.z = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float> nofpclass(nan inf) %i.y, <16 x float> splat (float f0xC2B0C0A5), i32 4) ; 2 uses
  %i.aa = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.z, <16 x float> splat (float f0x3FB8AA3B), <16 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.ab = call fast <16 x float> @llvm.x86.avx512.mask.rndscale.ps.512(<16 x float> %i.aa, i32 1, <16 x float> zeroinitializer, i16 -1, i32 4) ; 3 uses
  %i.ac = fcmp fast ogt <16 x float> %i.ab, %i.aa
  %i.ad = fadd fast <16 x float> %i.ab, splat (float -1.000000e+00)
  %i.ae = select fast <16 x i1> %i.ac, <16 x float> %i.ad, <16 x float> %i.ab ; 2 uses
  %i.af = fneg fast <16 x float> %i.ae            ; 2 uses
  %i.ag = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.af, <16 x float> splat (float f0x3F318000), <16 x float> nofpclass(nan inf) %i.z)
  %i.ah = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.af, <16 x float> splat (float f0xB95E8083), <16 x float> nofpclass(nan inf) %i.ag) ; 8 uses
  %i.ai = fmul fast <16 x float> %i.ah, %i.ah
  %i.aj = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ah, <16 x float> splat (float f0x39506967), <16 x float> splat (float f0x3AB743CE))
  %i.ak = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.aj, <16 x float> nofpclass(nan inf) %i.ah, <16 x float> splat (float f0x3C088908))
  %i.al = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ak, <16 x float> nofpclass(nan inf) %i.ah, <16 x float> splat (float f0x3D2AA9C1))
  %i.am = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.al, <16 x float> nofpclass(nan inf) %i.ah, <16 x float> splat (float f0x3E2AAAAA))
  %i.an = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.am, <16 x float> nofpclass(nan inf) %i.ah, <16 x float> splat (float 5.000000e-01))
  %i.ao = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.an, <16 x float> nofpclass(nan inf) %i.ai, <16 x float> nofpclass(nan inf) %i.ah)
  %i.ap = fadd fast <16 x float> %i.ao, splat (float 1.000000e+00)
  %i.aq = call <16 x i32> @llvm.x86.avx512.mask.cvttps2dq.512(<16 x float> nofpclass(nan inf) %i.ae, <16 x i32> zeroinitializer, i16 -1, i32 4)
  %i.ar = shl <16 x i32> %i.aq, splat (i32 23)
  %i.as = add <16 x i32> %i.ar, splat (i32 1065353216)
  %i.at = bitcast <16 x i32> %i.as to <16 x float>
  %i.au = fmul fast <16 x float> %i.ap, %i.at
  %i.av = fneg fast <16 x float> %i.x
  %i.aw = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.min.ps.512(<16 x float> nofpclass(nan inf) %i.av, <16 x float> splat (float f0x42B0C0A5), i32 4)
  %i.ax = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float> nofpclass(nan inf) %i.aw, <16 x float> splat (float f0xC2B0C0A5), i32 4) ; 2 uses
  %i.ay = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ax, <16 x float> splat (float f0x3FB8AA3B), <16 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.az = call fast <16 x float> @llvm.x86.avx512.mask.rndscale.ps.512(<16 x float> %i.ay, i32 1, <16 x float> zeroinitializer, i16 -1, i32 4) ; 3 uses
  %i.ba = fcmp fast ogt <16 x float> %i.az, %i.ay
  %i.bb = fadd fast <16 x float> %i.az, splat (float -1.000000e+00)
  %i.bc = select fast <16 x i1> %i.ba, <16 x float> %i.bb, <16 x float> %i.az ; 2 uses
  %i.bd = fneg fast <16 x float> %i.bc            ; 2 uses
  %i.be = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.bd, <16 x float> splat (float f0x3F318000), <16 x float> nofpclass(nan inf) %i.ax)
  %i.bf = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.bd, <16 x float> splat (float f0xB95E8083), <16 x float> nofpclass(nan inf) %i.be) ; 8 uses
  %i.bg = fmul fast <16 x float> %i.bf, %i.bf
  %i.bh = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bf, <16 x float> splat (float f0x39506967), <16 x float> splat (float f0x3AB743CE))
  %i.bi = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bh, <16 x float> nofpclass(nan inf) %i.bf, <16 x float> splat (float f0x3C088908))
  %i.bj = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bi, <16 x float> nofpclass(nan inf) %i.bf, <16 x float> splat (float f0x3D2AA9C1))
  %i.bk = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bj, <16 x float> nofpclass(nan inf) %i.bf, <16 x float> splat (float f0x3E2AAAAA))
  %i.bl = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bk, <16 x float> nofpclass(nan inf) %i.bf, <16 x float> splat (float 5.000000e-01))
  %i.bm = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bl, <16 x float> nofpclass(nan inf) %i.bg, <16 x float> nofpclass(nan inf) %i.bf)
  %i.bn = fadd fast <16 x float> %i.bm, splat (float 1.000000e+00)
  %i.bo = call <16 x i32> @llvm.x86.avx512.mask.cvttps2dq.512(<16 x float> nofpclass(nan inf) %i.bc, <16 x i32> zeroinitializer, i16 -1, i32 4)
  %i.bp = shl <16 x i32> %i.bo, splat (i32 23)
  %i.bq = add <16 x i32> %i.bp, splat (i32 1065353216)
  %i.br = bitcast <16 x i32> %i.bq to <16 x float>
  %i.bs = fmul fast <16 x float> %i.bn, %i.br
  %i.bt = fadd fast <16 x float> %i.bs, %i.au
  %i.bu = fmul fast <16 x float> %i.bt, splat (float 5.000000e-01)
  %i.bv = call fast noundef nofpclass(nan inf) <16 x bfloat> @llvm.x86.avx512bf16.cvtneps2bf16.512(<16 x float> nofpclass(nan inf) %i.bu)
  store <16 x bfloat> %i.bv, ptr %.03460, align 1, !tbaa !18
  %i.bw = getelementptr inbounds nuw i8, ptr %.03460, i64 32 ; 2 uses
  %i.bx = add nuw nsw i32 %.061, 16               ; 3 uses
  %i.by = or disjoint i32 %i.bx, 15
  %i.bz = load i32, ptr %4, align 4, !tbaa !14    ; 2 uses
  %i.ca = icmp slt i32 %i.by, %i.bz
  br i1 %i.ca, label %.lr.ph, label %._crit_edge, !llvm.loop !203

._crit_edge:                                      ; preds = %.lr.ph, %.noexc
  %i.cb = phi i32 [ %i.o, %.noexc ], [ %i.bz, %.lr.ph ] ; 4 uses
  %.034.lcssa = phi ptr [ %i.u, %.noexc ], [ %i.bw, %.lr.ph ] ; 7 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.bx, %.lr.ph ] ; 3 uses
  %i.cc = icmp slt i32 %.0.lcssa, %i.cb
  br i1 %i.cc, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge
  %i.cd = sub nuw nsw i32 %i.cb, %.0.lcssa
  %notmask = shl nsw i32 -1, %i.cd
  %i.ce = trunc i32 %notmask to i16
  %i.cf = xor i16 %i.ce, -1
  %i.cg = bitcast i16 %i.cf to <16 x i1>          ; 2 uses
  %i.ch = call <16 x i16> @llvm.masked.load.v16i16.p0(ptr align 1 %.034.lcssa, <16 x i1> %i.cg, <16 x i16> zeroinitializer)
  %i.ci = bitcast <16 x i16> %i.ch to <16 x bfloat>
  %i.cj = fpext fast <16 x bfloat> %i.ci to <16 x float> ; 2 uses
  %i.ck = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.min.ps.512(<16 x float> nofpclass(nan inf) %i.cj, <16 x float> splat (float f0x42B0C0A5), i32 4)
  %i.cl = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float> nofpclass(nan inf) %i.ck, <16 x float> splat (float f0xC2B0C0A5), i32 4) ; 2 uses
  %i.cm = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cl, <16 x float> splat (float f0x3FB8AA3B), <16 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.cn = call fast <16 x float> @llvm.x86.avx512.mask.rndscale.ps.512(<16 x float> %i.cm, i32 1, <16 x float> zeroinitializer, i16 -1, i32 4) ; 3 uses
  %i.co = fcmp fast ogt <16 x float> %i.cn, %i.cm
  %i.cp = fadd fast <16 x float> %i.cn, splat (float -1.000000e+00)
  %i.cq = select fast <16 x i1> %i.co, <16 x float> %i.cp, <16 x float> %i.cn ; 2 uses
  %i.cr = fneg fast <16 x float> %i.cq            ; 2 uses
  %i.cs = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.cr, <16 x float> splat (float f0x3F318000), <16 x float> nofpclass(nan inf) %i.cl)
  %i.ct = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.cr, <16 x float> splat (float f0xB95E8083), <16 x float> nofpclass(nan inf) %i.cs) ; 8 uses
  %i.cu = fmul fast <16 x float> %i.ct, %i.ct
  %i.cv = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ct, <16 x float> splat (float f0x39506967), <16 x float> splat (float f0x3AB743CE))
  %i.cw = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cv, <16 x float> nofpclass(nan inf) %i.ct, <16 x float> splat (float f0x3C088908))
  %i.cx = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cw, <16 x float> nofpclass(nan inf) %i.ct, <16 x float> splat (float f0x3D2AA9C1))
  %i.cy = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cx, <16 x float> nofpclass(nan inf) %i.ct, <16 x float> splat (float f0x3E2AAAAA))
end_hunk_1
begin_hunk_2_@_ZN4ncnnL22unary_op_inplace_bf16sINS_19UnaryOp_x86_functor13unary_op_coshEEEiRNS_3MatERKNS_6OptionE.omp_outlined:bb.a
  %min.epilog.iters.check = icmp eq i64 %i.ep, 0
  br i1 %min.epilog.iters.check, label %.lr.ph67.preheader, label %vec.epilog.ph, !prof !24

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec88 = and i64 %i.eo, 8589934584            ; 4 uses
  %i.fd = trunc i64 %n.vec88 to i32
  %i.fe = add i32 %.1, %i.fd
  %i.ff = shl nuw nsw i64 %n.vec88, 1
  %i.fg = getelementptr i8, ptr %.034.lcssa, i64 %i.ff
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index89 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next92, %vec.epilog.vector.body ] ; 2 uses
  %i.fh = shl i64 %index89, 1
  %next.gep90 = getelementptr i8, ptr %.034.lcssa, i64 %i.fh ; 2 uses
  %wide.load91 = load <8 x i16>, ptr %next.gep90, align 2, !tbaa !21
  %i.fi = zext <8 x i16> %wide.load91 to <8 x i32>
  %i.fj = shl nuw <8 x i32> %i.fi, splat (i32 16)
  %i.fk = bitcast <8 x i32> %i.fj to <8 x float>
  %i.fl = call fast <8 x float> @llvm.cosh.v8f32(<8 x float> %i.fk)
  %i.fm = bitcast <8 x float> %i.fl to <8 x i32>
  %i.fn = lshr <8 x i32> %i.fm, splat (i32 16)
  %i.fo = trunc nuw nsw <8 x i32> %i.fn to <8 x i16>
  store <8 x i16> %i.fo, ptr %next.gep90, align 2, !tbaa !21
  %index.next92 = add nuw i64 %index89, 8         ; 2 uses
  %i.fp = icmp eq i64 %index.next92, %n.vec88
  br i1 %i.fp, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !205

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n93 = icmp eq i64 %i.eo, %n.vec88
  br i1 %cmp.n93, label %._crit_edge68, label %.lr.ph67.preheader

.lr.ph67.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.265.ph = phi i32 [ %.1, %iter.check ], [ %i.er, %vec.epilog.iter.check ], [ %i.fe, %vec.epilog.middle.block ]
  %.13564.ph = phi ptr [ %.034.lcssa, %iter.check ], [ %i.et, %vec.epilog.iter.check ], [ %i.fg, %vec.epilog.middle.block ]
  br label %.lr.ph67

.lr.ph67:                                         ; preds = %.lr.ph67.preheader, %.lr.ph67
  %.265 = phi i32 [ %i.fz, %.lr.ph67 ], [ %.265.ph, %.lr.ph67.preheader ]
  %.13564 = phi ptr [ %i.fy, %.lr.ph67 ], [ %.13564.ph, %.lr.ph67.preheader ] ; 3 uses
  %i.fq = load i16, ptr %.13564, align 2, !tbaa !21
  %i.fr = zext i16 %i.fq to i32
  %i.fs = shl nuw i32 %i.fr, 16
  %i.ft = bitcast i32 %i.fs to float
  %i.fu = call fast noundef nofpclass(nan inf) float @llvm.cosh.f32(float %i.ft)
  %i.fv = bitcast float %i.fu to i32
  %i.fw = lshr i32 %i.fv, 16
  %i.fx = trunc nuw nsw i32 %i.fw to i16
  store i16 %i.fx, ptr %.13564, align 2, !tbaa !21
  %i.fy = getelementptr inbounds nuw i8, ptr %.13564, i64 2
  %i.fz = add nuw nsw i32 %.265, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.fz, %i.ej
  br i1 %exitcond.not, label %._crit_edge68, label %.lr.ph67, !llvm.loop !206

._crit_edge68:                                    ; preds = %.lr.ph67, %middle.block, %vec.epilog.middle.block, %bb.d
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.ga = load i32, ptr %i.b, align 4, !tbaa !14
  %i.gb = sext i32 %i.ga to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.gb
  br i1 %.not.not, label %.noexc, label %._crit_edge71

._crit_edge71:                                    ; preds = %._crit_edge68, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge71, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.cosh.f32(float) #10

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL22unary_op_inplace_bf16sINS_19UnaryOp_x86_functor14unary_op_acoshEEEiRNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree nonnull readnone align 1 captures(none) %5) #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !14     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i32 0, ptr %i.a, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i32 %i.g, ptr %i.b, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i32 1, ptr %i.c, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i32 0, ptr %i.d, align 4, !tbaa !14
  %i.h = load i32, ptr %0, align 4, !tbaa !14     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !14
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !14
  %i.k = load i32, ptr %i.a, align 4, !tbaa !14   ; 2 uses
  %.not73 = icmp sgt i32 %i.k, %i.j
  br i1 %.not73, label %._crit_edge75, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %.pre = load i32, ptr %4, align 4, !tbaa !14
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge72
  %i.o = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.gd, %._crit_edge72 ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge72 ] ; 3 uses
  %i.p = load ptr, ptr %3, align 8, !tbaa !15, !noalias !212
  %i.q = load i64, ptr %i.l, align 8, !tbaa !16, !noalias !212
  %i.r = mul i64 %i.q, %indvars.iv
  %i.s = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !212
  %i.t = mul i64 %i.r, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.t ; 2 uses
  %i.v = icmp sgt i32 %i.o, 15
  br i1 %i.v, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.065 = phi i32 [ %i.cu, %.lr.ph ], [ 0, %.noexc ]
  %.03464 = phi ptr [ %i.ct, %.lr.ph ], [ %i.u, %.noexc ] ; 3 uses
  %i.w = load <16 x bfloat>, ptr %.03464, align 1, !tbaa !18 ; 2 uses
  %i.x = fpext fast <16 x bfloat> %i.w to <16 x float> ; 5 uses
  %i.y = fadd fast <16 x float> %i.x, splat (float -1.000000e+00)
  %i.z = fadd fast <16 x float> %i.x, splat (float 1.000000e+00)
  %i.aa = fmul fast <16 x float> %i.y, %i.z
  %i.ab = call fast <16 x float> @llvm.sqrt.v16f32(<16 x float> %i.aa)
  %i.ac = fadd fast <16 x float> %i.ab, %i.x      ; 2 uses
  %i.ad = fcmp fast ole <16 x float> %i.ac, zeroinitializer
  %i.ae = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float> nofpclass(nan inf) %i.ac, <16 x float> splat (float f0x00800000), i32 4)
  %i.af = bitcast <16 x float> %i.ae to <16 x i32> ; 2 uses
  %i.ag = lshr <16 x i32> %i.af, splat (i32 23)
  %i.ah = and <16 x i32> %i.af, splat (i32 -2139095041)
  %i.ai = or disjoint <16 x i32> %i.ah, splat (i32 1056964608)
  %i.aj = bitcast <16 x i32> %i.ai to <16 x float> ; 3 uses
  %i.ak = add nsw <16 x i32> %i.ag, splat (i32 -127)
  %i.al = sitofp fast <16 x i32> %i.ak to <16 x float> ; 2 uses
  %i.am = fadd fast <16 x float> %i.al, splat (float 1.000000e+00)
  %i.an = fcmp fast olt <16 x float> %i.aj, splat (float f0x3F3504F3) ; 2 uses
  %i.ao = fadd fast <16 x float> %i.aj, splat (float -1.000000e+00)
  %i.ap = select fast <16 x i1> %i.an, <16 x float> %i.al, <16 x float> %i.am ; 2 uses
  %i.aq = select fast <16 x i1> %i.an, <16 x float> %i.aj, <16 x float> zeroinitializer
  %i.ar = fadd fast <16 x float> %i.ao, %i.aq     ; 12 uses
  %i.as = fmul fast <16 x float> %i.ar, %i.ar     ; 2 uses
  %i.at = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ar, <16 x float> splat (float f0x3D9021BB), <16 x float> splat (float f0xBDEBD1B8))
  %i.au = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.at, <16 x float> nofpclass(nan inf) %i.ar, <16 x float> splat (float f0x3DEF251A))
  %i.av = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.au, <16 x float> nofpclass(nan inf) %i.ar, <16 x float> splat (float f0xBDFE5D4F))
  %i.aw = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.av, <16 x float> nofpclass(nan inf) %i.ar, <16 x float> splat (float f0x3E11E9BF))
  %i.ax = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.aw, <16 x float> nofpclass(nan inf) %i.ar, <16 x float> splat (float f0xBE2AAE50))
  %i.ay = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ax, <16 x float> nofpclass(nan inf) %i.ar, <16 x float> splat (float f0x3E4CCEAC))
  %i.az = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ay, <16 x float> nofpclass(nan inf) %i.ar, <16 x float> splat (float f0xBE7FFFFC))
  %i.ba = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.az, <16 x float> nofpclass(nan inf) %i.ar, <16 x float> splat (float f0x3EAAAAAA))
  %i.bb = fmul fast <16 x float> %i.as, %i.ar
  %i.bc = fmul fast <16 x float> %i.bb, %i.ba
  %i.bd = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ap, <16 x float> splat (float f0xB95E8083), <16 x float> nofpclass(nan inf) %i.bc)
  %i.be = fneg fast <16 x float> %i.as
  %i.bf = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.be, <16 x float> splat (float 5.000000e-01), <16 x float> nofpclass(nan inf) %i.bd)
  %i.bg = fadd fast <16 x float> %i.bf, %i.ar
  %i.bh = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ap, <16 x float> splat (float f0x3F318000), <16 x float> nofpclass(nan inf) %i.bg)
  %i.bi = select <16 x i1> %i.ad, <16 x float> splat (float -nan(0x3FFFFF)), <16 x float> %i.bh
  %i.bj = fcmp fast ole <16 x bfloat> %i.w, zeroinitializer
  %i.bk = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float> nofpclass(nan inf) %i.x, <16 x float> splat (float f0x00800000), i32 4)
  %i.bl = bitcast <16 x float> %i.bk to <16 x i32> ; 2 uses
  %i.bm = lshr <16 x i32> %i.bl, splat (i32 23)
  %i.bn = and <16 x i32> %i.bl, splat (i32 -2139095041)
  %i.bo = or disjoint <16 x i32> %i.bn, splat (i32 1056964608)
  %i.bp = bitcast <16 x i32> %i.bo to <16 x float> ; 3 uses
  %i.bq = add nsw <16 x i32> %i.bm, splat (i32 -127)
  %i.br = sitofp fast <16 x i32> %i.bq to <16 x float> ; 2 uses
  %i.bs = fadd fast <16 x float> %i.br, splat (float 1.000000e+00)
  %i.bt = fcmp fast olt <16 x float> %i.bp, splat (float f0x3F3504F3) ; 2 uses
  %i.bu = fadd fast <16 x float> %i.bp, splat (float -1.000000e+00)
  %i.bv = select fast <16 x i1> %i.bt, <16 x float> %i.br, <16 x float> %i.bs ; 2 uses
  %i.bw = select fast <16 x i1> %i.bt, <16 x float> %i.bp, <16 x float> zeroinitializer
  %i.bx = fadd fast <16 x float> %i.bu, %i.bw     ; 12 uses
  %i.by = fmul fast <16 x float> %i.bx, %i.bx     ; 2 uses
  %i.bz = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bx, <16 x float> splat (float f0x3D9021BB), <16 x float> splat (float f0xBDEBD1B8))
  %i.ca = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bz, <16 x float> nofpclass(nan inf) %i.bx, <16 x float> splat (float f0x3DEF251A))
  %i.cb = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ca, <16 x float> nofpclass(nan inf) %i.bx, <16 x float> splat (float f0xBDFE5D4F))
  %i.cc = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cb, <16 x float> nofpclass(nan inf) %i.bx, <16 x float> splat (float f0x3E11E9BF))
  %i.cd = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cc, <16 x float> nofpclass(nan inf) %i.bx, <16 x float> splat (float f0xBE2AAE50))
  %i.ce = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cd, <16 x float> nofpclass(nan inf) %i.bx, <16 x float> splat (float f0x3E4CCEAC))
  %i.cf = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ce, <16 x float> nofpclass(nan inf) %i.bx, <16 x float> splat (float f0xBE7FFFFC))
  %i.cg = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cf, <16 x float> nofpclass(nan inf) %i.bx, <16 x float> splat (float f0x3EAAAAAA))
  %i.ch = fmul fast <16 x float> %i.by, %i.bx
  %i.ci = fmul fast <16 x float> %i.ch, %i.cg
  %i.cj = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bv, <16 x float> splat (float f0xB95E8083), <16 x float> nofpclass(nan inf) %i.ci)
  %i.ck = fneg fast <16 x float> %i.by
  %i.cl = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.ck, <16 x float> splat (float 5.000000e-01), <16 x float> nofpclass(nan inf) %i.cj)
  %i.cm = fadd fast <16 x float> %i.cl, %i.bx
  %i.cn = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bv, <16 x float> splat (float f0x3F318000), <16 x float> nofpclass(nan inf) %i.cm)
  %i.co = fadd fast <16 x float> %i.cn, splat (float f0x3F317218)
  %i.cp = select nnan ninf <16 x i1> %i.bj, <16 x float> splat (float -nan(0x3FFFFF)), <16 x float> %i.co
  %i.cq = fcmp fast ogt <16 x float> %i.x, splat (float f0x5F0AC723)
  %i.cr = select fast <16 x i1> %i.cq, <16 x float> %i.cp, <16 x float> %i.bi
  %i.cs = call fast noundef nofpclass(nan inf) <16 x bfloat> @llvm.x86.avx512bf16.cvtneps2bf16.512(<16 x float> nofpclass(nan inf) %i.cr)
  store <16 x bfloat> %i.cs, ptr %.03464, align 1, !tbaa !18
  %i.ct = getelementptr inbounds nuw i8, ptr %.03464, i64 32 ; 2 uses
  %i.cu = add nuw nsw i32 %.065, 16               ; 3 uses
  %i.cv = or disjoint i32 %i.cu, 15
  %i.cw = load i32, ptr %4, align 4, !tbaa !14    ; 2 uses
  %i.cx = icmp slt i32 %i.cv, %i.cw
  br i1 %i.cx, label %.lr.ph, label %._crit_edge, !llvm.loop !210

._crit_edge:                                      ; preds = %.lr.ph, %.noexc
  %i.cy = phi i32 [ %i.o, %.noexc ], [ %i.cw, %.lr.ph ] ; 4 uses
  %.034.lcssa = phi ptr [ %i.u, %.noexc ], [ %i.ct, %.lr.ph ] ; 3 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.cu, %.lr.ph ] ; 3 uses
  %i.cz = icmp slt i32 %.0.lcssa, %i.cy
  br i1 %i.cz, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge
  %i.da = sub nuw nsw i32 %i.cy, %.0.lcssa
  %notmask = shl nsw i32 -1, %i.da
  %i.db = trunc i32 %notmask to i16
  %i.dc = xor i16 %i.db, -1
  %i.dd = bitcast i16 %i.dc to <16 x i1>          ; 2 uses
  %i.de = call <16 x i16> @llvm.masked.load.v16i16.p0(ptr align 1 %.034.lcssa, <16 x i1> %i.dd, <16 x i16> zeroinitializer)
  %i.df = bitcast <16 x i16> %i.de to <16 x bfloat> ; 2 uses
  %i.dg = fpext fast <16 x bfloat> %i.df to <16 x float> ; 5 uses
  %i.dh = fadd fast <16 x float> %i.dg, splat (float -1.000000e+00)
  %i.di = fadd fast <16 x float> %i.dg, splat (float 1.000000e+00)
  %i.dj = fmul fast <16 x float> %i.dh, %i.di
  %i.dk = call fast <16 x float> @llvm.sqrt.v16f32(<16 x float> %i.dj)
  %i.dl = fadd fast <16 x float> %i.dk, %i.dg     ; 2 uses
  %i.dm = fcmp fast ole <16 x float> %i.dl, zeroinitializer
  %i.dn = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float> nofpclass(nan inf) %i.dl, <16 x float> splat (float f0x00800000), i32 4)
  %i.do = bitcast <16 x float> %i.dn to <16 x i32> ; 2 uses
  %i.dp = lshr <16 x i32> %i.do, splat (i32 23)
  %i.dq = and <16 x i32> %i.do, splat (i32 -2139095041)
  %i.dr = or disjoint <16 x i32> %i.dq, splat (i32 1056964608)
  %i.ds = bitcast <16 x i32> %i.dr to <16 x float> ; 3 uses
  %i.dt = add nsw <16 x i32> %i.dp, splat (i32 -127)
  %i.du = sitofp fast <16 x i32> %i.dt to <16 x float> ; 2 uses
  %i.dv = fadd fast <16 x float> %i.du, splat (float 1.000000e+00)
  %i.dw = fcmp fast olt <16 x float> %i.ds, splat (float f0x3F3504F3) ; 2 uses
  %i.dx = fadd fast <16 x float> %i.ds, splat (float -1.000000e+00)
  %i.dy = select fast <16 x i1> %i.dw, <16 x float> %i.du, <16 x float> %i.dv ; 2 uses
  %i.dz = select fast <16 x i1> %i.dw, <16 x float> %i.ds, <16 x float> zeroinitializer
  %i.ea = fadd fast <16 x float> %i.dx, %i.dz     ; 12 uses
  %i.eb = fmul fast <16 x float> %i.ea, %i.ea     ; 2 uses
  %i.ec = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ea, <16 x float> splat (float f0x3D9021BB), <16 x float> splat (float f0xBDEBD1B8))
  %i.ed = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ec, <16 x float> nofpclass(nan inf) %i.ea, <16 x float> splat (float f0x3DEF251A))
  %i.ee = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ed, <16 x float> nofpclass(nan inf) %i.ea, <16 x float> splat (float f0xBDFE5D4F))
  %i.ef = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ee, <16 x float> nofpclass(nan inf) %i.ea, <16 x float> splat (float f0x3E11E9BF))
  %i.eg = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ef, <16 x float> nofpclass(nan inf) %i.ea, <16 x float> splat (float f0xBE2AAE50))
  %i.eh = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.eg, <16 x float> nofpclass(nan inf) %i.ea, <16 x float> splat (float f0x3E4CCEAC))
  %i.ei = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.eh, <16 x float> nofpclass(nan inf) %i.ea, <16 x float> splat (float f0xBE7FFFFC))
  %i.ej = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ei, <16 x float> nofpclass(nan inf) %i.ea, <16 x float> splat (float f0x3EAAAAAA))
  %i.ek = fmul fast <16 x float> %i.eb, %i.ea
  %i.el = fmul fast <16 x float> %i.ek, %i.ej
  %i.em = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.dy, <16 x float> splat (float f0xB95E8083), <16 x float> nofpclass(nan inf) %i.el)
  %i.en = fneg fast <16 x float> %i.eb
  %i.eo = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.en, <16 x float> splat (float 5.000000e-01), <16 x float> nofpclass(nan inf) %i.em)
  %i.ep = fadd fast <16 x float> %i.eo, %i.ea
  %i.eq = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.dy, <16 x float> splat (float f0x3F318000), <16 x float> nofpclass(nan inf) %i.ep)
  %i.er = select <16 x i1> %i.dm, <16 x float> splat (float -nan(0x3FFFFF)), <16 x float> %i.eq
  %i.es = fcmp fast ole <16 x bfloat> %i.df, zeroinitializer
  %i.et = call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.max.ps.512(<16 x float> nofpclass(nan inf) %i.dg, <16 x float> splat (float f0x00800000), i32 4)
  %i.eu = bitcast <16 x float> %i.et to <16 x i32> ; 2 uses
  %i.ev = lshr <16 x i32> %i.eu, splat (i32 23)
  %i.ew = and <16 x i32> %i.eu, splat (i32 -2139095041)
  %i.ex = or disjoint <16 x i32> %i.ew, splat (i32 1056964608)
  %i.ey = bitcast <16 x i32> %i.ex to <16 x float> ; 3 uses
  %i.ez = add nsw <16 x i32> %i.ev, splat (i32 -127)
  %i.fa = sitofp fast <16 x i32> %i.ez to <16 x float> ; 2 uses
  %i.fb = fadd fast <16 x float> %i.fa, splat (float 1.000000e+00)
  %i.fc = fcmp fast olt <16 x float> %i.ey, splat (float f0x3F3504F3) ; 2 uses
  %i.fd = fadd fast <16 x float> %i.ey, splat (float -1.000000e+00)
  %i.fe = select fast <16 x i1> %i.fc, <16 x float> %i.fa, <16 x float> %i.fb ; 2 uses
  %i.ff = select fast <16 x i1> %i.fc, <16 x float> %i.ey, <16 x float> zeroinitializer
  %i.fg = fadd fast <16 x float> %i.fd, %i.ff     ; 12 uses
  %i.fh = fmul fast <16 x float> %i.fg, %i.fg     ; 2 uses
  %i.fi = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fg, <16 x float> splat (float f0x3D9021BB), <16 x float> splat (float f0xBDEBD1B8))
  %i.fj = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fi, <16 x float> nofpclass(nan inf) %i.fg, <16 x float> splat (float f0x3DEF251A))
  %i.fk = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fj, <16 x float> nofpclass(nan inf) %i.fg, <16 x float> splat (float f0xBDFE5D4F))
  %i.fl = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fk, <16 x float> nofpclass(nan inf) %i.fg, <16 x float> splat (float f0x3E11E9BF))
  %i.fm = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fl, <16 x float> nofpclass(nan inf) %i.fg, <16 x float> splat (float f0xBE2AAE50))
  %i.fn = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fm, <16 x float> nofpclass(nan inf) %i.fg, <16 x float> splat (float f0x3E4CCEAC))
  %i.fo = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fn, <16 x float> nofpclass(nan inf) %i.fg, <16 x float> splat (float f0xBE7FFFFC))
  %i.fp = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fo, <16 x float> nofpclass(nan inf) %i.fg, <16 x float> splat (float f0x3EAAAAAA))
  %i.fq = fmul fast <16 x float> %i.fh, %i.fg
  %i.fr = fmul fast <16 x float> %i.fq, %i.fp
  %i.fs = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fe, <16 x float> splat (float f0xB95E8083), <16 x float> nofpclass(nan inf) %i.fr)
  %i.ft = fneg fast <16 x float> %i.fh
  %i.fu = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.ft, <16 x float> splat (float 5.000000e-01), <16 x float> nofpclass(nan inf) %i.fs)
  %i.fv = fadd fast <16 x float> %i.fu, %i.fg
  %i.fw = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.fe, <16 x float> splat (float f0x3F318000), <16 x float> nofpclass(nan inf) %i.fv)
  %i.fx = fadd fast <16 x float> %i.fw, splat (float f0x3F317218)
  %i.fy = select nnan ninf <16 x i1> %i.es, <16 x float> splat (float -nan(0x3FFFFF)), <16 x float> %i.fx
  %i.fz = fcmp fast ogt <16 x float> %i.dg, splat (float f0x5F0AC723)
  %i.ga = select fast <16 x i1> %i.fz, <16 x float> %i.fy, <16 x float> %i.er
  %i.gb = call fast noundef nofpclass(nan inf) <16 x bfloat> @llvm.x86.avx512bf16.cvtneps2bf16.512(<16 x float> nofpclass(nan inf) %i.ga)
  %i.gc = bitcast <16 x bfloat> %i.gb to <16 x i16>
  call void @llvm.masked.store.v16i16.p0(<16 x i16> %i.gc, ptr align 1 %.034.lcssa, <16 x i1> %i.dd)
  %.pre80 = load i32, ptr %4, align 4, !tbaa !14
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %i.gd = phi i32 [ %.pre80, %bb.c ], [ %i.cy, %._crit_edge ] ; 3 uses
  %.1 = phi i32 [ %i.cy, %bb.c ], [ %.0.lcssa, %._crit_edge ] ; 2 uses
  %i.ge = icmp slt i32 %.1, %i.gd
  br i1 %i.ge, label %.lr.ph71, label %._crit_edge72

.lr.ph71:                                         ; preds = %bb.d, %.lr.ph71
  %.269 = phi i32 [ %i.go, %.lr.ph71 ], [ %.1, %bb.d ]
  %.13568 = phi ptr [ %i.gn, %.lr.ph71 ], [ %.034.lcssa, %bb.d ] ; 3 uses
  %i.gf = load i16, ptr %.13568, align 2, !tbaa !21
  %i.gg = zext i16 %i.gf to i32
  %i.gh = shl nuw i32 %i.gg, 16
  %i.gi = bitcast i32 %i.gh to float
  %i.gj = call fast noundef nofpclass(nan inf) float @acoshf(float noundef nofpclass(nan inf) %i.gi) #17
  %i.gk = bitcast float %i.gj to i32
  %i.gl = lshr i32 %i.gk, 16
  %i.gm = trunc nuw i32 %i.gl to i16
  store i16 %i.gm, ptr %.13568, align 2, !tbaa !21
  %i.gn = getelementptr inbounds nuw i8, ptr %.13568, i64 2
  %i.go = add nuw nsw i32 %.269, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.go, %i.gd
  br i1 %exitcond.not, label %._crit_edge72, label %.lr.ph71, !llvm.loop !211

._crit_edge72:                                    ; preds = %.lr.ph71, %bb.d
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.gp = load i32, ptr %i.b, align 4, !tbaa !14
  %i.gq = sext i32 %i.gp to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.gq
  br i1 %.not.not, label %.noexc, label %._crit_edge75

._crit_edge75:                                    ; preds = %._crit_edge72, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge75, %bb.a
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare nofpclass(nan inf) float @acoshf(float noundef nofpclass(nan inf)) local_unnamed_addr #13

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL22unary_op_inplace_bf16sINS_19UnaryOp_x86_functor14unary_op_atanhEEEiRNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree nonnull readnone align 1 captures(none) %5) #4 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !14     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i32 0, ptr %i.a, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i32 %i.g, ptr %i.b, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i32 1, ptr %i.c, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i32 0, ptr %i.d, align 4, !tbaa !14
  %i.h = load i32, ptr %0, align 4, !tbaa !14     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !14
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 2 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !14
  %i.k = load i32, ptr %i.a, align 4, !tbaa !14   ; 2 uses
  %.not94 = icmp sgt i32 %i.k, %i.j
  br i1 %.not94, label %._crit_edge96, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %.pre = load i32, ptr %4, align 4, !tbaa !14
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge93
  %i.o = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.gl, %._crit_edge93 ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge93 ] ; 3 uses
  %i.p = load ptr, ptr %3, align 8, !tbaa !15, !noalias !217
  %i.q = load i64, ptr %i.l, align 8, !tbaa !16, !noalias !217
  %i.r = mul i64 %i.q, %indvars.iv
  %i.s = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !217
  %i.t = mul i64 %i.r, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.t ; 2 uses
  %i.v = icmp sgt i32 %i.o, 15
  br i1 %i.v, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.086 = phi i32 [ %i.cy, %.lr.ph ], [ 0, %.noexc ]
  %.03485 = phi ptr [ %i.cx, %.lr.ph ], [ %i.u, %.noexc ] ; 3 uses
  %i.w = load <16 x bfloat>, ptr %.03485, align 1, !tbaa !18
  %i.x = fpext fast <16 x bfloat> %i.w to <16 x float> ; 8 uses
  %i.y = fmul fast <16 x float> %i.x, %i.x        ; 2 uses
  %i.z = fmul fast <16 x float> %i.x, splat (float f0x3EAAAAAB) ; 2 uses
  %i.aa = fadd fast <16 x float> %i.z, splat (float -5.000000e-01)
  %i.ab = fmul fast <16 x float> %i.y, %i.aa
  %i.ac = fadd fast <16 x float> %i.ab, %i.x
  %i.ad = fadd fast <16 x float> %i.x, splat (float 1.000000e+00)
  %i.ae = call <16 x float> @llvm.maxnum.v16f32(<16 x float> %i.ad, <16 x float> splat (float f0x00800000))
  %i.af = bitcast <16 x float> %i.ae to <16 x i32> ; 2 uses
  %i.ag = lshr <16 x i32> %i.af, splat (i32 23)
  %i.ah = and <16 x i32> %i.af, splat (i32 8388607)
  %i.ai = or disjoint <16 x i32> %i.ah, splat (i32 1056964608)
  %i.aj = bitcast <16 x i32> %i.ai to <16 x float> ; 3 uses
  %i.ak = add nsw <16 x i32> %i.ag, splat (i32 -127)
  %i.al = sitofp fast <16 x i32> %i.ak to <16 x float> ; 2 uses
  %i.am = fadd fast <16 x float> %i.al, splat (float 1.000000e+00)
  %i.an = fcmp fast olt <16 x float> %i.aj, splat (float f0x3F3504F3) ; 2 uses
  %i.ao = fadd fast <16 x float> %i.aj, splat (float -1.000000e+00)
  %i.ap = select fast <16 x i1> %i.an, <16 x float> %i.al, <16 x float> %i.am ; 2 uses
  %i.aq = select fast <16 x i1> %i.an, <16 x float> %i.aj, <16 x float> zeroinitializer
  %i.ar = fadd fast <16 x float> %i.ao, %i.aq     ; 12 uses
  %i.as = fmul fast <16 x float> %i.ar, %i.ar     ; 2 uses
  %i.at = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ar, <16 x float> splat (float f0x3D9021BB), <16 x float> splat (float f0xBDEBD1B8))
  %i.au = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.at, <16 x float> nofpclass(nan inf) %i.ar, <16 x float> splat (float f0x3DEF251A))
  %i.av = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.au, <16 x float> nofpclass(nan inf) %i.ar, <16 x float> splat (float f0xBDFE5D4F))
  %i.aw = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.av, <16 x float> nofpclass(nan inf) %i.ar, <16 x float> splat (float f0x3E11E9BF))
  %i.ax = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.aw, <16 x float> nofpclass(nan inf) %i.ar, <16 x float> splat (float f0xBE2AAE50))
  %i.ay = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ax, <16 x float> nofpclass(nan inf) %i.ar, <16 x float> splat (float f0x3E4CCEAC))
  %i.az = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ay, <16 x float> nofpclass(nan inf) %i.ar, <16 x float> splat (float f0xBE7FFFFC))
  %i.ba = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.az, <16 x float> nofpclass(nan inf) %i.ar, <16 x float> splat (float f0x3EAAAAAA))
  %i.bb = fmul fast <16 x float> %i.as, %i.ar
  %i.bc = fmul fast <16 x float> %i.bb, %i.ba
  %i.bd = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ap, <16 x float> splat (float f0xB95E8083), <16 x float> nofpclass(nan inf) %i.bc)
  %i.be = fneg fast <16 x float> %i.as
  %i.bf = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.be, <16 x float> splat (float 5.000000e-01), <16 x float> nofpclass(nan inf) %i.bd)
  %i.bg = fadd fast <16 x float> %i.bf, %i.ar
  %i.bh = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ap, <16 x float> splat (float f0x3F318000), <16 x float> nofpclass(nan inf) %i.bg)
  %i.bi = call <16 x float> @llvm.fabs.v16f32(<16 x float> %i.x)
  %i.bj = fcmp fast olt <16 x float> %i.bi, splat (float f0x38D1B717) ; 2 uses
  %i.bk = select fast <16 x i1> %i.bj, <16 x float> %i.ac, <16 x float> %i.bh
  %i.bl = fsub fast <16 x float> splat (float -5.000000e-01), %i.z
  %i.bm = fmul fast <16 x float> %i.y, %i.bl
  %i.bn = fsub fast <16 x float> %i.bm, %i.x
  %i.bo = fsub fast <16 x float> splat (float 1.000000e+00), %i.x
  %i.bp = call <16 x float> @llvm.maxnum.v16f32(<16 x float> %i.bo, <16 x float> splat (float f0x00800000))
  %i.bq = bitcast <16 x float> %i.bp to <16 x i32> ; 2 uses
  %i.br = lshr <16 x i32> %i.bq, splat (i32 23)
  %i.bs = and <16 x i32> %i.bq, splat (i32 8388607)
  %i.bt = or disjoint <16 x i32> %i.bs, splat (i32 1056964608)
  %i.bu = bitcast <16 x i32> %i.bt to <16 x float> ; 3 uses
  %i.bv = add nsw <16 x i32> %i.br, splat (i32 -127)
  %i.bw = sitofp fast <16 x i32> %i.bv to <16 x float> ; 2 uses
  %i.bx = fadd fast <16 x float> %i.bw, splat (float 1.000000e+00)
  %i.by = fcmp fast olt <16 x float> %i.bu, splat (float f0x3F3504F3) ; 2 uses
  %i.bz = fadd fast <16 x float> %i.bu, splat (float -1.000000e+00)
  %i.ca = select fast <16 x i1> %i.by, <16 x float> %i.bw, <16 x float> %i.bx ; 2 uses
  %i.cb = select fast <16 x i1> %i.by, <16 x float> %i.bu, <16 x float> zeroinitializer
  %i.cc = fadd fast <16 x float> %i.bz, %i.cb     ; 12 uses
  %i.cd = fmul fast <16 x float> %i.cc, %i.cc     ; 2 uses
  %i.ce = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cc, <16 x float> splat (float f0x3D9021BB), <16 x float> splat (float f0xBDEBD1B8))
  %i.cf = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ce, <16 x float> nofpclass(nan inf) %i.cc, <16 x float> splat (float f0x3DEF251A))
  %i.cg = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cf, <16 x float> nofpclass(nan inf) %i.cc, <16 x float> splat (float f0xBDFE5D4F))
  %i.ch = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cg, <16 x float> nofpclass(nan inf) %i.cc, <16 x float> splat (float f0x3E11E9BF))
  %i.ci = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ch, <16 x float> nofpclass(nan inf) %i.cc, <16 x float> splat (float f0xBE2AAE50))
  %i.cj = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ci, <16 x float> nofpclass(nan inf) %i.cc, <16 x float> splat (float f0x3E4CCEAC))
  %i.ck = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cj, <16 x float> nofpclass(nan inf) %i.cc, <16 x float> splat (float f0xBE7FFFFC))
  %i.cl = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ck, <16 x float> nofpclass(nan inf) %i.cc, <16 x float> splat (float f0x3EAAAAAA))
  %i.cm = fmul fast <16 x float> %i.cd, %i.cc
  %i.cn = fmul fast <16 x float> %i.cm, %i.cl
  %i.co = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ca, <16 x float> splat (float f0xB95E8083), <16 x float> nofpclass(nan inf) %i.cn)
  %i.cp = fneg fast <16 x float> %i.cd
  %i.cq = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.cp, <16 x float> splat (float 5.000000e-01), <16 x float> nofpclass(nan inf) %i.co)
  %i.cr = fadd fast <16 x float> %i.cq, %i.cc
  %i.cs = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ca, <16 x float> splat (float f0x3F318000), <16 x float> nofpclass(nan inf) %i.cr)
  %i.ct = select fast <16 x i1> %i.bj, <16 x float> %i.bn, <16 x float> %i.cs
  %i.cu = fsub fast <16 x float> %i.bk, %i.ct
  %i.cv = fmul fast <16 x float> %i.cu, splat (float 5.000000e-01)
  %i.cw = call fast noundef nofpclass(nan inf) <16 x bfloat> @llvm.x86.avx512bf16.cvtneps2bf16.512(<16 x float> nofpclass(nan inf) %i.cv)
  store <16 x bfloat> %i.cw, ptr %.03485, align 1, !tbaa !18
  %i.cx = getelementptr inbounds nuw i8, ptr %.03485, i64 32 ; 2 uses
  %i.cy = add nuw nsw i32 %.086, 16               ; 3 uses
  %i.cz = or disjoint i32 %i.cy, 15
  %i.da = load i32, ptr %4, align 4, !tbaa !14    ; 2 uses
  %i.db = icmp slt i32 %i.cz, %i.da
  br i1 %i.db, label %.lr.ph, label %._crit_edge, !llvm.loop !215

._crit_edge:                                      ; preds = %.lr.ph, %.noexc
  %i.dc = phi i32 [ %i.o, %.noexc ], [ %i.da, %.lr.ph ] ; 4 uses
  %.034.lcssa = phi ptr [ %i.u, %.noexc ], [ %i.cx, %.lr.ph ] ; 3 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.cy, %.lr.ph ] ; 3 uses
  %i.dd = icmp slt i32 %.0.lcssa, %i.dc
  br i1 %i.dd, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge
end_hunk_2
