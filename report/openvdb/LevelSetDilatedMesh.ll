Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/LevelSetDilatedMesh?download=true
inline.NumInlined: 79535
inline.NumDeleted: 25252
loop-unroll.NumCompletelyUnrolled: 204
loop-unroll.NumRuntimeUnrolled: 278
loop-unroll.NumUnrolled: 953
begin_hunk_0_@_ZN7openvdb5v13_05tools6lvlset23TaperedCapsuleVoxelizerINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE14setXYRangeDataERKj:bb.a
bb.k:                                             ; preds = %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData10expandYMinERKfSN_.exit.i
  %i.dm = load float, ptr %i.v, align 8, !tbaa !5250
  %i.dn = load float, ptr %i.bb, align 4, !tbaa !5251
  %i.do = fsub float %storemerge752, %i.dn
  %i.dp = fmul float %i.dm, %i.do
  %i.dq = fadd float %i.dp, 5.000000e-01
  %i.dr = tail call noundef float @llvm.floor.f32(float %i.dq)
  %i.ds = fptoui float %i.dr to i32
  %i.dt = zext i32 %i.ds to i64
  %i.du = load ptr, ptr %i.bm, align 8, !tbaa !1876
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.du, i64 %i.dt ; 2 uses
  %i.dw = load float, ptr %i.dv, align 4, !tbaa !1180
  %i.dx = fcmp ogt float %i.cv, %i.dw
  br i1 %i.dx, label %bb.l, label %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData12expandYRangeERKfSN_SN_.exit

bb.l:                                             ; preds = %bb.k
  store float %i.cv, ptr %i.dv, align 4, !tbaa !1180
  br label %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData12expandYRangeERKfSN_SN_.exit

_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData12expandYRangeERKfSN_SN_.exit: ; preds = %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData10expandYMinERKfSN_.exit.i, %bb.k, %bb.l
  %i.dy = fadd float %storemerge752, %i.c         ; 2 uses
  %i.dz = load float, ptr %i.i, align 8, !tbaa !5234 ; 2 uses
  %i.ea = load float, ptr %i.k, align 4, !tbaa !13839 ; 2 uses
  %i.eb = fadd float %i.dz, %i.ea
  %i.ec = fcmp ugt float %i.dy, %i.eb
  br i1 %i.ec, label %.loopexit, label %bb.h, !llvm.loop !13837

bb.m:                                             ; preds = %bb.b
  %i.ed = fadd float %i.o, %i.q                   ; 2 uses
  br i1 %i.w, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ee = fadd float %i.r, -5.000000e-04
  %i.ef = tail call noundef float @llvm.ceil.f32(float %i.ee)
  %i.eg = fadd float %i.ed, 5.000000e-04
  %i.eh = tail call noundef float @llvm.floor.f32(float %i.eg)
  %i.ei = insertelement <2 x float> poison, float %i.ef, i64 0
  %i.ej = insertelement <2 x float> %i.ei, float %i.eh, i64 1
  %i.ek = fptosi <2 x float> %i.ej to <2 x i32>
  %i.el = sitofp <2 x i32> %i.ek to <2 x float>
  br label %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData5resetERKfSN_RKj.exit8

bb.o:                                             ; preds = %bb.m
  %i.em = fadd nnan ninf float %i.c, -1.000000e+00
  %i.en = fmul nnan float %i.em, 5.000000e-01
  %i.eo = insertelement <2 x float> poison, float %i.r, i64 0
  %i.ep = insertelement <2 x float> %i.eo, float %i.ed, i64 1
  %i.eq = insertelement <2 x float> poison, float %i.en, i64 0
  %i.er = shufflevector <2 x float> %i.eq, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.es = fsub <2 x float> %i.ep, %i.er
  %i.et = insertelement <2 x float> poison, float %i.c, i64 0
  %i.eu = shufflevector <2 x float> %i.et, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ev = fdiv <2 x float> %i.es, %i.eu
  %i.ew = fadd <2 x float> %i.ev, <float -5.000000e-04, float 5.000000e-04> ; 2 uses
  %i.ex = extractelement <2 x float> %i.ew, i64 0
  %i.ey = tail call noundef float @llvm.ceil.f32(float %i.ex)
  %i.ez = extractelement <2 x float> %i.ew, i64 1
  %i.fa = tail call noundef float @llvm.floor.f32(float %i.ez)
  %i.fb = insertelement <2 x float> poison, float %i.ey, i64 0
  %i.fc = insertelement <2 x float> %i.fb, float %i.fa, i64 1
  %i.fd = fptosi <2 x float> %i.fc to <2 x i32>
  %i.fe = sitofp <2 x i32> %i.fd to <2 x float>
  %i.ff = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.eu, <2 x float> %i.fe, <2 x float> %i.er)
  br label %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData5resetERKfSN_RKj.exit8

_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData5resetERKfSN_RKj.exit8: ; preds = %bb.n, %bb.o
  %i.fg = phi <2 x float> [ %i.el, %bb.n ], [ %i.ff, %bb.o ] ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 3 uses
  store <2 x float> %i.fg, ptr %i.fh, align 4, !tbaa !1180
  %shift73 = shufflevector <2 x float> %i.fg, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop74 = fsub <2 x float> %shift73, %i.fg
  %i.fi = extractelement <2 x float> %foldExtExtBinop74, i64 0
  %i.fj = tail call noundef float @llvm.fabs.f32(float %i.fi)
  %i.fk = fmul float %i.u, %i.fj
  %i.fl = fadd float %i.fk, 5.000000e-01
  %i.fm = tail call noundef float @llvm.floor.f32(float %i.fl)
  %i.fn = fptoui float %i.fm to i32
  %i.fo = add i32 %i.fn, 1                        ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  store i32 %i.fo, ptr %i.fp, align 4, !tbaa !5243
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.fr = zext i32 %i.fo to i64
  tail call void @_ZNSt6vectorIfSaIfEE14_M_fill_assignEmRKf(ptr noundef nonnull align 8 dereferenceable(24) %i.fq, i64 noundef %i.fr, ptr noundef nonnull align 4 dereferenceable(4) @_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData8MAXVALUEE)
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ft = load i32, ptr %i.fp, align 4, !tbaa !5243
  %i.fu = zext i32 %i.ft to i64
  tail call void @_ZNSt6vectorIfSaIfEE14_M_fill_assignEmRKf(ptr noundef nonnull align 8 dereferenceable(24) %i.fs, i64 noundef %i.fu, ptr noundef nonnull align 4 dereferenceable(4) @_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData8MINVALUEE)
  %i.fv = load float, ptr %i.n, align 4, !tbaa !13840 ; 3 uses
  %i.fw = load float, ptr %i.p, align 8, !tbaa !13841 ; 3 uses
  %i.fx = fsub float %i.fv, %i.fw                 ; 2 uses
  %i.fy = load i32, ptr %1, align 4, !tbaa !760   ; 2 uses
  %i.fz = icmp eq i32 %i.fy, 1
  br i1 %i.fz, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData5resetERKfSN_RKj.exit8
  %i.ga = fadd float %i.fx, -5.000000e-04
  %i.gb = tail call noundef float @llvm.ceil.f32(float %i.ga)
  %i.gc = fptosi float %i.gb to i32
  %i.gd = sitofp i32 %i.gc to float
  br label %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E8tileCeilIjEEfRKfRKT_.exit9

bb.q:                                             ; preds = %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData5resetERKfSN_RKj.exit8
  %i.ge = uitofp i32 %i.fy to float               ; 3 uses
  %i.gf = fadd nnan ninf float %i.ge, -1.000000e+00
  %i.gg = fmul nnan float %i.gf, 5.000000e-01     ; 2 uses
  %i.gh = fsub float %i.fx, %i.gg
  %i.gi = fdiv float %i.gh, %i.ge
  %i.gj = fadd float %i.gi, -5.000000e-04
  %i.gk = tail call noundef float @llvm.ceil.f32(float %i.gj)
  %i.gl = fptosi float %i.gk to i32
  %i.gm = sitofp i32 %i.gl to float
  %i.gn = tail call float @llvm.fmuladd.f32(float %i.ge, float %i.gm, float %i.gg)
  br label %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E8tileCeilIjEEfRKfRKT_.exit9

_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E8tileCeilIjEEfRKfRKT_.exit9: ; preds = %bb.p, %bb.q
  %i.go = phi float [ %i.gd, %bb.p ], [ %i.gn, %bb.q ] ; 2 uses
  %i.gp = fadd float %i.fv, %i.fw
  %i.gq = fcmp ugt float %i.go, %i.gp
  br i1 %i.gq, label %.loopexit, label %.lr.ph54

.lr.ph54:                                         ; preds = %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E8tileCeilIjEEfRKfRKT_.exit9
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 360
  br label %bb.r

bb.r:                                             ; preds = %.lr.ph54, %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData12expandYRangeERKfSN_SN_.exit11
  %i.gs = phi float [ %i.fw, %.lr.ph54 ], [ %i.ig, %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData12expandYRangeERKfSN_SN_.exit11 ] ; 2 uses
  %i.gt = phi float [ %i.fv, %.lr.ph54 ], [ %i.if, %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData12expandYRangeERKfSN_SN_.exit11 ]
  %storemerge53 = phi float [ %i.go, %.lr.ph54 ], [ %i.ie, %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData12expandYRangeERKfSN_SN_.exit11 ] ; 4 uses
  %i.gu = load float, ptr %i.gr, align 8, !tbaa !1180 ; 2 uses
  %i.gv = fmul float %i.gs, %i.gs
  %i.gw = fsub float %storemerge53, %i.gt         ; 2 uses
  %i.gx = fmul float %i.gw, %i.gw
  %i.gy = fsub float %i.gv, %i.gx
  %i.gz = tail call noundef float @sqrtf(float noundef %i.gy) #24 ; 2 uses
  %i.ha = fsub float %i.gu, %i.gz                 ; 3 uses
  %i.hb = fadd float %i.gu, %i.gz                 ; 3 uses
  %i.hc = tail call float @llvm.fabs.f32(float %i.ha)
  %i.hd = fcmp ueq float %i.hc, +inf
  br i1 %i.hd, label %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData10expandYMinERKfSN_.exit.i10, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.he = load float, ptr %i.v, align 8, !tbaa !5250
  %i.hf = load float, ptr %i.fh, align 4, !tbaa !5251
  %i.hg = fsub float %storemerge53, %i.hf
  %i.hh = fmul float %i.he, %i.hg
  %i.hi = fadd float %i.hh, 5.000000e-01
  %i.hj = tail call noundef float @llvm.floor.f32(float %i.hi)
  %i.hk = fptoui float %i.hj to i32
  %i.hl = zext i32 %i.hk to i64
  %i.hm = load ptr, ptr %i.fq, align 8, !tbaa !1876
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.hm, i64 %i.hl ; 2 uses
  %i.ho = load float, ptr %i.hn, align 4, !tbaa !1180
  %i.hp = fcmp olt float %i.ha, %i.ho
  br i1 %i.hp, label %bb.t, label %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData10expandYMinERKfSN_.exit.i10

bb.t:                                             ; preds = %bb.s
  store float %i.ha, ptr %i.hn, align 4, !tbaa !1180
  br label %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData10expandYMinERKfSN_.exit.i10

_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData10expandYMinERKfSN_.exit.i10: ; preds = %bb.t, %bb.s, %bb.r
  %i.hq = tail call float @llvm.fabs.f32(float %i.hb)
  %i.hr = fcmp ueq float %i.hq, +inf
  br i1 %i.hr, label %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData12expandYRangeERKfSN_SN_.exit11, label %bb.u

bb.u:                                             ; preds = %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData10expandYMinERKfSN_.exit.i10
  %i.hs = load float, ptr %i.v, align 8, !tbaa !5250
  %i.ht = load float, ptr %i.fh, align 4, !tbaa !5251
  %i.hu = fsub float %storemerge53, %i.ht
  %i.hv = fmul float %i.hs, %i.hu
  %i.hw = fadd float %i.hv, 5.000000e-01
  %i.hx = tail call noundef float @llvm.floor.f32(float %i.hw)
  %i.hy = fptoui float %i.hx to i32
  %i.hz = zext i32 %i.hy to i64
  %i.ia = load ptr, ptr %i.fs, align 8, !tbaa !1876
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.ia, i64 %i.hz ; 2 uses
  %i.ic = load float, ptr %i.ib, align 4, !tbaa !1180
  %i.id = fcmp ogt float %i.hb, %i.ic
  br i1 %i.id, label %bb.v, label %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData12expandYRangeERKfSN_SN_.exit11

bb.v:                                             ; preds = %bb.u
  store float %i.hb, ptr %i.ib, align 4, !tbaa !1180
  br label %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData12expandYRangeERKfSN_SN_.exit11

_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData12expandYRangeERKfSN_SN_.exit11: ; preds = %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData10expandYMinERKfSN_.exit.i10, %bb.u, %bb.v
  %i.ie = fadd float %storemerge53, %i.c          ; 2 uses
  %i.if = load float, ptr %i.n, align 4, !tbaa !13840 ; 2 uses
  %i.ig = load float, ptr %i.p, align 8, !tbaa !13841 ; 2 uses
  %i.ih = fadd float %i.if, %i.ig
  %i.ii = fcmp ugt float %i.ie, %i.ih
  br i1 %i.ii, label %.loopexit, label %bb.r, !llvm.loop !13838

bb.w:                                             ; preds = %bb.a
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 276 ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 356
  %i.in = load <4 x float>, ptr %i.ik, align 8, !tbaa !1180
  %i.io = shufflevector <4 x float> %i.in, <4 x float> poison, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.ip = load <2 x float>, ptr %i.il, align 4, !tbaa !1180 ; 2 uses
  %i.iq = fsub <2 x float> %i.io, %i.ip           ; 2 uses
  %i.ir = fadd <2 x float> %i.io, %i.ip           ; 4 uses
  %i.is = shufflevector <2 x float> %i.iq, <2 x float> %i.ir, <2 x i32> <i32 1, i32 2> ; 5 uses
  %i.it = shufflevector <2 x float> %i.iq, <2 x float> %i.ir, <2 x i32> <i32 0, i32 3> ; 3 uses
  %i.iu = fcmp olt <2 x float> %i.is, %i.it       ; 2 uses
  store i32 %i.b, ptr %i.ij, align 8, !tbaa !5241
  %i.iv = fdiv float 1.000000e+00, %i.c           ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 48
  store float %i.iv, ptr %i.iw, align 8, !tbaa !5250
  %i.ix = icmp eq i32 %i.b, 1
  br i1 %i.ix, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.iy = shufflevector <2 x float> %i.is, <2 x float> %i.ir, <2 x i32> <i32 0, i32 3>
  %i.iz = shufflevector <2 x float> %i.it, <2 x float> %i.is, <2 x i32> <i32 0, i32 3>
  %i.ja = select <2 x i1> %i.iu, <2 x float> %i.iy, <2 x float> %i.iz
  %i.jb = fadd <2 x float> %i.ja, <float -5.000000e-04, float 5.000000e-04> ; 2 uses
  %i.jc = extractelement <2 x float> %i.jb, i64 0
  %i.jd = tail call noundef float @llvm.ceil.f32(float %i.jc)
  %i.je = extractelement <2 x float> %i.jb, i64 1
  %i.jf = tail call noundef float @llvm.floor.f32(float %i.je)
  %i.jg = insertelement <2 x float> poison, float %i.jd, i64 0
  %i.jh = insertelement <2 x float> %i.jg, float %i.jf, i64 1
  %i.ji = fptosi <2 x float> %i.jh to <2 x i32>
  %i.jj = sitofp <2 x i32> %i.ji to <2 x float>
  br label %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData5resetERKfSN_RKj.exit13

bb.y:                                             ; preds = %bb.w
  %i.jk = fadd nnan ninf float %i.c, -1.000000e+00
  %i.jl = fmul nnan float %i.jk, 5.000000e-01
  %i.jm = shufflevector <2 x float> %i.is, <2 x float> %i.ir, <2 x i32> <i32 0, i32 3>
  %i.jn = shufflevector <2 x float> %i.it, <2 x float> %i.is, <2 x i32> <i32 0, i32 3>
  %i.jo = select <2 x i1> %i.iu, <2 x float> %i.jm, <2 x float> %i.jn
  %i.jp = insertelement <2 x float> poison, float %i.jl, i64 0
  %i.jq = shufflevector <2 x float> %i.jp, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.jr = fsub <2 x float> %i.jo, %i.jq
  %i.js = insertelement <2 x float> poison, float %i.c, i64 0
  %i.jt = shufflevector <2 x float> %i.js, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ju = fdiv <2 x float> %i.jr, %i.jt
  %i.jv = fadd <2 x float> %i.ju, <float -5.000000e-04, float 5.000000e-04> ; 2 uses
  %i.jw = extractelement <2 x float> %i.jv, i64 0
  %i.jx = tail call noundef float @llvm.ceil.f32(float %i.jw)
  %i.jy = extractelement <2 x float> %i.jv, i64 1
  %i.jz = tail call noundef float @llvm.floor.f32(float %i.jy)
  %i.ka = insertelement <2 x float> poison, float %i.jx, i64 0
  %i.kb = insertelement <2 x float> %i.ka, float %i.jz, i64 1
  %i.kc = fptosi <2 x float> %i.kb to <2 x i32>
  %i.kd = sitofp <2 x i32> %i.kc to <2 x float>
  %i.ke = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jt, <2 x float> %i.kd, <2 x float> %i.jq)
  br label %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData5resetERKfSN_RKj.exit13

_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData5resetERKfSN_RKj.exit13: ; preds = %bb.x, %bb.y
  %i.kf = phi <2 x float> [ %i.jj, %bb.x ], [ %i.ke, %bb.y ] ; 3 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %0, i64 52
  store <2 x float> %i.kf, ptr %i.kg, align 4, !tbaa !1180
  %shift76 = shufflevector <2 x float> %i.kf, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop77 = fsub <2 x float> %shift76, %i.kf
  %i.kh = extractelement <2 x float> %foldExtExtBinop77, i64 0
  %i.ki = tail call noundef float @llvm.fabs.f32(float %i.kh)
  %i.kj = fmul float %i.iv, %i.ki
  %i.kk = fadd float %i.kj, 5.000000e-01
  %i.kl = tail call noundef float @llvm.floor.f32(float %i.kk)
  %i.km = fptoui float %i.kl to i32
  %i.kn = add i32 %i.km, 1                        ; 2 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 2 uses
  store i32 %i.kn, ptr %i.ko, align 4, !tbaa !5243
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.kq = zext i32 %i.kn to i64
  tail call void @_ZNSt6vectorIfSaIfEE14_M_fill_assignEmRKf(ptr noundef nonnull align 8 dereferenceable(24) %i.kp, i64 noundef %i.kq, ptr noundef nonnull align 4 dereferenceable(4) @_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData8MAXVALUEE)
  %i.kr = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ks = load i32, ptr %i.ko, align 4, !tbaa !5243
  %i.kt = zext i32 %i.ks to i64
  tail call void @_ZNSt6vectorIfSaIfEE14_M_fill_assignEmRKf(ptr noundef nonnull align 8 dereferenceable(24) %i.kr, i64 noundef %i.kt, ptr noundef nonnull align 4 dereferenceable(4) @_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData8MINVALUEE)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.ku = load float, ptr %i.d, align 4, !tbaa !5237
  %i.kv = load float, ptr %i.f, align 8, !tbaa !5236
  %i.kw = fsub float %i.ku, %i.kv                 ; 2 uses
  %i.kx = fcmp uge float %i.kw, 0.000000e+00
  br i1 %i.kx, label %bb.z, label %_ZNK7openvdb5v13_05tools6lvlset23TaperedCapsuleVoxelizerINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE11pullyPointsERNS0_4math4Vec2IfEESM_SM_SM_.exit

bb.z:                                             ; preds = %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData5resetERKfSN_RKj.exit13
  %i.ky = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.kz = load float, ptr %i.ky, align 8, !tbaa !13842
  %i.la = getelementptr inbounds nuw i8, ptr %0, i64 308
  %i.lb = load float, ptr %i.la, align 4, !tbaa !13843
  %i.lc = tail call noundef float @atan2f(float noundef %i.kz, float noundef %i.lb) #24 ; 2 uses
  %i.ld = tail call noundef float @sqrtf(float noundef %i.kw) #24
  %i.le = getelementptr inbounds nuw i8, ptr %0, i64 332
  %i.lf = load float, ptr %i.le, align 4, !tbaa !5235
  %i.lg = tail call noundef float @atan2f(float noundef %i.ld, float noundef %i.lf) #24 ; 2 uses
  %i.lh = fadd float %i.lc, %i.lg                 ; 2 uses
  %i.li = tail call noundef float @sinf(float noundef %i.lh) #24
  %i.lj = fsub float %i.lg, %i.lc                 ; 2 uses
  %i.lk = tail call noundef float @sinf(float noundef %i.lj) #24
  %i.ll = tail call noundef float @cosf(float noundef %i.lh) #24
  %i.lm = tail call noundef float @cosf(float noundef %i.lj) #24
  %i.ln = load <2 x float>, ptr %i.ik, align 8, !tbaa !1180 ; 2 uses
  %i.lo = insertelement <2 x float> poison, float %i.ll, i64 0
  %i.lp = insertelement <2 x float> %i.lo, float %i.li, i64 1 ; 2 uses
  %i.lq = load <2 x float>, ptr %i.im, align 4, !tbaa !1180 ; 2 uses
  %i.lr = insertelement <2 x float> poison, float %i.lm, i64 0
  %i.ls = insertelement <2 x float> %i.lr, float %i.lk, i64 1 ; 2 uses
  %i.lt = load <2 x float>, ptr %i.il, align 4, !tbaa !1180 ; 5 uses
  %i.lu = shufflevector <2 x float> %i.lt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lv = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.lu, <2 x float> %i.lp, <2 x float> %i.ln)
  store <2 x float> %i.lv, ptr %2, align 8, !tbaa !1180
  %i.lw = shufflevector <2 x float> %i.lt, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.lx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.lw, <2 x float> %i.lp, <2 x float> %i.lq)
  store <2 x float> %i.lx, ptr %3, align 8, !tbaa !1180
  %i.ly = fneg <2 x float> %i.lt                  ; 2 uses
  %i.lz = shufflevector <2 x float> %i.ly, <2 x float> %i.lt, <2 x i32> <i32 3, i32 1>
  %i.ma = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.lz, <2 x float> %i.ls, <2 x float> %i.lq)
  store <2 x float> %i.ma, ptr %5, align 8, !tbaa !1180
  %i.mb = shufflevector <2 x float> %i.ly, <2 x float> %i.lt, <2 x i32> <i32 2, i32 0>
  %i.mc = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.mb, <2 x float> %i.ls, <2 x float> %i.ln)
  store <2 x float> %i.mc, ptr %4, align 8, !tbaa !1180
  call void @_ZN7openvdb5v13_05tools6lvlset23TaperedCapsuleVoxelizerINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE13setLineXYDataERKNS0_4math4Vec2IfEESN_RKf(ptr noundef nonnull align 8 dereferenceable(464) %0, ptr noundef nonnull align 4 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  call void @_ZN7openvdb5v13_05tools6lvlset23TaperedCapsuleVoxelizerINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE13setLineXYDataERKNS0_4math4Vec2IfEESN_RKf(ptr noundef nonnull align 8 dereferenceable(464) %0, ptr noundef nonnull align 4 dereferenceable(8) %4, ptr noundef nonnull align 4 dereferenceable(8) %5, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  call void @_ZN7openvdb5v13_05tools6lvlset23TaperedCapsuleVoxelizerINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE15setCircleXYDataERKNS0_4math4Vec2IfEESN_RKfb(ptr noundef nonnull align 8 dereferenceable(464) %0, ptr noundef nonnull align 4 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(8) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.a, i1 noundef zeroext true)
  call void @_ZN7openvdb5v13_05tools6lvlset23TaperedCapsuleVoxelizerINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE15setCircleXYDataERKNS0_4math4Vec2IfEESN_RKfb(ptr noundef nonnull align 8 dereferenceable(464) %0, ptr noundef nonnull align 4 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(8) %5, ptr noundef nonnull align 4 dereferenceable(4) %i.a, i1 noundef zeroext false)
  br label %_ZNK7openvdb5v13_05tools6lvlset23TaperedCapsuleVoxelizerINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE11pullyPointsERNS0_4math4Vec2IfEESM_SM_SM_.exit

_ZNK7openvdb5v13_05tools6lvlset23TaperedCapsuleVoxelizerINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE11pullyPointsERNS0_4math4Vec2IfEESM_SM_SM_.exit: ; preds = %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData5resetERKfSN_RKj.exit13, %bb.z
  call void @_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData4trimEv(ptr noundef nonnull align 8 dereferenceable(72) %i.ij)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData12expandYRangeERKfSN_SN_.exit, %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData12expandYRangeERKfSN_SN_.exit11, %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E8tileCeilIjEEfRKfRKT_.exit, %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E8tileCeilIjEEfRKfRKT_.exit9, %_ZNK7openvdb5v13_05tools6lvlset23TaperedCapsuleVoxelizerINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE11pullyPointsERNS0_4math4Vec2IfEESM_SM_SM_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN7openvdb5v13_05tools6lvlset23TaperedCapsuleVoxelizerINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE13setLineXYDataERKNS0_4math4Vec2IfEESN_RKf(ptr noundef nonnull align 8 dereferenceable(464) %0, ptr noundef nonnull align 4 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load float, ptr %1, align 4, !tbaa !1180 ; 7 uses
  %i.b = load float, ptr %2, align 4, !tbaa !1180 ; 4 uses
  %i.c = fsub float %i.a, %i.b
  %i.d = tail call noundef float @llvm.fabs.f32(float %i.c)
  %i.e = fcmp olt float %i.d, f0x322BCC77
  br i1 %i.e, label %bb.b, label %bb.n

bb.b:                                             ; preds = %bb.a
  %i.f = load float, ptr %3, align 4, !tbaa !1180 ; 4 uses
  %i.g = fcmp oeq float %i.f, 1.000000e+00
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = fadd float %i.a, -5.000000e-04
  %i.i = tail call noundef float @llvm.ceil.f32(float %i.h)
  %i.j = fptosi float %i.i to i32
  %i.k = sitofp i32 %i.j to float
  br label %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E8tileCeilERKfSM_.exit

bb.d:                                             ; preds = %bb.b
  %i.l = fadd float %i.f, -1.000000e+00
  %i.m = fmul float %i.l, 5.000000e-01            ; 2 uses
  %i.n = fsub float %i.a, %i.m
  %i.o = fdiv float %i.n, %i.f
  %i.p = fadd float %i.o, -5.000000e-04
  %i.q = tail call noundef float @llvm.ceil.f32(float %i.p)
  %i.r = fptosi float %i.q to i32
  %i.s = sitofp i32 %i.r to float
  %i.t = tail call float @llvm.fmuladd.f32(float %i.f, float %i.s, float %i.m)
  br label %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E8tileCeilERKfSM_.exit

_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E8tileCeilERKfSM_.exit: ; preds = %bb.c, %bb.d
  %i.u = phi float [ %i.k, %bb.c ], [ %i.t, %bb.d ] ; 3 uses
  %i.v = fcmp oeq float %i.a, %i.u
  br i1 %i.v, label %bb.e, label %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData12expandYRangeERKfSN_.exit40

bb.e:                                             ; preds = %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E8tileCeilERKfSM_.exit
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.x = load float, ptr %i.w, align 4, !tbaa !1180 ; 5 uses
  %i.y = tail call float @llvm.fabs.f32(float %i.x)
  %i.z = fcmp ueq float %i.y, +inf
  br i1 %i.z, label %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData12expandYRangeERKfSN_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ab = load float, ptr %i.aa, align 8, !tbaa !5250
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !5251
  %i.ae = fsub float %i.u, %i.ad
  %i.af = fmul float %i.ab, %i.ae
  %i.ag = fadd float %i.af, 5.000000e-01
  %i.ah = tail call noundef float @llvm.floor.f32(float %i.ag)
  %i.ai = fptoui float %i.ah to i32
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ak = zext i32 %i.ai to i64                   ; 2 uses
  %i.al = load ptr, ptr %i.aj, align 8, !tbaa !1876
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.ak ; 2 uses
  %i.an = load float, ptr %i.am, align 4, !tbaa !1180
  %i.ao = fcmp olt float %i.x, %i.an
  br i1 %i.ao, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store float %i.x, ptr %i.am, align 4, !tbaa !1180
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !1876
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.ak ; 2 uses
  %i.as = load float, ptr %i.ar, align 4, !tbaa !1180
  %i.at = fcmp ogt float %i.x, %i.as
  br i1 %i.at, label %bb.i, label %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData12expandYRangeERKfSN_.exit

bb.i:                                             ; preds = %bb.h
  store float %i.x, ptr %i.ar, align 4, !tbaa !1180
  br label %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData12expandYRangeERKfSN_.exit

_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData12expandYRangeERKfSN_.exit: ; preds = %bb.e, %bb.h, %bb.i
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.av = load float, ptr %i.au, align 4, !tbaa !1180 ; 5 uses
  %i.aw = tail call float @llvm.fabs.f32(float %i.av)
  %i.ax = fcmp ueq float %i.aw, +inf
  br i1 %i.ax, label %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData12expandYRangeERKfSN_.exit40, label %bb.j

bb.j:                                             ; preds = %_ZN7openvdb5v13_05tools15ConvexVoxelizerINS0_4GridINS0_4tree4TreeINS4_8RootNodeINS4_12InternalNodeINS7_INS4_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS1_6lvlset23TaperedCapsuleVoxelizerISE_NS0_4util15NullInterrupterEEESI_E11XYRangeData12expandYRangeERKfSN_.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.az = load float, ptr %i.ay, align 8, !tbaa !5250
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !5251
  %i.bc = fsub float %i.u, %i.bb
end_hunk_0
