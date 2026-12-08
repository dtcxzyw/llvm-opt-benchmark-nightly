Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/beblid?download=true
inline.NumInlined: 675
inline.NumDeleted: 312
begin_hunk_0_@_ZZN2cv11xfeatures2d11BEBLID_ImplINS0_17ABWLParamsFloatThEE25computeBoxDiffsDescriptorERKNS_3MatERKSt6vectorINS_8KeyPointESaIS8_EERS4_ENKUlRKNS_5RangeEE_clESG_:bb.a
  br i1 %i.j, label %.noexc, label %_ZNSt6vectorIN2cv11xfeatures2d17ABWLParamsFloatThESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #23
  unreachable

_ZNSt6vectorIN2cv11xfeatures2d17ABWLParamsFloatThESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq ptr %i.d, %i.e
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIN2cv11xfeatures2d17ABWLParamsFloatThESaIS2_EEC2EmRKS3_.exit.thread.i, label %.noexc84

_ZNSt12_Vector_baseIN2cv11xfeatures2d17ABWLParamsFloatThESaIS2_EEC2EmRKS3_.exit.thread.i: ; preds = %_ZNSt6vectorIN2cv11xfeatures2d17ABWLParamsFloatThESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !29
  br label %.loopexit104

.noexc84:                                         ; preds = %_ZNSt6vectorIN2cv11xfeatures2d17ABWLParamsFloatThESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i
  %i.k = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #21 ; 7 uses
  store ptr %i.k, ptr %2, align 8, !tbaa !32
  %i.l = getelementptr i8, ptr %i.k, i64 %i.h     ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.l, ptr %i.m, align 8, !tbaa !31
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.k, i8 0, i64 24, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  %i.o = icmp eq i64 %i.h, 24
  br i1 %i.o, label %.loopexit104, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.noexc84, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.06.i.i.i.i.i.i.i.i.i = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.n, %.noexc84 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.06.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(24) %i.k, i64 24, i1 false), !tbaa.struct !37
  %i.p = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.p, %i.l
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.loopexit104, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !2

.loopexit104:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %_ZNSt12_Vector_baseIN2cv11xfeatures2d17ABWLParamsFloatThESaIS2_EEC2EmRKS3_.exit.thread.i, %.noexc84
  %i.q = phi ptr [ null, %_ZNSt12_Vector_baseIN2cv11xfeatures2d17ABWLParamsFloatThESaIS2_EEC2EmRKS3_.exit.thread.i ], [ %i.k, %.noexc84 ], [ %i.k, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %.0.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIN2cv11xfeatures2d17ABWLParamsFloatThESaIS2_EEC2EmRKS3_.exit.thread.i ], [ %i.n, %.noexc84 ], [ %i.l, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store ptr %.0.i.i.i.i.i, ptr %i.r, align 8, !tbaa !38
  %i.s = load i32, ptr %1, align 4, !tbaa !88     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !89
  %i.v = icmp slt i32 %i.s, %i.u
  br i1 %i.v, label %.lr.ph119, label %._crit_edge

.lr.ph119:                                        ; preds = %.loopexit104
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !200, !nonnull !59, !align !110 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !84
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !111
  %i.ac = icmp slt i32 %i.ab, 2
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 128
  %i.ae = load i64, ptr %i.ad, align 8
  %i.af = sext i32 %i.s to i64                    ; 2 uses
  %i.ag = mul i64 %i.ae, %i.af
  %.sink.idx.i = select i1 %i.ac, i64 0, i64 %i.ag
  %.sink.i = getelementptr inbounds nuw i8, ptr %i.z, i64 %.sink.idx.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 36 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !38
  %.pre122 = load ptr, ptr %i.b, align 8, !tbaa !32
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph119, %.loopexit
  %i.ao = phi ptr [ %.pre122, %.lr.ph119 ], [ %i.vn, %.loopexit ]
  %i.ap = phi ptr [ %.pre, %.lr.ph119 ], [ %i.vo, %.loopexit ]
  %indvars.iv = phi i64 [ %i.af, %.lr.ph119 ], [ %indvars.iv.next, %.loopexit ] ; 3 uses
  %.0118 = phi ptr [ %.sink.i, %.lr.ph119 ], [ %.5, %.loopexit ] ; 4 uses
  %.070117 = phi i8 [ 0, %.lr.ph119 ], [ %.575, %.loopexit ] ; 4 uses
  %i.aq = load ptr, ptr %i.ah, align 8, !tbaa !201, !nonnull !59, !align !110
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !83
  %i.as = getelementptr inbounds nuw [28 x i8], ptr %i.ar, i64 %indvars.iv ; 4 uses
  %i.at = load float, ptr %i.ai, align 8, !tbaa !68
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.av = load float, ptr %i.au, align 4, !tbaa !114
  %i.aw = fmul float %i.at, %i.av
  %i.ax = load i32, ptr %i.aj, align 4, !tbaa !60
  %i.ay = load i32, ptr %i.ak, align 8, !tbaa !61
  %i.az = add nsw i32 %i.ay, %i.ax
  %i.ba = sitofp i32 %i.az to float
  %i.bb = fmul nnan float %i.ba, 5.000000e-01
  %i.bc = fdiv float %i.aw, %i.bb                 ; 7 uses
  %i.bd = ptrtoint ptr %i.ap to i64
  %i.be = ptrtoint ptr %i.ao to i64
  %i.bf = sub i64 %i.bd, %i.be                    ; 2 uses
  %i.bg = sdiv exact i64 %i.bf, 24                ; 3 uses
  %i.bh = load ptr, ptr %i.r, align 8, !tbaa !38  ; 2 uses
  %i.bi = load ptr, ptr %2, align 8, !tbaa !32    ; 2 uses
  %i.bj = ptrtoint ptr %i.bh to i64
  %i.bk = ptrtoint ptr %i.bi to i64
  %i.bl = sub i64 %i.bj, %i.bk
  %i.bm = sdiv exact i64 %i.bl, 24                ; 3 uses
  %i.bn = icmp ugt i64 %i.bg, %i.bm
  br i1 %i.bn, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.bo = sub nuw nsw i64 %i.bg, %i.bm
  invoke void @_ZNSt6vectorIN2cv11xfeatures2d17ABWLParamsFloatThESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.bo)
          to label %_ZNSt6vectorIN2cv11xfeatures2d17ABWLParamsFloatThESaIS2_EE6resizeEm.exit.i unwind label %bb.m

bb.d:                                             ; preds = %bb.b
  %i.bp = icmp ult i64 %i.bg, %i.bm
  br i1 %i.bp, label %bb.e, label %_ZNSt6vectorIN2cv11xfeatures2d17ABWLParamsFloatThESaIS2_EE6resizeEm.exit.i

bb.e:                                             ; preds = %bb.d
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bf ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bh, %i.bq
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN2cv11xfeatures2d17ABWLParamsFloatThESaIS2_EE6resizeEm.exit.i, label %_ZSt8_DestroyIPN2cv11xfeatures2d17ABWLParamsFloatThES2_EvT_S4_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN2cv11xfeatures2d17ABWLParamsFloatThES2_EvT_S4_RSaIT0_E.exit.i.i.i: ; preds = %bb.e
  store ptr %i.bq, ptr %i.r, align 8, !tbaa !38
  br label %_ZNSt6vectorIN2cv11xfeatures2d17ABWLParamsFloatThESaIS2_EE6resizeEm.exit.i

_ZNSt6vectorIN2cv11xfeatures2d17ABWLParamsFloatThESaIS2_EE6resizeEm.exit.i: ; preds = %bb.c, %_ZSt8_DestroyIPN2cv11xfeatures2d17ABWLParamsFloatThES2_EvT_S4_RSaIT0_E.exit.i.i.i, %bb.e, %bb.d
  %i.br = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  %i.bs = load float, ptr %i.br, align 4, !tbaa !115 ; 3 uses
  %i.bt = fcmp oeq float %i.bs, -1.000000e+00
  br i1 %i.bt, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt6vectorIN2cv11xfeatures2d17ABWLParamsFloatThESaIS2_EE6resizeEm.exit.i
  %i.bu = fmul float %i.bc, -5.000000e-01
  %i.bv = load <2 x i32>, ptr %i.aj, align 4, !tbaa !34 ; 2 uses
  %i.bw = sitofp <2 x i32> %i.bv to <2 x float>
  %i.bx = load <2 x float>, ptr %i.as, align 4, !tbaa !36
  %i.by = insertelement <2 x float> poison, float %i.bu, i64 0
  %i.bz = shufflevector <2 x float> %i.by, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ca = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bz, <2 x float> %i.bw, <2 x float> %i.bx)
  %i.cb = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.bc, i64 0 ; 2 uses
  br label %bb.i

bb.g:                                             ; preds = %_ZNSt6vectorIN2cv11xfeatures2d17ABWLParamsFloatThESaIS2_EE6resizeEm.exit.i
  %i.cc = fcmp ult float %i.bs, 0.000000e+00
  br i1 %i.cc, label %.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cd = fpext nnan float %i.bs to double
  %i.ce = fmul nnan double %i.cd, f0x3F91DF46A2529D39 ; 2 uses
  %i.cf = call double @cos(double noundef %i.ce) #20
  %i.cg = call double @sin(double noundef %i.ce) #20
  %i.ch = insertelement <2 x double> poison, double %i.cf, i64 0
  %i.ci = insertelement <2 x double> %i.ch, double %i.cg, i64 1
  %i.cj = fptrunc <2 x double> %i.ci to <2 x float>
  br label %.thread.i

.thread.i:                                        ; preds = %bb.h, %bb.g
  %i.ck = phi <2 x float> [ %i.cj, %bb.h ], [ <float 1.000000e+00, float 0.000000e+00>, %bb.g ] ; 3 uses
  %i.cl = fneg float %i.bc
  %i.cm = insertelement <2 x float> poison, float %i.bc, i64 0 ; 2 uses
  %i.cn = shufflevector <2 x float> %i.cm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.co = fmul <2 x float> %i.cn, %i.ck           ; 4 uses
  %i.cp = extractelement <2 x float> %i.co, i64 0
  %i.cq = insertelement <2 x float> %i.cm, float %i.cl, i64 1 ; 2 uses
  %i.cr = fmul <2 x float> %i.cq, %i.ck
  %i.cs = shufflevector <2 x float> %i.cq, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ct = fneg <2 x float> %i.co
  %i.cu = shufflevector <2 x float> %i.co, <2 x float> %i.ct, <2 x i32> <i32 1, i32 2>
  %i.cv = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cs, <2 x float> %i.ck, <2 x float> %i.cu)
  %i.cw = load <2 x i32>, ptr %i.aj, align 4, !tbaa !34 ; 2 uses
  %i.cx = sitofp <2 x i32> %i.cw to <2 x float>
  %i.cy = fmul <2 x float> %i.cv, %i.cx
  %i.cz = load <2 x float>, ptr %i.as, align 4, !tbaa !36
  %i.da = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cy, <2 x float> splat (float 5.000000e-01), <2 x float> %i.cz)
  br label %bb.i

bb.i:                                             ; preds = %.thread.i, %bb.f
  %.083.i = phi float [ %i.bc, %bb.f ], [ %i.cp, %.thread.i ] ; 2 uses
  %i.db = phi <2 x float> [ %i.ca, %bb.f ], [ %i.da, %.thread.i ] ; 5 uses
  %i.dc = phi <2 x float> [ %i.cb, %bb.f ], [ %i.co, %.thread.i ] ; 4 uses
  %i.dd = phi <2 x float> [ %i.cb, %bb.f ], [ %i.cr, %.thread.i ] ; 3 uses
  %i.de = phi <2 x i32> [ %i.bv, %bb.f ], [ %i.cw, %.thread.i ] ; 2 uses
  %i.df = shufflevector <2 x float> %i.dd, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.dg = load ptr, ptr %i.c, align 8, !tbaa !38  ; 7 uses
  %i.dh = load ptr, ptr %i.b, align 8, !tbaa !32  ; 16 uses
  %.not.i = icmp eq ptr %i.dg, %i.dh              ; 3 uses
  br i1 %.not.i, label %_ZN2cv11xfeatures2dL11rectifyABWLINS0_17ABWLParamsFloatThEEEvRKSt6vectorIT_SaIS4_EERS6_RKNS_8KeyPointEfRKNS_5Size_IiEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i
  %i.di = ptrtoint ptr %i.dg to i64
  %i.dj = ptrtoint ptr %i.dh to i64
  %i.dk = sub i64 %i.di, %i.dj                    ; 6 uses
  %i.dl = sdiv exact i64 %i.dk, 24                ; 4 uses
  %i.dm = load ptr, ptr %2, align 8, !tbaa !32    ; 12 uses
  %min.iters.check = icmp ult i64 %i.dl, 5
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i
  %i.dn = add i64 %i.dk, -20                      ; 2 uses
  %i.do = getelementptr i8, ptr %i.dm, i64 %i.dn
  %i.dp = getelementptr i8, ptr %i.dh, i64 %i.dn
  %i.dq = add i64 %i.dk, -16                      ; 2 uses
  %i.dr = getelementptr i8, ptr %i.dm, i64 %i.dq
  %i.ds = getelementptr i8, ptr %i.dh, i64 %i.dq
  %i.dt = add i64 %i.dk, -12                      ; 2 uses
  %i.du = getelementptr i8, ptr %i.dm, i64 %i.dt
  %i.dv = getelementptr i8, ptr %i.dh, i64 %i.dt
  %i.dw = add i64 %i.dk, -8                       ; 2 uses
  %i.dx = getelementptr i8, ptr %i.dm, i64 %i.dw
  %i.dy = getelementptr i8, ptr %i.dh, i64 %i.dw
  %i.dz = getelementptr i8, ptr %i.dm, i64 16
  %i.ea = add i64 %i.dk, -4                       ; 2 uses
  %i.eb = getelementptr i8, ptr %i.dm, i64 %i.ea
  %i.ec = getelementptr i8, ptr %i.dh, i64 16
  %i.ed = getelementptr i8, ptr %i.dh, i64 %i.ea
  %i.ee = getelementptr i8, ptr %i.dm, <4 x i64> <i64 0, i64 4, i64 8, i64 12>
  %i.ef = getelementptr i8, ptr %i.dh, <4 x i64> <i64 0, i64 4, i64 8, i64 12>
  %i.eg = insertelement <4 x ptr> poison, ptr %i.dp, i64 0
  %i.eh = insertelement <4 x ptr> %i.eg, ptr %i.ds, i64 1
  %i.ei = insertelement <4 x ptr> %i.eh, ptr %i.dv, i64 2
  %i.ej = insertelement <4 x ptr> %i.ei, ptr %i.dy, i64 3
  %i.ek = icmp ult <4 x ptr> %i.ee, %i.ej
  %i.el = insertelement <4 x ptr> poison, ptr %i.do, i64 0
  %i.em = insertelement <4 x ptr> %i.el, ptr %i.dr, i64 1
  %i.en = insertelement <4 x ptr> %i.em, ptr %i.du, i64 2
  %i.eo = insertelement <4 x ptr> %i.en, ptr %i.dx, i64 3
  %i.ep = icmp ult <4 x ptr> %i.ef, %i.eo
  %i.eq = and <4 x i1> %i.ek, %i.ep
  %bound0209 = icmp ult ptr %i.dz, %i.ed
  %bound1210 = icmp ult ptr %i.ec, %i.eb
  %found.conflict211 = and i1 %bound0209, %bound1210
  %i.er = bitcast <4 x i1> %i.eq to i4
  %i.es = icmp ne i4 %i.er, 0
  %op.rdx = or i1 %i.es, %found.conflict211
  br i1 %op.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.et = and i64 %i.dl, 3                        ; 2 uses
  %i.eu = icmp eq i64 %i.et, 0
  %i.ev = select i1 %i.eu, i64 4, i64 %i.et
  %n.vec = sub nsw i64 %i.dl, %i.ev               ; 2 uses
  %broadcast.splat = shufflevector <2 x float> %i.dd, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splat214 = shufflevector <2 x float> %i.dc, <2 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splat216 = shufflevector <2 x float> %i.db, <2 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splat218 = shufflevector <2 x float> %i.dc, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splat220 = shufflevector <2 x float> %i.db, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splatinsert221 = insertelement <4 x float> poison, float %i.bc, i64 0
  %broadcast.splat222 = shufflevector <4 x float> %broadcast.splatinsert221, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 6 uses
  %i.ew = or disjoint i64 %index, 1               ; 2 uses
  %i.ex = or disjoint i64 %index, 2               ; 2 uses
  %i.ey = or disjoint i64 %index, 3               ; 2 uses
  %i.ez = getelementptr inbounds nuw [24 x i8], ptr %i.dh, i64 %index ; 6 uses
  %i.fa = getelementptr inbounds nuw [24 x i8], ptr %i.dh, i64 %i.ew ; 6 uses
  %i.fb = getelementptr inbounds nuw [24 x i8], ptr %i.dh, i64 %i.ex ; 6 uses
  %i.fc = getelementptr inbounds nuw [24 x i8], ptr %i.dh, i64 %i.ey ; 6 uses
  %i.fd = load i32, ptr %i.ez, align 4, !tbaa !203, !alias.scope !204
  %i.fe = load i32, ptr %i.fa, align 4, !tbaa !203, !alias.scope !204
  %i.ff = load i32, ptr %i.fb, align 4, !tbaa !203, !alias.scope !204
  %i.fg = load i32, ptr %i.fc, align 4, !tbaa !203, !alias.scope !204
  %i.fh = insertelement <4 x i32> poison, i32 %i.fd, i64 0
  %i.fi = insertelement <4 x i32> %i.fh, i32 %i.fe, i64 1
  %i.fj = insertelement <4 x i32> %i.fi, i32 %i.ff, i64 2
  %i.fk = insertelement <4 x i32> %i.fj, i32 %i.fg, i64 3
  %i.fl = sitofp <4 x i32> %i.fk to <4 x float>
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ez, i64 4
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fa, i64 4
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fb, i64 4
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fc, i64 4
  %i.fq = load i32, ptr %i.fm, align 4, !tbaa !205, !alias.scope !206
  %i.fr = load i32, ptr %i.fn, align 4, !tbaa !205, !alias.scope !206
  %i.fs = load i32, ptr %i.fo, align 4, !tbaa !205, !alias.scope !206
  %i.ft = load i32, ptr %i.fp, align 4, !tbaa !205, !alias.scope !206
  %i.fu = insertelement <4 x i32> poison, i32 %i.fq, i64 0
  %i.fv = insertelement <4 x i32> %i.fu, i32 %i.fr, i64 1
  %i.fw = insertelement <4 x i32> %i.fv, i32 %i.fs, i64 2
  %i.fx = insertelement <4 x i32> %i.fw, i32 %i.ft, i64 3
  %i.fy = sitofp <4 x i32> %i.fx to <4 x float>   ; 2 uses
  %i.fz = fmul <4 x float> %broadcast.splat, %i.fy
  %i.ga = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat214, <4 x float> %i.fl, <4 x float> %i.fz)
  %i.gb = fadd <4 x float> %broadcast.splat216, %i.ga
  %i.gc = fadd <4 x float> %i.gb, splat (float 5.000000e-01)
  %i.gd = fptosi <4 x float> %i.gc to <4 x i32>   ; 4 uses
  %i.ge = getelementptr inbounds nuw [24 x i8], ptr %i.dm, i64 %index ; 3 uses
  %i.gf = getelementptr inbounds nuw [24 x i8], ptr %i.dm, i64 %i.ew ; 3 uses
  %i.gg = getelementptr inbounds nuw [24 x i8], ptr %i.dm, i64 %i.ex ; 3 uses
  %i.gh = getelementptr inbounds nuw [24 x i8], ptr %i.dm, i64 %i.ey ; 3 uses
  %i.gi = load i32, ptr %i.ez, align 4, !tbaa !203, !alias.scope !204
  %i.gj = load i32, ptr %i.fa, align 4, !tbaa !203, !alias.scope !204
  %i.gk = load i32, ptr %i.fb, align 4, !tbaa !203, !alias.scope !204
  %i.gl = load i32, ptr %i.fc, align 4, !tbaa !203, !alias.scope !204
  %i.gm = insertelement <4 x i32> poison, i32 %i.gi, i64 0
  %i.gn = insertelement <4 x i32> %i.gm, i32 %i.gj, i64 1
  %i.go = insertelement <4 x i32> %i.gn, i32 %i.gk, i64 2
  %i.gp = insertelement <4 x i32> %i.go, i32 %i.gl, i64 3
  %i.gq = sitofp <4 x i32> %i.gp to <4 x float>
  %i.gr = fmul <4 x float> %broadcast.splat214, %i.fy
  %i.gs = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat218, <4 x float> %i.gq, <4 x float> %i.gr)
  %i.gt = fadd <4 x float> %broadcast.splat220, %i.gs
  %i.gu = fadd <4 x float> %i.gt, splat (float 5.000000e-01)
  %i.gv = fptosi <4 x float> %i.gu to <4 x i32>   ; 4 uses
  %i.gw = shufflevector <4 x i32> %i.gd, <4 x i32> %i.gv, <2 x i32> <i32 0, i32 4>
  store <2 x i32> %i.gw, ptr %i.ge, align 4, !tbaa !34, !alias.scope !207, !noalias !59
  %i.gx = shufflevector <4 x i32> %i.gd, <4 x i32> %i.gv, <2 x i32> <i32 1, i32 5>
  store <2 x i32> %i.gx, ptr %i.gf, align 4, !tbaa !34, !alias.scope !207, !noalias !59
  %i.gy = shufflevector <4 x i32> %i.gd, <4 x i32> %i.gv, <2 x i32> <i32 2, i32 6>
  store <2 x i32> %i.gy, ptr %i.gg, align 4, !tbaa !34, !alias.scope !207, !noalias !59
  %i.gz = shufflevector <4 x i32> %i.gd, <4 x i32> %i.gv, <2 x i32> <i32 3, i32 7>
  store <2 x i32> %i.gz, ptr %i.gh, align 4, !tbaa !34, !alias.scope !207, !noalias !59
  %i.ha = getelementptr inbounds nuw i8, ptr %i.ez, i64 8 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.fa, i64 8 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.fb, i64 8 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8 ; 2 uses
  %i.he = load i32, ptr %i.ha, align 4, !tbaa !208, !alias.scope !209
  %i.hf = load i32, ptr %i.hb, align 4, !tbaa !208, !alias.scope !209
  %i.hg = load i32, ptr %i.hc, align 4, !tbaa !208, !alias.scope !209
  %i.hh = load i32, ptr %i.hd, align 4, !tbaa !208, !alias.scope !209
  %i.hi = insertelement <4 x i32> poison, i32 %i.he, i64 0
  %i.hj = insertelement <4 x i32> %i.hi, i32 %i.hf, i64 1
  %i.hk = insertelement <4 x i32> %i.hj, i32 %i.hg, i64 2
  %i.hl = insertelement <4 x i32> %i.hk, i32 %i.hh, i64 3
  %i.hm = sitofp <4 x i32> %i.hl to <4 x float>
  %i.hn = getelementptr inbounds nuw i8, ptr %i.ez, i64 12
  %i.ho = getelementptr inbounds nuw i8, ptr %i.fa, i64 12
  %i.hp = getelementptr inbounds nuw i8, ptr %i.fb, i64 12
  %i.hq = getelementptr inbounds nuw i8, ptr %i.fc, i64 12
  %i.hr = load i32, ptr %i.hn, align 4, !tbaa !210, !alias.scope !211
  %i.hs = load i32, ptr %i.ho, align 4, !tbaa !210, !alias.scope !211
  %i.ht = load i32, ptr %i.hp, align 4, !tbaa !210, !alias.scope !211
  %i.hu = load i32, ptr %i.hq, align 4, !tbaa !210, !alias.scope !211
  %i.hv = insertelement <4 x i32> poison, i32 %i.hr, i64 0
  %i.hw = insertelement <4 x i32> %i.hv, i32 %i.hs, i64 1
  %i.hx = insertelement <4 x i32> %i.hw, i32 %i.ht, i64 2
  %i.hy = insertelement <4 x i32> %i.hx, i32 %i.hu, i64 3
  %i.hz = sitofp <4 x i32> %i.hy to <4 x float>   ; 2 uses
  %i.ia = fmul <4 x float> %broadcast.splat, %i.hz
  %i.ib = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat214, <4 x float> %i.hm, <4 x float> %i.ia)
  %i.ic = fadd <4 x float> %broadcast.splat216, %i.ib
  %i.id = fadd <4 x float> %i.ic, splat (float 5.000000e-01)
  %i.ie = fptosi <4 x float> %i.id to <4 x i32>   ; 4 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %i.ig = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  %i.ih = getelementptr inbounds nuw i8, ptr %i.gg, i64 8
  %i.ii = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %i.ij = load i32, ptr %i.ha, align 4, !tbaa !208, !alias.scope !209
  %i.ik = load i32, ptr %i.hb, align 4, !tbaa !208, !alias.scope !209
  %i.il = load i32, ptr %i.hc, align 4, !tbaa !208, !alias.scope !209
  %i.im = load i32, ptr %i.hd, align 4, !tbaa !208, !alias.scope !209
  %i.in = insertelement <4 x i32> poison, i32 %i.ij, i64 0
  %i.io = insertelement <4 x i32> %i.in, i32 %i.ik, i64 1
  %i.ip = insertelement <4 x i32> %i.io, i32 %i.il, i64 2
  %i.iq = insertelement <4 x i32> %i.ip, i32 %i.im, i64 3
  %i.ir = sitofp <4 x i32> %i.iq to <4 x float>
  %i.is = fmul <4 x float> %broadcast.splat214, %i.hz
  %i.it = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat218, <4 x float> %i.ir, <4 x float> %i.is)
  %i.iu = fadd <4 x float> %broadcast.splat220, %i.it
  %i.iv = fadd <4 x float> %i.iu, splat (float 5.000000e-01)
  %i.iw = fptosi <4 x float> %i.iv to <4 x i32>   ; 4 uses
  %i.ix = shufflevector <4 x i32> %i.ie, <4 x i32> %i.iw, <2 x i32> <i32 0, i32 4>
  store <2 x i32> %i.ix, ptr %i.if, align 4, !tbaa !34, !alias.scope !212, !noalias !59
  %i.iy = shufflevector <4 x i32> %i.ie, <4 x i32> %i.iw, <2 x i32> <i32 1, i32 5>
  store <2 x i32> %i.iy, ptr %i.ig, align 4, !tbaa !34, !alias.scope !212, !noalias !59
  %i.iz = shufflevector <4 x i32> %i.ie, <4 x i32> %i.iw, <2 x i32> <i32 2, i32 6>
  store <2 x i32> %i.iz, ptr %i.ih, align 4, !tbaa !34, !alias.scope !212, !noalias !59
  %i.ja = shufflevector <4 x i32> %i.ie, <4 x i32> %i.iw, <2 x i32> <i32 3, i32 7>
  store <2 x i32> %i.ja, ptr %i.ii, align 4, !tbaa !34, !alias.scope !212, !noalias !59
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  %i.jc = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  %i.jd = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  %i.je = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %i.jf = load i32, ptr %i.jb, align 4, !tbaa !213, !alias.scope !214
  %i.jg = load i32, ptr %i.jc, align 4, !tbaa !213, !alias.scope !214
  %i.jh = load i32, ptr %i.jd, align 4, !tbaa !213, !alias.scope !214
  %i.ji = load i32, ptr %i.je, align 4, !tbaa !213, !alias.scope !214
  %i.jj = insertelement <4 x i32> poison, i32 %i.jf, i64 0
  %i.jk = insertelement <4 x i32> %i.jj, i32 %i.jg, i64 1
  %i.jl = insertelement <4 x i32> %i.jk, i32 %i.jh, i64 2
  %i.jm = insertelement <4 x i32> %i.jl, i32 %i.ji, i64 3
  %i.jn = sitofp <4 x i32> %i.jm to <4 x float>
  %i.jo = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat222, <4 x float> %i.jn, <4 x float> splat (float 5.000000e-01))
  %i.jp = fptosi <4 x float> %i.jo to <4 x i32>   ; 4 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.ge, i64 16
  %i.jr = getelementptr inbounds nuw i8, ptr %i.gf, i64 16
  %i.js = getelementptr inbounds nuw i8, ptr %i.gg, i64 16
  %i.jt = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  %i.ju = extractelement <4 x i32> %i.jp, i64 0
  store i32 %i.ju, ptr %i.jq, align 4, !tbaa !213, !alias.scope !215, !noalias !214
  %i.jv = extractelement <4 x i32> %i.jp, i64 1
  store i32 %i.jv, ptr %i.jr, align 4, !tbaa !213, !alias.scope !215, !noalias !214
  %i.jw = extractelement <4 x i32> %i.jp, i64 2
  store i32 %i.jw, ptr %i.js, align 4, !tbaa !213, !alias.scope !215, !noalias !214
  %i.jx = extractelement <4 x i32> %i.jp, i64 3
  store i32 %i.jx, ptr %i.jt, align 4, !tbaa !213, !alias.scope !215, !noalias !214
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.jy = icmp eq i64 %index.next, %n.vec
  br i1 %i.jy, label %scalar.ph.preheader, label %vector.body, !llvm.loop !193

scalar.ph.preheader:                              ; preds = %vector.body, %vector.memcheck, %.lr.ph.i
  %.090.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i ], [ %n.vec, %vector.body ]
  %i.jz = extractelement <2 x float> %i.db, i64 0
  %i.ka = insertelement <2 x float> %i.dd, float %.083.i, i64 0
  %i.kb = extractelement <2 x float> %i.dc, i64 1
  %i.kc = extractelement <2 x float> %i.db, i64 1
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.090.i = phi i64 [ %i.lv, %scalar.ph ], [ %.090.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.kd = getelementptr inbounds nuw [24 x i8], ptr %i.dh, i64 %.090.i ; 6 uses
  %i.ke = load i32, ptr %i.kd, align 4, !tbaa !203
end_hunk_0
begin_hunk_1_@_ZZN2cv11xfeatures2d11BEBLID_ImplINS0_10ABWLParamsEE25computeBoxDiffsDescriptorERKNS_3MatERKSt6vectorINS_8KeyPointESaIS8_EERS4_ENKUlRKNS_5RangeEE_clESG_:bb.a
  br i1 %i.j, label %.noexc, label %_ZNSt6vectorIN2cv11xfeatures2d10ABWLParamsESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #23
  unreachable

_ZNSt6vectorIN2cv11xfeatures2d10ABWLParamsESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i: ; preds = %bb.a
  %.not.i.i.i.i = icmp eq ptr %i.d, %i.e
  br i1 %.not.i.i.i.i, label %_ZNSt12_Vector_baseIN2cv11xfeatures2d10ABWLParamsESaIS2_EEC2EmRKS3_.exit.thread.i, label %.noexc84

_ZNSt12_Vector_baseIN2cv11xfeatures2d10ABWLParamsESaIS2_EEC2EmRKS3_.exit.thread.i: ; preds = %_ZNSt6vectorIN2cv11xfeatures2d10ABWLParamsESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !45
  br label %.loopexit104

.noexc84:                                         ; preds = %_ZNSt6vectorIN2cv11xfeatures2d10ABWLParamsESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i
  %i.k = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #21 ; 7 uses
  store ptr %i.k, ptr %2, align 8, !tbaa !44
  %i.l = getelementptr i8, ptr %i.k, i64 %i.h     ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.l, ptr %i.m, align 8, !tbaa !47
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.k, i8 0, i64 24, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  %i.o = icmp eq i64 %i.h, 24
  br i1 %i.o, label %.loopexit104, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.noexc84, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.06.i.i.i.i.i.i.i.i.i = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.n, %.noexc84 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.06.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(24) %i.k, i64 24, i1 false), !tbaa.struct !49
  %i.p = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.p, %i.l
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %.loopexit104, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !3

.loopexit104:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %_ZNSt12_Vector_baseIN2cv11xfeatures2d10ABWLParamsESaIS2_EEC2EmRKS3_.exit.thread.i, %.noexc84
  %i.q = phi ptr [ null, %_ZNSt12_Vector_baseIN2cv11xfeatures2d10ABWLParamsESaIS2_EEC2EmRKS3_.exit.thread.i ], [ %i.k, %.noexc84 ], [ %i.k, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %.0.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIN2cv11xfeatures2d10ABWLParamsESaIS2_EEC2EmRKS3_.exit.thread.i ], [ %i.n, %.noexc84 ], [ %i.l, %.lr.ph.i.i.i.i.i.i.i.i.i ]
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store ptr %.0.i.i.i.i.i, ptr %i.r, align 8, !tbaa !43
  %i.s = load i32, ptr %1, align 4, !tbaa !88     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !89
  %i.v = icmp slt i32 %i.s, %i.u
  br i1 %i.v, label %.lr.ph119, label %._crit_edge

.lr.ph119:                                        ; preds = %.loopexit104
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !245, !nonnull !59, !align !110 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !84
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !111
  %i.ac = icmp slt i32 %i.ab, 2
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 128
  %i.ae = load i64, ptr %i.ad, align 8
  %i.af = sext i32 %i.s to i64                    ; 2 uses
  %i.ag = mul i64 %i.ae, %i.af
  %.sink.idx.i = select i1 %i.ac, i64 0, i64 %i.ag
  %.sink.i = getelementptr inbounds nuw i8, ptr %i.z, i64 %.sink.idx.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 36 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !43
  %.pre122 = load ptr, ptr %i.b, align 8, !tbaa !44
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph119, %.loopexit
  %i.ao = phi ptr [ %.pre122, %.lr.ph119 ], [ %i.vm, %.loopexit ]
  %i.ap = phi ptr [ %.pre, %.lr.ph119 ], [ %i.vn, %.loopexit ]
  %indvars.iv = phi i64 [ %i.af, %.lr.ph119 ], [ %indvars.iv.next, %.loopexit ] ; 3 uses
  %.0118 = phi ptr [ %.sink.i, %.lr.ph119 ], [ %.5, %.loopexit ] ; 4 uses
  %.070117 = phi i8 [ 0, %.lr.ph119 ], [ %.575, %.loopexit ] ; 4 uses
  %i.aq = load ptr, ptr %i.ah, align 8, !tbaa !246, !nonnull !59, !align !110
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !83
  %i.as = getelementptr inbounds nuw [28 x i8], ptr %i.ar, i64 %indvars.iv ; 4 uses
  %i.at = load float, ptr %i.ai, align 8, !tbaa !58
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.av = load float, ptr %i.au, align 4, !tbaa !114
  %i.aw = fmul float %i.at, %i.av
  %i.ax = load i32, ptr %i.aj, align 4, !tbaa !60
  %i.ay = load i32, ptr %i.ak, align 8, !tbaa !61
  %i.az = add nsw i32 %i.ay, %i.ax
  %i.ba = sitofp i32 %i.az to float
  %i.bb = fmul nnan float %i.ba, 5.000000e-01
  %i.bc = fdiv float %i.aw, %i.bb                 ; 7 uses
  %i.bd = ptrtoint ptr %i.ap to i64
  %i.be = ptrtoint ptr %i.ao to i64
  %i.bf = sub i64 %i.bd, %i.be                    ; 2 uses
  %i.bg = sdiv exact i64 %i.bf, 24                ; 3 uses
  %i.bh = load ptr, ptr %i.r, align 8, !tbaa !43  ; 2 uses
  %i.bi = load ptr, ptr %2, align 8, !tbaa !44    ; 2 uses
  %i.bj = ptrtoint ptr %i.bh to i64
  %i.bk = ptrtoint ptr %i.bi to i64
  %i.bl = sub i64 %i.bj, %i.bk
  %i.bm = sdiv exact i64 %i.bl, 24                ; 3 uses
  %i.bn = icmp ugt i64 %i.bg, %i.bm
  br i1 %i.bn, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.bo = sub nuw nsw i64 %i.bg, %i.bm
  invoke void @_ZNSt6vectorIN2cv11xfeatures2d10ABWLParamsESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.bo)
          to label %_ZNSt6vectorIN2cv11xfeatures2d10ABWLParamsESaIS2_EE6resizeEm.exit.i unwind label %bb.m

bb.d:                                             ; preds = %bb.b
  %i.bp = icmp ult i64 %i.bg, %i.bm
  br i1 %i.bp, label %bb.e, label %_ZNSt6vectorIN2cv11xfeatures2d10ABWLParamsESaIS2_EE6resizeEm.exit.i

bb.e:                                             ; preds = %bb.d
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bf ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bh, %i.bq
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN2cv11xfeatures2d10ABWLParamsESaIS2_EE6resizeEm.exit.i, label %_ZSt8_DestroyIPN2cv11xfeatures2d10ABWLParamsES2_EvT_S4_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN2cv11xfeatures2d10ABWLParamsES2_EvT_S4_RSaIT0_E.exit.i.i.i: ; preds = %bb.e
  store ptr %i.bq, ptr %i.r, align 8, !tbaa !43
  br label %_ZNSt6vectorIN2cv11xfeatures2d10ABWLParamsESaIS2_EE6resizeEm.exit.i

_ZNSt6vectorIN2cv11xfeatures2d10ABWLParamsESaIS2_EE6resizeEm.exit.i: ; preds = %bb.c, %_ZSt8_DestroyIPN2cv11xfeatures2d10ABWLParamsES2_EvT_S4_RSaIT0_E.exit.i.i.i, %bb.e, %bb.d
  %i.br = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  %i.bs = load float, ptr %i.br, align 4, !tbaa !115 ; 3 uses
  %i.bt = fcmp oeq float %i.bs, -1.000000e+00
  br i1 %i.bt, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt6vectorIN2cv11xfeatures2d10ABWLParamsESaIS2_EE6resizeEm.exit.i
  %i.bu = fmul float %i.bc, -5.000000e-01
  %i.bv = load <2 x i32>, ptr %i.aj, align 4, !tbaa !34 ; 2 uses
  %i.bw = sitofp <2 x i32> %i.bv to <2 x float>
  %i.bx = load <2 x float>, ptr %i.as, align 4, !tbaa !36
  %i.by = insertelement <2 x float> poison, float %i.bu, i64 0
  %i.bz = shufflevector <2 x float> %i.by, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ca = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bz, <2 x float> %i.bw, <2 x float> %i.bx)
  %i.cb = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.bc, i64 0 ; 2 uses
  br label %bb.i

bb.g:                                             ; preds = %_ZNSt6vectorIN2cv11xfeatures2d10ABWLParamsESaIS2_EE6resizeEm.exit.i
  %i.cc = fcmp ult float %i.bs, 0.000000e+00
  br i1 %i.cc, label %.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cd = fpext nnan float %i.bs to double
  %i.ce = fmul nnan double %i.cd, f0x3F91DF46A2529D39 ; 2 uses
  %i.cf = call double @cos(double noundef %i.ce) #20
  %i.cg = call double @sin(double noundef %i.ce) #20
  %i.ch = insertelement <2 x double> poison, double %i.cf, i64 0
  %i.ci = insertelement <2 x double> %i.ch, double %i.cg, i64 1
  %i.cj = fptrunc <2 x double> %i.ci to <2 x float>
  br label %.thread.i

.thread.i:                                        ; preds = %bb.h, %bb.g
  %i.ck = phi <2 x float> [ %i.cj, %bb.h ], [ <float 1.000000e+00, float 0.000000e+00>, %bb.g ] ; 3 uses
  %i.cl = fneg float %i.bc
  %i.cm = insertelement <2 x float> poison, float %i.bc, i64 0 ; 2 uses
  %i.cn = shufflevector <2 x float> %i.cm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.co = fmul <2 x float> %i.cn, %i.ck           ; 4 uses
  %i.cp = extractelement <2 x float> %i.co, i64 0
  %i.cq = insertelement <2 x float> %i.cm, float %i.cl, i64 1 ; 2 uses
  %i.cr = fmul <2 x float> %i.cq, %i.ck
  %i.cs = shufflevector <2 x float> %i.cq, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ct = fneg <2 x float> %i.co
  %i.cu = shufflevector <2 x float> %i.co, <2 x float> %i.ct, <2 x i32> <i32 1, i32 2>
  %i.cv = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cs, <2 x float> %i.ck, <2 x float> %i.cu)
  %i.cw = load <2 x i32>, ptr %i.aj, align 4, !tbaa !34 ; 2 uses
  %i.cx = sitofp <2 x i32> %i.cw to <2 x float>
  %i.cy = fmul <2 x float> %i.cv, %i.cx
  %i.cz = load <2 x float>, ptr %i.as, align 4, !tbaa !36
  %i.da = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cy, <2 x float> splat (float 5.000000e-01), <2 x float> %i.cz)
  br label %bb.i

bb.i:                                             ; preds = %.thread.i, %bb.f
  %.083.i = phi float [ %i.bc, %bb.f ], [ %i.cp, %.thread.i ] ; 2 uses
  %i.db = phi <2 x float> [ %i.ca, %bb.f ], [ %i.da, %.thread.i ] ; 5 uses
  %i.dc = phi <2 x float> [ %i.cb, %bb.f ], [ %i.co, %.thread.i ] ; 4 uses
  %i.dd = phi <2 x float> [ %i.cb, %bb.f ], [ %i.cr, %.thread.i ] ; 3 uses
  %i.de = phi <2 x i32> [ %i.bv, %bb.f ], [ %i.cw, %.thread.i ] ; 2 uses
  %i.df = shufflevector <2 x float> %i.dd, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.dg = load ptr, ptr %i.c, align 8, !tbaa !43  ; 7 uses
  %i.dh = load ptr, ptr %i.b, align 8, !tbaa !44  ; 16 uses
  %.not.i = icmp eq ptr %i.dg, %i.dh              ; 3 uses
  br i1 %.not.i, label %_ZN2cv11xfeatures2dL11rectifyABWLINS0_10ABWLParamsEEEvRKSt6vectorIT_SaIS4_EERS6_RKNS_8KeyPointEfRKNS_5Size_IiEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i
  %i.di = ptrtoint ptr %i.dg to i64
  %i.dj = ptrtoint ptr %i.dh to i64
  %i.dk = sub i64 %i.di, %i.dj                    ; 6 uses
  %i.dl = sdiv exact i64 %i.dk, 24                ; 4 uses
  %i.dm = load ptr, ptr %2, align 8, !tbaa !44    ; 12 uses
  %min.iters.check = icmp ult i64 %i.dl, 5
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i
  %i.dn = add i64 %i.dk, -20                      ; 2 uses
  %i.do = getelementptr i8, ptr %i.dm, i64 %i.dn
  %i.dp = getelementptr i8, ptr %i.dh, i64 %i.dn
  %i.dq = add i64 %i.dk, -16                      ; 2 uses
  %i.dr = getelementptr i8, ptr %i.dm, i64 %i.dq
  %i.ds = getelementptr i8, ptr %i.dh, i64 %i.dq
  %i.dt = add i64 %i.dk, -12                      ; 2 uses
  %i.du = getelementptr i8, ptr %i.dm, i64 %i.dt
  %i.dv = getelementptr i8, ptr %i.dh, i64 %i.dt
  %i.dw = add i64 %i.dk, -8                       ; 2 uses
  %i.dx = getelementptr i8, ptr %i.dm, i64 %i.dw
  %i.dy = getelementptr i8, ptr %i.dh, i64 %i.dw
  %i.dz = getelementptr i8, ptr %i.dm, i64 16
  %i.ea = add i64 %i.dk, -4                       ; 2 uses
  %i.eb = getelementptr i8, ptr %i.dm, i64 %i.ea
  %i.ec = getelementptr i8, ptr %i.dh, i64 16
  %i.ed = getelementptr i8, ptr %i.dh, i64 %i.ea
  %i.ee = getelementptr i8, ptr %i.dm, <4 x i64> <i64 0, i64 4, i64 8, i64 12>
  %i.ef = getelementptr i8, ptr %i.dh, <4 x i64> <i64 0, i64 4, i64 8, i64 12>
  %i.eg = insertelement <4 x ptr> poison, ptr %i.dp, i64 0
  %i.eh = insertelement <4 x ptr> %i.eg, ptr %i.ds, i64 1
  %i.ei = insertelement <4 x ptr> %i.eh, ptr %i.dv, i64 2
  %i.ej = insertelement <4 x ptr> %i.ei, ptr %i.dy, i64 3
  %i.ek = icmp ult <4 x ptr> %i.ee, %i.ej
  %i.el = insertelement <4 x ptr> poison, ptr %i.do, i64 0
  %i.em = insertelement <4 x ptr> %i.el, ptr %i.dr, i64 1
  %i.en = insertelement <4 x ptr> %i.em, ptr %i.du, i64 2
  %i.eo = insertelement <4 x ptr> %i.en, ptr %i.dx, i64 3
  %i.ep = icmp ult <4 x ptr> %i.ef, %i.eo
  %i.eq = and <4 x i1> %i.ek, %i.ep
  %bound0209 = icmp ult ptr %i.dz, %i.ed
  %bound1210 = icmp ult ptr %i.ec, %i.eb
  %found.conflict211 = and i1 %bound0209, %bound1210
  %i.er = bitcast <4 x i1> %i.eq to i4
  %i.es = icmp ne i4 %i.er, 0
  %op.rdx = or i1 %i.es, %found.conflict211
  br i1 %op.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.et = and i64 %i.dl, 3                        ; 2 uses
  %i.eu = icmp eq i64 %i.et, 0
  %i.ev = select i1 %i.eu, i64 4, i64 %i.et
  %n.vec = sub nsw i64 %i.dl, %i.ev               ; 2 uses
  %broadcast.splat = shufflevector <2 x float> %i.dd, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splat214 = shufflevector <2 x float> %i.dc, <2 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splat216 = shufflevector <2 x float> %i.db, <2 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splat218 = shufflevector <2 x float> %i.dc, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splat220 = shufflevector <2 x float> %i.db, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 2 uses
  %broadcast.splatinsert221 = insertelement <4 x float> poison, float %i.bc, i64 0
  %broadcast.splat222 = shufflevector <4 x float> %broadcast.splatinsert221, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 6 uses
  %i.ew = or disjoint i64 %index, 1               ; 2 uses
  %i.ex = or disjoint i64 %index, 2               ; 2 uses
  %i.ey = or disjoint i64 %index, 3               ; 2 uses
  %i.ez = getelementptr inbounds nuw [24 x i8], ptr %i.dh, i64 %index ; 6 uses
  %i.fa = getelementptr inbounds nuw [24 x i8], ptr %i.dh, i64 %i.ew ; 6 uses
  %i.fb = getelementptr inbounds nuw [24 x i8], ptr %i.dh, i64 %i.ex ; 6 uses
  %i.fc = getelementptr inbounds nuw [24 x i8], ptr %i.dh, i64 %i.ey ; 6 uses
  %i.fd = load i32, ptr %i.ez, align 4, !tbaa !248, !alias.scope !249
  %i.fe = load i32, ptr %i.fa, align 4, !tbaa !248, !alias.scope !249
  %i.ff = load i32, ptr %i.fb, align 4, !tbaa !248, !alias.scope !249
  %i.fg = load i32, ptr %i.fc, align 4, !tbaa !248, !alias.scope !249
  %i.fh = insertelement <4 x i32> poison, i32 %i.fd, i64 0
  %i.fi = insertelement <4 x i32> %i.fh, i32 %i.fe, i64 1
  %i.fj = insertelement <4 x i32> %i.fi, i32 %i.ff, i64 2
  %i.fk = insertelement <4 x i32> %i.fj, i32 %i.fg, i64 3
  %i.fl = sitofp <4 x i32> %i.fk to <4 x float>
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ez, i64 4
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fa, i64 4
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fb, i64 4
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fc, i64 4
  %i.fq = load i32, ptr %i.fm, align 4, !tbaa !250, !alias.scope !251
  %i.fr = load i32, ptr %i.fn, align 4, !tbaa !250, !alias.scope !251
  %i.fs = load i32, ptr %i.fo, align 4, !tbaa !250, !alias.scope !251
  %i.ft = load i32, ptr %i.fp, align 4, !tbaa !250, !alias.scope !251
  %i.fu = insertelement <4 x i32> poison, i32 %i.fq, i64 0
  %i.fv = insertelement <4 x i32> %i.fu, i32 %i.fr, i64 1
  %i.fw = insertelement <4 x i32> %i.fv, i32 %i.fs, i64 2
  %i.fx = insertelement <4 x i32> %i.fw, i32 %i.ft, i64 3
  %i.fy = sitofp <4 x i32> %i.fx to <4 x float>   ; 2 uses
  %i.fz = fmul <4 x float> %broadcast.splat, %i.fy
  %i.ga = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat214, <4 x float> %i.fl, <4 x float> %i.fz)
  %i.gb = fadd <4 x float> %broadcast.splat216, %i.ga
  %i.gc = fadd <4 x float> %i.gb, splat (float 5.000000e-01)
  %i.gd = fptosi <4 x float> %i.gc to <4 x i32>   ; 4 uses
  %i.ge = getelementptr inbounds nuw [24 x i8], ptr %i.dm, i64 %index ; 3 uses
  %i.gf = getelementptr inbounds nuw [24 x i8], ptr %i.dm, i64 %i.ew ; 3 uses
  %i.gg = getelementptr inbounds nuw [24 x i8], ptr %i.dm, i64 %i.ex ; 3 uses
  %i.gh = getelementptr inbounds nuw [24 x i8], ptr %i.dm, i64 %i.ey ; 3 uses
  %i.gi = load i32, ptr %i.ez, align 4, !tbaa !248, !alias.scope !249
  %i.gj = load i32, ptr %i.fa, align 4, !tbaa !248, !alias.scope !249
  %i.gk = load i32, ptr %i.fb, align 4, !tbaa !248, !alias.scope !249
  %i.gl = load i32, ptr %i.fc, align 4, !tbaa !248, !alias.scope !249
  %i.gm = insertelement <4 x i32> poison, i32 %i.gi, i64 0
  %i.gn = insertelement <4 x i32> %i.gm, i32 %i.gj, i64 1
  %i.go = insertelement <4 x i32> %i.gn, i32 %i.gk, i64 2
  %i.gp = insertelement <4 x i32> %i.go, i32 %i.gl, i64 3
  %i.gq = sitofp <4 x i32> %i.gp to <4 x float>
  %i.gr = fmul <4 x float> %broadcast.splat214, %i.fy
  %i.gs = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat218, <4 x float> %i.gq, <4 x float> %i.gr)
  %i.gt = fadd <4 x float> %broadcast.splat220, %i.gs
  %i.gu = fadd <4 x float> %i.gt, splat (float 5.000000e-01)
  %i.gv = fptosi <4 x float> %i.gu to <4 x i32>   ; 4 uses
  %i.gw = shufflevector <4 x i32> %i.gd, <4 x i32> %i.gv, <2 x i32> <i32 0, i32 4>
  store <2 x i32> %i.gw, ptr %i.ge, align 4, !tbaa !34, !alias.scope !252, !noalias !59
  %i.gx = shufflevector <4 x i32> %i.gd, <4 x i32> %i.gv, <2 x i32> <i32 1, i32 5>
  store <2 x i32> %i.gx, ptr %i.gf, align 4, !tbaa !34, !alias.scope !252, !noalias !59
  %i.gy = shufflevector <4 x i32> %i.gd, <4 x i32> %i.gv, <2 x i32> <i32 2, i32 6>
  store <2 x i32> %i.gy, ptr %i.gg, align 4, !tbaa !34, !alias.scope !252, !noalias !59
  %i.gz = shufflevector <4 x i32> %i.gd, <4 x i32> %i.gv, <2 x i32> <i32 3, i32 7>
  store <2 x i32> %i.gz, ptr %i.gh, align 4, !tbaa !34, !alias.scope !252, !noalias !59
  %i.ha = getelementptr inbounds nuw i8, ptr %i.ez, i64 8 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.fa, i64 8 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.fb, i64 8 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8 ; 2 uses
  %i.he = load i32, ptr %i.ha, align 4, !tbaa !253, !alias.scope !254
  %i.hf = load i32, ptr %i.hb, align 4, !tbaa !253, !alias.scope !254
  %i.hg = load i32, ptr %i.hc, align 4, !tbaa !253, !alias.scope !254
  %i.hh = load i32, ptr %i.hd, align 4, !tbaa !253, !alias.scope !254
  %i.hi = insertelement <4 x i32> poison, i32 %i.he, i64 0
  %i.hj = insertelement <4 x i32> %i.hi, i32 %i.hf, i64 1
  %i.hk = insertelement <4 x i32> %i.hj, i32 %i.hg, i64 2
  %i.hl = insertelement <4 x i32> %i.hk, i32 %i.hh, i64 3
  %i.hm = sitofp <4 x i32> %i.hl to <4 x float>
  %i.hn = getelementptr inbounds nuw i8, ptr %i.ez, i64 12
  %i.ho = getelementptr inbounds nuw i8, ptr %i.fa, i64 12
  %i.hp = getelementptr inbounds nuw i8, ptr %i.fb, i64 12
  %i.hq = getelementptr inbounds nuw i8, ptr %i.fc, i64 12
  %i.hr = load i32, ptr %i.hn, align 4, !tbaa !255, !alias.scope !256
  %i.hs = load i32, ptr %i.ho, align 4, !tbaa !255, !alias.scope !256
  %i.ht = load i32, ptr %i.hp, align 4, !tbaa !255, !alias.scope !256
  %i.hu = load i32, ptr %i.hq, align 4, !tbaa !255, !alias.scope !256
  %i.hv = insertelement <4 x i32> poison, i32 %i.hr, i64 0
  %i.hw = insertelement <4 x i32> %i.hv, i32 %i.hs, i64 1
  %i.hx = insertelement <4 x i32> %i.hw, i32 %i.ht, i64 2
  %i.hy = insertelement <4 x i32> %i.hx, i32 %i.hu, i64 3
  %i.hz = sitofp <4 x i32> %i.hy to <4 x float>   ; 2 uses
  %i.ia = fmul <4 x float> %broadcast.splat, %i.hz
  %i.ib = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat214, <4 x float> %i.hm, <4 x float> %i.ia)
  %i.ic = fadd <4 x float> %broadcast.splat216, %i.ib
  %i.id = fadd <4 x float> %i.ic, splat (float 5.000000e-01)
  %i.ie = fptosi <4 x float> %i.id to <4 x i32>   ; 4 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %i.ig = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  %i.ih = getelementptr inbounds nuw i8, ptr %i.gg, i64 8
  %i.ii = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %i.ij = load i32, ptr %i.ha, align 4, !tbaa !253, !alias.scope !254
  %i.ik = load i32, ptr %i.hb, align 4, !tbaa !253, !alias.scope !254
  %i.il = load i32, ptr %i.hc, align 4, !tbaa !253, !alias.scope !254
  %i.im = load i32, ptr %i.hd, align 4, !tbaa !253, !alias.scope !254
  %i.in = insertelement <4 x i32> poison, i32 %i.ij, i64 0
  %i.io = insertelement <4 x i32> %i.in, i32 %i.ik, i64 1
  %i.ip = insertelement <4 x i32> %i.io, i32 %i.il, i64 2
  %i.iq = insertelement <4 x i32> %i.ip, i32 %i.im, i64 3
  %i.ir = sitofp <4 x i32> %i.iq to <4 x float>
  %i.is = fmul <4 x float> %broadcast.splat214, %i.hz
  %i.it = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat218, <4 x float> %i.ir, <4 x float> %i.is)
  %i.iu = fadd <4 x float> %broadcast.splat220, %i.it
  %i.iv = fadd <4 x float> %i.iu, splat (float 5.000000e-01)
  %i.iw = fptosi <4 x float> %i.iv to <4 x i32>   ; 4 uses
  %i.ix = shufflevector <4 x i32> %i.ie, <4 x i32> %i.iw, <2 x i32> <i32 0, i32 4>
  store <2 x i32> %i.ix, ptr %i.if, align 4, !tbaa !34, !alias.scope !257, !noalias !59
  %i.iy = shufflevector <4 x i32> %i.ie, <4 x i32> %i.iw, <2 x i32> <i32 1, i32 5>
  store <2 x i32> %i.iy, ptr %i.ig, align 4, !tbaa !34, !alias.scope !257, !noalias !59
  %i.iz = shufflevector <4 x i32> %i.ie, <4 x i32> %i.iw, <2 x i32> <i32 2, i32 6>
  store <2 x i32> %i.iz, ptr %i.ih, align 4, !tbaa !34, !alias.scope !257, !noalias !59
  %i.ja = shufflevector <4 x i32> %i.ie, <4 x i32> %i.iw, <2 x i32> <i32 3, i32 7>
  store <2 x i32> %i.ja, ptr %i.ii, align 4, !tbaa !34, !alias.scope !257, !noalias !59
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ez, i64 16
  %i.jc = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  %i.jd = getelementptr inbounds nuw i8, ptr %i.fb, i64 16
  %i.je = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %i.jf = load i32, ptr %i.jb, align 4, !tbaa !258, !alias.scope !259
  %i.jg = load i32, ptr %i.jc, align 4, !tbaa !258, !alias.scope !259
  %i.jh = load i32, ptr %i.jd, align 4, !tbaa !258, !alias.scope !259
  %i.ji = load i32, ptr %i.je, align 4, !tbaa !258, !alias.scope !259
  %i.jj = insertelement <4 x i32> poison, i32 %i.jf, i64 0
  %i.jk = insertelement <4 x i32> %i.jj, i32 %i.jg, i64 1
  %i.jl = insertelement <4 x i32> %i.jk, i32 %i.jh, i64 2
  %i.jm = insertelement <4 x i32> %i.jl, i32 %i.ji, i64 3
  %i.jn = sitofp <4 x i32> %i.jm to <4 x float>
  %i.jo = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat222, <4 x float> %i.jn, <4 x float> splat (float 5.000000e-01))
  %i.jp = fptosi <4 x float> %i.jo to <4 x i32>   ; 4 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.ge, i64 16
  %i.jr = getelementptr inbounds nuw i8, ptr %i.gf, i64 16
  %i.js = getelementptr inbounds nuw i8, ptr %i.gg, i64 16
  %i.jt = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  %i.ju = extractelement <4 x i32> %i.jp, i64 0
  store i32 %i.ju, ptr %i.jq, align 4, !tbaa !258, !alias.scope !260, !noalias !259
  %i.jv = extractelement <4 x i32> %i.jp, i64 1
  store i32 %i.jv, ptr %i.jr, align 4, !tbaa !258, !alias.scope !260, !noalias !259
  %i.jw = extractelement <4 x i32> %i.jp, i64 2
  store i32 %i.jw, ptr %i.js, align 4, !tbaa !258, !alias.scope !260, !noalias !259
  %i.jx = extractelement <4 x i32> %i.jp, i64 3
  store i32 %i.jx, ptr %i.jt, align 4, !tbaa !258, !alias.scope !260, !noalias !259
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.jy = icmp eq i64 %index.next, %n.vec
  br i1 %i.jy, label %scalar.ph.preheader, label %vector.body, !llvm.loop !238

scalar.ph.preheader:                              ; preds = %vector.body, %vector.memcheck, %.lr.ph.i
  %.090.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i ], [ %n.vec, %vector.body ]
  %i.jz = extractelement <2 x float> %i.db, i64 0
  %i.ka = insertelement <2 x float> %i.dd, float %.083.i, i64 0
  %i.kb = extractelement <2 x float> %i.dc, i64 1
  %i.kc = extractelement <2 x float> %i.db, i64 1
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.090.i = phi i64 [ %i.lv, %scalar.ph ], [ %.090.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.kd = getelementptr inbounds nuw [24 x i8], ptr %i.dh, i64 %.090.i ; 6 uses
  %i.ke = load i32, ptr %i.kd, align 4, !tbaa !248
end_hunk_1
