Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/densecrf?download=true
inline.NumInlined: 170
inline.NumDeleted: 77
loop-unroll.NumCompletelyUnrolled: 50
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 55
begin_hunk_0_@_ZN22HashTablePermutohedralILi2ELi2EE9growExactEm:bb.a
  %i.cz = add i64 %i.cy, %i.cw
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.cz, ptr %i.da, align 8, !tbaa !116
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK20PermutohedralLatticeILi5ELi2EE5splatEPfS1_mi(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i32 noundef %4) local_unnamed_addr #0 comdat align 2 {
.lr.ph:
  %i.a = alloca [7 x float], align 16             ; 19 uses
  %5 = alloca %"struct.HashTablePermutohedral<5, 2>::Key", align 4 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load float, ptr %i.b, align 4, !tbaa !14 ; 2 uses
  %i.d = fmul reassoc nsz arcp contract afn float %i.c, -5.000000e+00
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !56   ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load float, ptr %i.g, align 4, !tbaa !14 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.j = load float, ptr %i.i, align 4, !tbaa !14 ; 2 uses
  %i.k = fmul reassoc nsz arcp contract afn float %i.j, 4.000000e+00
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.m = load float, ptr %i.l, align 4, !tbaa !14 ; 2 uses
  %i.n = fmul reassoc nsz arcp contract afn float %i.m, %i.k
  %i.o = fmul reassoc nsz arcp contract afn float %i.c, 6.000000e+00
  %i.p = fmul reassoc nsz arcp contract afn float %i.o, %i.h
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load float, ptr %i.q, align 4, !tbaa !14 ; 2 uses
  %i.s = fmul reassoc nsz arcp contract afn float %i.r, 3.000000e+00
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.u = load float, ptr %i.t, align 4, !tbaa !14 ; 2 uses
  %i.v = fmul reassoc nsz arcp contract afn float %i.u, %i.s
  %i.w = fmul reassoc nsz arcp contract afn float %i.j, 5.000000e+00
  %i.x = fmul reassoc nsz arcp contract afn float %i.w, %i.m
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.z = load float, ptr %i.y, align 4, !tbaa !14 ; 2 uses
  %i.aa = fmul reassoc nsz arcp contract afn float %i.z, 2.000000e+00
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !14 ; 2 uses
  %i.ad = fmul reassoc nsz arcp contract afn float %i.ac, %i.aa
  %i.ae = fmul reassoc nsz arcp contract afn float %i.r, 4.000000e+00
  %i.af = fmul reassoc nsz arcp contract afn float %i.ae, %i.u
  %i.ag = load float, ptr %1, align 4, !tbaa !14  ; 2 uses
  %i.ah = load float, ptr %i.f, align 4, !tbaa !14 ; 2 uses
  %i.ai = fmul reassoc nsz arcp contract afn float %i.ah, %i.ag
  %i.aj = fmul reassoc nsz arcp contract afn float %i.z, 3.000000e+00
  %i.ak = fmul reassoc nsz arcp contract afn float %i.aj, %i.ac
  %i.al = fmul reassoc nsz arcp contract afn float %i.ag, 2.000000e+00
  %i.am = fmul reassoc nsz arcp contract afn float %i.al, %i.ah
  %i.an = fmul reassoc nsz arcp contract afn float %i.d, %i.h ; 4 uses
  %i.ao = fsub reassoc nsz arcp contract afn float %i.an, %i.n
  %i.ap = fadd reassoc nsz arcp contract afn float %i.p, %i.ao ; 4 uses
  %i.aq = fsub reassoc nsz arcp contract afn float %i.ap, %i.v
  %i.ar = fadd reassoc nsz arcp contract afn float %i.x, %i.aq ; 3 uses
  %i.as = fsub reassoc nsz arcp contract afn float %i.ar, %i.ad
  %i.at = fadd reassoc nsz arcp contract afn float %i.af, %i.as ; 3 uses
  %i.au = fsub reassoc nsz arcp contract afn float %i.at, %i.ai
  %i.av = fadd reassoc nsz arcp contract afn float %i.ak, %i.au ; 4 uses
  %i.aw = fadd reassoc nsz arcp contract afn float %i.am, %i.av ; 2 uses
  %i.ax = insertelement <4 x float> poison, float %i.aw, i64 0
  %i.ay = insertelement <4 x float> %i.ax, float %i.av, i64 1 ; 2 uses
  %i.az = insertelement <4 x float> %i.ay, float %i.at, i64 2 ; 2 uses
  %i.ba = insertelement <4 x float> %i.az, float %i.ar, i64 3 ; 7 uses
  %i.bb = fmul reassoc nsz arcp contract afn <4 x float> %i.ba, splat (float f0x3E2AAAAB) ; 2 uses
  %i.bc = tail call reassoc nsz arcp contract afn <4 x float> @llvm.ceil.v4f32(<4 x float> %i.bb) ; 4 uses
  %i.bd = shufflevector <4 x float> %i.bc, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.be = fmul reassoc nsz arcp contract afn <2 x float> %i.bd, splat (float 6.000000e+00) ; 2 uses
  %i.bf = tail call reassoc nsz arcp contract afn <4 x float> @llvm.floor.v4f32(<4 x float> %i.bb) ; 4 uses
  %i.bg = shufflevector <4 x float> %i.bf, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.bh = fmul reassoc nsz arcp contract afn <2 x float> %i.bg, splat (float 6.000000e+00) ; 2 uses
  %i.bi = fmul reassoc nsz arcp contract afn <4 x float> %i.bc, <float 6.000000e+00, float 6.000000e+00, float 6.000000e+00, float poison>
  %i.bj = shufflevector <4 x float> %i.bi, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2> ; 2 uses
  %i.bk = fmul reassoc nsz arcp contract afn <4 x float> %i.bc, splat (float 6.000000e+00) ; 2 uses
  %i.bl = shufflevector <4 x float> %i.ay, <4 x float> poison, <2 x i32> <i32 0, i32 1> ; 3 uses
  %i.bm = fsub reassoc nsz arcp contract afn <2 x float> %i.be, %i.bl
  %i.bn = fmul reassoc nsz arcp contract afn <4 x float> %i.bf, <float 6.000000e+00, float 6.000000e+00, float 6.000000e+00, float poison>
  %i.bo = shufflevector <4 x float> %i.bn, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2> ; 2 uses
  %i.bp = fmul reassoc nsz arcp contract afn <4 x float> %i.bf, splat (float 6.000000e+00) ; 2 uses
  %i.bq = fsub reassoc nsz arcp contract afn <2 x float> %i.bl, %i.bh
  %i.br = shufflevector <4 x float> %i.bc, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.bs = fmul reassoc nsz arcp contract afn <2 x float> %i.br, splat (float 6.000000e+00) ; 2 uses
  %i.bt = shufflevector <4 x float> %i.bf, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.bu = fmul reassoc nsz arcp contract afn <2 x float> %i.bt, splat (float 6.000000e+00) ; 2 uses
  %i.bv = shufflevector <4 x float> %i.az, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2> ; 3 uses
  %i.bw = fsub reassoc nsz arcp contract afn <4 x float> %i.bj, %i.bv
  %i.bx = fsub reassoc nsz arcp contract afn <4 x float> %i.bv, %i.bo
  %i.by = fsub reassoc nsz arcp contract afn <4 x float> %i.bk, %i.ba
  %i.bz = fsub reassoc nsz arcp contract afn <4 x float> %i.ba, %i.bp
  %i.ca = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.bm, %i.bq
  %i.cb = shufflevector <4 x float> %i.ba, <4 x float> poison, <2 x i32> <i32 2, i32 3> ; 2 uses
  %i.cc = fsub reassoc nsz arcp contract afn <2 x float> %i.bs, %i.cb
  %i.cd = fsub reassoc nsz arcp contract afn <2 x float> %i.cb, %i.bu
  %i.ce = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.bw, %i.bx
  %i.cf = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.by, %i.bz
  %i.cg = select <2 x i1> %i.ca, <2 x float> %i.be, <2 x float> %i.bh
  %i.ch = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.cc, %i.cd
  %i.ci = select <4 x i1> %i.ce, <4 x float> %i.bj, <4 x float> %i.bo
  %i.cj = select <4 x i1> %i.cf, <4 x float> %i.bk, <4 x float> %i.bp
  %i.ck = fptosi <2 x float> %i.cg to <2 x i32>   ; 3 uses
  %i.cl = select <2 x i1> %i.ch, <2 x float> %i.bs, <2 x float> %i.bu
  %i.cm = shufflevector <2 x float> %i.cl, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.cn = fptosi <4 x float> %i.cm to <4 x i32>   ; 3 uses
  %i.co = fptosi <4 x float> %i.ci to <4 x i32>
  %i.cp = fptosi <4 x float> %i.cj to <4 x i32>   ; 6 uses
  %i.cq = insertelement <2 x float> poison, float %i.ap, i64 0
  %i.cr = insertelement <2 x float> %i.cq, float %i.an, i64 1 ; 4 uses
  %i.cs = fmul reassoc nsz arcp contract afn <2 x float> %i.cr, splat (float f0x3E2AAAAB) ; 2 uses
  %i.ct = tail call reassoc nsz arcp contract afn <2 x float> @llvm.ceil.v2f32(<2 x float> %i.cs)
  %i.cu = fmul reassoc nsz arcp contract afn <2 x float> %i.ct, splat (float 6.000000e+00) ; 2 uses
  %i.cv = tail call reassoc nsz arcp contract afn <2 x float> @llvm.floor.v2f32(<2 x float> %i.cs)
  %i.cw = fmul reassoc nsz arcp contract afn <2 x float> %i.cv, splat (float 6.000000e+00) ; 2 uses
  %i.cx = fsub reassoc nsz arcp contract afn <2 x float> %i.cu, %i.cr
  %i.cy = fsub reassoc nsz arcp contract afn <2 x float> %i.cr, %i.cw
  %i.cz = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.cx, %i.cy
  %i.da = select <2 x i1> %i.cz, <2 x float> %i.cu, <2 x float> %i.cw
  %i.db = fptosi <2 x float> %i.da to <2 x i32>   ; 9 uses
  %i.dc = extractelement <2 x i32> %i.ck, i64 1   ; 2 uses
  %i.dd = sitofp reassoc nsz arcp contract afn i32 %i.dc to float
  %i.de = fsub reassoc nsz arcp contract afn float %i.av, %i.dd
  %i.df = sitofp reassoc nsz arcp contract afn <2 x i32> %i.ck to <2 x float>
  %i.dg = sitofp reassoc nsz arcp contract afn <4 x i32> %i.co to <4 x float>
  %i.dh = sitofp reassoc nsz arcp contract afn <4 x i32> %i.cp to <4 x float>
  %i.di = fsub reassoc nsz arcp contract afn <2 x float> %i.bl, %i.df ; 2 uses
  %i.dj = shufflevector <2 x float> %i.di, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1> ; 2 uses
  %i.dk = fsub reassoc nsz arcp contract afn <4 x float> %i.bv, %i.dg
  %i.dl = fsub reassoc nsz arcp contract afn <4 x float> %i.ba, %i.dh ; 2 uses
  %i.dm = extractelement <2 x float> %i.di, i64 0
  %i.dn = fcmp reassoc nsz arcp contract afn olt float %i.dm, %i.de
  %i.do = sitofp reassoc nsz arcp contract afn <4 x i32> %i.cn to <4 x float>
  %i.dp = sitofp <4 x i32> %i.cn to <4 x float>
  %i.dq = shufflevector <4 x float> %i.ba, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 3>
  %i.dr = fsub reassoc nsz arcp contract afn <4 x float> %i.dq, %i.do ; 2 uses
  %i.ds = fsub reassoc nsz arcp contract afn <4 x float> %i.ba, %i.dp
  %i.dt = shufflevector <4 x float> %i.ds, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.du = fcmp reassoc nsz arcp contract afn uge <4 x float> %i.dj, %i.dr ; 2 uses
  %i.dv = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.dj, %i.dr
  %i.dw = shufflevector <4 x i1> %i.du, <4 x i1> %i.dv, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.dx = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.dk, %i.dt ; 2 uses
  %i.dy = insertelement <4 x i1> poison, i1 %i.dn, i64 0
  %i.dz = shufflevector <4 x i1> %i.dy, <4 x i1> %i.du, <4 x i32> <i32 0, i32 poison, i32 4, i32 poison>
  %i.ea = shufflevector <4 x i1> %i.dz, <4 x i1> %i.dx, <4 x i32> <i32 0, i32 0, i32 2, i32 4> ; 2 uses
  %i.eb = xor <4 x i1> %i.ea, <i1 false, i1 true, i1 false, i1 false>
  %i.ec = xor <4 x i1> %i.ea, <i1 false, i1 false, i1 false, i1 true>
  %i.ed = shufflevector <2 x i32> %i.db, <2 x i32> poison, <4 x i32> zeroinitializer
  %i.ee = sitofp reassoc nsz arcp contract afn <4 x i32> %i.ed to <4 x float>
  %i.ef = insertelement <4 x float> poison, float %i.ap, i64 0
  %i.eg = shufflevector <4 x float> %i.ef, <4 x float> poison, <4 x i32> zeroinitializer
  %i.eh = fsub reassoc nsz arcp contract afn <4 x float> %i.eg, %i.ee
  %i.ei = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.dl, %i.eh ; 5 uses
  %i.ej = extractelement <4 x i1> %i.ei, i64 0    ; 2 uses
  %i.ek = select <4 x i1> %i.ec, <4 x i32> splat (i32 1), <4 x i32> <i32 0, i32 2, i32 0, i32 0>
  %i.el = select <4 x i1> %i.eb, <4 x i32> <i32 2, i32 1, i32 2, i32 1>, <4 x i32> <i32 1, i32 0, i32 1, i32 2>
  %i.em = select <4 x i1> %i.dw, <4 x i32> %i.ek, <4 x i32> %i.el
  %i.en = xor <4 x i1> %i.dx, <i1 false, i1 false, i1 false, i1 true>
  %i.eo = zext <4 x i1> %i.en to <4 x i32>
  %i.ep = add nuw nsw <4 x i32> %i.em, %i.eo
  %i.eq = zext <4 x i1> %i.ei to <4 x i32>
  %i.er = add nuw nsw <4 x i32> %i.ep, %i.eq
  %i.es = shufflevector <2 x i32> %i.db, <2 x i32> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.et = sitofp reassoc nsz arcp contract afn <4 x i32> %i.es to <4 x float>
  %i.eu = insertelement <4 x float> poison, float %i.an, i64 0
  %i.ev = shufflevector <4 x float> %i.eu, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ew = fsub reassoc nsz arcp contract afn <4 x float> %i.ev, %i.et
  %i.ex = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.dl, %i.ew ; 5 uses
  %i.ey = zext <4 x i1> %i.ex to <4 x i32>
  %i.ez = extractelement <4 x i1> %i.ex, i64 0    ; 2 uses
  %i.fa = extractelement <4 x i1> %i.ei, i64 1
  %i.fb = extractelement <4 x i1> %i.ex, i64 1
  %i.fc = extractelement <4 x i1> %i.ei, i64 2
  %i.fd = extractelement <4 x i1> %i.ex, i64 2
  %i.fe = extractelement <4 x i1> %i.ei, i64 3
  %i.ff = add nuw nsw <4 x i32> %i.er, %i.ey      ; 5 uses
  %i.fg = extractelement <4 x i1> %i.ex, i64 3
  %i.fh = sitofp reassoc nsz arcp contract afn <2 x i32> %i.db to <2 x float>
  %i.fi = fsub reassoc nsz arcp contract afn <2 x float> %i.cr, %i.fh ; 2 uses
  %not.320 = xor i1 %i.ej, true
  %.sroa.67.10 = zext i1 %not.320 to i32
  %not.321 = xor i1 %i.ez, true
  %.sroa.83.10 = zext i1 %not.321 to i32
  %i.fj = select i1 %i.ej, i32 1, i32 2
  %.sroa.67.9 = select i1 %i.fa, i32 %.sroa.67.10, i32 %i.fj
  %i.fk = select i1 %i.ez, i32 1, i32 2
  %.sroa.83.9 = select i1 %i.fb, i32 %.sroa.83.10, i32 %i.fk
  %not.323 = xor i1 %i.fc, true
  %i.fl = zext i1 %not.323 to i32
  %.sroa.67.8 = add nuw nsw i32 %.sroa.67.9, %i.fl
  %not.324 = xor i1 %i.fd, true
  %i.fm = zext i1 %not.324 to i32
  %.sroa.83.8 = add nuw nsw i32 %.sroa.83.9, %i.fm
  %not.325 = xor i1 %i.fe, true
  %i.fn = zext i1 %not.325 to i32
  %.sroa.67.4 = add nuw nsw i32 %.sroa.67.8, %i.fn
  %not.326 = xor i1 %i.fg, true
  %i.fo = zext i1 %not.326 to i32
  %.sroa.83.7 = add nuw nsw i32 %.sroa.83.8, %i.fo
  %shift = shufflevector <2 x float> %i.fi, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %6 = fcmp olt <2 x float> %i.fi, %shift
  %7 = extractelement <2 x i1> %6, i64 0          ; 2 uses
  %i.fp = zext i1 %7 to i32
  %.sroa.67.6 = add nuw nsw i32 %.sroa.67.4, %i.fp ; 5 uses
  %not.327 = xor i1 %7, true
  %i.fq = zext i1 %not.327 to i32
  %.sroa.83.5 = add nuw nsw i32 %.sroa.83.7, %i.fq ; 5 uses
  %i.fr = extractelement <2 x i32> %i.ck, i64 0
  %i.fs = shufflevector <2 x i32> %i.db, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ft = shufflevector <4 x i32> %i.fs, <4 x i32> %i.cn, <4 x i32> <i32 0, i32 1, i32 4, i32 7>
  %i.fu = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.ft)
  %op.rdx = add i32 %i.fu, %i.dc
  %op.rdx329 = add i32 %op.rdx, %i.fr             ; 3 uses
  %i.fv = sdiv i32 %op.rdx329, 6                  ; 10 uses
  %i.fw = icmp sgt i32 %op.rdx329, 5
  br i1 %i.fw, label %.preheader107, label %bb.a

.preheader107:                                    ; preds = %.lr.ph
  %i.fx = sub nsw i32 6, %i.fv                    ; 3 uses
  %i.fy = add nsw i32 %i.fv, -6                   ; 3 uses
  %i.fz = add nsw <4 x i32> %i.cp, splat (i32 -6)
  %i.ga = insertelement <4 x i32> poison, i32 %i.fx, i64 0
  %i.gb = shufflevector <4 x i32> %i.ga, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.gc = icmp slt <4 x i32> %i.ff, %i.gb         ; 2 uses
  %i.gd = insertelement <4 x i32> poison, i32 %i.fv, i64 0
  %i.ge = shufflevector <4 x i32> %i.gd, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.gf = insertelement <4 x i32> poison, i32 %i.fy, i64 0
  %i.gg = shufflevector <4 x i32> %i.gf, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.gh = select <4 x i1> %i.gc, <4 x i32> %i.ge, <4 x i32> %i.gg
  %i.gi = select <4 x i1> %i.gc, <4 x i32> %i.cp, <4 x i32> %i.fz
  %i.gj = add nsw <4 x i32> %i.gh, %i.ff
  %.not.4 = icmp slt i32 %.sroa.67.6, %i.fx       ; 2 uses
  %i.gk = add nsw <2 x i32> %i.db, splat (i32 -6)
  %.pn106.4 = select i1 %.not.4, i32 %i.fv, i32 %i.fy
  %storemerge105.4 = add nsw i32 %.pn106.4, %.sroa.67.6
  %.not.5 = icmp slt i32 %.sroa.83.5, %i.fx       ; 2 uses
  %i.gl = insertelement <2 x i1> poison, i1 %.not.4, i64 0
  %i.gm = insertelement <2 x i1> %i.gl, i1 %.not.5, i64 1
  %i.gn = select <2 x i1> %i.gm, <2 x i32> %i.db, <2 x i32> %i.gk
  %.pn106.5 = select i1 %.not.5, i32 %i.fv, i32 %i.fy
  %storemerge105.5 = add nsw i32 %.pn106.5, %.sroa.83.5
  br label %.loopexit

bb.a:                                             ; preds = %.lr.ph
  %i.go = icmp slt i32 %op.rdx329, -5
  br i1 %i.go, label %.preheader108, label %.loopexit

.preheader108:                                    ; preds = %bb.a
  %i.gp = sub nsw i32 0, %i.fv                    ; 3 uses
  %i.gq = add nsw i32 %i.fv, 6                    ; 3 uses
  %i.gr = add nsw <4 x i32> %i.cp, splat (i32 6)
  %i.gs = insertelement <4 x i32> poison, i32 %i.gp, i64 0
  %i.gt = shufflevector <4 x i32> %i.gs, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.gu = icmp slt <4 x i32> %i.ff, %i.gt         ; 2 uses
  %i.gv = insertelement <4 x i32> poison, i32 %i.gq, i64 0
  %i.gw = shufflevector <4 x i32> %i.gv, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.gx = insertelement <4 x i32> poison, i32 %i.fv, i64 0
  %i.gy = shufflevector <4 x i32> %i.gx, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.gz = select <4 x i1> %i.gu, <4 x i32> %i.gw, <4 x i32> %i.gy
  %i.ha = select <4 x i1> %i.gu, <4 x i32> %i.gr, <4 x i32> %i.cp
  %i.hb = add nsw <4 x i32> %i.gz, %i.ff
  %i.hc = icmp slt i32 %.sroa.67.6, %i.gp         ; 2 uses
  %i.hd = add nsw <2 x i32> %i.db, splat (i32 6)
  %.pn.4 = select i1 %i.hc, i32 %i.gq, i32 %i.fv
  %storemerge.4 = add nsw i32 %.pn.4, %.sroa.67.6
  %i.he = icmp slt i32 %.sroa.83.5, %i.gp         ; 2 uses
  %i.hf = insertelement <2 x i1> poison, i1 %i.hc, i64 0
  %i.hg = insertelement <2 x i1> %i.hf, i1 %i.he, i64 1
  %i.hh = select <2 x i1> %i.hg, <2 x i32> %i.hd, <2 x i32> %i.db
  %.pn.5 = select i1 %i.he, i32 %i.gq, i32 %i.fv
  %storemerge.5 = add nsw i32 %.pn.5, %.sroa.83.5
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader108, %.preheader107, %bb.a
  %.sroa.67.1 = phi i32 [ %storemerge105.4, %.preheader107 ], [ %storemerge.4, %.preheader108 ], [ %.sroa.67.6, %bb.a ] ; 3 uses
  %.sroa.83.1 = phi i32 [ %storemerge105.5, %.preheader107 ], [ %storemerge.5, %.preheader108 ], [ %.sroa.83.5, %bb.a ] ; 2 uses
  %i.hi = phi <4 x i32> [ %i.gj, %.preheader107 ], [ %i.hb, %.preheader108 ], [ %i.ff, %bb.a ] ; 5 uses
  %i.hj = phi <4 x i32> [ %i.gi, %.preheader107 ], [ %i.ha, %.preheader108 ], [ %i.cp, %bb.a ] ; 2 uses
  %i.hk = phi <2 x i32> [ %i.gn, %.preheader107 ], [ %i.hh, %.preheader108 ], [ %i.db, %bb.a ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.a, i8 0, i64 28, i1 false)
  %i.hl = extractelement <4 x i32> %i.hi, i64 0   ; 2 uses
  %i.hm = sub nsw i32 5, %i.hl
  %i.hn = sext i32 %i.hm to i64
  %i.ho = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.hn ; 2 uses
  %i.hp = load float, ptr %i.ho, align 4, !tbaa !14
  %i.hq = sub nsw i32 6, %i.hl
  %i.hr = sext i32 %i.hq to i64
  %i.hs = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.hr ; 2 uses
  %i.ht = load float, ptr %i.hs, align 4, !tbaa !14
  %i.hu = extractelement <4 x i32> %i.hi, i64 1   ; 2 uses
  %i.hv = sub nsw i32 5, %i.hu
  %i.hw = sext i32 %i.hv to i64
  %i.hx = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.hw ; 2 uses
  %i.hy = sub nsw i32 6, %i.hu
  %i.hz = sext i32 %i.hy to i64
  %i.ia = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.hz ; 2 uses
  %i.ib = extractelement <4 x i32> %i.hi, i64 2   ; 2 uses
  %i.ic = sub nsw i32 5, %i.ib
  %i.id = sext i32 %i.ic to i64
  %i.ie = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.id ; 2 uses
  %i.if = sub nsw i32 6, %i.ib
  %i.ig = sext i32 %i.if to i64
  %i.ih = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ig ; 2 uses
  %i.ii = sitofp reassoc nsz arcp contract afn <4 x i32> %i.hj to <4 x float> ; 4 uses
  %i.ij = extractelement <4 x float> %i.ii, i64 0
  %i.ik = fsub reassoc nsz arcp contract afn float %i.aw, %i.ij
  %i.il = fmul reassoc nsz arcp contract afn float %i.ik, f0x3E2AAAAB ; 2 uses
  %i.im = fadd reassoc nsz arcp contract afn float %i.il, %i.hp
  store float %i.im, ptr %i.ho, align 4, !tbaa !14
  %i.in = fsub reassoc nsz arcp contract afn float %i.ht, %i.il
  store float %i.in, ptr %i.hs, align 4, !tbaa !14
  %i.io = extractelement <4 x float> %i.ii, i64 1
  %i.ip = fsub reassoc nsz arcp contract afn float %i.av, %i.io
  %i.iq = fmul reassoc nsz arcp contract afn float %i.ip, f0x3E2AAAAB ; 2 uses
  %i.ir = load float, ptr %i.hx, align 4, !tbaa !14
  %i.is = fadd reassoc nsz arcp contract afn float %i.iq, %i.ir
  store float %i.is, ptr %i.hx, align 4, !tbaa !14
  %i.it = load float, ptr %i.ia, align 4, !tbaa !14
  %i.iu = fsub reassoc nsz arcp contract afn float %i.it, %i.iq
  store float %i.iu, ptr %i.ia, align 4, !tbaa !14
  %i.iv = extractelement <4 x float> %i.ii, i64 2
  %i.iw = fsub reassoc nsz arcp contract afn float %i.at, %i.iv
  %i.ix = fmul reassoc nsz arcp contract afn float %i.iw, f0x3E2AAAAB ; 2 uses
  %i.iy = load float, ptr %i.ie, align 4, !tbaa !14
  %i.iz = fadd reassoc nsz arcp contract afn float %i.ix, %i.iy
  store float %i.iz, ptr %i.ie, align 4, !tbaa !14
  %i.ja = load float, ptr %i.ih, align 4, !tbaa !14
  %i.jb = fsub reassoc nsz arcp contract afn float %i.ja, %i.ix
  store float %i.jb, ptr %i.ih, align 4, !tbaa !14
  %i.jc = extractelement <4 x float> %i.ii, i64 3
  %i.jd = fsub reassoc nsz arcp contract afn float %i.ar, %i.jc
  %i.je = fmul reassoc nsz arcp contract afn float %i.jd, f0x3E2AAAAB ; 2 uses
  %i.jf = extractelement <4 x i32> %i.hi, i64 3   ; 2 uses
  %i.jg = sub nsw i32 5, %i.jf
  %i.jh = sext i32 %i.jg to i64
  %i.ji = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.jh ; 2 uses
  %i.jj = load float, ptr %i.ji, align 4, !tbaa !14
  %i.jk = fadd reassoc nsz arcp contract afn float %i.je, %i.jj
  store float %i.jk, ptr %i.ji, align 4, !tbaa !14
  %i.jl = sub nsw i32 6, %i.jf
  %i.jm = sext i32 %i.jl to i64
  %i.jn = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.jm ; 2 uses
  %i.jo = load float, ptr %i.jn, align 4, !tbaa !14
  %i.jp = fsub reassoc nsz arcp contract afn float %i.jo, %i.je
  store float %i.jp, ptr %i.jn, align 4, !tbaa !14
  %i.jq = sub nsw i32 5, %.sroa.67.1
  %i.jr = sext i32 %i.jq to i64
  %i.js = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.jr ; 2 uses
  %i.jt = load float, ptr %i.js, align 4, !tbaa !14
  %i.ju = sub nsw i32 6, %.sroa.67.1
  %i.jv = sext i32 %i.ju to i64
  %i.jw = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.jv ; 2 uses
  %i.jx = load float, ptr %i.jw, align 4, !tbaa !14
  %i.jy = sitofp reassoc nsz arcp contract afn <2 x i32> %i.hk to <2 x float> ; 2 uses
  %i.jz = extractelement <2 x float> %i.jy, i64 0
  %i.ka = fsub reassoc nsz arcp contract afn float %i.ap, %i.jz
  %i.kb = fmul reassoc nsz arcp contract afn float %i.ka, f0x3E2AAAAB ; 2 uses
  %i.kc = fadd reassoc nsz arcp contract afn float %i.kb, %i.jt
  store float %i.kc, ptr %i.js, align 4, !tbaa !14
  %i.kd = fsub reassoc nsz arcp contract afn float %i.jx, %i.kb
  store float %i.kd, ptr %i.jw, align 4, !tbaa !14
  %i.ke = extractelement <2 x float> %i.jy, i64 1
  %i.kf = fsub reassoc nsz arcp contract afn float %i.an, %i.ke
  %i.kg = fmul reassoc nsz arcp contract afn float %i.kf, f0x3E2AAAAB ; 2 uses
  %i.kh = sub nsw i32 5, %.sroa.83.1
  %i.ki = sext i32 %i.kh to i64
  %i.kj = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.ki ; 2 uses
  %i.kk = load float, ptr %i.kj, align 4, !tbaa !14
  %i.kl = fadd reassoc nsz arcp contract afn float %i.kg, %i.kk
  store float %i.kl, ptr %i.kj, align 4, !tbaa !14
  %i.km = sub nsw i32 6, %.sroa.83.1
  %i.kn = sext i32 %i.km to i64
  %i.ko = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.kn ; 2 uses
  %i.kp = load float, ptr %i.ko, align 4, !tbaa !14
  %i.kq = fsub reassoc nsz arcp contract afn float %i.kp, %i.kg
  store float %i.kq, ptr %i.ko, align 4, !tbaa !14
  %i.kr = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ks = load float, ptr %i.kr, align 8, !tbaa !14
  %i.kt = fadd reassoc nsz arcp contract afn float %i.ks, 1.000000e+00
  %i.ku = load float, ptr %i.a, align 16, !tbaa !14
  %i.kv = fadd reassoc nsz arcp contract afn float %i.kt, %i.ku
  store float %i.kv, ptr %i.a, align 16, !tbaa !14
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.kx = load ptr, ptr %i.kw, align 8, !tbaa !44 ; 2 uses
  %i.ky = getelementptr inbounds nuw [52 x i8], ptr %i.kx, i64 %3
  store i32 %4, ptr %i.ky, align 4, !tbaa !130
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.la = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 3 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.lc = sext i32 %4 to i64                      ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.pre = load ptr, ptr %i.lb, align 8, !tbaa !42
  %i.le = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.lf = extractelement <2 x i32> %i.hk, i64 0
  br label %.preheader

.preheader:                                       ; preds = %.loopexit, %_ZN22HashTablePermutohedralILi5ELi2EE12lookupOffsetERKNS0_3KeyEb.exit.i
  %i.lg = phi ptr [ %i.kx, %.loopexit ], [ %i.op, %_ZN22HashTablePermutohedralILi5ELi2EE12lookupOffsetERKNS0_3KeyEb.exit.i ]
  %i.lh = phi ptr [ %.pre, %.loopexit ], [ %i.oq, %_ZN22HashTablePermutohedralILi5ELi2EE12lookupOffsetERKNS0_3KeyEb.exit.i ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.loopexit ], [ %indvars.iv.next, %_ZN22HashTablePermutohedralILi5ELi2EE12lookupOffsetERKNS0_3KeyEb.exit.i ] ; 5 uses
  %i.li = load ptr, ptr %i.kz, align 8, !tbaa !55 ; 2 uses
  %i.lj = trunc i64 %indvars.iv to i32
  %i.lk = mul i32 %i.lj, 6                        ; 2 uses
  %i.ll = insertelement <4 x i32> poison, i32 %i.lk, i64 0
  %i.lm = shufflevector <4 x i32> %i.ll, <4 x i32> poison, <4 x i32> zeroinitializer
end_hunk_0
