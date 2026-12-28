Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/lstm_x86_avx512vnni?download=true
inline.NumInlined: 11
inline.NumDeleted: 7
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN4ncnnL9lstm_int8ERKNS_3MatES2_RS0_iS2_S2_S2_S2_S3_S3_RKNS_6OptionE.omp_outlined.4:bb.a
  %i.bl = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bk, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.bm = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.bl, i32 1) ; 2 uses
  %i.bn = fcmp fast ogt <8 x float> %i.bm, %i.bl
  %i.bo = select <8 x i1> %i.bn, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.bp = fsub fast <8 x float> %i.bm, %i.bo      ; 2 uses
  %i.bq = fneg fast <8 x float> %i.bp             ; 2 uses
  %i.br = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.bq, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.bk)
  %i.bs = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.bq, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.br) ; 8 uses
  %i.bt = fmul fast <8 x float> %i.bs, %i.bs
  %i.bu = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bs, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.bv = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bu, <8 x float> nofpclass(nan inf) %i.bs, <8 x float> splat (float f0x3C088908))
  %i.bw = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bv, <8 x float> nofpclass(nan inf) %i.bs, <8 x float> splat (float f0x3D2AA9C1))
  %i.bx = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bw, <8 x float> nofpclass(nan inf) %i.bs, <8 x float> splat (float f0x3E2AAAAA))
  %i.by = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.bx, <8 x float> nofpclass(nan inf) %i.bs, <8 x float> splat (float 5.000000e-01))
  %i.bz = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.by, <8 x float> nofpclass(nan inf) %i.bt, <8 x float> nofpclass(nan inf) %i.bs)
  %i.ca = fadd fast <8 x float> %i.bz, splat (float 1.000000e+00)
  %i.cb = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.bp)
  %i.cc = shl <8 x i32> %i.cb, splat (i32 23)
  %i.cd = add <8 x i32> %i.cc, splat (i32 1065353216)
  %i.ce = bitcast <8 x i32> %i.cd to <8 x float>
  %i.cf = fmul fast <8 x float> %i.ca, %i.ce
  %i.cg = fadd fast <8 x float> %i.cf, splat (float 1.000000e+00)
  %i.ch = fneg fast <8 x float> %i.ag
  %i.ci = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.ch, <8 x float> splat (float f0x42B0C0A5))
  %i.cj = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.ci, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ck = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cj, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.cl = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.ck, i32 1) ; 2 uses
  %i.cm = fcmp fast ogt <8 x float> %i.cl, %i.ck
  %i.cn = select <8 x i1> %i.cm, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.co = fsub fast <8 x float> %i.cl, %i.cn      ; 2 uses
  %i.cp = fneg fast <8 x float> %i.co             ; 2 uses
  %i.cq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.cp, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.cj)
  %i.cr = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.cp, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.cq) ; 8 uses
  %i.cs = fmul fast <8 x float> %i.cr, %i.cr
  %i.ct = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cr, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.cu = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ct, <8 x float> nofpclass(nan inf) %i.cr, <8 x float> splat (float f0x3C088908))
  %i.cv = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cu, <8 x float> nofpclass(nan inf) %i.cr, <8 x float> splat (float f0x3D2AA9C1))
  %i.cw = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cv, <8 x float> nofpclass(nan inf) %i.cr, <8 x float> splat (float f0x3E2AAAAA))
  %i.cx = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cw, <8 x float> nofpclass(nan inf) %i.cr, <8 x float> splat (float 5.000000e-01))
  %i.cy = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.cx, <8 x float> nofpclass(nan inf) %i.cs, <8 x float> nofpclass(nan inf) %i.cr)
  %i.cz = fadd fast <8 x float> %i.cy, splat (float 1.000000e+00)
  %i.da = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.co)
  %i.db = shl <8 x i32> %i.da, splat (i32 23)
  %i.dc = add <8 x i32> %i.db, splat (i32 1065353216)
  %i.dd = bitcast <8 x i32> %i.dc to <8 x float>
  %i.de = fmul fast <8 x float> %i.cz, %i.dd
  %i.df = fadd fast <8 x float> %i.de, splat (float 1.000000e+00)
  %i.dg = fmul fast <8 x float> %i.ah, splat (float -2.000000e+00)
  %i.dh = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.dg, <8 x float> splat (float f0x42B0C0A5))
  %i.di = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.dh, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.dj = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.di, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.dk = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.dj, i32 1) ; 2 uses
  %i.dl = fcmp fast ogt <8 x float> %i.dk, %i.dj
  %i.dm = select <8 x i1> %i.dl, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.dn = fsub fast <8 x float> %i.dk, %i.dm      ; 2 uses
  %i.do = fneg fast <8 x float> %i.dn             ; 2 uses
  %i.dp = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.do, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.di)
  %i.dq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.do, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.dp) ; 8 uses
  %i.dr = fmul fast <8 x float> %i.dq, %i.dq
  %i.ds = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dq, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.dt = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ds, <8 x float> nofpclass(nan inf) %i.dq, <8 x float> splat (float f0x3C088908))
  %i.du = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dt, <8 x float> nofpclass(nan inf) %i.dq, <8 x float> splat (float f0x3D2AA9C1))
  %i.dv = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.du, <8 x float> nofpclass(nan inf) %i.dq, <8 x float> splat (float f0x3E2AAAAA))
  %i.dw = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dv, <8 x float> nofpclass(nan inf) %i.dq, <8 x float> splat (float 5.000000e-01))
  %i.dx = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.dw, <8 x float> nofpclass(nan inf) %i.dr, <8 x float> nofpclass(nan inf) %i.dq)
  %i.dy = fadd fast <8 x float> %i.dx, splat (float 1.000000e+00)
  %i.dz = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.dn)
  %i.ea = shl <8 x i32> %i.dz, splat (i32 23)
  %i.eb = add <8 x i32> %i.ea, splat (i32 1065353216)
  %i.ec = bitcast <8 x i32> %i.eb to <8 x float>
  %i.ed = fmul fast <8 x float> %i.dy, %i.ec
  %i.ee = fadd fast <8 x float> %i.ed, splat (float 1.000000e+00)
  %i.ef = fdiv fast <8 x float> splat (float 1.000000e+00), %i.ee
  %i.eg = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ef, <8 x float> splat (float 2.000000e+00), <8 x float> splat (float -1.000000e+00))
  %i.eh = load ptr, ptr %5, align 8, !tbaa !35
  %i.ei = getelementptr inbounds [4 x i8], ptr %i.eh, i64 %i.t ; 2 uses
  %i.ej = load <8 x float>, ptr %i.ei, align 1, !tbaa !25
  %i.ek = fdiv fast <8 x float> %i.ej, %i.cg
  %i.el = fdiv fast <8 x float> %i.eg, %i.bg
  %i.em = fadd fast <8 x float> %i.el, %i.ek      ; 2 uses
  %i.en = fmul fast <8 x float> %i.em, splat (float -2.000000e+00)
  %i.eo = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.en, <8 x float> splat (float f0x42B0C0A5))
  %i.ep = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.eo, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.eq = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ep, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.er = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.eq, i32 1) ; 2 uses
  %i.es = fcmp fast ogt <8 x float> %i.er, %i.eq
  %i.et = select <8 x i1> %i.es, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.eu = fsub fast <8 x float> %i.er, %i.et      ; 2 uses
  %i.ev = fneg fast <8 x float> %i.eu             ; 2 uses
  %i.ew = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.ev, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.ep)
  %i.ex = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.ev, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.ew) ; 8 uses
  %i.ey = fmul fast <8 x float> %i.ex, %i.ex
  %i.ez = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ex, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.fa = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ez, <8 x float> nofpclass(nan inf) %i.ex, <8 x float> splat (float f0x3C088908))
  %i.fb = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fa, <8 x float> nofpclass(nan inf) %i.ex, <8 x float> splat (float f0x3D2AA9C1))
  %i.fc = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fb, <8 x float> nofpclass(nan inf) %i.ex, <8 x float> splat (float f0x3E2AAAAA))
  %i.fd = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fc, <8 x float> nofpclass(nan inf) %i.ex, <8 x float> splat (float 5.000000e-01))
  %i.fe = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fd, <8 x float> nofpclass(nan inf) %i.ey, <8 x float> nofpclass(nan inf) %i.ex)
  %i.ff = fadd fast <8 x float> %i.fe, splat (float 1.000000e+00)
  %i.fg = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.eu)
  %i.fh = shl <8 x i32> %i.fg, splat (i32 23)
  %i.fi = add <8 x i32> %i.fh, splat (i32 1065353216)
  %i.fj = bitcast <8 x i32> %i.fi to <8 x float>
  %i.fk = fmul fast <8 x float> %i.ff, %i.fj
  %i.fl = fadd fast <8 x float> %i.fk, splat (float 1.000000e+00)
  %i.fm = fdiv fast <8 x float> splat (float 1.000000e+00), %i.fl
  %i.fn = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.fm, <8 x float> splat (float 2.000000e+00), <8 x float> splat (float -1.000000e+00))
  %i.fo = fdiv fast <8 x float> %i.fn, %i.df      ; 2 uses
  store <8 x float> %i.em, ptr %i.ei, align 1, !tbaa !25
  %i.fp = load i32, ptr %6, align 4, !tbaa !12
  %i.fq = load i32, ptr %7, align 4, !tbaa !12
  %i.fr = icmp eq i32 %i.fp, %i.fq
  br i1 %i.fr, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.fs = load ptr, ptr %8, align 8, !tbaa !35
  %i.ft = getelementptr inbounds [4 x i8], ptr %i.fs, i64 %i.t
  store <8 x float> %i.fo, ptr %i.ft, align 1, !tbaa !25
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink = phi ptr [ %9, %bb.d ], [ %10, %bb.c ]
  %i.fu = load ptr, ptr %.sink, align 8, !tbaa !35
  %i.fv = getelementptr inbounds [4 x i8], ptr %i.fu, i64 %i.t
  store <8 x float> %i.fo, ptr %i.fv, align 1, !tbaa !25
  %i.fw = add i32 %.0196, 1
  %exitcond.not = icmp eq i32 %.0196, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.e, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL9lstm_int8ERKNS_3MatES2_RS0_iS2_S2_S2_S2_S3_S3_RKNS_6OptionE.omp_outlined.5(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %9, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %10) #13 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %2, align 4, !tbaa !12     ; 2 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i32 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store i32 0, ptr %i.a, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  store i32 %i.g, ptr %i.b, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  store i32 1, ptr %i.c, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #4
  store i32 0, ptr %i.d, align 4, !tbaa !12
  %i.h = load i32, ptr %0, align 4, !tbaa !12     ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.i = load i32, ptr %i.b, align 4, !tbaa !12
  %i.j = call i32 @llvm.smin.i32(i32 %i.i, i32 %i.g) ; 3 uses
  store i32 %i.j, ptr %i.b, align 4, !tbaa !12
  %i.k = load i32, ptr %i.a, align 4, !tbaa !12   ; 2 uses
  %.not172 = icmp sgt i32 %i.k, %i.j
  br i1 %.not172, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %.0173 = phi i32 [ %i.k, %.lr.ph ], [ %i.fn, %bb.e ] ; 3 uses
  %i.n = load i32, ptr %3, align 4, !tbaa !12
  %i.o = shl nsw i32 %.0173, 2
  %i.p = add nsw i32 %i.n, %i.o
  %i.q = load ptr, ptr %4, align 8, !tbaa !22
  %i.r = load i32, ptr %i.l, align 4, !tbaa !21
  %i.s = sext i32 %i.r to i64
  %i.t = sext i32 %i.p to i64                     ; 4 uses
  %i.u = mul nsw i64 %i.s, %i.t
  %i.v = load i64, ptr %i.m, align 8, !tbaa !24
  %i.w = mul i64 %i.u, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 %i.w ; 4 uses
  %i.y = load <4 x float>, ptr %i.x, align 1, !tbaa !25
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.aa = load <4 x float>, ptr %i.z, align 1, !tbaa !25
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.ac = load <4 x float>, ptr %i.ab, align 1, !tbaa !25
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  %i.ae = load <4 x float>, ptr %i.ad, align 1, !tbaa !25
  %i.af = fneg fast <4 x float> %i.y
  %i.ag = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.af, <4 x float> splat (float f0x42B0C0A5))
  %i.ah = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ag, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ai = fmul fast <4 x float> %i.ah, splat (float f0x3FB8AA3B)
  %i.aj = fadd fast <4 x float> %i.ai, splat (float 5.000000e-01) ; 2 uses
  %i.ak = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.aj)
  %i.al = sitofp fast <4 x i32> %i.ak to <4 x float> ; 2 uses
  %11 = fcmp fast olt <4 x float> %i.aj, %i.al
  %12 = select <4 x i1> %11, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %13 = fsub fast <4 x float> %i.al, %12          ; 2 uses
  %i.am = fneg fast <4 x float> %13               ; 2 uses
  %i.an = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.am, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.ah)
  %i.ao = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.am, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.an) ; 8 uses
  %i.ap = fmul fast <4 x float> %i.ao, %i.ao
  %i.aq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ao, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.ar = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.aq, <4 x float> nofpclass(nan inf) %i.ao, <4 x float> splat (float f0x3C088908))
  %i.as = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ar, <4 x float> nofpclass(nan inf) %i.ao, <4 x float> splat (float f0x3D2AA9C1))
  %i.at = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.as, <4 x float> nofpclass(nan inf) %i.ao, <4 x float> splat (float f0x3E2AAAAA))
  %i.au = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.at, <4 x float> nofpclass(nan inf) %i.ao, <4 x float> splat (float 5.000000e-01))
  %i.av = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.au, <4 x float> nofpclass(nan inf) %i.ap, <4 x float> nofpclass(nan inf) %i.ao)
  %i.aw = fadd fast <4 x float> %i.av, splat (float 1.000000e+00)
  %i.ax = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %13)
  %i.ay = shl <4 x i32> %i.ax, splat (i32 23)
  %i.az = add <4 x i32> %i.ay, splat (i32 1065353216)
  %i.ba = bitcast <4 x i32> %i.az to <4 x float>
  %i.bb = fmul fast <4 x float> %i.aw, %i.ba
  %i.bc = fadd fast <4 x float> %i.bb, splat (float 1.000000e+00)
  %i.bd = fneg fast <4 x float> %i.aa
  %i.be = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.bd, <4 x float> splat (float f0x42B0C0A5))
  %i.bf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.be, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.bg = fmul fast <4 x float> %i.bf, splat (float f0x3FB8AA3B)
  %i.bh = fadd fast <4 x float> %i.bg, splat (float 5.000000e-01) ; 2 uses
  %i.bi = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.bh)
  %i.bj = sitofp fast <4 x i32> %i.bi to <4 x float> ; 2 uses
  %14 = fcmp fast olt <4 x float> %i.bh, %i.bj
  %15 = select <4 x i1> %14, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %16 = fsub fast <4 x float> %i.bj, %15          ; 2 uses
  %i.bk = fneg fast <4 x float> %16               ; 2 uses
  %i.bl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.bk, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.bf)
  %i.bm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.bk, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.bl) ; 8 uses
  %i.bn = fmul fast <4 x float> %i.bm, %i.bm
  %i.bo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bm, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.bp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bo, <4 x float> nofpclass(nan inf) %i.bm, <4 x float> splat (float f0x3C088908))
  %i.bq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bp, <4 x float> nofpclass(nan inf) %i.bm, <4 x float> splat (float f0x3D2AA9C1))
  %i.br = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bq, <4 x float> nofpclass(nan inf) %i.bm, <4 x float> splat (float f0x3E2AAAAA))
  %i.bs = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.br, <4 x float> nofpclass(nan inf) %i.bm, <4 x float> splat (float 5.000000e-01))
  %i.bt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bs, <4 x float> nofpclass(nan inf) %i.bn, <4 x float> nofpclass(nan inf) %i.bm)
  %i.bu = fadd fast <4 x float> %i.bt, splat (float 1.000000e+00)
  %i.bv = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %16)
  %i.bw = shl <4 x i32> %i.bv, splat (i32 23)
  %i.bx = add <4 x i32> %i.bw, splat (i32 1065353216)
  %i.by = bitcast <4 x i32> %i.bx to <4 x float>
  %i.bz = fmul fast <4 x float> %i.bu, %i.by
  %i.ca = fadd fast <4 x float> %i.bz, splat (float 1.000000e+00)
  %i.cb = fneg fast <4 x float> %i.ac
  %i.cc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.cb, <4 x float> splat (float f0x42B0C0A5))
  %i.cd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.cc, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ce = fmul fast <4 x float> %i.cd, splat (float f0x3FB8AA3B)
  %i.cf = fadd fast <4 x float> %i.ce, splat (float 5.000000e-01) ; 2 uses
  %i.cg = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.cf)
  %i.ch = sitofp fast <4 x i32> %i.cg to <4 x float> ; 2 uses
  %17 = fcmp fast olt <4 x float> %i.cf, %i.ch
  %18 = select <4 x i1> %17, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %19 = fsub fast <4 x float> %i.ch, %18          ; 2 uses
  %i.ci = fneg fast <4 x float> %19               ; 2 uses
  %i.cj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ci, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.cd)
  %i.ck = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ci, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.cj) ; 8 uses
  %i.cl = fmul fast <4 x float> %i.ck, %i.ck
  %i.cm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ck, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.cn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cm, <4 x float> nofpclass(nan inf) %i.ck, <4 x float> splat (float f0x3C088908))
  %i.co = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cn, <4 x float> nofpclass(nan inf) %i.ck, <4 x float> splat (float f0x3D2AA9C1))
  %i.cp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.co, <4 x float> nofpclass(nan inf) %i.ck, <4 x float> splat (float f0x3E2AAAAA))
  %i.cq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cp, <4 x float> nofpclass(nan inf) %i.ck, <4 x float> splat (float 5.000000e-01))
  %i.cr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cq, <4 x float> nofpclass(nan inf) %i.cl, <4 x float> nofpclass(nan inf) %i.ck)
  %i.cs = fadd fast <4 x float> %i.cr, splat (float 1.000000e+00)
  %i.ct = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %19)
  %i.cu = shl <4 x i32> %i.ct, splat (i32 23)
  %i.cv = add <4 x i32> %i.cu, splat (i32 1065353216)
  %i.cw = bitcast <4 x i32> %i.cv to <4 x float>
  %i.cx = fmul fast <4 x float> %i.cs, %i.cw
  %i.cy = fadd fast <4 x float> %i.cx, splat (float 1.000000e+00)
  %i.cz = fmul fast <4 x float> %i.ae, splat (float -2.000000e+00)
  %i.da = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.cz, <4 x float> splat (float f0x42B0C0A5))
  %i.db = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.da, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.dc = fmul fast <4 x float> %i.db, splat (float f0x3FB8AA3B)
  %i.dd = fadd fast <4 x float> %i.dc, splat (float 5.000000e-01) ; 2 uses
  %i.de = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.dd)
  %i.df = sitofp fast <4 x i32> %i.de to <4 x float> ; 2 uses
  %20 = fcmp fast olt <4 x float> %i.dd, %i.df
  %21 = select <4 x i1> %20, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %22 = fsub fast <4 x float> %i.df, %21          ; 2 uses
  %i.dg = fneg fast <4 x float> %22               ; 2 uses
  %i.dh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.dg, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.db)
  %i.di = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.dg, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.dh) ; 8 uses
  %i.dj = fmul fast <4 x float> %i.di, %i.di
  %i.dk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.di, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.dl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dk, <4 x float> nofpclass(nan inf) %i.di, <4 x float> splat (float f0x3C088908))
  %i.dm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dl, <4 x float> nofpclass(nan inf) %i.di, <4 x float> splat (float f0x3D2AA9C1))
  %i.dn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dm, <4 x float> nofpclass(nan inf) %i.di, <4 x float> splat (float f0x3E2AAAAA))
  %i.do = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dn, <4 x float> nofpclass(nan inf) %i.di, <4 x float> splat (float 5.000000e-01))
  %i.dp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.do, <4 x float> nofpclass(nan inf) %i.dj, <4 x float> nofpclass(nan inf) %i.di)
  %i.dq = fadd fast <4 x float> %i.dp, splat (float 1.000000e+00)
  %i.dr = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %22)
  %i.ds = shl <4 x i32> %i.dr, splat (i32 23)
  %i.dt = add <4 x i32> %i.ds, splat (i32 1065353216)
  %i.du = bitcast <4 x i32> %i.dt to <4 x float>
  %i.dv = fmul fast <4 x float> %i.dq, %i.du
  %i.dw = fadd fast <4 x float> %i.dv, splat (float 1.000000e+00)
  %i.dx = fdiv fast <4 x float> splat (float 2.000000e+00), %i.dw
  %i.dy = fadd fast <4 x float> %i.dx, splat (float -1.000000e+00)
  %i.dz = load ptr, ptr %5, align 8, !tbaa !35
  %i.ea = getelementptr inbounds [4 x i8], ptr %i.dz, i64 %i.t ; 2 uses
  %i.eb = load <4 x float>, ptr %i.ea, align 1, !tbaa !25
  %i.ec = fdiv fast <4 x float> %i.eb, %i.ca
  %i.ed = fdiv fast <4 x float> %i.dy, %i.bc
  %i.ee = fadd fast <4 x float> %i.ed, %i.ec      ; 2 uses
  %i.ef = fmul fast <4 x float> %i.ee, splat (float -2.000000e+00)
  %i.eg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ef, <4 x float> splat (float f0x42B0C0A5))
  %i.eh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.eg, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ei = fmul fast <4 x float> %i.eh, splat (float f0x3FB8AA3B)
  %i.ej = fadd fast <4 x float> %i.ei, splat (float 5.000000e-01) ; 2 uses
  %i.ek = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ej)
  %i.el = sitofp fast <4 x i32> %i.ek to <4 x float> ; 2 uses
  %23 = fcmp fast olt <4 x float> %i.ej, %i.el
  %24 = select <4 x i1> %23, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %25 = fsub fast <4 x float> %i.el, %24          ; 2 uses
  %i.em = fneg fast <4 x float> %25               ; 2 uses
  %i.en = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.em, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.eh)
  %i.eo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.em, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.en) ; 8 uses
  %i.ep = fmul fast <4 x float> %i.eo, %i.eo
  %i.eq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eo, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> splat (float f0x3AB743CE))
  %i.er = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eq, <4 x float> nofpclass(nan inf) %i.eo, <4 x float> splat (float f0x3C088908))
  %i.es = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.er, <4 x float> nofpclass(nan inf) %i.eo, <4 x float> splat (float f0x3D2AA9C1))
  %i.et = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.es, <4 x float> nofpclass(nan inf) %i.eo, <4 x float> splat (float f0x3E2AAAAA))
  %i.eu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.et, <4 x float> nofpclass(nan inf) %i.eo, <4 x float> splat (float 5.000000e-01))
  %i.ev = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eu, <4 x float> nofpclass(nan inf) %i.ep, <4 x float> nofpclass(nan inf) %i.eo)
  %i.ew = fadd fast <4 x float> %i.ev, splat (float 1.000000e+00)
  %i.ex = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %25)
  %i.ey = shl <4 x i32> %i.ex, splat (i32 23)
  %i.ez = add <4 x i32> %i.ey, splat (i32 1065353216)
  %i.fa = bitcast <4 x i32> %i.ez to <4 x float>
  %i.fb = fmul fast <4 x float> %i.ew, %i.fa
  %i.fc = fadd fast <4 x float> %i.fb, splat (float 1.000000e+00)
  %i.fd = fdiv fast <4 x float> splat (float 2.000000e+00), %i.fc
  %i.fe = fadd fast <4 x float> %i.fd, splat (float -1.000000e+00)
  %i.ff = fdiv fast <4 x float> %i.fe, %i.cy      ; 2 uses
  store <4 x float> %i.ee, ptr %i.ea, align 1, !tbaa !25
  %i.fg = load i32, ptr %6, align 4, !tbaa !12
  %i.fh = load i32, ptr %7, align 4, !tbaa !12
  %i.fi = icmp eq i32 %i.fg, %i.fh
  br i1 %i.fi, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.fj = load ptr, ptr %8, align 8, !tbaa !35
  %i.fk = getelementptr inbounds [4 x i8], ptr %i.fj, i64 %i.t
  store <4 x float> %i.ff, ptr %i.fk, align 1, !tbaa !25
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink = phi ptr [ %9, %bb.d ], [ %10, %bb.c ]
  %i.fl = load ptr, ptr %.sink, align 8, !tbaa !35
  %i.fm = getelementptr inbounds [4 x i8], ptr %i.fl, i64 %i.t
  store <4 x float> %i.ff, ptr %i.fm, align 1, !tbaa !25
  %i.fn = add i32 %.0173, 1
  %exitcond.not = icmp eq i32 %.0173, %i.j
  br i1 %exitcond.not, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.e, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL9lstm_int8ERKNS_3MatES2_RS0_iS2_S2_S2_S2_S3_S3_RKNS_6OptionE.omp_outlined.6(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %9) #14 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %3, align 4, !tbaa !12     ; 3 uses
  %i.f = load i32, ptr %2, align 4, !tbaa !12     ; 2 uses
  %i.g = icmp slt i32 %i.e, %i.f
  br i1 %i.g, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.h = xor i32 %i.e, -1
  %i.i = add i32 %i.f, %i.h                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store i32 0, ptr %i.a, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  store i32 %i.i, ptr %i.b, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  store i32 1, ptr %i.c, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #4
  store i32 0, ptr %i.d, align 4, !tbaa !12
  %i.j = load i32, ptr %0, align 4, !tbaa !12     ; 2 uses
  call void @__kmpc_for_static_init_4u(ptr nonnull @1, i32 %i.j, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.k = load i32, ptr %i.b, align 4, !tbaa !12
  %i.l = call i32 @llvm.umin.i32(i32 %i.k, i32 %i.i) ; 3 uses
  store i32 %i.l, ptr %i.b, align 4, !tbaa !12
  %i.m = load i32, ptr %i.a, align 4, !tbaa !12   ; 2 uses
  %i.n = add i32 %i.l, 1
  %i.o = icmp ult i32 %i.m, %i.n
  br i1 %i.o, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.p = load ptr, ptr %4, align 8, !tbaa !22
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.r = load i32, ptr %i.q, align 4, !tbaa !21
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !24
  %factor.op.mul = mul i64 %i.u, %i.s
  %i.v = load ptr, ptr %5, align 8, !tbaa !35
  %i.w = load i32, ptr %6, align 4, !tbaa !12
  %i.x = load i32, ptr %2, align 4, !tbaa !12
  %i.y = icmp eq i32 %i.w, %i.x
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %.045 = phi i32 [ %i.m, %.lr.ph ], [ %i.bd, %bb.e ] ; 3 uses
  %i.z = add i32 %.045, %i.e
  %i.aa = sext i32 %i.z to i64                    ; 4 uses
  %.reass = mul i64 %factor.op.mul, %i.aa
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 %.reass ; 3 uses
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !28
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 12
  %i.af = load float, ptr %i.ae, align 4, !tbaa !28
  %i.ag = fneg fast float %i.ac
  %i.ah = call fast float @llvm.exp.f32(float %i.ag)
  %i.ai = fadd fast float %i.ah, 1.000000e+00
  %i.aj = load <2 x float>, ptr %i.ad, align 4, !tbaa !28
  %i.ak = fneg fast <2 x float> %i.aj             ; 2 uses
  %i.al = extractelement <2 x float> %i.ak, i64 0
  %i.am = call fast float @llvm.exp.f32(float %i.al)
  %i.an = fadd fast float %i.am, 1.000000e+00
  %i.ao = extractelement <2 x float> %i.ak, i64 1
  %i.ap = call fast float @llvm.exp.f32(float %i.ao)
  %i.aq = fadd fast float %i.ap, 1.000000e+00
  %i.ar = call fast float @llvm.tanh.f32(float %i.af)
  %i.as = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.aa ; 2 uses
  %i.at = load float, ptr %i.as, align 4, !tbaa !28
  %i.au = fdiv fast float %i.at, %i.an
  %i.av = fdiv fast float %i.ar, %i.ai
  %i.aw = fadd fast float %i.au, %i.av            ; 2 uses
  %i.ax = call fast float @llvm.tanh.f32(float %i.aw)
  %i.ay = fdiv fast float %i.ax, %i.aq            ; 2 uses
  store float %i.aw, ptr %i.as, align 4, !tbaa !28
  br i1 %i.y, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.az = load ptr, ptr %7, align 8, !tbaa !35
  %i.ba = getelementptr inbounds [4 x i8], ptr %i.az, i64 %i.aa
  store float %i.ay, ptr %i.ba, align 4, !tbaa !28
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sink = phi ptr [ %8, %bb.d ], [ %9, %bb.c ]
  %i.bb = load ptr, ptr %.sink, align 8, !tbaa !35
  %i.bc = getelementptr inbounds [4 x i8], ptr %i.bb, i64 %i.aa
  store float %i.ay, ptr %i.bc, align 4, !tbaa !28
  %i.bd = add nuw i32 %.045, 1
  %exitcond.not = icmp eq i32 %.045, %i.l
  br i1 %exitcond.not, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %bb.e, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.tanh.f32(float) #15

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN4ncnnL9lstm_int8ERKNS_3MatES2_RS0_iS2_S2_S2_S2_S3_S3_RKNS_6OptionE.omp_outlined.7(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8) #14 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i32, ptr %3, align 4, !tbaa !12     ; 10 uses
  %i.f = load i32, ptr %2, align 4, !tbaa !12     ; 2 uses
  %i.g = icmp slt i32 %i.e, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = xor i32 %i.e, -1
  %i.i = add i32 %i.f, %i.h                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store i32 0, ptr %i.a, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  store i32 %i.i, ptr %i.b, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  store i32 1, ptr %i.c, align 4, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #4
  store i32 0, ptr %i.d, align 4, !tbaa !12
  %i.j = load i32, ptr %0, align 4, !tbaa !12     ; 2 uses
  call void @__kmpc_for_static_init_4u(ptr nonnull @1, i32 %i.j, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.k = load i32, ptr %i.b, align 4, !tbaa !12
  %i.l = call i32 @llvm.umin.i32(i32 %i.k, i32 %i.i) ; 8 uses
  store i32 %i.l, ptr %i.b, align 4, !tbaa !12
  %i.m = load i32, ptr %i.a, align 4, !tbaa !12   ; 10 uses
  %i.n = add i32 %i.l, 1
  %i.o = icmp ult i32 %i.m, %i.n
  br i1 %i.o, label %.lr.ph40, label %._crit_edge41

.lr.ph40:                                         ; preds = %bb.b
  %i.p = load ptr, ptr %4, align 8, !tbaa !22
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.r = load i32, ptr %i.q, align 4, !tbaa !21
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !24
  %factor.op.mul = mul i64 %i.u, %i.s
  %i.v = load ptr, ptr %5, align 8, !tbaa !22     ; 3 uses
  %i.w = load i32, ptr %6, align 4, !tbaa !12     ; 4 uses
  %i.x = icmp sgt i32 %i.w, 0
  %i.y = load ptr, ptr %7, align 8, !tbaa !35     ; 7 uses
  %i.z = ptrtoaddr ptr %i.y to i64
  %i.aa = load ptr, ptr %8, align 8, !tbaa !35    ; 7 uses
end_hunk_0
