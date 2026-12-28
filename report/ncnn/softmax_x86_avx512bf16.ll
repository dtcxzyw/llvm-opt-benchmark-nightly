Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/softmax_x86_avx512bf16?download=true
inline.NumInlined: 13
inline.NumDeleted: 6
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN4ncnn28softmax_bf16s_sse_avx512bf16EPtii:bb.a
  %i.ga = icmp slt i32 %i.fz, %i.a
  br i1 %i.ga, label %.lr.ph361.i, label %.preheader314.i

.lr.ph354.i:                                      ; preds = %.preheader316.i, %.lr.ph354.i
  %.1117353.i = phi ptr [ %i.hd, %.lr.ph354.i ], [ %.0116.lcssa.i, %.preheader316.i ] ; 3 uses
  %.1121352.i = phi i32 [ %i.he, %.lr.ph354.i ], [ %.0120.lcssa.i, %.preheader316.i ]
  %.0297351.i = phi <8 x float> [ %i.hc, %.lr.ph354.i ], [ zeroinitializer, %.preheader316.i ]
  %i.gb = load <8 x bfloat>, ptr %.1117353.i, align 1, !tbaa !9
  %i.gc = fpext fast <8 x bfloat> %i.gb to <8 x float>
  %i.gd = fsub fast <8 x float> %i.gc, %.3287.i
  %i.ge = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.gd, <8 x float> splat (float f0x42B0C0A5))
  %i.gf = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.ge, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.gg = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gf, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.gh = tail call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.gg, i32 1) ; 2 uses
  %i.gi = fcmp fast ogt <8 x float> %i.gh, %i.gg
  %i.gj = select <8 x i1> %i.gi, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.gk = fsub fast <8 x float> %i.gh, %i.gj      ; 2 uses
  %i.gl = fneg fast <8 x float> %i.gk             ; 2 uses
  %i.gm = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.gl, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.gf)
  %i.gn = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.gl, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.gm) ; 8 uses
  %i.go = fmul fast <8 x float> %i.gn, %i.gn
  %i.gp = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gn, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.gq = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gp, <8 x float> nofpclass(nan inf) %i.gn, <8 x float> splat (float f0x3C088908))
  %i.gr = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gq, <8 x float> nofpclass(nan inf) %i.gn, <8 x float> splat (float f0x3D2AA9C1))
  %i.gs = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gr, <8 x float> nofpclass(nan inf) %i.gn, <8 x float> splat (float f0x3E2AAAAA))
  %i.gt = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gs, <8 x float> nofpclass(nan inf) %i.gn, <8 x float> splat (float 5.000000e-01))
  %i.gu = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gt, <8 x float> nofpclass(nan inf) %i.go, <8 x float> nofpclass(nan inf) %i.gn)
  %i.gv = fadd fast <8 x float> %i.gu, splat (float 1.000000e+00)
  %i.gw = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.gk)
  %i.gx = shl <8 x i32> %i.gw, splat (i32 23)
  %i.gy = add <8 x i32> %i.gx, splat (i32 1065353216)
  %i.gz = bitcast <8 x i32> %i.gy to <8 x float>
  %i.ha = fmul fast <8 x float> %i.gv, %i.gz      ; 2 uses
  %i.hb = tail call fast <8 x bfloat> @llvm.x86.vcvtneps2bf16256(<8 x float> %i.ha)
  store <8 x bfloat> %i.hb, ptr %.1117353.i, align 1, !tbaa !9
  %i.hc = fadd fast <8 x float> %i.ha, %.0297351.i ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %.1117353.i, i64 16 ; 2 uses
  %i.he = add nuw nsw i32 %.1121352.i, 8          ; 3 uses
  %i.hf = or disjoint i32 %i.he, 7
  %i.hg = icmp slt i32 %i.hf, %i.a
  br i1 %i.hg, label %.lr.ph354.i, label %.preheader315.i, !llvm.loop !26

.preheader314.i:                                  ; preds = %.lr.ph361.i, %.preheader315.i
  %.0301.lcssa.i = phi <4 x float> [ zeroinitializer, %.preheader315.i ], [ %i.le, %.lr.ph361.i ] ; 2 uses
  %.2122.lcssa.i = phi i32 [ %.1121.lcssa.i, %.preheader315.i ], [ %i.lg, %.lr.ph361.i ] ; 5 uses
  %.2118.lcssa.i = phi ptr [ %.1117.lcssa.i, %.preheader315.i ], [ %i.lf, %.lr.ph361.i ] ; 5 uses
  %i.hh = icmp slt i32 %.2122.lcssa.i, %i.a
  br i1 %i.hh, label %iter.check130, label %._crit_edge369.i

iter.check130:                                    ; preds = %.preheader314.i
  %i.hi = xor i32 %.2122.lcssa.i, -1
  %i.hj = add i32 %i.a, %i.hi                     ; 3 uses
  %i.hk = zext i32 %i.hj to i64
  %i.hl = add nuw nsw i64 %i.hk, 1                ; 5 uses
  %min.iters.check107 = icmp ult i32 %i.hj, 7
  br i1 %min.iters.check107, label %.lr.ph368.i.preheader, label %vector.main.loop.iter.check108

vector.main.loop.iter.check108:                   ; preds = %iter.check130
  %min.iters.check109 = icmp ult i32 %i.hj, 63
  br i1 %min.iters.check109, label %vec.epilog.ph134, label %vector.ph110

vector.ph110:                                     ; preds = %vector.main.loop.iter.check108
  %i.hm = and i64 %i.hl, 56
  %n.vec111 = and i64 %i.hl, 8589934528           ; 5 uses
  %i.hn = shl nuw nsw i64 %n.vec111, 1
  %i.ho = getelementptr i8, ptr %.2118.lcssa.i, i64 %i.hn
  %i.hp = trunc i64 %n.vec111 to i32
  %i.hq = add i32 %.2122.lcssa.i, %i.hp
  %broadcast.splatinsert112 = insertelement <16 x float> poison, float %.1292.i, i64 0
  %broadcast.splat113 = shufflevector <16 x float> %broadcast.splatinsert112, <16 x float> poison, <16 x i32> zeroinitializer ; 4 uses
  br label %vector.body114

vector.body114:                                   ; preds = %vector.ph110, %vector.body114
  %index115 = phi i64 [ 0, %vector.ph110 ], [ %index.next125, %vector.body114 ] ; 2 uses
  %vec.phi116 = phi <16 x float> [ zeroinitializer, %vector.ph110 ], [ %i.jb, %vector.body114 ]
  %vec.phi117 = phi <16 x float> [ zeroinitializer, %vector.ph110 ], [ %i.jc, %vector.body114 ]
  %vec.phi118 = phi <16 x float> [ zeroinitializer, %vector.ph110 ], [ %i.jd, %vector.body114 ]
  %vec.phi119 = phi <16 x float> [ zeroinitializer, %vector.ph110 ], [ %i.je, %vector.body114 ]
  %i.hr = shl i64 %index115, 1
  %next.gep120 = getelementptr i8, ptr %.2118.lcssa.i, i64 %i.hr ; 5 uses
  %i.hs = getelementptr i8, ptr %next.gep120, i64 32 ; 2 uses
  %i.ht = getelementptr i8, ptr %next.gep120, i64 64 ; 2 uses
  %i.hu = getelementptr i8, ptr %next.gep120, i64 96 ; 2 uses
  %wide.load121 = load <16 x i16>, ptr %next.gep120, align 2, !tbaa !12
  %wide.load122 = load <16 x i16>, ptr %i.hs, align 2, !tbaa !12
  %wide.load123 = load <16 x i16>, ptr %i.ht, align 2, !tbaa !12
  %wide.load124 = load <16 x i16>, ptr %i.hu, align 2, !tbaa !12
  %i.hv = zext <16 x i16> %wide.load121 to <16 x i32>
  %i.hw = zext <16 x i16> %wide.load122 to <16 x i32>
  %i.hx = zext <16 x i16> %wide.load123 to <16 x i32>
  %i.hy = zext <16 x i16> %wide.load124 to <16 x i32>
  %i.hz = shl nuw <16 x i32> %i.hv, splat (i32 16)
  %i.ia = shl nuw <16 x i32> %i.hw, splat (i32 16)
  %i.ib = shl nuw <16 x i32> %i.hx, splat (i32 16)
  %i.ic = shl nuw <16 x i32> %i.hy, splat (i32 16)
  %i.id = bitcast <16 x i32> %i.hz to <16 x float>
  %i.ie = bitcast <16 x i32> %i.ia to <16 x float>
  %i.if = bitcast <16 x i32> %i.ib to <16 x float>
  %i.ig = bitcast <16 x i32> %i.ic to <16 x float>
  %i.ih = fsub fast <16 x float> %i.id, %broadcast.splat113
  %i.ii = fsub fast <16 x float> %i.ie, %broadcast.splat113
  %i.ij = fsub fast <16 x float> %i.if, %broadcast.splat113
  %i.ik = fsub fast <16 x float> %i.ig, %broadcast.splat113
  %i.il = tail call fast <16 x float> @llvm.exp.v16f32(<16 x float> %i.ih) ; 2 uses
  %i.im = tail call fast <16 x float> @llvm.exp.v16f32(<16 x float> %i.ii) ; 2 uses
  %i.in = tail call fast <16 x float> @llvm.exp.v16f32(<16 x float> %i.ij) ; 2 uses
  %i.io = tail call fast <16 x float> @llvm.exp.v16f32(<16 x float> %i.ik) ; 2 uses
  %i.ip = bitcast <16 x float> %i.il to <16 x i32>
  %i.iq = bitcast <16 x float> %i.im to <16 x i32>
  %i.ir = bitcast <16 x float> %i.in to <16 x i32>
  %i.is = bitcast <16 x float> %i.io to <16 x i32>
  %i.it = lshr <16 x i32> %i.ip, splat (i32 16)
  %i.iu = lshr <16 x i32> %i.iq, splat (i32 16)
  %i.iv = lshr <16 x i32> %i.ir, splat (i32 16)
  %i.iw = lshr <16 x i32> %i.is, splat (i32 16)
  %i.ix = trunc nuw nsw <16 x i32> %i.it to <16 x i16>
  %i.iy = trunc nuw nsw <16 x i32> %i.iu to <16 x i16>
  %i.iz = trunc nuw nsw <16 x i32> %i.iv to <16 x i16>
  %i.ja = trunc nuw nsw <16 x i32> %i.iw to <16 x i16>
  store <16 x i16> %i.ix, ptr %next.gep120, align 2, !tbaa !12
  store <16 x i16> %i.iy, ptr %i.hs, align 2, !tbaa !12
  store <16 x i16> %i.iz, ptr %i.ht, align 2, !tbaa !12
  store <16 x i16> %i.ja, ptr %i.hu, align 2, !tbaa !12
  %i.jb = fadd fast <16 x float> %i.il, %vec.phi116 ; 2 uses
  %i.jc = fadd fast <16 x float> %i.im, %vec.phi117 ; 2 uses
  %i.jd = fadd fast <16 x float> %i.in, %vec.phi118 ; 2 uses
  %i.je = fadd fast <16 x float> %i.io, %vec.phi119 ; 2 uses
  %index.next125 = add nuw i64 %index115, 64      ; 2 uses
  %i.jf = icmp eq i64 %index.next125, %n.vec111
  br i1 %i.jf, label %middle.block126, label %vector.body114, !llvm.loop !27

middle.block126:                                  ; preds = %vector.body114
  %bin.rdx = fadd fast <16 x float> %i.jc, %i.jb
  %bin.rdx127 = fadd fast <16 x float> %i.jd, %bin.rdx
  %bin.rdx128 = fadd fast <16 x float> %i.je, %bin.rdx127
  %i.jg = tail call fast float @llvm.vector.reduce.fadd.v16f32(float 0.000000e+00, <16 x float> %bin.rdx128) ; 3 uses
  %cmp.n129 = icmp eq i64 %i.hl, %n.vec111
  br i1 %cmp.n129, label %._crit_edge369.i, label %vec.epilog.iter.check131

vec.epilog.iter.check131:                         ; preds = %middle.block126
  %min.epilog.iters.check133 = icmp eq i64 %i.hm, 0
  br i1 %min.epilog.iters.check133, label %.lr.ph368.i.preheader, label %vec.epilog.ph134, !prof !15

vec.epilog.ph134:                                 ; preds = %vector.main.loop.iter.check108, %vec.epilog.iter.check131
  %vec.epilog.resume.val135 = phi i64 [ %n.vec111, %vec.epilog.iter.check131 ], [ 0, %vector.main.loop.iter.check108 ]
  %bc.merge.rdx136 = phi float [ %i.jg, %vec.epilog.iter.check131 ], [ 0.000000e+00, %vector.main.loop.iter.check108 ]
  %n.vec137 = and i64 %i.hl, 8589934584           ; 4 uses
  %i.jh = shl nuw nsw i64 %n.vec137, 1
  %i.ji = getelementptr i8, ptr %.2118.lcssa.i, i64 %i.jh
  %i.jj = trunc i64 %n.vec137 to i32
  %i.jk = add i32 %.2122.lcssa.i, %i.jj
  %i.jl = insertelement <8 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %bc.merge.rdx136, i64 0
  %broadcast.splatinsert138 = insertelement <8 x float> poison, float %.1292.i, i64 0
  %broadcast.splat139 = shufflevector <8 x float> %broadcast.splatinsert138, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vec.epilog.vector.body140

vec.epilog.vector.body140:                        ; preds = %vec.epilog.vector.body140, %vec.epilog.ph134
  %index141 = phi i64 [ %vec.epilog.resume.val135, %vec.epilog.ph134 ], [ %index.next145, %vec.epilog.vector.body140 ] ; 2 uses
  %vec.phi142 = phi <8 x float> [ %i.jl, %vec.epilog.ph134 ], [ %i.jv, %vec.epilog.vector.body140 ]
  %i.jm = shl i64 %index141, 1
  %next.gep143 = getelementptr i8, ptr %.2118.lcssa.i, i64 %i.jm ; 2 uses
  %wide.load144 = load <8 x i16>, ptr %next.gep143, align 2, !tbaa !12
  %i.jn = zext <8 x i16> %wide.load144 to <8 x i32>
  %i.jo = shl nuw <8 x i32> %i.jn, splat (i32 16)
  %i.jp = bitcast <8 x i32> %i.jo to <8 x float>
  %i.jq = fsub fast <8 x float> %i.jp, %broadcast.splat139
  %i.jr = tail call fast <8 x float> @llvm.exp.v8f32(<8 x float> %i.jq) ; 2 uses
  %i.js = bitcast <8 x float> %i.jr to <8 x i32>
  %i.jt = lshr <8 x i32> %i.js, splat (i32 16)
  %i.ju = trunc nuw nsw <8 x i32> %i.jt to <8 x i16>
  store <8 x i16> %i.ju, ptr %next.gep143, align 2, !tbaa !12
  %i.jv = fadd fast <8 x float> %i.jr, %vec.phi142 ; 2 uses
  %index.next145 = add nuw i64 %index141, 8       ; 2 uses
  %i.jw = icmp eq i64 %index.next145, %n.vec137
  br i1 %i.jw, label %vec.epilog.middle.block146, label %vec.epilog.vector.body140, !llvm.loop !28

vec.epilog.middle.block146:                       ; preds = %vec.epilog.vector.body140
  %i.jx = tail call fast float @llvm.vector.reduce.fadd.v8f32(float 0.000000e+00, <8 x float> %i.jv) ; 2 uses
  %cmp.n147 = icmp eq i64 %i.hl, %n.vec137
  br i1 %cmp.n147, label %._crit_edge369.i, label %.lr.ph368.i.preheader

.lr.ph368.i.preheader:                            ; preds = %iter.check130, %vec.epilog.iter.check131, %vec.epilog.middle.block146
  %.0114367.i.ph = phi float [ 0.000000e+00, %iter.check130 ], [ %i.jg, %vec.epilog.iter.check131 ], [ %i.jx, %vec.epilog.middle.block146 ]
  %.3119366.i.ph = phi ptr [ %.2118.lcssa.i, %iter.check130 ], [ %i.ho, %vec.epilog.iter.check131 ], [ %i.ji, %vec.epilog.middle.block146 ]
  %.3123365.i.ph = phi i32 [ %.2122.lcssa.i, %iter.check130 ], [ %i.hq, %vec.epilog.iter.check131 ], [ %i.jk, %vec.epilog.middle.block146 ]
  br label %.lr.ph368.i

.lr.ph361.i:                                      ; preds = %.preheader315.i, %.lr.ph361.i
  %.2118360.i = phi ptr [ %i.lf, %.lr.ph361.i ], [ %.1117.lcssa.i, %.preheader315.i ] ; 3 uses
  %.2122359.i = phi i32 [ %i.lg, %.lr.ph361.i ], [ %.1121.lcssa.i, %.preheader315.i ]
  %.0301358.i = phi <4 x float> [ %i.le, %.lr.ph361.i ], [ zeroinitializer, %.preheader315.i ]
  %i.jy = load i64, ptr %.2118360.i, align 1, !tbaa !9
  %i.jz = insertelement <2 x i64> poison, i64 %i.jy, i64 0
  %i.ka = bitcast <2 x i64> %i.jz to <8 x i16>
  %i.kb = shufflevector <8 x i16> %i.ka, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.kc = bitcast <8 x i16> %i.kb to <4 x float>
  %i.kd = fsub fast <4 x float> %i.kc, %.2290.i
  %i.ke = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.kd, <4 x float> splat (float f0x42B0C0A5))
  %i.kf = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ke, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.kg = fmul fast <4 x float> %i.kf, splat (float f0x3FB8AA3B)
  %i.kh = fadd fast <4 x float> %i.kg, splat (float 5.000000e-01) ; 2 uses
  %i.ki = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.kh)
  %i.kj = sitofp fast <4 x i32> %i.ki to <4 x float> ; 2 uses
  %3 = fcmp fast olt <4 x float> %i.kh, %i.kj
  %4 = select <4 x i1> %3, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %5 = fsub fast <4 x float> %i.kj, %4            ; 2 uses
  %i.kk = fneg fast <4 x float> %5                ; 2 uses
  %i.kl = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.kk, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.kf)
  %i.km = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.kk, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.kl) ; 8 uses
  %i.kn = fmul fast <4 x float> %i.km, %i.km
  %i.ko = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.km, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.kp = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ko, <4 x float> nofpclass(nan inf) %i.km, <4 x float> splat (float f0x3C088908))
  %i.kq = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.kp, <4 x float> nofpclass(nan inf) %i.km, <4 x float> splat (float f0x3D2AA9C1))
  %i.kr = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.kq, <4 x float> nofpclass(nan inf) %i.km, <4 x float> splat (float f0x3E2AAAAA))
  %i.ks = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.kr, <4 x float> nofpclass(nan inf) %i.km, <4 x float> splat (float 5.000000e-01))
  %i.kt = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ks, <4 x float> nofpclass(nan inf) %i.kn, <4 x float> nofpclass(nan inf) %i.km)
  %i.ku = fadd fast <4 x float> %i.kt, splat (float 1.000000e+00)
  %i.kv = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %5)
  %i.kw = shl <4 x i32> %i.kv, splat (i32 23)
  %i.kx = add <4 x i32> %i.kw, splat (i32 1065353216)
  %i.ky = bitcast <4 x i32> %i.kx to <4 x float>
  %i.kz = fmul fast <4 x float> %i.ku, %i.ky      ; 2 uses
  %i.la = shufflevector <4 x float> %i.kz, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.lb = tail call fast <8 x bfloat> @llvm.x86.vcvtneps2bf16256(<8 x float> %i.la)
  %i.lc = bitcast <8 x bfloat> %i.lb to <2 x i64>
  %i.ld = extractelement <2 x i64> %i.lc, i64 0
  store i64 %i.ld, ptr %.2118360.i, align 1, !tbaa !9
  %i.le = fadd fast <4 x float> %i.kz, %.0301358.i ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %.2118360.i, i64 8 ; 2 uses
  %i.lg = add nuw nsw i32 %.2122359.i, 4          ; 3 uses
  %i.lh = or disjoint i32 %i.lg, 3
  %i.li = icmp slt i32 %i.lh, %i.a
  br i1 %i.li, label %.lr.ph361.i, label %.preheader314.i, !llvm.loop !29

.lr.ph368.i:                                      ; preds = %.lr.ph368.i.preheader, %.lr.ph368.i
  %.0114367.i = phi float [ %i.ls, %.lr.ph368.i ], [ %.0114367.i.ph, %.lr.ph368.i.preheader ]
  %.3119366.i = phi ptr [ %i.lt, %.lr.ph368.i ], [ %.3119366.i.ph, %.lr.ph368.i.preheader ] ; 3 uses
  %.3123365.i = phi i32 [ %i.lu, %.lr.ph368.i ], [ %.3123365.i.ph, %.lr.ph368.i.preheader ]
  %i.lj = load i16, ptr %.3119366.i, align 2, !tbaa !12
  %i.lk = zext i16 %i.lj to i32
  %i.ll = shl nuw i32 %i.lk, 16
  %i.lm = bitcast i32 %i.ll to float
  %i.ln = fsub fast float %i.lm, %.1292.i
  %i.lo = tail call fast float @llvm.exp.f32(float %i.ln) ; 2 uses
  %i.lp = bitcast float %i.lo to i32
  %i.lq = lshr i32 %i.lp, 16
  %i.lr = trunc nuw nsw i32 %i.lq to i16
  store i16 %i.lr, ptr %.3119366.i, align 2, !tbaa !12
  %i.ls = fadd fast float %i.lo, %.0114367.i      ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %.3119366.i, i64 2
  %i.lu = add nuw nsw i32 %.3123365.i, 1          ; 2 uses
  %exitcond415.not.i = icmp eq i32 %i.lu, %i.a
  br i1 %exitcond415.not.i, label %._crit_edge369.i, label %.lr.ph368.i, !llvm.loop !30

._crit_edge369.i:                                 ; preds = %.lr.ph368.i, %middle.block126, %vec.epilog.middle.block146, %.preheader314.i
  %.0114.lcssa.i = phi float [ 0.000000e+00, %.preheader314.i ], [ %i.jx, %vec.epilog.middle.block146 ], [ %i.jg, %middle.block126 ], [ %i.ls, %.lr.ph368.i ] ; 2 uses
  %i.lv = icmp eq i32 %2, 16
  br i1 %i.lv, label %.thread310.i, label %bb.e

.thread310.i:                                     ; preds = %._crit_edge369.i
  %i.lw = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.rcp14.ps.512(<16 x float> nofpclass(nan inf) %.0293.lcssa.i, <16 x float> zeroinitializer, i16 -1) ; 2 uses
  %i.lx = fneg fast <16 x float> %.0293.lcssa.i
  %i.ly = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.lx, <16 x float> nofpclass(nan inf) %i.lw, <16 x float> splat (float 2.000000e+00))
  %i.lz = fmul fast <16 x float> %i.ly, %i.lw
  br label %bb.g

bb.e:                                             ; preds = %._crit_edge369.i
  br i1 %i.ct, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ma = shufflevector <16 x float> %.0293.lcssa.i, <16 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.mb = shufflevector <16 x float> %.0293.lcssa.i, <16 x float> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.mc = fadd fast <8 x float> %i.ma, %i.mb
  %i.md = fadd fast <8 x float> %i.mc, %.0297.lcssa.i ; 2 uses
  %i.me = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.md) ; 2 uses
  %i.mf = fneg fast <8 x float> %i.md
  %i.mg = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.mf, <8 x float> nofpclass(nan inf) %i.me, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.mh = fmul fast <8 x float> %i.mg, %i.me      ; 2 uses
  %i.mi = shufflevector <8 x float> %i.mh, <8 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %.thread310.i
  %.1298.i = phi nsz <8 x float> [ %i.mh, %bb.f ], [ %.0297.lcssa.i, %bb.e ], [ %.0297.lcssa.i, %.thread310.i ] ; 2 uses
  %.2295.i = phi nsz <16 x float> [ %i.mi, %bb.f ], [ %.0293.lcssa.i, %bb.e ], [ %i.lz, %.thread310.i ] ; 3 uses
  br i1 %i.ep, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.mj = shufflevector <16 x float> %.2295.i, <16 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.mk = shufflevector <16 x float> %.2295.i, <16 x float> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ml = fadd fast <8 x float> %i.mj, %.1298.i
  %i.mm = fadd fast <8 x float> %i.ml, %i.mk      ; 2 uses
  %i.mn = shufflevector <8 x float> %i.mm, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.mo = shufflevector <8 x float> %i.mm, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.mp = fadd fast <4 x float> %i.mn, %.0301.lcssa.i
  %i.mq = fadd fast <4 x float> %i.mp, %i.mo      ; 2 uses
  %i.mr = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.mq) ; 2 uses
  %i.ms = fneg fast <4 x float> %i.mq
  %i.mt = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ms, <4 x float> nofpclass(nan inf) %i.mr, <4 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.mu = fmul fast <4 x float> %i.mt, %i.mr      ; 3 uses
  %i.mv = shufflevector <4 x float> %i.mu, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.mw = shufflevector <4 x float> %i.mu, <4 x float> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.1302.i = phi nsz <4 x float> [ %i.mu, %bb.h ], [ %.0301.lcssa.i, %bb.g ] ; 3 uses
  %.2299.i = phi nsz <8 x float> [ %i.mv, %bb.h ], [ %.1298.i, %bb.g ] ; 3 uses
  %.3296.i = phi nsz <16 x float> [ %i.mw, %bb.h ], [ %.2295.i, %bb.g ] ; 3 uses
  br i1 %i.eo, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.mx = shufflevector <16 x float> %.3296.i, <16 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.my = shufflevector <16 x float> %.3296.i, <16 x float> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.mz = fadd fast <8 x float> %i.mx, %i.my      ; 2 uses
  %i.na = shufflevector <8 x float> %i.mz, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.nb = shufflevector <8 x float> %i.mz, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.nc = fadd fast <4 x float> %i.na, %i.nb      ; 2 uses
  %i.nd = shufflevector <8 x float> %.2299.i, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.ne = shufflevector <8 x float> %.2299.i, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.nf = fadd fast <4 x float> %i.nd, %i.ne      ; 2 uses
  %i.ng = shufflevector <4 x float> %.1302.i, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.nh = fadd fast <4 x float> %i.ng, %.1302.i   ; 2 uses
  %i.ni = extractelement <4 x float> %i.nh, i64 1
  %i.nj = extractelement <4 x float> %i.nh, i64 0
  %i.nk = shufflevector <4 x float> %i.nc, <4 x float> %i.nf, <4 x i32> <i32 3, i32 2, i32 7, i32 6>
  %i.nl = shufflevector <4 x float> %i.nc, <4 x float> %i.nf, <4 x i32> <i32 1, i32 0, i32 5, i32 4>
  %i.nm = fadd fast <4 x float> %i.nk, %i.nl
  %op.rdx = tail call fast float @llvm.vector.reduce.fadd.v4f32(float %i.ni, <4 x float> %i.nm)
  %op.rdx186 = fadd fast float %i.nj, %.0114.lcssa.i
  %op.rdx187 = fadd fast float %op.rdx, %op.rdx186
  %i.nn = fdiv fast float 1.000000e+00, %op.rdx187 ; 2 uses
  %i.no = insertelement <4 x float> poison, float %i.nn, i64 0 ; 3 uses
  %i.np = shufflevector <4 x float> %i.no, <4 x float> poison, <4 x i32> zeroinitializer
  %i.nq = shufflevector <4 x float> %i.no, <4 x float> poison, <8 x i32> zeroinitializer
  %i.nr = shufflevector <4 x float> %i.no, <4 x float> poison, <16 x i32> zeroinitializer
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.2303.i = phi nsz <4 x float> [ %i.np, %bb.j ], [ %.1302.i, %bb.i ]
  %.3300.i = phi nsz <8 x float> [ %i.nq, %bb.j ], [ %.2299.i, %bb.i ]
  %.4.i = phi nsz <16 x float> [ %i.nr, %bb.j ], [ %.3296.i, %bb.i ] ; 3 uses
  %.1115.i = phi nsz float [ %i.nn, %bb.j ], [ %.0114.lcssa.i, %bb.i ] ; 3 uses
  br i1 %i.b, label %.lr.ph374.i.preheader, label %.preheader313.i

.lr.ph374.i.preheader:                            ; preds = %bb.k
  %i.ns = add nsw i32 %i.a, -16                   ; 2 uses
  %i.nt = lshr i32 %i.ns, 4                       ; 2 uses
  %i.nu = add nuw nsw i32 %i.nt, 1                ; 2 uses
  %i.nv = icmp eq i32 %i.nt, 0
  br i1 %i.nv, label %.lr.ph374.i.epil.preheader, label %.lr.ph374.i.preheader.new

.lr.ph374.i.preheader.new:                        ; preds = %.lr.ph374.i.preheader
  %unroll_iter227 = and i32 %i.nu, 536870910
  br label %.lr.ph374.i

.preheader313.loopexit.i.unr-lcssa:               ; preds = %.lr.ph374.i
  %i.nw = and i32 %i.ns, 16
  %lcmp.mod224.not.not = icmp eq i32 %i.nw, 0
  br i1 %lcmp.mod224.not.not, label %.lr.ph374.i.epil.preheader, label %.preheader313.loopexit.i

.lr.ph374.i.epil.preheader:                       ; preds = %.preheader313.loopexit.i.unr-lcssa, %.lr.ph374.i.preheader
  %.0102371.i.epil.init = phi ptr [ %0, %.lr.ph374.i.preheader ], [ %i.oo, %.preheader313.loopexit.i.unr-lcssa ] ; 3 uses
  %lcmp.mod226 = trunc i32 %i.nu to i1
  tail call void @llvm.assume(i1 %lcmp.mod226)
  %i.nx = load <16 x bfloat>, ptr %.0102371.i.epil.init, align 1, !tbaa !9
  %i.ny = fpext fast <16 x bfloat> %i.nx to <16 x float>
  %i.nz = fmul fast <16 x float> %.4.i, %i.ny
  %i.oa = tail call fast noundef nofpclass(nan inf) <16 x bfloat> @llvm.x86.avx512bf16.cvtneps2bf16.512(<16 x float> nofpclass(nan inf) %i.nz)
  store <16 x bfloat> %i.oa, ptr %.0102371.i.epil.init, align 1, !tbaa !9
  %i.ob = getelementptr inbounds nuw i8, ptr %.0102371.i.epil.init, i64 32
  br label %.preheader313.loopexit.i

.preheader313.loopexit.i:                         ; preds = %.preheader313.loopexit.i.unr-lcssa, %.lr.ph374.i.epil.preheader
  %.lcssa191 = phi ptr [ %i.oo, %.preheader313.loopexit.i.unr-lcssa ], [ %i.ob, %.lr.ph374.i.epil.preheader ]
  %i.oc = and i32 %i.a, 2147483632
  br label %.preheader313.i

.preheader313.i:                                  ; preds = %.preheader313.loopexit.i, %bb.k
  %.0102.lcssa.i = phi ptr [ %0, %bb.k ], [ %.lcssa191, %.preheader313.loopexit.i ] ; 2 uses
  %.0.lcssa.i = phi i32 [ 0, %bb.k ], [ %i.oc, %.preheader313.loopexit.i ] ; 3 uses
  %i.od = or disjoint i32 %.0.lcssa.i, 7
  %i.oe = icmp slt i32 %i.od, %i.a
  br i1 %i.oe, label %.lr.ph379.i, label %.preheader312.i

.lr.ph374.i:                                      ; preds = %.lr.ph374.i, %.lr.ph374.i.preheader.new
  %.0102371.i = phi ptr [ %0, %.lr.ph374.i.preheader.new ], [ %i.oo, %.lr.ph374.i ] ; 4 uses
  %niter228 = phi i32 [ 0, %.lr.ph374.i.preheader.new ], [ %niter228.next.1, %.lr.ph374.i ]
  %i.of = load <16 x bfloat>, ptr %.0102371.i, align 1, !tbaa !9
  %i.og = fpext fast <16 x bfloat> %i.of to <16 x float>
  %i.oh = fmul fast <16 x float> %.4.i, %i.og
  %i.oi = tail call fast noundef nofpclass(nan inf) <16 x bfloat> @llvm.x86.avx512bf16.cvtneps2bf16.512(<16 x float> nofpclass(nan inf) %i.oh)
  store <16 x bfloat> %i.oi, ptr %.0102371.i, align 1, !tbaa !9
  %i.oj = getelementptr inbounds nuw i8, ptr %.0102371.i, i64 32 ; 2 uses
  %i.ok = load <16 x bfloat>, ptr %i.oj, align 1, !tbaa !9
  %i.ol = fpext fast <16 x bfloat> %i.ok to <16 x float>
  %i.om = fmul fast <16 x float> %.4.i, %i.ol
  %i.on = tail call fast noundef nofpclass(nan inf) <16 x bfloat> @llvm.x86.avx512bf16.cvtneps2bf16.512(<16 x float> nofpclass(nan inf) %i.om)
  store <16 x bfloat> %i.on, ptr %i.oj, align 1, !tbaa !9
  %i.oo = getelementptr inbounds nuw i8, ptr %.0102371.i, i64 64 ; 3 uses
  %niter228.next.1 = add i32 %niter228, 2         ; 2 uses
  %niter228.ncmp.1.not = icmp eq i32 %niter228.next.1, %unroll_iter227
  br i1 %niter228.ncmp.1.not, label %.preheader313.loopexit.i.unr-lcssa, label %.lr.ph374.i, !llvm.loop !31

.preheader312.i:                                  ; preds = %.lr.ph379.i, %.preheader313.i
  %.1103.lcssa.i = phi ptr [ %.0102.lcssa.i, %.preheader313.i ], [ %i.ov, %.lr.ph379.i ] ; 2 uses
  %.1.lcssa.i = phi i32 [ %.0.lcssa.i, %.preheader313.i ], [ %i.ow, %.lr.ph379.i ] ; 3 uses
  %i.op = or disjoint i32 %.1.lcssa.i, 3
  %i.oq = icmp slt i32 %i.op, %i.a
  br i1 %i.oq, label %.lr.ph384.i, label %.preheader.i

.lr.ph379.i:                                      ; preds = %.preheader313.i, %.lr.ph379.i
  %.1378.i = phi i32 [ %i.ow, %.lr.ph379.i ], [ %.0.lcssa.i, %.preheader313.i ]
  %.1103377.i = phi ptr [ %i.ov, %.lr.ph379.i ], [ %.0102.lcssa.i, %.preheader313.i ] ; 3 uses
  %i.or = load <8 x bfloat>, ptr %.1103377.i, align 1, !tbaa !9
  %i.os = fpext fast <8 x bfloat> %i.or to <8 x float>
  %i.ot = fmul fast <8 x float> %.3300.i, %i.os
  %i.ou = tail call fast <8 x bfloat> @llvm.x86.vcvtneps2bf16256(<8 x float> %i.ot)
  store <8 x bfloat> %i.ou, ptr %.1103377.i, align 1, !tbaa !9
  %i.ov = getelementptr inbounds nuw i8, ptr %.1103377.i, i64 16 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN4ncnn34softmax_bf16s_pack1_sse_avx512bf16EPtimiPfS1_:bb.a
  %i.fw = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.fu, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.fv) ; 8 uses
  %i.fx = fmul fast <8 x float> %i.fw, %i.fw
  %i.fy = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fw, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.fz = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fy, <8 x float> nofpclass(nan inf) %i.fw, <8 x float> splat (float f0x3C088908))
  %i.ga = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fz, <8 x float> nofpclass(nan inf) %i.fw, <8 x float> splat (float f0x3D2AA9C1))
  %i.gb = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ga, <8 x float> nofpclass(nan inf) %i.fw, <8 x float> splat (float f0x3E2AAAAA))
  %i.gc = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gb, <8 x float> nofpclass(nan inf) %i.fw, <8 x float> splat (float 5.000000e-01))
  %i.gd = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gc, <8 x float> nofpclass(nan inf) %i.fx, <8 x float> nofpclass(nan inf) %i.fw)
  %i.ge = fadd fast <8 x float> %i.gd, splat (float 1.000000e+00)
  %i.gf = tail call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.ft)
  %i.gg = shl <8 x i32> %i.gf, splat (i32 23)
  %i.gh = add <8 x i32> %i.gg, splat (i32 1065353216)
  %i.gi = bitcast <8 x i32> %i.gh to <8 x float>
  %i.gj = fmul fast <8 x float> %i.ge, %i.gi      ; 2 uses
  %i.gk = tail call fast <8 x bfloat> @llvm.x86.vcvtneps2bf16256(<8 x float> %i.gj)
  store <8 x bfloat> %i.gk, ptr %.1208364.i, align 1, !tbaa !9
  %i.gl = fadd fast <8 x float> %i.gj, %i.fl
  store <8 x float> %i.gl, ptr %.1216362.i, align 1, !tbaa !9
  %i.gm = getelementptr inbounds nuw i8, ptr %.1208364.i, i64 16 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %.1212363.i, i64 32 ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %.1216362.i, i64 32 ; 2 uses
  %i.gp = add nuw nsw i32 %.1220361.i, 8          ; 3 uses
  %i.gq = or disjoint i32 %i.gp, 7
  %i.gr = icmp slt i32 %i.gq, %3
  br i1 %i.gr, label %.lr.ph365.i, label %.preheader319.i, !llvm.loop !47

.preheader318.i:                                  ; preds = %.lr.ph374.i, %.preheader319.i
  %.2221.lcssa.i = phi i32 [ %.1220.lcssa.i, %.preheader319.i ], [ %i.ku, %.lr.ph374.i ] ; 7 uses
  %.2217.lcssa.i = phi ptr [ %.1216.lcssa.i, %.preheader319.i ], [ %i.kt, %.lr.ph374.i ] ; 8 uses
  %.2213.lcssa.i = phi ptr [ %.1212.lcssa.i, %.preheader319.i ], [ %i.ks, %.lr.ph374.i ] ; 8 uses
  %.2209.lcssa.i = phi ptr [ %.1208.lcssa.i, %.preheader319.i ], [ %i.kr, %.lr.ph374.i ] ; 6 uses
  %i.gs = icmp slt i32 %.2221.lcssa.i, %3
  br i1 %i.gs, label %iter.check169, label %._crit_edge384.i

iter.check169:                                    ; preds = %.preheader318.i
  %i.gt = xor i32 %.2221.lcssa.i, -1
  %i.gu = add i32 %3, %i.gt                       ; 3 uses
  %i.gv = zext i32 %i.gu to i64
  %i.gw = add nuw nsw i64 %i.gv, 1                ; 5 uses
  %min.iters.check153 = icmp ult i32 %i.gu, 3
  br i1 %min.iters.check153, label %.lr.ph383.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check169
  %i.gx = sub i32 %i.d, %.2221.lcssa.i
  %i.gy = zext i32 %i.gx to i64
  %i.gz = shl nuw nsw i64 %i.gy, 2
  %i.ha = add nuw nsw i64 %i.gz, 4                ; 2 uses
  %i.hb = getelementptr i8, ptr %.2217.lcssa.i, i64 %i.ha
  %i.hc = getelementptr i8, ptr %.2213.lcssa.i, i64 %i.ha
  %bound0 = icmp ult ptr %.2217.lcssa.i, %i.hc
  %bound1 = icmp ult ptr %.2213.lcssa.i, %i.hb
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph383.i.preheader, label %vector.main.loop.iter.check154

vector.main.loop.iter.check154:                   ; preds = %vector.memcheck
  %min.iters.check155 = icmp ult i32 %i.gu, 15
  br i1 %min.iters.check155, label %vec.epilog.ph173, label %vector.ph156

vector.ph156:                                     ; preds = %vector.main.loop.iter.check154
  %i.hd = and i64 %i.gw, 12
  %n.vec157 = and i64 %i.gw, 8589934576           ; 6 uses
  %i.he = shl nuw nsw i64 %n.vec157, 1
  %i.hf = getelementptr i8, ptr %.2209.lcssa.i, i64 %i.he
  %i.hg = shl nuw nsw i64 %n.vec157, 2            ; 2 uses
  %i.hh = getelementptr i8, ptr %.2213.lcssa.i, i64 %i.hg
  %i.hi = getelementptr i8, ptr %.2217.lcssa.i, i64 %i.hg
  %i.hj = trunc i64 %n.vec157 to i32
  %i.hk = add i32 %.2221.lcssa.i, %i.hj
  br label %vector.body158

vector.body158:                                   ; preds = %vector.ph156, %vector.body158
  %index159 = phi i64 [ 0, %vector.ph156 ], [ %index.next166, %vector.body158 ] ; 3 uses
  %i.hl = shl i64 %index159, 1
  %next.gep160 = getelementptr i8, ptr %.2209.lcssa.i, i64 %i.hl ; 2 uses
  %i.hm = shl i64 %index159, 2                    ; 2 uses
  %next.gep161 = getelementptr i8, ptr %.2213.lcssa.i, i64 %i.hm
  %next.gep162 = getelementptr i8, ptr %.2217.lcssa.i, i64 %i.hm ; 2 uses
  %wide.load163 = load <16 x i16>, ptr %next.gep160, align 2, !tbaa !12
  %i.hn = zext <16 x i16> %wide.load163 to <16 x i32>
  %i.ho = shl nuw <16 x i32> %i.hn, splat (i32 16)
  %i.hp = bitcast <16 x i32> %i.ho to <16 x float>
  %wide.load164 = load <16 x float>, ptr %next.gep161, align 4, !tbaa !17, !alias.scope !69
  %i.hq = fsub fast <16 x float> %i.hp, %wide.load164
  %i.hr = tail call fast <16 x float> @llvm.exp.v16f32(<16 x float> %i.hq) ; 2 uses
  %i.hs = bitcast <16 x float> %i.hr to <16 x i32>
  %i.ht = lshr <16 x i32> %i.hs, splat (i32 16)
  %i.hu = trunc nuw nsw <16 x i32> %i.ht to <16 x i16>
  store <16 x i16> %i.hu, ptr %next.gep160, align 2, !tbaa !12
  %wide.load165 = load <16 x float>, ptr %next.gep162, align 4, !tbaa !17, !alias.scope !70, !noalias !69
  %i.hv = fadd fast <16 x float> %i.hr, %wide.load165
  store <16 x float> %i.hv, ptr %next.gep162, align 4, !tbaa !17, !alias.scope !70, !noalias !69
  %index.next166 = add nuw i64 %index159, 16      ; 2 uses
  %i.hw = icmp eq i64 %index.next166, %n.vec157
  br i1 %i.hw, label %middle.block167, label %vector.body158, !llvm.loop !51

middle.block167:                                  ; preds = %vector.body158
  %cmp.n168 = icmp eq i64 %i.gw, %n.vec157
  br i1 %cmp.n168, label %._crit_edge384.i, label %vec.epilog.iter.check170

vec.epilog.iter.check170:                         ; preds = %middle.block167
  %min.epilog.iters.check172 = icmp eq i64 %i.hd, 0
  br i1 %min.epilog.iters.check172, label %.lr.ph383.i.preheader, label %vec.epilog.ph173, !prof !71

vec.epilog.ph173:                                 ; preds = %vector.main.loop.iter.check154, %vec.epilog.iter.check170
  %vec.epilog.resume.val174 = phi i64 [ %n.vec157, %vec.epilog.iter.check170 ], [ 0, %vector.main.loop.iter.check154 ]
  %n.vec175 = and i64 %i.gw, 8589934588           ; 5 uses
  %i.hx = shl nuw nsw i64 %n.vec175, 1
  %i.hy = getelementptr i8, ptr %.2209.lcssa.i, i64 %i.hx
  %i.hz = shl nuw nsw i64 %n.vec175, 2            ; 2 uses
  %i.ia = getelementptr i8, ptr %.2213.lcssa.i, i64 %i.hz
  %i.ib = getelementptr i8, ptr %.2217.lcssa.i, i64 %i.hz
  %i.ic = trunc i64 %n.vec175 to i32
  %i.id = add i32 %.2221.lcssa.i, %i.ic
  br label %vec.epilog.vector.body176

vec.epilog.vector.body176:                        ; preds = %vec.epilog.vector.body176, %vec.epilog.ph173
  %index177 = phi i64 [ %vec.epilog.resume.val174, %vec.epilog.ph173 ], [ %index.next184, %vec.epilog.vector.body176 ] ; 3 uses
  %i.ie = shl i64 %index177, 1
  %next.gep178 = getelementptr i8, ptr %.2209.lcssa.i, i64 %i.ie ; 2 uses
  %i.if = shl i64 %index177, 2                    ; 2 uses
  %next.gep179 = getelementptr i8, ptr %.2213.lcssa.i, i64 %i.if
  %next.gep180 = getelementptr i8, ptr %.2217.lcssa.i, i64 %i.if ; 2 uses
  %wide.load181 = load <4 x i16>, ptr %next.gep178, align 2, !tbaa !12
  %i.ig = zext <4 x i16> %wide.load181 to <4 x i32>
  %i.ih = shl nuw <4 x i32> %i.ig, splat (i32 16)
  %i.ii = bitcast <4 x i32> %i.ih to <4 x float>
  %wide.load182 = load <4 x float>, ptr %next.gep179, align 4, !tbaa !17, !alias.scope !69
  %i.ij = fsub fast <4 x float> %i.ii, %wide.load182
  %i.ik = tail call fast <4 x float> @llvm.exp.v4f32(<4 x float> %i.ij) ; 2 uses
  %i.il = bitcast <4 x float> %i.ik to <4 x i32>
  %i.im = lshr <4 x i32> %i.il, splat (i32 16)
  %i.in = trunc nuw nsw <4 x i32> %i.im to <4 x i16>
  store <4 x i16> %i.in, ptr %next.gep178, align 2, !tbaa !12
  %wide.load183 = load <4 x float>, ptr %next.gep180, align 4, !tbaa !17, !alias.scope !70, !noalias !69
  %i.io = fadd fast <4 x float> %i.ik, %wide.load183
  store <4 x float> %i.io, ptr %next.gep180, align 4, !tbaa !17, !alias.scope !70, !noalias !69
  %index.next184 = add nuw i64 %index177, 4       ; 2 uses
  %i.ip = icmp eq i64 %index.next184, %n.vec175
  br i1 %i.ip, label %vec.epilog.middle.block185, label %vec.epilog.vector.body176, !llvm.loop !52

vec.epilog.middle.block185:                       ; preds = %vec.epilog.vector.body176
  %cmp.n186 = icmp eq i64 %i.gw, %n.vec175
  br i1 %cmp.n186, label %._crit_edge384.i, label %.lr.ph383.i.preheader

.lr.ph383.i.preheader:                            ; preds = %iter.check169, %vector.memcheck, %vec.epilog.iter.check170, %vec.epilog.middle.block185
  %.3210382.i.ph = phi ptr [ %.2209.lcssa.i, %iter.check169 ], [ %.2209.lcssa.i, %vector.memcheck ], [ %i.hf, %vec.epilog.iter.check170 ], [ %i.hy, %vec.epilog.middle.block185 ] ; 4 uses
  %.3214381.i.ph = phi ptr [ %.2213.lcssa.i, %iter.check169 ], [ %.2213.lcssa.i, %vector.memcheck ], [ %i.hh, %vec.epilog.iter.check170 ], [ %i.ia, %vec.epilog.middle.block185 ] ; 3 uses
  %.3218380.i.ph = phi ptr [ %.2217.lcssa.i, %iter.check169 ], [ %.2217.lcssa.i, %vector.memcheck ], [ %i.hi, %vec.epilog.iter.check170 ], [ %i.ib, %vec.epilog.middle.block185 ] ; 4 uses
  %.3222379.i.ph = phi i32 [ %.2221.lcssa.i, %iter.check169 ], [ %.2221.lcssa.i, %vector.memcheck ], [ %i.hk, %vec.epilog.iter.check170 ], [ %i.id, %vec.epilog.middle.block185 ] ; 4 uses
  %i.iq = sub i32 %3, %.3222379.i.ph
  %.neg = add i32 %.3222379.i.ph, 1
  %xtraiter295 = and i32 %i.iq, 1
  %lcmp.mod296.not = icmp eq i32 %xtraiter295, 0
  br i1 %lcmp.mod296.not, label %.lr.ph383.i.prol.loopexit, label %.lr.ph383.i.prol

.lr.ph383.i.prol:                                 ; preds = %.lr.ph383.i.preheader
  %i.ir = load i16, ptr %.3210382.i.ph, align 2, !tbaa !12
  %i.is = zext i16 %i.ir to i32
  %i.it = shl nuw i32 %i.is, 16
  %i.iu = bitcast i32 %i.it to float
  %i.iv = load float, ptr %.3214381.i.ph, align 4, !tbaa !17
  %i.iw = fsub fast float %i.iu, %i.iv
  %i.ix = tail call fast float @llvm.exp.f32(float %i.iw) ; 2 uses
  %i.iy = bitcast float %i.ix to i32
  %i.iz = lshr i32 %i.iy, 16
  %i.ja = trunc nuw nsw i32 %i.iz to i16
  store i16 %i.ja, ptr %.3210382.i.ph, align 2, !tbaa !12
  %i.jb = load float, ptr %.3218380.i.ph, align 4, !tbaa !17
  %i.jc = fadd fast float %i.ix, %i.jb
  store float %i.jc, ptr %.3218380.i.ph, align 4, !tbaa !17
  %i.jd = getelementptr inbounds nuw i8, ptr %.3210382.i.ph, i64 2
  %i.je = getelementptr inbounds nuw i8, ptr %.3214381.i.ph, i64 4
  %i.jf = getelementptr inbounds nuw i8, ptr %.3218380.i.ph, i64 4
  %i.jg = add nuw nsw i32 %.3222379.i.ph, 1
  br label %.lr.ph383.i.prol.loopexit

.lr.ph383.i.prol.loopexit:                        ; preds = %.lr.ph383.i.prol, %.lr.ph383.i.preheader
  %.3210382.i.unr = phi ptr [ %.3210382.i.ph, %.lr.ph383.i.preheader ], [ %i.jd, %.lr.ph383.i.prol ]
  %.3214381.i.unr = phi ptr [ %.3214381.i.ph, %.lr.ph383.i.preheader ], [ %i.je, %.lr.ph383.i.prol ]
  %.3218380.i.unr = phi ptr [ %.3218380.i.ph, %.lr.ph383.i.preheader ], [ %i.jf, %.lr.ph383.i.prol ]
  %.3222379.i.unr = phi i32 [ %.3222379.i.ph, %.lr.ph383.i.preheader ], [ %i.jg, %.lr.ph383.i.prol ]
  %i.jh = icmp eq i32 %3, %.neg
  br i1 %i.jh, label %._crit_edge384.i, label %.lr.ph383.i

.lr.ph374.i:                                      ; preds = %.preheader319.i, %.lr.ph374.i
  %.2209373.i = phi ptr [ %i.kr, %.lr.ph374.i ], [ %.1208.lcssa.i, %.preheader319.i ] ; 3 uses
  %.2213372.i = phi ptr [ %i.ks, %.lr.ph374.i ], [ %.1212.lcssa.i, %.preheader319.i ] ; 2 uses
  %.2217371.i = phi ptr [ %i.kt, %.lr.ph374.i ], [ %.1216.lcssa.i, %.preheader319.i ] ; 3 uses
  %.2221370.i = phi i32 [ %i.ku, %.lr.ph374.i ], [ %.1220.lcssa.i, %.preheader319.i ]
  %i.ji = load i64, ptr %.2209373.i, align 1, !tbaa !9
  %i.jj = insertelement <2 x i64> poison, i64 %i.ji, i64 0
  %i.jk = bitcast <2 x i64> %i.jj to <8 x i16>
  %i.jl = shufflevector <8 x i16> %i.jk, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.jm = bitcast <8 x i16> %i.jl to <4 x float>
  %i.jn = load <4 x float>, ptr %.2213372.i, align 1, !tbaa !9
  %i.jo = load <4 x float>, ptr %.2217371.i, align 1, !tbaa !9
  %i.jp = fsub fast <4 x float> %i.jm, %i.jn
  %i.jq = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.jp, <4 x float> splat (float f0x42B0C0A5))
  %i.jr = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.jq, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.js = fmul fast <4 x float> %i.jr, splat (float f0x3FB8AA3B)
  %i.jt = fadd fast <4 x float> %i.js, splat (float 5.000000e-01) ; 2 uses
  %i.ju = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.jt)
  %i.jv = sitofp fast <4 x i32> %i.ju to <4 x float> ; 2 uses
  %6 = fcmp fast olt <4 x float> %i.jt, %i.jv
  %7 = select <4 x i1> %6, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %8 = fsub fast <4 x float> %i.jv, %7            ; 2 uses
  %i.jw = fneg fast <4 x float> %8                ; 2 uses
  %i.jx = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.jw, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.jr)
  %i.jy = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.jw, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.jx) ; 8 uses
  %i.jz = fmul fast <4 x float> %i.jy, %i.jy
  %i.ka = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.jy, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.kb = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ka, <4 x float> nofpclass(nan inf) %i.jy, <4 x float> splat (float f0x3C088908))
  %i.kc = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.kb, <4 x float> nofpclass(nan inf) %i.jy, <4 x float> splat (float f0x3D2AA9C1))
  %i.kd = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.kc, <4 x float> nofpclass(nan inf) %i.jy, <4 x float> splat (float f0x3E2AAAAA))
  %i.ke = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.kd, <4 x float> nofpclass(nan inf) %i.jy, <4 x float> splat (float 5.000000e-01))
  %i.kf = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ke, <4 x float> nofpclass(nan inf) %i.jz, <4 x float> nofpclass(nan inf) %i.jy)
  %i.kg = fadd fast <4 x float> %i.kf, splat (float 1.000000e+00)
  %i.kh = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %8)
  %i.ki = shl <4 x i32> %i.kh, splat (i32 23)
  %i.kj = add <4 x i32> %i.ki, splat (i32 1065353216)
  %i.kk = bitcast <4 x i32> %i.kj to <4 x float>
  %i.kl = fmul fast <4 x float> %i.kg, %i.kk      ; 2 uses
  %i.km = shufflevector <4 x float> %i.kl, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.kn = tail call fast <8 x bfloat> @llvm.x86.vcvtneps2bf16256(<8 x float> %i.km)
  %i.ko = bitcast <8 x bfloat> %i.kn to <2 x i64>
  %i.kp = extractelement <2 x i64> %i.ko, i64 0
  store i64 %i.kp, ptr %.2209373.i, align 1, !tbaa !9
  %i.kq = fadd fast <4 x float> %i.kl, %i.jo
  store <4 x float> %i.kq, ptr %.2217371.i, align 1, !tbaa !9
  %i.kr = getelementptr inbounds nuw i8, ptr %.2209373.i, i64 8 ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %.2213372.i, i64 16 ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %.2217371.i, i64 16 ; 2 uses
  %i.ku = add nuw nsw i32 %.2221370.i, 4          ; 3 uses
  %i.kv = or disjoint i32 %i.ku, 3
  %i.kw = icmp slt i32 %i.kv, %3
  br i1 %i.kw, label %.lr.ph374.i, label %.preheader318.i, !llvm.loop !53

.lr.ph383.i:                                      ; preds = %.lr.ph383.i.prol.loopexit, %.lr.ph383.i
  %.3210382.i = phi ptr [ %i.ly, %.lr.ph383.i ], [ %.3210382.i.unr, %.lr.ph383.i.prol.loopexit ] ; 4 uses
  %.3214381.i = phi ptr [ %i.lz, %.lr.ph383.i ], [ %.3214381.i.unr, %.lr.ph383.i.prol.loopexit ] ; 3 uses
  %.3218380.i = phi ptr [ %i.ma, %.lr.ph383.i ], [ %.3218380.i.unr, %.lr.ph383.i.prol.loopexit ] ; 4 uses
  %.3222379.i = phi i32 [ %i.mb, %.lr.ph383.i ], [ %.3222379.i.unr, %.lr.ph383.i.prol.loopexit ]
  %i.kx = load i16, ptr %.3210382.i, align 2, !tbaa !12
  %i.ky = zext i16 %i.kx to i32
  %i.kz = shl nuw i32 %i.ky, 16
  %i.la = bitcast i32 %i.kz to float
  %i.lb = load float, ptr %.3214381.i, align 4, !tbaa !17
  %i.lc = fsub fast float %i.la, %i.lb
  %i.ld = tail call fast float @llvm.exp.f32(float %i.lc) ; 2 uses
  %i.le = bitcast float %i.ld to i32
  %i.lf = lshr i32 %i.le, 16
  %i.lg = trunc nuw nsw i32 %i.lf to i16
  store i16 %i.lg, ptr %.3210382.i, align 2, !tbaa !12
  %i.lh = load float, ptr %.3218380.i, align 4, !tbaa !17
  %i.li = fadd fast float %i.ld, %i.lh
  store float %i.li, ptr %.3218380.i, align 4, !tbaa !17
  %i.lj = getelementptr inbounds nuw i8, ptr %.3210382.i, i64 2 ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %.3214381.i, i64 4
  %i.ll = getelementptr inbounds nuw i8, ptr %.3218380.i, i64 4 ; 2 uses
  %i.lm = load i16, ptr %i.lj, align 2, !tbaa !12
  %i.ln = zext i16 %i.lm to i32
  %i.lo = shl nuw i32 %i.ln, 16
  %i.lp = bitcast i32 %i.lo to float
  %i.lq = load float, ptr %i.lk, align 4, !tbaa !17
  %i.lr = fsub fast float %i.lp, %i.lq
  %i.ls = tail call fast float @llvm.exp.f32(float %i.lr) ; 2 uses
  %i.lt = bitcast float %i.ls to i32
  %i.lu = lshr i32 %i.lt, 16
  %i.lv = trunc nuw nsw i32 %i.lu to i16
  store i16 %i.lv, ptr %i.lj, align 2, !tbaa !12
  %i.lw = load float, ptr %i.ll, align 4, !tbaa !17
  %i.lx = fadd fast float %i.ls, %i.lw
  store float %i.lx, ptr %i.ll, align 4, !tbaa !17
  %i.ly = getelementptr inbounds nuw i8, ptr %.3210382.i, i64 4
  %i.lz = getelementptr inbounds nuw i8, ptr %.3214381.i, i64 8
  %i.ma = getelementptr inbounds nuw i8, ptr %.3218380.i, i64 8
  %i.mb = add nuw nsw i32 %.3222379.i, 2          ; 2 uses
  %exitcond472.not.i.1 = icmp eq i32 %i.mb, %3
  br i1 %exitcond472.not.i.1, label %._crit_edge384.i, label %.lr.ph383.i, !llvm.loop !54

._crit_edge384.i:                                 ; preds = %.lr.ph383.i.prol.loopexit, %.lr.ph383.i, %middle.block167, %vec.epilog.middle.block185, %.preheader318.i
  %indvars.iv.next474.i = add nuw nsw i64 %indvars.iv473.i, 1 ; 2 uses
  %exitcond477.not.i = icmp eq i64 %indvars.iv.next474.i, %wide.trip.count.i
  br i1 %exitcond477.not.i, label %.preheader317.i, label %.preheader321.i, !llvm.loop !55

.preheader316.loopexit.i.unr-lcssa:               ; preds = %.lr.ph389.i
  %i.mc = and i32 %i.do, 16
  %lcmp.mod298.not.not = icmp eq i32 %i.mc, 0
  br i1 %lcmp.mod298.not.not, label %.lr.ph389.i.epil.preheader, label %.preheader316.loopexit.i

.lr.ph389.i.epil.preheader:                       ; preds = %.preheader316.loopexit.i.unr-lcssa, %.lr.ph389.i.preheader
  %.0198387.i.epil.init = phi ptr [ %5, %.lr.ph389.i.preheader ], [ %i.mx, %.preheader316.loopexit.i.unr-lcssa ] ; 3 uses
  %lcmp.mod300 = trunc i32 %i.dq to i1
  tail call void @llvm.assume(i1 %lcmp.mod300)
  %i.md = load <16 x float>, ptr %.0198387.i.epil.init, align 1, !tbaa !9 ; 2 uses
  %i.me = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.rcp14.ps.512(<16 x float> nofpclass(nan inf) %i.md, <16 x float> zeroinitializer, i16 -1) ; 2 uses
  %i.mf = fneg fast <16 x float> %i.md
  %i.mg = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.mf, <16 x float> nofpclass(nan inf) %i.me, <16 x float> splat (float 2.000000e+00))
  %i.mh = fmul fast <16 x float> %i.mg, %i.me
  store <16 x float> %i.mh, ptr %.0198387.i.epil.init, align 1, !tbaa !9
  %i.mi = getelementptr inbounds nuw i8, ptr %.0198387.i.epil.init, i64 64
  br label %.preheader316.loopexit.i

.preheader316.loopexit.i:                         ; preds = %.preheader316.loopexit.i.unr-lcssa, %.lr.ph389.i.epil.preheader
  %.lcssa272 = phi ptr [ %i.mx, %.preheader316.loopexit.i.unr-lcssa ], [ %i.mi, %.lr.ph389.i.epil.preheader ]
  %i.mj = and i32 %3, 2147483632
  br label %.preheader316.i

.preheader316.i:                                  ; preds = %.preheader316.loopexit.i, %.preheader317.i
  %.0198.lcssa.i = phi ptr [ %5, %.preheader317.i ], [ %.lcssa272, %.preheader316.loopexit.i ] ; 2 uses
  %.0194.lcssa.i = phi i32 [ 0, %.preheader317.i ], [ %i.mj, %.preheader316.loopexit.i ] ; 3 uses
  %i.mk = or disjoint i32 %.0194.lcssa.i, 7
  %i.ml = icmp slt i32 %i.mk, %3
  br i1 %i.ml, label %.lr.ph394.i, label %.preheader315.i

.lr.ph389.i:                                      ; preds = %.lr.ph389.i, %.lr.ph389.i.preheader.new
  %.0198387.i = phi ptr [ %5, %.lr.ph389.i.preheader.new ], [ %i.mx, %.lr.ph389.i ] ; 4 uses
  %niter302 = phi i32 [ 0, %.lr.ph389.i.preheader.new ], [ %niter302.next.1, %.lr.ph389.i ]
  %i.mm = load <16 x float>, ptr %.0198387.i, align 1, !tbaa !9 ; 2 uses
  %i.mn = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.rcp14.ps.512(<16 x float> nofpclass(nan inf) %i.mm, <16 x float> zeroinitializer, i16 -1) ; 2 uses
  %i.mo = fneg fast <16 x float> %i.mm
  %i.mp = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.mo, <16 x float> nofpclass(nan inf) %i.mn, <16 x float> splat (float 2.000000e+00))
  %i.mq = fmul fast <16 x float> %i.mp, %i.mn
  store <16 x float> %i.mq, ptr %.0198387.i, align 1, !tbaa !9
  %i.mr = getelementptr inbounds nuw i8, ptr %.0198387.i, i64 64 ; 2 uses
  %i.ms = load <16 x float>, ptr %i.mr, align 1, !tbaa !9 ; 2 uses
  %i.mt = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.rcp14.ps.512(<16 x float> nofpclass(nan inf) %i.ms, <16 x float> zeroinitializer, i16 -1) ; 2 uses
  %i.mu = fneg fast <16 x float> %i.ms
  %i.mv = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.mu, <16 x float> nofpclass(nan inf) %i.mt, <16 x float> splat (float 2.000000e+00))
  %i.mw = fmul fast <16 x float> %i.mv, %i.mt
  store <16 x float> %i.mw, ptr %i.mr, align 1, !tbaa !9
  %i.mx = getelementptr inbounds nuw i8, ptr %.0198387.i, i64 128 ; 3 uses
  %niter302.next.1 = add i32 %niter302, 2         ; 2 uses
  %niter302.ncmp.1.not = icmp eq i32 %niter302.next.1, %unroll_iter301
  br i1 %niter302.ncmp.1.not, label %.preheader316.loopexit.i.unr-lcssa, label %.lr.ph389.i, !llvm.loop !56

.preheader315.i:                                  ; preds = %.lr.ph394.i, %.preheader316.i
  %.1199.lcssa.i = phi ptr [ %.0198.lcssa.i, %.preheader316.i ], [ %i.nf, %.lr.ph394.i ] ; 2 uses
  %.1195.lcssa.i = phi i32 [ %.0194.lcssa.i, %.preheader316.i ], [ %i.ng, %.lr.ph394.i ] ; 3 uses
  %i.my = or disjoint i32 %.1195.lcssa.i, 3
  %i.mz = icmp slt i32 %i.my, %3
  br i1 %i.mz, label %.lr.ph399.i, label %.preheader314.i

.lr.ph394.i:                                      ; preds = %.preheader316.i, %.lr.ph394.i
  %.1195393.i = phi i32 [ %i.ng, %.lr.ph394.i ], [ %.0194.lcssa.i, %.preheader316.i ]
  %.1199392.i = phi ptr [ %i.nf, %.lr.ph394.i ], [ %.0198.lcssa.i, %.preheader316.i ] ; 3 uses
  %i.na = load <8 x float>, ptr %.1199392.i, align 1, !tbaa !9 ; 2 uses
  %i.nb = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.na) ; 2 uses
  %i.nc = fneg fast <8 x float> %i.na
  %i.nd = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.nc, <8 x float> nofpclass(nan inf) %i.nb, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.ne = fmul fast <8 x float> %i.nd, %i.nb
  store <8 x float> %i.ne, ptr %.1199392.i, align 1, !tbaa !9
  %i.nf = getelementptr inbounds nuw i8, ptr %.1199392.i, i64 32 ; 2 uses
  %i.ng = add nuw nsw i32 %.1195393.i, 8          ; 3 uses
  %i.nh = or disjoint i32 %i.ng, 7
  %i.ni = icmp slt i32 %i.nh, %3
  br i1 %i.ni, label %.lr.ph394.i, label %.preheader315.i, !llvm.loop !57

.preheader314.i:                                  ; preds = %.lr.ph399.i, %.preheader315.i
  %.2200.lcssa.i = phi ptr [ %.1199.lcssa.i, %.preheader315.i ], [ %i.oo, %.lr.ph399.i ] ; 5 uses
  %.2196.lcssa.i = phi i32 [ %.1195.lcssa.i, %.preheader315.i ], [ %i.op, %.lr.ph399.i ] ; 5 uses
  %i.nj = icmp slt i32 %.2196.lcssa.i, %3
  br i1 %i.nj, label %iter.check206, label %.preheader313.i

iter.check206:                                    ; preds = %.preheader314.i
  %i.nk = xor i32 %.2196.lcssa.i, -1
  %i.nl = add i32 %3, %i.nk                       ; 3 uses
  %i.nm = zext i32 %i.nl to i64
  %i.nn = add nuw nsw i64 %i.nm, 1                ; 5 uses
  %min.iters.check191 = icmp ult i32 %i.nl, 7
  br i1 %min.iters.check191, label %.lr.ph404.i.preheader, label %vector.main.loop.iter.check192

vector.main.loop.iter.check192:                   ; preds = %iter.check206
  %min.iters.check193 = icmp ult i32 %i.nl, 63
  br i1 %min.iters.check193, label %vec.epilog.ph210, label %vector.ph194

vector.ph194:                                     ; preds = %vector.main.loop.iter.check192
  %i.no = and i64 %i.nn, 56
  %n.vec195 = and i64 %i.nn, 8589934528           ; 5 uses
  %i.np = trunc i64 %n.vec195 to i32
  %i.nq = add i32 %.2196.lcssa.i, %i.np
  %i.nr = shl nuw nsw i64 %n.vec195, 2
  %i.ns = getelementptr i8, ptr %.2200.lcssa.i, i64 %i.nr
  br label %vector.body196

vector.body196:                                   ; preds = %vector.ph194, %vector.body196
  %index197 = phi i64 [ 0, %vector.ph194 ], [ %index.next203, %vector.body196 ] ; 2 uses
  %i.nt = shl i64 %index197, 2
  %next.gep198 = getelementptr i8, ptr %.2200.lcssa.i, i64 %i.nt ; 5 uses
  %i.nu = getelementptr i8, ptr %next.gep198, i64 64 ; 2 uses
  %i.nv = getelementptr i8, ptr %next.gep198, i64 128 ; 2 uses
  %i.nw = getelementptr i8, ptr %next.gep198, i64 192 ; 2 uses
  %wide.load199 = load <16 x float>, ptr %next.gep198, align 4, !tbaa !17
  %wide.load200 = load <16 x float>, ptr %i.nu, align 4, !tbaa !17
  %wide.load201 = load <16 x float>, ptr %i.nv, align 4, !tbaa !17
  %wide.load202 = load <16 x float>, ptr %i.nw, align 4, !tbaa !17
  %i.nx = fdiv fast <16 x float> splat (float 1.000000e+00), %wide.load199
  %i.ny = fdiv fast <16 x float> splat (float 1.000000e+00), %wide.load200
  %i.nz = fdiv fast <16 x float> splat (float 1.000000e+00), %wide.load201
  %i.oa = fdiv fast <16 x float> splat (float 1.000000e+00), %wide.load202
  store <16 x float> %i.nx, ptr %next.gep198, align 4, !tbaa !17
  store <16 x float> %i.ny, ptr %i.nu, align 4, !tbaa !17
  store <16 x float> %i.nz, ptr %i.nv, align 4, !tbaa !17
  store <16 x float> %i.oa, ptr %i.nw, align 4, !tbaa !17
  %index.next203 = add nuw i64 %index197, 64      ; 2 uses
  %i.ob = icmp eq i64 %index.next203, %n.vec195
  br i1 %i.ob, label %middle.block204, label %vector.body196, !llvm.loop !58

middle.block204:                                  ; preds = %vector.body196
  %cmp.n205 = icmp eq i64 %i.nn, %n.vec195
  br i1 %cmp.n205, label %.preheader313.i, label %vec.epilog.iter.check207

vec.epilog.iter.check207:                         ; preds = %middle.block204
  %min.epilog.iters.check209 = icmp eq i64 %i.no, 0
  br i1 %min.epilog.iters.check209, label %.lr.ph404.i.preheader, label %vec.epilog.ph210, !prof !15

vec.epilog.ph210:                                 ; preds = %vector.main.loop.iter.check192, %vec.epilog.iter.check207
  %vec.epilog.resume.val211 = phi i64 [ %n.vec195, %vec.epilog.iter.check207 ], [ 0, %vector.main.loop.iter.check192 ]
end_hunk_1
begin_hunk_2_@_ZN4ncnn34softmax_bf16s_pack1_sse_avx512bf16EPtimiPfS1_:bb.a
  %i.sv = fmul fast <8 x float> %wide.load254, %i.su
  %i.sw = bitcast <8 x float> %i.sv to <8 x i32>
  %i.sx = lshr <8 x i32> %i.sw, splat (i32 16)
  %i.sy = trunc nuw <8 x i32> %i.sx to <8 x i16>
  store <8 x i16> %i.sy, ptr %next.gep252, align 2, !tbaa !12
  %index.next255 = add nuw i64 %index250, 8       ; 2 uses
  %i.sz = icmp eq i64 %index.next255, %n.vec248
  br i1 %i.sz, label %vec.epilog.middle.block256, label %vec.epilog.vector.body249, !llvm.loop !65

vec.epilog.middle.block256:                       ; preds = %vec.epilog.vector.body249
  %cmp.n257 = icmp eq i64 %i.qr, %n.vec248
  br i1 %cmp.n257, label %._crit_edge431.i, label %.lr.ph430.i.preheader

.lr.ph430.i.preheader:                            ; preds = %iter.check242, %vec.epilog.iter.check243, %vec.epilog.middle.block256
  %.3184429.i.ph = phi i32 [ %.2183.lcssa.i, %iter.check242 ], [ %i.qu, %vec.epilog.iter.check243 ], [ %i.sl, %vec.epilog.middle.block256 ]
  %.3188428.i.ph = phi ptr [ %.2187.lcssa.i, %iter.check242 ], [ %i.qw, %vec.epilog.iter.check243 ], [ %i.sn, %vec.epilog.middle.block256 ]
  %.3192427.i.ph = phi ptr [ %.2191.lcssa.i, %iter.check242 ], [ %i.qy, %vec.epilog.iter.check243 ], [ %i.sp, %vec.epilog.middle.block256 ]
  br label %.lr.ph430.i

.lr.ph423.i:                                      ; preds = %.preheader311.i, %.lr.ph423.i
  %.2183422.i = phi i32 [ %i.tn, %.lr.ph423.i ], [ %.1182.lcssa.i, %.preheader311.i ]
  %.2187421.i = phi ptr [ %i.tm, %.lr.ph423.i ], [ %.1186.lcssa.i, %.preheader311.i ] ; 2 uses
  %.2191420.i = phi ptr [ %i.tl, %.lr.ph423.i ], [ %.1190.lcssa.i, %.preheader311.i ] ; 3 uses
  %i.ta = load i64, ptr %.2191420.i, align 1, !tbaa !9
  %i.tb = insertelement <2 x i64> poison, i64 %i.ta, i64 0
  %i.tc = bitcast <2 x i64> %i.tb to <8 x i16>
  %i.td = shufflevector <8 x i16> %i.tc, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.te = bitcast <8 x i16> %i.td to <4 x float>
  %i.tf = load <4 x float>, ptr %.2187421.i, align 1, !tbaa !9
  %i.tg = fmul fast <4 x float> %i.tf, %i.te
  %i.th = shufflevector <4 x float> %i.tg, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.ti = tail call fast <8 x bfloat> @llvm.x86.vcvtneps2bf16256(<8 x float> %i.th)
  %i.tj = bitcast <8 x bfloat> %i.ti to <2 x i64>
  %i.tk = extractelement <2 x i64> %i.tj, i64 0
  store i64 %i.tk, ptr %.2191420.i, align 1, !tbaa !9
  %i.tl = getelementptr inbounds nuw i8, ptr %.2191420.i, i64 8 ; 2 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %.2187421.i, i64 16 ; 2 uses
  %i.tn = add nuw nsw i32 %.2183422.i, 4          ; 3 uses
  %i.to = or disjoint i32 %i.tn, 3
  %i.tp = icmp slt i32 %i.to, %3
  br i1 %i.tp, label %.lr.ph423.i, label %.preheader.i, !llvm.loop !66

.lr.ph430.i:                                      ; preds = %.lr.ph430.i.preheader, %.lr.ph430.i
  %.3184429.i = phi i32 [ %i.ub, %.lr.ph430.i ], [ %.3184429.i.ph, %.lr.ph430.i.preheader ]
  %.3188428.i = phi ptr [ %i.ua, %.lr.ph430.i ], [ %.3188428.i.ph, %.lr.ph430.i.preheader ] ; 2 uses
  %.3192427.i = phi ptr [ %i.tz, %.lr.ph430.i ], [ %.3192427.i.ph, %.lr.ph430.i.preheader ] ; 3 uses
  %i.tq = load i16, ptr %.3192427.i, align 2, !tbaa !12
  %i.tr = zext i16 %i.tq to i32
  %i.ts = shl nuw i32 %i.tr, 16
  %i.tt = bitcast i32 %i.ts to float
  %i.tu = load float, ptr %.3188428.i, align 4, !tbaa !17
  %i.tv = fmul fast float %i.tu, %i.tt
  %i.tw = bitcast float %i.tv to i32
  %i.tx = lshr i32 %i.tw, 16
  %i.ty = trunc nuw i32 %i.tx to i16
  store i16 %i.ty, ptr %.3192427.i, align 2, !tbaa !12
  %i.tz = getelementptr inbounds nuw i8, ptr %.3192427.i, i64 2
  %i.ua = getelementptr inbounds nuw i8, ptr %.3188428.i, i64 4
  %i.ub = add nuw nsw i32 %.3184429.i, 1          ; 2 uses
  %exitcond479.not.i = icmp eq i32 %i.ub, %3
  br i1 %exitcond479.not.i, label %._crit_edge431.i, label %.lr.ph430.i, !llvm.loop !67

._crit_edge431.i:                                 ; preds = %.lr.ph430.i, %middle.block240, %vec.epilog.middle.block256, %.preheader.i
  %indvars.iv.next481.i = add nuw nsw i64 %indvars.iv480.i, 1 ; 2 uses
  %exitcond484.not.i = icmp eq i64 %indvars.iv.next481.i, %wide.trip.count483.i
  br i1 %exitcond484.not.i, label %_ZN4ncnnL23softmax_bf16s_pack1_sseEPtimiPfS1_.exit, label %bb.c, !llvm.loop !68

_ZN4ncnnL23softmax_bf16s_pack1_sseEPtimiPfS1_.exit: ; preds = %._crit_edge431.i, %.preheader313.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN4ncnn34softmax_bf16s_pack4_sse_avx512bf16EPtimiPfS1_(ptr nofree noundef captures(none) %0, i32 noundef %1, i64 noundef %2, i32 noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp sgt i32 %1, 0
  %i.b = icmp sgt i32 %3, 0
  %or.cond.i = and i1 %i.a, %i.b                  ; 2 uses
  br i1 %or.cond.i, label %.lr.ph.preheader.i, label %.preheader141.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %wide.trip.count.i = zext nneg i32 %1 to i64    ; 2 uses
  %xtraiter = and i32 %3, 1
  %i.c = icmp eq i32 %3, 1
  %unroll_iter = and i32 %3, 2147483646
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %lcmp.mod37 = trunc i32 %3 to i1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 2 uses
  %i.d = mul i64 %indvars.iv.i, %2
  %i.e = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.d ; 2 uses
  br i1 %i.c, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i, %.lr.ph.i.new
  %.083145.i = phi ptr [ %i.af, %.lr.ph.i.new ], [ %i.e, %.lr.ph.i ] ; 3 uses
  %.090143.i = phi ptr [ %i.ag, %.lr.ph.i.new ], [ %4, %.lr.ph.i ] ; 4 uses
  %niter = phi i32 [ %niter.next.1, %.lr.ph.i.new ], [ 0, %.lr.ph.i ]
  %i.f = load i64, ptr %.083145.i, align 1, !tbaa !9
  %i.g = insertelement <2 x i64> poison, i64 %i.f, i64 0
  %i.h = bitcast <2 x i64> %i.g to <8 x i16>
  %i.i = shufflevector <8 x i16> %i.h, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.j = bitcast <8 x i16> %i.i to <4 x float>    ; 2 uses
  %i.k = shufflevector <4 x float> %i.j, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.l = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.j, <4 x float> nofpclass(nan inf) %i.k) ; 2 uses
  %i.m = shufflevector <4 x float> %i.l, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.n = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.l, <4 x float> nofpclass(nan inf) %i.m)
  %i.o = extractelement <4 x float> %i.n, i64 0   ; 2 uses
  %i.p = load float, ptr %.090143.i, align 4, !tbaa !17 ; 2 uses
  %i.q = fcmp fast olt float %i.p, %i.o
  %.sroa.speculated.i = select i1 %i.q, float %i.o, float %i.p
  store float %.sroa.speculated.i, ptr %.090143.i, align 4, !tbaa !17
  %i.r = getelementptr inbounds nuw i8, ptr %.083145.i, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %.090143.i, i64 4 ; 2 uses
  %i.t = load i64, ptr %i.r, align 1, !tbaa !9
  %i.u = insertelement <2 x i64> poison, i64 %i.t, i64 0
  %i.v = bitcast <2 x i64> %i.u to <8 x i16>
  %i.w = shufflevector <8 x i16> %i.v, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.x = bitcast <8 x i16> %i.w to <4 x float>    ; 2 uses
  %i.y = shufflevector <4 x float> %i.x, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.z = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.x, <4 x float> nofpclass(nan inf) %i.y) ; 2 uses
  %i.aa = shufflevector <4 x float> %i.z, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.ab = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.z, <4 x float> nofpclass(nan inf) %i.aa)
  %i.ac = extractelement <4 x float> %i.ab, i64 0 ; 2 uses
  %i.ad = load float, ptr %i.s, align 4, !tbaa !17 ; 2 uses
  %i.ae = fcmp fast olt float %i.ad, %i.ac
  %.sroa.speculated.i.1 = select i1 %i.ae, float %i.ac, float %i.ad
  store float %.sroa.speculated.i.1, ptr %i.s, align 4, !tbaa !17
  %i.af = getelementptr inbounds nuw i8, ptr %.083145.i, i64 16 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.090143.i, i64 8 ; 2 uses
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %.lr.ph.i.new, !llvm.loop !72

._crit_edge.i.unr-lcssa:                          ; preds = %.lr.ph.i.new
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.083145.i.epil.init = phi ptr [ %i.e, %.lr.ph.i ], [ %i.af, %._crit_edge.i.unr-lcssa ]
  %.090143.i.epil.init = phi ptr [ %4, %.lr.ph.i ], [ %i.ag, %._crit_edge.i.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod37)
  %i.ah = load i64, ptr %.083145.i.epil.init, align 1, !tbaa !9
  %i.ai = insertelement <2 x i64> poison, i64 %i.ah, i64 0
  %i.aj = bitcast <2 x i64> %i.ai to <8 x i16>
  %i.ak = shufflevector <8 x i16> %i.aj, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.al = bitcast <8 x i16> %i.ak to <4 x float>  ; 2 uses
  %i.am = shufflevector <4 x float> %i.al, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.an = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.al, <4 x float> nofpclass(nan inf) %i.am) ; 2 uses
  %i.ao = shufflevector <4 x float> %i.an, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.ap = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ss(<4 x float> nofpclass(nan inf) %i.an, <4 x float> nofpclass(nan inf) %i.ao)
  %i.aq = extractelement <4 x float> %i.ap, i64 0 ; 2 uses
  %i.ar = load float, ptr %.090143.i.epil.init, align 4, !tbaa !17 ; 2 uses
  %i.as = fcmp fast olt float %i.ar, %i.aq
  %.sroa.speculated.i.epil = select i1 %i.as, float %i.aq, float %i.ar
  store float %.sroa.speculated.i.epil, ptr %.090143.i.epil.init, align 4, !tbaa !17
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond192.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond192.not.i, label %.lr.ph154.i, label %.lr.ph.i, !llvm.loop !73

.preheader141.i:                                  ; preds = %._crit_edge155.i, %bb.a
  %i.at = icmp sgt i32 %3, 15
  br i1 %i.at, label %.lr.ph160.i.preheader, label %.preheader140.i

.lr.ph160.i.preheader:                            ; preds = %.preheader141.i
  %i.au = add nsw i32 %3, -16                     ; 2 uses
  %i.av = lshr i32 %i.au, 4                       ; 2 uses
  %i.aw = add nuw nsw i32 %i.av, 1                ; 2 uses
  %i.ax = icmp eq i32 %i.av, 0
  br i1 %i.ax, label %.lr.ph160.i.epil.preheader, label %.lr.ph160.i.preheader.new

.lr.ph160.i.preheader.new:                        ; preds = %.lr.ph160.i.preheader
  %unroll_iter42 = and i32 %i.aw, 536870910
  br label %.lr.ph160.i

.lr.ph154.i:                                      ; preds = %._crit_edge.i, %._crit_edge155.i
  %indvars.iv194.i = phi i64 [ %indvars.iv.next195.i, %._crit_edge155.i ], [ 0, %._crit_edge.i ] ; 2 uses
  %i.ay = mul i64 %indvars.iv194.i, %2
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ay
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph154.i
  %.084152.i = phi i32 [ 0, %.lr.ph154.i ], [ %i.ct, %bb.b ]
  %.085151.i = phi ptr [ %5, %.lr.ph154.i ], [ %i.cs, %bb.b ] ; 3 uses
  %.086150.i = phi ptr [ %4, %.lr.ph154.i ], [ %i.cr, %bb.b ] ; 2 uses
  %.087149.i = phi ptr [ %i.az, %.lr.ph154.i ], [ %i.cq, %bb.b ] ; 3 uses
  %i.ba = load i64, ptr %.087149.i, align 1, !tbaa !9
  %i.bb = insertelement <2 x i64> poison, i64 %i.ba, i64 0
  %i.bc = bitcast <2 x i64> %i.bb to <8 x i16>
  %i.bd = shufflevector <8 x i16> %i.bc, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.be = bitcast <8 x i16> %i.bd to <4 x float>
  %i.bf = load float, ptr %.086150.i, align 4, !tbaa !17
  %i.bg = insertelement <4 x float> poison, float %i.bf, i64 0
  %i.bh = shufflevector <4 x float> %i.bg, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bi = fsub fast <4 x float> %i.be, %i.bh
  %i.bj = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.bi, <4 x float> splat (float f0x42B0C0A5))
  %i.bk = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.bj, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.bl = fmul fast <4 x float> %i.bk, splat (float f0x3FB8AA3B)
  %i.bm = fadd fast <4 x float> %i.bl, splat (float 5.000000e-01) ; 2 uses
  %i.bn = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.bm)
  %i.bo = sitofp fast <4 x i32> %i.bn to <4 x float> ; 2 uses
  %6 = fcmp fast olt <4 x float> %i.bm, %i.bo
  %7 = select <4 x i1> %6, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %8 = fsub fast <4 x float> %i.bo, %7            ; 2 uses
  %i.bp = fneg fast <4 x float> %8                ; 2 uses
  %i.bq = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.bp, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.bk)
  %i.br = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.bp, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.bq) ; 8 uses
  %i.bs = fmul fast <4 x float> %i.br, %i.br
  %i.bt = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.br, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.bu = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bt, <4 x float> nofpclass(nan inf) %i.br, <4 x float> splat (float f0x3C088908))
  %i.bv = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bu, <4 x float> nofpclass(nan inf) %i.br, <4 x float> splat (float f0x3D2AA9C1))
  %i.bw = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bv, <4 x float> nofpclass(nan inf) %i.br, <4 x float> splat (float f0x3E2AAAAA))
  %i.bx = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bw, <4 x float> nofpclass(nan inf) %i.br, <4 x float> splat (float 5.000000e-01))
  %i.by = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bx, <4 x float> nofpclass(nan inf) %i.bs, <4 x float> nofpclass(nan inf) %i.br)
  %i.bz = fadd fast <4 x float> %i.by, splat (float 1.000000e+00)
  %i.ca = tail call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %8)
  %i.cb = shl <4 x i32> %i.ca, splat (i32 23)
  %i.cc = add <4 x i32> %i.cb, splat (i32 1065353216)
  %i.cd = bitcast <4 x i32> %i.cc to <4 x float>
  %i.ce = fmul fast <4 x float> %i.bz, %i.cd      ; 3 uses
  %i.cf = shufflevector <4 x float> %i.ce, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.cg = tail call fast <8 x bfloat> @llvm.x86.vcvtneps2bf16256(<8 x float> %i.cf)
  %i.ch = bitcast <8 x bfloat> %i.cg to <2 x i64>
  %i.ci = extractelement <2 x i64> %i.ch, i64 0
  store i64 %i.ci, ptr %.087149.i, align 1, !tbaa !9
  %i.cj = shufflevector <4 x float> %i.ce, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.ck = fadd fast <4 x float> %i.cj, %i.ce      ; 2 uses
  %i.cl = extractelement <4 x float> %i.ck, i64 1
  %i.cm = extractelement <4 x float> %i.ck, i64 0
  %i.cn = load float, ptr %.085151.i, align 4, !tbaa !17
  %i.co = fadd fast float %i.cl, %i.cn
  %i.cp = fadd fast float %i.co, %i.cm
  store float %i.cp, ptr %.085151.i, align 4, !tbaa !17
  %i.cq = getelementptr inbounds nuw i8, ptr %.087149.i, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %.086150.i, i64 4
  %i.cs = getelementptr inbounds nuw i8, ptr %.085151.i, i64 4
  %i.ct = add nuw nsw i32 %.084152.i, 1           ; 2 uses
  %exitcond193.not.i = icmp eq i32 %i.ct, %3
  br i1 %exitcond193.not.i, label %._crit_edge155.i, label %bb.b, !llvm.loop !74

._crit_edge155.i:                                 ; preds = %bb.b
  %indvars.iv.next195.i = add nuw nsw i64 %indvars.iv194.i, 1 ; 2 uses
  %exitcond198.not.i = icmp eq i64 %indvars.iv.next195.i, %wide.trip.count.i
  br i1 %exitcond198.not.i, label %.preheader141.i, label %.lr.ph154.i, !llvm.loop !75

.preheader140.loopexit.i.unr-lcssa:               ; preds = %.lr.ph160.i
  %i.cu = and i32 %i.au, 16
  %lcmp.mod39.not.not = icmp eq i32 %i.cu, 0
  br i1 %lcmp.mod39.not.not, label %.lr.ph160.i.epil.preheader, label %.preheader140.loopexit.i

.lr.ph160.i.epil.preheader:                       ; preds = %.preheader140.loopexit.i.unr-lcssa, %.lr.ph160.i.preheader
  %.079158.i.epil.init = phi ptr [ %5, %.lr.ph160.i.preheader ], [ %i.dp, %.preheader140.loopexit.i.unr-lcssa ] ; 3 uses
  %lcmp.mod41 = trunc i32 %i.aw to i1
  tail call void @llvm.assume(i1 %lcmp.mod41)
  %i.cv = load <16 x float>, ptr %.079158.i.epil.init, align 1, !tbaa !9 ; 2 uses
  %i.cw = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.rcp14.ps.512(<16 x float> nofpclass(nan inf) %i.cv, <16 x float> zeroinitializer, i16 -1) ; 2 uses
  %i.cx = fneg fast <16 x float> %i.cv
  %i.cy = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.cx, <16 x float> nofpclass(nan inf) %i.cw, <16 x float> splat (float 2.000000e+00))
  %i.cz = fmul fast <16 x float> %i.cy, %i.cw
  store <16 x float> %i.cz, ptr %.079158.i.epil.init, align 1, !tbaa !9
  %i.da = getelementptr inbounds nuw i8, ptr %.079158.i.epil.init, i64 64
  br label %.preheader140.loopexit.i

.preheader140.loopexit.i:                         ; preds = %.preheader140.loopexit.i.unr-lcssa, %.lr.ph160.i.epil.preheader
  %.lcssa36 = phi ptr [ %i.dp, %.preheader140.loopexit.i.unr-lcssa ], [ %i.da, %.lr.ph160.i.epil.preheader ]
  %i.db = and i32 %3, 2147483632
  br label %.preheader140.i

.preheader140.i:                                  ; preds = %.preheader140.loopexit.i, %.preheader141.i
  %.079.lcssa.i = phi ptr [ %5, %.preheader141.i ], [ %.lcssa36, %.preheader140.loopexit.i ] ; 2 uses
  %.078.lcssa.i = phi i32 [ 0, %.preheader141.i ], [ %i.db, %.preheader140.loopexit.i ] ; 3 uses
  %i.dc = or disjoint i32 %.078.lcssa.i, 7
  %i.dd = icmp slt i32 %i.dc, %3
  br i1 %i.dd, label %.lr.ph164.i, label %.preheader139.i

.lr.ph160.i:                                      ; preds = %.lr.ph160.i, %.lr.ph160.i.preheader.new
  %.079158.i = phi ptr [ %5, %.lr.ph160.i.preheader.new ], [ %i.dp, %.lr.ph160.i ] ; 4 uses
  %niter43 = phi i32 [ 0, %.lr.ph160.i.preheader.new ], [ %niter43.next.1, %.lr.ph160.i ]
  %i.de = load <16 x float>, ptr %.079158.i, align 1, !tbaa !9 ; 2 uses
  %i.df = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.rcp14.ps.512(<16 x float> nofpclass(nan inf) %i.de, <16 x float> zeroinitializer, i16 -1) ; 2 uses
  %i.dg = fneg fast <16 x float> %i.de
  %i.dh = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.dg, <16 x float> nofpclass(nan inf) %i.df, <16 x float> splat (float 2.000000e+00))
  %i.di = fmul fast <16 x float> %i.dh, %i.df
  store <16 x float> %i.di, ptr %.079158.i, align 1, !tbaa !9
  %i.dj = getelementptr inbounds nuw i8, ptr %.079158.i, i64 64 ; 2 uses
  %i.dk = load <16 x float>, ptr %i.dj, align 1, !tbaa !9 ; 2 uses
  %i.dl = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.x86.avx512.rcp14.ps.512(<16 x float> nofpclass(nan inf) %i.dk, <16 x float> zeroinitializer, i16 -1) ; 2 uses
  %i.dm = fneg fast <16 x float> %i.dk
  %i.dn = tail call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> %i.dm, <16 x float> nofpclass(nan inf) %i.dl, <16 x float> splat (float 2.000000e+00))
  %i.do = fmul fast <16 x float> %i.dn, %i.dl
  store <16 x float> %i.do, ptr %i.dj, align 1, !tbaa !9
  %i.dp = getelementptr inbounds nuw i8, ptr %.079158.i, i64 128 ; 3 uses
  %niter43.next.1 = add i32 %niter43, 2           ; 2 uses
  %niter43.ncmp.1.not = icmp eq i32 %niter43.next.1, %unroll_iter42
  br i1 %niter43.ncmp.1.not, label %.preheader140.loopexit.i.unr-lcssa, label %.lr.ph160.i, !llvm.loop !76

.preheader139.i:                                  ; preds = %.lr.ph164.i, %.preheader140.i
  %.180.lcssa.i = phi ptr [ %.079.lcssa.i, %.preheader140.i ], [ %i.dx, %.lr.ph164.i ] ; 2 uses
  %.1.lcssa.i = phi i32 [ %.078.lcssa.i, %.preheader140.i ], [ %i.dy, %.lr.ph164.i ] ; 3 uses
  %i.dq = or disjoint i32 %.1.lcssa.i, 3
  %i.dr = icmp slt i32 %i.dq, %3
  br i1 %i.dr, label %.lr.ph169.i, label %.preheader138.i

.lr.ph164.i:                                      ; preds = %.preheader140.i, %.lr.ph164.i
  %.1163.i = phi i32 [ %i.dy, %.lr.ph164.i ], [ %.078.lcssa.i, %.preheader140.i ]
  %.180162.i = phi ptr [ %i.dx, %.lr.ph164.i ], [ %.079.lcssa.i, %.preheader140.i ] ; 3 uses
  %i.ds = load <8 x float>, ptr %.180162.i, align 1, !tbaa !9 ; 2 uses
  %i.dt = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.rcp.ps.256(<8 x float> nofpclass(nan inf) %i.ds) ; 2 uses
  %i.du = fneg fast <8 x float> %i.ds
  %i.dv = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.du, <8 x float> nofpclass(nan inf) %i.dt, <8 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.dw = fmul fast <8 x float> %i.dv, %i.dt
  store <8 x float> %i.dw, ptr %.180162.i, align 1, !tbaa !9
  %i.dx = getelementptr inbounds nuw i8, ptr %.180162.i, i64 32 ; 2 uses
  %i.dy = add nuw nsw i32 %.1163.i, 8             ; 3 uses
  %i.dz = or disjoint i32 %i.dy, 7
  %i.ea = icmp slt i32 %i.dz, %3
  br i1 %i.ea, label %.lr.ph164.i, label %.preheader139.i, !llvm.loop !77

.preheader138.i:                                  ; preds = %.lr.ph169.i, %.preheader139.i
  %.281.lcssa.i = phi ptr [ %.180.lcssa.i, %.preheader139.i ], [ %i.fg, %.lr.ph169.i ] ; 5 uses
  %.2.lcssa.i = phi i32 [ %.1.lcssa.i, %.preheader139.i ], [ %i.fh, %.lr.ph169.i ] ; 5 uses
  %i.eb = icmp slt i32 %.2.lcssa.i, %3
  br i1 %i.eb, label %iter.check, label %.preheader.i

iter.check:                                       ; preds = %.preheader138.i
  %i.ec = xor i32 %.2.lcssa.i, -1
  %i.ed = add i32 %3, %i.ec                       ; 3 uses
  %i.ee = zext i32 %i.ed to i64
  %i.ef = add nuw nsw i64 %i.ee, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.ed, 7
  br i1 %min.iters.check, label %.lr.ph174.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check22 = icmp ult i32 %i.ed, 63
  br i1 %min.iters.check22, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.eg = and i64 %i.ef, 56
  %n.vec = and i64 %i.ef, 8589934528              ; 5 uses
  %i.eh = trunc i64 %n.vec to i32
  %i.ei = add i32 %.2.lcssa.i, %i.eh
  %i.ej = shl nuw nsw i64 %n.vec, 2
  %i.ek = getelementptr i8, ptr %.281.lcssa.i, i64 %i.ej
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.el = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.281.lcssa.i, i64 %i.el ; 5 uses
  %i.em = getelementptr i8, ptr %next.gep, i64 64 ; 2 uses
  %i.en = getelementptr i8, ptr %next.gep, i64 128 ; 2 uses
  %i.eo = getelementptr i8, ptr %next.gep, i64 192 ; 2 uses
  %wide.load = load <16 x float>, ptr %next.gep, align 4, !tbaa !17
  %wide.load23 = load <16 x float>, ptr %i.em, align 4, !tbaa !17
  %wide.load24 = load <16 x float>, ptr %i.en, align 4, !tbaa !17
  %wide.load25 = load <16 x float>, ptr %i.eo, align 4, !tbaa !17
  %i.ep = fdiv fast <16 x float> splat (float 1.000000e+00), %wide.load
  %i.eq = fdiv fast <16 x float> splat (float 1.000000e+00), %wide.load23
  %i.er = fdiv fast <16 x float> splat (float 1.000000e+00), %wide.load24
  %i.es = fdiv fast <16 x float> splat (float 1.000000e+00), %wide.load25
  store <16 x float> %i.ep, ptr %next.gep, align 4, !tbaa !17
  store <16 x float> %i.eq, ptr %i.em, align 4, !tbaa !17
  store <16 x float> %i.er, ptr %i.en, align 4, !tbaa !17
  store <16 x float> %i.es, ptr %i.eo, align 4, !tbaa !17
  %index.next = add nuw i64 %index, 64            ; 2 uses
  %i.et = icmp eq i64 %index.next, %n.vec
  br i1 %i.et, label %middle.block, label %vector.body, !llvm.loop !78

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ef, %n.vec
  br i1 %cmp.n, label %.preheader.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.eg, 0
  br i1 %min.epilog.iters.check, label %.lr.ph174.i.preheader, label %vec.epilog.ph, !prof !15

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec26 = and i64 %i.ef, 8589934584            ; 4 uses
  %i.eu = trunc i64 %n.vec26 to i32
  %i.ev = add i32 %.2.lcssa.i, %i.eu
  %i.ew = shl nuw nsw i64 %n.vec26, 2
  %i.ex = getelementptr i8, ptr %.281.lcssa.i, i64 %i.ew
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index27 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next30, %vec.epilog.vector.body ] ; 2 uses
  %i.ey = shl i64 %index27, 2
  %next.gep28 = getelementptr i8, ptr %.281.lcssa.i, i64 %i.ey ; 2 uses
  %wide.load29 = load <8 x float>, ptr %next.gep28, align 4, !tbaa !17
  %i.ez = fdiv fast <8 x float> splat (float 1.000000e+00), %wide.load29
  store <8 x float> %i.ez, ptr %next.gep28, align 4, !tbaa !17
  %index.next30 = add nuw i64 %index27, 8         ; 2 uses
  %i.fa = icmp eq i64 %index.next30, %n.vec26
  br i1 %i.fa, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !79

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n31 = icmp eq i64 %i.ef, %n.vec26
  br i1 %cmp.n31, label %.preheader.i, label %.lr.ph174.i.preheader

.lr.ph174.i.preheader:                            ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.3173.i.ph = phi i32 [ %.2.lcssa.i, %iter.check ], [ %i.ei, %vec.epilog.iter.check ], [ %i.ev, %vec.epilog.middle.block ]
  %.382172.i.ph = phi ptr [ %.281.lcssa.i, %iter.check ], [ %i.ek, %vec.epilog.iter.check ], [ %i.ex, %vec.epilog.middle.block ]
  br label %.lr.ph174.i

.lr.ph169.i:                                      ; preds = %.preheader139.i, %.lr.ph169.i
  %.2168.i = phi i32 [ %i.fh, %.lr.ph169.i ], [ %.1.lcssa.i, %.preheader139.i ]
  %.281167.i = phi ptr [ %i.fg, %.lr.ph169.i ], [ %.180.lcssa.i, %.preheader139.i ] ; 3 uses
  %i.fb = load <4 x float>, ptr %.281167.i, align 1, !tbaa !9 ; 2 uses
  %i.fc = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.rcp.ps(<4 x float> nofpclass(nan inf) %i.fb) ; 2 uses
  %i.fd = fneg fast <4 x float> %i.fb
  %i.fe = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.fd, <4 x float> nofpclass(nan inf) %i.fc, <4 x float> nofpclass(nan inf) splat (float 2.000000e+00))
  %i.ff = fmul fast <4 x float> %i.fe, %i.fc
  store <4 x float> %i.ff, ptr %.281167.i, align 1, !tbaa !9
  %i.fg = getelementptr inbounds nuw i8, ptr %.281167.i, i64 16 ; 2 uses
  %i.fh = add nuw nsw i32 %.2168.i, 4             ; 3 uses
end_hunk_2
