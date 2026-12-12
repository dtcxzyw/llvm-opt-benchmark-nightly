Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/localplayer?download=true
inline.NumInlined: 802
inline.NumDeleted: 265
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN11LocalPlayer8old_moveEfP11EnvironmentPSt6vectorI13CollisionInfoSaIS3_EE:bb.a
_ZNK14NodeDefManager3getEt.exit454:               ; preds = %bb.aa, %bb.ab
  %i.jd = phi ptr [ %i.jc, %bb.ab ], [ %i.iy, %bb.aa ]
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 1415
  %i.jf = load i8, ptr %i.je, align 1, !tbaa !144, !range !78, !noundef !79
  %i.jg = trunc nuw i8 %i.jf to i1
  br i1 %i.jg, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %_ZNK14NodeDefManager3getEt.exit454
  %i.jh = and i32 %i.ih, 65535
  %i.ji = zext nneg i32 %i.jh to i64              ; 2 uses
  %i.jj = icmp ugt i64 %i.iw, %i.ji
  br i1 %i.jj, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.jk = getelementptr inbounds nuw [2080 x i8], ptr %i.is, i64 %i.ji ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 16
  %i.jm = load i64, ptr %i.jl, align 8, !tbaa !21
  %i.jn = icmp eq i64 %i.jm, 0
  br i1 %i.jn, label %bb.ae, label %_ZNK14NodeDefManager3getEt.exit455

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.jo = getelementptr inbounds nuw i8, ptr %i.is, i64 260000
  br label %_ZNK14NodeDefManager3getEt.exit455

_ZNK14NodeDefManager3getEt.exit455:               ; preds = %bb.ad, %bb.ae
  %i.jp = phi ptr [ %i.jo, %bb.ae ], [ %i.jk, %bb.ad ]
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 1415
  %i.jr = load i8, ptr %i.jq, align 1, !tbaa !144, !range !78, !noundef !79
  %i.js = trunc nuw i8 %i.jr to i1
  br i1 %i.js, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %_ZNK14NodeDefManager3getEt.exit455, %_ZNK14NodeDefManager3getEt.exit454
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %_ZNK14NodeDefManager3getEt.exit455
  %i.jt = phi i8 [ 0, %_ZNK14NodeDefManager3getEt.exit455 ], [ 1, %bb.af ] ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 422
  store i8 %i.jt, ptr %i.ju, align 2, !tbaa !145
  %i.jv = trunc nuw i8 %i.jt to i1
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.y
  %i.jw = phi i1 [ %i.jv, %bb.ag ], [ false, %bb.y ]
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 243 ; 3 uses
  %i.jy = load i8, ptr %i.jx, align 1, !tbaa !166, !range !78, !noundef !79
  %i.jz = trunc nuw i8 %i.jy to i1
  br i1 %i.jz, label %bb.ai, label %bb.ar

bb.ai:                                            ; preds = %bb.ah
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 652
  %i.kb = load i8, ptr %i.ka, align 4, !tbaa !77, !range !78, !noundef !79
  %i.kc = trunc nuw i8 %i.kb to i1
  br i1 %i.kc, label %bb.aj, label %bb.ar

bb.aj:                                            ; preds = %bb.ai
  br i1 %.not.i.i.i.i, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.kd = load i8, ptr %i.y, align 8, !tbaa !24, !range !78, !noundef !79
  %i.ke = trunc nuw i8 %i.kd to i1
  br i1 %i.ke, label %bb.ar, label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.kf = load i8, ptr %i.cu, align 1, !tbaa !139, !range !78, !noundef !79
  %i.kg = trunc nuw i8 %i.kf to i1
  br i1 %i.kg, label %bb.ar, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 276
  %i.ki = load i8, ptr %i.kh, align 4, !tbaa !167, !range !78, !noundef !79
  %i.kj = trunc nuw i8 %i.ki to i1
  br i1 %i.kj, label %_Z8rangelimIfffET_RKS0_RKT0_RKT1_.exit, label %bb.ar

_Z8rangelimIfffET_RKS0_RKT0_RKT1_.exit:           ; preds = %bb.am
  %i.kk = getelementptr inbounds nuw i8, ptr %0, i64 622
  %.sroa.0154.0.copyload = load i48, ptr %i.kk, align 2, !tbaa !127 ; 3 uses
  %.sroa.013.0.extract.trunc.i = trunc i48 %.sroa.0154.0.copyload to i16
  %.sroa.3.0.extract.shift.i = lshr i48 %.sroa.0154.0.copyload, 32
  %.sroa.3.0.extract.trunc.i = trunc nuw i48 %.sroa.3.0.extract.shift.i to i16
  %i.kl = sitofp nsz i16 %.sroa.013.0.extract.trunc.i to float
  %i.km = sitofp nsz i16 %.sroa.3.0.extract.trunc.i to float
  %i.kn = fmul nnan nsz float %i.kl, 1.000000e+01 ; 2 uses
  %i.ko = fmul nnan nsz float %i.km, 1.000000e+01 ; 2 uses
  %i.kp = fadd nsz float %i.kn, -9.000000e+00     ; 2 uses
  %i.kq = fadd nsz float %i.kn, 9.000000e+00      ; 2 uses
  %i.kr = load float, ptr %4, align 16, !tbaa !35 ; 3 uses
  %i.ks = fcmp nsz olt float %i.kr, %i.kp
  %i.kt = fcmp nsz ogt float %i.kr, %i.kq
  %..i = select nsz i1 %i.kt, float %i.kq, float %i.kr
  %.0.i = select nsz i1 %i.ks, float %i.kp, float %..i
  store float %.0.i, ptr %4, align 16, !tbaa !80
  %i.ku = fadd nsz float %i.ko, -9.000000e+00     ; 2 uses
  %i.kv = fadd nsz float %i.ko, 9.000000e+00      ; 2 uses
  %i.kw = load float, ptr %.sroa.2252.0..sroa_idx, align 8, !tbaa !35 ; 3 uses
  %i.kx = fcmp nsz olt float %i.kw, %i.ku
  %i.ky = fcmp nsz ogt float %i.kw, %i.kv
  %..i456 = select nsz i1 %i.ky, float %i.kv, float %i.kw
  %.0.i457 = select nsz i1 %i.kx, float %i.ku, float %..i456
  store float %.0.i457, ptr %.sroa.2252.0..sroa_idx, align 8, !tbaa !82
  br i1 %i.jw, label %bb.ar, label %bb.an

bb.an:                                            ; preds = %_Z8rangelimIfffET_RKS0_RKT0_RKT1_.exit
  %.sroa.2.0.extract.shift.i = lshr i48 %.sroa.0154.0.copyload, 16
  %.sroa.2.0.extract.trunc.i = trunc i48 %.sroa.2.0.extract.shift.i to i16
  %i.kz = sitofp nsz i16 %.sroa.2.0.extract.trunc.i to float
  %i.la = fmul nnan nsz float %i.kz, 1.000000e+01
  %i.lb = fadd nsz float %i.la, -5.000000e+00
  %i.lc = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.ld = load float, ptr %i.lc, align 8, !tbaa !69
  %i.le = fadd nsz float %i.lb, %i.ld             ; 2 uses
  %i.lf = load float, ptr %i.fw, align 4, !tbaa !81
  %i.lg = fcmp nsz olt float %i.lf, %i.le
  br i1 %i.lg, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  store float %i.le, ptr %i.fw, align 4, !tbaa !81
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.lh = load float, ptr %i.ci, align 4, !tbaa !187
  %i.li = fcmp nsz olt float %i.lh, 0.000000e+00
  br i1 %i.li, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  store float 0.000000e+00, ptr %i.ci, align 4, !tbaa !187
  br label %bb.ar

bb.ar:                                            ; preds = %_Z8rangelimIfffET_RKS0_RKT0_RKT1_.exit, %bb.aq, %bb.ap, %bb.am, %bb.al, %bb.ak, %bb.ai, %bb.ah
  %i.lj = getelementptr inbounds nuw i8, ptr %0, i64 418 ; 6 uses
  %i.lk = load i8, ptr %i.lj, align 2, !tbaa !138, !range !78, !noundef !79
  %i.ll = trunc nuw i8 %i.lk to i1
  %i.lm = select nsz i1 %i.ll, float 6.000000e+00, float 2.000000e+00
  %.sroa.0144.0.copyload = load <2 x float>, ptr %4, align 16, !tbaa !35
  %.sroa.5145.0.copyload = load float, ptr %.sroa.2252.0..sroa_idx, align 8, !tbaa !35
  %.sroa.0142.0.copyload = load <2 x float>, ptr %i.cd, align 8, !tbaa !35
  %.sroa.5143.0.copyload = load float, ptr %i.ck, align 8, !tbaa !35
  %i.ln = load ptr, ptr %i.o, align 8, !tbaa !75  ; 3 uses
  %.not339 = icmp eq ptr %i.ln, null
  br i1 %.not339, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 422
  %i.lp = load i8, ptr %i.lo, align 2, !tbaa !165
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.0318 = phi i8 [ %i.lp, %bb.as ], [ 0, %bb.ar ]
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.lq = load ptr, ptr %i.g, align 8, !tbaa !76  ; 2 uses
  %i.lr = icmp eq ptr %i.lq, null
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lq, i64 16
  %spec.select = select i1 %i.lr, ptr null, ptr %i.ls
  %i.lt = getelementptr inbounds nuw i8, ptr %0, i64 720
  call void @_Z19collisionMoveSimpleP11EnvironmentP8IGameDefRKN4core8aabbox3dIfEEffPNS3_8vector3dIfEESA_S9_P12ActiveObjectb10StepUpMode(ptr dead_on_unwind nonnull writable sret(%struct.collisionMoveResult) align 8 %7, ptr noundef nonnull %2, ptr noundef %spec.select, ptr noundef nonnull align 4 dereferenceable(24) %i.lt, float noundef %i.lm, float noundef %1, ptr noundef nonnull %4, ptr noundef nonnull %i.cd, <2 x float> zeroinitializer, float 0.000000e+00, ptr noundef %i.ln, i1 noundef zeroext true, i8 noundef zeroext %.0318)
  %i.lu = load i8, ptr %i.lj, align 2, !tbaa !138, !range !78, !noundef !79 ; 2 uses
  %i.lv = trunc nuw i8 %i.lu to i1
  br i1 %i.lv, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.lw = load float, ptr %.sroa.22.0..sroa_idx.i, align 4, !tbaa !82 ; 2 uses
  %i.lx = load <2 x float>, ptr %i.n, align 4, !tbaa !35 ; 2 uses
  %i.ly = fadd <2 x float> %i.lx, <float -0.000000e+00, float -1.000000e+00> ; 2 uses
  %i.lz = shufflevector <2 x float> %i.lx, <2 x float> %i.ly, <2 x i32> <i32 0, i32 3>
  %i.ma = fcmp nsz ogt <2 x float> %i.lz, zeroinitializer
  %i.mb = select <2 x i1> %i.ma, <2 x float> splat (float 5.000000e+00), <2 x float> splat (float -5.000000e+00)
  %i.mc = fcmp nsz ogt float %i.lw, 0.000000e+00
  %i.md = select nsz i1 %i.mc, float 5.000000e+00, float -5.000000e+00
  %i.me = fadd nsz <2 x float> %i.ly, %i.mb
  %i.mf = fadd nsz float %i.lw, %i.md
  br label %bb.aw

bb.av:                                            ; preds = %bb.at
  %.sroa.0125.0.copyload = load <2 x float>, ptr %i.n, align 4, !tbaa !35 ; 2 uses
  %.sroa.2126.0.copyload = load float, ptr %.sroa.22.0..sroa_idx.i, align 4, !tbaa !35 ; 2 uses
  %i.mg = fcmp nsz ogt <2 x float> %.sroa.0125.0.copyload, zeroinitializer
  %i.mh = select <2 x i1> %i.mg, <2 x float> splat (float 5.000000e+00), <2 x float> splat (float -5.000000e+00)
  %i.mi = fcmp nsz ogt float %.sroa.2126.0.copyload, 0.000000e+00
  %i.mj = select nsz i1 %i.mi, float 5.000000e+00, float -5.000000e+00
  %i.mk = fadd nsz <2 x float> %.sroa.0125.0.copyload, %i.mh
  %i.ml = fadd nsz float %.sroa.2126.0.copyload, %i.mj
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.sink899 = phi float [ %i.ml, %bb.av ], [ %i.mf, %bb.au ]
  %i.mm = phi <2 x float> [ %i.mk, %bb.av ], [ %i.me, %bb.au ] ; 2 uses
  %i.mn = insertelement <2 x float> %i.mm, float %.sink899, i64 0
  %i.mo = fdiv nsz <2 x float> %i.mn, splat (float 1.000000e+01)
  %i.mp = fptosi <2 x float> %i.mo to <2 x i16>
  %i.mq = zext <2 x i16> %i.mp to <2 x i48>
  %i.mr = shl nuw <2 x i48> %i.mq, <i48 32, i48 16>
  %.sroa.2.0.insert.insert.i478 = call i48 @llvm.vector.reduce.or.v2i48(<2 x i48> %i.mr)
  %i.ms = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.mt = getelementptr inbounds nuw i8, ptr %7, i64 1
  %i.mu = load i8, ptr %i.mt, align 1, !tbaa !186, !range !78, !noundef !79
  store i8 %i.mu, ptr %i.lj, align 2, !tbaa !138
  %i.mv = getelementptr inbounds nuw i8, ptr %0, i64 656 ; 3 uses
  %i.mw = load float, ptr %i.mv, align 8, !tbaa !69 ; 2 uses
  %i.mx = fcmp nsz ogt float %i.mw, 0.000000e+00
  %i.my = fadd nsz float %i.mw, -5.000000e-01
  %.0319 = select nsz i1 %i.mx, float %i.my, float 5.000000e-01 ; 2 uses
  %i.mz = load float, ptr %4, align 16, !tbaa !80
  %i.na = load float, ptr %i.fw, align 4, !tbaa !81
  %i.nb = fsub nsz float %i.na, %.0319            ; 2 uses
  %i.nc = load float, ptr %.sroa.2252.0..sroa_idx, align 8, !tbaa !82
  %i.nd = fcmp nsz ogt float %i.nb, 0.000000e+00
  %13 = select nsz i1 %i.nd, float 5.000000e+00, float -5.000000e+00
  %14 = insertelement <2 x float> poison, float %i.mz, i64 0
  %15 = insertelement <2 x float> %14, float %i.nc, i64 1 ; 2 uses
  %16 = fcmp nsz ogt <2 x float> %15, zeroinitializer
  %17 = select <2 x i1> %16, <2 x float> splat (float 5.000000e+00), <2 x float> splat (float -5.000000e+00)
  %18 = shufflevector <2 x float> %15, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %19 = shufflevector <4 x float> %18, <4 x float> <float -0.000000e+00, float poison, float poison, float poison>, <4 x i32> <i32 4, i32 poison, i32 0, i32 1>
  %20 = insertelement <4 x float> %19, float %i.nb, i64 1
  %i.ne = shufflevector <2 x float> %i.mm, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.nf = insertelement <4 x float> %i.ne, float %13, i64 1
  %21 = shufflevector <2 x float> %17, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %22 = shufflevector <4 x float> %i.nf, <4 x float> %21, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %23 = fadd <4 x float> %20, %22
  %i.ng = fdiv nsz <4 x float> %23, splat (float 1.000000e+01)
  %i.nh = fptosi <4 x float> %i.ng to <4 x i16>   ; 4 uses
  %i.ni = extractelement <4 x i16> %i.nh, i64 0
  %i.nj = zext i16 %i.ni to i48
  %.sroa.0.0.insert.insert.i480 = or disjoint i48 %.sroa.2.0.insert.insert.i478, %i.nj
  store i48 %.sroa.0.0.insert.insert.i480, ptr %i.ms, align 8, !tbaa !127
  %i.nk = extractelement <4 x i16> %i.nh, i64 3
  %i.nl = zext i16 %i.nk to i48
  %.sroa.3.0.insert.shift.i488 = shl nuw i48 %i.nl, 32
  %i.nm = extractelement <4 x i16> %i.nh, i64 1
  %i.nn = zext i16 %i.nm to i48
  %.sroa.2.0.insert.shift.i490 = shl nuw nsw i48 %i.nn, 16
  %.sroa.2.0.insert.insert.i491 = or disjoint i48 %.sroa.3.0.insert.shift.i488, %.sroa.2.0.insert.shift.i490
  %i.no = extractelement <4 x i16> %i.nh, i64 2
  %i.np = zext i16 %i.no to i48
  %.sroa.0.0.insert.insert.i493 = or disjoint i48 %.sroa.2.0.insert.insert.i491, %i.np
  %i.nq = getelementptr inbounds nuw i8, ptr %0, i64 652 ; 6 uses
  %i.nr = load i8, ptr %i.nq, align 4, !tbaa !77, !range !78, !noundef !79
  %i.ns = trunc nuw i8 %i.nr to i1
  br i1 %i.ns, label %bb.ax, label %.critedge

bb.ax:                                            ; preds = %bb.aw
  %i.nt = getelementptr inbounds nuw i8, ptr %0, i64 662
  %.sroa.0109.0.copyload = load i48, ptr %i.nt, align 2, !tbaa !127
  %i.nu = invoke i32 @_ZN3Map7getNodeEN4core8vector3dIsEEPb(ptr noundef nonnull align 8 dereferenceable(144) %i.f, i48 %.sroa.0109.0.copyload, ptr noundef null)
          to label %bb.ay unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ay:                                            ; preds = %bb.ax
  %i.nv = and i32 %i.nu, 65535
  %i.nw = zext nneg i32 %i.nv to i64              ; 2 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.ny = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !86
  %i.oa = load ptr, ptr %i.nx, align 8, !tbaa !87 ; 4 uses
  %i.ob = ptrtoint ptr %i.nz to i64
  %i.oc = ptrtoint ptr %i.oa to i64
  %i.od = sub i64 %i.ob, %i.oc
  %i.oe = sdiv exact i64 %i.od, 2080
  %i.of = icmp ugt i64 %i.oe, %i.nw
  br i1 %i.of, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.og = getelementptr inbounds nuw [2080 x i8], ptr %i.oa, i64 %i.nw ; 2 uses
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 16
  %i.oi = load i64, ptr %i.oh, align 8, !tbaa !21 ; 2 uses
  %i.oj = icmp eq i64 %i.oi, 0
  br i1 %i.oj, label %bb.ba, label %_ZNK14NodeDefManager3getERK7MapNode.exit

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oa, i64 260000
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.oa, i64 260016
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !21
  br label %_ZNK14NodeDefManager3getERK7MapNode.exit

_ZNK14NodeDefManager3getERK7MapNode.exit:         ; preds = %bb.ba, %bb.az
  %i.ol = phi i64 [ %.pre, %bb.ba ], [ %i.oi, %bb.az ]
  %i.om = phi ptr [ %i.ok, %bb.ba ], [ %i.og, %bb.az ]
  %i.on = icmp eq i64 %i.ol, 3
  br i1 %i.on, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %.critedge

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %_ZNK14NodeDefManager3getERK7MapNode.exit
  %i.oo = getelementptr inbounds nuw i8, ptr %i.om, i64 8
  %i.op = load ptr, ptr %i.oo, align 8, !tbaa !16 ; 2 uses
  %i.oq = load i16, ptr %i.op, align 1
  %i.or = xor i16 %i.oq, 26977
  %i.os = getelementptr i8, ptr %i.op, i64 2
  %i.ot = load i8, ptr %i.os, align 1
  %i.ou = zext i8 %i.ot to i16
  %i.ov = xor i16 %i.ou, 114
  %i.ow = or i16 %i.or, %i.ov
  %i.ox = icmp ne i16 %i.ow, 0
  %i.oy = zext i1 %i.ox to i32
  %i.oz = icmp eq i32 %i.oy, 0
  br i1 %i.oz, label %bb.bb, label %.critedge

bb.bb:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.pa = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.pb = load i64, ptr %i.pa, align 8, !tbaa !21
  %i.pc = icmp eq i64 %i.pb, 3
  br i1 %i.pc, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %.thread893

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.bb
  %i.pd = getelementptr inbounds nuw i8, ptr %0, i64 672
  %i.pe = load ptr, ptr %i.pd, align 8, !tbaa !16 ; 2 uses
  %i.pf = load i16, ptr %i.pe, align 1
  %i.pg = xor i16 %i.pf, 26977
  %i.ph = getelementptr i8, ptr %i.pe, i64 2
  %i.pi = load i8, ptr %i.ph, align 1
  %i.pj = zext i8 %i.pi to i16
  %i.pk = xor i16 %i.pj, 114
  %i.pl = or i16 %i.pg, %i.pk
  %i.pm = icmp ne i16 %i.pl, 0
  %i.pn = zext i1 %i.pm to i32
  %.not769 = icmp eq i32 %i.pn, 0
  br i1 %.not769, label %.critedge, label %.thread893

.thread893:                                       ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %bb.bb
  %i.po = getelementptr inbounds nuw i8, ptr %0, i64 660
  store i8 0, ptr %i.po, align 4, !tbaa !70
  store i8 0, ptr %i.nq, align 4, !tbaa !77
  br label %.critedge371

.critedge:                                        ; preds = %_ZNK14NodeDefManager3getERK7MapNode.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %bb.aw, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.pp = invoke i32 @_ZN3Map7getNodeEN4core8vector3dIsEEPb(ptr noundef nonnull align 8 dereferenceable(144) %i.f, i48 %.sroa.0.0.insert.insert.i493, ptr noundef null)
          to label %bb.bc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bc:                                            ; preds = %.critedge
  %i.pq = and i32 %i.pp, 65535
  %i.pr = zext nneg i32 %i.pq to i64              ; 2 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.pt = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.pu = load ptr, ptr %i.pt, align 8, !tbaa !86
  %i.pv = load ptr, ptr %i.ps, align 8, !tbaa !87 ; 4 uses
  %i.pw = ptrtoint ptr %i.pu to i64
  %i.px = ptrtoint ptr %i.pv to i64
  %i.py = sub i64 %i.pw, %i.px
  %i.pz = sdiv exact i64 %i.py, 2080
  %i.qa = icmp ugt i64 %i.pz, %i.pr
  br i1 %i.qa, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.qb = getelementptr inbounds nuw [2080 x i8], ptr %i.pv, i64 %i.pr ; 2 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 16
  %i.qd = load i64, ptr %i.qc, align 8, !tbaa !21 ; 2 uses
  %i.qe = icmp eq i64 %i.qd, 0
  br i1 %i.qe, label %bb.be, label %_ZNK14NodeDefManager3getERK7MapNode.exit494

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.qf = getelementptr inbounds nuw i8, ptr %i.pv, i64 260000
  %.phi.trans.insert824 = getelementptr inbounds nuw i8, ptr %i.pv, i64 260016
  %.pre825 = load i64, ptr %.phi.trans.insert824, align 8, !tbaa !21
  br label %_ZNK14NodeDefManager3getERK7MapNode.exit494

_ZNK14NodeDefManager3getERK7MapNode.exit494:      ; preds = %bb.be, %bb.bd
  %i.qg = phi i64 [ %.pre825, %bb.be ], [ %i.qd, %bb.bd ]
  %i.qh = phi ptr [ %i.qf, %bb.be ], [ %i.qb, %bb.bd ]
  %i.qi = icmp eq i64 %i.qg, 3
  br i1 %i.qi, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit496, label %.thread892

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit496: ; preds = %_ZNK14NodeDefManager3getERK7MapNode.exit494
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qh, i64 8
  %i.qk = load ptr, ptr %i.qj, align 8, !tbaa !16 ; 2 uses
  %i.ql = load i16, ptr %i.qk, align 1
  %i.qm = xor i16 %i.ql, 26977
  %i.qn = getelementptr i8, ptr %i.qk, i64 2
  %i.qo = load i8, ptr %i.qn, align 1
  %i.qp = zext i8 %i.qo to i16
  %i.qq = xor i16 %i.qp, 114
  %i.qr = or i16 %i.qm, %i.qq
  %i.qs = icmp ne i16 %i.qr, 0
  %i.qt = zext i1 %i.qs to i32
  %.not770 = icmp eq i32 %i.qt, 0
  br i1 %.not770, label %bb.bf, label %.thread892

.thread892:                                       ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit496, %_ZNK14NodeDefManager3getERK7MapNode.exit494
  %i.qu = getelementptr inbounds nuw i8, ptr %0, i64 660
  store i8 1, ptr %i.qu, align 4, !tbaa !70
  br label %bb.bg

bb.bf:                                            ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit496
  %.phi.trans.insert826 = getelementptr inbounds nuw i8, ptr %0, i64 660
  %.pre827 = load i8, ptr %.phi.trans.insert826, align 4, !tbaa !70, !range !78
  %i.qv = trunc nuw i8 %.pre827 to i1
  br i1 %i.qv, label %bb.bg, label %.critedge371

bb.bg:                                            ; preds = %.thread892, %bb.bf
  %i.qw = getelementptr inbounds nuw i8, ptr %0, i64 276
  %i.qx = load i8, ptr %i.qw, align 4, !tbaa !167, !range !78, !noundef !79
  %i.qy = trunc nuw i8 %i.qx to i1
  br i1 %i.qy, label %bb.bh, label %.critedge371

bb.bh:                                            ; preds = %bb.bg
  store float 0.000000e+00, ptr %i.mv, align 8, !tbaa !69
  %i.qz = load float, ptr %4, align 16, !tbaa !80 ; 2 uses
  %i.ra = load float, ptr %i.fw, align 4, !tbaa !81
  %i.rb = fsub nsz float %i.ra, %.0319            ; 2 uses
  %i.rc = load float, ptr %.sroa.2252.0..sroa_idx, align 8, !tbaa !82 ; 2 uses
  %i.rd = fcmp nsz ogt float %i.rb, 0.000000e+00
  %i.re = select nsz i1 %i.rd, float 5.000000e+00, float -5.000000e+00
  %i.rf = fadd nsz float %i.rb, %i.re
  %i.rg = fdiv nsz float %i.rf, 1.000000e+01
  %i.rh = fptosi float %i.rg to i16               ; 4 uses
  %i.ri = insertelement <2 x float> poison, float %i.qz, i64 0
  %i.rj = insertelement <2 x float> %i.ri, float %i.rc, i64 1 ; 2 uses
  %i.rk = fcmp nsz ogt <2 x float> %i.rj, zeroinitializer
  %i.rl = select <2 x i1> %i.rk, <2 x float> splat (float 5.000000e+00), <2 x float> splat (float -5.000000e+00)
  %i.rm = fadd nsz <2 x float> %i.rj, %i.rl
  %i.rn = fdiv nsz <2 x float> %i.rm, splat (float 1.000000e+01) ; 2 uses
  %i.ro = extractelement <2 x float> %i.rn, i64 0
  %i.rp = fptosi float %i.ro to i16
  %i.rq = extractelement <2 x float> %i.rn, i64 1
  %i.rr = fptosi float %i.rq to i16
  %i.rs = getelementptr inbounds nuw i8, ptr %0, i64 622 ; 3 uses
  %.sroa.0656.0.copyload = load i16, ptr %i.rs, align 2, !tbaa !127
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 2 uses
  %.sroa.6.0.copyload = load i16, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !127
  %.sroa.7660.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 626 ; 2 uses
  %.sroa.7660.0.copyload = load i16, ptr %.sroa.7660.0..sroa_idx, align 2, !tbaa !127
  %.sroa.8.0.insert.ext = zext i16 %i.rh to i48
  %.sroa.8.0.insert.shift = shl nuw nsw i48 %.sroa.8.0.insert.ext, 16
  %i.rt = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 3 uses
end_hunk_0
