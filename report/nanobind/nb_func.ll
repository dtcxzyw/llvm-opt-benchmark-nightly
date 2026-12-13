Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nanobind/original/nb_func?download=true
inline.NumInlined: 459
inline.NumDeleted: 216
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E22rehash_on_extreme_loadEs:bb.a
bb.f:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.l) #25
  resume { ptr, i32 } %i.m

_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit: ; preds = %bb.c
  %i.n = shl nsw i64 %i.i, 1
  %i.o = add i64 %i.n, 2
  tail call void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(74) %0, i64 noundef %i.o)
  store i8 0, ptr %i.a, align 8
  br label %bb.k

bb.g:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 73 ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !range !7, !noundef !8
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  store i8 0, ptr %i.p, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.t = load float, ptr %i.s, align 8            ; 2 uses
  %i.u = fcmp une float %i.t, 0.000000e+00
  br i1 %i.u, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.w = load i64, ptr %i.v, align 8              ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  %i.y = uitofp i64 %i.f to float                 ; 2 uses
  %i.z = uitofp i64 %i.w to float
  %i.aa = fdiv float %i.y, %i.z
  %.0.i = select i1 %i.x, float 0.000000e+00, float %i.aa
  %i.ab = fcmp olt float %.0.i, %i.t
  br i1 %i.ab, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ac = add nuw i64 %i.f, 1
  %i.ad = uitofp i64 %i.ac to float
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.af = load float, ptr %i.ae, align 4
  %i.ag = insertelement <2 x float> poison, float %i.ad, i64 0
  %i.ah = insertelement <2 x float> %i.ag, float %i.y, i64 1
  %i.ai = insertelement <2 x float> poison, float %i.af, i64 0
  %i.aj = shufflevector <2 x float> %i.ai, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ak = fdiv <2 x float> %i.ah, %i.aj
  %i.al = tail call <2 x float> @llvm.ceil.v2f32(<2 x float> %i.ak) ; 2 uses
  %i.am = extractelement <2 x float> %i.al, i64 0
  %i.an = fptoui float %i.am to i64
  %i.ao = extractelement <2 x float> %i.al, i64 1
  %i.ap = fptoui float %i.ao to i64
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.an, i64 %i.ap)
  tail call void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(74) %0, i64 noundef %.sroa.speculated.i.i)
  br label %bb.k

bb.k:                                             ; preds = %bb.g, %bb.i, %bb.h, %bb.j, %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit
  %.0 = phi i1 [ true, %_ZNK3tsl2rh26power_of_two_growth_policyILm2EE17next_bucket_countEv.exit ], [ true, %bb.j ], [ false, %bb.h ], [ false, %bb.i ], [ false, %bb.g ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E11rehash_implEm(ptr noundef nonnull align 8 dereferenceable(74) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.tsl::detail_robin_hash::robin_hash", align 8 ; 17 uses
  %3 = alloca %"class.std::allocator.25", align 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.b = load float, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.d = load float, ptr %i.c, align 4
  call void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_EC2EmRKS8_RKSA_RKSB_ff(ptr noundef nonnull align 8 dereferenceable(74) %2, i64 noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %3, float noundef %i.b, float noundef %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8              ; 3 uses
  %.not23 = icmp eq ptr %i.g, %i.i
  br i1 %.not23, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.j = load i64, ptr %i.e, align 8
  %.fr25 = freeze i64 %i.j
  %i.k = icmp ult i64 %.fr25, 4294967297
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  br i1 %i.k, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.g
  %.sroa.019.024.us = phi ptr [ %i.ap, %bb.g ], [ %i.g, %.lr.ph ] ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.019.024.us, i64 4
  %i.n = load i16, ptr %i.m, align 4
  %i.o = icmp eq i16 %i.n, -1
  br i1 %i.o, label %bb.g, label %bb.b

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.p = load i32, ptr %.sroa.019.024.us, align 4 ; 2 uses
  %i.q = zext i32 %i.p to i64
  %i.r = load i64, ptr %2, align 8                ; 2 uses
  %i.s = and i64 %i.r, %i.q
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.019.024.us, i64 8 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.019.024.us, i64 16 ; 2 uses
  %.pre17.i.us = load ptr, ptr %i.l, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %i.v = phi i64 [ %i.r, %bb.b ], [ %i.ak, %bb.f ]
  %i.w = phi ptr [ %.pre17.i.us, %bb.b ], [ %i.al, %bb.f ] ; 2 uses
  %.013.i.us = phi i16 [ 0, %bb.b ], [ %i.am, %bb.f ] ; 4 uses
  %.012.i.us = phi i32 [ %i.p, %bb.b ], [ %.1.i.us, %bb.f ] ; 3 uses
  %.0.i.us = phi i64 [ %i.s, %bb.b ], [ %i.ao, %bb.f ] ; 2 uses
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %.0.i.us ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 4 ; 4 uses
  %i.z = load i16, ptr %i.y, align 4              ; 2 uses
  %i.aa = icmp sgt i16 %.013.i.us, %i.z
  br i1 %i.aa, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.ab = icmp eq i16 %i.z, -1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 3 uses
  br i1 %i.ab, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E22insert_value_on_rehashEmsjOS4_.exit.us, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = load ptr, ptr %i.t, align 8
  %i.ae = load ptr, ptr %i.ac, align 8
  store ptr %i.ae, ptr %i.t, align 8
  store ptr %i.ad, ptr %i.ac, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %i.ag = load ptr, ptr %i.u, align 8
  %i.ah = load ptr, ptr %i.af, align 8
  store ptr %i.ah, ptr %i.u, align 8
  store ptr %i.ag, ptr %i.af, align 8
  %i.ai = load i16, ptr %i.y, align 4
  store i16 %.013.i.us, ptr %i.y, align 4
  %i.aj = load i32, ptr %i.x, align 8
  store i32 %.012.i.us, ptr %i.x, align 8
  %.pre.i.us = load ptr, ptr %i.l, align 8
  %.pre30 = load i64, ptr %2, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %i.ak = phi i64 [ %.pre30, %bb.e ], [ %i.v, %bb.c ] ; 2 uses
  %i.al = phi ptr [ %.pre.i.us, %bb.e ], [ %i.w, %bb.c ]
  %.114.i.us = phi i16 [ %i.ai, %bb.e ], [ %.013.i.us, %bb.c ]
  %.1.i.us = phi i32 [ %i.aj, %bb.e ], [ %.012.i.us, %bb.c ]
  %i.am = add i16 %.114.i.us, 1
  %i.an = add i64 %.0.i.us, 1
  %i.ao = and i64 %i.ak, %i.an
  br label %bb.c, !llvm.loop !84

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E22insert_value_on_rehashEmsjOS4_.exit.us: ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.t, i64 16, i1 false)
  store i32 %.012.i.us, ptr %i.x, align 8
  store i16 %.013.i.us, ptr %i.y, align 4
  br label %bb.g

bb.g:                                             ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E22insert_value_on_rehashEmsjOS4_.exit.us, %.lr.ph.split.us
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.019.024.us, i64 24 ; 2 uses
  %.not.us = icmp eq ptr %i.ap, %i.i
  br i1 %.not.us, label %._crit_edge, label %.lr.ph.split.us

._crit_edge:                                      ; preds = %bb.n, %bb.g, %bb.a
  %.sroa.0.0.copyload.i.i = load i64, ptr %2, align 8
  %i.aq = load i64, ptr %0, align 8
  store i64 %i.aq, ptr %2, align 8
  store i64 %.sroa.0.0.copyload.i.i, ptr %0, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.at = load <2 x ptr>, ptr %i.f, align 8
  %i.au = load ptr, ptr %i.f, align 8             ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.aw = load <2 x ptr>, ptr %i.ar, align 8
  store <2 x ptr> %i.at, ptr %i.ar, align 8
  store <2 x ptr> %i.aw, ptr %i.f, align 8
  %i.ax = load <2 x ptr>, ptr %i.av, align 8
  %i.ay = load ptr, ptr %i.av, align 8
  %i.az = load <2 x ptr>, ptr %i.as, align 8
  store <2 x ptr> %i.ax, ptr %i.as, align 8
  store <2 x ptr> %i.az, ptr %i.av, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bb = load i64, ptr %i.e, align 8
  %i.bc = load <2 x i64>, ptr %i.ba, align 8
  store i64 %i.bb, ptr %i.ba, align 8
  store <2 x i64> %i.bc, ptr %i.e, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.bf = load i64, ptr %i.bd, align 8
  %i.bg = load i64, ptr %i.be, align 8
  store i64 %i.bg, ptr %i.bd, align 8
  store i64 %i.bf, ptr %i.be, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 2 uses
  %i.bi = load <2 x float>, ptr %i.a, align 8
  %i.bj = load <2 x float>, ptr %i.bh, align 8
  store <2 x float> %i.bi, ptr %i.bh, align 8
  store <2 x float> %i.bj, ptr %i.a, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.bm = load i8, ptr %i.bk, align 8, !range !7, !noundef !8
  %i.bn = load i8, ptr %i.bl, align 8, !range !7, !noundef !8
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 73
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 73
  %i.bq = load i8, ptr %i.bo, align 1, !range !7, !noundef !8
  %i.br = load i8, ptr %i.bp, align 1, !range !7, !noundef !8
  %4 = zext nneg i8 %i.bn to i16
  %5 = zext nneg i8 %i.br to i16
  %6 = shl nuw nsw i16 %5, 8
  %7 = or disjoint i16 %6, %4
  store i16 %7, ptr %i.bk, align 8
  %8 = zext nneg i8 %i.bm to i16
  %9 = zext nneg i8 %i.bq to i16
  %10 = shl nuw nsw i16 %9, 8
  %11 = or disjoint i16 %10, %8
  store i16 %11, ptr %i.bl, align 8
  %.not.i.i.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i.i, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_ED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.bs = ptrtoint ptr %i.ay to i64
  %i.bt = ptrtoint ptr %i.au to i64
  %i.bu = sub i64 %i.bs, %i.bt
  call void @_ZdlPvm(ptr noundef nonnull %i.au, i64 noundef %i.bu) #31
  br label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_ED2Ev.exit

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_ED2Ev.exit: ; preds = %._crit_edge, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.n
  %.sroa.019.024 = phi ptr [ %i.dh, %bb.n ], [ %i.g, %.lr.ph ] ; 4 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.019.024, i64 4
  %i.bw = load i16, ptr %i.bv, align 4
  %i.bx = icmp eq i16 %i.bw, -1
  br i1 %i.bx, label %bb.n, label %bb.i

bb.i:                                             ; preds = %.lr.ph.split
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.019.024, i64 8 ; 4 uses
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = ptrtoint ptr %i.bz to i64               ; 2 uses
  %i.cb = lshr i64 %i.ca, 33
  %i.cc = xor i64 %i.cb, %i.ca
  %i.cd = mul i64 %i.cc, -49064778989728563       ; 2 uses
  %i.ce = lshr i64 %i.cd, 33
  %i.cf = xor i64 %i.ce, %i.cd
  %i.cg = mul i64 %i.cf, -4265267296055464877     ; 2 uses
  %i.ch = lshr i64 %i.cg, 33
  %i.ci = xor i64 %i.ch, %i.cg                    ; 2 uses
  %i.cj = load i64, ptr %2, align 8               ; 2 uses
  %i.ck = and i64 %i.cj, %i.ci
  %i.cl = trunc i64 %i.ci to i32
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.019.024, i64 16 ; 2 uses
  %.pre17.i = load ptr, ptr %i.l, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %bb.i
  %i.cn = phi i64 [ %i.cj, %bb.i ], [ %i.dc, %bb.m ]
  %i.co = phi ptr [ %.pre17.i, %bb.i ], [ %i.dd, %bb.m ] ; 2 uses
  %.013.i = phi i16 [ 0, %bb.i ], [ %i.de, %bb.m ] ; 4 uses
  %.012.i = phi i32 [ %i.cl, %bb.i ], [ %.1.i, %bb.m ] ; 3 uses
  %.0.i = phi i64 [ %i.ck, %bb.i ], [ %i.dg, %bb.m ] ; 2 uses
  %i.cp = getelementptr inbounds nuw [24 x i8], ptr %i.co, i64 %.0.i ; 6 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 4 ; 4 uses
  %i.cr = load i16, ptr %i.cq, align 4            ; 2 uses
  %i.cs = icmp sgt i16 %.013.i, %i.cr
  br i1 %i.cs, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.ct = icmp eq i16 %i.cr, -1
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cp, i64 8 ; 3 uses
  br i1 %i.ct, label %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E22insert_value_on_rehashEmsjOS4_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cv = load ptr, ptr %i.by, align 8
  %i.cw = load ptr, ptr %i.cu, align 8
  store ptr %i.cw, ptr %i.by, align 8
  store ptr %i.cv, ptr %i.cu, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cp, i64 16 ; 2 uses
  %i.cy = load ptr, ptr %i.cm, align 8
  %i.cz = load ptr, ptr %i.cx, align 8
  store ptr %i.cz, ptr %i.cm, align 8
  store ptr %i.cy, ptr %i.cx, align 8
  %i.da = load i16, ptr %i.cq, align 4
  store i16 %.013.i, ptr %i.cq, align 4
  %i.db = load i32, ptr %i.cp, align 8
  store i32 %.012.i, ptr %i.cp, align 8
  %.pre.i = load ptr, ptr %i.l, align 8
  %.pre = load i64, ptr %2, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j
  %i.dc = phi i64 [ %.pre, %bb.l ], [ %i.cn, %bb.j ] ; 2 uses
  %i.dd = phi ptr [ %.pre.i, %bb.l ], [ %i.co, %bb.j ]
  %.114.i = phi i16 [ %i.da, %bb.l ], [ %.013.i, %bb.j ]
  %.1.i = phi i32 [ %i.db, %bb.l ], [ %.012.i, %bb.j ]
  %i.de = add i16 %.114.i, 1
  %i.df = add i64 %.0.i, 1
  %i.dg = and i64 %i.dc, %i.df
  br label %bb.j, !llvm.loop !84

_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E22insert_value_on_rehashEmsjOS4_.exit: ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cu, ptr noundef nonnull align 8 dereferenceable(16) %i.by, i64 16, i1 false)
  store i32 %.012.i, ptr %i.cp, align 8
  store i16 %.013.i, ptr %i.cq, align 4
  br label %bb.n

bb.n:                                             ; preds = %_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_E22insert_value_on_rehashEmsjOS4_.exit, %.lr.ph.split
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.019.024, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.dh, %i.i
  br i1 %.not, label %._crit_edge, label %.lr.ph.split
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3tsl17detail_robin_hash10robin_hashISt4pairIPvS3_ENS_9robin_mapIS3_S3_N8nanobind6detail8ptr_hashESt8equal_toIS3_ESaIS4_ELb0ENS_2rh26power_of_two_growth_policyILm2EEEE9KeySelectENSF_11ValueSelectES8_SA_SB_Lb0ESE_EC2EmRKS8_RKSA_RKSB_ff(ptr noundef nonnull align 8 dereferenceable(74) %0, i64 noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %4, float noundef %5, float noundef %6) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ugt i64 %1, -9223372036854775808
  br i1 %i.a, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  invoke void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull @.str.45)
          to label %bb.c unwind label %common.resume

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTISt12length_error, ptr nonnull @_ZNSt12length_errorD1Ev) #30
  unreachable

common.resume:                                    ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.b) #25
  resume { ptr, i32 } %i.c

bb.d:                                             ; preds = %bb.a
  %.not.i = icmp eq i64 %1, 0
  br i1 %.not.i, label %bb.f, label %_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i

_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i: ; preds = %bb.d
  %i.d = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %1)
  %i.e = icmp samesign ult i64 %i.d, 2
  br i1 %i.e, label %_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit, label %bb.e

bb.e:                                             ; preds = %_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i
  %i.f = add i64 %1, -1                           ; 2 uses
  %i.g = lshr i64 %i.f, 1
  %i.h = or i64 %i.g, %i.f                        ; 2 uses
  %i.i = lshr i64 %i.h, 2
  %i.j = or i64 %i.i, %i.h                        ; 2 uses
  %i.k = lshr i64 %i.j, 4
  %i.l = or i64 %i.k, %i.j                        ; 2 uses
  %i.m = lshr i64 %i.l, 8
  %i.n = or i64 %i.m, %i.l                        ; 2 uses
  %i.o = lshr i64 %i.n, 16
  %i.p = or i64 %i.o, %i.n                        ; 2 uses
  %i.q = lshr i64 %i.p, 32
  %i.r = or i64 %i.q, %i.p
  %i.s = add nuw i64 %i.r, 1
  br label %_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit

_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit: ; preds = %_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i, %bb.e
  %.012.i.i = phi i64 [ %i.s, %bb.e ], [ %1, %_ZN3tsl2rh26power_of_two_growth_policyILm2EE15is_power_of_twoEm.exit.i.i ] ; 9 uses
  %i.t = add i64 %.012.i.i, -1
  store i64 %i.t, ptr %0, align 8
  %i.u = icmp ugt i64 %.012.i.i, 384307168202282325
  br i1 %i.u, label %.noexc, label %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i

.noexc:                                           ; preds = %_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.46) #30
  unreachable

_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i: ; preds = %_ZN3tsl2rh26power_of_two_growth_policyILm2EEC2ERm.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, i8 0, i64 24, i1 false)
  %i.w = mul nuw nsw i64 %.012.i.i, 24
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #32 ; 5 uses
  store ptr %i.x, ptr %i.v, align 8
  %i.y = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %.012.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.y, ptr %i.z, align 8
  %xtraiter = and i64 %.012.i.i, 3                ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i, %.lr.ph.i.i.i.i.i.prol
  %.08.i.i.i.i.i.prol = phi ptr [ %i.ad, %.lr.ph.i.i.i.i.i.prol ], [ %i.x, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i ] ; 4 uses
  %.057.i.i.i.i.i.prol = phi i64 [ %i.ac, %.lr.ph.i.i.i.i.i.prol ], [ %.012.i.i, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i ]
  store i32 0, ptr %.08.i.i.i.i.i.prol, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 4
  store i16 -1, ptr %i.aa, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 6
  store i8 0, ptr %i.ab, align 2
  %i.ac = add nsw i64 %.057.i.i.i.i.i.prol, -1    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.prol, i64 24 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !85

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i
  %.lcssa.unr = phi ptr [ poison, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i ], [ %i.ad, %.lr.ph.i.i.i.i.i.prol ]
  %.08.i.i.i.i.i.unr = phi ptr [ %i.x, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i ], [ %i.ad, %.lr.ph.i.i.i.i.i.prol ]
  %.057.i.i.i.i.i.unr = phi i64 [ %.012.i.i, %_ZNSt12_Vector_baseIN3tsl17detail_robin_hash12bucket_entryISt4pairIPvS4_ELb1EEESaIS6_EEC2EmRKS7_.exit.i ], [ %i.ac, %.lr.ph.i.i.i.i.i.prol ]
  %i.ae = icmp ult i64 %.012.i.i, 4
  br i1 %i.ae, label %.unr-lcssa, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.08.i.i.i.i.i = phi ptr [ %i.ar, %.lr.ph.i.i.i.i.i ], [ %.08.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 13 uses
  %.057.i.i.i.i.i = phi i64 [ %i.aq, %.lr.ph.i.i.i.i.i ], [ %.057.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  store i32 0, ptr %.08.i.i.i.i.i, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 4
  store i16 -1, ptr %i.af, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 6
  store i8 0, ptr %i.ag, align 2
  %i.ah = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 24
  store i32 0, ptr %i.ah, align 8
end_hunk_0
