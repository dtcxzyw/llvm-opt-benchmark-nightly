Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/CGLTFMeshFileLoader?download=true
inline.NumInlined: 12819
inline.NumDeleted: 6983
loop-unroll.NumCompletelyUnrolled: 69
loop-unroll.NumRuntimeUnrolled: 38
loop-unroll.NumUnrolled: 107
begin_hunk_0_@_ZN5scene19CGLTFMeshFileLoader8AccessorIN4core8CMatrix4IfEEE4makeERKN10tiniergltf4GlTFEm:bb.a
.noexc4.i.i.i.i.i.i.i:                            ; preds = %_ZNSt15__new_allocatorIN4core8CMatrix4IfEEE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i..noexc4.i.i.i.i.i.i.i_crit_edge, %bb.am
  %i.gw = phi ptr [ %i.gp, %bb.am ], [ %.pre190, %_ZNSt15__new_allocatorIN4core8CMatrix4IfEEE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i..noexc4.i.i.i.i.i.i.i_crit_edge ] ; 2 uses
  %i.gx = phi ptr [ %i.gq, %bb.am ], [ %.pre, %_ZNSt15__new_allocatorIN4core8CMatrix4IfEEE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i..noexc4.i.i.i.i.i.i.i_crit_edge ] ; 2 uses
  %i.gy = phi ptr [ null, %bb.am ], [ %i.gv, %_ZNSt15__new_allocatorIN4core8CMatrix4IfEEE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i..noexc4.i.i.i.i.i.i.i_crit_edge ] ; 4 uses
  store ptr %i.gy, ptr %0, align 8, !tbaa !428
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gy, i64 %i.gt
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ha, ptr %i.hb, align 8, !tbaa !429
  %.not11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.gx, %i.gw
  br i1 %.not11.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Copy_ctor_baseILb0EJN5scene19CGLTFMeshFileLoader8AccessorIN4core8CMatrix4IfEEE12BufferSourceESt6vectorISA_SaISA_EESt5tupleIJEEEEC1ERKSI_EUlOT_T0_E_RKSt7variantIJSC_SF_SH_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESP_ST_.exit.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc4.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.013.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.hd, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.gy, %.noexc4.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.08.012.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.hc, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.gx, %.noexc4.i.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %.013.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(64) %.sroa.08.012.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 64, i1 false), !tbaa.struct !290
  %i.hc = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 64 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.hc, %i.gw
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Copy_ctor_baseILb0EJN5scene19CGLTFMeshFileLoader8AccessorIN4core8CMatrix4IfEEE12BufferSourceESt6vectorISA_SaISA_EESt5tupleIJEEEEC1ERKSI_EUlOT_T0_E_RKSt7variantIJSC_SF_SH_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESP_ST_.exit.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !951

_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Copy_ctor_baseILb0EJN5scene19CGLTFMeshFileLoader8AccessorIN4core8CMatrix4IfEEE12BufferSourceESt6vectorISA_SaISA_EESt5tupleIJEEEEC1ERKSI_EUlOT_T0_E_RKSt7variantIJSC_SF_SH_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESP_ST_.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc4.i.i.i.i.i.i.i
  %.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.gy, %.noexc4.i.i.i.i.i.i.i ], [ %i.hd, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.gz, align 8, !tbaa !957
  %.pre191 = load i8, ptr %i.gm, align 8, !tbaa !425
  br label %_ZN5scene19CGLTFMeshFileLoader8AccessorIN4core8CMatrix4IfEEEC2ERKS5_.exit

bb.ao:                                            ; preds = %bb.ak
  unreachable

bb.ap:                                            ; preds = %_ZNSt15__new_allocatorIN4core8CMatrix4IfEEE8allocateEmPKv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.he = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8__detail9__variant16_Variant_storageILb0EJN5scene19CGLTFMeshFileLoader8AccessorIN4core8CMatrix4IfEEE12BufferSourceESt6vectorIS7_SaIS7_EESt5tupleIJEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(40) %0) #30
  br label %_ZNSt6vectorIN4core8CMatrix4IfEESaIS2_EED2Ev.exit87

_ZN5scene19CGLTFMeshFileLoader8AccessorIN4core8CMatrix4IfEEEC2ERKS5_.exit: ; preds = %bb.ak, %bb.al, %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Copy_ctor_baseILb0EJN5scene19CGLTFMeshFileLoader8AccessorIN4core8CMatrix4IfEEE12BufferSourceESt6vectorISA_SaISA_EESt5tupleIJEEEEC1ERKSI_EUlOT_T0_E_RKSt7variantIJSC_SF_SH_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESP_ST_.exit.i.i.i.i.i.i.i.i.i
  %i.hf = phi i8 [ %i.gn, %bb.ak ], [ 0, %bb.al ], [ %.pre191, %_ZNSt8__detail9__variant17__gen_vtable_implINS0_12_Multi_arrayIPFNS0_20__variant_idx_cookieEOZNS0_15_Copy_ctor_baseILb0EJN5scene19CGLTFMeshFileLoader8AccessorIN4core8CMatrix4IfEEE12BufferSourceESt6vectorISA_SaISA_EESt5tupleIJEEEEC1ERKSI_EUlOT_T0_E_RKSt7variantIJSC_SF_SH_EEEJEEESt16integer_sequenceImJLm1EEEE14__visit_invokeESP_ST_.exit.i.i.i.i.i.i.i.i.i ]
  store i8 %i.hf, ptr %i.gl, align 8, !tbaa !425
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.hh = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !424
  store i64 %i.hi, ptr %i.hg, align 8, !tbaa !424
  br label %_ZNSt6vectorIN4core8CMatrix4IfEESaIS2_EED2Ev.exit76

_ZNSt6vectorIN4core8CMatrix4IfEESaIS2_EED2Ev.exit76: ; preds = %bb.af, %_ZNSt8__detail9__variant16_Variant_storageILb0EJN5scene19CGLTFMeshFileLoader8AccessorIhEENS4_ItEENS4_IjEEEED2Ev.exit, %_ZN5scene19CGLTFMeshFileLoader8AccessorIN4core8CMatrix4IfEEEC2ERKS5_.exit
  %i.hj = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.hk = load i8, ptr %i.hj, align 8, !tbaa !425
  %i.hl = icmp eq i8 %i.hk, 1
  br i1 %i.hl, label %bb.aq, label %_ZN5scene19CGLTFMeshFileLoader8AccessorIN4core8CMatrix4IfEEED2Ev.exit89

bb.aq:                                            ; preds = %_ZNSt6vectorIN4core8CMatrix4IfEESaIS2_EED2Ev.exit76
  %i.hm = load ptr, ptr %3, align 8, !tbaa !428   ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i88 = icmp eq ptr %i.hm, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i88, label %_ZN5scene19CGLTFMeshFileLoader8AccessorIN4core8CMatrix4IfEEED2Ev.exit89, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.hn = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !429
  %i.hp = ptrtoint ptr %i.ho to i64
  %i.hq = ptrtoint ptr %i.hm to i64
  %i.hr = sub i64 %i.hp, %i.hq
  call void @_ZdlPvm(ptr noundef nonnull %i.hm, i64 noundef %i.hr) #31
  br label %_ZN5scene19CGLTFMeshFileLoader8AccessorIN4core8CMatrix4IfEEED2Ev.exit89

_ZN5scene19CGLTFMeshFileLoader8AccessorIN4core8CMatrix4IfEEED2Ev.exit89: ; preds = %_ZNSt6vectorIN4core8CMatrix4IfEESaIS2_EED2Ev.exit76, %bb.aq, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  ret void

_ZNSt6vectorIN4core8CMatrix4IfEESaIS2_EED2Ev.exit87: ; preds = %bb.ap, %bb.j, %bb.ai, %bb.aj
  %.pn41.pn.pn = phi { ptr, i32 } [ %.pn41237, %bb.aj ], [ %i.bk, %bb.j ], [ %.pn.pn.pn.pn, %bb.ai ], [ %i.he, %bb.ap ]
  %i.hs = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ht = load i8, ptr %i.hs, align 8, !tbaa !425
  %i.hu = icmp eq i8 %i.ht, 1
  br i1 %i.hu, label %bb.as, label %_ZN5scene19CGLTFMeshFileLoader8AccessorIN4core8CMatrix4IfEEED2Ev.exit91

bb.as:                                            ; preds = %_ZNSt6vectorIN4core8CMatrix4IfEESaIS2_EED2Ev.exit87
  %i.hv = load ptr, ptr %3, align 8, !tbaa !428   ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i90 = icmp eq ptr %i.hv, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i90, label %_ZN5scene19CGLTFMeshFileLoader8AccessorIN4core8CMatrix4IfEEED2Ev.exit91, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.hw = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !429
  %i.hy = ptrtoint ptr %i.hx to i64
  %i.hz = ptrtoint ptr %i.hv to i64
  %i.ia = sub i64 %i.hy, %i.hz
  call void @_ZdlPvm(ptr noundef nonnull %i.hv, i64 noundef %i.ia) #31
  br label %_ZN5scene19CGLTFMeshFileLoader8AccessorIN4core8CMatrix4IfEEED2Ev.exit91

_ZN5scene19CGLTFMeshFileLoader8AccessorIN4core8CMatrix4IfEEED2Ev.exit91: ; preds = %_ZNSt6vectorIN4core8CMatrix4IfEESaIS2_EED2Ev.exit87, %bb.as, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %bb.au

bb.au:                                            ; preds = %_ZN5scene19CGLTFMeshFileLoader8AccessorIN4core8CMatrix4IfEEED2Ev.exit91, %bb.f
  %.pn45 = phi { ptr, i32 } [ %i.q, %bb.f ], [ %.pn41.pn.pn, %_ZN5scene19CGLTFMeshFileLoader8AccessorIN4core8CMatrix4IfEEED2Ev.exit91 ]
  resume { ptr, i32 } %.pn45

bb.av:                                            ; preds = %bb.z
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @_ZL17convertHandednessIN4core8CMatrix4IfEEET_RKS3_(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 4 captures(none) initializes((0, 64)) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(64) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.h = load <2 x float>, ptr %i.b, align 4, !tbaa !412, !noalias !963 ; 3 uses
  %i.i = load <2 x float>, ptr %i.e, align 4, !tbaa !412, !noalias !963 ; 3 uses
  %i.j = shufflevector <2 x float> %i.h, <2 x float> %i.i, <4 x i32> <i32 1, i32 3, i32 1, i32 3>
  %i.k = fmul <4 x float> %i.j, <float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00> ; 3 uses
  %i.l = extractelement <4 x float> %i.k, i64 2
  %i.m = extractelement <2 x float> %i.h, i64 0
  %i.n = fadd float %i.m, %i.l
  %i.o = shufflevector <2 x float> %i.h, <2 x float> %i.i, <4 x i32> <i32 0, i32 2, i32 0, i32 2>
  %i.p = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.o, <4 x float> zeroinitializer, <4 x float> %i.k) ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.u = load <2 x float>, ptr %1, align 4, !tbaa !412, !noalias !963 ; 3 uses
  %i.v = fmul <2 x float> %i.u, <float 1.000000e+00, float 0.000000e+00> ; 2 uses
  %i.w = shufflevector <2 x float> %i.v, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.x = load <2 x float>, ptr %i.a, align 4, !tbaa !412, !noalias !963 ; 5 uses
  %i.y = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.w, <2 x float> <float 1.000000e+00, float 0.000000e+00>, <2 x float> %i.u)
  %i.z = shufflevector <2 x float> %i.x, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aa = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.z, <2 x float> zeroinitializer, <2 x float> %i.y)
  %i.ab = load <2 x float>, ptr %i.c, align 4, !tbaa !412, !noalias !963 ; 4 uses
  %i.ac = load float, ptr %i.d, align 4, !tbaa !412, !noalias !963
  %i.ad = extractelement <2 x float> %i.ab, i64 0
  %i.ae = extractelement <4 x float> %i.p, i64 2
  %i.af = fsub float %i.ae, %i.ad
  %i.ag = shufflevector <2 x float> %i.ab, <2 x float> %i.u, <4 x i32> <i32 0, i32 0, i32 poison, i32 2>
  %i.ah = insertelement <4 x float> %i.ag, float -0.000000e+00, i64 2
  %i.ai = insertelement <4 x float> poison, float %i.n, i64 0
  %i.aj = shufflevector <4 x float> %i.ai, <4 x float> %i.p, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.ak = insertelement <4 x float> %i.aj, float %i.af, i64 2
  %i.al = shufflevector <2 x float> %i.v, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.am = shufflevector <4 x float> %i.ak, <4 x float> %i.al, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.an = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ah, <4 x float> zeroinitializer, <4 x float> %i.am) ; 2 uses
  %i.ao = extractelement <4 x float> %i.an, i64 3
  %i.ap = extractelement <2 x float> %i.x, i64 0
  %i.aq = fsub float %i.ao, %i.ap
  %i.ar = shufflevector <2 x float> %i.ab, <2 x float> %i.x, <4 x i32> <i32 1, i32 1, i32 1, i32 2>
  %i.as = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ar, <4 x float> zeroinitializer, <4 x float> %i.an) ; 3 uses
  %i.at = load <2 x float>, ptr %i.f, align 4, !tbaa !412, !noalias !963 ; 4 uses
  %i.au = load float, ptr %i.g, align 4, !tbaa !412, !noalias !963
  %i.av = extractelement <2 x float> %i.at, i64 0
  %i.aw = extractelement <4 x float> %i.p, i64 3
  %i.ax = fsub float %i.aw, %i.av
  %i.ay = load <2 x float>, ptr %i.q, align 4, !tbaa !412, !noalias !963 ; 3 uses
  %i.az = load float, ptr %i.r, align 4, !tbaa !412, !noalias !963
  %i.ba = fmul float %i.az, 0.000000e+00          ; 2 uses
  %i.bb = shufflevector <2 x float> %i.i, <2 x float> %i.ay, <2 x i32> <i32 0, i32 2>
  %i.bc = shufflevector <4 x float> %i.k, <4 x float> poison, <2 x i32> <i32 3, i32 poison>
  %i.bd = insertelement <2 x float> %i.bc, float %i.ba, i64 1
  %i.be = fadd <2 x float> %i.bb, %i.bd           ; 2 uses
  %i.bf = shufflevector <2 x float> %i.ab, <2 x float> %i.at, <4 x i32> <i32 poison, i32 poison, i32 0, i32 2>
  %i.bg = shufflevector <2 x float> %i.ay, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.bh = shufflevector <4 x float> %i.bg, <4 x float> %i.bf, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bi = shufflevector <2 x float> %i.ay, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.bj = shufflevector <4 x float> %i.p, <4 x float> %i.bi, <4 x i32> <i32 5, i32 poison, i32 2, i32 3>
  %i.bk = insertelement <4 x float> %i.bj, float %i.ba, i64 1
  %i.bl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bh, <4 x float> zeroinitializer, <4 x float> %i.bk) ; 4 uses
  %i.bm = extractelement <4 x float> %i.bl, i64 2
  %i.bn = fadd float %i.ac, %i.bm                 ; 2 uses
  %i.bo = extractelement <4 x float> %i.bl, i64 3
  %i.bp = fadd float %i.au, %i.bo                 ; 2 uses
  %i.bq = shufflevector <2 x float> %i.at, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.br = shufflevector <4 x float> %i.bq, <4 x float> <float poison, float poison, float -0.000000e+00, float -0.000000e+00>, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bs = shufflevector <2 x float> %i.be, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.bt = shufflevector <4 x float> %i.bs, <4 x float> %i.p, <4 x i32> <i32 0, i32 5, i32 poison, i32 poison>
  %i.bu = insertelement <4 x float> %i.bt, float %i.ax, i64 2
  %i.bv = insertelement <4 x float> %i.bu, float %i.bp, i64 3
  %i.bw = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.br, <4 x float> zeroinitializer, <4 x float> %i.bv)
  %i.bx = shufflevector <2 x float> %i.at, <2 x float> <float poison, float -0.000000e+00>, <4 x i32> <i32 1, i32 1, i32 1, i32 3>
  %i.by = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bx, <4 x float> zeroinitializer, <4 x float> %i.bw) ; 2 uses
  %i.bz = load <2 x float>, ptr %i.s, align 4, !tbaa !412, !noalias !963 ; 3 uses
  %i.ca = load float, ptr %i.t, align 4, !tbaa !412, !noalias !963
  %i.cb = extractelement <2 x float> %i.bz, i64 0 ; 2 uses
  %i.cc = extractelement <4 x float> %i.bl, i64 1 ; 2 uses
  %i.cd = fsub float %i.cc, %i.cb
  %i.ce = tail call float @llvm.fmuladd.f32(float %i.cb, float 0.000000e+00, float %i.cc)
  %i.cf = fadd float %i.ca, %i.ce                 ; 2 uses
  %i.cg = shufflevector <2 x float> %i.bz, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.ch = shufflevector <4 x float> %i.cg, <4 x float> <float poison, float poison, float -0.000000e+00, float -0.000000e+00>, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ci = shufflevector <2 x float> %i.be, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.cj = shufflevector <4 x float> %i.ci, <4 x float> %i.bl, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.ck = insertelement <4 x float> %i.cj, float %i.cd, i64 2
  %i.cl = insertelement <4 x float> %i.ck, float %i.cf, i64 3
  %i.cm = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ch, <4 x float> zeroinitializer, <4 x float> %i.cl)
  %i.cn = shufflevector <2 x float> %i.bz, <2 x float> <float poison, float -0.000000e+00>, <4 x i32> <i32 1, i32 1, i32 1, i32 3>
  %i.co = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cn, <4 x float> zeroinitializer, <4 x float> %i.cm) ; 2 uses
  %i.cp = shufflevector <2 x float> %i.x, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.cq = shufflevector <4 x float> %i.cp, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float poison>, <4 x i32> <i32 4, i32 5, i32 6, i32 1> ; 2 uses
  %i.cr = fmul <4 x float> %i.cq, %i.as           ; 2 uses
  %i.cs = fadd <4 x float> %i.cq, %i.as           ; 2 uses
  %i.ct = shufflevector <4 x float> %i.cr, <4 x float> %i.cs, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.cu = fmul float %i.bn, 0.000000e+00          ; 2 uses
  %i.cv = shufflevector <2 x float> %i.x, <2 x float> <float poison, float -0.000000e+00>, <4 x i32> <i32 1, i32 1, i32 1, i32 3>
  %i.cw = insertelement <4 x float> poison, float %i.aq, i64 2
  %i.cx = insertelement <4 x float> %i.cw, float %i.cu, i64 3
  %i.cy = shufflevector <2 x float> %i.aa, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cz = shufflevector <4 x float> %i.cy, <4 x float> %i.cx, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.da = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cv, <4 x float> zeroinitializer, <4 x float> %i.cz) ; 2 uses
  %i.db = fadd <4 x float> %i.ct, %i.da
  %i.dc = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.by, <4 x float> zeroinitializer, <4 x float> %i.db)
  %i.dd = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.co, <4 x float> zeroinitializer, <4 x float> %i.dc)
  store <4 x float> %i.dd, ptr %0, align 4, !tbaa !412, !alias.scope !964
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.df = shufflevector <4 x float> %i.da, <4 x float> %i.cs, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 2 uses
  %i.dg = insertelement <4 x float> %i.as, float %i.bn, i64 3
  %i.dh = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.df, <4 x float> zeroinitializer, <4 x float> %i.dg)
  %i.di = insertelement <4 x float> %i.by, float %i.bp, i64 3 ; 3 uses
  %i.dj = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.di, <4 x float> zeroinitializer, <4 x float> %i.dh)
  %i.dk = insertelement <4 x float> %i.co, float %i.cf, i64 3 ; 3 uses
  %i.dl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dk, <4 x float> zeroinitializer, <4 x float> %i.dj)
  store <4 x float> %i.dl, ptr %i.de, align 4, !tbaa !412, !alias.scope !964
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dn = insertelement <4 x float> %i.cr, float %i.cu, i64 3
  %i.do = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.df, <4 x float> zeroinitializer, <4 x float> %i.dn) ; 2 uses
  %i.dp = fsub <4 x float> %i.do, %i.di
  %i.dq = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dk, <4 x float> zeroinitializer, <4 x float> %i.dp)
  store <4 x float> %i.dq, ptr %i.dm, align 4, !tbaa !412, !alias.scope !964
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ds = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.di, <4 x float> zeroinitializer, <4 x float> %i.do)
  %i.dt = fadd <4 x float> %i.ds, %i.dk
  store <4 x float> %i.dt, ptr %i.dr, align 4, !tbaa !412, !alias.scope !964
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5scene19CGLTFMeshFileLoader13MeshExtractor13loadAnimationEm(ptr noundef nonnull align 8 dereferenceable(784) %0, i64 noundef %1) local_unnamed_addr #10 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::__detail::_AllocNode", align 8 ; 4 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.scene::CGLTFMeshFileLoader::Accessor.582", align 8 ; 16 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %5 = alloca %"class.scene::CGLTFMeshFileLoader::Accessor.605", align 8 ; 11 uses
  %6 = alloca %"class.scene::CGLTFMeshFileLoader::Accessor.628", align 8 ; 11 uses
  %7 = alloca %"class.scene::CGLTFMeshFileLoader::Accessor.605", align 8 ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !187
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !188  ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = sdiv exact i64 %i.h, 88                  ; 2 uses
  %.not.i.i = icmp ult i64 %1, %i.i
  br i1 %.not.i.i, label %_ZNKSt6vectorIN10tiniergltf9AnimationESaIS1_EE2atEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.28, i64 noundef %1, i64 noundef %i.i) #34
  unreachable

_ZNKSt6vectorIN10tiniergltf9AnimationESaIS1_EE2atEm.exit: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw [88 x i8], ptr %i.e, i64 %1 ; 4 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !452  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !452  ; 2 uses
  %.not327 = icmp eq ptr %i.k, %i.m
  br i1 %.not327, label %._crit_edge330, label %.lr.ph329

.lr.ph329:                                        ; preds = %_ZNKSt6vectorIN10tiniergltf9AnimationESaIS1_EE2atEm.exit
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 5 uses
  %.sroa.4.0..sroa_idx.i154 = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 3 uses
  %.sroa.4.0..sroa_idx.i169 = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 3 uses
  %.sroa.4.0..sroa_idx.i121 = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  %.sroa.4.0..sroa_idx.i94 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 728 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  br label %bb.c

._crit_edge330:                                   ; preds = %_ZN5scene19CGLTFMeshFileLoader8AccessorIfED2Ev.exit, %_ZNKSt6vectorIN10tiniergltf9AnimationESaIS1_EE2atEm.exit
  ret void

bb.c:                                             ; preds = %.lr.ph329, %_ZN5scene19CGLTFMeshFileLoader8AccessorIfED2Ev.exit
  %.sroa.0212.0328 = phi ptr [ %i.k, %.lr.ph329 ], [ %i.jl, %_ZN5scene19CGLTFMeshFileLoader8AccessorIfED2Ev.exit ] ; 5 uses
  %i.ad = load i64, ptr %.sroa.0212.0328, align 8, !tbaa !456 ; 3 uses
  %i.ae = load ptr, ptr %i.o, align 8, !tbaa !459
  %i.af = load ptr, ptr %i.n, align 8, !tbaa !460 ; 2 uses
  %i.ag = ptrtoint ptr %i.ae to i64
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = sdiv exact i64 %i.ai, 24                ; 2 uses
  %.not.i.i85 = icmp ult i64 %i.ad, %i.aj
  br i1 %.not.i.i85, label %_ZNKSt6vectorIN10tiniergltf16AnimationSamplerESaIS1_EE2atEm.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.28, i64 noundef %i.ad, i64 noundef %i.aj) #34
  unreachable

_ZNKSt6vectorIN10tiniergltf16AnimationSamplerESaIS1_EE2atEm.exit: ; preds = %bb.c
  %i.ak = getelementptr inbounds nuw [24 x i8], ptr %i.af, i64 %i.ad ; 5 uses
  %i.al = getelementptr i8, ptr %i.ak, i64 8
  %.val.val = load i32, ptr %i.al, align 8, !tbaa !463
  switch i32 %.val.val, label %bb.f [
    i32 2, label %"_ZZN5scene19CGLTFMeshFileLoader13MeshExtractor13loadAnimationEmENK3$_0clEv.exit"
    i32 1, label %bb.e
  ]

bb.e:                                             ; preds = %_ZNKSt6vectorIN10tiniergltf16AnimationSamplerESaIS1_EE2atEm.exit
  br label %"_ZZN5scene19CGLTFMeshFileLoader13MeshExtractor13loadAnimationEmENK3$_0clEv.exit"

bb.f:                                             ; preds = %_ZNKSt6vectorIN10tiniergltf16AnimationSamplerESaIS1_EE2atEm.exit
  %i.am = call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.am, ptr noundef nonnull @.str.37)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @__cxa_throw(ptr nonnull %i.am, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #34
  unreachable

common.resume:                                    ; preds = %_ZN5scene19CGLTFMeshFileLoader8AccessorIfED2Ev.exit201, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.an, %bb.h ], [ %.pn81.pn.pn, %_ZN5scene19CGLTFMeshFileLoader8AccessorIfED2Ev.exit201 ]
  resume { ptr, i32 } %common.resume.op

bb.h:                                             ; preds = %bb.f
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.am) #30
  br label %common.resume

"_ZZN5scene19CGLTFMeshFileLoader13MeshExtractor13loadAnimationEmENK3$_0clEv.exit": ; preds = %_ZNKSt6vectorIN10tiniergltf16AnimationSamplerESaIS1_EE2atEm.exit, %bb.e
  %.0.i = phi i8 [ 1, %bb.e ], [ 0, %_ZNKSt6vectorIN10tiniergltf16AnimationSamplerESaIS1_EE2atEm.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.ao = load i64, ptr %i.ak, align 8, !tbaa !464
  call void @_ZN5scene19CGLTFMeshFileLoader8AccessorIfE4makeERKN10tiniergltf4GlTFEm(ptr dead_on_unwind nonnull writable sret(%"class.scene::CGLTFMeshFileLoader::Accessor.582") align 8 %3, ptr noundef nonnull align 8 dereferenceable(648) %0, i64 noundef %i.ao)
  %i.ap = load i64, ptr %i.p, align 8, !tbaa !473 ; 6 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0212.0328, i64 16
  %i.ar = load i8, ptr %i.aq, align 8, !tbaa !264, !range !80, !noundef !81
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %bb.k, label %bb.i

bb.i:                                             ; preds = %"_ZZN5scene19CGLTFMeshFileLoader13MeshExtractor13loadAnimationEmENK3$_0clEv.exit"
  %i.at = call ptr @__cxa_allocate_exception(i64 16) #30 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.at, ptr noundef nonnull @.str.8)
          to label %.invoke unwind label %bb.j

.invoke:                                          ; preds = %bb.i, %bb.bg
  %i.au = phi ptr [ %i.jc, %bb.bg ], [ %i.at, %bb.i ]
  invoke void @__cxa_throw(ptr nonnull %i.au, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #34
          to label %.cont unwind label %bb.p

.cont:                                            ; preds = %.invoke
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.at) #30
  br label %bb.bl

bb.k:                                             ; preds = %"_ZZN5scene19CGLTFMeshFileLoader13MeshExtractor13loadAnimationEmENK3$_0clEv.exit"
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0212.0328, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !181 ; 3 uses
  %i.ay = load ptr, ptr %i.r, align 8, !tbaa !341
  %i.az = load ptr, ptr %i.q, align 8, !tbaa !190 ; 2 uses
  %i.ba = ptrtoint ptr %i.ay to i64
  %i.bb = ptrtoint ptr %i.az to i64
  %i.bc = sub i64 %i.ba, %i.bb
  %i.bd = ashr exact i64 %i.bc, 3                 ; 2 uses
  %.not.i.i86 = icmp ult i64 %i.ax, %i.bd
  br i1 %.not.i.i86, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.28, i64 noundef %i.ax, i64 noundef %i.bd) #34
          to label %.noexc unwind label %bb.p

.noexc:                                           ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.ax
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !343 ; 13 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 104
  %i.bh = load i8, ptr %i.bg, align 4, !tbaa !414
  %i.bi = icmp eq i8 %i.bh, 1
  br i1 %i.bi, label %.noexc.i, label %bb.s

.noexc.i:                                         ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  store ptr %i.z, ptr %4, align 8, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i64 50, ptr %i.a, align 8, !tbaa !181
  %i.bj = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.n unwind label %bb.q       ; 3 uses

bb.n:                                             ; preds = %.noexc.i
  store ptr %i.bj, ptr %4, align 8, !tbaa !61
  %i.bk = load i64, ptr %i.a, align 8, !tbaa !181 ; 3 uses
  store i64 %i.bk, ptr %i.z, align 8, !tbaa !60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(50) %i.bj, ptr noundef nonnull align 1 dereferenceable(50) @.str.9, i64 50, i1 false)
  store i64 %i.bk, ptr %i.aa, align 8, !tbaa !59
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bk
  store i8 0, ptr %i.bl, align 1, !tbaa !60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  store ptr %i.ab, ptr %2, align 8, !tbaa !183
  %i.bm = invoke { ptr, i8 } @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_ESt4hashIS5_ENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb1ELb1EEEE16_M_insert_uniqueIRKS5_SL_NS7_10_AllocNodeISaINS7_10_Hash_nodeIS5_Lb1EEEEEEEESt4pairINS7_14_Node_iteratorIS5_Lb1ELb1EEEbEOT_OT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(56) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.o unwind label %bb.r       ; 0 uses

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  %i.bn = load ptr, ptr %4, align 8, !tbaa !61    ; 2 uses
  %i.bo = icmp eq ptr %i.bn, %i.z
end_hunk_0
