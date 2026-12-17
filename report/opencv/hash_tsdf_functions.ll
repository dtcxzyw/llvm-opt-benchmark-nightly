Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/hash_tsdf_functions?download=true
inline.NumInlined: 1898
inline.NumDeleted: 776
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 32
begin_hunk_0_@_ZN2cv4Mat_INS_3VecIfLi4EEEEaSEONS_3MatE:bb.a
          to label %bb.g unwind label %bb.h       ; 0 uses

bb.g:                                             ; preds = %bb.f
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  resume { ptr, i32 } %i.n

bb.i:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 0, ptr %i.p, align 8
  store i32 -2113863579, ptr %3, align 8, !tbaa !46
  store ptr %0, ptr %i.o, align 8, !tbaa !36
  call void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(24) %3, i32 noundef 101, double noundef 1.000000e+00, double noundef 0.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g, %bb.d, %bb.b
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_25raycastHashTsdfVolumeUnitERKNS0_14VolumeSettingsERKNS0_4MatxIfLi4ELi4EEEiiRKNS0_11_InputArrayEiSE_RKSt13unordered_mapINS0_3VecIiLi3EEENS0_10VolumeUnitENS0_9tsdf_hashESt8equal_toISH_ESaISt4pairIKSH_SI_EEERKNS0_12_OutputArrayESV_E3$_0E9_M_invokeERKSt9_Any_dataS3_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::Point3_.4", align 8     ; 5 uses
  %3 = alloca %"class.cv::Vec.47", align 4        ; 7 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !90    ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.a = load ptr, ptr %.val, align 8, !tbaa !457, !nonnull !96, !align !199 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  %i.e = load <12 x float>, ptr %i.a, align 4, !tbaa !45, !noalias !96 ; 4 uses
  %i.f = load float, ptr %i.d, align 4, !tbaa !45, !noalias !458
  %i.g = load float, ptr %i.c, align 4, !tbaa !45, !noalias !458
  %i.h = load float, ptr %i.b, align 4, !tbaa !45, !noalias !458
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !459, !nonnull !96, !align !199 ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load float, ptr %i.k, align 4, !tbaa !45, !noalias !460
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.n = load <2 x float>, ptr %i.j, align 4, !tbaa !45, !noalias !460 ; 2 uses
  %i.o = load <2 x float>, ptr %i.m, align 4, !tbaa !45, !noalias !460 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.q = load float, ptr %i.p, align 4, !tbaa !45, !noalias !460
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.s = load float, ptr %i.r, align 4, !tbaa !45, !noalias !460
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 36
  %i.u = load float, ptr %i.t, align 4, !tbaa !45, !noalias !460
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  %i.w = load float, ptr %i.v, align 4, !tbaa !45, !noalias !460
  %i.x = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 2 uses
  %i.y = load i32, ptr %1, align 4, !tbaa !68     ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !69  ; 2 uses
  %i.ab = icmp slt i32 %i.y, %i.aa
  br i1 %i.ab, label %.lr.ph272.i.i.i, label %"_ZSt10__invoke_rIvRZN2cv25raycastHashTsdfVolumeUnitERKNS0_14VolumeSettingsERKNS0_4MatxIfLi4ELi4EEEiiRKNS0_11_InputArrayEiSA_RKSt13unordered_mapINS0_3VecIiLi3EEENS0_10VolumeUnitENS0_9tsdf_hashESt8equal_toISD_ESaISt4pairIKSD_SE_EEERKNS0_12_OutputArrayESR_E3$_0JRKNS0_5RangeEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESY_E4typeEOSZ_DpOS10_.exit"

.lr.ph272.i.i.i:                                  ; preds = %bb.a
  %i.ac = load ptr, ptr %i.x, align 8, !tbaa !461, !nonnull !96, !align !199
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !45
  %i.ae = getelementptr inbounds nuw i8, ptr %.val, i64 24 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.ah = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.ai = getelementptr inbounds nuw i8, ptr %.val, i64 56
  %i.aj = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %i.ak = getelementptr inbounds nuw i8, ptr %.val, i64 72
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 80
  %i.am = getelementptr inbounds nuw i8, ptr %.val, i64 88
  %i.an = getelementptr inbounds nuw i8, ptr %.val, i64 96
  %i.ao = getelementptr inbounds nuw i8, ptr %.val, i64 104
  %i.ap = fmul float %i.ad, 5.000000e-01          ; 5 uses
  %.sroa.222.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %.val, i64 112
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.au = load ptr, ptr %i.ae, align 8, !tbaa !462, !nonnull !96, !align !197 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 12
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !137
  %i.ax = icmp sgt i32 %i.aw, 0
  br i1 %i.ax, label %.lr.ph272.split.preheader.i.i.i, label %"_ZSt10__invoke_rIvRZN2cv25raycastHashTsdfVolumeUnitERKNS0_14VolumeSettingsERKNS0_4MatxIfLi4ELi4EEEiiRKNS0_11_InputArrayEiSA_RKSt13unordered_mapINS0_3VecIiLi3EEENS0_10VolumeUnitENS0_9tsdf_hashESt8equal_toISD_ESaISt4pairIKSD_SE_EEERKNS0_12_OutputArrayESR_E3$_0JRKNS0_5RangeEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESY_E4typeEOSZ_DpOS10_.exit"

.lr.ph272.split.preheader.i.i.i:                  ; preds = %.lr.ph272.i.i.i
  %i.ay = sext i32 %i.y to i64
  %i.az = shufflevector <12 x float> %i.e, <12 x float> poison, <3 x i32> <i32 11, i32 3, i32 7>
  %i.ba = shufflevector <12 x float> %i.e, <12 x float> poison, <3 x i32> <i32 10, i32 2, i32 6>
  %i.bb = shufflevector <12 x float> %i.e, <12 x float> poison, <3 x i32> <i32 9, i32 1, i32 5>
  %i.bc = shufflevector <12 x float> %i.e, <12 x float> poison, <3 x i32> <i32 8, i32 0, i32 4>
  %i.bd = insertelement <2 x float> poison, float %i.l, i64 0
  %i.be = insertelement <2 x float> %i.bd, float %i.q, i64 1
  %i.bf = shufflevector <2 x float> %i.n, <2 x float> %i.o, <2 x i32> <i32 1, i32 3>
  %i.bg = shufflevector <2 x float> %i.n, <2 x float> %i.o, <2 x i32> <i32 0, i32 2>
  %i.bh = insertelement <2 x float> poison, float %i.g, i64 0
  %i.bi = insertelement <2 x float> %i.bh, float %i.f, i64 1
  br label %.lr.ph272.split.i.i.i

.lr.ph272.split.i.i.i:                            ; preds = %._crit_edge.i.i.i, %.lr.ph272.split.preheader.i.i.i
  %i.bj = phi i32 [ %i.aa, %.lr.ph272.split.preheader.i.i.i ], [ %i.ce, %._crit_edge.i.i.i ]
  %i.bk = phi ptr [ %i.au, %.lr.ph272.split.preheader.i.i.i ], [ %i.cf, %._crit_edge.i.i.i ] ; 4 uses
  %indvars.iv284.i.i.i = phi i64 [ %i.ay, %.lr.ph272.split.preheader.i.i.i ], [ %indvars.iv.next285.i.i.i, %._crit_edge.i.i.i ] ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !174
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 128
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !31
  %i.bp = mul i64 %i.bo, %indvars.iv284.i.i.i
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bp
  %i.br = load ptr, ptr %i.af, align 8, !tbaa !463, !nonnull !96, !align !197 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !174
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 128
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !31
  %i.bw = mul i64 %i.bv, %indvars.iv284.i.i.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %i.bk, i64 12
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !137
  %i.ca = icmp sgt i32 %i.bz, 0
  br i1 %i.ca, label %.lr.ph269.i.i.i, label %._crit_edge.i.i.i

.lr.ph269.i.i.i:                                  ; preds = %.lr.ph272.split.i.i.i
  %i.cb = trunc nsw i64 %indvars.iv284.i.i.i to i32
  %i.cc = sitofp i32 %i.cb to float
  %i.cd = insertelement <2 x float> poison, float %i.cc, i64 1
  br label %bb.b

._crit_edge.loopexit.i.i.i:                       ; preds = %.thread245.i.i.i
  %.pre.i.i.i = load i32, ptr %i.z, align 4, !tbaa !69
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %.lr.ph272.split.i.i.i
  %i.ce = phi i32 [ %.pre.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.bj, %.lr.ph272.split.i.i.i ] ; 2 uses
  %i.cf = phi ptr [ %i.lf, %._crit_edge.loopexit.i.i.i ], [ %i.bk, %.lr.ph272.split.i.i.i ]
  %indvars.iv.next285.i.i.i = add nsw i64 %indvars.iv284.i.i.i, 1 ; 2 uses
  %i.cg = sext i32 %i.ce to i64
  %i.ch = icmp slt i64 %indvars.iv.next285.i.i.i, %i.cg
  br i1 %i.ch, label %.lr.ph272.split.i.i.i, label %"_ZSt10__invoke_rIvRZN2cv25raycastHashTsdfVolumeUnitERKNS0_14VolumeSettingsERKNS0_4MatxIfLi4ELi4EEEiiRKNS0_11_InputArrayEiSA_RKSt13unordered_mapINS0_3VecIiLi3EEENS0_10VolumeUnitENS0_9tsdf_hashESt8equal_toISD_ESaISt4pairIKSD_SE_EEERKNS0_12_OutputArrayESR_E3$_0JRKNS0_5RangeEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESY_E4typeEOSZ_DpOS10_.exit", !llvm.loop !454

bb.b:                                             ; preds = %.thread245.i.i.i, %.lr.ph269.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph269.i.i.i ], [ %indvars.iv.next.i.i.i, %.thread245.i.i.i ] ; 4 uses
  %i.ci = load ptr, ptr %i.ag, align 8, !tbaa !464, !nonnull !96, !align !199 ; 2 uses
  %i.cj = trunc nuw nsw i64 %indvars.iv.i.i.i to i32
  %i.ck = uitofp nneg i32 %i.cj to float
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.cm = load <2 x float>, ptr %i.cl, align 4, !tbaa !45
  %i.cn = insertelement <2 x float> %i.cd, float %i.ck, i64 0
  %i.co = fsub <2 x float> %i.cn, %i.cm
  %i.cp = load <2 x float>, ptr %i.ci, align 4, !tbaa !45
  %i.cq = fmul <2 x float> %i.cp, %i.co           ; 2 uses
  %i.cr = shufflevector <2 x float> %i.cq, <2 x float> poison, <3 x i32> zeroinitializer
  %i.cs = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.bc, <3 x float> %i.cr, <3 x float> zeroinitializer)
  %i.ct = shufflevector <2 x float> %i.cq, <2 x float> poison, <3 x i32> <i32 1, i32 1, i32 1>
  %i.cu = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.bb, <3 x float> %i.ct, <3 x float> %i.cs)
  %i.cv = fadd <3 x float> %i.ba, %i.cu
  %i.cw = fpext <3 x float> %i.cv to <3 x double> ; 4 uses
  %i.cx = extractelement <3 x double> %i.cw, i64 1 ; 2 uses
  %i.cy = tail call double @llvm.fmuladd.f64(double %i.cx, double %i.cx, double 0.000000e+00)
  %i.cz = extractelement <3 x double> %i.cw, i64 2 ; 2 uses
  %i.da = tail call double @llvm.fmuladd.f64(double %i.cz, double %i.cz, double %i.cy)
  %i.db = extractelement <3 x double> %i.cw, i64 0 ; 2 uses
  %i.dc = tail call noundef double @llvm.fmuladd.f64(double %i.db, double %i.db, double %i.da) ; 2 uses
  %sqrt.i.i.i.i.i = tail call noundef double @llvm.sqrt.f64(double %i.dc)
  %i.dd = fcmp une double %i.dc, 0.000000e+00
  %i.de = fdiv double 1.000000e+00, %sqrt.i.i.i.i.i
  %i.df = select i1 %i.dd, double %i.de, double 0.000000e+00
  %i.dg = insertelement <3 x double> poison, double %i.df, i64 0
  %i.dh = shufflevector <3 x double> %i.dg, <3 x double> poison, <3 x i32> zeroinitializer
  %i.di = fmul <3 x double> %i.dh, %i.cw
  %i.dj = fptrunc <3 x double> %i.di to <3 x float> ; 3 uses
  %i.dk = load ptr, ptr %i.ah, align 8, !tbaa !465, !nonnull !96, !align !199
  %i.dl = load float, ptr %i.dk, align 4, !tbaa !45 ; 2 uses
  %i.dm = fcmp ogt float %i.dl, 0.000000e+00
  br i1 %i.dm, label %.lr.ph.i.i.i, label %.thread245.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %i.dn = load ptr, ptr %i.ai, align 8, !tbaa !466, !nonnull !96, !align !199
  %i.do = load float, ptr %i.dn, align 4, !tbaa !45
  %i.dp = load ptr, ptr %i.x, align 8, !tbaa !461, !nonnull !96, !align !199
  %i.dq = load float, ptr %i.dp, align 4, !tbaa !45 ; 3 uses
  %i.dr = load ptr, ptr %i.aj, align 8, !tbaa !467, !nonnull !96, !align !197 ; 5 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 24
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !116
  %.not.not.i.i.i.i = icmp eq i64 %i.dt, 0
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  %i.dw = extractelement <3 x float> %i.dj, i64 1
  %i.dx = shufflevector <3 x float> %i.dj, <3 x float> poison, <2 x i32> <i32 2, i32 0>
  %i.dy = insertelement <2 x float> poison, float %i.dq, i64 0
  %i.dz = shufflevector <2 x float> %i.dy, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.thread.i.i.i, %.lr.ph.i.i.i
  %.094267.i.i.i = phi float [ 0.000000e+00, %.lr.ph.i.i.i ], [ %i.lb, %.thread.i.i.i ] ; 5 uses
  %.095266.i.i.i = phi float [ 0.000000e+00, %.lr.ph.i.i.i ], [ %.094267.i.i.i, %.thread.i.i.i ]
  %.097265.i.i.i = phi float [ %i.do, %.lr.ph.i.i.i ], [ %.099244.i.i.i, %.thread.i.i.i ] ; 8 uses
  %i.ea = fmul float %.094267.i.i.i, %i.dw
  %i.eb = fadd float %i.h, %i.ea                  ; 2 uses
  %i.ec = fdiv float %i.eb, %i.dq
  %i.ed = tail call float @llvm.floor.f32(float %i.ec)
  %i.ee = fptosi float %i.ed to i32               ; 4 uses
  %i.ef = insertelement <2 x float> poison, float %.094267.i.i.i, i64 0
  %i.eg = shufflevector <2 x float> %i.ef, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eh = fmul <2 x float> %i.eg, %i.dx
  %i.ei = fadd <2 x float> %i.bi, %i.eh           ; 2 uses
  %i.ej = fdiv <2 x float> %i.ei, %i.dz
  %i.ek = tail call <2 x float> @llvm.floor.v2f32(<2 x float> %i.ej)
  %i.el = fptosi <2 x float> %i.ek to <2 x i32>   ; 5 uses
  br i1 %.not.not.i.i.i.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %.sroa.06.013.i.i.i.i = load ptr, ptr %i.dv, align 8, !tbaa !94 ; 2 uses
  %.not14.i.i.i.i = icmp eq ptr %.sroa.06.013.i.i.i.i, null
  br i1 %.not14.i.i.i.i, label %.thread.i.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.d
  %i.em = extractelement <2 x i32> %i.el, i64 0
  %i.en = extractelement <2 x i32> %i.el, i64 1
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader, %_ZNKSt8__detail15_Hashtable_baseIN2cv3VecIiLi3EEESt4pairIKS3_NS1_10VolumeUnitEENS_10_Select1stESt8equal_toIS3_ENS1_9tsdf_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS5_RKNS_16_Hash_node_valueIS7_Lb0EEE.exit.thread.i.i.i.i
  %.sroa.06.015.i.i.i.i = phi ptr [ %.sroa.06.0.i.i.i.i, %_ZNKSt8__detail15_Hashtable_baseIN2cv3VecIiLi3EEESt4pairIKS3_NS1_10VolumeUnitEENS_10_Select1stESt8equal_toIS3_ENS1_9tsdf_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS5_RKNS_16_Hash_node_valueIS7_Lb0EEE.exit.thread.i.i.i.i ], [ %.sroa.06.013.i.i.i.i, %.lr.ph.i.i.i.i.preheader ] ; 5 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.06.015.i.i.i.i, i64 8
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !33
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.ep, %i.ee
  br i1 %.not.i.i.i.i.i.i.i, label %bb.e, label %_ZNKSt8__detail15_Hashtable_baseIN2cv3VecIiLi3EEESt4pairIKS3_NS1_10VolumeUnitEENS_10_Select1stESt8equal_toIS3_ENS1_9tsdf_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS5_RKNS_16_Hash_node_valueIS7_Lb0EEE.exit.thread.i.i.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.06.015.i.i.i.i, i64 12
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !33
  %.not.1.i.i.i.i.i.i.i = icmp eq i32 %i.er, %i.em
  br i1 %.not.1.i.i.i.i.i.i.i, label %_ZNKSt8__detail15_Hashtable_baseIN2cv3VecIiLi3EEESt4pairIKS3_NS1_10VolumeUnitEENS_10_Select1stESt8equal_toIS3_ENS1_9tsdf_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS5_RKNS_16_Hash_node_valueIS7_Lb0EEE.exit.i.i.i.i, label %_ZNKSt8__detail15_Hashtable_baseIN2cv3VecIiLi3EEESt4pairIKS3_NS1_10VolumeUnitEENS_10_Select1stESt8equal_toIS3_ENS1_9tsdf_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS5_RKNS_16_Hash_node_valueIS7_Lb0EEE.exit.thread.i.i.i.i

_ZNKSt8__detail15_Hashtable_baseIN2cv3VecIiLi3EEESt4pairIKS3_NS1_10VolumeUnitEENS_10_Select1stESt8equal_toIS3_ENS1_9tsdf_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS5_RKNS_16_Hash_node_valueIS7_Lb0EEE.exit.i.i.i.i: ; preds = %bb.e
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.06.015.i.i.i.i, i64 16
  %i.et = load i32, ptr %i.es, align 4, !tbaa !33
  %.not.2.i.i.i.i.i.i.i = icmp eq i32 %i.et, %i.en
  br i1 %.not.2.i.i.i.i.i.i.i, label %.loopexit.i.i.i, label %_ZNKSt8__detail15_Hashtable_baseIN2cv3VecIiLi3EEESt4pairIKS3_NS1_10VolumeUnitEENS_10_Select1stESt8equal_toIS3_ENS1_9tsdf_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS5_RKNS_16_Hash_node_valueIS7_Lb0EEE.exit.thread.i.i.i.i

_ZNKSt8__detail15_Hashtable_baseIN2cv3VecIiLi3EEESt4pairIKS3_NS1_10VolumeUnitEENS_10_Select1stESt8equal_toIS3_ENS1_9tsdf_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS5_RKNS_16_Hash_node_valueIS7_Lb0EEE.exit.thread.i.i.i.i: ; preds = %_ZNKSt8__detail15_Hashtable_baseIN2cv3VecIiLi3EEESt4pairIKS3_NS1_10VolumeUnitEENS_10_Select1stESt8equal_toIS3_ENS1_9tsdf_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS5_RKNS_16_Hash_node_valueIS7_Lb0EEE.exit.i.i.i.i, %bb.e, %.lr.ph.i.i.i.i
  %.sroa.06.0.i.i.i.i = load ptr, ptr %.sroa.06.015.i.i.i.i, align 8, !tbaa !94 ; 2 uses
  %.not.i137.i.i.i = icmp eq ptr %.sroa.06.0.i.i.i.i, null
  br i1 %.not.i137.i.i.i, label %.thread.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !8

bb.f:                                             ; preds = %bb.c
  %i.eu = sext i32 %i.ee to i64
  %i.ev = add nsw i64 %i.eu, 2654435769           ; 3 uses
  %i.ew = extractelement <2 x i32> %i.el, i64 0   ; 2 uses
  %i.ex = sext i32 %i.ew to i64
  %i.ey = shl nuw nsw i64 %i.ev, 6
  %i.ez = lshr i64 %i.ev, 2
  %i.fa = add nsw i64 %i.ex, 2654435769
  %i.fb = add nuw nsw i64 %i.fa, %i.ey
  %i.fc = add nuw nsw i64 %i.fb, %i.ez
  %i.fd = xor i64 %i.fc, %i.ev                    ; 3 uses
  %i.fe = extractelement <2 x i32> %i.el, i64 1   ; 2 uses
  %i.ff = sext i32 %i.fe to i64
  %i.fg = shl nuw nsw i64 %i.fd, 6
  %i.fh = lshr i64 %i.fd, 2
  %i.fi = add nsw i64 %i.ff, 2654435769
  %i.fj = add nuw nsw i64 %i.fi, %i.fg
  %i.fk = add nuw nsw i64 %i.fj, %i.fh
  %i.fl = xor i64 %i.fk, %i.fd
  %i.fm = load i64, ptr %i.du, align 8, !tbaa !205 ; 2 uses
  %i.fn = urem i64 %i.fl, %i.fm                   ; 2 uses
  %i.fo = load ptr, ptr %i.dr, align 8, !tbaa !206
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %i.fn
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !204 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.fq, null
  br i1 %.not.i.i.i.i.i.i, label %.thread.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !94 ; 2 uses
  %.phi.trans.insert.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  %.pre.i.i.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i.i.i.i, align 4, !tbaa !33
  br label %bb.h

bb.h:                                             ; preds = %bb.j, %bb.g
  %i.fs = phi i32 [ %.pre.i.i.i.i.i.i, %bb.g ], [ %i.ga, %bb.j ]
  %i.ft = phi ptr [ %i.fr, %bb.g ], [ %i.fy, %bb.j ] ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.fs, %i.ee
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.i, label %_ZNKSt8__detail15_Hashtable_baseIN2cv3VecIiLi3EEESt4pairIKS3_NS1_10VolumeUnitEENS_10_Select1stESt8equal_toIS3_ENS1_9tsdf_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueIS7_Lb0EEE.exit.thread.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.h
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 12
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !33
  %.not.1.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.fv, %i.ew
  br i1 %.not.1.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt8__detail15_Hashtable_baseIN2cv3VecIiLi3EEESt4pairIKS3_NS1_10VolumeUnitEENS_10_Select1stESt8equal_toIS3_ENS1_9tsdf_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueIS7_Lb0EEE.exit.i.i.i.i.i.i, label %_ZNKSt8__detail15_Hashtable_baseIN2cv3VecIiLi3EEESt4pairIKS3_NS1_10VolumeUnitEENS_10_Select1stESt8equal_toIS3_ENS1_9tsdf_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueIS7_Lb0EEE.exit.thread.i.i.i.i.i.i

_ZNKSt8__detail15_Hashtable_baseIN2cv3VecIiLi3EEESt4pairIKS3_NS1_10VolumeUnitEENS_10_Select1stESt8equal_toIS3_ENS1_9tsdf_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueIS7_Lb0EEE.exit.i.i.i.i.i.i: ; preds = %bb.i
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !33
  %.not.2.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.fx, %i.fe
  br i1 %.not.2.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i, label %_ZNKSt8__detail15_Hashtable_baseIN2cv3VecIiLi3EEESt4pairIKS3_NS1_10VolumeUnitEENS_10_Select1stESt8equal_toIS3_ENS1_9tsdf_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueIS7_Lb0EEE.exit.thread.i.i.i.i.i.i

_ZNKSt8__detail15_Hashtable_baseIN2cv3VecIiLi3EEESt4pairIKS3_NS1_10VolumeUnitEENS_10_Select1stESt8equal_toIS3_ENS1_9tsdf_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueIS7_Lb0EEE.exit.thread.i.i.i.i.i.i: ; preds = %_ZNKSt8__detail15_Hashtable_baseIN2cv3VecIiLi3EEESt4pairIKS3_NS1_10VolumeUnitEENS_10_Select1stESt8equal_toIS3_ENS1_9tsdf_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueIS7_Lb0EEE.exit.i.i.i.i.i.i, %bb.i, %bb.h
  %i.fy = load ptr, ptr %i.ft, align 8, !tbaa !94 ; 5 uses
  %.not18.i.i.i.i.i.i = icmp eq ptr %i.fy, null
  br i1 %.not18.i.i.i.i.i.i, label %.thread.i.i.i, label %bb.j

bb.j:                                             ; preds = %_ZNKSt8__detail15_Hashtable_baseIN2cv3VecIiLi3EEESt4pairIKS3_NS1_10VolumeUnitEENS_10_Select1stESt8equal_toIS3_ENS1_9tsdf_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueIS7_Lb0EEE.exit.thread.i.i.i.i.i.i
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 8
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !33 ; 2 uses
  %i.gb = sext i32 %i.ga to i64
  %i.gc = add nsw i64 %i.gb, 2654435769           ; 3 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fy, i64 12
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !33
  %i.gf = sext i32 %i.ge to i64
  %i.gg = shl nuw nsw i64 %i.gc, 6
  %i.gh = lshr i64 %i.gc, 2
  %i.gi = add nsw i64 %i.gf, 2654435769
  %i.gj = add nuw nsw i64 %i.gi, %i.gg
  %i.gk = add nuw nsw i64 %i.gj, %i.gh
  %i.gl = xor i64 %i.gk, %i.gc                    ; 3 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !33
  %i.go = sext i32 %i.gn to i64
  %i.gp = shl nuw nsw i64 %i.gl, 6
  %i.gq = lshr i64 %i.gl, 2
  %i.gr = add nsw i64 %i.go, 2654435769
  %i.gs = add nuw nsw i64 %i.gr, %i.gp
  %i.gt = add nuw nsw i64 %i.gs, %i.gq
  %i.gu = xor i64 %i.gt, %i.gl
  %i.gv = urem i64 %i.gu, %i.fm
  %.not19.i.i.i.i.i.i = icmp eq i64 %i.gv, %i.fn
  br i1 %.not19.i.i.i.i.i.i, label %bb.h, label %.thread.i.i.i, !llvm.loop !9

.loopexit.i.i.i:                                  ; preds = %_ZNKSt8__detail15_Hashtable_baseIN2cv3VecIiLi3EEESt4pairIKS3_NS1_10VolumeUnitEENS_10_Select1stESt8equal_toIS3_ENS1_9tsdf_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueIS7_Lb0EEE.exit.i.i.i.i.i.i, %_ZNKSt8__detail15_Hashtable_baseIN2cv3VecIiLi3EEESt4pairIKS3_NS1_10VolumeUnitEENS_10_Select1stESt8equal_toIS3_ENS1_9tsdf_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS5_RKNS_16_Hash_node_valueIS7_Lb0EEE.exit.i.i.i.i
  %.sroa.06.1.i.i.i.i = phi ptr [ %.sroa.06.015.i.i.i.i, %_ZNKSt8__detail15_Hashtable_baseIN2cv3VecIiLi3EEESt4pairIKS3_NS1_10VolumeUnitEENS_10_Select1stESt8equal_toIS3_ENS1_9tsdf_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS5_RKNS_16_Hash_node_valueIS7_Lb0EEE.exit.i.i.i.i ], [ %i.ft, %_ZNKSt8__detail15_Hashtable_baseIN2cv3VecIiLi3EEESt4pairIKS3_NS1_10VolumeUnitEENS_10_Select1stESt8equal_toIS3_ENS1_9tsdf_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueIS7_Lb0EEE.exit.i.i.i.i.i.i ]
  %i.gw = sitofp i32 %i.ee to float
  %i.gx = fmul float %i.dq, %i.gw
  %i.gy = sitofp <2 x i32> %i.el to <2 x float>
  %i.gz = fsub float %i.eb, %i.gx
  %i.ha = load ptr, ptr %i.ak, align 8, !tbaa !468, !nonnull !96, !align !199
  %i.hb = load float, ptr %i.ha, align 4, !tbaa !45 ; 3 uses
  %i.hc = fmul float %i.gz, %i.hb
  %i.hd = tail call float @llvm.floor.f32(float %i.hc)
  %i.he = fptosi float %i.hd to i32               ; 3 uses
  %i.hf = load ptr, ptr %i.al, align 8, !tbaa !469, !nonnull !96, !align !197 ; 3 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i.i.i.i, i64 32
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !173
  %i.hi = load ptr, ptr %i.am, align 8, !tbaa !470, !nonnull !96, !align !199
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !213 ; 3 uses
  %i.hk = load ptr, ptr %i.an, align 8, !tbaa !471, !nonnull !96, !align !199 ; 3 uses
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !33 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hk, i64 4
  %i.hn = fmul <2 x float> %i.dz, %i.gy
  %i.ho = fsub <2 x float> %i.ei, %i.hn
  %i.hp = insertelement <2 x float> poison, float %i.hb, i64 0
  %i.hq = shufflevector <2 x float> %i.hp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hr = fmul <2 x float> %i.ho, %i.hq
  %i.hs = tail call <2 x float> @llvm.floor.v2f32(<2 x float> %i.hr)
  %i.ht = fptosi <2 x float> %i.hs to <2 x i32>   ; 3 uses
  %i.hu = load <2 x i32>, ptr %i.hm, align 4, !tbaa !33 ; 3 uses
  %.not.i.i.i.i = icmp sle i32 %i.hj, %i.he
  %i.hv = icmp slt i32 %i.he, 0
  %or.cond.i.i.i.i = or i1 %i.hv, %.not.i.i.i.i
  br i1 %or.cond.i.i.i.i, label %bb.n, label %bb.k

bb.k:                                             ; preds = %.loopexit.i.i.i
  %i.hw = extractelement <2 x i32> %i.ht, i64 0   ; 2 uses
  %.not15.i.i.i.i = icmp sle i32 %i.hj, %i.hw
  %i.hx = icmp slt i32 %i.hw, 0
  %or.cond17.i.i.i.i = or i1 %i.hx, %.not15.i.i.i.i
  br i1 %or.cond17.i.i.i.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.hy = extractelement <2 x i32> %i.ht, i64 1   ; 2 uses
  %.not16.i.i.i.i = icmp sle i32 %i.hj, %i.hy
  %i.hz = icmp slt i32 %i.hy, 0
  %or.cond18.i.i.i.i = or i1 %i.hz, %.not16.i.i.i.i
  br i1 %or.cond18.i.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hf, i64 24
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !174
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hf, i64 128
  %i.id = load i64, ptr %i.ic, align 8, !tbaa !31
  %i.ie = sext i32 %i.hh to i64
  %i.if = mul i64 %i.id, %i.ie
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ib, i64 %i.if
  %i.ih = mul nsw i32 %i.hl, %i.he
  %i.ii = mul nsw <2 x i32> %i.hu, %i.ht          ; 2 uses
  %i.ij = extractelement <2 x i32> %i.ii, i64 0
  %i.ik = add nsw i32 %i.ij, %i.ih
  %i.il = extractelement <2 x i32> %i.ii, i64 1
  %i.im = add nsw i32 %i.ik, %i.il
  %i.in = sext i32 %i.im to i64
  %i.io = getelementptr inbounds [2 x i8], ptr %i.ig, i64 %i.in
  %i.ip = load i16, ptr %i.io, align 1, !tbaa !29
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %.loopexit.i.i.i
  %.sroa.3.0.i.i.i.i = phi i16 [ %i.ip, %bb.m ], [ 128, %bb.k ], [ 128, %bb.l ], [ 128, %.loopexit.i.i.i ] ; 2 uses
  %.sroa.029.0.extract.trunc.i.i.i = trunc i16 %.sroa.3.0.i.i.i.i to i8
  %i.iq = sitofp i8 %.sroa.029.0.extract.trunc.i.i.i to float
  %i.ir = fmul nnan float %i.iq, -7.812500e-03    ; 4 uses
  %i.is = load ptr, ptr %i.ao, align 8, !tbaa !472, !nonnull !96, !align !199
  %i.it = load float, ptr %i.is, align 4, !tbaa !45
  %i.iu = icmp ugt i16 %.sroa.3.0.i.i.i.i, 255
  %i.iv = fcmp ogt float %.097265.i.i.i, 0.000000e+00
  %i.iw = fcmp ole float %i.ir, 0.000000e+00
  %or.cond.i.i.i = and i1 %i.iv, %i.iw
  %or.cond3.i.i.i = and i1 %i.iu, %or.cond.i.i.i
  br i1 %or.cond3.i.i.i, label %bb.o, label %.thread.i.i.i

bb.o:                                             ; preds = %bb.n
  %i.ix = fneg float %i.ir
  %4 = fmul float %.095266.i.i.i, %i.ix
  %i.iy = tail call float @llvm.fmuladd.f32(float %.094267.i.i.i, float %.097265.i.i.i, float %4)
  %i.iz = fsub float %.097265.i.i.i, %i.ir
  %i.ja = fdiv float %i.iy, %i.iz                 ; 2 uses
  %5 = tail call float @llvm.fabs.f32(float %i.ja)
  %or.cond255.i.i.i = fcmp ueq float %5, +inf
  br i1 %or.cond255.i.i.i, label %.thread245.i.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.jb = insertelement <3 x float> poison, float %i.ja, i64 0
  %i.jc = shufflevector <3 x float> %i.jb, <3 x float> poison, <3 x i32> zeroinitializer
  %i.jd = fmul <3 x float> %i.jc, %i.dj
  %i.je = fadd <3 x float> %i.az, %i.jd           ; 7 uses
  %i.jf = shufflevector <3 x float> %i.je, <3 x float> poison, <2 x i32> <i32 1, i32 2>
  store <2 x float> %i.jf, ptr %2, align 8
  %i.jg = extractelement <3 x float> %i.je, i64 0 ; 2 uses
  store float %i.jg, ptr %.sroa.222.0..sroa_idx.i.i.i, align 8
  %i.jh = load ptr, ptr %i.aq, align 8, !tbaa !473, !nonnull !96, !align !199
  %i.ji = load i32, ptr %i.jh, align 4, !tbaa !33
  store i32 %i.hl, ptr %3, align 4, !tbaa !33
  %i.jj = extractelement <2 x i32> %i.hu, i64 0
  store i32 %i.jj, ptr %i.ar, align 4, !tbaa !33
  %i.jk = extractelement <2 x i32> %i.hu, i64 1
  store i32 %i.jk, ptr %i.as, align 4, !tbaa !33
  %i.jl = getelementptr inbounds nuw i8, ptr %i.hk, i64 12
  %i.jm = load i32, ptr %i.jl, align 4, !tbaa !33
  store i32 %i.jm, ptr %i.at, align 4, !tbaa !33
  %i.jn = call { <2 x float>, float } @_ZN2cv14getNormalVoxelERKNS_7Point3_IfEEfiNS_3VecIiLi4EEERKNS_3MatERKSt13unordered_mapINS4_IiLi3EEENS_10VolumeUnitENS_9tsdf_hashESt8equal_toISA_ESaISt4pairIKSA_SB_EEE(ptr noundef nonnull align 4 dereferenceable(12) %2, float noundef %i.hb, i32 noundef %i.ji, ptr noundef nonnull align 4 dead_on_return %3, ptr noundef nonnull align 8 dereferenceable(208) %i.hf, ptr noundef nonnull align 8 dereferenceable(56) %i.dr)
  %.fr.i.i.i = freeze { <2 x float>, float } %i.jn ; 2 uses
  %.fca.0.extract15.i.i.i = extractvalue { <2 x float>, float } %.fr.i.i.i, 0 ; 4 uses
  %.fca.1.extract16.i.i.i = extractvalue { <2 x float>, float } %.fr.i.i.i, 1 ; 3 uses
  %.sroa.01.0.vec.extract.i.i.i.i = extractelement <2 x float> %.fca.0.extract15.i.i.i, i64 0 ; 2 uses
  %i.jo = fcmp uno float %.sroa.01.0.vec.extract.i.i.i.i, 0.000000e+00
  %.sroa.01.4.vec.extract.i.i.i.i = extractelement <2 x float> %.fca.0.extract15.i.i.i, i64 1 ; 2 uses
  %spec.select.i.i.i.i = fcmp uno float %.sroa.01.4.vec.extract.i.i.i.i, %.fca.1.extract16.i.i.i
  %i.jp = or i1 %i.jo, %spec.select.i.i.i.i
  br i1 %i.jp, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.jq = shufflevector <2 x float> %.fca.0.extract15.i.i.i, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jr = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bg, <2 x float> %i.jq, <2 x float> zeroinitializer)
  %i.js = shufflevector <2 x float> %.fca.0.extract15.i.i.i, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.jt = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bf, <2 x float> %i.js, <2 x float> %i.jr)
  %i.ju = insertelement <2 x float> poison, float %.fca.1.extract16.i.i.i, i64 0
  %i.jv = shufflevector <2 x float> %i.ju, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jw = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.be, <2 x float> %i.jv, <2 x float> %i.jt)
  %i.jx = tail call float @llvm.fmuladd.f32(float %i.s, float %.sroa.01.0.vec.extract.i.i.i.i, float 0.000000e+00)
  %i.jy = tail call float @llvm.fmuladd.f32(float %i.u, float %.sroa.01.4.vec.extract.i.i.i.i, float %i.jx)
  %i.jz = tail call float @llvm.fmuladd.f32(float %i.w, float %.fca.1.extract16.i.i.i, float %i.jy)
  %i.ka = load ptr, ptr %i.i, align 8, !tbaa !459, !nonnull !96, !align !199 ; 5 uses
  %i.kb = load <8 x float>, ptr %i.ka, align 4, !tbaa !45 ; 4 uses
  %i.kc = shufflevector <3 x float> %i.je, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.kd = shufflevector <8 x float> %i.kb, <8 x float> poison, <2 x i32> <i32 1, i32 5>
  %i.ke = fmul <2 x float> %i.kc, %i.kd
  %i.kf = shufflevector <8 x float> %i.kb, <8 x float> poison, <2 x i32> <i32 0, i32 4>
  %i.kg = shufflevector <3 x float> %i.je, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.kh = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.kf, <2 x float> %i.kg, <2 x float> %i.ke)
  %i.ki = shufflevector <8 x float> %i.kb, <8 x float> poison, <2 x i32> <i32 2, i32 6>
  %i.kj = shufflevector <3 x float> %i.je, <3 x float> poison, <2 x i32> zeroinitializer
  %i.kk = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ki, <2 x float> %i.kj, <2 x float> %i.kh)
  %i.kl = shufflevector <8 x float> %i.kb, <8 x float> poison, <2 x i32> <i32 3, i32 7>
  %i.km = fadd <2 x float> %i.kl, %i.kk
  %i.kn = getelementptr inbounds nuw i8, ptr %i.ka, i64 32
  %i.ko = load float, ptr %i.kn, align 4, !tbaa !45
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ka, i64 36
  %i.kq = load float, ptr %i.kp, align 4, !tbaa !45
  %i.kr = extractelement <3 x float> %i.je, i64 2
  %i.ks = fmul float %i.kr, %i.kq
  %i.kt = extractelement <3 x float> %i.je, i64 1
  %i.ku = tail call float @llvm.fmuladd.f32(float %i.ko, float %i.kt, float %i.ks)
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ka, i64 40
  %i.kw = load float, ptr %i.kv, align 4, !tbaa !45
  %i.kx = tail call float @llvm.fmuladd.f32(float %i.kw, float %i.jg, float %i.ku)
  %i.ky = getelementptr inbounds nuw i8, ptr %i.ka, i64 44
  %i.kz = load float, ptr %i.ky, align 4, !tbaa !45
  %i.la = fadd float %i.kz, %i.kx
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.sroa.0210.1.i.i.i = phi <2 x float> [ splat (float +qnan), %bb.p ], [ %i.jw, %bb.q ]
  %.sroa.7213.1.i.i.i = phi float [ +qnan, %bb.p ], [ %i.jz, %bb.q ]
  %.sroa.0214.1.i.i.i = phi <2 x float> [ splat (float +qnan), %bb.p ], [ %i.km, %bb.q ]
  %.sroa.7217.1.i.i.i = phi float [ +qnan, %bb.p ], [ %i.la, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %.thread245.i.i.i

.thread.i.i.i:                                    ; preds = %bb.j, %_ZNKSt8__detail15_Hashtable_baseIN2cv3VecIiLi3EEESt4pairIKS3_NS1_10VolumeUnitEENS_10_Select1stESt8equal_toIS3_ENS1_9tsdf_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueIS7_Lb0EEE.exit.thread.i.i.i.i.i.i, %_ZNKSt8__detail15_Hashtable_baseIN2cv3VecIiLi3EEESt4pairIKS3_NS1_10VolumeUnitEENS_10_Select1stESt8equal_toIS3_ENS1_9tsdf_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS5_RKNS_16_Hash_node_valueIS7_Lb0EEE.exit.thread.i.i.i.i, %bb.n, %bb.f, %bb.d
  %.099244.i.i.i = phi float [ %i.ir, %bb.n ], [ %.097265.i.i.i, %bb.d ], [ %.097265.i.i.i, %_ZNKSt8__detail15_Hashtable_baseIN2cv3VecIiLi3EEESt4pairIKS3_NS1_10VolumeUnitEENS_10_Select1stESt8equal_toIS3_ENS1_9tsdf_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS5_RKNS_16_Hash_node_valueIS7_Lb0EEE.exit.thread.i.i.i.i ], [ %.097265.i.i.i, %bb.f ], [ %.097265.i.i.i, %_ZNKSt8__detail15_Hashtable_baseIN2cv3VecIiLi3EEESt4pairIKS3_NS1_10VolumeUnitEENS_10_Select1stESt8equal_toIS3_ENS1_9tsdf_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueIS7_Lb0EEE.exit.thread.i.i.i.i.i.i ], [ %.097265.i.i.i, %bb.j ]
  %.0101243.i.i.i = phi float [ %i.it, %bb.n ], [ %i.ap, %bb.d ], [ %i.ap, %_ZNKSt8__detail15_Hashtable_baseIN2cv3VecIiLi3EEESt4pairIKS3_NS1_10VolumeUnitEENS_10_Select1stESt8equal_toIS3_ENS1_9tsdf_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS5_RKNS_16_Hash_node_valueIS7_Lb0EEE.exit.thread.i.i.i.i ], [ %i.ap, %bb.f ], [ %i.ap, %_ZNKSt8__detail15_Hashtable_baseIN2cv3VecIiLi3EEESt4pairIKS3_NS1_10VolumeUnitEENS_10_Select1stESt8equal_toIS3_ENS1_9tsdf_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueIS7_Lb0EEE.exit.thread.i.i.i.i.i.i ], [ %i.ap, %bb.j ]
  %i.lb = fadd float %.094267.i.i.i, %.0101243.i.i.i ; 2 uses
  %i.lc = fcmp olt float %i.lb, %i.dl
  br i1 %i.lc, label %bb.c, label %.thread245.i.i.i

.thread245.i.i.i:                                 ; preds = %.thread.i.i.i, %bb.r, %bb.o, %bb.b
  %.sroa.0210.3.i.i.i = phi <2 x float> [ %.sroa.0210.1.i.i.i, %bb.r ], [ splat (float +qnan), %bb.o ], [ splat (float +qnan), %bb.b ], [ splat (float +qnan), %.thread.i.i.i ]
  %.sroa.7213.3.i.i.i = phi float [ %.sroa.7213.1.i.i.i, %bb.r ], [ +qnan, %bb.o ], [ +qnan, %bb.b ], [ +qnan, %.thread.i.i.i ]
  %.sroa.0214.3.i.i.i = phi <2 x float> [ %.sroa.0214.1.i.i.i, %bb.r ], [ splat (float +qnan), %bb.o ], [ splat (float +qnan), %bb.b ], [ splat (float +qnan), %.thread.i.i.i ]
  %.sroa.7217.3.i.i.i = phi float [ %.sroa.7217.1.i.i.i, %bb.r ], [ +qnan, %bb.o ], [ +qnan, %bb.b ], [ +qnan, %.thread.i.i.i ]
  %i.ld = getelementptr inbounds nuw [16 x i8], ptr %i.bq, i64 %indvars.iv.i.i.i ; 3 uses
  store <2 x float> %.sroa.0214.3.i.i.i, ptr %i.ld, align 4
  %.sroa.5146.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ld, i64 8
  store float %.sroa.7217.3.i.i.i, ptr %.sroa.5146.0..sroa_idx.i.i.i, align 4
  %.sroa.6147.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ld, i64 12
  store float 0.000000e+00, ptr %.sroa.6147.0..sroa_idx.i.i.i, align 4
  %i.le = getelementptr inbounds nuw [16 x i8], ptr %i.bx, i64 %indvars.iv.i.i.i ; 3 uses
  store <2 x float> %.sroa.0210.3.i.i.i, ptr %i.le, align 4
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.le, i64 8
  store float %.sroa.7213.3.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 4
  %.sroa.6140.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.le, i64 12
  store float 0.000000e+00, ptr %.sroa.6140.0..sroa_idx.i.i.i, align 4
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.lf = load ptr, ptr %i.ae, align 8, !tbaa !462, !nonnull !96, !align !197 ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 12
  %i.lh = load i32, ptr %i.lg, align 4, !tbaa !137
  %i.li = sext i32 %i.lh to i64
  %i.lj = icmp slt i64 %indvars.iv.next.i.i.i, %i.li
  br i1 %i.lj, label %bb.b, label %._crit_edge.loopexit.i.i.i, !llvm.loop !455

"_ZSt10__invoke_rIvRZN2cv25raycastHashTsdfVolumeUnitERKNS0_14VolumeSettingsERKNS0_4MatxIfLi4ELi4EEEiiRKNS0_11_InputArrayEiSA_RKSt13unordered_mapINS0_3VecIiLi3EEENS0_10VolumeUnitENS0_9tsdf_hashESt8equal_toISD_ESaISt4pairIKSD_SE_EEERKNS0_12_OutputArrayESR_E3$_0JRKNS0_5RangeEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESY_E4typeEOSZ_DpOS10_.exit": ; preds = %._crit_edge.i.i.i, %bb.a, %.lr.ph272.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_25raycastHashTsdfVolumeUnitERKNS0_14VolumeSettingsERKNS0_4MatxIfLi4ELi4EEEiiRKNS0_11_InputArrayEiSE_RKSt13unordered_mapINS0_3VecIiLi3EEENS0_10VolumeUnitENS0_9tsdf_hashESt8equal_toISH_ESaISt4pairIKSH_SI_EEERKNS0_12_OutputArrayESV_E3$_0E10_M_managerERSt9_Any_dataRKSY_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #0 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN2cv25raycastHashTsdfVolumeUnitERKNS1_14VolumeSettingsERKNS1_4MatxIfLi4ELi4EEEiiRKNS1_11_InputArrayEiSB_RKSt13unordered_mapINS1_3VecIiLi3EEENS1_10VolumeUnitENS1_9tsdf_hashESt8equal_toISE_ESaISt4pairIKSE_SF_EEERKNS1_12_OutputArrayESS_E3$_0E10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZN2cv25raycastHashTsdfVolumeUnitERKNS_14VolumeSettingsERKNS_4MatxIfLi4ELi4EEEiiRKNS_11_InputArrayEiS9_RKSt13unordered_mapINS_3VecIiLi3EEENS_10VolumeUnitENS_9tsdf_hashESt8equal_toISC_ESaISt4pairIKSC_SD_EEERKNS_12_OutputArrayESQ_E3$_0", ptr %0, align 8, !tbaa !210
  br label %"_ZNSt14_Function_base13_Base_managerIZN2cv25raycastHashTsdfVolumeUnitERKNS1_14VolumeSettingsERKNS1_4MatxIfLi4ELi4EEEiiRKNS1_11_InputArrayEiSB_RKSt13unordered_mapINS1_3VecIiLi3EEENS1_10VolumeUnitENS1_9tsdf_hashESt8equal_toISE_ESaISt4pairIKSE_SF_EEERKNS1_12_OutputArrayESS_E3$_0E10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !90
  store ptr %.val, ptr %0, align 8, !tbaa !90
  br label %"_ZNSt14_Function_base13_Base_managerIZN2cv25raycastHashTsdfVolumeUnitERKNS1_14VolumeSettingsERKNS1_4MatxIfLi4ELi4EEEiiRKNS1_11_InputArrayEiSB_RKSt13unordered_mapINS1_3VecIiLi3EEENS1_10VolumeUnitENS1_9tsdf_hashESt8equal_toISE_ESaISt4pairIKSE_SF_EEERKNS1_12_OutputArrayESS_E3$_0E10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(120) ptr @_Znwm(i64 noundef 120) #24 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(120) %.val6, i64 120, i1 false), !tbaa.struct !474
  store ptr %i.a, ptr %0, align 8, !tbaa !90
  br label %"_ZNSt14_Function_base13_Base_managerIZN2cv25raycastHashTsdfVolumeUnitERKNS1_14VolumeSettingsERKNS1_4MatxIfLi4ELi4EEEiiRKNS1_11_InputArrayEiSB_RKSt13unordered_mapINS1_3VecIiLi3EEENS1_10VolumeUnitENS1_9tsdf_hashESt8equal_toISE_ESaISt4pairIKSE_SF_EEERKNS1_12_OutputArrayESS_E3$_0E10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val7.i = load ptr, ptr %0, align 8, !tbaa !90 ; 2 uses
  %i.b = icmp eq ptr %.val7.i, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZN2cv25raycastHashTsdfVolumeUnitERKNS1_14VolumeSettingsERKNS1_4MatxIfLi4ELi4EEEiiRKNS1_11_InputArrayEiSB_RKSt13unordered_mapINS1_3VecIiLi3EEENS1_10VolumeUnitENS1_9tsdf_hashESt8equal_toISE_ESaISt4pairIKSE_SF_EEERKNS1_12_OutputArrayESS_E3$_0E10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7.i, i64 noundef 120) #23
  br label %"_ZNSt14_Function_base13_Base_managerIZN2cv25raycastHashTsdfVolumeUnitERKNS1_14VolumeSettingsERKNS1_4MatxIfLi4ELi4EEEiiRKNS1_11_InputArrayEiSB_RKSt13unordered_mapINS1_3VecIiLi3EEENS1_10VolumeUnitENS1_9tsdf_hashESt8equal_toISE_ESaISt4pairIKSE_SF_EEERKNS1_12_OutputArrayESS_E3$_0E10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN2cv25raycastHashTsdfVolumeUnitERKNS1_14VolumeSettingsERKNS1_4MatxIfLi4ELi4EEEiiRKNS1_11_InputArrayEiSB_RKSt13unordered_mapINS1_3VecIiLi3EEENS1_10VolumeUnitENS1_9tsdf_hashESt8equal_toISE_ESaISt4pairIKSE_SF_EEERKNS1_12_OutputArrayESS_E3$_0E10_M_managerERSt9_Any_dataRKSV_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #11

; Function Attrs: nounwind
declare void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZZN2cv3Mat12forEach_implINS_3VecIfLi4EEEZNS_34fetchNormalsFromHashTsdfVolumeUnitERKNS_14VolumeSettingsERKNS_11_InputArrayERKSt13unordered_mapINS2_IiLi3EEENS_10VolumeUnitENS_9tsdf_hashESt8equal_toISB_ESaISt4pairIKSB_SC_EEEiS9_RKNS_12_OutputArrayEE3$_0EEvRKT0_EN21PixelOperationWrapperD0Ev"(ptr noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #9 align 2 {
bb.a:
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %0) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 72) #23
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZZN2cv3Mat12forEach_implINS_3VecIfLi4EEEZNS_34fetchNormalsFromHashTsdfVolumeUnitERKNS_14VolumeSettingsERKNS_11_InputArrayERKSt13unordered_mapINS2_IiLi3EEENS_10VolumeUnitENS_9tsdf_hashESt8equal_toISB_ESaISt4pairIKSB_SC_EEEiS9_RKNS_12_OutputArrayEE3$_0EEvRKT0_ENK21PixelOperationWrapperclERKNS_5RangeE"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator", align 1    ; 3 uses
  %6 = alloca %union.Index.92, align 4            ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %8 = alloca %"class.std::allocator", align 1    ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !183  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !104  ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.f = add nsw i32 %i.d, -1                     ; 2 uses
  %i.g = load i32, ptr %i.e, align 4, !tbaa !103
  %narrow.i = tail call i32 @llvm.smax.i32(i32 %i.g, i32 1)
  %i.h = icmp ult i32 %i.f, %narrow.i
  br i1 %i.h, label %_ZN2cv8MatShapeixEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.16, ptr noundef nonnull align 1 dereferenceable(1) %8)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @__func__._ZN2cv8MatShapeixEm, ptr noundef nonnull @.str.10, i32 noundef 97) #22
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %7, align 8, !tbaa !28     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.m = load i64, ptr %i.k, align 8, !tbaa !29
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

common.resume:                                    ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit74, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %eh.lpad-body, %_ZNSt6vectorIiSaIiEED2Ev.exit74 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %common.resume

_ZN2cv8MatShapeixEm.exit:                         ; preds = %bb.a
  %i.o = zext nneg i32 %i.f to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 84
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.o
  %i.r = load i32, ptr %i.q, align 4, !tbaa !33   ; 4 uses
  %i.s = icmp samesign ult i32 %i.d, 3
  br i1 %i.s, label %bb.e, label %bb.i

bb.e:                                             ; preds = %_ZN2cv8MatShapeixEm.exit
  %i.t = load i32, ptr %1, align 4, !tbaa !68     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !69
  %i.w = icmp slt i32 %i.t, %i.v
  br i1 %i.w, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 2 uses
  %i.y = zext nneg i32 %i.r to i64
  %.idx.i = shl nuw nsw i64 %i.y, 4
  %i.z = icmp sgt i32 %i.r, 0
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  br i1 %i.z, label %.lr.ph.split.us, label %.loopexit

.lr.ph.split.us:                                  ; preds = %.lr.ph, %"_ZZN2cv3Mat12forEach_implINS_3VecIfLi4EEEZNS_34fetchNormalsFromHashTsdfVolumeUnitERKNS_14VolumeSettingsERKNS_11_InputArrayERKSt13unordered_mapINS2_IiLi3EEENS_10VolumeUnitENS_9tsdf_hashESt8equal_toISB_ESaISt4pairIKSB_SC_EEEiS9_RKNS_12_OutputArrayEE3$_0EEvRKT0_ENK21PixelOperationWrapper8rowCall2Eii.exit.loopexit.us"
  %.034113.us = phi i32 [ %i.bx, %"_ZZN2cv3Mat12forEach_implINS_3VecIfLi4EEEZNS_34fetchNormalsFromHashTsdfVolumeUnitERKNS_14VolumeSettingsERKNS_11_InputArrayERKSt13unordered_mapINS2_IiLi3EEENS_10VolumeUnitENS_9tsdf_hashESt8equal_toISB_ESaISt4pairIKSB_SC_EEEiS9_RKNS_12_OutputArrayEE3$_0EEvRKT0_ENK21PixelOperationWrapper8rowCall2Eii.exit.loopexit.us" ], [ %i.t, %.lr.ph ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  store i32 %.034113.us, ptr %6, align 4, !tbaa !33
  store i32 0, ptr %i.x, align 4, !tbaa !33
  %i.ab = load ptr, ptr %i.a, align 8, !tbaa !183 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !104 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !174 ; 3 uses
  %i.ag = icmp sgt i32 %i.ad, 0
  br i1 %i.ag, label %.lr.ph.i.i.i.us, label %_ZN2cv3Mat2atINS_3VecIfLi4EEEEERT_PKi.exit.i.us

.lr.ph.i.i.i.us:                                  ; preds = %.lr.ph.split.us
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 128 ; 5 uses
  %wide.trip.count.i.i.i.us = zext nneg i32 %i.ad to i64 ; 2 uses
  %xtraiter162 = and i64 %wide.trip.count.i.i.i.us, 3 ; 3 uses
  %i.ai = icmp ult i32 %i.ad, 4
  br i1 %i.ai, label %.epil.preheader161, label %.lr.ph.i.i.i.us.new

.lr.ph.i.i.i.us.new:                              ; preds = %.lr.ph.i.i.i.us
  %unroll_iter167 = and i64 %wide.trip.count.i.i.i.us, 2147483644
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.lr.ph.i.i.i.us.new
  %indvars.iv.i.i.i.us = phi i64 [ 0, %.lr.ph.i.i.i.us.new ], [ %indvars.iv.next.i.i.i.us.3, %bb.f ] ; 6 uses
  %.010.i.i.i.us = phi ptr [ %i.af, %.lr.ph.i.i.i.us.new ], [ %i.bk, %bb.f ]
  %niter168 = phi i64 [ 0, %.lr.ph.i.i.i.us.new ], [ %niter168.next.3, %bb.f ]
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv.i.i.i.us
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !33
  %i.al = sext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv.i.i.i.us
  %i.an = load i64, ptr %i.am, align 8, !tbaa !31
  %i.ao = mul i64 %i.an, %i.al
  %i.ap = getelementptr inbounds nuw i8, ptr %.010.i.i.i.us, i64 %i.ao
  %indvars.iv.next.i.i.i.us = or disjoint i64 %indvars.iv.i.i.i.us, 1 ; 2 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %indvars.iv.next.i.i.i.us
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !33
end_hunk_0
begin_hunk_1_@_ZNSt6vectorIN2cv3VecIfLi4EEESaIS2_EE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEEvS9_T_SA_St20forward_iterator_tag:bb.a
  %i.by = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.bx
  br label %.lr.ph.i.i.i.i.i54

.lr.ph.i.i.i.i.i54:                               ; preds = %.lr.ph.i.i.i.i.i54.preheader, %.lr.ph.i.i.i.i.i54
  %.013.i.i.i.i.i55 = phi ptr [ %i.ck, %.lr.ph.i.i.i.i.i54 ], [ %i.by, %.lr.ph.i.i.i.i.i54.preheader ] ; 5 uses
  %.sroa.08.012.i.i.i.i.i56 = phi ptr [ %i.cj, %.lr.ph.i.i.i.i.i54 ], [ %1, %.lr.ph.i.i.i.i.i54.preheader ] ; 5 uses
  %i.bz = load float, ptr %.sroa.08.012.i.i.i.i.i56, align 4, !tbaa !45
  store float %i.bz, ptr %.013.i.i.i.i.i55, align 4, !tbaa !45
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i56, i64 4
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !45
  %i.cc = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i55, i64 4
  store float %i.cb, ptr %i.cc, align 4, !tbaa !45
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i56, i64 8
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !45
  %i.cf = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i55, i64 8
  store float %i.ce, ptr %i.cf, align 4, !tbaa !45
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i56, i64 12
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !45
  %i.ci = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i55, i64 12
  store float %i.ch, ptr %i.ci, align 4, !tbaa !45
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i56, i64 16 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i55, i64 16
  %.not.i.i.i.i.i57 = icmp eq ptr %i.cj, %i.h
  br i1 %.not.i.i.i.i.i57, label %_ZSt22__uninitialized_move_aIPN2cv3VecIfLi4EEES3_SaIS2_EET0_T_S6_S5_RT1_.exit59, label %.lr.ph.i.i.i.i.i54, !llvm.loop !540

_ZSt22__uninitialized_move_aIPN2cv3VecIfLi4EEES3_SaIS2_EET0_T_S6_S5_RT1_.exit59: ; preds = %.lr.ph.i.i.i.i.i54, %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN2cv3VecIfLi4EEESt6vectorIS4_SaIS4_EEEES5_S4_ET0_T_SB_SA_RSaIT1_E.exit
  %i.cl = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.c
  store ptr %i.cl, ptr %i.g, align 8, !tbaa !193
  %i.cm = ashr exact i64 %i.m, 4                  ; 5 uses
  %i.cn = icmp sgt i64 %i.cm, 0
  br i1 %i.cn, label %.lr.ph.i.i.i.i.i61.preheader, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN2cv3VecIfLi4EEESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit

.lr.ph.i.i.i.i.i61.preheader:                     ; preds = %_ZSt22__uninitialized_move_aIPN2cv3VecIfLi4EEES3_SaIS2_EET0_T_S6_S5_RT1_.exit59
  %xtraiter = and i64 %i.cm, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i61.prol.loopexit, label %.lr.ph.i.i.i.i.i61.prol

.lr.ph.i.i.i.i.i61.prol:                          ; preds = %.lr.ph.i.i.i.i.i61.preheader, %.lr.ph.i.i.i.i.i61.prol
  %.012.i.i.i.i.i62.prol = phi i64 [ %i.cq, %.lr.ph.i.i.i.i.i61.prol ], [ %i.cm, %.lr.ph.i.i.i.i.i61.preheader ]
  %.0811.i.i.i.i.i63.prol = phi ptr [ %i.cp, %.lr.ph.i.i.i.i.i61.prol ], [ %1, %.lr.ph.i.i.i.i.i61.preheader ] ; 2 uses
  %.0910.i.i.i.i.i64.prol = phi ptr [ %i.co, %.lr.ph.i.i.i.i.i61.prol ], [ %2, %.lr.ph.i.i.i.i.i61.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i61.prol ], [ 0, %.lr.ph.i.i.i.i.i61.preheader ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.0811.i.i.i.i.i63.prol, ptr noundef nonnull align 4 dereferenceable(16) %.0910.i.i.i.i.i64.prol, i64 16, i1 false)
  %i.co = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i64.prol, i64 16 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i63.prol, i64 16 ; 2 uses
  %i.cq = add nsw i64 %.012.i.i.i.i.i62.prol, -1  ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i61.prol.loopexit, label %.lr.ph.i.i.i.i.i61.prol, !llvm.loop !546

.lr.ph.i.i.i.i.i61.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i61.prol, %.lr.ph.i.i.i.i.i61.preheader
  %.012.i.i.i.i.i62.unr = phi i64 [ %i.cm, %.lr.ph.i.i.i.i.i61.preheader ], [ %i.cq, %.lr.ph.i.i.i.i.i61.prol ]
  %.0811.i.i.i.i.i63.unr = phi ptr [ %1, %.lr.ph.i.i.i.i.i61.preheader ], [ %i.cp, %.lr.ph.i.i.i.i.i61.prol ]
  %.0910.i.i.i.i.i64.unr = phi ptr [ %2, %.lr.ph.i.i.i.i.i61.preheader ], [ %i.co, %.lr.ph.i.i.i.i.i61.prol ]
  %i.cr = icmp ult i64 %i.cm, 4
  br i1 %i.cr, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN2cv3VecIfLi4EEESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, label %.lr.ph.i.i.i.i.i61

.lr.ph.i.i.i.i.i61:                               ; preds = %.lr.ph.i.i.i.i.i61.prol.loopexit, %.lr.ph.i.i.i.i.i61
  %.012.i.i.i.i.i62 = phi i64 [ %i.da, %.lr.ph.i.i.i.i.i61 ], [ %.012.i.i.i.i.i62.unr, %.lr.ph.i.i.i.i.i61.prol.loopexit ] ; 2 uses
  %.0811.i.i.i.i.i63 = phi ptr [ %i.cz, %.lr.ph.i.i.i.i.i61 ], [ %.0811.i.i.i.i.i63.unr, %.lr.ph.i.i.i.i.i61.prol.loopexit ] ; 5 uses
  %.0910.i.i.i.i.i64 = phi ptr [ %i.cy, %.lr.ph.i.i.i.i.i61 ], [ %.0910.i.i.i.i.i64.unr, %.lr.ph.i.i.i.i.i61.prol.loopexit ] ; 5 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.0811.i.i.i.i.i63, ptr noundef nonnull align 4 dereferenceable(16) %.0910.i.i.i.i.i64, i64 16, i1 false)
  %i.cs = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i64, i64 16
  %i.ct = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i63, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ct, ptr noundef nonnull align 4 dereferenceable(16) %i.cs, i64 16, i1 false)
  %i.cu = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i64, i64 32
  %i.cv = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i63, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.cv, ptr noundef nonnull align 4 dereferenceable(16) %i.cu, i64 16, i1 false)
  %i.cw = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i64, i64 48
  %i.cx = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i63, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.cx, ptr noundef nonnull align 4 dereferenceable(16) %i.cw, i64 16, i1 false)
  %i.cy = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i64, i64 64
  %i.cz = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i63, i64 64
  %i.da = add nsw i64 %.012.i.i.i.i.i62, -4
  %i.db = icmp sgt i64 %.012.i.i.i.i.i62, 4
  br i1 %i.db, label %.lr.ph.i.i.i.i.i61, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN2cv3VecIfLi4EEESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, !llvm.loop !544

bb.e:                                             ; preds = %bb.b
  %i.dc = load ptr, ptr %0, align 8, !tbaa !194   ; 5 uses
  %i.dd = ptrtoint ptr %i.dc to i64               ; 2 uses
  %i.de = sub i64 %i.j, %i.dd
  %i.df = ashr exact i64 %i.de, 4                 ; 4 uses
  %i.dg = sub nsw i64 576460752303423487, %i.df
  %i.dh = icmp ult i64 %i.dg, %i.d
  br i1 %i.dh, label %bb.f, label %_ZNKSt6vectorIN2cv3VecIfLi4EEESaIS2_EE12_M_check_lenEmPKc.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.20) #22
  unreachable

_ZNKSt6vectorIN2cv3VecIfLi4EEESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.e
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.df, i64 %i.d)
  %i.di = add nsw i64 %.sroa.speculated.i, %i.df  ; 2 uses
  %i.dj = icmp ult i64 %i.di, %i.df
  %i.dk = tail call i64 @llvm.umin.i64(i64 %i.di, i64 576460752303423487)
  %i.dl = select i1 %i.dj, i64 576460752303423487, i64 %i.dk ; 3 uses
  %.not.i = icmp eq i64 %i.dl, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseIN2cv3VecIfLi4EEESaIS2_EE11_M_allocateEm.exit, label %bb.g

bb.g:                                             ; preds = %_ZNKSt6vectorIN2cv3VecIfLi4EEESaIS2_EE12_M_check_lenEmPKc.exit
  %i.dm = shl nuw nsw i64 %i.dl, 4
  %i.dn = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dm) #24
  br label %_ZNSt12_Vector_baseIN2cv3VecIfLi4EEESaIS2_EE11_M_allocateEm.exit

_ZNSt12_Vector_baseIN2cv3VecIfLi4EEESaIS2_EE11_M_allocateEm.exit: ; preds = %_ZNKSt6vectorIN2cv3VecIfLi4EEESaIS2_EE12_M_check_lenEmPKc.exit, %bb.g
  %i.do = phi ptr [ %i.dn, %bb.g ], [ null, %_ZNKSt6vectorIN2cv3VecIfLi4EEESaIS2_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  %.not13.i.i.i.i.i = icmp eq ptr %i.dc, %1
  br i1 %.not13.i.i.i.i.i, label %.lr.ph.i.i.i.i70.preheader, label %.lr.ph.i.i.i.i.i66

.lr.ph.i.i.i.i.i66:                               ; preds = %_ZNSt12_Vector_baseIN2cv3VecIfLi4EEESaIS2_EE11_M_allocateEm.exit, %.lr.ph.i.i.i.i.i66
  %.015.i.i.i.i.i = phi ptr [ %i.ea, %.lr.ph.i.i.i.i.i66 ], [ %i.do, %_ZNSt12_Vector_baseIN2cv3VecIfLi4EEESaIS2_EE11_M_allocateEm.exit ] ; 5 uses
  %.01214.i.i.i.i.i = phi ptr [ %i.dz, %.lr.ph.i.i.i.i.i66 ], [ %i.dc, %_ZNSt12_Vector_baseIN2cv3VecIfLi4EEESaIS2_EE11_M_allocateEm.exit ] ; 5 uses
  %i.dp = load float, ptr %.01214.i.i.i.i.i, align 4, !tbaa !45
  store float %i.dp, ptr %.015.i.i.i.i.i, align 4, !tbaa !45
  %i.dq = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i, i64 4
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !45
  %i.ds = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i, i64 4
  store float %i.dr, ptr %i.ds, align 4, !tbaa !45
  %i.dt = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i, i64 8
  %i.du = load float, ptr %i.dt, align 4, !tbaa !45
  %i.dv = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i, i64 8
  store float %i.du, ptr %i.dv, align 4, !tbaa !45
  %i.dw = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i, i64 12
  %i.dx = load float, ptr %i.dw, align 4, !tbaa !45
  %i.dy = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i, i64 12
  store float %i.dx, ptr %i.dy, align 4, !tbaa !45
  %i.dz = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i, i64 16 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i67 = icmp eq ptr %i.dz, %1
  br i1 %.not.i.i.i.i.i67, label %.lr.ph.i.i.i.i70.preheader, label %.lr.ph.i.i.i.i.i66, !llvm.loop !13

.lr.ph.i.i.i.i70.preheader:                       ; preds = %.lr.ph.i.i.i.i.i66, %_ZNSt12_Vector_baseIN2cv3VecIfLi4EEESaIS2_EE11_M_allocateEm.exit
  %.013.i.i.i.i71.ph = phi ptr [ %i.do, %_ZNSt12_Vector_baseIN2cv3VecIfLi4EEESaIS2_EE11_M_allocateEm.exit ], [ %i.ea, %.lr.ph.i.i.i.i.i66 ]
  br label %.lr.ph.i.i.i.i70

.lr.ph.i.i.i.i70:                                 ; preds = %.lr.ph.i.i.i.i70.preheader, %.lr.ph.i.i.i.i70
  %.013.i.i.i.i71 = phi ptr [ %i.ed, %.lr.ph.i.i.i.i70 ], [ %.013.i.i.i.i71.ph, %.lr.ph.i.i.i.i70.preheader ] ; 2 uses
  %.sroa.08.012.i.i.i.i72 = phi ptr [ %i.ec, %.lr.ph.i.i.i.i70 ], [ %2, %.lr.ph.i.i.i.i70.preheader ] ; 2 uses
  %i.eb = load <4 x float>, ptr %.sroa.08.012.i.i.i.i72, align 4, !tbaa !45
  store <4 x float> %i.eb, ptr %.013.i.i.i.i71, align 4, !tbaa !45
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i72, i64 16 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i71, i64 16 ; 3 uses
  %.not.i.i.i.i73 = icmp eq ptr %i.ec, %3
  br i1 %.not.i.i.i.i73, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN2cv3VecIfLi4EEESt6vectorIS4_SaIS4_EEEES5_S4_ET0_T_SB_SA_RSaIT1_E.exit75, label %.lr.ph.i.i.i.i70, !llvm.loop !545

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN2cv3VecIfLi4EEESt6vectorIS4_SaIS4_EEEES5_S4_ET0_T_SB_SA_RSaIT1_E.exit75: ; preds = %.lr.ph.i.i.i.i70
  %.not13.i.i.i.i.i76 = icmp eq ptr %1, %i.h
  br i1 %.not13.i.i.i.i.i76, label %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv3VecIfLi4EEES3_SaIS2_EET0_T_S6_S5_RT1_.exit82, label %.lr.ph.i.i.i.i.i77

.lr.ph.i.i.i.i.i77:                               ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN2cv3VecIfLi4EEESt6vectorIS4_SaIS4_EEEES5_S4_ET0_T_SB_SA_RSaIT1_E.exit75, %.lr.ph.i.i.i.i.i77
  %.015.i.i.i.i.i78 = phi ptr [ %i.ep, %.lr.ph.i.i.i.i.i77 ], [ %i.ed, %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN2cv3VecIfLi4EEESt6vectorIS4_SaIS4_EEEES5_S4_ET0_T_SB_SA_RSaIT1_E.exit75 ] ; 5 uses
  %.01214.i.i.i.i.i79 = phi ptr [ %i.eo, %.lr.ph.i.i.i.i.i77 ], [ %1, %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN2cv3VecIfLi4EEESt6vectorIS4_SaIS4_EEEES5_S4_ET0_T_SB_SA_RSaIT1_E.exit75 ] ; 5 uses
  %i.ee = load float, ptr %.01214.i.i.i.i.i79, align 4, !tbaa !45
  store float %i.ee, ptr %.015.i.i.i.i.i78, align 4, !tbaa !45
  %i.ef = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i79, i64 4
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !45
  %i.eh = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i78, i64 4
  store float %i.eg, ptr %i.eh, align 4, !tbaa !45
  %i.ei = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i79, i64 8
  %i.ej = load float, ptr %i.ei, align 4, !tbaa !45
  %i.ek = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i78, i64 8
  store float %i.ej, ptr %i.ek, align 4, !tbaa !45
  %i.el = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i79, i64 12
  %i.em = load float, ptr %i.el, align 4, !tbaa !45
  %i.en = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i78, i64 12
  store float %i.em, ptr %i.en, align 4, !tbaa !45
  %i.eo = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i79, i64 16 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.015.i.i.i.i.i78, i64 16 ; 2 uses
  %.not.i.i.i.i.i80 = icmp eq ptr %i.eo, %i.h
  br i1 %.not.i.i.i.i.i80, label %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv3VecIfLi4EEES3_SaIS2_EET0_T_S6_S5_RT1_.exit82, label %.lr.ph.i.i.i.i.i77, !llvm.loop !13

_ZSt34__uninitialized_move_if_noexcept_aIPN2cv3VecIfLi4EEES3_SaIS2_EET0_T_S6_S5_RT1_.exit82: ; preds = %.lr.ph.i.i.i.i.i77, %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN2cv3VecIfLi4EEESt6vectorIS4_SaIS4_EEEES5_S4_ET0_T_SB_SA_RSaIT1_E.exit75
  %.0.lcssa.i.i.i.i.i81 = phi ptr [ %i.ed, %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPN2cv3VecIfLi4EEESt6vectorIS4_SaIS4_EEEES5_S4_ET0_T_SB_SA_RSaIT1_E.exit75 ], [ %i.ep, %.lr.ph.i.i.i.i.i77 ]
  %.not.i83 = icmp eq ptr %i.dc, null
  br i1 %.not.i83, label %_ZNSt12_Vector_baseIN2cv3VecIfLi4EEESaIS2_EE13_M_deallocateEPS2_m.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv3VecIfLi4EEES3_SaIS2_EET0_T_S6_S5_RT1_.exit82
  %i.eq = load ptr, ptr %i.e, align 8, !tbaa !195
  %i.er = ptrtoint ptr %i.eq to i64
  %i.es = sub i64 %i.er, %i.dd
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dc, i64 noundef %i.es) #23
  br label %_ZNSt12_Vector_baseIN2cv3VecIfLi4EEESaIS2_EE13_M_deallocateEPS2_m.exit

_ZNSt12_Vector_baseIN2cv3VecIfLi4EEESaIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv3VecIfLi4EEES3_SaIS2_EET0_T_S6_S5_RT1_.exit82, %bb.h
  store ptr %i.do, ptr %0, align 8, !tbaa !194
  store ptr %.0.lcssa.i.i.i.i.i81, ptr %i.g, align 8, !tbaa !193
  %i.et = getelementptr inbounds nuw [16 x i8], ptr %i.do, i64 %i.dl
  store ptr %i.et, ptr %i.e, align 8, !tbaa !195
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN2cv3VecIfLi4EEESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPN2cv3VecIfLi4EEESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit: ; preds = %.lr.ph.i.i.i.i.i61.prol.loopexit, %.lr.ph.i.i.i.i.i61, %.lr.ph.i.i.i.i.i52.prol.loopexit, %.lr.ph.i.i.i.i.i52, %_ZSt22__uninitialized_move_aIPN2cv3VecIfLi4EEES3_SaIS2_EET0_T_S6_S5_RT1_.exit59, %_ZSt13move_backwardIPN2cv3VecIfLi4EEES3_ET0_T_S5_S4_.exit, %_ZNSt12_Vector_baseIN2cv3VecIfLi4EEESaIS2_EE13_M_deallocateEPS2_m.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <3 x float> @llvm.floor.v3f32(<3 x float>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.floor.v2f32(<2 x float>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <3 x float> @llvm.fmuladd.v3f32(<3 x float>, <3 x float>, <3 x float>) #11

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #14 = { cold nofree noreturn }
attributes #15 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #16 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #18 = { inlinehint mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #21 = { nounwind }
attributes #22 = { noreturn }
attributes #23 = { builtin nounwind }
attributes #24 = { builtin allocsize(0) }
attributes #25 = { noreturn nounwind }

!llvm.module.flags = !{!15, !16}
!llvm.ident = !{!17}
!llvm.errno.tbaa = !{!22}

!0 = distinct !{null}
!1 = distinct !{!1, !95}
!2 = distinct !{ptr @_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev, null}
!3 = distinct !{!3, !95}
!4 = distinct !{!4, !95}
!5 = distinct !{!5, !95}
!6 = distinct !{!6, !95}
!7 = distinct !{!7, !95}
!8 = distinct !{!8, !95}
!9 = distinct !{!9, !95}
!10 = distinct !{!10, !95}
!11 = distinct !{!11, !95}
!12 = distinct !{!12, !95}
!13 = distinct !{!13, !95}
!14 = distinct !{!14, !95}
!15 = !{i32 8, !"PIC Level", i32 2}
!16 = !{i32 7, !"uwtable", i32 2}
!17 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!18 = !{!"Simple C++ TBAA"}
!19 = !{!"omnipotent char", !18, i64 0}
!20 = !{!"int", !19, i64 0}
!21 = !{!"__libc_errno", !20, i64 0}
!22 = !{!21, !20, i64 0}
!23 = !{!"any pointer", !19, i64 0}
!24 = !{!"p1 omnipotent char", !23, i64 0}
!25 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !24, i64 0}
!26 = !{!"long", !19, i64 0}
!27 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !25, i64 0, !26, i64 8, !19, i64 16}
!28 = !{!27, !24, i64 0}
!29 = !{!19, !19, i64 0}
!30 = !{!25, !24, i64 0}
!31 = !{!26, !26, i64 0}
!32 = !{!27, !26, i64 8}
!33 = !{!20, !20, i64 0}
!34 = !{!"_ZTSN2cv5Size_IiEE", !20, i64 0, !20, i64 4}
!35 = !{!"_ZTSN2cv11_InputArrayE", !20, i64 0, !23, i64 8, !34, i64 16}
!36 = !{!35, !23, i64 8}
!37 = !{!"p1 _ZTSN2cv12MatAllocatorE", !23, i64 0}
!38 = !{!"p1 _ZTSN2cv8UMatDataE", !23, i64 0}
!39 = !{!"_ZTSN2cv10DataLayoutE", !19, i64 0}
!40 = !{!"_ZTSN2cv8MatShapeE", !20, i64 0, !39, i64 4, !20, i64 8, !19, i64 12}
!41 = !{!"_ZTSN2cv7MatStepE", !19, i64 0}
!42 = !{!"_ZTSN2cv3MatE", !20, i64 0, !20, i64 4, !20, i64 8, !20, i64 12, !20, i64 16, !24, i64 24, !24, i64 32, !24, i64 40, !24, i64 48, !37, i64 56, !38, i64 64, !40, i64 72, !41, i64 128}
!43 = !{!42, !20, i64 0}
!44 = !{!"float", !19, i64 0}
!45 = !{!44, !44, i64 0}
!46 = !{!35, !20, i64 0}
!47 = !{i64 0, i64 64, !29}
!48 = !{!"_ZTSN2cv7Point3_IfEE", !44, i64 0, !44, i64 4, !44, i64 8}
!49 = !{!48, !44, i64 0}
!50 = !{!48, !44, i64 4}
!51 = !{!48, !44, i64 8}
!52 = !{!"any p2 pointer", !23, i64 0}
!53 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !52, i64 0}
!54 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !23, i64 0}
!55 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !54, i64 0}
!56 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !44, i64 0, !26, i64 8}
!57 = !{!"_ZTSSt10_HashtableIN2cv3VecIiLi3EEES2_SaIS2_ENSt8__detail9_IdentityESt8equal_toIS2_ENS0_9tsdf_hashENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb1ELb1EEEE", !53, i64 0, !26, i64 8, !55, i64 16, !26, i64 24, !56, i64 32, !54, i64 48}
!58 = !{!57, !53, i64 0}
!59 = !{!57, !26, i64 8}
!60 = !{!56, !44, i64 0}
!61 = !{!"short", !19, i64 0}
!62 = !{!"p1 _ZTS23__pthread_internal_list", !23, i64 0}
!63 = !{!"_ZTS23__pthread_internal_list", !62, i64 0, !62, i64 8}
!64 = !{!"_ZTS17__pthread_mutex_s", !20, i64 0, !20, i64 4, !20, i64 8, !20, i64 12, !20, i64 16, !61, i64 20, !61, i64 22, !63, i64 24}
!65 = !{!64, !20, i64 16}
!66 = !{!42, !20, i64 8}
!67 = !{!"_ZTSN2cv5RangeE", !20, i64 0, !20, i64 4}
!68 = !{!67, !20, i64 0}
!69 = !{!67, !20, i64 4}
!70 = !{!"_ZTSSt14_Function_base", !19, i64 0, !23, i64 16}
!71 = !{!70, !23, i64 16}
!72 = !{!"p1 int", !23, i64 0}
!73 = !{!72, !72, i64 0}
!74 = !{!"p1 _ZTSN2cv4Mat_IfEE", !23, i64 0}
!75 = !{!74, !74, i64 0}
!76 = !{!"p1 float", !23, i64 0}
!77 = !{!76, !76, i64 0}
!78 = !{!"p1 _ZTSN2cv4Intr11ReprojectorE", !23, i64 0}
!79 = !{!78, !78, i64 0}
!80 = !{!"p1 _ZTSN2cv7Affine3IfEE", !23, i64 0}
!81 = !{!80, !80, i64 0}
!82 = !{!"p1 _ZTSN2cv7Point3_IfEE", !23, i64 0}
!83 = !{!82, !82, i64 0}
!84 = !{!"p1 _ZTSSt13unordered_mapIN2cv3VecIiLi3EEENS0_10VolumeUnitENS0_9tsdf_hashESt8equal_toIS2_ESaISt4pairIKS2_S3_EEE", !23, i64 0}
!85 = !{!84, !84, i64 0}
!86 = !{!"p1 _ZTSSt15recursive_mutex", !23, i64 0}
!87 = !{!86, !86, i64 0}
!88 = !{!"p1 _ZTSSt13unordered_setIN2cv3VecIiLi3EEENS0_9tsdf_hashESt8equal_toIS2_ESaIS2_EE", !23, i64 0}
!89 = !{!88, !88, i64 0}
!90 = !{!23, !23, i64 0}
!91 = !{!"_ZTSSt8functionIFvRKN2cv5RangeEEE", !70, i64 0, !23, i64 24}
!92 = !{!91, !23, i64 24}
!93 = !{!57, !54, i64 16}
!94 = !{!55, !54, i64 0}
!95 = !{!"llvm.loop.mustprogress"}
!96 = !{}
!97 = !{!"_ZTSN2cv4MatxIiLi3ELi1EEE", !19, i64 0}
!98 = !{!"_ZTSN2cv3VecIiLi3EEE", !97, i64 0}
!99 = !{!"_ZTSN2cv4MatxIfLi4ELi4EEE", !19, i64 0}
!100 = !{!"bool", !19, i64 0}
!101 = !{!"_ZTSN2cv10VolumeUnitE", !98, i64 0, !20, i64 12, !99, i64 16, !20, i64 80, !100, i64 84}
!102 = !{!101, !20, i64 12}
!103 = !{!40, !20, i64 0}
!104 = !{!42, !20, i64 4}
!105 = !{!"vtable pointer", !18, i64 0}
!106 = !{!105, !105, i64 0}
!107 = !{!"_ZTSN2cv16ParallelLoopBodyE"}
!108 = !{!"p1 _ZTSN2cv4Mat_INS_3VecIhLi2EEEEE", !23, i64 0}
!109 = !{!"_ZTSZN2cv27integrateHashTsdfVolumeUnitERKNS_14VolumeSettingsERKNS_4MatxIfLi4ELi4EEERiiibRKNS_11_InputArrayESA_RKNS_17_InputOutputArrayERSt13unordered_mapINS_3VecIiLi3EEENS_10VolumeUnitENS_9tsdf_hashESt8equal_toISG_ESaISt4pairIKSG_SH_EEEE3$_3"}
!110 = !{!"_ZTSZN2cv3Mat12forEach_implINS_3VecIhLi2EEEZNS_27integrateHashTsdfVolumeUnitERKNS_14VolumeSettingsERKNS_4MatxIfLi4ELi4EEERiiibRKNS_11_InputArrayESE_RKNS_17_InputOutputArrayERSt13unordered_mapINS2_IiLi3EEENS_10VolumeUnitENS_9tsdf_hashESt8equal_toISJ_ESaISt4pairIKSJ_SK_EEEE3$_3EEvRKT0_E21PixelOperationWrapper", !107, i64 0, !108, i64 8, !109, i64 16}
!111 = !{!110, !108, i64 8}
!112 = !{!101, !100, i64 84}
!113 = !{!"p1 _ZTSN2cv3VecIiLi3EEE", !23, i64 0}
!114 = !{!113, !113, i64 0}
!115 = !{!"_ZTSSt10_HashtableIN2cv3VecIiLi3EEESt4pairIKS2_NS0_10VolumeUnitEESaIS6_ENSt8__detail10_Select1stESt8equal_toIS2_ENS0_9tsdf_hashENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE", !53, i64 0, !26, i64 8, !55, i64 16, !26, i64 24, !56, i64 32, !54, i64 48}
!116 = !{!115, !26, i64 24}
!117 = !{!"_ZTSNSt12_Vector_baseIN2cv3VecIiLi3EEESaIS2_EE17_Vector_impl_dataE", !113, i64 0, !113, i64 8, !113, i64 16}
!118 = !{!117, !113, i64 8}
!119 = !{!117, !113, i64 16}
!120 = !{!"p1 _ZTSN2cv4MatxIfLi4ELi4EEE", !23, i64 0}
!121 = !{!120, !120, i64 0}
!122 = !{!"p1 _ZTSN2cv4IntrE", !23, i64 0}
!123 = !{!122, !122, i64 0}
!124 = !{!"p1 _ZTSSt6vectorIN2cv3VecIiLi3EEESaIS2_EE", !23, i64 0}
!125 = !{!124, !124, i64 0}
!126 = !{!117, !113, i64 0}
!127 = !{!"p1 _ZTSN2cv14VolumeSettingsE", !23, i64 0}
!128 = !{!127, !127, i64 0}
!129 = !{!"p1 _ZTSN2cv3MatE", !23, i64 0}
!130 = !{!129, !129, i64 0}
!131 = !{!"p1 _ZTSN2cv5utils5trace7details6Region4ImplE", !23, i64 0}
!132 = !{!"_ZTSN2cv5utils5trace7details6RegionE", !131, i64 0, !20, i64 8}
!133 = !{!132, !20, i64 8}
!134 = !{ptr @_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev}
!135 = !{!"p1 _ZTSN2cv13CustomHashSetE", !23, i64 0}
!136 = !{!135, !135, i64 0}
!137 = !{!42, !20, i64 12}
!138 = !{!"_ZTSN2cv5Rect_IiEE", !20, i64 0, !20, i64 4, !20, i64 8, !20, i64 12}
!139 = !{!138, !20, i64 0}
!140 = !{!138, !20, i64 4}
!141 = !{!138, !20, i64 8}
!142 = !{!34, !20, i64 0}
!143 = !{!34, !20, i64 4}
!144 = !{!100, !100, i64 0}
!145 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !72, i64 0, !72, i64 8, !72, i64 16}
!146 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !145, i64 0}
!147 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !146, i64 0}
!148 = !{!"_ZTSSt6vectorIiSaIiEE", !147, i64 0}
!149 = !{!"p1 _ZTSN2cv3VecIiLi4EEE", !23, i64 0}
!150 = !{!"_ZTSNSt12_Vector_baseIN2cv3VecIiLi4EEESaIS2_EE17_Vector_impl_dataE", !149, i64 0, !149, i64 8, !149, i64 16}
!151 = !{!"_ZTSNSt12_Vector_baseIN2cv3VecIiLi4EEESaIS2_EE12_Vector_implE", !150, i64 0}
!152 = !{!"_ZTSSt12_Vector_baseIN2cv3VecIiLi4EEESaIS2_EE", !151, i64 0}
!153 = !{!"_ZTSSt6vectorIN2cv3VecIiLi4EEESaIS2_EE", !152, i64 0}
!154 = !{!"_ZTSN2cv13CustomHashSetE", !148, i64 0, !153, i64 24, !20, i64 48, !20, i64 52}
end_hunk_1
