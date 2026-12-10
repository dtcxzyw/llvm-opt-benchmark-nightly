Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/imgtool?download=true
inline.NumInlined: 9676
inline.NumDeleted: 2117
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 81
loop-unroll.NumUnrolled: 143
begin_hunk_0_@_Z4infoSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE:bb.a

_ZN4pbrt6PrintfIJNS_11PixelFormatEEEEvPKcDpOT_.exit.i: ; preds = %_ZN4pbrt12StringPrintfIJNS_11PixelFormatEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #37
  %i.cu = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.270) ; 0 uses
  %i.cv = load i8, ptr %i.r, align 8, !tbaa !119, !range !167, !noundef !168
  %i.cw = trunc nuw i8 %i.cv to i1
  br i1 %i.cw, label %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit.i, label %bb.aa

_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit.i: ; preds = %_ZN4pbrt6PrintfIJNS_11PixelFormatEEEEvPKcDpOT_.exit.i
  %i.cx = load ptr, ptr %i.s, align 8, !tbaa !90  ; 21 uses
  %.not.i = icmp eq ptr %i.cx, null
  br i1 %.not.i, label %bb.aa, label %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit115.i

_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit115.i: ; preds = %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit.i
  %i.cy = load ptr, ptr @_ZN4pbrt13RGBColorSpace4sRGBE, align 8, !tbaa !90 ; 5 uses
  %.sroa.03.0.copyload.i.i = load <2 x float>, ptr %i.cy, align 8 ; 2 uses
  %i.cz = load float, ptr %i.cx, align 4, !tbaa !293 ; 5 uses
  %.sroa.0.0.vec.extract.i.i.i = extractelement <2 x float> %.sroa.03.0.copyload.i.i, i64 0
  %i.da = fcmp oeq float %i.cz, %.sroa.0.0.vec.extract.i.i.i
  %i.db = getelementptr inbounds nuw i8, ptr %i.cx, i64 4
  %i.dc = load float, ptr %i.db, align 4          ; 5 uses
  %.sroa.0.4.vec.extract.i.i.i = extractelement <2 x float> %.sroa.03.0.copyload.i.i, i64 1
  %i.dd = fcmp oeq float %i.dc, %.sroa.0.4.vec.extract.i.i.i
  %i.de = select i1 %i.da, i1 %i.dd, i1 false
  br i1 %i.de, label %bb.j, label %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit117.i

bb.j:                                             ; preds = %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit115.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %.sroa.02.0.copyload.i.i = load <2 x float>, ptr %i.dg, align 8
  %i.dh = load <2 x float>, ptr %i.df, align 4
  %i.di = fcmp oeq <2 x float> %i.dh, %.sroa.02.0.copyload.i.i ; 2 uses
  %i.dj = extractelement <2 x i1> %i.di, i64 0
  %i.dk = extractelement <2 x i1> %i.di, i64 1
  %i.dl = select i1 %i.dj, i1 %i.dk, i1 false
  br i1 %i.dl, label %bb.k, label %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit117.i

bb.k:                                             ; preds = %bb.j
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %.sroa.01.0.copyload.i.i = load <2 x float>, ptr %i.dn, align 8
  %i.do = load <2 x float>, ptr %i.dm, align 4
  %i.dp = fcmp oeq <2 x float> %i.do, %.sroa.01.0.copyload.i.i ; 2 uses
  %i.dq = extractelement <2 x i1> %i.dp, i64 0
  %i.dr = extractelement <2 x i1> %i.dp, i64 1
  %i.ds = select i1 %i.dq, i1 %i.dr, i1 false
  br i1 %i.ds, label %bb.l, label %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit117.i

bb.l:                                             ; preds = %bb.k
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.du = getelementptr inbounds nuw i8, ptr %i.cy, i64 24
  %.sroa.0.0.copyload.i116.i = load <2 x float>, ptr %i.du, align 8
  %i.dv = load <2 x float>, ptr %i.dt, align 4
  %i.dw = fcmp oeq <2 x float> %i.dv, %.sroa.0.0.copyload.i116.i ; 2 uses
  %i.dx = extractelement <2 x i1> %i.dw, i64 0
  %i.dy = extractelement <2 x i1> %i.dw, i64 1
  %i.dz = select i1 %i.dx, i1 %i.dy, i1 false
  br i1 %i.dz, label %_ZNK4pbrt13RGBColorSpaceeqERKS0_.exit.i, label %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit117.i

_ZNK4pbrt13RGBColorSpaceeqERKS0_.exit.i:          ; preds = %bb.l
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cx, i64 144
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !176
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cy, i64 144
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !176
  %i.ee = icmp eq ptr %i.eb, %i.ed
  br i1 %i.ee, label %bb.m, label %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit117.i

bb.m:                                             ; preds = %_ZNK4pbrt13RGBColorSpaceeqERKS0_.exit.i
  %i.ef = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.271) ; 0 uses
  br label %bb.z

_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit117.i: ; preds = %_ZNK4pbrt13RGBColorSpaceeqERKS0_.exit.i, %bb.l, %bb.k, %bb.j, %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit115.i
  %i.eg = load ptr, ptr @_ZN4pbrt13RGBColorSpace6DCI_P3E, align 8, !tbaa !90 ; 5 uses
  %.sroa.03.0.copyload.i118.i = load <2 x float>, ptr %i.eg, align 8 ; 2 uses
  %.sroa.0.0.vec.extract.i.i119.i = extractelement <2 x float> %.sroa.03.0.copyload.i118.i, i64 0
  %i.eh = fcmp oeq float %i.cz, %.sroa.0.0.vec.extract.i.i119.i
  %.sroa.0.4.vec.extract.i.i120.i = extractelement <2 x float> %.sroa.03.0.copyload.i118.i, i64 1
  %i.ei = fcmp oeq float %i.dc, %.sroa.0.4.vec.extract.i.i120.i
  %i.ej = select i1 %i.eh, i1 %i.ei, i1 false
  br i1 %i.ej, label %bb.n, label %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit131.i

bb.n:                                             ; preds = %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit117.i
  %i.ek = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.el = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %.sroa.02.0.copyload.i121.i = load <2 x float>, ptr %i.el, align 8
  %i.em = load <2 x float>, ptr %i.ek, align 4
  %i.en = fcmp oeq <2 x float> %i.em, %.sroa.02.0.copyload.i121.i ; 2 uses
  %i.eo = extractelement <2 x i1> %i.en, i64 0
  %i.ep = extractelement <2 x i1> %i.en, i64 1
  %i.eq = select i1 %i.eo, i1 %i.ep, i1 false
  br i1 %i.eq, label %bb.o, label %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit131.i

bb.o:                                             ; preds = %bb.n
  %i.er = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.es = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %.sroa.01.0.copyload.i124.i = load <2 x float>, ptr %i.es, align 8
  %i.et = load <2 x float>, ptr %i.er, align 4
  %i.eu = fcmp oeq <2 x float> %i.et, %.sroa.01.0.copyload.i124.i ; 2 uses
  %i.ev = extractelement <2 x i1> %i.eu, i64 0
  %i.ew = extractelement <2 x i1> %i.eu, i64 1
  %i.ex = select i1 %i.ev, i1 %i.ew, i1 false
  br i1 %i.ex, label %bb.p, label %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit131.i

bb.p:                                             ; preds = %bb.o
  %i.ey = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.ez = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  %.sroa.0.0.copyload.i127.i = load <2 x float>, ptr %i.ez, align 8
  %i.fa = load <2 x float>, ptr %i.ey, align 4
  %i.fb = fcmp oeq <2 x float> %i.fa, %.sroa.0.0.copyload.i127.i ; 2 uses
  %i.fc = extractelement <2 x i1> %i.fb, i64 0
  %i.fd = extractelement <2 x i1> %i.fb, i64 1
  %i.fe = select i1 %i.fc, i1 %i.fd, i1 false
  br i1 %i.fe, label %_ZNK4pbrt13RGBColorSpaceeqERKS0_.exit130.i, label %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit131.i

_ZNK4pbrt13RGBColorSpaceeqERKS0_.exit130.i:       ; preds = %bb.p
  %i.ff = getelementptr inbounds nuw i8, ptr %i.cx, i64 144
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !176
  %i.fh = getelementptr inbounds nuw i8, ptr %i.eg, i64 144
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !176
  %i.fj = icmp eq ptr %i.fg, %i.fi
  br i1 %i.fj, label %bb.q, label %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit131.i

bb.q:                                             ; preds = %_ZNK4pbrt13RGBColorSpaceeqERKS0_.exit130.i
  %i.fk = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.272) ; 0 uses
  br label %bb.z

_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit131.i: ; preds = %_ZNK4pbrt13RGBColorSpaceeqERKS0_.exit130.i, %bb.p, %bb.o, %bb.n, %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit117.i
  %i.fl = load ptr, ptr @_ZN4pbrt13RGBColorSpace7Rec2020E, align 8, !tbaa !90 ; 5 uses
  %.sroa.03.0.copyload.i132.i = load <2 x float>, ptr %i.fl, align 8 ; 2 uses
  %.sroa.0.0.vec.extract.i.i133.i = extractelement <2 x float> %.sroa.03.0.copyload.i132.i, i64 0
  %i.fm = fcmp oeq float %i.cz, %.sroa.0.0.vec.extract.i.i133.i
  %.sroa.0.4.vec.extract.i.i134.i = extractelement <2 x float> %.sroa.03.0.copyload.i132.i, i64 1
  %i.fn = fcmp oeq float %i.dc, %.sroa.0.4.vec.extract.i.i134.i
  %i.fo = select i1 %i.fm, i1 %i.fn, i1 false
  br i1 %i.fo, label %bb.r, label %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit145.i

bb.r:                                             ; preds = %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit131.i
  %i.fp = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %.sroa.02.0.copyload.i135.i = load <2 x float>, ptr %i.fq, align 8
  %i.fr = load <2 x float>, ptr %i.fp, align 4
  %i.fs = fcmp oeq <2 x float> %i.fr, %.sroa.02.0.copyload.i135.i ; 2 uses
  %i.ft = extractelement <2 x i1> %i.fs, i64 0
  %i.fu = extractelement <2 x i1> %i.fs, i64 1
  %i.fv = select i1 %i.ft, i1 %i.fu, i1 false
  br i1 %i.fv, label %bb.s, label %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit145.i

bb.s:                                             ; preds = %bb.r
  %i.fw = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fl, i64 16
  %.sroa.01.0.copyload.i138.i = load <2 x float>, ptr %i.fx, align 8
  %i.fy = load <2 x float>, ptr %i.fw, align 4
  %i.fz = fcmp oeq <2 x float> %i.fy, %.sroa.01.0.copyload.i138.i ; 2 uses
  %i.ga = extractelement <2 x i1> %i.fz, i64 0
  %i.gb = extractelement <2 x i1> %i.fz, i64 1
  %i.gc = select i1 %i.ga, i1 %i.gb, i1 false
  br i1 %i.gc, label %bb.t, label %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit145.i

bb.t:                                             ; preds = %bb.s
  %i.gd = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.ge = getelementptr inbounds nuw i8, ptr %i.fl, i64 24
  %.sroa.0.0.copyload.i141.i = load <2 x float>, ptr %i.ge, align 8
  %i.gf = load <2 x float>, ptr %i.gd, align 4
  %i.gg = fcmp oeq <2 x float> %i.gf, %.sroa.0.0.copyload.i141.i ; 2 uses
  %i.gh = extractelement <2 x i1> %i.gg, i64 0
  %i.gi = extractelement <2 x i1> %i.gg, i64 1
  %i.gj = select i1 %i.gh, i1 %i.gi, i1 false
  br i1 %i.gj, label %_ZNK4pbrt13RGBColorSpaceeqERKS0_.exit144.i, label %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit145.i

_ZNK4pbrt13RGBColorSpaceeqERKS0_.exit144.i:       ; preds = %bb.t
  %i.gk = getelementptr inbounds nuw i8, ptr %i.cx, i64 144
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !176
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fl, i64 144
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !176
  %i.go = icmp eq ptr %i.gl, %i.gn
  br i1 %i.go, label %bb.u, label %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit145.i

bb.u:                                             ; preds = %_ZNK4pbrt13RGBColorSpaceeqERKS0_.exit144.i
  %i.gp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.273) ; 0 uses
  br label %bb.z

_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit145.i: ; preds = %_ZNK4pbrt13RGBColorSpaceeqERKS0_.exit144.i, %bb.t, %bb.s, %bb.r, %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit131.i
  %i.gq = load ptr, ptr @_ZN4pbrt13RGBColorSpace10ACES2065_1E, align 8, !tbaa !90 ; 5 uses
  %.sroa.03.0.copyload.i146.i = load <2 x float>, ptr %i.gq, align 8 ; 2 uses
  %.sroa.0.0.vec.extract.i.i147.i = extractelement <2 x float> %.sroa.03.0.copyload.i146.i, i64 0
  %i.gr = fcmp oeq float %i.cz, %.sroa.0.0.vec.extract.i.i147.i
  %.sroa.0.4.vec.extract.i.i148.i = extractelement <2 x float> %.sroa.03.0.copyload.i146.i, i64 1
  %i.gs = fcmp oeq float %i.dc, %.sroa.0.4.vec.extract.i.i148.i
  %i.gt = select i1 %i.gr, i1 %i.gs, i1 false
  %i.gu = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 2 uses
  br i1 %i.gt, label %bb.v, label %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit145._ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit159_crit_edge.i

_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit145._ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit159_crit_edge.i: ; preds = %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit145.i
  %i.gv = load <2 x float>, ptr %i.gu, align 8, !tbaa !72
  br label %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit159.i

bb.v:                                             ; preds = %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit145.i
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  %.sroa.02.0.copyload.i149.i = load <2 x float>, ptr %i.gw, align 8 ; 2 uses
  %.sroa.0.0.vec.extract.i9.i150.i = extractelement <2 x float> %.sroa.02.0.copyload.i149.i, i64 0
  %i.gx = load <2 x float>, ptr %i.gu, align 4    ; 6 uses
  %12 = extractelement <2 x float> %i.gx, i64 0
  %13 = fcmp oeq float %12, %.sroa.0.0.vec.extract.i9.i150.i
  %i.gy = fcmp oeq <2 x float> %i.gx, %.sroa.02.0.copyload.i149.i
  %i.gz = extractelement <2 x i1> %i.gy, i64 1
  %i.ha = select i1 %13, i1 %i.gz, i1 false
  br i1 %i.ha, label %bb.w, label %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit159.i

bb.w:                                             ; preds = %bb.v
  %i.hb = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gq, i64 16
  %.sroa.01.0.copyload.i152.i = load <2 x float>, ptr %i.hc, align 8
  %i.hd = load <2 x float>, ptr %i.hb, align 4
  %i.he = fcmp oeq <2 x float> %i.hd, %.sroa.01.0.copyload.i152.i ; 2 uses
  %i.hf = extractelement <2 x i1> %i.he, i64 0
  %i.hg = extractelement <2 x i1> %i.he, i64 1
  %i.hh = select i1 %i.hf, i1 %i.hg, i1 false
  br i1 %i.hh, label %bb.x, label %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit159.i

bb.x:                                             ; preds = %bb.w
  %i.hi = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gq, i64 24
  %.sroa.0.0.copyload.i155.i = load <2 x float>, ptr %i.hj, align 8
  %i.hk = load <2 x float>, ptr %i.hi, align 4
  %i.hl = fcmp oeq <2 x float> %i.hk, %.sroa.0.0.copyload.i155.i ; 2 uses
  %i.hm = extractelement <2 x i1> %i.hl, i64 0
  %i.hn = extractelement <2 x i1> %i.hl, i64 1
  %i.ho = select i1 %i.hm, i1 %i.hn, i1 false
  br i1 %i.ho, label %_ZNK4pbrt13RGBColorSpaceeqERKS0_.exit158.i, label %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit159.i

_ZNK4pbrt13RGBColorSpaceeqERKS0_.exit158.i:       ; preds = %bb.x
  %i.hp = getelementptr inbounds nuw i8, ptr %i.cx, i64 144
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !176
  %i.hr = getelementptr inbounds nuw i8, ptr %i.gq, i64 144
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !176
  %i.ht = icmp eq ptr %i.hq, %i.hs
  br i1 %i.ht, label %bb.y, label %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit159.i

bb.y:                                             ; preds = %_ZNK4pbrt13RGBColorSpaceeqERKS0_.exit158.i
  %i.hu = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.274) ; 0 uses
  br label %bb.z

_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit159.i: ; preds = %_ZNK4pbrt13RGBColorSpaceeqERKS0_.exit158.i, %bb.x, %bb.w, %bb.v, %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit145._ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit159_crit_edge.i
  %i.hv = phi <2 x float> [ %i.gv, %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit145._ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit159_crit_edge.i ], [ %i.gx, %bb.v ], [ %i.gx, %bb.w ], [ %i.gx, %bb.x ], [ %i.gx, %_ZNK4pbrt13RGBColorSpaceeqERKS0_.exit158.i ]
  %i.hw = fpext float %i.cz to double
  %i.hx = fpext float %i.dc to double
  %i.hy = fpext <2 x float> %i.hv to <2 x double> ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %i.ia = load <2 x float>, ptr %i.hz, align 8, !tbaa !72
  %i.ib = fpext <2 x float> %i.ia to <2 x double> ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.id = load <2 x float>, ptr %i.ic, align 8, !tbaa !72
  %i.ie = fpext <2 x float> %i.id to <2 x double> ; 2 uses
  %i.if = extractelement <2 x double> %i.ib, i64 0
  %i.ig = extractelement <2 x double> %i.ib, i64 1
  %i.ih = extractelement <2 x double> %i.ie, i64 0
  %i.ii = extractelement <2 x double> %i.ie, i64 1
  %i.ij = extractelement <2 x double> %i.hy, i64 0
  %i.ik = extractelement <2 x double> %i.hy, i64 1
  %i.il = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.275, double noundef %i.hw, double noundef %i.hx, double noundef %i.ij, double noundef %i.ik, double noundef %i.if, double noundef %i.ig, double noundef %i.ih, double noundef %i.ii) ; 0 uses
  br label %bb.z

bb.z:                                             ; preds = %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit159.i, %bb.y, %bb.u, %bb.q, %bb.m
  %putchar.i = call i32 @putchar(i32 10)          ; 0 uses
  br label %bb.ab

bb.aa:                                            ; preds = %_ZNK4pstd8optionalIPKN4pbrt13RGBColorSpaceEEdeEv.exit.i, %_ZN4pbrt6PrintfIJNS_11PixelFormatEEEEvPKcDpOT_.exit.i
  %puts.i = call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.im = load i8, ptr %i.t, align 4, !tbaa !115, !range !167, !noundef !168
  %i.in = trunc nuw i8 %i.im to i1
  br i1 %i.in, label %_ZNK4pstd8optionalIN4pbrt6Point2IiEEEptEv.exit160.i, label %bb.ac

_ZNK4pstd8optionalIN4pbrt6Point2IiEEEptEv.exit160.i: ; preds = %bb.ab
  %i.io = load i32, ptr %i.u, align 4, !tbaa !157
  %i.ip = load i32, ptr %i.v, align 8, !tbaa !158
  %i.iq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.277, i32 noundef %i.io, i32 noundef %i.ip) ; 0 uses
  br label %bb.ac

bb.ac:                                            ; preds = %_ZNK4pstd8optionalIN4pbrt6Point2IiEEEptEv.exit160.i, %bb.ab
  %i.ir = load i8, ptr %i.w, align 8, !tbaa !113, !range !167, !noundef !168
  %i.is = trunc nuw i8 %i.ir to i1
  br i1 %i.is, label %_ZNK4pstd8optionalIN4pbrt7Bounds2IiEEEptEv.exit163.i, label %bb.ad

_ZNK4pstd8optionalIN4pbrt7Bounds2IiEEEptEv.exit163.i: ; preds = %bb.ac
  %i.it = load i32, ptr %i.x, align 8, !tbaa !157
  %i.iu = load i32, ptr %i.y, align 4, !tbaa !158
  %i.iv = load i32, ptr %i.z, align 8, !tbaa !157
  %i.iw = load i32, ptr %i.aa, align 4, !tbaa !158
  %i.ix = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.278, i32 noundef %i.it, i32 noundef %i.iu, i32 noundef %i.iv, i32 noundef %i.iw) ; 0 uses
  br label %bb.ad

bb.ad:                                            ; preds = %_ZNK4pstd8optionalIN4pbrt7Bounds2IiEEEptEv.exit163.i, %bb.ac
  %i.iy = load i8, ptr %i.ab, align 4, !tbaa !109, !range !167, !noundef !168
  %i.iz = trunc nuw i8 %i.iy to i1
  br i1 %i.iz, label %_ZNK4pstd8optionalIfEdeEv.exit164.i, label %bb.ae

_ZNK4pstd8optionalIfEdeEv.exit164.i:              ; preds = %bb.ad
  %i.ja = load float, ptr %i.n, align 8, !tbaa !72 ; 3 uses
  %i.jb = fptosi float %i.ja to i32
  %i.jc = sdiv i32 %i.jb, 3600                    ; 2 uses
  %i.jd = mul nsw i32 %i.jc, 3600
  %i.je = sitofp i32 %i.jd to float
  %i.jf = fsub float %i.ja, %i.je                 ; 2 uses
  %i.jg = fptosi float %i.jf to i32
  %i.jh = sdiv i32 %i.jg, 60                      ; 2 uses
  %i.ji = mul nsw i32 %i.jh, 60
  %i.jj = sitofp i32 %i.ji to float
  %i.jk = fsub float %i.jf, %i.jj
  %i.jl = fpext float %i.jk to double
  %i.jm = fpext float %i.ja to double
  %i.jn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.279, i32 noundef %i.jc, i32 noundef %i.jh, double noundef %i.jl, double noundef %i.jm) ; 0 uses
  br label %bb.ae

bb.ae:                                            ; preds = %_ZNK4pstd8optionalIfEdeEv.exit164.i, %bb.ad
  %i.jo = load i8, ptr %i.ac, align 8, !tbaa !111, !range !167, !noundef !168
  %i.jp = trunc nuw i8 %i.jo to i1
  br i1 %i.jp, label %_ZNK4pstd8optionalIN4pbrt12SquareMatrixILi4EEEEptEv.exit.i, label %bb.af

_ZNK4pstd8optionalIN4pbrt12SquareMatrixILi4EEEEptEv.exit.i: ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  invoke void @_ZNK4pbrt12SquareMatrixILi4EE8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 4 dereferenceable(64) %i.ad)
          to label %.noexc10 unwind label %bb.bo

.noexc10:                                         ; preds = %_ZNK4pstd8optionalIN4pbrt12SquareMatrixILi4EEEEptEv.exit.i
  %i.jq = load ptr, ptr %2, align 8, !tbaa !54
  %i.jr = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.280, ptr noundef %i.jq) ; 0 uses
  %i.js = load ptr, ptr %2, align 8, !tbaa !54    ; 2 uses
  %i.jt = icmp eq ptr %i.js, %i.ae
  br i1 %i.jt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.noexc10
  %i.ju = load i64, ptr %i.ae, align 8, !tbaa !52
  %i.jv = add i64 %i.ju, 1
  call void @_ZdlPvm(ptr noundef %i.js, i64 noundef %i.jv) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %.noexc10, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  br label %bb.af

bb.af:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %bb.ae
  %i.jw = load i8, ptr %i.af, align 4, !tbaa !111, !range !167, !noundef !168
  %i.jx = trunc nuw i8 %i.jw to i1
  br i1 %i.jx, label %_ZNK4pstd8optionalIN4pbrt12SquareMatrixILi4EEEEptEv.exit165.i, label %bb.ag

_ZNK4pstd8optionalIN4pbrt12SquareMatrixILi4EEEEptEv.exit165.i: ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  invoke void @_ZNK4pbrt12SquareMatrixILi4EE8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 4 dereferenceable(64) %i.ag)
          to label %.noexc11 unwind label %bb.bo

.noexc11:                                         ; preds = %_ZNK4pstd8optionalIN4pbrt12SquareMatrixILi4EEEEptEv.exit165.i
  %i.jy = load ptr, ptr %3, align 8, !tbaa !54
  %i.jz = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.281, ptr noundef %i.jy) ; 0 uses
  %i.ka = load ptr, ptr %3, align 8, !tbaa !54    ; 2 uses
  %i.kb = icmp eq ptr %i.ka, %i.ah
  br i1 %i.kb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166.i: ; preds = %.noexc11
  %i.kc = load i64, ptr %i.ah, align 8, !tbaa !52
  %i.kd = add i64 %i.kc, 1
  call void @_ZdlPvm(ptr noundef %i.ka, i64 noundef %i.kd) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168.i: ; preds = %.noexc11, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  br label %bb.ag

bb.ag:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168.i, %bb.af
  %i.ke = load i8, ptr %i.ai, align 4, !tbaa !117, !range !167, !noundef !168
  %i.kf = trunc nuw i8 %i.ke to i1
  br i1 %i.kf, label %_ZNK4pstd8optionalIiEdeEv.exit.i, label %bb.ah

_ZNK4pstd8optionalIiEdeEv.exit.i:                 ; preds = %bb.ag
  %i.kg = load i32, ptr %i.aj, align 8, !tbaa !73
  %i.kh = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.282, i32 noundef %i.kg) ; 0 uses
  br label %bb.ah

bb.ah:                                            ; preds = %_ZNK4pstd8optionalIiEdeEv.exit.i, %bb.ag
  %i.ki = load i8, ptr %i.ak, align 4, !tbaa !109, !range !167, !noundef !168
  %i.kj = trunc nuw i8 %i.ki to i1
  br i1 %i.kj, label %_ZNK4pstd8optionalIfEdeEv.exit169.i, label %bb.ai

_ZNK4pstd8optionalIfEdeEv.exit169.i:              ; preds = %bb.ah
  %i.kk = load float, ptr %i.al, align 8, !tbaa !72
  %i.kl = fpext float %i.kk to double
  %i.km = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.283, double noundef %i.kl) ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %_ZNK4pstd8optionalIfEdeEv.exit169.i, %bb.ah
  %i.kn = load ptr, ptr %i.am, align 8, !tbaa !61 ; 2 uses
  %.not229270.i = icmp eq ptr %i.kn, %i.an
  br i1 %.not229270.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.ai
  %i.ko = load ptr, ptr %i.ao, align 8, !tbaa !61 ; 2 uses
  %.not230277.i = icmp eq ptr %i.ko, %i.ap
  br i1 %.not230277.i, label %._crit_edge281.i, label %.lr.ph280.i

.lr.ph.i:                                         ; preds = %bb.ai, %.lr.ph.i
  %.sroa.0223.0271.i = phi ptr [ %i.ku, %.lr.ph.i ], [ %i.kn, %bb.ai ] ; 3 uses
end_hunk_0
