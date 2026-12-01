Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/unaryop_x86_avx512bf16?download=true
inline.NumInlined: 28
inline.NumDeleted: 28
begin_hunk_0_@_ZN4ncnnL22unary_op_inplace_bf16sINS_19UnaryOp_x86_functor13unary_op_asinEEEiRNS_3MatERKNS_6OptionE.omp_outlined:bb.a
  %i.bz = fmul fast <16 x float> %i.by, %i.by     ; 3 uses
  %i.ca = fmul fast <16 x float> %i.bz, %i.bz     ; 4 uses
  %i.cb = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ca, <16 x float> splat (float f0x3D2DBDCF), <16 x float> splat (float f0x3D3A73D8))
  %i.cc = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ca, <16 x float> nofpclass(nan inf) %i.cb, <16 x float> splat (float f0x3E2AAAF8))
  %i.cd = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ca, <16 x float> splat (float f0x3CC48F19), <16 x float> splat (float f0x3D997DCC))
  %i.ce = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ca, <16 x float> nofpclass(nan inf) %i.cd, <16 x float> splat (float 1.000000e+00))
  %i.cf = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bz, <16 x float> nofpclass(nan inf) %i.cc, <16 x float> nofpclass(nan inf) %i.ce)
  %i.cg = fmul fast <16 x float> %i.cf, %i.by
  %i.ch = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bu, <16 x float> splat (float -3.000000e+00), <16 x float> splat (float 1.000000e+00))
  %i.ci = fmul fast <16 x float> %i.bu, splat (float f0x3FC90FDB)
  %i.cj = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.cg, <16 x float> nofpclass(nan inf) %i.ch, <16 x float> nofpclass(nan inf) %i.ci)
  %i.ck = bitcast <16 x float> %i.cj to <16 x i32>
  %i.cl = or <16 x i32> %i.bo, %i.ck
  %i.cm = bitcast <16 x i32> %i.cl to <16 x float>
  %i.cn = call fast noundef nofpclass(nan inf) <16 x bfloat> @llvm.x86.avx512bf16.cvtneps2bf16.512(<16 x float> nofpclass(nan inf) %i.cm)
  %i.co = bitcast <16 x bfloat> %i.cn to <16 x i16>
  call void @llvm.masked.store.v16i16.p0(<16 x i16> %i.co, ptr align 1 %.034.lcssa, <16 x i1> %i.bj)
  %.pre74 = load i32, ptr %4, align 4, !tbaa !14
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %i.cp = phi i32 [ %.pre74, %bb.c ], [ %i.be, %._crit_edge ] ; 4 uses
  %.1 = phi i32 [ %i.be, %bb.c ], [ %.0.lcssa, %._crit_edge ] ; 5 uses
  %i.cq = icmp slt i32 %.1, %i.cp
  br i1 %i.cq, label %iter.check, label %._crit_edge66

iter.check:                                       ; preds = %bb.d
  %i.cr = xor i32 %.1, -1
  %i.cs = add i32 %i.cp, %i.cr                    ; 3 uses
  %i.ct = zext i32 %i.cs to i64
  %i.cu = add nuw nsw i64 %i.ct, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.cs, 7
  br i1 %min.iters.check, label %.lr.ph65.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check85 = icmp ult i32 %i.cs, 31
  br i1 %min.iters.check85, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.cv = and i64 %i.cu, 24
  %n.vec = and i64 %i.cu, 8589934560              ; 5 uses
  %i.cw = trunc i64 %n.vec to i32
  %i.cx = add i32 %.1, %i.cw
  %i.cy = shl nuw nsw i64 %n.vec, 1
  %i.cz = getelementptr i8, ptr %.034.lcssa, i64 %i.cy
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.da = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.034.lcssa, i64 %i.da ; 2 uses
  %wide.load = load <32 x i16>, ptr %next.gep, align 2, !tbaa !21
  %i.db = zext <32 x i16> %wide.load to <32 x i32>
  %i.dc = shl nuw <32 x i32> %i.db, splat (i32 16)
  %i.dd = bitcast <32 x i32> %i.dc to <32 x float>
  %i.de = call fast <32 x float> @llvm.asin.v32f32(<32 x float> %i.dd)
  %i.df = bitcast <32 x float> %i.de to <32 x i32>
  %i.dg = lshr <32 x i32> %i.df, splat (i32 16)
  %i.dh = trunc nuw <32 x i32> %i.dg to <32 x i16>
  store <32 x i16> %i.dh, ptr %next.gep, align 2, !tbaa !21
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.di = icmp eq i64 %index.next, %n.vec
  br i1 %i.di, label %middle.block, label %vector.body, !llvm.loop !124

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.cu, %n.vec
  br i1 %cmp.n, label %._crit_edge66, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.cv, 0
  br i1 %min.epilog.iters.check, label %.lr.ph65.preheader, label %vec.epilog.ph, !prof !24

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec86 = and i64 %i.cu, 8589934584            ; 4 uses
  %i.dj = trunc i64 %n.vec86 to i32
  %i.dk = add i32 %.1, %i.dj
  %i.dl = shl nuw nsw i64 %n.vec86, 1
  %i.dm = getelementptr i8, ptr %.034.lcssa, i64 %i.dl
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index87 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next90, %vec.epilog.vector.body ] ; 2 uses
  %i.dn = shl i64 %index87, 1
  %next.gep88 = getelementptr i8, ptr %.034.lcssa, i64 %i.dn ; 2 uses
  %wide.load89 = load <8 x i16>, ptr %next.gep88, align 2, !tbaa !21
  %i.do = zext <8 x i16> %wide.load89 to <8 x i32>
  %i.dp = shl nuw <8 x i32> %i.do, splat (i32 16)
  %i.dq = bitcast <8 x i32> %i.dp to <8 x float>
  %i.dr = call fast <8 x float> @llvm.asin.v8f32(<8 x float> %i.dq)
  %i.ds = bitcast <8 x float> %i.dr to <8 x i32>
  %i.dt = lshr <8 x i32> %i.ds, splat (i32 16)
  %i.du = trunc nuw <8 x i32> %i.dt to <8 x i16>
  store <8 x i16> %i.du, ptr %next.gep88, align 2, !tbaa !21
  %index.next90 = add nuw i64 %index87, 8         ; 2 uses
  %i.dv = icmp eq i64 %index.next90, %n.vec86
  br i1 %i.dv, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !125

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n91 = icmp eq i64 %i.cu, %n.vec86
  br i1 %cmp.n91, label %._crit_edge66, label %.lr.ph65.preheader

.lr.ph65.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.263.ph = phi i32 [ %.1, %iter.check ], [ %i.cx, %vec.epilog.iter.check ], [ %i.dk, %vec.epilog.middle.block ]
  %.13562.ph = phi ptr [ %.034.lcssa, %iter.check ], [ %i.cz, %vec.epilog.iter.check ], [ %i.dm, %vec.epilog.middle.block ]
  br label %.lr.ph65

.lr.ph65:                                         ; preds = %.lr.ph65.preheader, %.lr.ph65
  %.263 = phi i32 [ %i.ef, %.lr.ph65 ], [ %.263.ph, %.lr.ph65.preheader ]
  %.13562 = phi ptr [ %i.ee, %.lr.ph65 ], [ %.13562.ph, %.lr.ph65.preheader ] ; 3 uses
  %i.dw = load i16, ptr %.13562, align 2, !tbaa !21
  %i.dx = zext i16 %i.dw to i32
  %i.dy = shl nuw i32 %i.dx, 16
  %i.dz = bitcast i32 %i.dy to float
  %i.ea = call fast noundef nofpclass(nan inf) float @llvm.asin.f32(float %i.dz)
  %i.eb = bitcast float %i.ea to i32
  %i.ec = lshr i32 %i.eb, 16
  %i.ed = trunc nuw i32 %i.ec to i16
  store i16 %i.ed, ptr %.13562, align 2, !tbaa !21
  %i.ee = getelementptr inbounds nuw i8, ptr %.13562, i64 2
  %i.ef = add nuw nsw i32 %.263, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.ef, %i.cp
  br i1 %exitcond.not, label %._crit_edge66, label %.lr.ph65, !llvm.loop !126

._crit_edge66:                                    ; preds = %.lr.ph65, %middle.block, %vec.epilog.middle.block, %bb.d
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.eg = load i32, ptr %i.b, align 4, !tbaa !14
  %i.eh = sext i32 %i.eg to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.eh
  br i1 %.not.not, label %.noexc, label %._crit_edge69

._crit_edge69:                                    ; preds = %._crit_edge66, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge69, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.asin.f32(float) #10

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL22unary_op_inplace_bf16sINS_19UnaryOp_x86_functor13unary_op_acosEEEiRNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree nonnull readnone align 1 captures(none) %5) #4 personality ptr @__gxx_personality_v0 {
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
  %.not67 = icmp sgt i32 %i.k, %i.j
  br i1 %.not67, label %._crit_edge69, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %.pre = load i32, ptr %4, align 4, !tbaa !14
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge66
  %i.o = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.cd, %._crit_edge66 ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge66 ] ; 3 uses
  %i.p = load ptr, ptr %3, align 8, !tbaa !15, !noalias !134
  %i.q = load i64, ptr %i.l, align 8, !tbaa !16, !noalias !134
  %i.r = mul i64 %i.q, %indvars.iv
  %i.s = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !134
  %i.t = mul i64 %i.r, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.t ; 2 uses
  %i.v = icmp sgt i32 %i.o, 15
  br i1 %i.v, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.059 = phi i32 [ %i.au, %.lr.ph ], [ 0, %.noexc ]
  %.03458 = phi ptr [ %i.at, %.lr.ph ], [ %i.u, %.noexc ] ; 3 uses
  %i.w = load <16 x bfloat>, ptr %.03458, align 1, !tbaa !18 ; 2 uses
  %i.x = fpext fast <16 x bfloat> %i.w to <16 x float> ; 3 uses
  %6 = bitcast <16 x float> %i.x to <16 x i32>
  %7 = and <16 x i32> %6, splat (i32 -2147483648)
  %i.y = call <16 x float> @llvm.fabs.v16f32(<16 x float> %i.x) ; 3 uses
  %i.z = fcmp fast ole <16 x float> %i.y, splat (float 5.000000e-01) ; 2 uses
  %i.aa = fmul fast <16 x float> %i.y, splat (float 5.000000e-01)
  %i.ab = fsub fast <16 x float> splat (float 5.000000e-01), %i.aa
  %i.ac = call fast noundef nofpclass(nan inf) <16 x float> @llvm.sqrt.v16f32(<16 x float> nofpclass(nan inf) %i.ab)
  %i.ad = select fast <16 x i1> %i.z, <16 x float> %i.y, <16 x float> %i.ac ; 3 uses
  %i.ae = fmul fast <16 x float> %i.ad, %i.ad     ; 3 uses
  %i.af = fmul fast <16 x float> %i.ae, %i.ae     ; 4 uses
  %i.ag = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.af, <16 x float> splat (float f0x3D2DBDCF), <16 x float> splat (float f0x3D3A73D8))
  %i.ah = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.af, <16 x float> nofpclass(nan inf) %i.ag, <16 x float> splat (float f0x3E2AAAF8))
  %i.ai = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.af, <16 x float> splat (float f0x3CC48F19), <16 x float> splat (float f0x3D997DCC))
  %i.aj = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.af, <16 x float> nofpclass(nan inf) %i.ai, <16 x float> splat (float 1.000000e+00))
  %i.ak = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ae, <16 x float> nofpclass(nan inf) %i.ah, <16 x float> nofpclass(nan inf) %i.aj)
  %i.al = fmul fast <16 x float> %i.ak, %i.ad     ; 2 uses
  %i.am = call <16 x float> @llvm.copysign.v16f32(<16 x float> %i.al, <16 x float> %i.x)
  %i.an = fsub fast <16 x float> splat (float f0x3FC90FDB), %i.am
  %i.ao = fcmp fast olt <16 x bfloat> %i.w, zeroinitializer
  %i.ap = select fast <16 x i1> %i.ao, <16 x float> splat (float f0x40490FDB), <16 x float> zeroinitializer
  %factor57 = fmul fast <16 x float> %i.al, splat (float 2.000000e+00)
  %8 = bitcast <16 x float> %factor57 to <16 x i32>
  %9 = or <16 x i32> %7, %8
  %10 = bitcast <16 x i32> %9 to <16 x float>
  %i.aq = fadd fast <16 x float> %i.ap, %10
  %i.ar = select fast <16 x i1> %i.z, <16 x float> %i.an, <16 x float> %i.aq
  %i.as = call fast noundef nofpclass(nan inf) <16 x bfloat> @llvm.x86.avx512bf16.cvtneps2bf16.512(<16 x float> nofpclass(nan inf) %i.ar)
  store <16 x bfloat> %i.as, ptr %.03458, align 1, !tbaa !18
  %i.at = getelementptr inbounds nuw i8, ptr %.03458, i64 32 ; 2 uses
  %i.au = add nuw nsw i32 %.059, 16               ; 3 uses
  %i.av = or disjoint i32 %i.au, 15
  %i.aw = load i32, ptr %4, align 4, !tbaa !14    ; 2 uses
  %i.ax = icmp slt i32 %i.av, %i.aw
  br i1 %i.ax, label %.lr.ph, label %._crit_edge, !llvm.loop !130

._crit_edge:                                      ; preds = %.lr.ph, %.noexc
  %i.ay = phi i32 [ %i.o, %.noexc ], [ %i.aw, %.lr.ph ] ; 4 uses
  %.034.lcssa = phi ptr [ %i.u, %.noexc ], [ %i.at, %.lr.ph ] ; 7 uses
  %.0.lcssa = phi i32 [ 0, %.noexc ], [ %i.au, %.lr.ph ] ; 3 uses
  %i.az = icmp slt i32 %.0.lcssa, %i.ay
  br i1 %i.az, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge
  %i.ba = sub nuw nsw i32 %i.ay, %.0.lcssa
  %notmask = shl nsw i32 -1, %i.ba
  %i.bb = trunc i32 %notmask to i16
  %i.bc = xor i16 %i.bb, -1
  %i.bd = bitcast i16 %i.bc to <16 x i1>          ; 2 uses
  %i.be = call <16 x i16> @llvm.masked.load.v16i16.p0(ptr align 1 %.034.lcssa, <16 x i1> %i.bd, <16 x i16> zeroinitializer)
  %i.bf = bitcast <16 x i16> %i.be to <16 x bfloat> ; 2 uses
  %i.bg = fpext fast <16 x bfloat> %i.bf to <16 x float> ; 3 uses
  %11 = bitcast <16 x float> %i.bg to <16 x i32>
  %12 = and <16 x i32> %11, splat (i32 -2147483648)
  %i.bh = call <16 x float> @llvm.fabs.v16f32(<16 x float> %i.bg) ; 3 uses
  %i.bi = fcmp fast ole <16 x float> %i.bh, splat (float 5.000000e-01) ; 2 uses
  %i.bj = fmul fast <16 x float> %i.bh, splat (float 5.000000e-01)
  %i.bk = fsub fast <16 x float> splat (float 5.000000e-01), %i.bj
  %i.bl = call fast noundef nofpclass(nan inf) <16 x float> @llvm.sqrt.v16f32(<16 x float> nofpclass(nan inf) %i.bk)
  %i.bm = select fast <16 x i1> %i.bi, <16 x float> %i.bh, <16 x float> %i.bl ; 3 uses
  %i.bn = fmul fast <16 x float> %i.bm, %i.bm     ; 3 uses
  %i.bo = fmul fast <16 x float> %i.bn, %i.bn     ; 4 uses
  %i.bp = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bo, <16 x float> splat (float f0x3D2DBDCF), <16 x float> splat (float f0x3D3A73D8))
  %i.bq = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bo, <16 x float> nofpclass(nan inf) %i.bp, <16 x float> splat (float f0x3E2AAAF8))
  %i.br = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bo, <16 x float> splat (float f0x3CC48F19), <16 x float> splat (float f0x3D997DCC))
  %i.bs = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bo, <16 x float> nofpclass(nan inf) %i.br, <16 x float> splat (float 1.000000e+00))
  %i.bt = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.bn, <16 x float> nofpclass(nan inf) %i.bq, <16 x float> nofpclass(nan inf) %i.bs)
  %i.bu = fmul fast <16 x float> %i.bt, %i.bm     ; 2 uses
  %i.bv = call <16 x float> @llvm.copysign.v16f32(<16 x float> %i.bu, <16 x float> %i.bg)
  %i.bw = fsub fast <16 x float> splat (float f0x3FC90FDB), %i.bv
  %i.bx = fcmp fast olt <16 x bfloat> %i.bf, zeroinitializer
  %i.by = select fast <16 x i1> %i.bx, <16 x float> splat (float f0x40490FDB), <16 x float> zeroinitializer
  %factor = fmul fast <16 x float> %i.bu, splat (float 2.000000e+00)
  %13 = bitcast <16 x float> %factor to <16 x i32>
  %14 = or <16 x i32> %12, %13
  %15 = bitcast <16 x i32> %14 to <16 x float>
  %i.bz = fadd fast <16 x float> %i.by, %15
  %i.ca = select fast <16 x i1> %i.bi, <16 x float> %i.bw, <16 x float> %i.bz
  %i.cb = call fast noundef nofpclass(nan inf) <16 x bfloat> @llvm.x86.avx512bf16.cvtneps2bf16.512(<16 x float> nofpclass(nan inf) %i.ca)
  %i.cc = bitcast <16 x bfloat> %i.cb to <16 x i16>
  call void @llvm.masked.store.v16i16.p0(<16 x i16> %i.cc, ptr align 1 %.034.lcssa, <16 x i1> %i.bd)
  %.pre74 = load i32, ptr %4, align 4, !tbaa !14
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %i.cd = phi i32 [ %.pre74, %bb.c ], [ %i.ay, %._crit_edge ] ; 4 uses
  %.1 = phi i32 [ %i.ay, %bb.c ], [ %.0.lcssa, %._crit_edge ] ; 5 uses
  %i.ce = icmp slt i32 %.1, %i.cd
  br i1 %i.ce, label %iter.check, label %._crit_edge66

iter.check:                                       ; preds = %bb.d
  %i.cf = xor i32 %.1, -1
  %i.cg = add i32 %i.cd, %i.cf                    ; 3 uses
  %i.ch = zext i32 %i.cg to i64
  %i.ci = add nuw nsw i64 %i.ch, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.cg, 7
  br i1 %min.iters.check, label %.lr.ph65.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check85 = icmp ult i32 %i.cg, 31
  br i1 %min.iters.check85, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.cj = and i64 %i.ci, 24
  %n.vec = and i64 %i.ci, 8589934560              ; 5 uses
  %i.ck = trunc i64 %n.vec to i32
  %i.cl = add i32 %.1, %i.ck
  %i.cm = shl nuw nsw i64 %n.vec, 1
  %i.cn = getelementptr i8, ptr %.034.lcssa, i64 %i.cm
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.co = shl i64 %index, 1
  %next.gep = getelementptr i8, ptr %.034.lcssa, i64 %i.co ; 2 uses
  %wide.load = load <32 x i16>, ptr %next.gep, align 2, !tbaa !21
  %i.cp = zext <32 x i16> %wide.load to <32 x i32>
  %i.cq = shl nuw <32 x i32> %i.cp, splat (i32 16)
  %i.cr = bitcast <32 x i32> %i.cq to <32 x float>
  %i.cs = call fast <32 x float> @llvm.acos.v32f32(<32 x float> %i.cr)
  %i.ct = bitcast <32 x float> %i.cs to <32 x i32>
  %i.cu = lshr <32 x i32> %i.ct, splat (i32 16)
  %i.cv = trunc nuw nsw <32 x i32> %i.cu to <32 x i16>
  store <32 x i16> %i.cv, ptr %next.gep, align 2, !tbaa !21
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.cw = icmp eq i64 %index.next, %n.vec
  br i1 %i.cw, label %middle.block, label %vector.body, !llvm.loop !131

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ci, %n.vec
  br i1 %cmp.n, label %._crit_edge66, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.cj, 0
  br i1 %min.epilog.iters.check, label %.lr.ph65.preheader, label %vec.epilog.ph, !prof !24

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec86 = and i64 %i.ci, 8589934584            ; 4 uses
  %i.cx = trunc i64 %n.vec86 to i32
  %i.cy = add i32 %.1, %i.cx
  %i.cz = shl nuw nsw i64 %n.vec86, 1
  %i.da = getelementptr i8, ptr %.034.lcssa, i64 %i.cz
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index87 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next90, %vec.epilog.vector.body ] ; 2 uses
  %i.db = shl i64 %index87, 1
  %next.gep88 = getelementptr i8, ptr %.034.lcssa, i64 %i.db ; 2 uses
  %wide.load89 = load <8 x i16>, ptr %next.gep88, align 2, !tbaa !21
  %i.dc = zext <8 x i16> %wide.load89 to <8 x i32>
  %i.dd = shl nuw <8 x i32> %i.dc, splat (i32 16)
  %i.de = bitcast <8 x i32> %i.dd to <8 x float>
  %i.df = call fast <8 x float> @llvm.acos.v8f32(<8 x float> %i.de)
  %i.dg = bitcast <8 x float> %i.df to <8 x i32>
  %i.dh = lshr <8 x i32> %i.dg, splat (i32 16)
  %i.di = trunc nuw nsw <8 x i32> %i.dh to <8 x i16>
  store <8 x i16> %i.di, ptr %next.gep88, align 2, !tbaa !21
  %index.next90 = add nuw i64 %index87, 8         ; 2 uses
  %i.dj = icmp eq i64 %index.next90, %n.vec86
  br i1 %i.dj, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !132

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n91 = icmp eq i64 %i.ci, %n.vec86
  br i1 %cmp.n91, label %._crit_edge66, label %.lr.ph65.preheader

.lr.ph65.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.263.ph = phi i32 [ %.1, %iter.check ], [ %i.cl, %vec.epilog.iter.check ], [ %i.cy, %vec.epilog.middle.block ]
  %.13562.ph = phi ptr [ %.034.lcssa, %iter.check ], [ %i.cn, %vec.epilog.iter.check ], [ %i.da, %vec.epilog.middle.block ]
  br label %.lr.ph65

.lr.ph65:                                         ; preds = %.lr.ph65.preheader, %.lr.ph65
  %.263 = phi i32 [ %i.dt, %.lr.ph65 ], [ %.263.ph, %.lr.ph65.preheader ]
  %.13562 = phi ptr [ %i.ds, %.lr.ph65 ], [ %.13562.ph, %.lr.ph65.preheader ] ; 3 uses
  %i.dk = load i16, ptr %.13562, align 2, !tbaa !21
  %i.dl = zext i16 %i.dk to i32
  %i.dm = shl nuw i32 %i.dl, 16
  %i.dn = bitcast i32 %i.dm to float
  %i.do = call fast noundef nofpclass(nan inf) float @llvm.acos.f32(float %i.dn)
  %i.dp = bitcast float %i.do to i32
  %i.dq = lshr i32 %i.dp, 16
  %i.dr = trunc nuw nsw i32 %i.dq to i16
  store i16 %i.dr, ptr %.13562, align 2, !tbaa !21
  %i.ds = getelementptr inbounds nuw i8, ptr %.13562, i64 2
  %i.dt = add nuw nsw i32 %.263, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.dt, %i.cd
  br i1 %exitcond.not, label %._crit_edge66, label %.lr.ph65, !llvm.loop !133

._crit_edge66:                                    ; preds = %.lr.ph65, %middle.block, %vec.epilog.middle.block, %bb.d
  %indvars.iv.next = add nsw i64 %indvars.iv, 1
  %i.du = load i32, ptr %i.b, align 4, !tbaa !14
  %i.dv = sext i32 %i.du to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.dv
  br i1 %.not.not, label %.noexc, label %._crit_edge69

._crit_edge69:                                    ; preds = %._crit_edge66, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge69, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.acos.f32(float) #10

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL22unary_op_inplace_bf16sINS_19UnaryOp_x86_functor13unary_op_atanEEEiRNS_3MatERKNS_6OptionE.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4, ptr nofree nonnull readnone align 1 captures(none) %5) #4 personality ptr @__gxx_personality_v0 {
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
  %.not64 = icmp sgt i32 %i.k, %i.j
  br i1 %.not64, label %._crit_edge66, label %.noexc.lr.ph

.noexc.lr.ph:                                     ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.n = sext i32 %i.k to i64
  %.pre = load i32, ptr %4, align 4, !tbaa !14
  br label %.noexc

.noexc:                                           ; preds = %.noexc.lr.ph, %._crit_edge63
  %i.o = phi i32 [ %.pre, %.noexc.lr.ph ], [ %i.cj, %._crit_edge63 ] ; 2 uses
  %indvars.iv = phi i64 [ %i.n, %.noexc.lr.ph ], [ %indvars.iv.next, %._crit_edge63 ] ; 3 uses
  %i.p = load ptr, ptr %3, align 8, !tbaa !15, !noalias !141
  %i.q = load i64, ptr %i.l, align 8, !tbaa !16, !noalias !141
  %i.r = mul i64 %i.q, %indvars.iv
  %i.s = load i64, ptr %i.m, align 8, !tbaa !17, !noalias !141
  %i.t = mul i64 %i.r, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.t ; 2 uses
  %i.v = icmp sgt i32 %i.o, 15
  br i1 %i.v, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.noexc, %.lr.ph
  %.056 = phi i32 [ %i.ax, %.lr.ph ], [ 0, %.noexc ]
  %.03455 = phi ptr [ %i.aw, %.lr.ph ], [ %i.u, %.noexc ] ; 3 uses
  %i.w = load <16 x bfloat>, ptr %.03455, align 1, !tbaa !18
  %i.x = fpext fast <16 x bfloat> %i.w to <16 x float> ; 2 uses
  %i.y = bitcast <16 x float> %i.x to <16 x i32>
  %i.z = and <16 x i32> %i.y, splat (i32 -2147483648)
  %i.aa = call <16 x float> @llvm.fabs.v16f32(<16 x float> %i.x) ; 3 uses
  %i.ab = fcmp fast ogt <16 x float> %i.aa, splat (float 1.000000e+00) ; 2 uses
  %i.ac = select fast <16 x i1> %i.ab, <16 x float> splat (float -1.000000e+00), <16 x float> %i.aa
  %i.ad = call fast <16 x float> @llvm.maxnum.v16f32(<16 x float> %i.aa, <16 x float> splat (float 1.000000e+00))
  %i.ae = fdiv fast <16 x float> %i.ac, %i.ad     ; 3 uses
  %i.af = fmul fast <16 x float> %i.ae, %i.ae     ; 3 uses
  %i.ag = fmul fast <16 x float> %i.af, %i.af     ; 7 uses
  %i.ah = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ag, <16 x float> splat (float f0xBC83A25C), <16 x float> splat (float f0xBD99B01E))
  %i.ai = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ag, <16 x float> nofpclass(nan inf) %i.ah, <16 x float> splat (float f0xBE117200))
  %i.aj = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ag, <16 x float> nofpclass(nan inf) %i.ai, <16 x float> splat (float f0xBEAAAA53))
  %i.ak = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.ag, <16 x float> splat (float f0x3B3AC537), <16 x float> splat (float f0x3D2EDD4E))
end_hunk_0
