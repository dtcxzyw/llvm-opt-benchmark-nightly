Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/content_cao?download=true
inline.NumInlined: 3123
inline.NumDeleted: 1535
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN10GenericCAO20updateAnimationSpeedEv:bb.a

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 736
  %i.d = load float, ptr %i.c, align 8, !tbaa !590
  tail call void @_ZN5scene21AnimatedMeshSceneNode17setAnimationSpeedEf(ptr noundef nonnull align 8 dereferenceable(432) %i.b, float noundef %i.d)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN10GenericCAO17updateAttachmentsEv(ptr noundef nonnull align 8 dereferenceable(1076) %0) unnamed_addr #11 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !54
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef ptr %i.c(ptr noundef nonnull align 8 dereferenceable(1076) %0) ; 9 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !54
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 152
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(32) %i.d)
  %i.i = zext i1 %i.h to i8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 936
  store i8 %i.i, ptr %i.j, align 8, !tbaa !295
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !54
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 176
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(32) %i.d)
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !54
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 136
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call noundef ptr %i.p(ptr noundef nonnull align 8 dereferenceable(32) %i.d) ; 2 uses
  %i.r = load ptr, ptr %i.d, align 8, !tbaa !54
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 144
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = tail call noundef ptr %i.t(ptr noundef nonnull align 8 dereferenceable(32) %i.d) ; 2 uses
  %.not27 = icmp eq ptr %i.u, null
  br i1 %.not27, label %bb.j, label %bb.h

.critedge:                                        ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 936
  store i8 0, ptr %i.v, align 8, !tbaa !295
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 6 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !259
  %.not26 = icmp eq ptr %i.x, null
  br i1 %.not26, label %bb.l, label %bb.c

bb.c:                                             ; preds = %.critedge
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !186
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 408
  %.sroa.0.0.copyload.i = load i48, ptr %i.aa, align 8, !tbaa !258 ; 2 uses
  %i.ab = load ptr, ptr %0, align 8, !tbaa !54
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 160
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = tail call noundef ptr %i.ad(ptr noundef nonnull align 8 dereferenceable(1076) %0), !inline_history !602
  %.not.i = icmp eq ptr %i.ae, null
  br i1 %.not.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 628
  %.sroa.013.0.copyload.i = load <2 x float>, ptr %i.af, align 4, !tbaa !47
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 636
  %.sroa.4.0.copyload.i = load float, ptr %.sroa.4.0..sroa_idx.i, align 4, !tbaa !47
  br label %_ZNK10GenericCAO11getPositionEv.exit

bb.e:                                             ; preds = %bb.c
  %i.ag = load ptr, ptr %i.w, align 8, !tbaa !259
  %.not17.i = icmp eq ptr %i.ag, null
  br i1 %.not17.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZNK10GenericCAO17updateParentChainEv(ptr noundef nonnull align 8 dereferenceable(1076) %0)
  %i.ah = load ptr, ptr %i.y, align 8, !tbaa !186
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 408
  %.sroa.0.0.copyload.i.i = load i48, ptr %i.ai, align 8, !tbaa !258 ; 2 uses
  %i.aj = load ptr, ptr %i.w, align 8, !tbaa !259 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !54
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 232
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = tail call { <2 x float>, float } %i.am(ptr noundef nonnull align 8 dereferenceable(218) %i.aj), !inline_history !602 ; 2 uses
  %.fca.0.extract8.i = extractvalue { <2 x float>, float } %i.an, 0
  %.fca.1.extract9.i = extractvalue { <2 x float>, float } %i.an, 1
  %.sroa.3.0.extract.shift.i.i = lshr i48 %.sroa.0.0.copyload.i.i, 32
  %.sroa.3.0.extract.trunc.i.i = trunc nuw i48 %.sroa.3.0.extract.shift.i.i to i16
  %i.ao = sitofp nsz i16 %.sroa.3.0.extract.trunc.i.i to float
  %i.ap = fmul nnan nsz float %i.ao, 1.000000e+01
  %i.aq = bitcast i48 %.sroa.0.0.copyload.i.i to <3 x i16>
  %i.ar = shufflevector <3 x i16> %i.aq, <3 x i16> poison, <2 x i32> <i32 0, i32 1>
  %i.as = sitofp nsz <2 x i16> %i.ar to <2 x float>
  %i.at = fmul nnan nsz <2 x float> %i.as, splat (float 1.000000e+01)
  %i.au = fadd nsz <2 x float> %i.at, %.fca.0.extract8.i
  %i.av = fadd nsz float %i.ap, %.fca.1.extract9.i
  br label %_ZNK10GenericCAO11getPositionEv.exit

bb.g:                                             ; preds = %bb.e
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 564
  %.sroa.013.0.copyload14.i = load <2 x float>, ptr %i.aw, align 4, !tbaa !47
  %.sroa.4.0..sroa_idx15.i = getelementptr inbounds nuw i8, ptr %0, i64 572
  %.sroa.4.0.copyload16.i = load float, ptr %.sroa.4.0..sroa_idx15.i, align 4, !tbaa !47
  br label %_ZNK10GenericCAO11getPositionEv.exit

_ZNK10GenericCAO11getPositionEv.exit:             ; preds = %bb.d, %bb.f, %bb.g
  %.sroa.0.4.vec.insert.i.pn.i = phi <2 x float> [ %i.au, %bb.f ], [ %.sroa.013.0.copyload14.i, %bb.g ], [ %.sroa.013.0.copyload.i, %bb.d ]
  %.pn.i = phi float [ %i.av, %bb.f ], [ %.sroa.4.0.copyload16.i, %bb.g ], [ %.sroa.4.0.copyload.i, %bb.d ]
  %i.ax = load ptr, ptr %i.w, align 8, !tbaa !259 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !470 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !54
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 72
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = tail call noundef ptr %i.bc(ptr noundef nonnull align 8 dereferenceable(8) %i.az)
  %i.be = load ptr, ptr %i.ax, align 8, !tbaa !54
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 248
  %i.bg = load ptr, ptr %i.bf, align 8
  tail call void %i.bg(ptr noundef nonnull align 8 dereferenceable(218) %i.ax, ptr noundef %i.bd)
  %i.bh = load ptr, ptr %i.w, align 8, !tbaa !259 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !54
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 288
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = tail call noundef nonnull align 4 dereferenceable(64) ptr %i.bk(ptr noundef nonnull align 8 dereferenceable(218) %i.bh), !inline_history !5 ; 2 uses
  %.sroa.3.0.extract.shift.i = lshr i48 %.sroa.0.0.copyload.i, 32
  %.sroa.3.0.extract.trunc.i = trunc nuw i48 %.sroa.3.0.extract.shift.i to i16
  %i.bm = sitofp nsz i16 %.sroa.3.0.extract.trunc.i to float
  %i.bn = fmul nnan nsz float %i.bm, 1.000000e+01
  %i.bo = fsub nsz float %.pn.i, %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 48
  %i.bq = bitcast i48 %.sroa.0.0.copyload.i to <3 x i16>
  %i.br = shufflevector <3 x i16> %i.bq, <3 x i16> poison, <2 x i32> <i32 0, i32 1>
  %i.bs = sitofp nsz <2 x i16> %i.br to <2 x float>
  %i.bt = fmul nnan nsz <2 x float> %i.bs, splat (float 1.000000e+01)
  %i.bu = fsub nsz <2 x float> %.sroa.0.4.vec.insert.i.pn.i, %i.bt
  store <2 x float> %i.bu, ptr %i.bp, align 4, !tbaa !47
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bl, i64 56
  store float %i.bo, ptr %i.bv, align 4, !tbaa !47
  br label %.sink.split

bb.h:                                             ; preds = %bb.b
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 888
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !59
  %i.by = icmp eq i64 %i.bx, 0
  br i1 %i.by, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 880
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !133
  %i.cb = tail call noundef ptr @_ZN5scene21AnimatedMeshSceneNode12getJointNodeEPKc(ptr noundef nonnull align 8 dereferenceable(432) %i.u, ptr noundef %i.ca)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.b
  %.0 = phi ptr [ %i.q, %bb.h ], [ %i.cb, %bb.i ], [ %i.q, %bb.b ] ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 4 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !259 ; 3 uses
  %i.ce = icmp ne ptr %i.cd, null
  %i.cf = icmp ne ptr %.0, null
  %or.cond = and i1 %i.cf, %i.ce
  br i1 %or.cond, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.cg = load ptr, ptr %i.cd, align 8, !tbaa !54
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 248
  %i.ci = load ptr, ptr %i.ch, align 8
  tail call void %i.ci(ptr noundef nonnull align 8 dereferenceable(218) %i.cd, ptr noundef nonnull %.0)
  %i.cj = load ptr, ptr %.0, align 8, !tbaa !54
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 256
  %i.cl = load ptr, ptr %i.ck, align 8
  tail call void %i.cl(ptr noundef nonnull align 8 dereferenceable(218) %.0)
  %i.cm = load ptr, ptr %i.cc, align 8, !tbaa !259 ; 2 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !54
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 288
  %i.cp = load ptr, ptr %i.co, align 8
  %i.cq = tail call noundef nonnull align 4 dereferenceable(64) ptr %i.cp(ptr noundef nonnull align 8 dereferenceable(218) %i.cm), !inline_history !5 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 912
  %i.cs = load float, ptr %i.cr, align 8, !tbaa !261
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 48
  store float %i.cs, ptr %i.ct, align 4, !tbaa !47
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 916
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !262
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cq, i64 52
  store float %i.cv, ptr %i.cw, align 4, !tbaa !47
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.cy = load float, ptr %i.cx, align 8, !tbaa !148
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cq, i64 56
  store float %i.cy, ptr %i.cz, align 4, !tbaa !47
  %i.da = load ptr, ptr %i.cc, align 8, !tbaa !259 ; 2 uses
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !54
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 288
  %i.dd = load ptr, ptr %i.dc, align 8
  %i.de = tail call noundef nonnull align 4 dereferenceable(64) ptr %i.dd(ptr noundef nonnull align 8 dereferenceable(218) %i.da), !inline_history !5 ; 7 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 924
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 932
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !148
  %i.di = fmul nsz float %i.dh, f0x3C8EFA35
  %i.dj = fpext nsz float %i.di to double
  %sincos39.i.i = tail call nsz { double, double } @llvm.sincos.f64(double %i.dj) ; 2 uses
  %sin40.i.i = extractvalue { double, double } %sincos39.i.i, 0 ; 5 uses
  %cos41.i.i = extractvalue { double, double } %sincos39.i.i, 1 ; 5 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.de, i64 4
  %i.dl = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dm = load <2 x float>, ptr %i.df, align 4, !tbaa !47
  %i.dn = fmul nsz <2 x float> %i.dm, splat (float f0x3C8EFA35)
  %i.do = fpext nsz <2 x float> %i.dn to <2 x double>
  %i.dp = tail call nsz { <2 x double>, <2 x double> } @llvm.sincos.v2f64(<2 x double> %i.do) ; 2 uses
  %i.dq = extractvalue { <2 x double>, <2 x double> } %i.dp, 0 ; 5 uses
  %i.dr = extractvalue { <2 x double>, <2 x double> } %i.dp, 1 ; 5 uses
  %i.ds = extractelement <2 x double> %i.dr, i64 1 ; 2 uses
  %i.dt = fmul nsz double %i.ds, %cos41.i.i
  %i.du = fptrunc nsz double %i.dt to float
  store float %i.du, ptr %i.de, align 4, !tbaa !47
  %i.dv = fmul nsz double %i.ds, %sin40.i.i
  %i.dw = fptrunc nsz double %i.dv to float
  store float %i.dw, ptr %i.dk, align 4, !tbaa !47
  %i.dx = extractelement <2 x double> %i.dq, i64 1
  %i.dy = fptrunc nsz double %i.dx to float
  %i.dz = fneg nsz float %i.dy
  store float %i.dz, ptr %i.dl, align 4, !tbaa !47
  %i.ea = shufflevector <2 x double> %i.dq, <2 x double> %i.dr, <2 x i32> <i32 1, i32 2>
  %i.eb = fmul nsz <2 x double> %i.ea, %i.dq      ; 2 uses
  %i.ec = fneg nsz double %sin40.i.i
  %i.ed = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %i.ee = shufflevector <2 x double> %i.dr, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ef = insertelement <2 x double> poison, double %i.ec, i64 0
  %i.eg = insertelement <2 x double> %i.ef, double %cos41.i.i, i64 1
  %i.eh = fmul nsz <2 x double> %i.ee, %i.eg
  %i.ei = shufflevector <2 x double> %i.eb, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ej = insertelement <2 x double> poison, double %cos41.i.i, i64 0
  %i.ek = insertelement <2 x double> %i.ej, double %sin40.i.i, i64 1
  %i.el = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ei, <2 x double> %i.ek, <2 x double> %i.eh)
  %i.em = fptrunc nsz <2 x double> %i.el to <2 x float>
  store <2 x float> %i.em, ptr %i.ed, align 4, !tbaa !47
  %i.en = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  %i.eo = getelementptr inbounds nuw i8, ptr %i.de, i64 32
  %i.ep = fneg nsz double %cos41.i.i
  %i.eq = shufflevector <2 x double> %i.dq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.er = insertelement <2 x double> poison, double %sin40.i.i, i64 0
  %i.es = insertelement <2 x double> %i.er, double %i.ep, i64 1
  %i.et = fmul nsz <2 x double> %i.eq, %i.es
  %i.eu = shufflevector <2 x double> %i.eb, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %1 = insertelement <2 x double> poison, double %cos41.i.i, i64 0
  %2 = insertelement <2 x double> %1, double %sin40.i.i, i64 1
  %i.ev = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.eu, <2 x double> %2, <2 x double> %i.et)
  %i.ew = fptrunc nsz <2 x double> %i.ev to <2 x float>
  store <2 x float> %i.ew, ptr %i.eo, align 4, !tbaa !47
  %i.ex = shufflevector <2 x double> %i.dr, <2 x double> %i.dq, <2 x i32> <i32 1, i32 2>
  %i.ey = fmul nsz <2 x double> %i.dr, %i.ex      ; 2 uses
  %i.ez = extractelement <2 x double> %i.ey, i64 1
  %i.fa = fptrunc nsz double %i.ez to float
  store float %i.fa, ptr %i.en, align 4, !tbaa !47
  %i.fb = extractelement <2 x double> %i.ey, i64 0
  %i.fc = fptrunc nsz double %i.fb to float
  %i.fd = getelementptr inbounds nuw i8, ptr %i.de, i64 40
  store float %i.fc, ptr %i.fd, align 4, !tbaa !47
  br label %.sink.split

.sink.split:                                      ; preds = %_ZNK10GenericCAO11getPositionEv.exit, %bb.k
  %.sink38.in = phi ptr [ %i.cc, %bb.k ], [ %i.w, %_ZNK10GenericCAO11getPositionEv.exit ]
  %.sink38 = load ptr, ptr %.sink38.in, align 8, !tbaa !259 ; 2 uses
  %i.fe = load ptr, ptr %.sink38, align 8, !tbaa !54
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 256
  %i.fg = load ptr, ptr %i.ff, align 8
  tail call void %i.fg(ptr noundef nonnull align 8 dereferenceable(218) %.sink38)
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %bb.j, %.critedge
  ret void
}

declare noundef ptr @_ZN5scene21AnimatedMeshSceneNode12getJointNodeEPKc(ptr noundef nonnull align 8 dereferenceable(432), ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK10GenericCAO20visualExpiryRequiredERK16ObjectProperties(ptr noundef nonnull align 8 dereferenceable(1076) %0, ptr noundef nonnull align 8 dereferenceable(351) %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.d = load i64, ptr %i.c, align 8, !tbaa !59
  %i.e = icmp ne i64 %i.d, 0
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.g = load i8, ptr %i.f, align 8               ; 2 uses
  %i.h = add i8 %i.g, -7
  %spec.select = icmp ult i8 %i.h, -2
  %.not30 = select i1 %i.e, i1 true, i1 %spec.select
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.j = load i8, ptr %i.i, align 8, !tbaa !874, !range !45, !noundef !46
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.l = load i8, ptr %i.k, align 8, !tbaa !874, !range !45, !noundef !46
  %.not = icmp eq i8 %i.j, %i.l
  br i1 %.not, label %bb.b, label %_ZNK7MapNodeneERKS_.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 413
  %i.n = load i8, ptr %i.m, align 1, !tbaa !875, !range !45, !noundef !46
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 341
  %i.p = load i8, ptr %i.o, align 1, !tbaa !875, !range !45, !noundef !46
  %.not26 = icmp eq i8 %i.n, %i.p
  br i1 %.not26, label %bb.c, label %_ZNK7MapNodeneERKS_.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 419
  %i.r = load i8, ptr %i.q, align 1, !tbaa !876, !range !45, !noundef !46
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 347
  %i.t = load i8, ptr %i.s, align 1, !tbaa !876, !range !45, !noundef !46
  %.not27 = icmp eq i8 %i.r, %i.t
  br i1 %.not27, label %bb.d, label %_ZNK7MapNodeneERKS_.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 418
  %i.v = load i8, ptr %i.u, align 2, !tbaa !877, !range !45, !noundef !46
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 346
  %i.x = load i8, ptr %i.w, align 2, !tbaa !877, !range !45, !noundef !46
  %.not28 = icmp eq i8 %i.v, %i.x
  br i1 %.not28, label %bb.e, label %_ZNK7MapNodeneERKS_.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.aa = load i16, ptr %i.y, align 8, !tbaa !878
  %i.ab = load i16, ptr %i.z, align 8, !tbaa !878
  %i.ac = icmp eq i16 %i.aa, %i.ab
  br i1 %i.ac, label %bb.f, label %_ZNK7MapNodeneERKS_.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 402
  %i.ae = load i8, ptr %i.ad, align 2, !tbaa !879
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 330
  %i.ag = load i8, ptr %i.af, align 2, !tbaa !879
  %i.ah = icmp eq i8 %i.ae, %i.ag
  br i1 %i.ah, label %_ZNK7MapNodeneERKS_.exit, label %_ZNK7MapNodeneERKS_.exit.thread

_ZNK7MapNodeneERKS_.exit:                         ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 403
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !880
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 331
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !880
  %.not34 = icmp eq i8 %i.aj, %i.al
  br i1 %.not34, label %bb.g, label %_ZNK7MapNodeneERKS_.exit.thread

bb.g:                                             ; preds = %_ZNK7MapNodeneERKS_.exit
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !59 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !59
  %i.as = icmp eq i64 %i.ap, %i.ar
  br i1 %i.as, label %bb.h, label %_ZNK7MapNodeneERKS_.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.at = icmp eq i64 %i.ap, 0
  br i1 %i.at, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread31, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.h
  %i.au = load ptr, ptr %i.an, align 8, !tbaa !133
  %i.av = load ptr, ptr %i.am, align 8, !tbaa !133
  %bcmp.i.i = tail call i32 @bcmp(ptr %i.av, ptr %i.au, i64 %i.ap)
  %.not35 = icmp eq i32 %bcmp.i.i, 0
  br i1 %.not35, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread31, label %_ZNK7MapNodeneERKS_.exit.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread31: ; preds = %bb.h, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ax = load i8, ptr %i.aw, align 8, !tbaa !881
  %.not29 = icmp eq i8 %i.ax, %i.g
  br i1 %.not29, label %bb.i, label %_ZNK7MapNodeneERKS_.exit.thread

bb.i:                                             ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread31
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.ba = load float, ptr %i.ay, align 8, !tbaa !261
  %i.bb = load float, ptr %i.az, align 8, !tbaa !261
  %i.bc = fcmp nsz oeq float %i.ba, %i.bb
  br i1 %i.bc, label %bb.j, label %_ZNK7MapNodeneERKS_.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 340
  %i.be = load float, ptr %i.bd, align 4, !tbaa !262
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 268
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !262
  %i.bh = fcmp nsz oeq float %i.be, %i.bg
  br i1 %i.bh, label %_ZNK4core8vector3dIfEneERKS1_.exit, label %_ZNK7MapNodeneERKS_.exit.thread

_ZNK4core8vector3dIfEneERKS1_.exit:               ; preds = %bb.j
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.bj = load float, ptr %i.bi, align 8, !tbaa !148
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.bl = load float, ptr %i.bk, align 8, !tbaa !148
  %i.bm = fcmp nsz une float %i.bj, %i.bl
  br i1 %i.bm, label %_ZNK7MapNodeneERKS_.exit.thread, label %bb.k

bb.k:                                             ; preds = %_ZNK4core8vector3dIfEneERKS1_.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.bo = tail call noundef zeroext i1 @_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_(ptr noundef nonnull align 8 dereferenceable(32) %i.bn, ptr noundef nonnull align 8 dereferenceable(32) %i.b) #28
  br i1 %i.bo, label %_ZNK7MapNodeneERKS_.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !882 ; 3 uses
  %i.bt = load ptr, ptr %i.bp, align 8, !tbaa !142 ; 3 uses
  %i.bu = ptrtoint ptr %i.bs to i64
  %i.bv = ptrtoint ptr %i.bt to i64
  %i.bw = sub i64 %i.bu, %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !882
  %i.bz = load ptr, ptr %i.bq, align 8, !tbaa !142 ; 2 uses
  %i.ca = ptrtoint ptr %i.by to i64
  %i.cb = ptrtoint ptr %i.bz to i64
  %i.cc = sub i64 %i.ca, %i.cb
  %i.cd = icmp eq i64 %i.bw, %i.cc
  br i1 %i.cd, label %bb.m, label %_ZNK7MapNodeneERKS_.exit.thread

bb.m:                                             ; preds = %bb.l
  %.not9.i.i.i.i.i.i = icmp eq ptr %i.bt, %i.bs
  br i1 %.not9.i.i.i.i.i.i, label %_ZStneIN5video6SColorESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.m, %bb.n
  %.011.i.i.i.i.i.i = phi ptr [ %i.ch, %bb.n ], [ %i.bz, %bb.m ] ; 2 uses
  %.0810.i.i.i.i.i.i = phi ptr [ %i.cg, %bb.n ], [ %i.bt, %bb.m ] ; 2 uses
  %i.ce = load i32, ptr %.011.i.i.i.i.i.i, align 4, !tbaa !117
  %i.cf = load i32, ptr %.0810.i.i.i.i.i.i, align 4, !tbaa !117
  %.not.i = icmp eq i32 %i.ce, %i.cf
  br i1 %.not.i, label %bb.n, label %_ZNK7MapNodeneERKS_.exit.thread

bb.n:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.cg = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 4
  %.not.i.i.i.i.i.i = icmp eq ptr %i.cg, %i.bs
  br i1 %.not.i.i.i.i.i.i, label %_ZStneIN5video6SColorESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !873

_ZStneIN5video6SColorESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit: ; preds = %bb.n, %bb.m
  br i1 %.not30, label %_ZNK7MapNodeneERKS_.exit.thread, label %bb.o

bb.o:                                             ; preds = %_ZStneIN5video6SColorESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit
  %i.ci = tail call noundef zeroext i1 @_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br label %_ZNK7MapNodeneERKS_.exit.thread

_ZNK7MapNodeneERKS_.exit.thread:                  ; preds = %.lr.ph.i.i.i.i.i.i, %bb.l, %bb.i, %bb.j, %bb.g, %bb.e, %bb.f, %_ZStneIN5video6SColorESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit, %bb.o, %bb.k, %_ZNK4core8vector3dIfEneERKS1_.exit, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread31, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, %_ZNK7MapNodeneERKS_.exit, %bb.d, %bb.c, %bb.b, %bb.a
  %i.cj = phi i1 [ false, %_ZStneIN5video6SColorESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit ], [ true, %bb.k ], [ true, %_ZNK4core8vector3dIfEneERKS1_.exit ], [ true, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread31 ], [ true, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit ], [ true, %_ZNK7MapNodeneERKS_.exit ], [ true, %bb.d ], [ true, %bb.c ], [ true, %bb.b ], [ true, %bb.a ], [ %i.ci, %bb.o ], [ true, %bb.i ], [ true, %bb.e ], [ true, %bb.g ], [ true, %bb.f ], [ true, %bb.j ], [ true, %bb.l ], [ true, %.lr.ph.i.i.i.i.i.i ]
  ret i1 %i.cj
}

end_hunk_0
