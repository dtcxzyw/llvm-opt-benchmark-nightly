Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rmodels?download=true
inline.NumInlined: 1438
inline.NumDeleted: 231
loop-unroll.NumCompletelyUnrolled: 83
loop-unroll.NumRuntimeUnrolled: 99
loop-unroll.NumUnrolled: 188
begin_hunk_0_@DrawMesh:bb.a
  %i.be = shufflevector <16 x float> %i.ad, <16 x float> poison, <4 x i32> <i32 11, i32 11, i32 11, i32 11>
  %i.bf = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ah, <4 x float> %i.be, <4 x float> %i.bd) ; 10 uses
  %i.bg = shufflevector <16 x float> %i.ad, <16 x float> poison, <4 x i32> <i32 13, i32 13, i32 13, i32 13>
  %i.bh = fmul <4 x float> %i.bg, %i.af
  %i.bi = shufflevector <16 x float> %i.ad, <16 x float> poison, <4 x i32> <i32 12, i32 12, i32 12, i32 12>
  %i.bj = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ae, <4 x float> %i.bi, <4 x float> %i.bh)
  %i.bk = shufflevector <16 x float> %i.ad, <16 x float> poison, <4 x i32> <i32 14, i32 14, i32 14, i32 14>
  %i.bl = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ag, <4 x float> %i.bk, <4 x float> %i.bj)
  %i.bm = shufflevector <16 x float> %i.ad, <16 x float> poison, <4 x i32> <i32 15, i32 15, i32 15, i32 15>
  %i.bn = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ah, <4 x float> %i.bm, <4 x float> %i.bl) ; 15 uses
  store <4 x float> %i.ap, ptr %3, align 16
  %.sroa.7111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  store <4 x float> %i.ax, ptr %.sroa.7111.0..sroa_idx, align 16
  %.sroa.11115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 32
  store <4 x float> %i.bf, ptr %.sroa.11115.0..sroa_idx, align 16
  %.sroa.15119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 48
  store <4 x float> %i.bn, ptr %.sroa.15119.0..sroa_idx, align 16
  %i.bo = getelementptr inbounds nuw i8, ptr %i.g, i64 36
  %i.bp = load i32, ptr %i.bo, align 4            ; 2 uses
  %.not34 = icmp eq i32 %i.bp, -1
  br i1 %.not34, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @rlSetUniformMatrix(i32 noundef %i.bp, ptr noundef nonnull byval(%struct.Matrix) align 8 %3) #53
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bq = load <16 x float>, ptr %4, align 8      ; 16 uses
  %i.br = shufflevector <16 x float> %i.bq, <16 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.bs = fmul <4 x float> %i.ax, %i.br
  %i.bt = shufflevector <16 x float> %i.bq, <16 x float> poison, <4 x i32> zeroinitializer
  %i.bu = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ap, <4 x float> %i.bt, <4 x float> %i.bs)
  %i.bv = shufflevector <16 x float> %i.bq, <16 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.bw = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bf, <4 x float> %i.bv, <4 x float> %i.bu)
  %i.bx = shufflevector <16 x float> %i.bq, <16 x float> poison, <4 x i32> <i32 5, i32 5, i32 5, i32 5>
  %i.by = fmul <4 x float> %i.ax, %i.bx
  %i.bz = shufflevector <16 x float> %i.bq, <16 x float> poison, <4 x i32> <i32 4, i32 4, i32 4, i32 4>
  %i.ca = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ap, <4 x float> %i.bz, <4 x float> %i.by)
  %i.cb = shufflevector <16 x float> %i.bq, <16 x float> poison, <4 x i32> <i32 6, i32 6, i32 6, i32 6>
  %i.cc = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bf, <4 x float> %i.cb, <4 x float> %i.ca)
  %i.cd = shufflevector <16 x float> %i.bq, <16 x float> poison, <4 x i32> <i32 9, i32 9, i32 9, i32 9>
  %i.ce = fmul <4 x float> %i.ax, %i.cd
  %i.cf = shufflevector <16 x float> %i.bq, <16 x float> poison, <4 x i32> <i32 8, i32 8, i32 8, i32 8>
  %i.cg = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ap, <4 x float> %i.cf, <4 x float> %i.ce)
  %i.ch = shufflevector <16 x float> %i.bq, <16 x float> poison, <4 x i32> <i32 10, i32 10, i32 10, i32 10>
  %i.ci = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bf, <4 x float> %i.ch, <4 x float> %i.cg)
  %i.cj = shufflevector <16 x float> %i.bq, <16 x float> poison, <4 x i32> <i32 13, i32 13, i32 13, i32 13>
  %i.ck = fmul <4 x float> %i.ax, %i.cj
  %i.cl = shufflevector <16 x float> %i.bq, <16 x float> poison, <4 x i32> <i32 12, i32 12, i32 12, i32 12>
  %i.cm = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ap, <4 x float> %i.cl, <4 x float> %i.ck)
  %i.cn = shufflevector <16 x float> %i.bq, <16 x float> poison, <4 x i32> <i32 14, i32 14, i32 14, i32 14>
  %i.co = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bf, <4 x float> %i.cn, <4 x float> %i.cm)
  %i.cp = shufflevector <16 x float> %i.bq, <16 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.cq = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bn, <4 x float> %i.cp, <4 x float> %i.bw) ; 8 uses
  %i.cr = shufflevector <16 x float> %i.bq, <16 x float> poison, <4 x i32> <i32 7, i32 7, i32 7, i32 7>
  %i.cs = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bn, <4 x float> %i.cr, <4 x float> %i.cc) ; 8 uses
  %i.ct = shufflevector <16 x float> %i.bq, <16 x float> poison, <4 x i32> <i32 11, i32 11, i32 11, i32 11>
  %i.cu = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bn, <4 x float> %i.ct, <4 x float> %i.ci) ; 8 uses
  %i.cv = shufflevector <16 x float> %i.bq, <16 x float> poison, <4 x i32> <i32 15, i32 15, i32 15, i32 15>
  %i.cw = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bn, <4 x float> %i.cv, <4 x float> %i.co) ; 8 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.cy = load i32, ptr %i.cx, align 4            ; 2 uses
  %.not35 = icmp eq i32 %i.cy, -1
  br i1 %.not35, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cz = extractelement <4 x float> %i.ap, i64 0
  %i.da = extractelement <4 x float> %i.bn, i64 0
  %i.db = extractelement <4 x float> %i.bn, i64 1
  %i.dc = extractelement <4 x float> %i.ap, i64 2
  %i.dd = extractelement <4 x float> %i.bn, i64 2
  %i.de = extractelement <4 x float> %i.bn, i64 3
  %i.df = fneg <4 x float> %i.ap
  %i.dg = shufflevector <4 x float> %i.df, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.dh = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.di = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.dj = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.dk = shufflevector <4 x float> %i.ax, <4 x float> poison, <2 x i32> <i32 3, i32 1> ; 2 uses
  %i.dl = fneg <2 x float> %i.dk                  ; 2 uses
  %i.dm = shufflevector <4 x float> %i.bf, <4 x float> poison, <2 x i32> <i32 2, i32 0> ; 3 uses
  %i.dn = fmul <2 x float> %i.dm, %i.dl
  %i.do = shufflevector <4 x float> %i.ax, <4 x float> poison, <2 x i32> <i32 2, i32 0> ; 3 uses
  %i.dp = shufflevector <4 x float> %i.bf, <4 x float> poison, <2 x i32> <i32 3, i32 1> ; 3 uses
  %i.dq = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.do, <2 x float> %i.dp, <2 x float> %i.dn) ; 4 uses
  %i.dr = shufflevector <2 x float> %i.dq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ds = fneg <2 x float> %i.dp                  ; 2 uses
  %i.dt = shufflevector <4 x float> %i.bn, <4 x float> poison, <2 x i32> <i32 2, i32 0> ; 2 uses
  %i.du = fmul <2 x float> %i.dt, %i.ds
  %i.dv = shufflevector <4 x float> %i.bn, <4 x float> poison, <2 x i32> <i32 3, i32 1> ; 2 uses
  %i.dw = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dm, <2 x float> %i.dv, <2 x float> %i.du) ; 3 uses
  %i.dx = shufflevector <2 x float> %i.dw, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 3 uses
  %i.dy = extractelement <2 x float> %i.dw, i64 0
  %i.dz = extractelement <2 x float> %i.dq, i64 0
  %i.ea = extractelement <2 x float> %i.dq, i64 1
  %i.eb = extractelement <2 x float> %i.dw, i64 1
  %i.ec = fneg <4 x float> %i.ax
  %i.ed = shufflevector <4 x float> %i.ec, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.ee = shufflevector <4 x float> %i.ax, <4 x float> poison, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %i.ef = shufflevector <2 x float> %i.ed, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.eg = shufflevector <4 x float> %i.ee, <4 x float> %i.ef, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.eh = shufflevector <4 x float> %i.bn, <4 x float> poison, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %i.ei = fneg <4 x float> %i.ap                  ; 3 uses
  %i.ej = shufflevector <4 x float> %i.ei, <4 x float> poison, <2 x i32> <i32 3, i32 1> ; 3 uses
  %i.ek = extractelement <4 x float> %i.ei, i64 1
  %i.el = fmul float %i.da, %i.ek
  %i.em = call float @llvm.fmuladd.f32(float %i.cz, float %i.db, float %i.el) ; 4 uses
  %i.en = extractelement <4 x float> %i.ei, i64 3
  %i.eo = fmul <2 x float> %i.dm, %i.ej
  %i.ep = shufflevector <4 x float> %i.ap, <4 x float> poison, <2 x i32> <i32 2, i32 0> ; 2 uses
  %i.eq = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ep, <2 x float> %i.dp, <2 x float> %i.eo) ; 5 uses
  %i.er = shufflevector <2 x float> %i.eq, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.es = fmul float %i.dd, %i.en
  %i.et = call float @llvm.fmuladd.f32(float %i.dc, float %i.de, float %i.es) ; 4 uses
  %i.eu = fneg float %i.et                        ; 2 uses
  %i.ev = fneg <4 x float> %i.bn
  %i.ew = shufflevector <4 x float> %i.ev, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.ex = fneg float %i.em                        ; 2 uses
  %i.ey = insertelement <4 x float> poison, float %i.eu, i64 0
  %i.ez = insertelement <4 x float> %i.ey, float %i.et, i64 1
  %i.fa = insertelement <4 x float> %i.ez, float %i.ex, i64 2
  %i.fb = insertelement <4 x float> %i.fa, float %i.em, i64 3
  %i.fc = fmul <4 x float> %i.bf, %i.fb
  %i.fd = extractelement <2 x float> %i.eq, i64 0
  %i.fe = extractelement <2 x float> %i.eq, i64 1
  %i.ff = fneg <2 x float> %i.eq
  %i.fg = shufflevector <4 x float> %i.dx, <4 x float> %i.ap, <4 x i32> <i32 0, i32 0, i32 6, i32 1>
  %i.fh = shufflevector <4 x float> %i.ap, <4 x float> %i.dx, <4 x i32> <i32 0, i32 poison, i32 5, i32 poison>
  %i.fi = shufflevector <2 x float> %i.ej, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 0> ; 2 uses
  %i.fj = shufflevector <4 x float> %i.fh, <4 x float> %i.fi, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.fk = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fg, <4 x float> %i.fj, <4 x float> %i.fc)
  %i.fl = shufflevector <2 x float> %i.ew, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 1, i32 poison>
  %i.fm = shufflevector <4 x float> %i.bn, <4 x float> %i.fl, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.fn = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fm, <4 x float> %i.er, <4 x float> %i.fk)
  %i.fo = fmul <2 x float> %i.dt, %i.dl
  %i.fp = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.do, <2 x float> %i.dv, <2 x float> %i.fo) ; 3 uses
  %i.fq = shufflevector <2 x float> %i.fp, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.fr = fneg <2 x float> %i.fp                  ; 3 uses
  %i.fs = shufflevector <4 x float> %i.bf, <4 x float> poison, <4 x i32> <i32 1, i32 3, i32 0, i32 2>
  %i.ft = shufflevector <2 x float> %i.fp, <2 x float> %i.fr, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.fu = fmul <4 x float> %i.fs, %i.ft
  %i.fv = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.eg, <4 x float> %i.dx, <4 x float> %i.fu)
  %i.fw = fneg <4 x float> %i.bn
  %i.fx = shufflevector <4 x float> %i.fw, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.fy = shufflevector <2 x float> %i.fx, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.fz = shufflevector <4 x float> %i.eh, <4 x float> %i.fy, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.ga = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fz, <4 x float> %i.dr, <4 x float> %i.fv)
  %i.gb = fmul <2 x float> %i.do, %i.ej
  %i.gc = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ep, <2 x float> %i.dk, <2 x float> %i.gb) ; 4 uses
  %i.gd = shufflevector <2 x float> %i.gc, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ge = insertelement <4 x float> poison, float %i.et, i64 0
  %i.gf = insertelement <4 x float> %i.ge, float %i.eu, i64 1
  %i.gg = insertelement <4 x float> %i.gf, float %i.em, i64 2
  %i.gh = insertelement <4 x float> %i.gg, float %i.ex, i64 3
  %i.gi = fmul <4 x float> %i.ax, %i.gh
  %i.gj = shufflevector <4 x float> %i.gi, <4 x float> poison, <4 x i32> <i32 1, i32 3, i32 0, i32 2>
  %i.gk = extractelement <2 x float> %i.fr, i64 0
  %i.gl = fmul float %i.fe, %i.gk
  %i.gm = extractelement <2 x float> %i.gc, i64 1
  %i.gn = call float @llvm.fmuladd.f32(float %i.gm, float %i.dy, float %i.gl)
  %i.go = call float @llvm.fmuladd.f32(float %i.em, float %i.dz, float %i.gn)
  %i.gp = call float @llvm.fmuladd.f32(float %i.ea, float %i.et, float %i.go)
  %i.gq = extractelement <2 x float> %i.fr, i64 1
  %i.gr = call float @llvm.fmuladd.f32(float %i.gq, float %i.fd, float %i.gp)
  %i.gs = extractelement <2 x float> %i.gc, i64 0
  %i.gt = call float @llvm.fmuladd.f32(float %i.eb, float %i.gs, float %i.gr)
  %i.gu = fdiv float 1.000000e+00, %i.gt
  %i.gv = insertelement <4 x float> poison, float %i.gu, i64 0
  %i.gw = shufflevector <4 x float> %i.gv, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.gx = fmul <4 x float> %i.ga, %i.gw
  %i.gy = fmul <4 x float> %i.fn, %i.gw
  %i.gz = shufflevector <4 x float> %i.ap, <4 x float> poison, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %i.ha = shufflevector <2 x float> %i.dg, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.hb = shufflevector <4 x float> %i.gz, <4 x float> %i.ha, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.hc = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hb, <4 x float> %i.fq, <4 x float> %i.gj)
  %i.hd = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fz, <4 x float> %i.gd, <4 x float> %i.hc)
  %i.he = fmul <4 x float> %i.hd, %i.gw
  %i.hf = shufflevector <4 x float> %i.gx, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x float> %i.hf, ptr %7, align 16, !alias.scope !182
  %i.hg = shufflevector <4 x float> %i.gy, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  store <4 x float> %i.hg, ptr %i.dh, align 16, !alias.scope !182
  %i.hh = shufflevector <4 x float> %i.he, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x float> %i.hh, ptr %i.di, align 16, !alias.scope !182
  %i.hi = shufflevector <2 x float> %i.ff, <2 x float> %i.eq, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  %i.hj = fmul <4 x float> %i.ax, %i.hi
  %i.hk = shufflevector <4 x float> %i.ap, <4 x float> %i.fi, <4 x i32> <i32 0, i32 5, i32 2, i32 4>
  %i.hl = shufflevector <2 x float> %i.dq, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.hm = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hk, <4 x float> %i.hl, <4 x float> %i.hj)
  %i.hn = shufflevector <2 x float> %i.ds, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ho = shufflevector <4 x float> %i.bf, <4 x float> %i.hn, <4 x i32> <i32 0, i32 5, i32 2, i32 4>
  %i.hp = shufflevector <2 x float> %i.gc, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.hq = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ho, <4 x float> %i.hp, <4 x float> %i.hm)
  %i.hr = fmul <4 x float> %i.hq, %i.gw
  %i.hs = shufflevector <4 x float> %i.hr, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  store <4 x float> %i.hs, ptr %i.dj, align 16, !alias.scope !182
  call void @rlSetUniformMatrix(i32 noundef %i.cy, ptr noundef nonnull byval(%struct.Matrix) align 8 %7) #53
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #53
  %i.ht = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.hu = load ptr, ptr %i.ht, align 8            ; 3 uses
  store i32 0, ptr %i.c, align 4
  br label %bb.p

bb.o:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #53
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.hw = load i32, ptr %i.hv, align 8
  %i.hx = call zeroext i1 @rlEnableVertexArray(i32 noundef %i.hw) #53
  br i1 %i.hx, label %._crit_edge, label %bb.v

._crit_edge:                                      ; preds = %bb.o
  %.pre360 = load ptr, ptr %i.f, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.pre361 = load ptr, ptr %.phi.trans.insert, align 8
  %i.hy = icmp eq ptr %.pre361, null
  br label %bb.ah

bb.p:                                             ; preds = %bb.n, %bb.u
  %storemerge353 = phi i32 [ 0, %bb.n ], [ %i.ik, %bb.u ] ; 3 uses
  %i.hz = sext i32 %storemerge353 to i64
  %i.ia = getelementptr inbounds [28 x i8], ptr %i.hu, i64 %i.hz
  %i.ib = load i32, ptr %i.ia, align 4
  %.not44 = icmp eq i32 %i.ib, 0
  br i1 %.not44, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @rlActiveTextureSlot(i32 noundef %storemerge353) #53
  %i.ic = load i32, ptr %i.c, align 4             ; 3 uses
  %i.id = add i32 %i.ic, -7
  %or.cond3 = icmp ult i32 %i.id, 3
  br i1 %or.cond3, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %11 = zext nneg i32 %i.ic to i64
  %12 = getelementptr inbounds nuw [28 x i8], ptr %i.hu, i64 %11
  %13 = load i32, ptr %12, align 4
  call void @rlEnableTextureCubemap(i32 noundef %13) #53
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %14 = sext i32 %i.ic to i64
  %15 = getelementptr inbounds [28 x i8], ptr %i.hu, i64 %14
  %16 = load i32, ptr %15, align 4
  call void @rlEnableTexture(i32 noundef %16) #53
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ie = load i32, ptr %i.c, align 4
  %i.if = sext i32 %i.ie to i64
  %i.ig = getelementptr [4 x i8], ptr %i.g, i64 %i.if
  %i.ih = getelementptr i8, ptr %i.ig, i64 60
  %i.ii = load i32, ptr %i.ih, align 4
  call void @rlSetUniform(i32 noundef %i.ii, ptr noundef nonnull %i.c, i32 noundef 4, i32 noundef 1) #53
  %.pre = load i32, ptr %i.c, align 4
  br label %bb.u

bb.u:                                             ; preds = %bb.p, %bb.t
  %i.ij = phi i32 [ %storemerge353, %bb.p ], [ %.pre, %bb.t ] ; 2 uses
  %i.ik = add nsw i32 %i.ij, 1                    ; 2 uses
  store i32 %i.ik, ptr %i.c, align 4
  %i.il = icmp slt i32 %i.ij, 11
  br i1 %i.il, label %bb.p, label %bb.o

bb.v:                                             ; preds = %bb.o
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.in = load ptr, ptr %i.im, align 8            ; 7 uses
  %i.io = load i32, ptr %i.in, align 4
  call void @rlEnableVertexBuffer(i32 noundef %i.io) #53
  %i.ip = load ptr, ptr %i.f, align 8             ; 9 uses
  %i.iq = load i32, ptr %i.ip, align 4
  call void @rlSetVertexAttribute(i32 noundef %i.iq, i32 noundef 3, i32 noundef 5126, i1 noundef zeroext false, i32 noundef 0, i32 noundef 0) #53
  %i.ir = load i32, ptr %i.ip, align 4
  call void @rlEnableVertexAttribute(i32 noundef %i.ir) #53
  %i.is = getelementptr inbounds nuw i8, ptr %i.in, i64 4
  %i.it = load i32, ptr %i.is, align 4
  call void @rlEnableVertexBuffer(i32 noundef %i.it) #53
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ip, i64 4 ; 2 uses
  %i.iv = load i32, ptr %i.iu, align 4
  call void @rlSetVertexAttribute(i32 noundef %i.iv, i32 noundef 2, i32 noundef 5126, i1 noundef zeroext false, i32 noundef 0, i32 noundef 0) #53
  %i.iw = load i32, ptr %i.iu, align 4
  call void @rlEnableVertexAttribute(i32 noundef %i.iw) #53
  %i.ix = getelementptr inbounds nuw i8, ptr %i.ip, i64 12 ; 3 uses
  %i.iy = load i32, ptr %i.ix, align 4
  %.not36 = icmp eq i32 %i.iy, -1
  br i1 %.not36, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.iz = getelementptr inbounds nuw i8, ptr %i.in, i64 8
  %i.ja = load i32, ptr %i.iz, align 4
  call void @rlEnableVertexBuffer(i32 noundef %i.ja) #53
  %i.jb = load i32, ptr %i.ix, align 4
  call void @rlSetVertexAttribute(i32 noundef %i.jb, i32 noundef 3, i32 noundef 5126, i1 noundef zeroext false, i32 noundef 0, i32 noundef 0) #53
  %i.jc = load i32, ptr %i.ix, align 4
  call void @rlEnableVertexAttribute(i32 noundef %i.jc) #53
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ip, i64 20 ; 4 uses
  %i.je = load i32, ptr %i.jd, align 4            ; 2 uses
  %.not37 = icmp eq i32 %i.je, -1
  br i1 %.not37, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.jf = getelementptr inbounds nuw i8, ptr %i.in, i64 12
  %i.jg = load i32, ptr %i.jf, align 4            ; 2 uses
  %.not38 = icmp eq i32 %i.jg, 0
  br i1 %.not38, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @rlEnableVertexBuffer(i32 noundef %i.jg) #53
  %i.jh = load i32, ptr %i.jd, align 4
  call void @rlSetVertexAttribute(i32 noundef %i.jh, i32 noundef 4, i32 noundef 5121, i1 noundef zeroext true, i32 noundef 0, i32 noundef 0) #53
  %i.ji = load i32, ptr %i.jd, align 4
  call void @rlEnableVertexAttribute(i32 noundef %i.ji) #53
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #53
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.d, ptr noundef nonnull align 16 dereferenceable(16) @__const.DrawMeshInstanced.value, i64 16, i1 false)
  call void @rlSetVertexAttributeDefault(i32 noundef %i.je, ptr noundef nonnull %i.d, i32 noundef 3, i32 noundef 4) #53
  %i.jj = load i32, ptr %i.jd, align 4
  call void @rlDisableVertexAttribute(i32 noundef %i.jj) #53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #53
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa, %bb.x
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ip, i64 16 ; 3 uses
  %i.jl = load i32, ptr %i.jk, align 4
  %.not39 = icmp eq i32 %i.jl, -1
  br i1 %.not39, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.jm = getelementptr inbounds nuw i8, ptr %i.in, i64 16
  %i.jn = load i32, ptr %i.jm, align 4
  call void @rlEnableVertexBuffer(i32 noundef %i.jn) #53
  %i.jo = load i32, ptr %i.jk, align 4
  call void @rlSetVertexAttribute(i32 noundef %i.jo, i32 noundef 4, i32 noundef 5126, i1 noundef zeroext false, i32 noundef 0, i32 noundef 0) #53
  %i.jp = load i32, ptr %i.jk, align 4
  call void @rlEnableVertexAttribute(i32 noundef %i.jp) #53
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.jq = getelementptr inbounds nuw i8, ptr %i.ip, i64 8 ; 3 uses
  %i.jr = load i32, ptr %i.jq, align 4
  %.not40 = icmp eq i32 %i.jr, -1
  br i1 %.not40, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.js = getelementptr inbounds nuw i8, ptr %i.in, i64 20
  %i.jt = load i32, ptr %i.js, align 4
  call void @rlEnableVertexBuffer(i32 noundef %i.jt) #53
  %i.ju = load i32, ptr %i.jq, align 4
  call void @rlSetVertexAttribute(i32 noundef %i.ju, i32 noundef 2, i32 noundef 5126, i1 noundef zeroext false, i32 noundef 0, i32 noundef 0) #53
  %i.jv = load i32, ptr %i.jq, align 4
  call void @rlEnableVertexAttribute(i32 noundef %i.jv) #53
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.jx = load ptr, ptr %i.jw, align 8
  %.not41 = icmp eq ptr %i.jx, null
  br i1 %.not41, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.jy = getelementptr inbounds nuw i8, ptr %i.in, i64 24
  %i.jz = load i32, ptr %i.jy, align 4
  call void @rlEnableVertexBufferElement(i32 noundef %i.jz) #53
  br label %bb.ah

bb.ah:                                            ; preds = %._crit_edge, %bb.af, %bb.ag
  %.not43 = phi i1 [ %i.hy, %._crit_edge ], [ true, %bb.af ], [ false, %bb.ag ] ; 2 uses
  %i.ka = phi ptr [ %.pre360, %._crit_edge ], [ %i.ip, %bb.af ], [ %i.ip, %bb.ag ]
  %i.kb = call zeroext i1 @rlIsStereoRenderEnabled() #53 ; 2 uses
  %spec.select = select i1 %i.kb, i32 2, i32 1    ; 2 uses
  %.sroa.7276.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.sroa.11280.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 32
  %.sroa.15284.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 48
  %.sroa.763.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %.sroa.1167.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 2 uses
  %.sroa.1571.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  %.sroa.7340.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 16
  %.sroa.11344.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 32
  %.sroa.15348.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.kc = getelementptr inbounds nuw i8, ptr %i.ka, i64 24 ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ke = load i32, ptr %i.kd, align 4
  %i.kf = mul nsw i32 %i.ke, 3                    ; 2 uses
  %i.kg = load i32, ptr %0, align 8               ; 2 uses
  br i1 %i.kb, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.ah, %bb.ak
  %.021354.us = phi i32 [ %i.nf, %bb.ak ], [ 0, %bb.ah ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #53
  %i.kh = call i32 @rlGetFramebufferWidth() #53
  %i.ki = mul nuw nsw i32 %i.kh, %.021354.us
  %i.kj = sdiv i32 %i.ki, 2
  %i.kk = call i32 @rlGetFramebufferWidth() #53
  %i.kl = sdiv i32 %i.kk, 2
  %i.km = call i32 @rlGetFramebufferHeight() #53
  call void @rlViewport(i32 noundef %i.kj, i32 noundef 0, i32 noundef %i.kl, i32 noundef %i.km) #53
  call void @rlGetMatrixViewOffsetStereo(ptr dead_on_unwind nonnull writable sret(%struct.Matrix) align 4 %9, i32 noundef %.021354.us) #53
  %i.kn = load <16 x float>, ptr %9, align 8      ; 16 uses
  %i.ko = shufflevector <16 x float> %i.kn, <16 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.kp = fmul <4 x float> %i.cs, %i.ko
  %i.kq = shufflevector <16 x float> %i.kn, <16 x float> poison, <4 x i32> zeroinitializer
  %i.kr = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cq, <4 x float> %i.kq, <4 x float> %i.kp)
  %i.ks = shufflevector <16 x float> %i.kn, <16 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.kt = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cu, <4 x float> %i.ks, <4 x float> %i.kr)
  %i.ku = shufflevector <16 x float> %i.kn, <16 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.kv = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cw, <4 x float> %i.ku, <4 x float> %i.kt) ; 4 uses
  %i.kw = shufflevector <16 x float> %i.kn, <16 x float> poison, <4 x i32> <i32 5, i32 5, i32 5, i32 5>
  %i.kx = fmul <4 x float> %i.cs, %i.kw
  %i.ky = shufflevector <16 x float> %i.kn, <16 x float> poison, <4 x i32> <i32 4, i32 4, i32 4, i32 4>
  %i.kz = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cq, <4 x float> %i.ky, <4 x float> %i.kx)
  %i.la = shufflevector <16 x float> %i.kn, <16 x float> poison, <4 x i32> <i32 6, i32 6, i32 6, i32 6>
  %i.lb = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cu, <4 x float> %i.la, <4 x float> %i.kz)
  %i.lc = shufflevector <16 x float> %i.kn, <16 x float> poison, <4 x i32> <i32 7, i32 7, i32 7, i32 7>
  %i.ld = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cw, <4 x float> %i.lc, <4 x float> %i.lb) ; 4 uses
  %i.le = shufflevector <16 x float> %i.kn, <16 x float> poison, <4 x i32> <i32 9, i32 9, i32 9, i32 9>
  %i.lf = fmul <4 x float> %i.cs, %i.le
  %i.lg = shufflevector <16 x float> %i.kn, <16 x float> poison, <4 x i32> <i32 8, i32 8, i32 8, i32 8>
  %i.lh = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cq, <4 x float> %i.lg, <4 x float> %i.lf)
  %i.li = shufflevector <16 x float> %i.kn, <16 x float> poison, <4 x i32> <i32 10, i32 10, i32 10, i32 10>
  %i.lj = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cu, <4 x float> %i.li, <4 x float> %i.lh)
  %i.lk = shufflevector <16 x float> %i.kn, <16 x float> poison, <4 x i32> <i32 11, i32 11, i32 11, i32 11>
  %i.ll = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cw, <4 x float> %i.lk, <4 x float> %i.lj) ; 4 uses
  %i.lm = shufflevector <16 x float> %i.kn, <16 x float> poison, <4 x i32> <i32 13, i32 13, i32 13, i32 13>
  %i.ln = fmul <4 x float> %i.cs, %i.lm
  %i.lo = shufflevector <16 x float> %i.kn, <16 x float> poison, <4 x i32> <i32 12, i32 12, i32 12, i32 12>
  %i.lp = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cq, <4 x float> %i.lo, <4 x float> %i.ln)
  %i.lq = shufflevector <16 x float> %i.kn, <16 x float> poison, <4 x i32> <i32 14, i32 14, i32 14, i32 14>
  %i.lr = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cu, <4 x float> %i.lq, <4 x float> %i.lp)
  %i.ls = shufflevector <16 x float> %i.kn, <16 x float> poison, <4 x i32> <i32 15, i32 15, i32 15, i32 15>
  %i.lt = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cw, <4 x float> %i.ls, <4 x float> %i.lr) ; 4 uses
  call void @rlGetMatrixProjectionStereo(ptr dead_on_unwind nonnull writable sret(%struct.Matrix) align 4 %10, i32 noundef %.021354.us) #53
  %i.lu = load <4 x float>, ptr %10, align 16     ; 4 uses
  %i.lv = shufflevector <4 x float> %i.lu, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.lw = fmul <4 x float> %i.ld, %i.lv
  %i.lx = shufflevector <4 x float> %i.lu, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ly = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.kv, <4 x float> %i.lx, <4 x float> %i.lw)
  %i.lz = shufflevector <4 x float> %i.lu, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.ma = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ll, <4 x float> %i.lz, <4 x float> %i.ly)
  %i.mb = shufflevector <4 x float> %i.lu, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.mc = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.lt, <4 x float> %i.mb, <4 x float> %i.ma)
end_hunk_0
begin_hunk_1_@DrawMeshInstanced:bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 52
  %i.q = load i32, ptr %i.p, align 4              ; 2 uses
  %.not51 = icmp eq i32 %i.q, -1
  br i1 %.not51, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #53
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %i.u = load <4 x i8>, ptr %i.t, align 4
  %i.v = uitofp <4 x i8> %i.u to <4 x float>
  %i.w = fdiv <4 x float> %i.v, splat (float 2.550000e+02)
  store <4 x float> %i.w, ptr %i.b, align 16
  call void @rlSetUniform(i32 noundef %i.q, ptr noundef nonnull %i.b, i32 noundef 3, i32 noundef 1) #53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #53
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #53
  call void @rlGetMatrixModelview(ptr dead_on_unwind nonnull writable sret(%struct.Matrix) align 4 %4) #53
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #53
  call void @rlGetMatrixProjection(ptr dead_on_unwind nonnull writable sret(%struct.Matrix) align 4 %5) #53
  %i.x = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  %i.y = load i32, ptr %i.x, align 4              ; 2 uses
  %.not52 = icmp eq i32 %i.y, -1
  br i1 %.not52, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @rlSetUniformMatrix(i32 noundef %i.y, ptr noundef nonnull byval(%struct.Matrix) align 8 %4) #53
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.aa = load i32, ptr %i.z, align 4             ; 2 uses
  %.not53 = icmp eq i32 %i.aa, -1
  br i1 %.not53, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @rlSetUniformMatrix(i32 noundef %i.aa, ptr noundef nonnull byval(%struct.Matrix) align 8 %5) #53
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ab = sext i32 %3 to i64
  %i.ac = call noalias ptr @calloc(i64 noundef %i.ab, i64 noundef 64) #56 ; 3 uses
  %i.ad = icmp sgt i32 %3, 0
  br i1 %i.ad, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.i
  %wide.trip.count = zext nneg i32 %3 to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.af = load i32, ptr %i.ae, align 8            ; 2 uses
  %i.ag = call zeroext i1 @rlEnableVertexArray(i32 noundef %i.af) #53 ; 0 uses
  %i.ah = shl i32 %3, 6
  %i.ai = call i32 @rlLoadVertexBuffer(ptr noundef %i.ac, i32 noundef %i.ah, i1 noundef zeroext false) #53
  %i.aj = getelementptr inbounds nuw i8, ptr %i.g, i64 116 ; 12 uses
  %i.ak = load i32, ptr %i.aj, align 4            ; 2 uses
  %.not54 = icmp eq i32 %i.ak, -1
  br i1 %.not54, label %.loopexit, label %.preheader380.preheader

.preheader380.preheader:                          ; preds = %._crit_edge
  call void @rlEnableVertexAttribute(i32 noundef %i.ak) #53
  %i.al = load i32, ptr %i.aj, align 4
  call void @rlSetVertexAttribute(i32 noundef %i.al, i32 noundef 4, i32 noundef 5126, i1 noundef zeroext false, i32 noundef 64, i32 noundef 0) #53
  %i.am = load i32, ptr %i.aj, align 4
  call void @rlSetVertexAttributeDivisor(i32 noundef %i.am, i32 noundef 1) #53
  %i.an = load i32, ptr %i.aj, align 4
  %i.ao = add i32 %i.an, 1
  call void @rlEnableVertexAttribute(i32 noundef %i.ao) #53
  %i.ap = load i32, ptr %i.aj, align 4
  %i.aq = add i32 %i.ap, 1
  call void @rlSetVertexAttribute(i32 noundef %i.aq, i32 noundef 4, i32 noundef 5126, i1 noundef zeroext false, i32 noundef 64, i32 noundef 16) #53
  %i.ar = load i32, ptr %i.aj, align 4
  %i.as = add i32 %i.ar, 1
  call void @rlSetVertexAttributeDivisor(i32 noundef %i.as, i32 noundef 1) #53
  %i.at = load i32, ptr %i.aj, align 4
  %i.au = add i32 %i.at, 2
  call void @rlEnableVertexAttribute(i32 noundef %i.au) #53
  %i.av = load i32, ptr %i.aj, align 4
  %i.aw = add i32 %i.av, 2
  call void @rlSetVertexAttribute(i32 noundef %i.aw, i32 noundef 4, i32 noundef 5126, i1 noundef zeroext false, i32 noundef 64, i32 noundef 32) #53
  %i.ax = load i32, ptr %i.aj, align 4
  %i.ay = add i32 %i.ax, 2
  call void @rlSetVertexAttributeDivisor(i32 noundef %i.ay, i32 noundef 1) #53
  %i.az = load i32, ptr %i.aj, align 4
  %i.ba = add i32 %i.az, 3
  call void @rlEnableVertexAttribute(i32 noundef %i.ba) #53
  %i.bb = load i32, ptr %i.aj, align 4
  %i.bc = add i32 %i.bb, 3
  call void @rlSetVertexAttribute(i32 noundef %i.bc, i32 noundef 4, i32 noundef 5126, i1 noundef zeroext false, i32 noundef 64, i32 noundef 48) #53
  %i.bd = load i32, ptr %i.aj, align 4
  %i.be = add i32 %i.bd, 3
  call void @rlSetVertexAttributeDivisor(i32 noundef %i.be, i32 noundef 1) #53
  br label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %i.bf = getelementptr inbounds nuw [64 x i8], ptr %i.ac, i64 %indvars.iv ; 2 uses
  %i.bg = getelementptr inbounds nuw [64 x i8], ptr %2, i64 %indvars.iv ; 8 uses
  %.sroa.5210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.sroa.7212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %.sroa.9214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %.sroa.11216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  %.sroa.13218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
  %.sroa.15220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 48
  %.sroa.17222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 56
  %i.bh = load <2 x float>, ptr %i.bg, align 4
  %i.bi = load <2 x float>, ptr %.sroa.7212.0..sroa_idx, align 4
  %i.bj = load <2 x float>, ptr %.sroa.11216.0..sroa_idx, align 4
  %i.bk = load <2 x float>, ptr %.sroa.15220.0..sroa_idx, align 4
  %i.bl = shufflevector <2 x float> %i.bh, <2 x float> %i.bi, <8 x i32> <i32 0, i32 2, i32 poison, i32 poison, i32 1, i32 3, i32 poison, i32 poison>
  %i.bm = shufflevector <2 x float> %i.bj, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bn = shufflevector <8 x float> %i.bl, <8 x float> %i.bm, <8 x i32> <i32 0, i32 1, i32 8, i32 poison, i32 4, i32 5, i32 9, i32 poison>
  %i.bo = shufflevector <2 x float> %i.bk, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bp = shufflevector <8 x float> %i.bn, <8 x float> %i.bo, <8 x i32> <i32 0, i32 1, i32 2, i32 8, i32 4, i32 5, i32 6, i32 9>
  store <8 x float> %i.bp, ptr %i.bf, align 4
  %.sroa.11135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.bq = load <2 x float>, ptr %.sroa.5210.0..sroa_idx, align 4
  %i.br = load <2 x float>, ptr %.sroa.9214.0..sroa_idx, align 4
  %i.bs = load <2 x float>, ptr %.sroa.13218.0..sroa_idx, align 4
  %i.bt = load <2 x float>, ptr %.sroa.17222.0..sroa_idx, align 4
  %i.bu = shufflevector <2 x float> %i.bq, <2 x float> %i.br, <8 x i32> <i32 0, i32 2, i32 poison, i32 poison, i32 1, i32 3, i32 poison, i32 poison>
  %i.bv = shufflevector <2 x float> %i.bs, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bw = shufflevector <8 x float> %i.bu, <8 x float> %i.bv, <8 x i32> <i32 0, i32 1, i32 8, i32 poison, i32 4, i32 5, i32 9, i32 poison>
  %i.bx = shufflevector <2 x float> %i.bt, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.by = shufflevector <8 x float> %i.bw, <8 x float> %i.bx, <8 x i32> <i32 0, i32 1, i32 2, i32 8, i32 4, i32 5, i32 6, i32 9>
  store <8 x float> %i.by, ptr %.sroa.11135.0..sroa_idx, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

.loopexit:                                        ; preds = %.preheader380.preheader, %._crit_edge
  call void @rlDisableVertexBuffer() #53
  call void @rlDisableVertexArray() #53
  call void @rlGetMatrixTransform(ptr dead_on_unwind nonnull writable sret(%struct.Matrix) align 4 %6) #53
  %.sroa.7228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.sroa.11232.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 32
  %.sroa.15236.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.bz = load <16 x float>, ptr %4, align 8      ; 16 uses
  %i.ca = load <4 x float>, ptr %6, align 16      ; 4 uses
  %i.cb = load <4 x float>, ptr %.sroa.7228.0..sroa_idx, align 16 ; 4 uses
  %i.cc = load <4 x float>, ptr %.sroa.11232.0..sroa_idx, align 16 ; 4 uses
  %i.cd = load <4 x float>, ptr %.sroa.15236.0..sroa_idx, align 16 ; 4 uses
  %i.ce = shufflevector <16 x float> %i.bz, <16 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.cf = fmul <4 x float> %i.ce, %i.cb
  %i.cg = shufflevector <16 x float> %i.bz, <16 x float> poison, <4 x i32> zeroinitializer
  %i.ch = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ca, <4 x float> %i.cg, <4 x float> %i.cf)
  %i.ci = shufflevector <16 x float> %i.bz, <16 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.cj = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cc, <4 x float> %i.ci, <4 x float> %i.ch)
  %i.ck = shufflevector <16 x float> %i.bz, <16 x float> poison, <4 x i32> <i32 5, i32 5, i32 5, i32 5>
  %i.cl = fmul <4 x float> %i.ck, %i.cb
  %i.cm = shufflevector <16 x float> %i.bz, <16 x float> poison, <4 x i32> <i32 4, i32 4, i32 4, i32 4>
  %i.cn = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ca, <4 x float> %i.cm, <4 x float> %i.cl)
  %i.co = shufflevector <16 x float> %i.bz, <16 x float> poison, <4 x i32> <i32 6, i32 6, i32 6, i32 6>
  %i.cp = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cc, <4 x float> %i.co, <4 x float> %i.cn)
  %i.cq = shufflevector <16 x float> %i.bz, <16 x float> poison, <4 x i32> <i32 9, i32 9, i32 9, i32 9>
  %i.cr = fmul <4 x float> %i.cq, %i.cb
  %i.cs = shufflevector <16 x float> %i.bz, <16 x float> poison, <4 x i32> <i32 8, i32 8, i32 8, i32 8>
  %i.ct = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ca, <4 x float> %i.cs, <4 x float> %i.cr)
  %i.cu = shufflevector <16 x float> %i.bz, <16 x float> poison, <4 x i32> <i32 10, i32 10, i32 10, i32 10>
  %i.cv = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cc, <4 x float> %i.cu, <4 x float> %i.ct)
  %i.cw = shufflevector <16 x float> %i.bz, <16 x float> poison, <4 x i32> <i32 13, i32 13, i32 13, i32 13>
  %i.cx = fmul <4 x float> %i.cw, %i.cb
  %i.cy = shufflevector <16 x float> %i.bz, <16 x float> poison, <4 x i32> <i32 12, i32 12, i32 12, i32 12>
  %i.cz = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ca, <4 x float> %i.cy, <4 x float> %i.cx)
  %i.da = shufflevector <16 x float> %i.bz, <16 x float> poison, <4 x i32> <i32 14, i32 14, i32 14, i32 14>
  %i.db = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cc, <4 x float> %i.da, <4 x float> %i.cz)
  %i.dc = shufflevector <16 x float> %i.bz, <16 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.dd = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cd, <4 x float> %i.dc, <4 x float> %i.cj) ; 8 uses
  %i.de = shufflevector <16 x float> %i.bz, <16 x float> poison, <4 x i32> <i32 7, i32 7, i32 7, i32 7>
  %i.df = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cd, <4 x float> %i.de, <4 x float> %i.cp) ; 8 uses
  %i.dg = shufflevector <16 x float> %i.bz, <16 x float> poison, <4 x i32> <i32 11, i32 11, i32 11, i32 11>
  %i.dh = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cd, <4 x float> %i.dg, <4 x float> %i.cv) ; 8 uses
  %i.di = shufflevector <16 x float> %i.bz, <16 x float> poison, <4 x i32> <i32 15, i32 15, i32 15, i32 15>
  %i.dj = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cd, <4 x float> %i.di, <4 x float> %i.db) ; 8 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.dl = load i32, ptr %i.dk, align 4            ; 2 uses
  %.not55 = icmp eq i32 %i.dl, -1
  br i1 %.not55, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.loopexit
  %i.dm = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.dn = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.do = getelementptr inbounds nuw i8, ptr %7, i64 48
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %7, align 16, !alias.scope !185
  store <4 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.dm, align 16, !alias.scope !185
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00>, ptr %i.dn, align 16, !alias.scope !185
  store <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %i.do, align 16, !alias.scope !185
  call void @rlSetUniformMatrix(i32 noundef %i.dl, ptr noundef nonnull byval(%struct.Matrix) align 8 %7) #53
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #53
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8            ; 3 uses
  store i32 0, ptr %i.c, align 4
  br label %bb.m

bb.l:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #53
  %i.dr = call zeroext i1 @rlEnableVertexArray(i32 noundef %i.af) #53
  br i1 %i.dr, label %._crit_edge394, label %bb.s

._crit_edge394:                                   ; preds = %bb.l
  %.pre395 = load ptr, ptr %i.f, align 8
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.pre396 = load ptr, ptr %.phi.trans.insert, align 8
  %i.ds = icmp eq ptr %.pre396, null
  br label %bb.ae

bb.m:                                             ; preds = %bb.k, %bb.r
  %storemerge383 = phi i32 [ 0, %bb.k ], [ %i.ee, %bb.r ] ; 3 uses
  %i.dt = sext i32 %storemerge383 to i64
  %i.du = getelementptr inbounds [28 x i8], ptr %i.dq, i64 %i.dt
  %i.dv = load i32, ptr %i.du, align 4
  %.not64 = icmp eq i32 %i.dv, 0
  br i1 %.not64, label %bb.r, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @rlActiveTextureSlot(i32 noundef %storemerge383) #53
  %i.dw = load i32, ptr %i.c, align 4             ; 3 uses
  %i.dx = add i32 %i.dw, -7
  %or.cond3 = icmp ult i32 %i.dx, 3
  br i1 %or.cond3, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %11 = zext nneg i32 %i.dw to i64
  %12 = getelementptr inbounds nuw [28 x i8], ptr %i.dq, i64 %11
  %13 = load i32, ptr %12, align 4
  call void @rlEnableTextureCubemap(i32 noundef %13) #53
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %14 = sext i32 %i.dw to i64
  %15 = getelementptr inbounds [28 x i8], ptr %i.dq, i64 %14
  %16 = load i32, ptr %15, align 4
  call void @rlEnableTexture(i32 noundef %16) #53
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.dy = load i32, ptr %i.c, align 4
  %i.dz = sext i32 %i.dy to i64
  %i.ea = getelementptr [4 x i8], ptr %i.g, i64 %i.dz
  %i.eb = getelementptr i8, ptr %i.ea, i64 60
  %i.ec = load i32, ptr %i.eb, align 4
  call void @rlSetUniform(i32 noundef %i.ec, ptr noundef nonnull %i.c, i32 noundef 4, i32 noundef 1) #53
  %.pre = load i32, ptr %i.c, align 4
  br label %bb.r

bb.r:                                             ; preds = %bb.m, %bb.q
  %i.ed = phi i32 [ %storemerge383, %bb.m ], [ %.pre, %bb.q ] ; 2 uses
  %i.ee = add nsw i32 %i.ed, 1                    ; 2 uses
  store i32 %i.ee, ptr %i.c, align 4
  %i.ef = icmp slt i32 %i.ed, 11
  br i1 %i.ef, label %bb.m, label %bb.l

bb.s:                                             ; preds = %bb.l
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.eh = load ptr, ptr %i.eg, align 8            ; 7 uses
  %i.ei = load i32, ptr %i.eh, align 4
  call void @rlEnableVertexBuffer(i32 noundef %i.ei) #53
  %i.ej = load i32, ptr %i.g, align 4
  call void @rlSetVertexAttribute(i32 noundef %i.ej, i32 noundef 3, i32 noundef 5126, i1 noundef zeroext false, i32 noundef 0, i32 noundef 0) #53
  %i.ek = load i32, ptr %i.g, align 4
  call void @rlEnableVertexAttribute(i32 noundef %i.ek) #53
  %i.el = getelementptr inbounds nuw i8, ptr %i.eh, i64 4
  %i.em = load i32, ptr %i.el, align 4
  call void @rlEnableVertexBuffer(i32 noundef %i.em) #53
  %i.en = getelementptr inbounds nuw i8, ptr %i.g, i64 4 ; 2 uses
  %i.eo = load i32, ptr %i.en, align 4
  call void @rlSetVertexAttribute(i32 noundef %i.eo, i32 noundef 2, i32 noundef 5126, i1 noundef zeroext false, i32 noundef 0, i32 noundef 0) #53
  %i.ep = load i32, ptr %i.en, align 4
  call void @rlEnableVertexAttribute(i32 noundef %i.ep) #53
  %i.eq = getelementptr inbounds nuw i8, ptr %i.g, i64 12 ; 3 uses
  %i.er = load i32, ptr %i.eq, align 4
  %.not56 = icmp eq i32 %i.er, -1
  br i1 %.not56, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.es = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.et = load i32, ptr %i.es, align 4
  call void @rlEnableVertexBuffer(i32 noundef %i.et) #53
  %i.eu = load i32, ptr %i.eq, align 4
  call void @rlSetVertexAttribute(i32 noundef %i.eu, i32 noundef 3, i32 noundef 5126, i1 noundef zeroext false, i32 noundef 0, i32 noundef 0) #53
  %i.ev = load i32, ptr %i.eq, align 4
  call void @rlEnableVertexAttribute(i32 noundef %i.ev) #53
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ew = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  %i.ex = load i32, ptr %i.ew, align 4
  %.not57 = icmp eq i32 %i.ex, -1
  br i1 %.not57, label %._crit_edge392, label %bb.v

._crit_edge392:                                   ; preds = %bb.u
  %.pre393 = load ptr, ptr %i.f, align 8
  br label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eh, i64 12
  %i.ez = load i32, ptr %i.ey, align 4            ; 2 uses
  %.not58 = icmp eq i32 %i.ez, 0
  br i1 %.not58, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @rlEnableVertexBuffer(i32 noundef %i.ez) #53
  %i.fa = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 20 ; 2 uses
  %i.fc = load i32, ptr %i.fb, align 4
  call void @rlSetVertexAttribute(i32 noundef %i.fc, i32 noundef 4, i32 noundef 5121, i1 noundef zeroext true, i32 noundef 0, i32 noundef 0) #53
  %i.fd = load i32, ptr %i.fb, align 4
  call void @rlEnableVertexAttribute(i32 noundef %i.fd) #53
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #53
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.d, ptr noundef nonnull align 16 dereferenceable(16) @__const.DrawMeshInstanced.value, i64 16, i1 false)
  %i.fe = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 20 ; 2 uses
  %i.fg = load i32, ptr %i.ff, align 4
  call void @rlSetVertexAttributeDefault(i32 noundef %i.fg, ptr noundef nonnull %i.d, i32 noundef 3, i32 noundef 4) #53
  %i.fh = load i32, ptr %i.ff, align 4
  call void @rlDisableVertexAttribute(i32 noundef %i.fh) #53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #53
  br label %bb.y

bb.y:                                             ; preds = %._crit_edge392, %bb.w, %bb.x
  %i.fi = phi ptr [ %.pre393, %._crit_edge392 ], [ %i.fa, %bb.w ], [ %i.fe, %bb.x ] ; 4 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 16 ; 3 uses
  %i.fk = load i32, ptr %i.fj, align 4
  %.not59 = icmp eq i32 %i.fk, -1
  br i1 %.not59, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fl = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %i.fm = load i32, ptr %i.fl, align 4
  call void @rlEnableVertexBuffer(i32 noundef %i.fm) #53
  %i.fn = load i32, ptr %i.fj, align 4
  call void @rlSetVertexAttribute(i32 noundef %i.fn, i32 noundef 4, i32 noundef 5126, i1 noundef zeroext false, i32 noundef 0, i32 noundef 0) #53
  %i.fo = load i32, ptr %i.fj, align 4
  call void @rlEnableVertexAttribute(i32 noundef %i.fo) #53
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fi, i64 8 ; 3 uses
  %i.fq = load i32, ptr %i.fp, align 4
  %.not60 = icmp eq i32 %i.fq, -1
  br i1 %.not60, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fr = getelementptr inbounds nuw i8, ptr %i.eh, i64 20
  %i.fs = load i32, ptr %i.fr, align 4
  call void @rlEnableVertexBuffer(i32 noundef %i.fs) #53
  %i.ft = load i32, ptr %i.fp, align 4
  call void @rlSetVertexAttribute(i32 noundef %i.ft, i32 noundef 2, i32 noundef 5126, i1 noundef zeroext false, i32 noundef 0, i32 noundef 0) #53
  %i.fu = load i32, ptr %i.fp, align 4
  call void @rlEnableVertexAttribute(i32 noundef %i.fu) #53
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.fw = load ptr, ptr %i.fv, align 8
  %.not61 = icmp eq ptr %i.fw, null
  br i1 %.not61, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fx = getelementptr inbounds nuw i8, ptr %i.eh, i64 24
  %i.fy = load i32, ptr %i.fx, align 4
  call void @rlEnableVertexBufferElement(i32 noundef %i.fy) #53
  br label %bb.ae

bb.ae:                                            ; preds = %._crit_edge394, %bb.ac, %bb.ad
  %.not63 = phi i1 [ %i.ds, %._crit_edge394 ], [ true, %bb.ac ], [ false, %bb.ad ]
  %i.fz = phi ptr [ %.pre395, %._crit_edge394 ], [ %i.fi, %bb.ac ], [ %i.fi, %bb.ad ]
  %i.ga = call zeroext i1 @rlIsStereoRenderEnabled() #53 ; 2 uses
  %.sroa.7303.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.sroa.11307.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 32
  %.sroa.15311.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 48
  %.sroa.783.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 16
  %.sroa.1187.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 32
  %.sroa.1591.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 48
  %.sroa.7367.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 16
  %.sroa.11371.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 32
  %.sroa.15375.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 48
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fz, i64 24
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.gd = load i32, ptr %i.gc, align 4
  %i.ge = mul nsw i32 %i.gd, 3
  %i.gf = load i32, ptr %0, align 8
  br label %bb.af

.preheader:                                       ; preds = %bb.al
  %i.gg = load ptr, ptr %i.dp, align 8            ; 12 uses
  %i.gh = load i32, ptr %i.gg, align 4
  %.not62 = icmp eq i32 %i.gh, 0
  br i1 %.not62, label %bb.an, label %bb.am

bb.af:                                            ; preds = %bb.ae, %bb.al
  %i.gi = phi i1 [ %i.ga, %bb.ae ], [ false, %bb.al ]
  %.040384 = phi i32 [ 0, %bb.ae ], [ 1, %bb.al ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #53
  br i1 %i.ga, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.gj = load <4 x float>, ptr %5, align 16      ; 4 uses
  %i.gk = shufflevector <4 x float> %i.gj, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.gl = fmul <4 x float> %i.df, %i.gk
  %i.gm = shufflevector <4 x float> %i.gj, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gn = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dd, <4 x float> %i.gm, <4 x float> %i.gl)
  %i.go = shufflevector <4 x float> %i.gj, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.gp = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dh, <4 x float> %i.go, <4 x float> %i.gn)
  %i.gq = shufflevector <4 x float> %i.gj, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.gr = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dj, <4 x float> %i.gq, <4 x float> %i.gp)
  %i.gs = load <4 x float>, ptr %.sroa.7303.0..sroa_idx, align 16 ; 4 uses
  %i.gt = shufflevector <4 x float> %i.gs, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.gu = fmul <4 x float> %i.df, %i.gt
  %i.gv = shufflevector <4 x float> %i.gs, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gw = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dd, <4 x float> %i.gv, <4 x float> %i.gu)
  %i.gx = shufflevector <4 x float> %i.gs, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.gy = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dh, <4 x float> %i.gx, <4 x float> %i.gw)
  %i.gz = shufflevector <4 x float> %i.gs, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.ha = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dj, <4 x float> %i.gz, <4 x float> %i.gy)
  %i.hb = load <4 x float>, ptr %.sroa.11307.0..sroa_idx, align 16 ; 4 uses
  %i.hc = shufflevector <4 x float> %i.hb, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.hd = fmul <4 x float> %i.df, %i.hc
  %i.he = shufflevector <4 x float> %i.hb, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hf = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dd, <4 x float> %i.he, <4 x float> %i.hd)
  %i.hg = shufflevector <4 x float> %i.hb, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.hh = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dh, <4 x float> %i.hg, <4 x float> %i.hf)
  %i.hi = shufflevector <4 x float> %i.hb, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.hj = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dj, <4 x float> %i.hi, <4 x float> %i.hh)
  %i.hk = load <4 x float>, ptr %.sroa.15311.0..sroa_idx, align 16 ; 4 uses
  %i.hl = shufflevector <4 x float> %i.hk, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.hm = fmul <4 x float> %i.df, %i.hl
  %i.hn = shufflevector <4 x float> %i.hk, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ho = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dd, <4 x float> %i.hn, <4 x float> %i.hm)
  %i.hp = shufflevector <4 x float> %i.hk, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
end_hunk_1
