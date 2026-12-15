Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meshoptimizer/original/opacitymap?download=true
inline.NumInlined: 56
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@meshopt_opacityMapRasterize:bb.a
  %i.co = shl nuw nsw i32 %i.cn, 8
  %i.cp = zext i8 %i.cg to i32
  %i.cq = sub nsw i32 %i.cp, %i.cn
  %i.cr = mul nsw i32 %i.cq, %i.bp
  %i.cs = shl nsw i32 %i.cm, 8
  %i.ct = sub nsw i32 %i.co, %i.cm
  %i.cu = add nsw i32 %i.ct, %i.cr
  %i.cv = mul nsw i32 %i.cu, %i.bo
  %i.cw = add nsw i32 %i.cv, %i.cs
  %i.cx = sitofp i32 %i.cw to float
  %i.cy = fmul nnan float %i.cx, f0x33808081
  br label %_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit

_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit: ; preds = %bb.e, %bb.f
  %.0.i = phi float [ %i.cy, %bb.f ], [ 0.000000e+00, %bb.e ]
  store float %.0.i, ptr %i.aq, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store <2 x float> %i.w, ptr %i.b, align 8, !tbaa !24
  %i.cz = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.da = fadd float %i.y, -5.000000e-01
  %i.db = tail call float @llvm.fabs.f32(float %i.da)
  %i.dc = fcmp ogt float %i.db, 5.000000e-01
  br i1 %i.dc, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit
  %i.dd = tail call float @llvm.floor.f32(float %i.y)
  %i.de = fsub float %i.y, %i.dd
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit
  %i.df = phi float [ %i.de, %bb.g ], [ %i.y, %_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit ]
  %i.dg = fadd float %i.x, -5.000000e-01
  %i.dh = tail call float @llvm.fabs.f32(float %i.dg)
  %i.di = fcmp ogt float %i.dh, 5.000000e-01
  br i1 %i.di, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.dj = tail call float @llvm.floor.f32(float %i.x)
  %i.dk = fsub float %i.x, %i.dj
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.dl = phi float [ %i.dk, %bb.i ], [ %i.x, %bb.h ]
  %i.dm = insertelement <2 x float> poison, float %i.df, i64 0
  %i.dn = insertelement <2 x float> %i.dm, float %i.dl, i64 1
  %i.do = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dn, <2 x float> %i.r, <2 x float> splat (float -1.275000e+02)) ; 2 uses
  %i.dp = extractelement <2 x float> %i.do, i64 0
  %i.dq = fptosi float %i.dp to i32
  %i.dr = extractelement <2 x float> %i.do, i64 1
  %i.ds = fptosi float %i.dr to i32
  %i.dt = tail call i32 @llvm.smax.i32(i32 %i.dq, i32 0) ; 2 uses
  %i.du = tail call i32 @llvm.smax.i32(i32 %i.ds, i32 0) ; 2 uses
  %i.dv = lshr i32 %i.dt, 8                       ; 3 uses
  %i.dw = lshr i32 %i.du, 8                       ; 3 uses
  %.not.i43 = icmp ult i32 %i.dv, %9
  %.not62.i45 = icmp ult i32 %i.dw, %10
  %or.cond55 = select i1 %.not.i43, i1 %.not62.i45, i1 false
  br i1 %or.cond55, label %bb.k, label %_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit48

bb.k:                                             ; preds = %bb.j
  %i.dx = and i32 %i.du, 255
  %i.dy = and i32 %i.dt, 255                      ; 2 uses
  %i.dz = zext nneg i32 %i.dw to i64
  %i.ea = mul i64 %8, %i.dz
  %i.eb = zext nneg i32 %i.dv to i64
  %i.ec = mul i64 %7, %i.eb
  %i.ed = add nuw nsw i32 %i.dv, 1
  %i.ee = icmp slt i32 %i.ed, %9
  %spec.select.i46 = select i1 %i.ee, i64 %7, i64 0
  %i.ef = add nuw nsw i32 %i.dw, 1
  %i.eg = icmp slt i32 %i.ef, %10
  %spec.select63.i47 = select i1 %i.eg, i64 %8, i64 0 ; 2 uses
  %i.eh = getelementptr i8, ptr %6, i64 %i.ec
  %i.ei = getelementptr i8, ptr %i.eh, i64 %i.ea  ; 3 uses
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !25
  %i.ek = getelementptr i8, ptr %i.ei, i64 %spec.select.i46 ; 2 uses
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !25
  %i.em = getelementptr i8, ptr %i.ei, i64 %spec.select63.i47
  %i.en = load i8, ptr %i.em, align 1, !tbaa !25
  %i.eo = getelementptr i8, ptr %i.ek, i64 %spec.select63.i47
  %i.ep = load i8, ptr %i.eo, align 1, !tbaa !25
  %i.eq = zext i8 %i.ej to i32                    ; 2 uses
  %i.er = shl nuw nsw i32 %i.eq, 8
  %i.es = zext i8 %i.el to i32
  %i.et = sub nsw i32 %i.es, %i.eq
  %i.eu = mul nsw i32 %i.et, %i.dy
  %i.ev = add nsw i32 %i.eu, %i.er                ; 2 uses
  %i.ew = zext i8 %i.en to i32                    ; 2 uses
  %i.ex = shl nuw nsw i32 %i.ew, 8
  %i.ey = zext i8 %i.ep to i32
  %i.ez = sub nsw i32 %i.ey, %i.ew
  %i.fa = mul nsw i32 %i.ez, %i.dy
  %i.fb = shl nsw i32 %i.ev, 8
  %i.fc = sub nsw i32 %i.ex, %i.ev
  %i.fd = add nsw i32 %i.fc, %i.fa
  %i.fe = mul nsw i32 %i.fd, %i.dx
  %i.ff = add nsw i32 %i.fe, %i.fb
  %i.fg = sitofp i32 %i.ff to float
  %i.fh = fmul nnan float %i.fg, f0x33808081
  br label %_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit48

_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit48: ; preds = %bb.j, %bb.k
  %.0.i44 = phi float [ %i.fh, %bb.k ], [ 0.000000e+00, %bb.j ]
  store float %.0.i44, ptr %i.cz, align 8, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store <2 x float> %i.t, ptr %i.c, align 8, !tbaa !24
  %i.fi = fadd float %i.v, -5.000000e-01
  %i.fj = tail call float @llvm.fabs.f32(float %i.fi)
  %i.fk = fcmp ogt float %i.fj, 5.000000e-01
  br i1 %i.fk, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit48
  %i.fl = tail call float @llvm.floor.f32(float %i.v)
  %i.fm = fsub float %i.v, %i.fl
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit48
  %i.fn = phi float [ %i.fm, %bb.l ], [ %i.v, %_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit48 ]
  %i.fo = fadd float %i.u, -5.000000e-01
  %i.fp = tail call float @llvm.fabs.f32(float %i.fo)
  %i.fq = fcmp ogt float %i.fp, 5.000000e-01
  br i1 %i.fq, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.fr = tail call float @llvm.floor.f32(float %i.u)
  %i.fs = fsub float %i.u, %i.fr
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.ft = phi float [ %i.fs, %bb.n ], [ %i.u, %bb.m ]
  %i.fu = insertelement <2 x float> poison, float %i.fn, i64 0
  %i.fv = insertelement <2 x float> %i.fu, float %i.ft, i64 1
  %i.fw = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fv, <2 x float> %i.r, <2 x float> splat (float -1.275000e+02))
  %i.fx = fptosi <2 x float> %i.fw to <2 x i32>
  %i.fy = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.fx, <2 x i32> zeroinitializer) ; 3 uses
  %i.fz = lshr <2 x i32> %i.fy, splat (i32 8)     ; 3 uses
  %i.ga = extractelement <2 x i32> %i.fz, i64 0   ; 2 uses
  %.not.i49 = icmp ult i32 %i.ga, %9
  %i.gb = extractelement <2 x i32> %i.fz, i64 1   ; 2 uses
  %.not62.i51 = icmp ult i32 %i.gb, %10
  %or.cond56 = select i1 %.not.i49, i1 %.not62.i51, i1 false
  br i1 %or.cond56, label %bb.p, label %_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit54

bb.p:                                             ; preds = %bb.o
  %i.gc = extractelement <2 x i32> %i.fy, i64 1
  %i.gd = and i32 %i.gc, 255
  %i.ge = extractelement <2 x i32> %i.fy, i64 0
  %i.gf = and i32 %i.ge, 255                      ; 2 uses
  %i.gg = zext nneg i32 %i.gb to i64
  %i.gh = mul i64 %8, %i.gg
  %i.gi = zext nneg i32 %i.ga to i64
  %i.gj = mul i64 %7, %i.gi
  %i.gk = add nuw nsw <2 x i32> %i.fz, splat (i32 1)
  %i.gl = icmp slt <2 x i32> %i.gk, %i.p          ; 2 uses
  %i.gm = extractelement <2 x i1> %i.gl, i64 0
  %spec.select.i52 = select i1 %i.gm, i64 %7, i64 0
  %i.gn = extractelement <2 x i1> %i.gl, i64 1
  %spec.select63.i53 = select i1 %i.gn, i64 %8, i64 0 ; 2 uses
  %i.go = getelementptr i8, ptr %6, i64 %i.gj
  %i.gp = getelementptr i8, ptr %i.go, i64 %i.gh  ; 3 uses
  %i.gq = load i8, ptr %i.gp, align 1, !tbaa !25
  %i.gr = getelementptr i8, ptr %i.gp, i64 %spec.select.i52 ; 2 uses
  %i.gs = load i8, ptr %i.gr, align 1, !tbaa !25
  %i.gt = getelementptr i8, ptr %i.gp, i64 %spec.select63.i53
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !25
  %i.gv = getelementptr i8, ptr %i.gr, i64 %spec.select63.i53
  %i.gw = load i8, ptr %i.gv, align 1, !tbaa !25
  %i.gx = zext i8 %i.gq to i32                    ; 2 uses
  %i.gy = shl nuw nsw i32 %i.gx, 8
  %i.gz = zext i8 %i.gs to i32
  %i.ha = sub nsw i32 %i.gz, %i.gx
  %i.hb = mul nsw i32 %i.ha, %i.gf
  %i.hc = add nsw i32 %i.hb, %i.gy                ; 2 uses
  %i.hd = zext i8 %i.gu to i32                    ; 2 uses
  %i.he = shl nuw nsw i32 %i.hd, 8
  %i.hf = zext i8 %i.gw to i32
  %i.hg = sub nsw i32 %i.hf, %i.hd
  %i.hh = mul nsw i32 %i.hg, %i.gf
  %i.hi = shl nsw i32 %i.hc, 8
  %i.hj = sub nsw i32 %i.he, %i.hc
  %i.hk = add nsw i32 %i.hj, %i.hh
  %i.hl = mul nsw i32 %i.hk, %i.gd
  %i.hm = add nsw i32 %i.hl, %i.hi
  %i.hn = sitofp i32 %i.hm to float
  %i.ho = fmul nnan float %i.hn, f0x33808081
  br label %_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit54

_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit54: ; preds = %bb.o, %bb.p
  %.0.i50 = phi float [ %i.ho, %bb.p ], [ 0.000000e+00, %bb.o ]
  %i.hp = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.hq = shl nuw i32 1, %1
  %i.hr = sitofp i32 %i.hq to float
  %i.hs = fdiv float %i.ap, %i.hr
  %i.ht = fmul float %i.hs, 7.500000e-01
  %i.hu = fptosi float %i.ht to i32
  %i.hv = tail call i32 @llvm.smax.i32(i32 %i.hu, i32 0)
  %i.hw = tail call i32 @llvm.umin.i32(i32 %i.hv, i32 7)
  store float %.0.i50, ptr %i.hp, align 8, !tbaa !24
  %i.hx = icmp eq i32 %2, 2
  %i.hy = select i1 %i.hx, ptr @_ZN7meshoptL19rasterizeOpacityRecILi2EEEvPhmiiPKfS3_S3_RKNS_7TextureE, ptr @_ZN7meshoptL19rasterizeOpacityRecILi4EEEvPhmiiPKfS3_S3_RKNS_7TextureE
  call void %i.hy(ptr noundef %0, i64 noundef 0, i32 noundef %1, i32 noundef %i.hw, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull align 8 dereferenceable(40) %11), !callees !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #15
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef float @_ZN7meshoptL13sampleTextureERKNS_7TextureEff(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, float noundef %1, float noundef %2) unnamed_addr #7 {
bb.a:
  %i.a = fadd float %1, -5.000000e-01
  %i.b = tail call float @llvm.fabs.f32(float %i.a)
  %i.c = fcmp ogt float %i.b, 5.000000e-01
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call float @llvm.floor.f32(float %1)
  %i.e = fsub float %1, %i.d
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.f = phi float [ %i.e, %bb.b ], [ %1, %bb.a ]
  %i.g = fadd float %2, -5.000000e-01
  %i.h = tail call float @llvm.fabs.f32(float %i.g)
  %i.i = fcmp ogt float %i.h, 5.000000e-01
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = tail call float @llvm.floor.f32(float %2)
  %i.k = fsub float %2, %i.j
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.l = phi float [ %i.k, %bb.d ], [ %2, %bb.c ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load <2 x float>, ptr %i.m, align 8, !tbaa !24
  %i.o = insertelement <2 x float> poison, float %i.f, i64 0
  %i.p = insertelement <2 x float> %i.o, float %i.l, i64 1
  %i.q = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.p, <2 x float> %i.n, <2 x float> splat (float -1.275000e+02))
  %i.r = fptosi <2 x float> %i.q to <2 x i32>
  %i.s = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.r, <2 x i32> zeroinitializer) ; 3 uses
  %i.t = lshr <2 x i32> %i.s, splat (i32 8)       ; 3 uses
  %i.u = extractelement <2 x i32> %i.s, i64 0
  %i.v = and i32 %i.u, 255                        ; 2 uses
  %i.w = extractelement <2 x i32> %i.s, i64 1
  %i.x = and i32 %i.w, 255
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !31
  %i.aa = extractelement <2 x i32> %i.t, i64 0    ; 2 uses
  %.not = icmp ult i32 %i.aa, %i.z
  br i1 %.not, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !32
  %i.ad = extractelement <2 x i32> %i.t, i64 1    ; 2 uses
  %.not62 = icmp ult i32 %i.ad, %i.ac
  br i1 %.not62, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ae = load <2 x i32>, ptr %i.y, align 8, !tbaa !22
  %i.af = zext nneg i32 %i.ad to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !30 ; 2 uses
  %i.ai = mul i64 %i.ah, %i.af
  %i.aj = zext nneg i32 %i.aa to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !29 ; 2 uses
  %i.am = mul i64 %i.al, %i.aj
  %i.an = add nuw nsw <2 x i32> %i.t, splat (i32 1)
  %i.ao = icmp slt <2 x i32> %i.an, %i.ae         ; 2 uses
  %i.ap = extractelement <2 x i1> %i.ao, i64 0
  %spec.select = select i1 %i.ap, i64 %i.al, i64 0
  %i.aq = extractelement <2 x i1> %i.ao, i64 1
  %spec.select63 = select i1 %i.aq, i64 %i.ah, i64 0 ; 2 uses
  %i.ar = load ptr, ptr %0, align 8, !tbaa !28
  %i.as = getelementptr i8, ptr %i.ar, i64 %i.am
  %i.at = getelementptr i8, ptr %i.as, i64 %i.ai  ; 3 uses
  %i.au = load i8, ptr %i.at, align 1, !tbaa !25
  %i.av = getelementptr i8, ptr %i.at, i64 %spec.select ; 2 uses
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !25
  %i.ax = getelementptr i8, ptr %i.at, i64 %spec.select63
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !25
  %i.az = getelementptr i8, ptr %i.av, i64 %spec.select63
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !25
  %i.bb = zext i8 %i.au to i32                    ; 2 uses
  %i.bc = shl nuw nsw i32 %i.bb, 8
  %i.bd = zext i8 %i.aw to i32
  %i.be = sub nsw i32 %i.bd, %i.bb
  %i.bf = mul nsw i32 %i.be, %i.v
  %i.bg = add nsw i32 %i.bf, %i.bc                ; 2 uses
  %i.bh = zext i8 %i.ay to i32                    ; 2 uses
  %i.bi = shl nuw nsw i32 %i.bh, 8
  %i.bj = zext i8 %i.ba to i32
  %i.bk = sub nsw i32 %i.bj, %i.bh
  %i.bl = mul nsw i32 %i.bk, %i.v
  %i.bm = shl nsw i32 %i.bg, 8
  %i.bn = sub nsw i32 %i.bi, %i.bg
  %i.bo = add nsw i32 %i.bn, %i.bl
  %i.bp = mul nsw i32 %i.bo, %i.x
  %i.bq = add nsw i32 %i.bp, %i.bm
  %i.br = sitofp i32 %i.bq to float
  %i.bs = fmul nnan float %i.br, f0x33808081
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.f, %bb.g
  %.0 = phi float [ %i.bs, %bb.g ], [ 0.000000e+00, %bb.f ], [ 0.000000e+00, %bb.e ]
  ret float %.0
}

; Function Attrs: mustprogress nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZN7meshoptL19rasterizeOpacityRecILi2EEEvPhmiiPKfS3_S3_RKNS_7TextureE(ptr noundef %0, i64 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef nonnull align 8 dereferenceable(40) %7) unnamed_addr #8 {
bb.a:
  %i.a = alloca [3 x float], align 4              ; 6 uses
  %i.b = alloca [3 x float], align 4              ; 6 uses
  %i.c = alloca [3 x float], align 4              ; 6 uses
  %i.d = alloca [6 x ptr], align 16               ; 10 uses
  %i.e = alloca [9 x i32], align 16               ; 13 uses
  %i.f = alloca [3 x float], align 4              ; 8 uses
  %i.g = alloca [3 x float], align 4              ; 8 uses
  %i.h = alloca [3 x float], align 4              ; 8 uses
  %i.i = icmp eq i32 %2, 0
  br i1 %i.i, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.j = load float, ptr %4, align 4, !tbaa !24   ; 4 uses
  %i.k = load float, ptr %5, align 4, !tbaa !24   ; 4 uses
  %i.l = fadd float %i.j, %i.k
  %i.m = load float, ptr %6, align 4, !tbaa !24   ; 4 uses
  %i.n = fadd float %i.l, %i.m
  %i.o = fmul float %i.n, f0x3EAAAAAB
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.q = load float, ptr %i.p, align 4, !tbaa !24 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.s = load float, ptr %i.r, align 4, !tbaa !24 ; 4 uses
  %i.t = fadd float %i.q, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.v = load float, ptr %i.u, align 4, !tbaa !24 ; 4 uses
  %i.w = fadd float %i.t, %i.v
  %i.x = fmul float %i.w, f0x3EAAAAAB
  %i.y = tail call fastcc noundef float @_ZN7meshoptL13sampleTextureERKNS_7TextureEff(ptr noundef nonnull align 8 dereferenceable(40) %7, float noundef %i.o, float noundef %i.x) ; 2 uses
  %i.z = icmp sgt i32 %3, 0
  br i1 %i.z, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.aa = add nuw nsw i32 %3, 1
  %i.ab = uitofp nneg i32 %i.aa to float
  %i.ac = fdiv float 1.000000e+00, %i.ab          ; 6 uses
  %i.ad = fsub float %i.k, %i.j
  %i.ae = fmul float %i.ac, %i.ad
  %i.af = fsub float %i.s, %i.q
  %i.ag = fmul float %i.ac, %i.af
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.033.i = phi i32 [ 0, %bb.c ], [ %i.ap, %bb.d ] ; 2 uses
  %.02532.i = phi i32 [ 0, %bb.c ], [ %i.ao, %bb.d ]
  %.02631.i = phi i32 [ 0, %bb.c ], [ %i.an, %bb.d ]
  %.02730.i = phi float [ %i.q, %bb.c ], [ %i.ai, %bb.d ]
  %.02829.i = phi float [ %i.j, %bb.c ], [ %i.ah, %bb.d ]
  %i.ah = fadd float %i.ae, %.02829.i             ; 2 uses
  %i.ai = fadd float %i.ag, %.02730.i             ; 2 uses
  %i.aj = tail call fastcc noundef float @_ZN7meshoptL13sampleTextureERKNS_7TextureEff(ptr noundef nonnull readonly align 8 dereferenceable(40) %7, float noundef %i.ah, float noundef %i.ai)
  %i.ak = fcmp oge float %i.aj, 5.000000e-01
  %i.al = zext i1 %i.ak to i32                    ; 2 uses
  %i.am = shl nuw i32 %i.al, %.033.i
  %i.an = or i32 %i.am, %.02631.i                 ; 2 uses
  %i.ao = add nuw nsw i32 %.02532.i, %i.al        ; 2 uses
  %i.ap = add nuw nsw i32 %.033.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.ap, %3
  br i1 %exitcond.not.i, label %_ZN7meshoptL13rasterizeEdgeEffffiRKNS_7TextureE.exit, label %bb.d, !llvm.loop !2

_ZN7meshoptL13rasterizeEdgeEffffiRKNS_7TextureE.exit: ; preds = %bb.d
  %i.aq = fsub float %i.m, %i.k
  %i.ar = fmul float %i.ac, %i.aq
  %i.as = fsub float %i.v, %i.s
  %i.at = fmul float %i.ac, %i.as
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %_ZN7meshoptL13rasterizeEdgeEffffiRKNS_7TextureE.exit
  %.033.i90 = phi i32 [ 0, %_ZN7meshoptL13rasterizeEdgeEffffiRKNS_7TextureE.exit ], [ %i.bc, %bb.e ] ; 2 uses
  %.02532.i91 = phi i32 [ 0, %_ZN7meshoptL13rasterizeEdgeEffffiRKNS_7TextureE.exit ], [ %i.bb, %bb.e ]
  %.02631.i92 = phi i32 [ 0, %_ZN7meshoptL13rasterizeEdgeEffffiRKNS_7TextureE.exit ], [ %i.ba, %bb.e ]
  %.02730.i93 = phi float [ %i.s, %_ZN7meshoptL13rasterizeEdgeEffffiRKNS_7TextureE.exit ], [ %i.av, %bb.e ]
  %.02829.i94 = phi float [ %i.k, %_ZN7meshoptL13rasterizeEdgeEffffiRKNS_7TextureE.exit ], [ %i.au, %bb.e ]
  %i.au = fadd float %i.ar, %.02829.i94           ; 2 uses
  %i.av = fadd float %i.at, %.02730.i93           ; 2 uses
  %i.aw = tail call fastcc noundef float @_ZN7meshoptL13sampleTextureERKNS_7TextureEff(ptr noundef nonnull readonly align 8 dereferenceable(40) %7, float noundef %i.au, float noundef %i.av)
  %i.ax = fcmp oge float %i.aw, 5.000000e-01
  %i.ay = zext i1 %i.ax to i32                    ; 2 uses
  %i.az = shl nuw i32 %i.ay, %.033.i90
  %i.ba = or i32 %i.az, %.02631.i92               ; 2 uses
  %i.bb = add nuw nsw i32 %.02532.i91, %i.ay      ; 2 uses
  %i.bc = add nuw nsw i32 %.033.i90, 1            ; 2 uses
  %exitcond.not.i95 = icmp eq i32 %i.bc, %3
  br i1 %exitcond.not.i95, label %_ZN7meshoptL13rasterizeEdgeEffffiRKNS_7TextureE.exit96, label %bb.e, !llvm.loop !2

_ZN7meshoptL13rasterizeEdgeEffffiRKNS_7TextureE.exit96: ; preds = %bb.e
  %i.bd = fsub float %i.j, %i.m
  %i.be = fmul float %i.ac, %i.bd
end_hunk_0
begin_hunk_1_@_ZN7meshoptL19rasterizeOpacityRecILi2EEEvPhmiiPKfS3_S3_RKNS_7TextureE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.dg = load float, ptr %5, align 4, !tbaa !24  ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.di = load float, ptr %i.de, align 4, !tbaa !24 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.dk = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.dl = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  %i.dm = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.dn = load <2 x float>, ptr %4, align 4, !tbaa !24 ; 2 uses
  %i.do = load float, ptr %i.dd, align 4, !tbaa !24 ; 2 uses
  %i.dp = load <2 x float>, ptr %6, align 4, !tbaa !24 ; 2 uses
  %i.dq = load float, ptr %i.df, align 4, !tbaa !24
  %i.dr = shufflevector <2 x float> %i.dn, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 0>
  %i.ds = insertelement <4 x float> %i.dr, float 1.000000e+00, i64 2
  %i.dt = shufflevector <2 x float> %i.dp, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.du = insertelement <4 x float> %i.dt, float -0.000000e+00, i64 2
  %i.dv = insertelement <4 x float> %i.du, float %i.dg, i64 3
  %i.dw = fadd <4 x float> %i.ds, %i.dv
  %i.dx = fmul <4 x float> %i.dw, <float 5.000000e-01, float 5.000000e-01, float -0.000000e+00, float 5.000000e-01> ; 4 uses
  %i.dy = extractelement <4 x float> %i.dx, i64 3 ; 4 uses
  store float %i.dy, ptr %i.a, align 4, !tbaa !24
  %i.dz = fadd float %i.do, %i.di
  %i.ea = fmul float %i.dz, 5.000000e-01          ; 5 uses
  store float %i.ea, ptr %i.dh, align 4, !tbaa !24
  %i.eb = extractelement <2 x float> %i.dp, i64 0
  %i.ec = fadd float %i.dg, %i.eb
  %i.ed = fmul float %i.ec, 5.000000e-01          ; 4 uses
  store float %i.ed, ptr %i.b, align 4, !tbaa !24
  %i.ee = fadd float %i.di, %i.dq
  %i.ef = fmul float %i.ee, 5.000000e-01          ; 4 uses
  store float %i.ef, ptr %i.dk, align 4, !tbaa !24
  %i.eg = extractelement <4 x float> %i.dx, i64 0 ; 3 uses
  store float %i.eg, ptr %i.c, align 4, !tbaa !24
  %i.eh = extractelement <4 x float> %i.dx, i64 1 ; 3 uses
  store float %i.eh, ptr %i.dm, align 4, !tbaa !24
  %i.ei = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ej = tail call fastcc noundef float @_ZN7meshoptL13sampleTextureERKNS_7TextureEff(ptr noundef nonnull readonly align 8 dereferenceable(40) %7, float noundef %i.dy, float noundef %i.ea) ; 4 uses
  store float %i.ej, ptr %i.dj, align 4, !tbaa !24
  %i.ek = tail call fastcc noundef float @_ZN7meshoptL13sampleTextureERKNS_7TextureEff(ptr noundef nonnull readonly align 8 dereferenceable(40) %7, float noundef %i.ed, float noundef %i.ef) ; 3 uses
  store float %i.ek, ptr %i.dl, align 4, !tbaa !24
  %i.el = tail call fastcc noundef float @_ZN7meshoptL13sampleTextureERKNS_7TextureEff(ptr noundef nonnull readonly align 8 dereferenceable(40) %7, float noundef %i.eg, float noundef %i.eh) ; 3 uses
  store float %i.el, ptr %i.ei, align 4, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  store ptr %4, ptr %i.d, align 16, !tbaa !34
  %i.em = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.a, ptr %i.em, align 8, !tbaa !34
  %i.en = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %5, ptr %i.en, align 16, !tbaa !34
  %i.eo = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %i.b, ptr %i.eo, align 8, !tbaa !34
  %i.ep = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %6, ptr %i.ep, align 16, !tbaa !34
  %i.eq = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr %i.c, ptr %i.eq, align 8, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(36) %i.e, i8 0, i64 36, i1 false)
  %i.er = add nuw nsw i32 %3, 1
  %i.es = uitofp nneg i32 %i.er to float
  %i.et = fdiv nnan float 1.000000e+00, %i.es
  %i.eu = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.ev = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.ew = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ex = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ey = load <2 x float>, ptr %i.eu, align 8, !tbaa !24
  %i.ez = load <2 x i32>, ptr %i.ev, align 8      ; 2 uses
  %i.fa = load i64, ptr %i.ew, align 8            ; 2 uses
  %i.fb = load i64, ptr %i.ex, align 8            ; 2 uses
  %i.fc = load ptr, ptr %7, align 8
  %i.fd = insertelement <2 x float> poison, float %i.et, i64 0
  %i.fe = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.k

bb.k:                                             ; preds = %_ZN7meshoptL13rasterizeEdgeEffffiRKNS_7TextureE.exit.i, %bb.j
  %.056.i = phi i64 [ 0, %bb.j ], [ %i.iq, %_ZN7meshoptL13rasterizeEdgeEffffiRKNS_7TextureE.exit.i ] ; 3 uses
  %i.ff = getelementptr inbounds nuw [2 x i8], ptr @_ZZN7meshoptL17rasterizeOpacity1ILi4EEEvPhmiPKfS3_S3_RKNS_7TextureEE5edges, i64 %.056.i ; 2 uses
  %i.fg = load i8, ptr %i.ff, align 2, !tbaa !25
  %i.fh = zext i8 %i.fg to i64
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.fh
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !34
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ff, i64 1
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !25
  %i.fm = zext i8 %i.fl to i64
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.fm
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !34
  %i.fp = load <2 x float>, ptr %i.fj, align 4, !tbaa !24 ; 2 uses
  %i.fq = load <2 x float>, ptr %i.fo, align 4, !tbaa !24
  %i.fr = fsub <2 x float> %i.fq, %i.fp
  %i.fs = fmul <2 x float> %i.fe, %i.fr
  br label %bb.l

bb.l:                                             ; preds = %_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit.i, %bb.k
  %.033.i.i = phi i32 [ 0, %bb.k ], [ %i.im, %_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit.i ] ; 2 uses
  %.02532.i.i = phi i32 [ 0, %bb.k ], [ %i.il, %_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit.i ]
  %.02631.i.i = phi i32 [ 0, %bb.k ], [ %i.ik, %_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit.i ]
  %i.ft = phi <2 x float> [ %i.fp, %bb.k ], [ %i.fu, %_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit.i ]
  %i.fu = fadd <2 x float> %i.fs, %i.ft           ; 3 uses
  %i.fv = extractelement <2 x float> %i.fu, i64 0 ; 4 uses
  %i.fw = fadd float %i.fv, -5.000000e-01
  %i.fx = call float @llvm.fabs.f32(float %i.fw)
  %i.fy = fcmp ogt float %i.fx, 5.000000e-01
  br i1 %i.fy, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.fz = call float @llvm.floor.f32(float %i.fv)
  %i.ga = fsub float %i.fv, %i.fz
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.gb = phi float [ %i.ga, %bb.m ], [ %i.fv, %bb.l ]
  %i.gc = extractelement <2 x float> %i.fu, i64 1 ; 4 uses
  %i.gd = fadd float %i.gc, -5.000000e-01
  %i.ge = call float @llvm.fabs.f32(float %i.gd)
  %i.gf = fcmp ogt float %i.ge, 5.000000e-01
  br i1 %i.gf, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.gg = call float @llvm.floor.f32(float %i.gc)
  %i.gh = fsub float %i.gc, %i.gg
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.gi = phi float [ %i.gh, %bb.o ], [ %i.gc, %bb.n ]
  %i.gj = insertelement <2 x float> poison, float %i.gb, i64 0
  %i.gk = insertelement <2 x float> %i.gj, float %i.gi, i64 1
  %i.gl = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gk, <2 x float> %i.ey, <2 x float> splat (float -1.275000e+02))
  %i.gm = fptosi <2 x float> %i.gl to <2 x i32>
  %i.gn = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.gm, <2 x i32> zeroinitializer) ; 3 uses
  %i.go = lshr <2 x i32> %i.gn, splat (i32 8)     ; 4 uses
  %i.gp = icmp ult <2 x i32> %i.go, %i.ez         ; 2 uses
  %i.gq = extractelement <2 x i1> %i.gp, i64 0
  %i.gr = extractelement <2 x i1> %i.gp, i64 1
  %or.cond112 = select i1 %i.gq, i1 %i.gr, i1 false
  br i1 %or.cond112, label %bb.q, label %_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit.i

bb.q:                                             ; preds = %bb.p
  %i.gs = extractelement <2 x i32> %i.gn, i64 1
  %i.gt = and i32 %i.gs, 255
  %i.gu = extractelement <2 x i32> %i.gn, i64 0
  %i.gv = and i32 %i.gu, 255                      ; 2 uses
  %i.gw = extractelement <2 x i32> %i.go, i64 1
  %i.gx = zext nneg i32 %i.gw to i64
  %i.gy = mul i64 %i.fa, %i.gx
  %i.gz = extractelement <2 x i32> %i.go, i64 0
  %i.ha = zext nneg i32 %i.gz to i64
  %i.hb = mul i64 %i.fb, %i.ha
  %i.hc = add nuw nsw <2 x i32> %i.go, splat (i32 1)
  %i.hd = icmp slt <2 x i32> %i.hc, %i.ez         ; 2 uses
  %i.he = extractelement <2 x i1> %i.hd, i64 0
  %spec.select.i.i = select i1 %i.he, i64 %i.fb, i64 0
  %i.hf = extractelement <2 x i1> %i.hd, i64 1
  %spec.select63.i.i = select i1 %i.hf, i64 %i.fa, i64 0 ; 2 uses
  %i.hg = getelementptr i8, ptr %i.fc, i64 %i.hb
  %i.hh = getelementptr i8, ptr %i.hg, i64 %i.gy  ; 3 uses
  %i.hi = load i8, ptr %i.hh, align 1, !tbaa !25
  %i.hj = getelementptr i8, ptr %i.hh, i64 %spec.select.i.i ; 2 uses
  %i.hk = load i8, ptr %i.hj, align 1, !tbaa !25
  %i.hl = getelementptr i8, ptr %i.hh, i64 %spec.select63.i.i
  %i.hm = load i8, ptr %i.hl, align 1, !tbaa !25
  %i.hn = getelementptr i8, ptr %i.hj, i64 %spec.select63.i.i
  %i.ho = load i8, ptr %i.hn, align 1, !tbaa !25
  %i.hp = zext i8 %i.hi to i32                    ; 2 uses
  %i.hq = shl nuw nsw i32 %i.hp, 8
  %i.hr = zext i8 %i.hk to i32
  %i.hs = sub nsw i32 %i.hr, %i.hp
  %i.ht = mul nsw i32 %i.hs, %i.gv
  %i.hu = add nsw i32 %i.ht, %i.hq                ; 2 uses
  %i.hv = zext i8 %i.hm to i32                    ; 2 uses
  %i.hw = shl nuw nsw i32 %i.hv, 8
  %i.hx = zext i8 %i.ho to i32
  %i.hy = sub nsw i32 %i.hx, %i.hv
  %i.hz = mul nsw i32 %i.hy, %i.gv
  %i.ia = shl nsw i32 %i.hu, 8
  %i.ib = sub nsw i32 %i.hw, %i.hu
  %i.ic = add nsw i32 %i.ib, %i.hz
  %i.id = mul nsw i32 %i.ic, %i.gt
  %i.ie = add nsw i32 %i.id, %i.ia
  %i.if = sitofp i32 %i.ie to float
  %i.ig = fmul nnan float %i.if, f0x33808081
  %i.ih = fcmp oge float %i.ig, 5.000000e-01
  %i.ii = zext i1 %i.ih to i32
  br label %_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit.i

_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit.i: ; preds = %bb.q, %bb.p
  %.0.i.i = phi i32 [ %i.ii, %bb.q ], [ 0, %bb.p ] ; 2 uses
  %i.ij = shl nuw i32 %.0.i.i, %.033.i.i
  %i.ik = or i32 %i.ij, %.02631.i.i               ; 2 uses
  %i.il = add nuw nsw i32 %.0.i.i, %.02532.i.i    ; 2 uses
  %i.im = add nuw nsw i32 %.033.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.im, %3
  br i1 %exitcond.not.i.i, label %_ZN7meshoptL13rasterizeEdgeEffffiRKNS_7TextureE.exit.i, label %bb.l, !llvm.loop !2

_ZN7meshoptL13rasterizeEdgeEffffiRKNS_7TextureE.exit.i: ; preds = %_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit.i
  %i.in = shl i32 %i.il, 16
  %i.io = or i32 %i.in, %i.ik
  %i.ip = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.056.i
  store i32 %i.io, ptr %i.ip, align 4, !tbaa !22
  %i.iq = add nuw nsw i64 %.056.i, 1              ; 2 uses
  %exitcond.not.i104 = icmp eq i64 %i.iq, 9
  br i1 %exitcond.not.i104, label %_ZN7meshoptL17rasterizeOpacity1ILi2EEEvPhmiPKfS3_S3_RKNS_7TextureE.exit, label %bb.k, !llvm.loop !41

_ZN7meshoptL17rasterizeOpacity1ILi2EEEvPhmiPKfS3_S3_RKNS_7TextureE.exit: ; preds = %_ZN7meshoptL13rasterizeEdgeEffffiRKNS_7TextureE.exit.i
  %i.ir = shl i64 %1, 2                           ; 2 uses
  %i.is = uitofp nneg i32 %3 to float
  %i.it = lshr i64 %i.ir, 3
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 %i.it ; 5 uses
  %.promoted.i = load i8, ptr %i.iu, align 1, !tbaa !25
  %i.iv = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.iw = load float, ptr %i.iv, align 4, !tbaa !24
  %i.ix = load i32, ptr %i.e, align 16, !tbaa !22
  %i.iy = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.iz = load i32, ptr %i.iy, align 8, !tbaa !22
  %i.ja = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !22
  %i.jc = fadd float %i.ej, %i.iw
  %i.jd = fadd float %i.el, %i.jc
  %i.je = ashr i32 %i.ix, 16
  %i.jf = ashr i32 %i.iz, 16                      ; 2 uses
  %i.jg = add nsw i32 %i.jf, %i.je
  %i.jh = ashr i32 %i.jb, 16
  %i.ji = add nsw i32 %i.jg, %i.jh
  %i.jj = sitofp i32 %i.ji to float
  %i.jk = trunc i64 %i.ir to i8
  %i.jl = and i8 %i.jk, 4                         ; 4 uses
  %i.jm = fdiv nnan float 1.000000e+00, %i.is     ; 4 uses
  %i.jn = extractelement <2 x float> %i.dn, i64 0
  %i.jo = fadd float %i.jn, %i.dy
  %i.jp = fadd float %i.do, %i.ea
  %i.jq = fadd float %i.eg, %i.ed                 ; 2 uses
  %i.jr = insertelement <4 x float> poison, float %i.jo, i64 0
  %i.js = insertelement <4 x float> %i.jr, float %i.jp, i64 1
  %i.jt = insertelement <4 x float> %i.js, float %i.jm, i64 2
  %i.ju = insertelement <4 x float> %i.jt, float %i.jq, i64 3
  %i.jv = fadd <4 x float> %i.ju, %i.dx
  %i.jw = insertelement <4 x float> <float f0x3EAAAAAB, float f0x3EAAAAAB, float poison, float f0x3EAAAAAB>, float %i.jj, i64 2
  %i.jx = fmul <4 x float> %i.jv, %i.jw           ; 4 uses
  %i.jy = extractelement <4 x float> %i.jx, i64 0
  %i.jz = extractelement <4 x float> %i.jx, i64 1
  %i.ka = call fastcc noundef float @_ZN7meshoptL13sampleTextureERKNS_7TextureEff(ptr noundef nonnull readonly align 8 dereferenceable(40) %7, float noundef %i.jy, float noundef %i.jz)
  %i.kb = extractelement <4 x float> %i.jx, i64 2
  %i.kc = fmul float %i.kb, 2.300000e-01
  %i.kd = call float @llvm.fmuladd.f32(float %i.ka, float 2.200000e-01, float %i.kc)
  %i.ke = call float @llvm.fmuladd.f32(float %i.jd, float 3.000000e-02, float %i.kd)
  %i.kf = fcmp oge float %i.ke, 5.000000e-01
  %i.kg = zext i1 %i.kf to i8
  %i.kh = shl nuw nsw i8 %i.kg, %i.jl
  %i.ki = or i8 %i.kh, %.promoted.i               ; 2 uses
  store i8 %i.ki, ptr %i.iu, align 1, !tbaa !25
  %i.kj = fadd float %i.eh, %i.ef                 ; 2 uses
  %i.kk = fadd float %i.ea, %i.kj
  %i.kl = fmul float %i.kk, f0x3EAAAAAB
  %i.km = extractelement <4 x float> %i.jx, i64 3
  %i.kn = call fastcc noundef float @_ZN7meshoptL13sampleTextureERKNS_7TextureEff(ptr noundef nonnull readonly align 8 dereferenceable(40) %7, float noundef %i.km, float noundef %i.kl)
  %i.ko = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.kp = load i32, ptr %i.ko, align 16, !tbaa !22
  %i.kq = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  %i.kr = load i32, ptr %i.kq, align 4, !tbaa !22
  %i.ks = fadd float %i.ek, %i.el                 ; 2 uses
  %i.kt = fadd float %i.ej, %i.ks
  %i.ku = ashr i32 %i.kp, 16                      ; 2 uses
  %i.kv = ashr i32 %i.kr, 16                      ; 2 uses
  %i.kw = add nsw i32 %i.ku, %i.jf
  %i.kx = add nsw i32 %i.kw, %i.kv
  %i.ky = sitofp i32 %i.kx to float
  %i.kz = fmul float %i.jm, %i.ky
  %i.la = fmul float %i.kz, 2.300000e-01
  %i.lb = call float @llvm.fmuladd.f32(float %i.kn, float 2.200000e-01, float %i.la)
  %i.lc = call float @llvm.fmuladd.f32(float %i.kt, float 3.000000e-02, float %i.lb)
  %i.ld = fcmp oge float %i.lc, 5.000000e-01
  %i.le = zext i1 %i.ld to i8
  %i.lf = or disjoint i8 %i.jl, 1
  %i.lg = shl nuw nsw i8 %i.le, %i.lf
  %i.lh = or i8 %i.lg, %i.ki                      ; 2 uses
  store i8 %i.lh, ptr %i.iu, align 1, !tbaa !25
  %i.li = load float, ptr %5, align 4, !tbaa !24
  %i.lj = fadd float %i.dy, %i.li
  %i.lk = fadd float %i.ed, %i.lj
  %i.ll = fmul float %i.lk, f0x3EAAAAAB
  %i.lm = load float, ptr %i.de, align 4, !tbaa !24
  %i.ln = fadd float %i.ea, %i.lm
  %i.lo = fadd float %i.ef, %i.ln
  %i.lp = fmul float %i.lo, f0x3EAAAAAB
  %i.lq = call fastcc noundef float @_ZN7meshoptL13sampleTextureERKNS_7TextureEff(ptr noundef nonnull readonly align 8 dereferenceable(40) %7, float noundef %i.ll, float noundef %i.lp)
  %i.lr = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ls = load float, ptr %i.lr, align 4, !tbaa !24
  %i.lt = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.lu = load i32, ptr %i.lt, align 4, !tbaa !22
  %i.lv = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.lw = load i32, ptr %i.lv, align 8, !tbaa !22
  %i.lx = fadd float %i.ej, %i.ls
  %i.ly = fadd float %i.ek, %i.lx
  %i.lz = ashr i32 %i.lu, 16
  %i.ma = ashr i32 %i.lw, 16
  %i.mb = add nsw i32 %i.lz, %i.kv
  %i.mc = add nsw i32 %i.mb, %i.ma
  %i.md = sitofp i32 %i.mc to float
  %i.me = fmul float %i.jm, %i.md
  %i.mf = fmul float %i.me, 2.300000e-01
  %i.mg = call float @llvm.fmuladd.f32(float %i.lq, float 2.200000e-01, float %i.mf)
  %i.mh = call float @llvm.fmuladd.f32(float %i.ly, float 3.000000e-02, float %i.mg)
  %i.mi = fcmp oge float %i.mh, 5.000000e-01
  %i.mj = zext i1 %i.mi to i8
  %i.mk = or disjoint i8 %i.jl, 2
  %i.ml = shl nuw nsw i8 %i.mj, %i.mk
  %i.mm = or i8 %i.ml, %i.lh                      ; 2 uses
  store i8 %i.mm, ptr %i.iu, align 1, !tbaa !25
  %i.mn = load float, ptr %6, align 4, !tbaa !24
  %i.mo = fadd float %i.jq, %i.mn
  %i.mp = fmul float %i.mo, f0x3EAAAAAB
  %i.mq = load float, ptr %i.df, align 4, !tbaa !24
  %i.mr = fadd float %i.kj, %i.mq
  %i.ms = fmul float %i.mr, f0x3EAAAAAB
  %i.mt = call fastcc noundef float @_ZN7meshoptL13sampleTextureERKNS_7TextureEff(ptr noundef nonnull readonly align 8 dereferenceable(40) %7, float noundef %i.mp, float noundef %i.ms)
  %i.mu = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.mv = load float, ptr %i.mu, align 4, !tbaa !24
  %i.mw = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.mx = load i32, ptr %i.mw, align 16, !tbaa !22
  %i.my = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.mz = load i32, ptr %i.my, align 4, !tbaa !22
  %i.na = fadd float %i.ks, %i.mv
  %i.nb = ashr i32 %i.mx, 16
  %i.nc = add nsw i32 %i.nb, %i.ku
  %i.nd = ashr i32 %i.mz, 16
  %i.ne = add nsw i32 %i.nc, %i.nd
  %i.nf = sitofp i32 %i.ne to float
  %i.ng = fmul float %i.jm, %i.nf
  %i.nh = fmul float %i.ng, 2.300000e-01
  %i.ni = call float @llvm.fmuladd.f32(float %i.mt, float 2.200000e-01, float %i.nh)
  %i.nj = call float @llvm.fmuladd.f32(float %i.na, float 3.000000e-02, float %i.ni)
  %i.nk = fcmp oge float %i.nj, 5.000000e-01
  %i.nl = zext i1 %i.nk to i8
  %i.nm = or disjoint i8 %i.jl, 3
  %i.nn = shl nuw i8 %i.nl, %i.nm
  %i.no = or i8 %i.nn, %i.mm
  store i8 %i.no, ptr %i.iu, align 1, !tbaa !25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.s

bb.r:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #15
  %i.np = load float, ptr %4, align 4, !tbaa !24  ; 2 uses
  %i.nq = load float, ptr %5, align 4, !tbaa !24  ; 2 uses
  %i.nr = fadd float %i.np, %i.nq
  %i.ns = fmul float %i.nr, 5.000000e-01          ; 2 uses
  store float %i.ns, ptr %i.f, align 4, !tbaa !24
  %i.nt = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.nu = load float, ptr %i.dd, align 4, !tbaa !24 ; 2 uses
  %i.nv = load float, ptr %i.de, align 4, !tbaa !24 ; 2 uses
  %i.nw = fadd float %i.nu, %i.nv
  %i.nx = fmul float %i.nw, 5.000000e-01          ; 2 uses
  store float %i.nx, ptr %i.nt, align 4, !tbaa !24
  %i.ny = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #15
  %i.nz = load float, ptr %6, align 4, !tbaa !24  ; 2 uses
  %i.oa = fadd float %i.nq, %i.nz
  %i.ob = fmul float %i.oa, 5.000000e-01          ; 2 uses
  store float %i.ob, ptr %i.g, align 4, !tbaa !24
  %i.oc = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.od = load float, ptr %i.df, align 4, !tbaa !24 ; 2 uses
  %i.oe = fadd float %i.nv, %i.od
  %i.of = fmul float %i.oe, 5.000000e-01          ; 2 uses
  store float %i.of, ptr %i.oc, align 4, !tbaa !24
  %i.og = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #15
  %i.oh = fadd float %i.np, %i.nz
  %i.oi = fmul float %i.oh, 5.000000e-01          ; 2 uses
  store float %i.oi, ptr %i.h, align 4, !tbaa !24
  %i.oj = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.ok = fadd float %i.nu, %i.od
  %i.ol = fmul float %i.ok, 5.000000e-01          ; 2 uses
  store float %i.ol, ptr %i.oj, align 4, !tbaa !24
  %i.om = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.on = tail call fastcc noundef float @_ZN7meshoptL13sampleTextureERKNS_7TextureEff(ptr noundef nonnull align 8 dereferenceable(40) %7, float noundef %i.ns, float noundef %i.nx)
  store float %i.on, ptr %i.ny, align 4, !tbaa !24
  %i.oo = tail call fastcc noundef float @_ZN7meshoptL13sampleTextureERKNS_7TextureEff(ptr noundef nonnull align 8 dereferenceable(40) %7, float noundef %i.ob, float noundef %i.of)
  store float %i.oo, ptr %i.og, align 4, !tbaa !24
  %i.op = tail call fastcc noundef float @_ZN7meshoptL13sampleTextureERKNS_7TextureEff(ptr noundef nonnull align 8 dereferenceable(40) %7, float noundef %i.oi, float noundef %i.ol)
  store float %i.op, ptr %i.om, align 4, !tbaa !24
  %i.oq = shl i64 %1, 2                           ; 4 uses
  %i.or = add nsw i32 %2, -1                      ; 4 uses
  call void @_ZN7meshoptL19rasterizeOpacityRecILi2EEEvPhmiiPKfS3_S3_RKNS_7TextureE(ptr noundef %0, i64 noundef %i.oq, i32 noundef %i.or, i32 noundef %3, ptr noundef nonnull %4, ptr noundef nonnull %i.f, ptr noundef nonnull %i.h, ptr noundef nonnull align 8 dereferenceable(40) %7)
  %i.os = or disjoint i64 %i.oq, 1
  call void @_ZN7meshoptL19rasterizeOpacityRecILi2EEEvPhmiiPKfS3_S3_RKNS_7TextureE(ptr noundef %0, i64 noundef %i.os, i32 noundef %i.or, i32 noundef %3, ptr noundef nonnull %i.h, ptr noundef nonnull %i.g, ptr noundef nonnull %i.f, ptr noundef nonnull align 8 dereferenceable(40) %7)
  %i.ot = or disjoint i64 %i.oq, 2
  call void @_ZN7meshoptL19rasterizeOpacityRecILi2EEEvPhmiiPKfS3_S3_RKNS_7TextureE(ptr noundef %0, i64 noundef %i.ot, i32 noundef %i.or, i32 noundef %3, ptr noundef nonnull %i.f, ptr noundef nonnull %5, ptr noundef nonnull %i.g, ptr noundef nonnull align 8 dereferenceable(40) %7)
  %i.ou = or disjoint i64 %i.oq, 3
  call void @_ZN7meshoptL19rasterizeOpacityRecILi2EEEvPhmiiPKfS3_S3_RKNS_7TextureE(ptr noundef %0, i64 noundef %i.ou, i32 noundef %i.or, i32 noundef %3, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %6, ptr noundef nonnull align 8 dereferenceable(40) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #15
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %_ZN7meshoptL17rasterizeOpacity1ILi2EEEvPhmiPKfS3_S3_RKNS_7TextureE.exit, %_ZN7meshoptL17rasterizeOpacity0ILi2EEEvPhmffffiiii.exit
  ret void
}

end_hunk_1
begin_hunk_2_@_ZN7meshoptL19rasterizeOpacityRecILi4EEEvPhmiiPKfS3_S3_RKNS_7TextureE:bb.a
  store float %i.el, ptr %i.a, align 4, !tbaa !24
  %i.em = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.en = load float, ptr %i.ef, align 4, !tbaa !24 ; 2 uses
  %i.eo = load float, ptr %i.eg, align 4, !tbaa !24 ; 2 uses
  %i.ep = fadd float %i.en, %i.eo
  %i.eq = fmul float %i.ep, 5.000000e-01          ; 2 uses
  store float %i.eq, ptr %i.em, align 4, !tbaa !24
  %i.er = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.es = load float, ptr %6, align 4, !tbaa !24  ; 2 uses
  %i.et = fadd float %i.ej, %i.es
  %i.eu = fmul float %i.et, 5.000000e-01          ; 2 uses
  store float %i.eu, ptr %i.b, align 4, !tbaa !24
  %i.ev = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.ew = load float, ptr %i.eh, align 4, !tbaa !24 ; 2 uses
  %i.ex = fadd float %i.eo, %i.ew
  %i.ey = fmul float %i.ex, 5.000000e-01          ; 2 uses
  store float %i.ey, ptr %i.ev, align 4, !tbaa !24
  %i.ez = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  %i.fa = fadd float %i.ei, %i.es
  %i.fb = fmul float %i.fa, 5.000000e-01          ; 2 uses
  store float %i.fb, ptr %i.c, align 4, !tbaa !24
  %i.fc = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.fd = fadd float %i.en, %i.ew
  %i.fe = fmul float %i.fd, 5.000000e-01          ; 2 uses
  store float %i.fe, ptr %i.fc, align 4, !tbaa !24
  %i.ff = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.fg = tail call fastcc noundef float @_ZN7meshoptL13sampleTextureERKNS_7TextureEff(ptr noundef nonnull readonly align 8 dereferenceable(40) %7, float noundef %i.el, float noundef %i.eq)
  store float %i.fg, ptr %i.er, align 4, !tbaa !24
  %i.fh = tail call fastcc noundef float @_ZN7meshoptL13sampleTextureERKNS_7TextureEff(ptr noundef nonnull readonly align 8 dereferenceable(40) %7, float noundef %i.eu, float noundef %i.ey)
  store float %i.fh, ptr %i.ez, align 4, !tbaa !24
  %i.fi = tail call fastcc noundef float @_ZN7meshoptL13sampleTextureERKNS_7TextureEff(ptr noundef nonnull readonly align 8 dereferenceable(40) %7, float noundef %i.fb, float noundef %i.fe)
  store float %i.fi, ptr %i.ff, align 4, !tbaa !24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  store ptr %4, ptr %i.d, align 16, !tbaa !34
  %i.fj = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.a, ptr %i.fj, align 8, !tbaa !34
  %i.fk = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %5, ptr %i.fk, align 16, !tbaa !34
  %i.fl = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %i.b, ptr %i.fl, align 8, !tbaa !34
  %i.fm = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %6, ptr %i.fm, align 16, !tbaa !34
  %i.fn = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr %i.c, ptr %i.fn, align 8, !tbaa !34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(36) %i.e, i8 0, i64 36, i1 false)
  %i.fo = add nuw nsw i32 %3, 1
  %i.fp = uitofp nneg i32 %i.fo to float
  %i.fq = fdiv nnan float 1.000000e+00, %i.fp
  %i.fr = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.fs = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.ft = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.fu = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.fv = load <2 x float>, ptr %i.fr, align 8, !tbaa !24
  %i.fw = load <2 x i32>, ptr %i.fs, align 8      ; 2 uses
  %i.fx = load i64, ptr %i.ft, align 8            ; 2 uses
  %i.fy = load i64, ptr %i.fu, align 8            ; 2 uses
  %i.fz = load ptr, ptr %7, align 8
  %i.ga = insertelement <2 x float> poison, float %i.fq, i64 0
  %i.gb = shufflevector <2 x float> %i.ga, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.m

.preheader.i:                                     ; preds = %_ZN7meshoptL13rasterizeEdgeEffffiRKNS_7TextureE.exit.i
  %i.gc = and i64 %1, 4611686018427387903
  %i.gd = uitofp nneg i32 %3 to float
  %i.ge = fdiv nnan float 1.000000e+00, %i.gd
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 %i.gc ; 2 uses
  %.promoted.i = load i8, ptr %i.gf, align 1, !tbaa !25
  %notmask.i.i = shl nsw i32 -1, %3
  %i.gg = xor i32 %notmask.i.i, -1
  br label %bb.t

bb.m:                                             ; preds = %_ZN7meshoptL13rasterizeEdgeEffffiRKNS_7TextureE.exit.i, %bb.l
  %.056.i = phi i64 [ 0, %bb.l ], [ %i.js, %_ZN7meshoptL13rasterizeEdgeEffffiRKNS_7TextureE.exit.i ] ; 3 uses
  %i.gh = getelementptr inbounds nuw [2 x i8], ptr @_ZZN7meshoptL17rasterizeOpacity1ILi4EEEvPhmiPKfS3_S3_RKNS_7TextureEE5edges, i64 %.056.i ; 2 uses
  %i.gi = load i8, ptr %i.gh, align 2, !tbaa !25
  %i.gj = zext i8 %i.gi to i64
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.gj
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !34
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gh, i64 1
  %i.gn = load i8, ptr %i.gm, align 1, !tbaa !25
  %i.go = zext i8 %i.gn to i64
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.go
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !34
  %i.gr = load <2 x float>, ptr %i.gl, align 4, !tbaa !24 ; 2 uses
  %i.gs = load <2 x float>, ptr %i.gq, align 4, !tbaa !24
  %i.gt = fsub <2 x float> %i.gs, %i.gr
  %i.gu = fmul <2 x float> %i.gb, %i.gt
  br label %bb.n

bb.n:                                             ; preds = %_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit.i, %bb.m
  %.033.i.i = phi i32 [ 0, %bb.m ], [ %i.jo, %_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit.i ] ; 2 uses
  %.02532.i.i = phi i32 [ 0, %bb.m ], [ %i.jn, %_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit.i ]
  %.02631.i.i = phi i32 [ 0, %bb.m ], [ %i.jm, %_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit.i ]
  %i.gv = phi <2 x float> [ %i.gr, %bb.m ], [ %i.gw, %_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit.i ]
  %i.gw = fadd <2 x float> %i.gu, %i.gv           ; 3 uses
  %i.gx = extractelement <2 x float> %i.gw, i64 0 ; 4 uses
  %i.gy = fadd float %i.gx, -5.000000e-01
  %i.gz = call float @llvm.fabs.f32(float %i.gy)
  %i.ha = fcmp ogt float %i.gz, 5.000000e-01
  br i1 %i.ha, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.hb = call float @llvm.floor.f32(float %i.gx)
  %i.hc = fsub float %i.gx, %i.hb
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.hd = phi float [ %i.hc, %bb.o ], [ %i.gx, %bb.n ]
  %i.he = extractelement <2 x float> %i.gw, i64 1 ; 4 uses
  %i.hf = fadd float %i.he, -5.000000e-01
  %i.hg = call float @llvm.fabs.f32(float %i.hf)
  %i.hh = fcmp ogt float %i.hg, 5.000000e-01
  br i1 %i.hh, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.hi = call float @llvm.floor.f32(float %i.he)
  %i.hj = fsub float %i.he, %i.hi
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.hk = phi float [ %i.hj, %bb.q ], [ %i.he, %bb.p ]
  %i.hl = insertelement <2 x float> poison, float %i.hd, i64 0
  %i.hm = insertelement <2 x float> %i.hl, float %i.hk, i64 1
  %i.hn = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hm, <2 x float> %i.fv, <2 x float> splat (float -1.275000e+02))
  %i.ho = fptosi <2 x float> %i.hn to <2 x i32>
  %i.hp = call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.ho, <2 x i32> zeroinitializer) ; 3 uses
  %i.hq = lshr <2 x i32> %i.hp, splat (i32 8)     ; 4 uses
  %i.hr = icmp ult <2 x i32> %i.hq, %i.fw         ; 2 uses
  %i.hs = extractelement <2 x i1> %i.hr, i64 0
  %i.ht = extractelement <2 x i1> %i.hr, i64 1
  %or.cond112 = select i1 %i.hs, i1 %i.ht, i1 false
  br i1 %or.cond112, label %bb.s, label %_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit.i

bb.s:                                             ; preds = %bb.r
  %i.hu = extractelement <2 x i32> %i.hp, i64 1
  %i.hv = and i32 %i.hu, 255
  %i.hw = extractelement <2 x i32> %i.hp, i64 0
  %i.hx = and i32 %i.hw, 255                      ; 2 uses
  %i.hy = extractelement <2 x i32> %i.hq, i64 1
  %i.hz = zext nneg i32 %i.hy to i64
  %i.ia = mul i64 %i.fx, %i.hz
  %i.ib = extractelement <2 x i32> %i.hq, i64 0
  %i.ic = zext nneg i32 %i.ib to i64
  %i.id = mul i64 %i.fy, %i.ic
  %i.ie = add nuw nsw <2 x i32> %i.hq, splat (i32 1)
  %i.if = icmp slt <2 x i32> %i.ie, %i.fw         ; 2 uses
  %i.ig = extractelement <2 x i1> %i.if, i64 0
  %spec.select.i.i = select i1 %i.ig, i64 %i.fy, i64 0
  %i.ih = extractelement <2 x i1> %i.if, i64 1
  %spec.select63.i.i = select i1 %i.ih, i64 %i.fx, i64 0 ; 2 uses
  %i.ii = getelementptr i8, ptr %i.fz, i64 %i.id
  %i.ij = getelementptr i8, ptr %i.ii, i64 %i.ia  ; 3 uses
  %i.ik = load i8, ptr %i.ij, align 1, !tbaa !25
  %i.il = getelementptr i8, ptr %i.ij, i64 %spec.select.i.i ; 2 uses
  %i.im = load i8, ptr %i.il, align 1, !tbaa !25
  %i.in = getelementptr i8, ptr %i.ij, i64 %spec.select63.i.i
  %i.io = load i8, ptr %i.in, align 1, !tbaa !25
  %i.ip = getelementptr i8, ptr %i.il, i64 %spec.select63.i.i
  %i.iq = load i8, ptr %i.ip, align 1, !tbaa !25
  %i.ir = zext i8 %i.ik to i32                    ; 2 uses
  %i.is = shl nuw nsw i32 %i.ir, 8
  %i.it = zext i8 %i.im to i32
  %i.iu = sub nsw i32 %i.it, %i.ir
  %i.iv = mul nsw i32 %i.iu, %i.hx
  %i.iw = add nsw i32 %i.iv, %i.is                ; 2 uses
  %i.ix = zext i8 %i.io to i32                    ; 2 uses
  %i.iy = shl nuw nsw i32 %i.ix, 8
  %i.iz = zext i8 %i.iq to i32
  %i.ja = sub nsw i32 %i.iz, %i.ix
  %i.jb = mul nsw i32 %i.ja, %i.hx
  %i.jc = shl nsw i32 %i.iw, 8
  %i.jd = sub nsw i32 %i.iy, %i.iw
  %i.je = add nsw i32 %i.jd, %i.jb
  %i.jf = mul nsw i32 %i.je, %i.hv
  %i.jg = add nsw i32 %i.jf, %i.jc
  %i.jh = sitofp i32 %i.jg to float
  %i.ji = fmul nnan float %i.jh, f0x33808081
  %i.jj = fcmp oge float %i.ji, 5.000000e-01
  %i.jk = zext i1 %i.jj to i32
  br label %_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit.i

_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit.i: ; preds = %bb.s, %bb.r
  %.0.i.i = phi i32 [ %i.jk, %bb.s ], [ 0, %bb.r ] ; 2 uses
  %i.jl = shl nuw i32 %.0.i.i, %.033.i.i
  %i.jm = or i32 %i.jl, %.02631.i.i               ; 2 uses
  %i.jn = add nuw nsw i32 %.0.i.i, %.02532.i.i    ; 2 uses
  %i.jo = add nuw nsw i32 %.033.i.i, 1            ; 2 uses
  %exitcond.not.i.i = icmp eq i32 %i.jo, %3
  br i1 %exitcond.not.i.i, label %_ZN7meshoptL13rasterizeEdgeEffffiRKNS_7TextureE.exit.i, label %bb.n, !llvm.loop !2

_ZN7meshoptL13rasterizeEdgeEffffiRKNS_7TextureE.exit.i: ; preds = %_ZN7meshoptL13sampleTextureERKNS_7TextureEff.exit.i
  %i.jp = shl i32 %i.jn, 16
  %i.jq = or i32 %i.jp, %i.jm
  %i.jr = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.056.i
  store i32 %i.jq, ptr %i.jr, align 4, !tbaa !22
  %i.js = add nuw nsw i64 %.056.i, 1              ; 2 uses
  %exitcond.not.i104 = icmp eq i64 %i.js, 9
  br i1 %exitcond.not.i104, label %.preheader.i, label %bb.m, !llvm.loop !42

bb.t:                                             ; preds = %_ZN7meshoptL17rasterizeOpacity0ILi4EEEvPhmffffiiii.exit.i, %.preheader.i
  %.05357.i = phi i64 [ 0, %.preheader.i ], [ %i.nl, %_ZN7meshoptL17rasterizeOpacity0ILi4EEEvPhmffffiiii.exit.i ] ; 3 uses
  %i.jt = phi i8 [ %.promoted.i, %.preheader.i ], [ %i.nk, %_ZN7meshoptL17rasterizeOpacity0ILi4EEEvPhmffffiiii.exit.i ]
  %i.ju = getelementptr inbounds nuw [6 x i8], ptr @_ZZN7meshoptL17rasterizeOpacity1ILi4EEEvPhmiPKfS3_S3_RKNS_7TextureEE9triangles, i64 %.05357.i ; 6 uses
  %i.jv = load i8, ptr %i.ju, align 2, !tbaa !25
  %i.jw = zext i8 %i.jv to i64
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.jw
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !34 ; 3 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.ju, i64 1
  %i.ka = load i8, ptr %i.jz, align 1, !tbaa !25
  %i.kb = zext i8 %i.ka to i64
  %i.kc = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.kb
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !34 ; 3 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.ju, i64 2
  %i.kf = load i8, ptr %i.ke, align 2, !tbaa !25
  %i.kg = zext i8 %i.kf to i64
  %i.kh = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.kg
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !34 ; 3 uses
  %i.kj = load float, ptr %i.jy, align 4, !tbaa !24
  %i.kk = load float, ptr %i.kd, align 4, !tbaa !24
  %i.kl = fadd float %i.kj, %i.kk
  %i.km = load float, ptr %i.ki, align 4, !tbaa !24
  %i.kn = fadd float %i.kl, %i.km
  %i.ko = fmul float %i.kn, f0x3EAAAAAB
  %i.kp = getelementptr inbounds nuw i8, ptr %i.jy, i64 4
  %i.kq = load float, ptr %i.kp, align 4, !tbaa !24
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kd, i64 4
  %i.ks = load float, ptr %i.kr, align 4, !tbaa !24
  %i.kt = fadd float %i.kq, %i.ks
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ki, i64 4
  %i.kv = load float, ptr %i.ku, align 4, !tbaa !24
  %i.kw = fadd float %i.kt, %i.kv
  %i.kx = fmul float %i.kw, f0x3EAAAAAB
  %i.ky = call fastcc noundef float @_ZN7meshoptL13sampleTextureERKNS_7TextureEff(ptr noundef nonnull readonly align 8 dereferenceable(40) %7, float noundef %i.ko, float noundef %i.kx) ; 3 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.jy, i64 8
  %i.la = load float, ptr %i.kz, align 4, !tbaa !24 ; 3 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kd, i64 8
  %i.lc = load float, ptr %i.lb, align 4, !tbaa !24 ; 3 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.ki, i64 8
  %i.le = load float, ptr %i.ld, align 4, !tbaa !24 ; 3 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %i.ju, i64 3
  %i.lg = load i8, ptr %i.lf, align 1, !tbaa !25
  %i.lh = zext i8 %i.lg to i64
  %i.li = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.lh
  %i.lj = load i32, ptr %i.li, align 4, !tbaa !22 ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.ju, i64 4
  %i.ll = load i8, ptr %i.lk, align 2, !tbaa !25
  %i.lm = zext i8 %i.ll to i64
  %i.ln = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.lm
  %i.lo = load i32, ptr %i.ln, align 4, !tbaa !22 ; 2 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ju, i64 5
  %i.lq = load i8, ptr %i.lp, align 1, !tbaa !25
  %i.lr = zext i8 %i.lq to i64
  %i.ls = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.lr
  %i.lt = load i32, ptr %i.ls, align 4, !tbaa !22 ; 2 uses
  %i.lu = fadd float %i.la, %i.lc
  %i.lv = fadd float %i.lu, %i.le
  %i.lw = ashr i32 %i.lj, 16
  %i.lx = ashr i32 %i.lo, 16
  %i.ly = add nsw i32 %i.lx, %i.lw
  %i.lz = ashr i32 %i.lt, 16
  %i.ma = add nsw i32 %i.ly, %i.lz
  %i.mb = sitofp i32 %i.ma to float
  %i.mc = fmul float %i.ge, %i.mb
  %i.md = fmul float %i.mc, 2.300000e-01
  %i.me = call float @llvm.fmuladd.f32(float %i.ky, float 2.200000e-01, float %i.md)
  %i.mf = call float @llvm.fmuladd.f32(float %i.lv, float 3.000000e-02, float %i.me)
  %i.mg = fcmp olt float %i.la, 5.000000e-01
  %i.mh = fcmp olt float %i.lc, 5.000000e-01
  %i.mi = and i1 %i.mg, %i.mh
  %i.mj = fcmp olt float %i.le, 5.000000e-01
  %i.mk = and i1 %i.mi, %i.mj
  %i.ml = fcmp olt float %i.ky, 5.000000e-01
  %i.mm = and i1 %i.ml, %i.mk
  %i.mn = fcmp ogt float %i.la, 5.000000e-01
  %i.mo = fcmp ogt float %i.lc, 5.000000e-01
  %i.mp = and i1 %i.mn, %i.mo
  %i.mq = fcmp ogt float %i.le, 5.000000e-01
  %i.mr = and i1 %i.mp, %i.mq
  %i.ms = fcmp ogt float %i.ky, 5.000000e-01
  %i.mt = and i1 %i.ms, %i.mr                     ; 3 uses
  %i.mu = fcmp oge float %i.mf, 5.000000e-01
  %i.mv = select i1 %i.mu, i8 3, i8 2             ; 2 uses
  %i.mw = or i1 %i.mm, %i.mt
  br i1 %i.mw, label %bb.u, label %_ZN7meshoptL17rasterizeOpacity0ILi4EEEvPhmffffiiii.exit.i

bb.u:                                             ; preds = %bb.t
  %i.mx = zext i1 %i.mt to i8
  %i.my = select i1 %i.mt, i32 %i.gg, i32 0       ; 3 uses
  %i.mz = and i32 %i.lj, 65535
  %i.na = icmp eq i32 %i.mz, %i.my
  %i.nb = and i32 %i.lo, 65535
  %i.nc = icmp eq i32 %i.nb, %i.my
  %i.nd = and i1 %i.na, %i.nc
  %i.ne = and i32 %i.lt, 65535
  %i.nf = icmp eq i32 %i.ne, %i.my
  %i.ng = and i1 %i.nd, %i.nf
  %i.nh = select i1 %i.ng, i8 %i.mx, i8 %i.mv
  br label %_ZN7meshoptL17rasterizeOpacity0ILi4EEEvPhmffffiiii.exit.i

_ZN7meshoptL17rasterizeOpacity0ILi4EEEvPhmffffiiii.exit.i: ; preds = %bb.u, %bb.t
  %.049.i.i = phi i8 [ %i.nh, %bb.u ], [ %i.mv, %bb.t ]
  %.tr.i.i = trunc nuw nsw i64 %.05357.i to i8
  %i.ni = shl nuw nsw i8 %.tr.i.i, 1
  %i.nj = shl nuw i8 %.049.i.i, %i.ni
  %i.nk = or i8 %i.nj, %i.jt                      ; 2 uses
  store i8 %i.nk, ptr %i.gf, align 1, !tbaa !25
  %i.nl = add nuw nsw i64 %.05357.i, 1            ; 2 uses
  %exitcond59.not.i = icmp eq i64 %i.nl, 4
  br i1 %exitcond59.not.i, label %_ZN7meshoptL17rasterizeOpacity1ILi4EEEvPhmiPKfS3_S3_RKNS_7TextureE.exit, label %bb.t, !llvm.loop !43

_ZN7meshoptL17rasterizeOpacity1ILi4EEEvPhmiPKfS3_S3_RKNS_7TextureE.exit: ; preds = %_ZN7meshoptL17rasterizeOpacity0ILi4EEEvPhmffffiiii.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.w

bb.v:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #15
  %i.nm = load float, ptr %4, align 4, !tbaa !24  ; 2 uses
  %i.nn = load float, ptr %5, align 4, !tbaa !24  ; 2 uses
  %i.no = fadd float %i.nm, %i.nn
  %i.np = fmul float %i.no, 5.000000e-01          ; 2 uses
  store float %i.np, ptr %i.f, align 4, !tbaa !24
  %i.nq = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.nr = load float, ptr %i.ef, align 4, !tbaa !24 ; 2 uses
  %i.ns = load float, ptr %i.eg, align 4, !tbaa !24 ; 2 uses
  %i.nt = fadd float %i.nr, %i.ns
  %i.nu = fmul float %i.nt, 5.000000e-01          ; 2 uses
  store float %i.nu, ptr %i.nq, align 4, !tbaa !24
  %i.nv = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #15
  %i.nw = load float, ptr %6, align 4, !tbaa !24  ; 2 uses
  %i.nx = fadd float %i.nn, %i.nw
  %i.ny = fmul float %i.nx, 5.000000e-01          ; 2 uses
  store float %i.ny, ptr %i.g, align 4, !tbaa !24
  %i.nz = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.oa = load float, ptr %i.eh, align 4, !tbaa !24 ; 2 uses
  %i.ob = fadd float %i.ns, %i.oa
  %i.oc = fmul float %i.ob, 5.000000e-01          ; 2 uses
  store float %i.oc, ptr %i.nz, align 4, !tbaa !24
  %i.od = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #15
  %i.oe = fadd float %i.nm, %i.nw
  %i.of = fmul float %i.oe, 5.000000e-01          ; 2 uses
  store float %i.of, ptr %i.h, align 4, !tbaa !24
  %i.og = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.oh = fadd float %i.nr, %i.oa
  %i.oi = fmul float %i.oh, 5.000000e-01          ; 2 uses
  store float %i.oi, ptr %i.og, align 4, !tbaa !24
  %i.oj = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ok = tail call fastcc noundef float @_ZN7meshoptL13sampleTextureERKNS_7TextureEff(ptr noundef nonnull align 8 dereferenceable(40) %7, float noundef %i.np, float noundef %i.nu)
  store float %i.ok, ptr %i.nv, align 4, !tbaa !24
  %i.ol = tail call fastcc noundef float @_ZN7meshoptL13sampleTextureERKNS_7TextureEff(ptr noundef nonnull align 8 dereferenceable(40) %7, float noundef %i.ny, float noundef %i.oc)
  store float %i.ol, ptr %i.od, align 4, !tbaa !24
  %i.om = tail call fastcc noundef float @_ZN7meshoptL13sampleTextureERKNS_7TextureEff(ptr noundef nonnull align 8 dereferenceable(40) %7, float noundef %i.of, float noundef %i.oi)
  store float %i.om, ptr %i.oj, align 4, !tbaa !24
  %i.on = shl i64 %1, 2                           ; 4 uses
  %i.oo = add nsw i32 %2, -1                      ; 4 uses
  call void @_ZN7meshoptL19rasterizeOpacityRecILi4EEEvPhmiiPKfS3_S3_RKNS_7TextureE(ptr noundef %0, i64 noundef %i.on, i32 noundef %i.oo, i32 noundef %3, ptr noundef nonnull %4, ptr noundef nonnull %i.f, ptr noundef nonnull %i.h, ptr noundef nonnull align 8 dereferenceable(40) %7)
  %i.op = or disjoint i64 %i.on, 1
  call void @_ZN7meshoptL19rasterizeOpacityRecILi4EEEvPhmiiPKfS3_S3_RKNS_7TextureE(ptr noundef %0, i64 noundef %i.op, i32 noundef %i.oo, i32 noundef %3, ptr noundef nonnull %i.h, ptr noundef nonnull %i.g, ptr noundef nonnull %i.f, ptr noundef nonnull align 8 dereferenceable(40) %7)
  %i.oq = or disjoint i64 %i.on, 2
  call void @_ZN7meshoptL19rasterizeOpacityRecILi4EEEvPhmiiPKfS3_S3_RKNS_7TextureE(ptr noundef %0, i64 noundef %i.oq, i32 noundef %i.oo, i32 noundef %3, ptr noundef nonnull %i.f, ptr noundef nonnull %5, ptr noundef nonnull %i.g, ptr noundef nonnull align 8 dereferenceable(40) %7)
  %i.or = or disjoint i64 %i.on, 3
  call void @_ZN7meshoptL19rasterizeOpacityRecILi4EEEvPhmiiPKfS3_S3_RKNS_7TextureE(ptr noundef %0, i64 noundef %i.or, i32 noundef %i.oo, i32 noundef %3, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %6, ptr noundef nonnull align 8 dereferenceable(40) %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #15
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_ZN7meshoptL17rasterizeOpacity1ILi4EEEvPhmiPKfS3_S3_RKNS_7TextureE.exit, %_ZN7meshoptL17rasterizeOpacity0ILi4EEEvPhmffffiiii.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local i64 @meshopt_opacityMapCompact(ptr nofree noundef captures(none) %0, i64 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, i64 noundef %4, ptr nofree noundef captures(none) %5, i64 noundef %6, i32 noundef %7) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %8 = alloca %class.meshopt_Allocator, align 8   ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %8, i8 0, i64 200, i1 false)
  %i.a = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !15
  %i.b = invoke noundef ptr %i.a(i64 noundef %1)
          to label %bb.b unwind label %bb.f, !inline_history !44 ; 3 uses

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 192 ; 2 uses
  store i64 1, ptr %i.c, align 8, !tbaa !18
  store ptr %i.b, ptr %8, align 8, !tbaa !19
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.b, ptr align 1 %0, i64 %1, i1 false)
  %i.d = lshr i64 %4, 2
  %i.e = add i64 %i.d, %4
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.0.i = phi i64 [ 1, %bb.b ], [ %i.g, %bb.c ]   ; 5 uses
  %i.f = icmp ult i64 %.0.i, %i.e
  %i.g = shl i64 %.0.i, 1
  br i1 %i.f, label %bb.c, label %_ZN7meshoptL12hashBuckets3Em.exit, !llvm.loop !0

_ZN7meshoptL12hashBuckets3Em.exit:                ; preds = %bb.c
  %i.h = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !15
  %i.i = icmp ugt i64 %.0.i, 4611686018427387903
  %i.j = shl i64 %.0.i, 2                         ; 2 uses
  %i.k = select i1 %i.i, i64 -1, i64 %i.j
  %i.l = invoke noundef ptr %i.h(i64 noundef %i.k)
          to label %bb.d unwind label %bb.f, !inline_history !1 ; 5 uses

bb.d:                                             ; preds = %_ZN7meshoptL12hashBuckets3Em.exit
  store i64 2, ptr %i.c, align 8, !tbaa !18
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.l, ptr %i.m, align 8, !tbaa !19
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.l, i8 -1, i64 %i.j, i1 false)
  %i.n = load ptr, ptr @_ZZN17meshopt_Allocator7storageEvE1s, align 8, !tbaa !15
  %i.o = icmp ugt i64 %4, 4611686018427387903
  %i.p = shl nuw i64 %4, 2
  %i.q = select i1 %i.o, i64 -1, i64 %i.p
  %i.r = invoke noundef ptr %i.n(i64 noundef %i.q)
          to label %_ZN17meshopt_Allocator8allocateIiEEPT_m.exit unwind label %bb.f, !inline_history !45 ; 5 uses

_ZN17meshopt_Allocator8allocateIiEEPT_m.exit:     ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.r, ptr %i.s, align 8, !tbaa !19
  %.not = icmp eq i64 %4, 0
  br i1 %.not, label %.preheader, label %.lr.ph102

.lr.ph102:                                        ; preds = %_ZN17meshopt_Allocator8allocateIiEEPT_m.exit
  %i.t = ashr i32 %7, 1                           ; 2 uses
  %i.u = icmp eq i32 %7, 2                        ; 3 uses
  %i.v = select i1 %i.u, i32 1, i32 3
  %i.w = select i1 %i.u, i32 255, i32 85
  %i.x = add i64 %.0.i, -1                        ; 3 uses
  br label %bb.g

.preheader:                                       ; preds = %select.unfold, %_ZN17meshopt_Allocator8allocateIiEEPT_m.exit
  %.068.lcssa = phi i64 [ 0, %_ZN17meshopt_Allocator8allocateIiEEPT_m.exit ], [ %.270, %select.unfold ]
  %.not106 = icmp eq i64 %6, 0
  br i1 %.not106, label %.lr.ph.i85, label %.lr.ph105.preheader

.lr.ph105.preheader:                              ; preds = %.preheader
  %xtraiter129 = and i64 %6, 1
  %i.y = icmp eq i64 %6, 1
  br i1 %i.y, label %.lr.ph105.epil.preheader, label %.lr.ph105.preheader.new

.lr.ph105.preheader.new:                          ; preds = %.lr.ph105.preheader
  %unroll_iter = and i64 %6, -2
  br label %.lr.ph105

.lr.ph.i85.preheader.loopexit.unr-lcssa:          ; preds = %bb.p
  %lcmp.mod130.not = icmp eq i64 %xtraiter129, 0
  br i1 %lcmp.mod130.not, label %.lr.ph.i85, label %.lr.ph105.epil.preheader

.lr.ph105.epil.preheader:                         ; preds = %.lr.ph.i85.preheader.loopexit.unr-lcssa, %.lr.ph105.preheader
  %.0104.epil.init = phi i64 [ 0, %.lr.ph105.preheader ], [ %i.fo, %.lr.ph.i85.preheader.loopexit.unr-lcssa ]
  %lcmp.mod131 = trunc i64 %6 to i1
  tail call void @llvm.assume(i1 %lcmp.mod131)
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.0104.epil.init ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !22  ; 3 uses
  %i.ab = icmp slt i32 %i.aa, 0
  br i1 %i.ab, label %.lr.ph.i85.preheader.loopexit.epilog-lcssa, label %bb.e

bb.e:                                             ; preds = %.lr.ph105.epil.preheader
  %i.ac = zext nneg i32 %i.aa to i64
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !22
  br label %.lr.ph.i85.preheader.loopexit.epilog-lcssa

.lr.ph.i85.preheader.loopexit.epilog-lcssa:       ; preds = %bb.e, %.lr.ph105.epil.preheader
  %i.af = phi i32 [ %i.ae, %bb.e ], [ %i.aa, %.lr.ph105.epil.preheader ]
  store i32 %i.af, ptr %i.z, align 4, !tbaa !22
  br label %.lr.ph.i85

bb.f:                                             ; preds = %bb.a, %_ZN7meshoptL12hashBuckets3Em.exit, %bb.d
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @_ZN17meshopt_AllocatorD2Ev(ptr noundef nonnull align 8 dead_on_return(200) dereferenceable(200) %8) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  resume { ptr, i32 } %i.ag

bb.g:                                             ; preds = %.lr.ph102, %select.unfold
  %.066101 = phi i64 [ 0, %.lr.ph102 ], [ %i.eo, %select.unfold ] ; 4 uses
  %.06799 = phi i64 [ 0, %.lr.ph102 ], [ %.2, %select.unfold ] ; 8 uses
  %.06897 = phi i64 [ 0, %.lr.ph102 ], [ %.270, %select.unfold ] ; 10 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 %.066101
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !25  ; 4 uses
  %i.aj = zext i8 %i.ai to i32
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.066101
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !22
  %i.am = zext i32 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.am ; 3 uses
  %i.ao = shl nuw nsw i32 %i.aj, 1
  %i.ap = shl i32 %i.t, %i.ao
  %i.aq = add nsw i32 %i.ap, 7
  %i.ar = ashr i32 %i.aq, 3                       ; 2 uses
  %i.as = sext i32 %i.ar to i64                   ; 3 uses
  %i.at = load i8, ptr %i.an, align 1, !tbaa !25
  %i.au = zext i8 %i.at to i32                    ; 2 uses
  %i.av = and i32 %i.v, %i.au                     ; 3 uses
  %i.aw = xor i32 %i.av, -1                       ; 4 uses
  %i.ax = icmp eq i8 %i.ai, 0
  br i1 %i.ax, label %select.unfold, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ay = icmp eq i8 %i.ai, 1
  %or.cond.i = and i1 %i.u, %i.ay
  br i1 %or.cond.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.az = sub nsw i32 0, %i.av
  %i.ba = xor i32 %i.az, %i.au
  %i.bb = and i32 %i.ba, 15
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %select.unfold, label %_ZN7meshoptL15getSpecialIndexEPKhii.exit

bb.j:                                             ; preds = %bb.h
  %i.bd = mul nuw nsw i32 %i.av, %i.w
  %.not2627.not.i = icmp eq i32 %i.ar, 0
  br i1 %.not2627.not.i, label %select.unfold, label %.lr.ph.i

bb.k:                                             ; preds = %.lr.ph.i
  %i.be = add nuw i64 %.028.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.be, %i.as
  br i1 %exitcond.not.i, label %select.unfold, label %.lr.ph.i, !llvm.loop !46

.lr.ph.i:                                         ; preds = %bb.j, %bb.k
  %.028.i = phi i64 [ %i.be, %bb.k ], [ 0, %bb.j ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.an, i64 %.028.i
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !25
  %i.bh = zext i8 %i.bg to i32
  %.not.i = icmp eq i32 %i.bd, %i.bh
  br i1 %.not.i, label %bb.k, label %_ZN7meshoptL15getSpecialIndexEPKhii.exit

_ZN7meshoptL15getSpecialIndexEPKhii.exit:         ; preds = %.lr.ph.i, %bb.i
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 %.06799
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bi, ptr nonnull align 1 %i.an, i64 %i.as, i1 false)
  %i.bj = trunc i64 %.06799 to i32
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %.06897
  store i32 %i.bj, ptr %i.bk, align 4, !tbaa !22
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 %.06897
  store i8 %i.ai, ptr %i.bl, align 1, !tbaa !25
  %i.bm = trunc i64 %.06897 to i32                ; 2 uses
  %i.bn = and i64 %.06897, 4294967295             ; 2 uses
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.bn
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !22
  %i.bq = zext i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 %i.bq ; 6 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 %i.bn
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !25  ; 2 uses
  %i.bu = zext i8 %i.bt to i32                    ; 4 uses
  %i.bv = shl nuw nsw i32 %i.bu, 1
  %i.bw = shl i32 %i.t, %i.bv
  %i.bx = add nsw i32 %i.bw, 7
  %i.by = ashr i32 %i.bx, 3                       ; 2 uses
  %i.bz = sext i32 %i.by to i64                   ; 5 uses
  %i.ca = icmp ult i32 %i.by, 4
  br i1 %i.ca, label %bb.l, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %_ZN7meshoptL15getSpecialIndexEPKhii.exit
  %i.cb = add nsw i64 %i.bz, -4                   ; 2 uses
  %i.cc = and i64 %i.cb, 4
  %lcmp.mod.not.not = icmp eq i64 %i.cc, 0
  br i1 %lcmp.mod.not.not, label %.preheader.i.i.prol, label %.preheader.i.i.prol.loopexit

.preheader.i.i.prol:                              ; preds = %.preheader.i.i.preheader
  %.0.copyload.i.i.i.prol = load i32, ptr %i.br, align 1
  %i.cd = mul i32 %.0.copyload.i.i.i.prol, 1540483477 ; 2 uses
  %i.ce = lshr i32 %i.cd, 24
  %i.cf = xor i32 %i.ce, %i.cd
  %i.cg = mul i32 %i.cf, 1540483477
  %i.ch = mul i32 %i.bu, 1540483477
  %i.ci = xor i32 %i.cg, %i.ch                    ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  %i.ck = add nsw i64 %i.bz, -4
  br label %.preheader.i.i.prol.loopexit

.preheader.i.i.prol.loopexit:                     ; preds = %.preheader.i.i.prol, %.preheader.i.i.preheader
  %.015.i.i.i.unr = phi i32 [ %i.bu, %.preheader.i.i.preheader ], [ %i.ci, %.preheader.i.i.prol ]
  %.01114.i.i.i.unr = phi i64 [ %i.bz, %.preheader.i.i.preheader ], [ %i.ck, %.preheader.i.i.prol ]
  %.01213.i.i.i.unr = phi ptr [ %i.br, %.preheader.i.i.preheader ], [ %i.cj, %.preheader.i.i.prol ]
  %.lcssa.unr = phi i32 [ poison, %.preheader.i.i.preheader ], [ %i.ci, %.preheader.i.i.prol ]
  %i.cl = icmp ult i64 %i.cb, 4
  br i1 %i.cl, label %_ZNK7meshopt9OMMHasher4hashEj.exit.i, label %.preheader.i.i

bb.l:                                             ; preds = %_ZN7meshoptL15getSpecialIndexEPKhii.exit
  %i.cm = load i8, ptr %i.br, align 1, !tbaa !25
  %i.cn = zext i8 %i.cm to i32
  %i.co = getelementptr i8, ptr %i.br, i64 %i.bz
  %i.cp = getelementptr i8, ptr %i.co, i64 -1
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !25
  %i.cr = zext i8 %i.cq to i32
  %i.cs = shl nuw nsw i32 %i.cr, 8
  %i.ct = or disjoint i32 %i.cs, %i.cn
  %i.cu = xor i32 %i.ct, %i.bu
  br label %_ZNK7meshopt9OMMHasher4hashEj.exit.i

.preheader.i.i:                                   ; preds = %.preheader.i.i.prol.loopexit, %.preheader.i.i
  %.015.i.i.i = phi i32 [ %i.dh, %.preheader.i.i ], [ %.015.i.i.i.unr, %.preheader.i.i.prol.loopexit ]
  %.01114.i.i.i = phi i64 [ %i.dj, %.preheader.i.i ], [ %.01114.i.i.i.unr, %.preheader.i.i.prol.loopexit ]
  %.01213.i.i.i = phi ptr [ %i.di, %.preheader.i.i ], [ %.01213.i.i.i.unr, %.preheader.i.i.prol.loopexit ] ; 3 uses
  %.0.copyload.i.i.i = load i32, ptr %.01213.i.i.i, align 1
  %i.cv = mul i32 %.0.copyload.i.i.i, 1540483477  ; 2 uses
  %i.cw = lshr i32 %i.cv, 24
  %i.cx = xor i32 %i.cw, %i.cv
  %i.cy = mul i32 %i.cx, 1540483477
  %i.cz = mul i32 %.015.i.i.i, 1540483477
  %i.da = xor i32 %i.cy, %i.cz
  %i.db = getelementptr inbounds nuw i8, ptr %.01213.i.i.i, i64 4
  %.0.copyload.i.i.i.1 = load i32, ptr %i.db, align 1
  %i.dc = mul i32 %.0.copyload.i.i.i.1, 1540483477 ; 2 uses
  %i.dd = lshr i32 %i.dc, 24
  %i.de = xor i32 %i.dd, %i.dc
  %i.df = mul i32 %i.de, 1540483477
  %i.dg = mul i32 %i.da, 1540483477
  %i.dh = xor i32 %i.df, %i.dg                    ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.01213.i.i.i, i64 8
  %i.dj = add i64 %.01114.i.i.i, -8               ; 2 uses
  %i.dk = icmp ugt i64 %i.dj, 3
  br i1 %i.dk, label %.preheader.i.i, label %_ZNK7meshopt9OMMHasher4hashEj.exit.i, !llvm.loop !47

_ZNK7meshopt9OMMHasher4hashEj.exit.i:             ; preds = %.preheader.i.i.prol.loopexit, %.preheader.i.i, %bb.l
  %.0.i.i = phi i32 [ %i.cu, %bb.l ], [ %.lcssa.unr, %.preheader.i.i.prol.loopexit ], [ %i.dh, %.preheader.i.i ] ; 2 uses
  %i.dl = lshr i32 %.0.i.i, 13
  %i.dm = xor i32 %i.dl, %.0.i.i
  %i.dn = mul i32 %i.dm, 1540483477               ; 2 uses
  %i.do = lshr i32 %i.dn, 15
  %i.dp = xor i32 %i.do, %i.dn
  %i.dq = zext i32 %i.dp to i64
  %i.dr = and i64 %i.x, %i.dq                     ; 3 uses
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.dr
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !22 ; 2 uses
  %i.du = icmp eq i32 %i.dt, -1
  br i1 %i.du, label %_ZN7meshoptL11hashLookup3IjNS_9OMMHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK7meshopt9OMMHasher4hashEj.exit.i, %_ZNK7meshopt9OMMHasher5equalEjj.exit.thread.i
  %.pr = phi i32 [ %i.ei, %_ZNK7meshopt9OMMHasher5equalEjj.exit.thread.i ], [ %i.dt, %_ZNK7meshopt9OMMHasher4hashEj.exit.i ] ; 2 uses
  %.02311.i96 = phi i64 [ %i.eg, %_ZNK7meshopt9OMMHasher5equalEjj.exit.thread.i ], [ %i.dr, %_ZNK7meshopt9OMMHasher4hashEj.exit.i ]
  %.02212.i95 = phi i64 [ %i.ee, %_ZNK7meshopt9OMMHasher5equalEjj.exit.thread.i ], [ 0, %_ZNK7meshopt9OMMHasher4hashEj.exit.i ]
  %i.dv = zext i32 %.pr to i64                    ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %2, i64 %i.dv
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !25
  %i.dy = icmp eq i8 %i.dx, %i.bt
  br i1 %i.dy, label %_ZNK7meshopt9OMMHasher5equalEjj.exit.i, label %_ZNK7meshopt9OMMHasher5equalEjj.exit.thread.i

_ZNK7meshopt9OMMHasher5equalEjj.exit.i:           ; preds = %.lr.ph
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.dv
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !22
  %i.eb = zext i32 %i.ea to i64
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 %i.eb
  %bcmp.i.i = tail call i32 @bcmp(ptr %i.ec, ptr %i.br, i64 %i.bz)
  %i.ed = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.ed, label %select.unfold, label %_ZNK7meshopt9OMMHasher5equalEjj.exit.thread.i

_ZNK7meshopt9OMMHasher5equalEjj.exit.thread.i:    ; preds = %_ZNK7meshopt9OMMHasher5equalEjj.exit.i, %.lr.ph
  %i.ee = add i64 %.02212.i95, 1                  ; 3 uses
  %i.ef = add i64 %i.ee, %.02311.i96
  %i.eg = and i64 %i.ef, %i.x                     ; 3 uses
  %.not.i84 = icmp ule i64 %i.ee, %i.x
  tail call void @llvm.assume(i1 %.not.i84)
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.eg
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !22 ; 2 uses
  %i.ej = icmp eq i32 %i.ei, -1
  br i1 %i.ej, label %_ZN7meshoptL11hashLookup3IjNS_9OMMHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.thread, label %.lr.ph

_ZN7meshoptL11hashLookup3IjNS_9OMMHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.thread: ; preds = %_ZNK7meshopt9OMMHasher5equalEjj.exit.thread.i, %_ZNK7meshopt9OMMHasher4hashEj.exit.i
  %.02311.i.lcssa94 = phi i64 [ %i.dr, %_ZNK7meshopt9OMMHasher4hashEj.exit.i ], [ %i.eg, %_ZNK7meshopt9OMMHasher5equalEjj.exit.thread.i ]
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.02311.i.lcssa94
  store i32 %i.bm, ptr %i.ek, align 4, !tbaa !22
  %i.el = add i64 %.06897, 1
  %i.em = add i64 %.06799, %i.as
  br label %select.unfold

select.unfold:                                    ; preds = %bb.k, %_ZNK7meshopt9OMMHasher5equalEjj.exit.i, %_ZN7meshoptL11hashLookup3IjNS_9OMMHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.thread, %bb.j, %bb.g, %bb.i
  %.sink = phi i32 [ %i.aw, %bb.j ], [ %.pr, %_ZNK7meshopt9OMMHasher5equalEjj.exit.i ], [ %i.aw, %bb.i ], [ %i.aw, %bb.g ], [ %i.bm, %_ZN7meshoptL11hashLookup3IjNS_9OMMHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.thread ], [ %i.aw, %bb.k ]
  %.270 = phi i64 [ %.06897, %bb.j ], [ %.06897, %_ZNK7meshopt9OMMHasher5equalEjj.exit.i ], [ %.06897, %bb.i ], [ %.06897, %bb.g ], [ %i.el, %_ZN7meshoptL11hashLookup3IjNS_9OMMHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.thread ], [ %.06897, %bb.k ] ; 2 uses
  %.2 = phi i64 [ %.06799, %bb.j ], [ %.06799, %_ZNK7meshopt9OMMHasher5equalEjj.exit.i ], [ %.06799, %bb.i ], [ %.06799, %bb.g ], [ %i.em, %_ZN7meshoptL11hashLookup3IjNS_9OMMHasherEEEPT_S3_mRKT0_RKS2_S8_.exit.thread ], [ %.06799, %bb.k ]
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %.066101
  store i32 %.sink, ptr %i.en, align 4, !tbaa !22
  %i.eo = add nuw i64 %.066101, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.eo, %4
  br i1 %exitcond.not, label %.preheader, label %bb.g, !llvm.loop !48

.lr.ph.i85:                                       ; preds = %.preheader, %.lr.ph.i85.preheader.loopexit.unr-lcssa, %.lr.ph.i85.preheader.loopexit.epilog-lcssa
  %i.ep = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN17meshopt_Allocator7storageEvE1s, i64 8), align 8, !tbaa !20
  %i.eq = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !19
  invoke void %i.ep(ptr noundef %i.er)
          to label %.lr.ph.i85.1 unwind label %bb.m, !inline_history !21

.lr.ph.i85.1:                                     ; preds = %.lr.ph.i85
  %i.es = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN17meshopt_Allocator7storageEvE1s, i64 8), align 8, !tbaa !20
  %i.et = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !19
  invoke void %i.es(ptr noundef %i.eu)
          to label %.lr.ph.i85.2 unwind label %bb.m, !inline_history !21

.lr.ph.i85.2:                                     ; preds = %.lr.ph.i85.1
  %i.ev = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN17meshopt_Allocator7storageEvE1s, i64 8), align 8, !tbaa !20
  %i.ew = load ptr, ptr %8, align 8, !tbaa !19
  invoke void %i.ev(ptr noundef %i.ew)
          to label %_ZN17meshopt_AllocatorD2Ev.exit unwind label %bb.m, !inline_history !21

_ZN17meshopt_AllocatorD2Ev.exit:                  ; preds = %.lr.ph.i85.2
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  ret i64 %.068.lcssa

bb.m:                                             ; preds = %.lr.ph.i85.2, %.lr.ph.i85.1, %.lr.ph.i85
  %i.ex = landingpad { ptr, i32 }
          catch ptr null
  %i.ey = extractvalue { ptr, i32 } %i.ex, 0
  tail call void @__clang_call_terminate(ptr %i.ey) #16
  unreachable

.lr.ph105:                                        ; preds = %bb.p, %.lr.ph105.preheader.new
  %.0104 = phi i64 [ 0, %.lr.ph105.preheader.new ], [ %i.fo, %bb.p ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph105.preheader.new ], [ %niter.next.1, %bb.p ]
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.0104 ; 2 uses
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !22 ; 3 uses
  %i.fb = icmp slt i32 %i.fa, 0
  br i1 %i.fb, label %.lr.ph105.1, label %bb.n

bb.n:                                             ; preds = %.lr.ph105
  %i.fc = zext nneg i32 %i.fa to i64
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.fc
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !22
  br label %.lr.ph105.1

.lr.ph105.1:                                      ; preds = %.lr.ph105, %bb.n
  %i.ff = phi i32 [ %i.fe, %bb.n ], [ %i.fa, %.lr.ph105 ]
  store i32 %i.ff, ptr %i.ez, align 4, !tbaa !22
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %.0104
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 4 ; 2 uses
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !22 ; 3 uses
  %i.fj = icmp slt i32 %i.fi, 0
  br i1 %i.fj, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.lr.ph105.1
  %i.fk = zext nneg i32 %i.fi to i64
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.fk
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !22
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.lr.ph105.1
  %i.fn = phi i32 [ %i.fm, %bb.o ], [ %i.fi, %.lr.ph105.1 ]
  store i32 %i.fn, ptr %i.fh, align 4, !tbaa !22
  %i.fo = add nuw i64 %.0104, 2                   ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph.i85.preheader.loopexit.unr-lcssa, label %.lr.ph105, !llvm.loop !49
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #9 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #15 ; 0 uses
  tail call void @_ZSt9terminatev() #16
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #10

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) #11

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.smax.v2i32(<2 x i32>, <2 x i32>) #3

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold nofree noreturn }
attributes #11 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nounwind }
attributes #16 = { noreturn nounwind }

!llvm.module.flags = !{!3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !12}
!1 = distinct !{null}
!2 = distinct !{!2, !12}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"llvm.loop.mustprogress"}
!13 = !{!"any pointer", !8, i64 0}
!14 = !{!"_ZTSN17meshopt_Allocator7StorageE", !13, i64 0, !13, i64 8}
!15 = !{!14, !13, i64 0}
!16 = !{!"long", !8, i64 0}
!17 = !{!"_ZTS17meshopt_Allocator", !8, i64 0, !16, i64 192}
!18 = !{!17, !16, i64 192}
!19 = !{!13, !13, i64 0}
!20 = !{!14, !13, i64 8}
!21 = !{ptr @_ZN17meshopt_AllocatorD2Ev}
!22 = !{!9, !9, i64 0}
!23 = !{!"float", !8, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{!8, !8, i64 0}
!26 = !{!"p1 omnipotent char", !13, i64 0}
!27 = !{!"_ZTSN7meshopt7TextureE", !26, i64 0, !16, i64 8, !16, i64 16, !9, i64 24, !9, i64 28, !23, i64 32, !23, i64 36}
!28 = !{!27, !26, i64 0}
!29 = !{!27, !16, i64 8}
!30 = !{!27, !16, i64 16}
!31 = !{!27, !9, i64 24}
!32 = !{!27, !9, i64 28}
!33 = !{!"p1 float", !13, i64 0}
!34 = !{!33, !33, i64 0}
!35 = distinct !{null}
!36 = distinct !{!36, !12}
!37 = !{!"_ZTSN7meshopt11TriangleOMME", !8, i64 0, !9, i64 24}
!38 = !{!37, !9, i64 24}
!39 = distinct !{!39, !12}
!40 = !{ptr @_ZN7meshoptL19rasterizeOpacityRecILi2EEEvPhmiiPKfS3_S3_RKNS_7TextureE, ptr @_ZN7meshoptL19rasterizeOpacityRecILi4EEEvPhmiiPKfS3_S3_RKNS_7TextureE}
!41 = distinct !{!41, !12}
!42 = distinct !{!42, !12}
!43 = distinct !{!43, !12}
!44 = distinct !{null}
!45 = distinct !{null}
!46 = distinct !{!46, !12}
!47 = distinct !{!47, !12}
!48 = distinct !{!48, !12}
!49 = distinct !{!49, !12}
end_hunk_2
