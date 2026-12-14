Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/CXMeshFileLoader?download=true
inline.NumInlined: 2641
inline.NumDeleted: 963
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN5scene16CXMeshFileLoader4loadEPN2io9IReadFileE:bb.a

bb.au:                                            ; preds = %bb.at
  call void @__assert_fail(ptr noundef nonnull @.str.131, ptr noundef nonnull @.str.132, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core5arrayIjEixEj) #31
  unreachable

_ZN4core5arrayIjEixEj.exit222:                    ; preds = %bb.at
  %i.lo = getelementptr inbounds nuw [4 x i8], ptr %i.lg, i64 %i.li
  %i.lp = load i32, ptr %i.lo, align 4, !tbaa !135
  %i.lq = zext i32 %i.lp to i64                   ; 2 uses
  %i.lr = ptrtoint ptr %.sroa.21.1619 to i64      ; 2 uses
  %i.ls = ptrtoint ptr %.sroa.0326.1618 to i64    ; 2 uses
  %i.lt = sub i64 %i.lr, %i.ls                    ; 4 uses
  %i.lu = ashr exact i64 %i.lt, 1                 ; 7 uses
  %i.lv = icmp ugt i64 %i.lu, %i.lq
  br i1 %i.lv, label %_ZN4core5arrayIsEixEj.exit223, label %bb.av

bb.av:                                            ; preds = %_ZN4core5arrayIjEixEj.exit222
  call void @__assert_fail(ptr noundef nonnull @.str.131, ptr noundef nonnull @.str.132, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core5arrayIsEixEj) #31
  unreachable

_ZN4core5arrayIsEixEj.exit223:                    ; preds = %_ZN4core5arrayIjEixEj.exit222
  %i.lw = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0326.1618, i64 %i.lq
  %i.lx = load i16, ptr %i.lw, align 2, !tbaa !143 ; 2 uses
  %.not206 = icmp eq i16 %i.lx, -1
  br i1 %.not206, label %_ZN4core5arrayIsE8set_usedEj.exit238, label %_ZN4core5arrayIsEixEj.exit225

_ZN4core5arrayIsEixEj.exit225:                    ; preds = %_ZN4core5arrayIsEixEj.exit223
  %i.ly = ptrtoint ptr %i.lf to i64
  %i.lz = ptrtoint ptr %i.le to i64
  %i.ma = sub i64 %i.ly, %i.lz
  %i.mb = ashr exact i64 %i.ma, 2
  %i.mc = icmp ugt i64 %i.mb, %indvars.iv828
  br i1 %i.mc, label %_ZN4core5arrayIjEixEj.exit226, label %bb.aw

bb.aw:                                            ; preds = %_ZN4core5arrayIsEixEj.exit225
  call void @__assert_fail(ptr noundef nonnull @.str.131, ptr noundef nonnull @.str.132, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core5arrayIjEixEj) #31
  unreachable

_ZN4core5arrayIjEixEj.exit226:                    ; preds = %_ZN4core5arrayIsEixEj.exit225
  %i.md = sext i16 %i.lx to i32
  %i.me = getelementptr inbounds nuw [4 x i8], ptr %i.le, i64 %indvars.iv828
  %i.mf = load i32, ptr %i.me, align 4, !tbaa !135
  %i.mg = shl i32 %i.mf, 16
  %i.mh = ashr exact i32 %i.mg, 16
  %.not207 = icmp eq i32 %i.mh, %i.md
  br i1 %.not207, label %_ZN4core5arrayIsE8set_usedEj.exit238, label %bb.ax

bb.ax:                                            ; preds = %_ZN4core5arrayIjEixEj.exit226
  br i1 %.1621, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  invoke void @_ZN2os7Printer3logEPKcS2_10ELOG_LEVEL(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, i32 noundef 2)
          to label %._crit_edge862 unwind label %.loopexit383

._crit_edge862:                                   ; preds = %bb.ay
  %.pre863 = load ptr, ptr %i.kq, align 8, !tbaa !133
  %.pre864 = load ptr, ptr %i.kp, align 8, !tbaa !136 ; 2 uses
  %.pre920 = ptrtoint ptr %.pre863 to i64
  %.pre922 = ptrtoint ptr %.pre864 to i64
  %.pre924 = sub i64 %.pre920, %.pre922
  %.pre926 = ashr exact i64 %.pre924, 2
  br label %bb.az

bb.az:                                            ; preds = %._crit_edge862, %bb.ax
  %.pre-phi927 = phi i64 [ %.pre926, %._crit_edge862 ], [ %i.lm, %bb.ax ]
  %i.mi = phi ptr [ %.pre864, %._crit_edge862 ], [ %i.lg, %bb.ax ]
  %i.mj = load ptr, ptr %i.jh, align 8, !tbaa !140 ; 5 uses
  %i.mk = load ptr, ptr %i.jg, align 8, !tbaa !141 ; 5 uses
  %i.ml = ptrtoint ptr %i.mj to i64
  %i.mm = ptrtoint ptr %i.mk to i64               ; 2 uses
  %i.mn = sub i64 %i.ml, %i.mm                    ; 4 uses
  %i.mo = sdiv exact i64 %i.mn, 40                ; 3 uses
  %i.mp = trunc i64 %i.mo to i32
  %i.mq = icmp ugt i64 %.pre-phi927, %i.li
  br i1 %i.mq, label %_ZN4core5arrayIjEixEj.exit227, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @__assert_fail(ptr noundef nonnull @.str.131, ptr noundef nonnull @.str.132, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core5arrayIjEixEj) #31
  unreachable

_ZN4core5arrayIjEixEj.exit227:                    ; preds = %bb.az
  %i.mr = getelementptr inbounds nuw [4 x i8], ptr %i.mi, i64 %i.li
  %i.ms = load i32, ptr %i.mr, align 4, !tbaa !135
  %i.mt = zext i32 %i.ms to i64                   ; 2 uses
  %i.mu = icmp ugt i64 %i.mo, %i.mt
  br i1 %i.mu, label %_ZN4core5arrayIN5video9S3DVertexEEixEj.exit228, label %bb.bb

bb.bb:                                            ; preds = %_ZN4core5arrayIjEixEj.exit227
  call void @__assert_fail(ptr noundef nonnull @.str.131, ptr noundef nonnull @.str.132, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core5arrayIN5video9S3DVertexEEixEj) #31
  unreachable

_ZN4core5arrayIN5video9S3DVertexEEixEj.exit228:   ; preds = %_ZN4core5arrayIjEixEj.exit227
  %i.mv = getelementptr inbounds nuw [40 x i8], ptr %i.mk, i64 %i.mt ; 2 uses
  %i.mw = load ptr, ptr %i.kr, align 8, !tbaa !144
  %.not.i.i229 = icmp eq ptr %i.mj, %i.mw
  br i1 %.not.i.i229, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %_ZN4core5arrayIN5video9S3DVertexEEixEj.exit228
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %i.mj, ptr noundef nonnull align 4 dereferenceable(40) %i.mv, i64 40, i1 false), !tbaa.struct !145
  %i.mx = load ptr, ptr %i.jh, align 8, !tbaa !140
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 40 ; 2 uses
  store ptr %i.my, ptr %i.jh, align 8, !tbaa !140
  br label %bb.bf

bb.bd:                                            ; preds = %_ZN4core5arrayIN5video9S3DVertexEEixEj.exit228
  %i.mz = icmp eq i64 %i.mn, 9223372036854775800
  br i1 %i.mz, label %bb.be, label %_ZNKSt6vectorIN5video9S3DVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i

bb.be:                                            ; preds = %bb.bd
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.133) #32
          to label %.noexc232 unwind label %.loopexit.split-lp384.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc232:                                        ; preds = %bb.be
  unreachable

_ZNKSt6vectorIN5video9S3DVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.bd
  %i.na = shl nsw i64 %i.mo, 1
  %i.nb = icmp slt i64 %i.mn, 0
  %i.nc = call i64 @llvm.umin.i64(i64 %i.na, i64 230584300921369395)
  %i.nd = select i1 %i.nb, i64 230584300921369395, i64 %i.nc ; 2 uses
  %i.ne = mul nuw nsw i64 %i.nd, 40
  %i.nf = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ne) #30
          to label %.noexc233 unwind label %.loopexit383 ; 5 uses

.noexc233:                                        ; preds = %_ZNKSt6vectorIN5video9S3DVertexESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 %i.mn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %i.ng, ptr noundef nonnull align 4 dereferenceable(40) %i.mv, i64 40, i1 false), !tbaa.struct !145
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.mk, %i.mj
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc233, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.ni, %.lr.ph.i.i.i.i.i.i ], [ %i.nf, %.noexc233 ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.nh, %.lr.ph.i.i.i.i.i.i ], [ %i.mk, %.noexc233 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %.012.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(40) %.0911.i.i.i.i.i.i, i64 40, i1 false), !tbaa.struct !145, !alias.scope !247
  %i.nh = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 40 ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.nh, %i.mj
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1

_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc233
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.nf, %.noexc233 ], [ %i.ni, %.lr.ph.i.i.i.i.i.i ]
  %i.nj = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 40 ; 2 uses
  %i.nk = load ptr, ptr %i.kr, align 8, !tbaa !144
  %i.nl = ptrtoint ptr %i.nk to i64
  %i.nm = sub i64 %i.nl, %i.mm
  call void @_ZdlPvm(ptr noundef nonnull %i.mk, i64 noundef %i.nm) #29
  store ptr %i.nf, ptr %i.jg, align 8, !tbaa !141
  store ptr %i.nj, ptr %i.jh, align 8, !tbaa !140
  %i.nn = getelementptr inbounds nuw [40 x i8], ptr %i.nf, i64 %i.nd
  store ptr %i.nn, ptr %i.kr, align 8, !tbaa !144
  br label %bb.bf

bb.bf:                                            ; preds = %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, %bb.bc
  %i.no = phi ptr [ %i.nj, %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %i.my, %bb.bc ]
  store i8 0, ptr %i.ks, align 8, !tbaa !146
  %i.np = load ptr, ptr %i.kq, align 8, !tbaa !133
  %i.nq = load ptr, ptr %i.kp, align 8, !tbaa !136 ; 2 uses
  %i.nr = ptrtoint ptr %i.np to i64
  %i.ns = ptrtoint ptr %i.nq to i64
  %i.nt = sub i64 %i.nr, %i.ns
  %i.nu = ashr exact i64 %i.nt, 2
  %i.nv = icmp ugt i64 %i.nu, %i.li
  br i1 %i.nv, label %_ZN4core5arrayIjEixEj.exit234, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @__assert_fail(ptr noundef nonnull @.str.131, ptr noundef nonnull @.str.132, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core5arrayIjEixEj) #31
  unreachable

_ZN4core5arrayIjEixEj.exit234:                    ; preds = %bb.bf
  %i.nw = getelementptr inbounds nuw [4 x i8], ptr %i.nq, i64 %i.li
  store i32 %i.mp, ptr %i.nw, align 4, !tbaa !135
  %i.nx = load ptr, ptr %i.jg, align 8, !tbaa !141
  %i.ny = ptrtoint ptr %i.no to i64
  %i.nz = ptrtoint ptr %i.nx to i64
  %i.oa = sub i64 %i.ny, %i.nz
  %i.ob = sdiv exact i64 %i.oa, 40
  %i.oc = and i64 %i.ob, 4294967295               ; 4 uses
  %i.od = icmp ult i64 %i.lu, %i.oc
  br i1 %i.od, label %bb.bh, label %bb.bk

bb.bh:                                            ; preds = %_ZN4core5arrayIjEixEj.exit234
  %i.oe = sub nuw nsw i64 %i.oc, %i.lu            ; 5 uses
  %i.of = ptrtoint ptr %.sroa.40.1620 to i64      ; 2 uses
  %i.og = sub i64 %i.of, %i.lr
  %i.oh = ashr exact i64 %i.og, 1                 ; 2 uses
  %i.oi = xor i64 %i.lu, 4611686018427387903
  %i.oj = icmp ule i64 %i.oh, %i.oi
  call void @llvm.assume(i1 %i.oj)
  %.not28.i297 = icmp ult i64 %i.oh, %i.oe
  br i1 %.not28.i297, label %_ZNKSt6vectorIsSaIsEE12_M_check_lenEmPKc.exit.i302, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  store i16 0, ptr %.sroa.21.1619, align 2, !tbaa !143
  %i.ok = getelementptr i8, ptr %.sroa.21.1619, i64 2 ; 3 uses
  %i.ol = add nsw i64 %i.oe, -1                   ; 2 uses
  %i.om = icmp eq i64 %i.ol, 0
  br i1 %i.om, label %_ZN4core5arrayIsE8set_usedEj.exit238, label %_ZSt6fill_nIPsmsET_S1_T0_RKT1_.exit.loopexit.i.i.i.i298

_ZSt6fill_nIPsmsET_S1_T0_RKT1_.exit.loopexit.i.i.i.i298: ; preds = %bb.bi
  %.idx.i.i.i.i.i.i299 = shl nuw nsw i64 %i.ol, 1 ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.ok, i64 %.idx.i.i.i.i.i.i299
  call void @llvm.memset.p0.i64(ptr align 2 %i.ok, i8 0, i64 %.idx.i.i.i.i.i.i299, i1 false), !tbaa !143
  br label %_ZN4core5arrayIsE8set_usedEj.exit238

_ZNKSt6vectorIsSaIsEE12_M_check_lenEmPKc.exit.i302: ; preds = %bb.bh
  %.sroa.speculated.i.i303 = call i64 @llvm.umax.i64(i64 %i.lu, i64 %i.oe)
  %i.on = add nuw nsw i64 %.sroa.speculated.i.i303, %i.lu ; 2 uses
  %i.oo = shl nuw nsw i64 %i.on, 1
  %i.op = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.oo) #30
          to label %.noexc311 unwind label %.loopexit383 ; 4 uses

.noexc311:                                        ; preds = %_ZNKSt6vectorIsSaIsEE12_M_check_lenEmPKc.exit.i302
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 %i.lt ; 3 uses
  store i16 0, ptr %i.oq, align 2, !tbaa !143
  %i.or = add nsw i64 %i.oe, -1                   ; 2 uses
  %i.os = icmp eq i64 %i.or, 0
  br i1 %i.os, label %_ZSt27__uninitialized_default_n_aIPsmsET_S1_T0_RSaIT1_E.exit33.i306, label %_ZSt6fill_nIPsmsET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i304

_ZSt6fill_nIPsmsET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i304: ; preds = %.noexc311
  %i.ot = getelementptr i8, ptr %i.oq, i64 2
  %.idx.i.i.i.i.i31.i305 = shl nuw nsw i64 %i.or, 1
  call void @llvm.memset.p0.i64(ptr align 2 %i.ot, i8 0, i64 %.idx.i.i.i.i.i31.i305, i1 false), !tbaa !143
  br label %_ZSt27__uninitialized_default_n_aIPsmsET_S1_T0_RSaIT1_E.exit33.i306

_ZSt27__uninitialized_default_n_aIPsmsET_S1_T0_RSaIT1_E.exit33.i306: ; preds = %_ZSt6fill_nIPsmsET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i304, %.noexc311
  %i.ou = icmp sgt i64 %i.lt, 0
  br i1 %i.ou, label %bb.bj, label %_ZNSt12_Vector_baseIsSaIsEE13_M_deallocateEPsm.exit36.i309

bb.bj:                                            ; preds = %_ZSt27__uninitialized_default_n_aIPsmsET_S1_T0_RSaIT1_E.exit33.i306
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %i.op, ptr nonnull align 2 %.sroa.0326.1618, i64 %i.lt, i1 false)
  br label %_ZNSt12_Vector_baseIsSaIsEE13_M_deallocateEPsm.exit36.i309

_ZNSt12_Vector_baseIsSaIsEE13_M_deallocateEPsm.exit36.i309: ; preds = %bb.bj, %_ZSt27__uninitialized_default_n_aIPsmsET_S1_T0_RSaIT1_E.exit33.i306
  %i.ov = sub i64 %i.of, %i.ls
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0326.1618, i64 noundef %i.ov) #29
  %i.ow = getelementptr inbounds nuw [2 x i8], ptr %i.oq, i64 %i.oe
  %i.ox = getelementptr inbounds nuw [2 x i8], ptr %i.op, i64 %i.on
  br label %_ZN4core5arrayIsE8set_usedEj.exit238

bb.bk:                                            ; preds = %_ZN4core5arrayIjEixEj.exit234
  %i.oy = icmp ugt i64 %i.lu, %i.oc
  br i1 %i.oy, label %bb.bl, label %_ZN4core5arrayIsE8set_usedEj.exit238

bb.bl:                                            ; preds = %bb.bk
  %i.oz = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0326.1618, i64 %i.oc ; 2 uses
  %.not.i.i.i235 = icmp eq ptr %.sroa.21.1619, %i.oz
  %spec.select = select i1 %.not.i.i.i235, ptr %.sroa.21.1619, ptr %i.oz
  br label %_ZN4core5arrayIsE8set_usedEj.exit238

_ZN4core5arrayIsE8set_usedEj.exit238:             ; preds = %bb.bl, %bb.bk, %_ZNSt12_Vector_baseIsSaIsEE13_M_deallocateEPsm.exit36.i309, %_ZSt6fill_nIPsmsET_S1_T0_RKT1_.exit.loopexit.i.i.i.i298, %bb.bi, %_ZN4core5arrayIjEixEj.exit226, %_ZN4core5arrayIsEixEj.exit223
  %.sroa.0326.2 = phi ptr [ %.sroa.0326.1618, %_ZN4core5arrayIsEixEj.exit223 ], [ %.sroa.0326.1618, %_ZN4core5arrayIjEixEj.exit226 ], [ %.sroa.0326.1618, %bb.bk ], [ %.sroa.0326.1618, %bb.bl ], [ %.sroa.0326.1618, %bb.bi ], [ %.sroa.0326.1618, %_ZSt6fill_nIPsmsET_S1_T0_RKT1_.exit.loopexit.i.i.i.i298 ], [ %i.op, %_ZNSt12_Vector_baseIsSaIsEE13_M_deallocateEPsm.exit36.i309 ] ; 4 uses
  %.sroa.21.2 = phi ptr [ %.sroa.21.1619, %_ZN4core5arrayIsEixEj.exit223 ], [ %.sroa.21.1619, %_ZN4core5arrayIjEixEj.exit226 ], [ %.sroa.21.1619, %bb.bk ], [ %spec.select, %bb.bl ], [ %i.ok, %bb.bi ], [ %3, %_ZSt6fill_nIPsmsET_S1_T0_RKT1_.exit.loopexit.i.i.i.i298 ], [ %i.ow, %_ZNSt12_Vector_baseIsSaIsEE13_M_deallocateEPsm.exit36.i309 ] ; 3 uses
  %.sroa.40.2 = phi ptr [ %.sroa.40.1620, %_ZN4core5arrayIsEixEj.exit223 ], [ %.sroa.40.1620, %_ZN4core5arrayIjEixEj.exit226 ], [ %.sroa.40.1620, %bb.bk ], [ %.sroa.40.1620, %bb.bl ], [ %.sroa.40.1620, %bb.bi ], [ %.sroa.40.1620, %_ZSt6fill_nIPsmsET_S1_T0_RKT1_.exit.loopexit.i.i.i.i298 ], [ %i.ox, %_ZNSt12_Vector_baseIsSaIsEE13_M_deallocateEPsm.exit36.i309 ] ; 2 uses
  %.3 = phi i1 [ %.1621, %_ZN4core5arrayIsEixEj.exit223 ], [ %.1621, %_ZN4core5arrayIjEixEj.exit226 ], [ true, %bb.bk ], [ true, %bb.bl ], [ true, %bb.bi ], [ true, %_ZSt6fill_nIPsmsET_S1_T0_RKT1_.exit.loopexit.i.i.i.i298 ], [ true, %_ZNSt12_Vector_baseIsSaIsEE13_M_deallocateEPsm.exit36.i309 ] ; 2 uses
  %i.pa = load ptr, ptr %i.gg, align 8, !tbaa !133 ; 3 uses
  %i.pb = load ptr, ptr %i.gf, align 8, !tbaa !136 ; 4 uses
  %i.pc = ptrtoint ptr %i.pa to i64
  %i.pd = ptrtoint ptr %i.pb to i64
  %i.pe = sub i64 %i.pc, %i.pd                    ; 2 uses
  %i.pf = ashr exact i64 %i.pe, 2
  %i.pg = icmp ugt i64 %i.pf, %indvars.iv828
  br i1 %i.pg, label %_ZN4core5arrayIjEixEj.exit239, label %bb.bm

bb.bm:                                            ; preds = %_ZN4core5arrayIsE8set_usedEj.exit238
  call void @__assert_fail(ptr noundef nonnull @.str.131, ptr noundef nonnull @.str.132, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core5arrayIjEixEj) #31
  unreachable

_ZN4core5arrayIjEixEj.exit239:                    ; preds = %_ZN4core5arrayIsE8set_usedEj.exit238
  %i.ph = getelementptr inbounds nuw [4 x i8], ptr %i.pb, i64 %indvars.iv828
  %i.pi = load i32, ptr %i.ph, align 4, !tbaa !135
  %i.pj = trunc i32 %i.pi to i16
  %i.pk = load ptr, ptr %i.kq, align 8, !tbaa !133 ; 2 uses
  %i.pl = load ptr, ptr %i.kp, align 8, !tbaa !136 ; 3 uses
  %i.pm = ptrtoint ptr %i.pk to i64
  %i.pn = ptrtoint ptr %i.pl to i64
  %i.po = sub i64 %i.pm, %i.pn
  %i.pp = ashr exact i64 %i.po, 2
  %i.pq = icmp ugt i64 %i.pp, %i.li
  br i1 %i.pq, label %_ZN4core5arrayIjEixEj.exit240, label %bb.bn

bb.bn:                                            ; preds = %_ZN4core5arrayIjEixEj.exit239
  call void @__assert_fail(ptr noundef nonnull @.str.131, ptr noundef nonnull @.str.132, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core5arrayIjEixEj) #31
  unreachable

_ZN4core5arrayIjEixEj.exit240:                    ; preds = %_ZN4core5arrayIjEixEj.exit239
  %i.pr = getelementptr inbounds nuw [4 x i8], ptr %i.pl, i64 %i.li
  %i.ps = load i32, ptr %i.pr, align 4, !tbaa !135
  %i.pt = zext i32 %i.ps to i64                   ; 2 uses
  %i.pu = ptrtoint ptr %.sroa.21.2 to i64
  %i.pv = ptrtoint ptr %.sroa.0326.2 to i64
  %i.pw = sub i64 %i.pu, %i.pv
  %i.px = ashr exact i64 %i.pw, 1
  %i.py = icmp ugt i64 %i.px, %i.pt
  br i1 %i.py, label %_ZN4core5arrayIsEixEj.exit241, label %bb.bo

bb.bo:                                            ; preds = %_ZN4core5arrayIjEixEj.exit240
  call void @__assert_fail(ptr noundef nonnull @.str.131, ptr noundef nonnull @.str.132, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core5arrayIsEixEj) #31
  unreachable

_ZN4core5arrayIsEixEj.exit241:                    ; preds = %_ZN4core5arrayIjEixEj.exit240
  %i.pz = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0326.2, i64 %i.pt
  store i16 %i.pj, ptr %i.pz, align 2, !tbaa !143
  %i.qa = add i32 %.0167622, 1                    ; 2 uses
  %.not205 = icmp ugt i32 %i.qa, %i.ky
  br i1 %.not205, label %._crit_edge625, label %bb.at, !llvm.loop !229

._crit_edge635:                                   ; preds = %._crit_edge625
  %i.qb = and i64 %.pre-phi933, 17179869180
  %i.qc = icmp eq i64 %i.qb, 0
  br i1 %i.qc, label %.loopexit388, label %bb.bp

bb.bp:                                            ; preds = %._crit_edge635
  %i.qd = getelementptr inbounds nuw i8, ptr %i.af, i64 88 ; 10 uses
  %i.qe = load ptr, ptr %i.qd, align 8, !tbaa !98
  %i.qf = load ptr, ptr %i.ay, align 8, !tbaa !97
  %i.qg = ptrtoint ptr %i.qe to i64
  %i.qh = ptrtoint ptr %i.qf to i64
  %i.qi = sub i64 %i.qg, %i.qh
  %i.qj = lshr exact i64 %i.qi, 1
  %i.qk = and i64 %i.qj, 17179869180
  %i.ql = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.qk) #30
          to label %bb.bq unwind label %.loopexit.split-lp384.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit ; 8 uses

bb.bq:                                            ; preds = %bb.bp
  %i.qm = load ptr, ptr %i.qd, align 8, !tbaa !98
  %i.qn = load ptr, ptr %i.ay, align 8, !tbaa !97
  %i.qo = ptrtoint ptr %i.qm to i64
  %i.qp = ptrtoint ptr %i.qn to i64
  %i.qq = sub i64 %i.qo, %i.qp
  %i.qr = lshr exact i64 %i.qq, 1
  %i.qs = and i64 %i.qr, 17179869180
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.ql, i8 0, i64 %i.qs, i1 false)
  %i.qt = load ptr, ptr %i.jh, align 8, !tbaa !140
  %i.qu = load ptr, ptr %i.jg, align 8, !tbaa !141
  %i.qv = ptrtoint ptr %i.qt to i64
  %i.qw = ptrtoint ptr %i.qu to i64
  %i.qx = sub i64 %i.qv, %i.qw
  %i.qy = sdiv exact i64 %i.qx, 40                ; 2 uses
  %i.qz = and i64 %i.qy, 4294967295
  %.not677 = icmp eq i64 %i.qz, 0
  br i1 %.not677, label %._crit_edge643, label %.lr.ph642

.lr.ph642:                                        ; preds = %bb.bq
  %i.ra = ptrtoint ptr %.sroa.21.1.lcssa to i64
  %i.rb = ptrtoint ptr %.sroa.0326.1.lcssa to i64
  %i.rc = sub i64 %i.ra, %i.rb
  %i.rd = ashr exact i64 %i.rc, 1
  %wide.trip.count834 = and i64 %i.qy, 4294967295
  br label %bb.br

bb.br:                                            ; preds = %.lr.ph642, %bb.bt
  %indvars.iv830 = phi i64 [ 0, %.lr.ph642 ], [ %indvars.iv.next831, %bb.bt ] ; 3 uses
  %exitcond833.not = icmp eq i64 %indvars.iv830, %i.rd
  br i1 %exitcond833.not, label %bb.bs, label %_ZN4core5arrayIsEixEj.exit242

bb.bs:                                            ; preds = %bb.br
  call void @__assert_fail(ptr noundef nonnull @.str.131, ptr noundef nonnull @.str.132, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core5arrayIsEixEj) #31
  unreachable

_ZN4core5arrayIsEixEj.exit242:                    ; preds = %bb.br
  %i.re = getelementptr inbounds nuw [2 x i8], ptr %.sroa.0326.1.lcssa, i64 %indvars.iv830
  %i.rf = load i16, ptr %i.re, align 2, !tbaa !143 ; 2 uses
  %.not204 = icmp eq i16 %i.rf, -1
  br i1 %.not204, label %bb.bt, label %_ZN4core5arrayIsEixEj.exit243

_ZN4core5arrayIsEixEj.exit243:                    ; preds = %_ZN4core5arrayIsEixEj.exit242
  %i.rg = sext i16 %i.rf to i64
  %i.rh = getelementptr inbounds [4 x i8], ptr %i.ql, i64 %i.rg ; 2 uses
  %i.ri = load i32, ptr %i.rh, align 4, !tbaa !135
  %i.rj = add i32 %i.ri, 1
  store i32 %i.rj, ptr %i.rh, align 4, !tbaa !135
  br label %bb.bt

bb.bt:                                            ; preds = %_ZN4core5arrayIsEixEj.exit242, %_ZN4core5arrayIsEixEj.exit243
  %indvars.iv.next831 = add nuw nsw i64 %indvars.iv830, 1 ; 2 uses
  %exitcond835.not = icmp eq i64 %indvars.iv.next831, %wide.trip.count834
  br i1 %exitcond835.not, label %._crit_edge643, label %bb.br, !llvm.loop !230

._crit_edge643:                                   ; preds = %bb.bt, %bb.bq
  %i.rk = getelementptr inbounds nuw i8, ptr %i.af, i64 144 ; 3 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %i.af, i64 152 ; 3 uses
  %i.rm = load ptr, ptr %i.rl, align 8, !tbaa !147
  %i.rn = load ptr, ptr %i.rk, align 8, !tbaa !148
  %i.ro = ptrtoint ptr %i.rm to i64
  %i.rp = ptrtoint ptr %i.rn to i64
  %i.rq = sub i64 %i.ro, %i.rp
  %i.rr = and i64 %i.rq, 34359738360
  %.not194 = icmp eq i64 %i.rr, 0
  %i.rs = load ptr, ptr %i.qd, align 8, !tbaa !98 ; 3 uses
  %i.rt = load ptr, ptr %i.ay, align 8, !tbaa !97 ; 3 uses
  %i.ru = ptrtoint ptr %i.rs to i64
  %i.rv = ptrtoint ptr %i.rt to i64
  %i.rw = sub i64 %i.ru, %i.rv                    ; 3 uses
  %i.rx = and i64 %i.rw, 34359738360
  %.not195647 = icmp eq i64 %i.rx, 0              ; 2 uses
  br i1 %.not194, label %.preheader395, label %.preheader400

.preheader400:                                    ; preds = %._crit_edge643
  br i1 %.not195647, label %.loopexit396, label %.lr.ph646

.preheader395:                                    ; preds = %._crit_edge643
  br i1 %.not195647, label %.loopexit396, label %.lr.ph649
end_hunk_0
begin_hunk_1_@_ZN5scene16CXMeshFileLoader19parseDataObjectMeshERNS0_6SXMeshE:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i282: ; preds = %bb.r
  %i.br = load i64, ptr %i.bp, align 8, !tbaa !18
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.bs) #29
  br label %_ZN4core6stringIcED2Ev.exit284

_ZN4core6stringIcED2Ev.exit284:                   ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i282
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %_ZN4core5arrayIjED2Ev.exit410

bb.s:                                             ; preds = %_ZN4core6stringIcED2Ev.exit281, %bb.n
  %i.bt = call noundef i32 @_ZN5scene16CXMeshFileLoader7readIntEv(ptr noundef nonnull align 8 dereferenceable(162) %0) ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 9 uses
  %i.bv = mul i32 %i.bt, 3
  %i.bw = zext i32 %i.bv to i64                   ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 9 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !133 ; 2 uses
  %i.bz = load ptr, ptr %i.bu, align 8, !tbaa !136 ; 2 uses
  %i.ca = ptrtoint ptr %i.by to i64
  %i.cb = ptrtoint ptr %i.bz to i64
  %i.cc = sub i64 %i.ca, %i.cb
  %i.cd = ashr exact i64 %i.cc, 2                 ; 3 uses
  %i.ce = icmp ult i64 %i.cd, %i.bw
  br i1 %i.ce, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cf = sub nuw nsw i64 %i.bw, %i.cd
  invoke void @_ZNSt6vectorIjSaIjEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(25) %i.bu, i64 noundef %i.cf)
          to label %_ZN4core5arrayIjE8set_usedEj.exit unwind label %bb.z

bb.u:                                             ; preds = %bb.s
  %i.cg = icmp ugt i64 %i.cd, %i.bw
  br i1 %i.cg, label %bb.v, label %_ZN4core5arrayIjE8set_usedEj.exit

bb.v:                                             ; preds = %bb.u
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.bw ; 2 uses
  %.not.i.i.i285 = icmp eq ptr %i.by, %i.ch
  br i1 %.not.i.i.i285, label %_ZN4core5arrayIjE8set_usedEj.exit, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.v
  store ptr %i.ch, ptr %i.bx, align 8, !tbaa !133
  br label %_ZN4core5arrayIjE8set_usedEj.exit

_ZN4core5arrayIjE8set_usedEj.exit:                ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.i, %bb.v, %bb.u, %bb.t
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %i.cj = zext i32 %i.bt to i64                   ; 5 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !157 ; 2 uses
  %i.cm = load ptr, ptr %i.ci, align 8, !tbaa !156 ; 2 uses
  %i.cn = ptrtoint ptr %i.cl to i64
  %i.co = ptrtoint ptr %i.cm to i64
  %i.cp = sub i64 %i.cn, %i.co
  %i.cq = ashr exact i64 %i.cp, 1                 ; 3 uses
  %i.cr = icmp ult i64 %i.cq, %i.cj
  br i1 %i.cr, label %bb.w, label %bb.x

bb.w:                                             ; preds = %_ZN4core5arrayIjE8set_usedEj.exit
  %i.cs = sub nuw nsw i64 %i.cj, %i.cq
  invoke void @_ZNSt6vectorItSaItEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(25) %i.ci, i64 noundef %i.cs)
          to label %_ZN4core5arrayItE8set_usedEj.exit unwind label %bb.z

bb.x:                                             ; preds = %_ZN4core5arrayIjE8set_usedEj.exit
  %i.ct = icmp ugt i64 %i.cq, %i.cj
  br i1 %i.ct, label %bb.y, label %_ZN4core5arrayItE8set_usedEj.exit

bb.y:                                             ; preds = %bb.x
  %i.cu = getelementptr inbounds nuw [2 x i8], ptr %i.cm, i64 %i.cj ; 2 uses
  %.not.i.i.i287 = icmp eq ptr %i.cl, %i.cu
  br i1 %.not.i.i.i287, label %_ZN4core5arrayItE8set_usedEj.exit, label %_ZSt8_DestroyIPttEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPttEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.y
  store ptr %i.cu, ptr %i.ck, align 8, !tbaa !157
  br label %_ZN4core5arrayItE8set_usedEj.exit

_ZN4core5arrayItE8set_usedEj.exit:                ; preds = %_ZSt8_DestroyIPttEvT_S1_RSaIT0_E.exit.i.i.i, %bb.y, %bb.x, %bb.w
  %.not244516.not = icmp eq i32 %i.bt, 0
  br i1 %.not244516.not, label %.critedge269.preheader, label %.lr.ph522

.lr.ph522:                                        ; preds = %_ZN4core5arrayItE8set_usedEj.exit
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 8 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  br label %bb.aa

.critedge269.preheader:                           ; preds = %.loopexit447, %_ZN4core5arrayItE8set_usedEj.exit
  %.sroa.0.0.lcssa = phi ptr [ null, %_ZN4core5arrayItE8set_usedEj.exit ], [ %.sroa.0.2, %.loopexit447 ] ; 8 uses
  %.sroa.22.0.lcssa = phi ptr [ null, %_ZN4core5arrayItE8set_usedEj.exit ], [ %.sroa.22.2, %.loopexit447 ] ; 8 uses
  %i.da = load ptr, ptr %i.bx, align 8, !tbaa !133
  %i.db = load ptr, ptr %i.bu, align 8, !tbaa !136 ; 2 uses
  %i.dc = ptrtoint ptr %i.da to i64
  %i.dd = ptrtoint ptr %i.db to i64
  %i.de = sub i64 %i.dc, %i.dd                    ; 3 uses
  %i.df = and i64 %i.de, 17179869180
  %.not246525.not = icmp eq i64 %i.df, 0
  br i1 %.not246525.not, label %.critedge271, label %.lr.ph527

.lr.ph527:                                        ; preds = %.critedge269.preheader
  %i.dg = lshr exact i64 %i.de, 2
  %i.dh = ashr exact i64 %i.de, 2
  %wide.trip.count625 = and i64 %i.dg, 4294967295
  br label %bb.bn

bb.z:                                             ; preds = %bb.w, %bb.t, %bb.h, %bb.o, %._crit_edge, %bb.c, %bb.a
  %i.di = landingpad { ptr, i32 }
          cleanup
  br label %_ZN4core5arrayIjED2Ev.exit410

bb.aa:                                            ; preds = %.lr.ph522, %.loopexit447
  %indvars.iv616 = phi i64 [ 0, %.lr.ph522 ], [ %indvars.iv.next617, %.loopexit447 ] ; 5 uses
  %.0194520 = phi i32 [ 0, %.lr.ph522 ], [ %.3, %.loopexit447 ] ; 5 uses
  %.sroa.22.0519 = phi ptr [ null, %.lr.ph522 ], [ %.sroa.22.2, %.loopexit447 ] ; 10 uses
  %.sroa.13.0518 = phi ptr [ null, %.lr.ph522 ], [ %.sroa.13.1, %.loopexit447 ] ; 7 uses
  %.sroa.0.0517 = phi ptr [ null, %.lr.ph522 ], [ %.sroa.0.2, %.loopexit447 ] ; 14 uses
  %i.dj = call noundef i32 @_ZN5scene16CXMeshFileLoader7readIntEv(ptr noundef nonnull align 8 dereferenceable(162) %0) ; 5 uses
  %.not = icmp eq i32 %i.dj, 3
  br i1 %.not, label %bb.bi, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dk = icmp ult i32 %i.dj, 3
  br i1 %i.dk, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZN2os7Printer3logEPKc10ELOG_LEVEL(ptr noundef nonnull @.str.35, i32 noundef 2)
          to label %bb.ad unwind label %.loopexit.split-lp449

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.dl = load i32, ptr %i.cy, align 4, !tbaa !162
  call void @_ZN4core6stringIcEC2Ej(ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef %i.dl)
  %i.dm = load ptr, ptr %5, align 8, !tbaa !50
  invoke void @_ZN2os7Printer3logEPKcS2_10ELOG_LEVEL(ptr noundef nonnull @.str.25, ptr noundef %i.dm, i32 noundef 2)
          to label %.critedge unwind label %bb.ae

.critedge:                                        ; preds = %bb.ad
  %i.dn = load ptr, ptr %5, align 8, !tbaa !50    ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.dp = icmp eq ptr %i.dn, %i.do
  br i1 %i.dp, label %_ZN4core6stringIcED2Ev.exit291, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i289

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i289: ; preds = %.critedge
  %i.dq = load i64, ptr %i.do, align 8, !tbaa !18
  %i.dr = add i64 %i.dq, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dr) #29
  br label %_ZN4core6stringIcED2Ev.exit291

_ZN4core6stringIcED2Ev.exit291:                   ; preds = %.critedge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i289
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i8 1, ptr %i.ds, align 8, !tbaa !46
  br label %.loopexit445

bb.ae:                                            ; preds = %bb.ad
  %i.dt = landingpad { ptr, i32 }
          cleanup
  %i.du = load ptr, ptr %5, align 8, !tbaa !50    ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.dw = icmp eq ptr %i.du, %i.dv
  br i1 %i.dw, label %_ZN4core6stringIcED2Ev.exit294, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i292

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i292: ; preds = %bb.ae
  %i.dx = load i64, ptr %i.dv, align 8, !tbaa !18
  %i.dy = add i64 %i.dx, 1
  call void @_ZdlPvm(ptr noundef %i.du, i64 noundef %i.dy) #29
  br label %_ZN4core6stringIcED2Ev.exit294

_ZN4core6stringIcED2Ev.exit294:                   ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i292
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.ge

bb.af:                                            ; preds = %bb.ab
  %i.dz = zext i32 %i.dj to i64                   ; 5 uses
  %i.ea = ptrtoint ptr %.sroa.13.0518 to i64      ; 2 uses
  %i.eb = ptrtoint ptr %.sroa.0.0517 to i64       ; 2 uses
  %i.ec = sub i64 %i.ea, %i.eb                    ; 4 uses
  %i.ed = ashr exact i64 %i.ec, 2                 ; 6 uses
  %i.ee = icmp ult i64 %i.ed, %i.dz
  br i1 %i.ee, label %bb.ag, label %bb.ak

bb.ag:                                            ; preds = %bb.af
  %i.ef = sub nuw nsw i64 %i.dz, %i.ed            ; 5 uses
  %i.eg = ptrtoint ptr %.sroa.22.0519 to i64      ; 2 uses
  %i.eh = sub i64 %i.eg, %i.ea
  %i.ei = ashr exact i64 %i.eh, 2                 ; 2 uses
  %i.ej = xor i64 %i.ed, 2305843009213693951
  %i.ek = icmp ule i64 %i.ei, %i.ej
  call void @llvm.assume(i1 %i.ek)
  %.not28.i = icmp ult i64 %i.ei, %i.ef
  br i1 %.not28.i, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  store i32 0, ptr %.sroa.13.0518, align 4, !tbaa !135
  %i.el = getelementptr i8, ptr %.sroa.13.0518, i64 4 ; 3 uses
  %i.em = add nsw i64 %i.ef, -1                   ; 2 uses
  %i.en = icmp eq i64 %i.em, 0
  br i1 %i.en, label %_ZN4core5arrayIjE8set_usedEj.exit298, label %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i

_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i: ; preds = %bb.ah
  %.idx.i.i.i.i.i.i = shl nuw nsw i64 %i.em, 2    ; 2 uses
  %15 = getelementptr inbounds nuw i8, ptr %i.el, i64 %.idx.i.i.i.i.i.i
  call void @llvm.memset.p0.i64(ptr align 4 %i.el, i8 0, i64 %.idx.i.i.i.i.i.i, i1 false), !tbaa !135
  br label %_ZN4core5arrayIjE8set_usedEj.exit298

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.ag
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.ed, i64 %i.ef)
  %i.eo = add nuw nsw i64 %.sroa.speculated.i.i, %i.ed ; 2 uses
  %i.ep = shl nuw nsw i64 %i.eo, 2
  %i.eq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ep) #30
          to label %.noexc419 unwind label %.loopexit448 ; 4 uses

.noexc419:                                        ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 %i.ec ; 3 uses
  store i32 0, ptr %i.er, align 4, !tbaa !135
  %i.es = add nsw i64 %i.ef, -1                   ; 2 uses
  %i.et = icmp eq i64 %i.es, 0
  br i1 %i.et, label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33.i, label %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i

_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i: ; preds = %.noexc419
  %i.eu = getelementptr i8, ptr %i.er, i64 4
  %.idx.i.i.i.i.i31.i = shl nuw nsw i64 %i.es, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.eu, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !135
  br label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33.i

_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33.i: ; preds = %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i, %.noexc419
  %i.ev = icmp sgt i64 %i.ec, 0
  br i1 %i.ev, label %bb.ai, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i

bb.ai:                                            ; preds = %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.eq, ptr align 4 %.sroa.0.0517, i64 %i.ec, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i: ; preds = %bb.ai, %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33.i
  %.not.i35.i = icmp eq ptr %.sroa.0.0517, null
  br i1 %.not.i35.i, label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i, label %bb.aj

bb.aj:                                            ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i
  %i.ew = sub i64 %i.eg, %i.eb
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0517, i64 noundef %i.ew) #29
  br label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i

_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i: ; preds = %bb.aj, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.er, i64 %i.ef
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.eq, i64 %i.eo
  br label %_ZN4core5arrayIjE8set_usedEj.exit298

bb.ak:                                            ; preds = %bb.af
  %i.ez = icmp ugt i64 %i.ed, %i.dz
  br i1 %i.ez, label %bb.al, label %_ZN4core5arrayIjE8set_usedEj.exit298

bb.al:                                            ; preds = %bb.ak
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0517, i64 %i.dz ; 2 uses
  %.not.i.i.i295 = icmp eq ptr %.sroa.13.0518, %i.fa
  %spec.select = select i1 %.not.i.i.i295, ptr %.sroa.13.0518, ptr %i.fa
  br label %_ZN4core5arrayIjE8set_usedEj.exit298

_ZN4core5arrayIjE8set_usedEj.exit298:             ; preds = %bb.al, %bb.ak, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i, %bb.ah
  %.sroa.0.4 = phi ptr [ %.sroa.0.0517, %bb.ak ], [ %.sroa.0.0517, %bb.al ], [ %.sroa.0.0517, %bb.ah ], [ %.sroa.0.0517, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i ], [ %i.eq, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i ] ; 8 uses
  %.sroa.13.2 = phi ptr [ %.sroa.13.0518, %bb.ak ], [ %spec.select, %bb.al ], [ %i.el, %bb.ah ], [ %15, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i ], [ %i.ex, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i ] ; 3 uses
  %.sroa.22.4 = phi ptr [ %.sroa.22.0519, %bb.ak ], [ %.sroa.22.0519, %bb.al ], [ %.sroa.22.0519, %bb.ah ], [ %.sroa.22.0519, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i ], [ %i.ey, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i ] ; 2 uses
  %i.fb = add i32 %i.dj, -2                       ; 2 uses
  %i.fc = load ptr, ptr %i.bx, align 8, !tbaa !133 ; 2 uses
  %i.fd = load ptr, ptr %i.bu, align 8, !tbaa !136 ; 2 uses
  %i.fe = ptrtoint ptr %i.fc to i64
  %i.ff = ptrtoint ptr %i.fd to i64
  %i.fg = sub i64 %i.fe, %i.ff                    ; 2 uses
  %i.fh = lshr exact i64 %i.fg, 2
  %i.fi = trunc i64 %i.fh to i32
  %i.fj = mul i32 %i.dj, 3
  %i.fk = add i32 %i.fj, -9
  %i.fl = add i32 %i.fk, %i.fi
  %i.fm = zext i32 %i.fl to i64                   ; 4 uses
  %i.fn = ashr exact i64 %i.fg, 2                 ; 3 uses
  %i.fo = icmp ult i64 %i.fn, %i.fm
  br i1 %i.fo, label %bb.am, label %bb.an

bb.am:                                            ; preds = %_ZN4core5arrayIjE8set_usedEj.exit298
  %i.fp = sub nuw nsw i64 %i.fm, %i.fn
  invoke void @_ZNSt6vectorIjSaIjEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(25) %i.bu, i64 noundef %i.fp)
          to label %_ZN4core5arrayIjE8set_usedEj.exit302 unwind label %.loopexit448

bb.an:                                            ; preds = %_ZN4core5arrayIjE8set_usedEj.exit298
  %i.fq = icmp ugt i64 %i.fn, %i.fm
  br i1 %i.fq, label %bb.ao, label %_ZN4core5arrayIjE8set_usedEj.exit302

bb.ao:                                            ; preds = %bb.an
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %i.fm ; 2 uses
  %.not.i.i.i299 = icmp eq ptr %i.fc, %i.fr
  br i1 %.not.i.i.i299, label %_ZN4core5arrayIjE8set_usedEj.exit302, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.i300

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.i300:   ; preds = %bb.ao
  store ptr %i.fr, ptr %i.bx, align 8, !tbaa !133
  br label %_ZN4core5arrayIjE8set_usedEj.exit302

_ZN4core5arrayIjE8set_usedEj.exit302:             ; preds = %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.i300, %bb.ao, %bb.an, %bb.am
  %i.fs = load ptr, ptr %i.ck, align 8, !tbaa !157
  %i.ft = load ptr, ptr %i.ci, align 8, !tbaa !156 ; 2 uses
  %i.fu = ptrtoint ptr %i.fs to i64
  %i.fv = ptrtoint ptr %i.ft to i64
  %i.fw = sub i64 %i.fu, %i.fv
  %i.fx = ashr exact i64 %i.fw, 1
  %i.fy = icmp ugt i64 %i.fx, %indvars.iv616
  br i1 %i.fy, label %_ZN4core5arrayItEixEj.exit, label %bb.ap

bb.ap:                                            ; preds = %_ZN4core5arrayIjE8set_usedEj.exit302
  call void @__assert_fail(ptr noundef nonnull @.str.131, ptr noundef nonnull @.str.132, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core5arrayItEixEj) #31
  unreachable

_ZN4core5arrayItEixEj.exit:                       ; preds = %_ZN4core5arrayIjE8set_usedEj.exit302
  %i.fz = trunc i32 %i.fb to i16
  %i.ga = mul i16 %i.fz, 3
  %i.gb = getelementptr inbounds nuw [2 x i8], ptr %i.ft, i64 %indvars.iv616
  store i16 %i.ga, ptr %i.gb, align 2, !tbaa !143
  %i.gc = ptrtoint ptr %.sroa.13.2 to i64
  %i.gd = ptrtoint ptr %.sroa.0.4 to i64
  %i.ge = sub i64 %i.gc, %i.gd
  %i.gf = ashr exact i64 %i.ge, 2                 ; 3 uses
  br label %bb.aq

.lr.ph515:                                        ; preds = %_ZN4core5arrayIjEixEj.exit
  %.not437 = icmp eq ptr %.sroa.13.2, %.sroa.0.4
  br i1 %.not437, label %bb.bc, label %.lr.ph515.split

.lr.ph515.split:                                  ; preds = %.lr.ph515
  %i.gg = load ptr, ptr %i.bx, align 8, !tbaa !133
  %i.gh = load ptr, ptr %i.bu, align 8, !tbaa !136 ; 4 uses
  %i.gi = ptrtoint ptr %i.gg to i64
  %i.gj = ptrtoint ptr %i.gh to i64
  %i.gk = sub i64 %i.gi, %i.gj
  %i.gl = ashr exact i64 %i.gk, 2                 ; 3 uses
  %i.gm = call i64 @llvm.usub.sat.i64(i64 %i.gf, i64 1)
  %wide.trip.count614 = zext i32 %i.fb to i64
  br label %_ZN4core5arrayIjEixEj.exit303

bb.aq:                                            ; preds = %_ZN4core5arrayItEixEj.exit, %_ZN4core5arrayIjEixEj.exit
  %indvars.iv604 = phi i64 [ 0, %_ZN4core5arrayItEixEj.exit ], [ %indvars.iv.next605, %_ZN4core5arrayIjEixEj.exit ] ; 3 uses
  %i.gn = load i8, ptr %i.cv, align 8, !tbaa !164, !range !76, !noundef !77
  %i.go = trunc nuw i8 %i.gn to i1
  br i1 %i.go, label %bb.ar, label %.preheader.i.i

bb.ar:                                            ; preds = %bb.aq
  %i.gp = load i32, ptr %i.cz, align 8, !tbaa !165 ; 2 uses
  %.not.i = icmp eq i32 %i.gp, 0
  %i.gq = load ptr, ptr %i.cw, align 8, !tbaa !167 ; 6 uses
  %i.gr = load ptr, ptr %i.cx, align 8, !tbaa !163 ; 3 uses
  br i1 %.not.i, label %bb.as, label %._crit_edge.i

bb.as:                                            ; preds = %bb.ar
  %.not.i.i = icmp ult ptr %i.gq, %i.gr
  br i1 %.not.i.i, label %_ZN5scene16CXMeshFileLoader11readBinWordEv.exit.i, label %._crit_edge.i

_ZN5scene16CXMeshFileLoader11readBinWordEv.exit.i: ; preds = %bb.as
  %i.gs = load i16, ptr %i.gq, align 2, !tbaa !143
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gq, i64 2 ; 5 uses
  store ptr %i.gt, ptr %i.cw, align 8, !tbaa !167
  %i.gu = icmp eq i16 %i.gs, 6
  br i1 %i.gu, label %bb.at, label %._crit_edge.i

bb.at:                                            ; preds = %_ZN5scene16CXMeshFileLoader11readBinWordEv.exit.i
  %.not.i3.i = icmp ult ptr %i.gt, %i.gr
  br i1 %.not.i3.i, label %bb.au, label %._crit_edge.i

bb.au:                                            ; preds = %bb.at
  %i.gv = load i32, ptr %i.gt, align 4, !tbaa !135
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gq, i64 6 ; 2 uses
  store ptr %i.gw, ptr %i.cw, align 8, !tbaa !167
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.au, %bb.at, %_ZN5scene16CXMeshFileLoader11readBinWordEv.exit.i, %bb.as, %bb.ar
  %i.gx = phi ptr [ %i.gq, %bb.ar ], [ %i.gt, %bb.at ], [ %i.gt, %_ZN5scene16CXMeshFileLoader11readBinWordEv.exit.i ], [ %i.gw, %bb.au ], [ %i.gq, %bb.as ] ; 3 uses
  %i.gy = phi i32 [ %i.gp, %bb.ar ], [ 0, %bb.at ], [ 1, %_ZN5scene16CXMeshFileLoader11readBinWordEv.exit.i ], [ %i.gv, %bb.au ], [ 1, %bb.as ]
  %i.gz = add i32 %i.gy, -1
  store i32 %i.gz, ptr %i.cz, align 8, !tbaa !165
  %.not.i5.i = icmp ult ptr %i.gx, %i.gr
  br i1 %.not.i5.i, label %bb.av, label %_ZN5scene16CXMeshFileLoader7readIntEv.exit

bb.av:                                            ; preds = %._crit_edge.i
  %i.ha = load i32, ptr %i.gx, align 4, !tbaa !135
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gx, i64 4
  store ptr %i.hb, ptr %i.cw, align 8, !tbaa !167
  br label %_ZN5scene16CXMeshFileLoader7readIntEv.exit

.preheader.i.i:                                   ; preds = %bb.aq
  %i.hc = load ptr, ptr %i.cx, align 8, !tbaa !163 ; 3 uses
  %.promoted.i.i = load ptr, ptr %i.cw, align 8, !tbaa !167 ; 3 uses
  %i.hd = icmp ult ptr %.promoted.i.i, %i.hc
  br i1 %i.hd, label %.lr.ph.i.i, label %_ZN5scene16CXMeshFileLoader28findNextNoneWhiteSpaceNumberEv.exit.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i
  %.promoted7.i.i = load i32, ptr %i.cy, align 4
  br label %bb.aw

bb.aw:                                            ; preds = %_ZN5scene16CXMeshFileLoader18readUntilEndOfLineEv.exit.i.i, %.lr.ph.i.i
  %i.he = phi i32 [ %.promoted7.i.i, %.lr.ph.i.i ], [ %i.hs, %_ZN5scene16CXMeshFileLoader18readUntilEndOfLineEv.exit.i.i ] ; 3 uses
  %i.hf = phi ptr [ %.promoted.i.i, %.lr.ph.i.i ], [ %i.ht, %_ZN5scene16CXMeshFileLoader18readUntilEndOfLineEv.exit.i.i ] ; 5 uses
  %i.hg = load i8, ptr %i.hf, align 1, !tbaa !18  ; 3 uses
  %i.hh = sext i8 %i.hg to i32
  %.off.i.i = add i8 %i.hg, -45
  %switch.i.i = icmp ult i8 %.off.i.i, 2
  %i.hi = add nsw i32 %i.hh, -48
  %i.hj = icmp ult i32 %i.hi, 10
  %or.cond.i.i = select i1 %switch.i.i, i1 true, i1 %i.hj
end_hunk_1
begin_hunk_2_@_ZN5scene16CXMeshFileLoader19parseDataObjectMeshERNS0_6SXMeshE:bb.a

bb.dz:                                            ; preds = %bb.dy
  br i1 %i.pg, label %bb.ee, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  invoke void @_ZN2os7Printer3logEPKc10ELOG_LEVEL(ptr noundef nonnull @.str.47, i32 noundef 2)
          to label %bb.eb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.eb:                                            ; preds = %bb.ea
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  %i.ph = load i32, ptr %i.li, align 4, !tbaa !162
  call void @_ZN4core6stringIcEC2Ej(ptr noundef nonnull align 8 dereferenceable(32) %11, i32 noundef %i.ph)
  %i.pi = load ptr, ptr %11, align 8, !tbaa !50
  invoke void @_ZN2os7Printer3logEPKcS2_10ELOG_LEVEL(ptr noundef nonnull @.str.25, ptr noundef %i.pi, i32 noundef 2)
          to label %bb.ec unwind label %bb.ed

bb.ec:                                            ; preds = %bb.eb
  %i.pj = load ptr, ptr %11, align 8, !tbaa !50   ; 2 uses
  %i.pk = icmp eq ptr %i.pj, %i.lt
  br i1 %i.pk, label %.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i351

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i351: ; preds = %bb.ec
  %i.pl = load i64, ptr %i.lt, align 8, !tbaa !18
  %i.pm = add i64 %i.pl, 1
  call void @_ZdlPvm(ptr noundef %i.pj, i64 noundef %i.pm) #29
  br label %.thread

.thread:                                          ; preds = %bb.ec, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i351
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  call void @_ZdaPv(ptr noundef nonnull %i.or) #29
  br label %.loopexit775.sink.split

bb.ed:                                            ; preds = %bb.eb
  %i.pn = landingpad { ptr, i32 }
          cleanup
  %i.po = load ptr, ptr %11, align 8, !tbaa !50   ; 2 uses
  %i.pp = icmp eq ptr %i.po, %i.lt
  br i1 %i.pp, label %_ZN4core6stringIcED2Ev.exit356, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i354

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i354: ; preds = %bb.ed
  %i.pq = load i64, ptr %i.lt, align 8, !tbaa !18
  %i.pr = add i64 %i.pq, 1
  call void @_ZdlPvm(ptr noundef %i.po, i64 noundef %i.pr) #29
  br label %_ZN4core6stringIcED2Ev.exit356

_ZN4core6stringIcED2Ev.exit356:                   ; preds = %bb.ed, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i354
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %.loopexit.split-lp

bb.ee:                                            ; preds = %bb.dz
  %i.ps = icmp ne i16 %.0180.lcssa, -1
  %or.cond = select i1 %i.ps, i1 %.0175.lcssa, i1 false ; 2 uses
  br i1 %or.cond, label %bb.ef, label %bb.eg

bb.ef:                                            ; preds = %bb.ee
  %i.pt = load ptr, ptr %i.w, align 8, !tbaa !140
  %i.pu = load ptr, ptr %i.u, align 8, !tbaa !141
  %i.pv = ptrtoint ptr %i.pt to i64
  %i.pw = ptrtoint ptr %i.pu to i64
  %i.px = sub i64 %i.pv, %i.pw
  %i.py = sdiv exact i64 %i.px, 40
  %i.pz = trunc i64 %i.py to i32
  invoke void @_ZN4core5arrayINS_8vector2dIfEEE10reallocateEjb(ptr noundef nonnull align 8 dereferenceable(25) %i.ll, i32 noundef %i.pz, i1 noundef zeroext true)
          to label %bb.eg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.eg:                                            ; preds = %bb.ef, %bb.ee
  %i.qa = load ptr, ptr %i.w, align 8, !tbaa !140 ; 4 uses
  %i.qb = load ptr, ptr %i.u, align 8, !tbaa !141 ; 4 uses
  %i.qc = ptrtoint ptr %i.qa to i64
  %i.qd = ptrtoint ptr %i.qb to i64
  %i.qe = sub i64 %i.qc, %i.qd
  %i.qf = sdiv exact i64 %i.qe, 40
  %i.qg = and i64 %i.qf, 4294967295
  %.not568 = icmp eq i64 %i.qg, 0
  br i1 %.not568, label %._crit_edge560, label %.lr.ph559

.lr.ph559:                                        ; preds = %bb.eg
  %i.qh = icmp ne i16 %.0184.lcssa, -1
  %or.cond9 = select i1 %i.qh, i1 %.0178.lcssa, i1 false
  %i.qi = sext i16 %.0184.lcssa to i64
  %i.qj = icmp ne i16 %.0182.lcssa, -1
  %or.cond12 = select i1 %i.qj, i1 %.0176.lcssa, i1 false
  %i.qk = sext i16 %.0182.lcssa to i64
  %i.ql = sext i16 %.0180.lcssa to i64
  %i.qm = icmp ne ptr %i.qa, %i.qb
  br label %bb.eh

bb.eh:                                            ; preds = %.lr.ph559, %bb.es
  %.pre647651 = phi ptr [ %i.qb, %.lr.ph559 ], [ %.pre647652, %bb.es ] ; 2 uses
  %.pre646648 = phi ptr [ %i.qa, %.lr.ph559 ], [ %.pre646649, %bb.es ] ; 2 uses
  %i.qn = phi ptr [ %i.qb, %.lr.ph559 ], [ %i.sm, %bb.es ] ; 3 uses
  %i.qo = phi ptr [ %i.qa, %.lr.ph559 ], [ %i.sn, %bb.es ]
  %indvars.iv638 = phi i64 [ 0, %.lr.ph559 ], [ %indvars.iv.next639, %bb.es ] ; 3 uses
  %i.qp = phi i1 [ %i.qm, %.lr.ph559 ], [ true, %bb.es ] ; 2 uses
  %.0174557 = phi ptr [ %i.or, %.lr.ph559 ], [ %i.so, %bb.es ] ; 4 uses
  br i1 %or.cond9, label %bb.ei, label %bb.ek

bb.ei:                                            ; preds = %bb.eh
  br i1 %i.qp, label %_ZN4core5arrayIN5video9S3DVertexEEixEj.exit357, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  call void @__assert_fail(ptr noundef nonnull @.str.131, ptr noundef nonnull @.str.132, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core5arrayIN5video9S3DVertexEEixEj) #31
  unreachable

_ZN4core5arrayIN5video9S3DVertexEEixEj.exit357:   ; preds = %bb.ei
  %i.qq = getelementptr inbounds nuw [40 x i8], ptr %i.qn, i64 %indvars.iv638 ; 2 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qq, i64 12
  %i.qs = getelementptr inbounds i8, ptr %.0174557, i64 %i.qi ; 2 uses
  %i.qt = load <2 x float>, ptr %i.qs, align 4, !tbaa !88
  store <2 x float> %i.qt, ptr %i.qr, align 4, !tbaa !88
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qs, i64 8
  %i.qv = load float, ptr %i.qu, align 4, !tbaa !181
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qq, i64 20
  store float %i.qv, ptr %i.qw, align 4, !tbaa !181
  br label %bb.ek

bb.ek:                                            ; preds = %_ZN4core5arrayIN5video9S3DVertexEEixEj.exit357, %bb.eh
  br i1 %or.cond12, label %bb.el, label %bb.en

bb.el:                                            ; preds = %bb.ek
  br i1 %i.qp, label %_ZN4core5arrayIN5video9S3DVertexEEixEj.exit358, label %bb.em

bb.em:                                            ; preds = %bb.el
  call void @__assert_fail(ptr noundef nonnull @.str.131, ptr noundef nonnull @.str.132, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core5arrayIN5video9S3DVertexEEixEj) #31
  unreachable

_ZN4core5arrayIN5video9S3DVertexEEixEj.exit358:   ; preds = %bb.el
  %i.qx = getelementptr inbounds nuw [40 x i8], ptr %i.qn, i64 %indvars.iv638
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 28
  %i.qz = getelementptr inbounds i8, ptr %.0174557, i64 %i.qk
  %i.ra = load <2 x float>, ptr %i.qz, align 4, !tbaa !88
  store <2 x float> %i.ra, ptr %i.qy, align 4, !tbaa !88
  br label %bb.en

bb.en:                                            ; preds = %_ZN4core5arrayIN5video9S3DVertexEEixEj.exit358, %bb.ek
  br i1 %or.cond, label %bb.eo, label %bb.es

bb.eo:                                            ; preds = %bb.en
  %i.rb = getelementptr inbounds i8, ptr %.0174557, i64 %i.ql ; 2 uses
  %i.rc = load ptr, ptr %i.lm, align 8, !tbaa !147 ; 6 uses
  %i.rd = load ptr, ptr %i.ln, align 8, !tbaa !161
  %.not.i.i359 = icmp eq ptr %i.rc, %i.rd
  br i1 %.not.i.i359, label %bb.eq, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.re = load i64, ptr %i.rb, align 4, !tbaa !88
  store i64 %i.re, ptr %i.rc, align 4, !tbaa !88
  %i.rf = getelementptr inbounds nuw i8, ptr %i.rc, i64 8
  store ptr %i.rf, ptr %i.lm, align 8, !tbaa !147
  br label %_ZN4core5arrayINS_8vector2dIfEEE9push_backERKS2_.exit

bb.eq:                                            ; preds = %bb.eo
  %i.rg = load ptr, ptr %i.ll, align 8, !tbaa !148 ; 7 uses
  %i.rh = ptrtoint ptr %i.rc to i64               ; 2 uses
  %i.ri = ptrtoint ptr %i.rg to i64               ; 4 uses
  %i.rj = sub i64 %i.rh, %i.ri                    ; 3 uses
  %i.rk = icmp eq i64 %i.rj, 9223372036854775800
  br i1 %i.rk, label %.invoke, label %_ZNKSt6vectorIN4core8vector2dIfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

.invoke:                                          ; preds = %bb.ff, %bb.eq
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.133) #32
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIN4core8vector2dIfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.eq
  %i.rl = ashr exact i64 %i.rj, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.rl, i64 1)
  %i.rm = add nsw i64 %.sroa.speculated.i.i.i.i, %i.rl ; 2 uses
  %i.rn = icmp ult i64 %i.rm, %i.rl
  %i.ro = call i64 @llvm.umin.i64(i64 %i.rm, i64 1152921504606846975)
  %i.rp = select i1 %i.rn, i64 1152921504606846975, i64 %i.ro ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.rp, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.rq = shl nuw nsw i64 %i.rp, 3
  %i.rr = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.rq) #30
          to label %.noexc361 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

.noexc361:                                        ; preds = %_ZNKSt6vectorIN4core8vector2dIfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.rs = getelementptr inbounds nuw i8, ptr %i.rr, i64 %i.rj
  %i.rt = load i64, ptr %i.rb, align 4, !tbaa !88
  store i64 %i.rt, ptr %i.rs, align 4, !tbaa !88
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.rg, %i.rc
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %.noexc361
  %i.ru = ptrtoaddr ptr %i.rr to i64
  %i.rv = add i64 %i.rh, -8
  %i.rw = sub i64 %i.rv, %i.ri                    ; 2 uses
  %i.rx = lshr i64 %i.rw, 3
  %i.ry = add nuw nsw i64 %i.rx, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.rw, 24
  %i.rz = sub i64 %i.ri, %i.ru
  %diff.check = icmp ugt i64 %i.rz, -32
  %or.cond883 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond883, label %.lr.ph.i.i.i.i.i.i.preheader885, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.ry, 4611686018427387900     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.sa = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.rr, i64 %i.sa ; 2 uses
  %next.gep861 = getelementptr i8, ptr %i.rg, i64 %i.sa ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !305)
  call void @llvm.experimental.noalias.scope.decl(metadata !306)
  %i.sb = getelementptr i8, ptr %next.gep861, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep861, align 4, !tbaa !88, !alias.scope !306
  %wide.load862 = load <2 x i64>, ptr %i.sb, align 4, !tbaa !88, !alias.scope !306
  %i.sc = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 4, !tbaa !88, !alias.scope !305
  store <2 x i64> %wide.load862, ptr %i.sc, align 4, !tbaa !88, !alias.scope !305
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.sd = icmp eq i64 %index.next, %n.vec
  br i1 %i.sd, label %middle.block, label %vector.body, !llvm.loop !295

middle.block:                                     ; preds = %vector.body
  %16 = shl i64 %n.vec, 3                         ; 2 uses
  %17 = getelementptr i8, ptr %i.rr, i64 %16      ; 2 uses
  %18 = getelementptr i8, ptr %i.rg, i64 %16
  %cmp.n = icmp eq i64 %i.ry, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader885

.lr.ph.i.i.i.i.i.i.preheader885:                  ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.i.ph = phi ptr [ %i.rr, %.lr.ph.i.i.i.i.i.i.preheader ], [ %17, %middle.block ]
  %.0911.i.i.i.i.i.i.ph = phi ptr [ %i.rg, %.lr.ph.i.i.i.i.i.i.preheader ], [ %18, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader885, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.sg, %.lr.ph.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader885 ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.sf, %.lr.ph.i.i.i.i.i.i ], [ %.0911.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader885 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !305)
  call void @llvm.experimental.noalias.scope.decl(metadata !306)
  %i.se = load i64, ptr %.0911.i.i.i.i.i.i, align 4, !tbaa !88, !alias.scope !306
  store i64 %i.se, ptr %.012.i.i.i.i.i.i, align 4, !tbaa !88, !alias.scope !305
  %i.sf = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.sg = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.sf, %i.rc
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !296

_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block, %.noexc361
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.rr, %.noexc361 ], [ %17, %middle.block ], [ %i.sg, %.lr.ph.i.i.i.i.i.i ]
  %i.sh = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 8
  %.not.i23.i.i.i = icmp eq ptr %i.rg, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i, label %bb.er

bb.er:                                            ; preds = %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i
  %i.si = load ptr, ptr %i.ln, align 8, !tbaa !161
  %i.sj = ptrtoint ptr %i.si to i64
  %i.sk = sub i64 %i.sj, %i.ri
  call void @_ZdlPvm(ptr noundef nonnull %i.rg, i64 noundef %i.sk) #29
  br label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i

_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i: ; preds = %bb.er, %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i
  store ptr %i.rr, ptr %i.ll, align 8, !tbaa !148
  store ptr %i.sh, ptr %i.lm, align 8, !tbaa !147
  %i.sl = getelementptr inbounds nuw [8 x i8], ptr %i.rr, i64 %i.rp
  store ptr %i.sl, ptr %i.ln, align 8, !tbaa !161
  %.pre646.pre = load ptr, ptr %i.w, align 8, !tbaa !140
  %.pre647.pre = load ptr, ptr %i.u, align 8, !tbaa !141
  br label %_ZN4core5arrayINS_8vector2dIfEEE9push_backERKS2_.exit

_ZN4core5arrayINS_8vector2dIfEEE9push_backERKS2_.exit: ; preds = %bb.ep, %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i
  %.pre647 = phi ptr [ %.pre647651, %bb.ep ], [ %.pre647.pre, %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ] ; 2 uses
  %.pre646 = phi ptr [ %.pre646648, %bb.ep ], [ %.pre646.pre, %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ] ; 2 uses
  store i8 0, ptr %i.lo, align 8, !tbaa !173
  br label %bb.es

bb.es:                                            ; preds = %_ZN4core5arrayINS_8vector2dIfEEE9push_backERKS2_.exit, %bb.en
  %.pre647652 = phi ptr [ %.pre647, %_ZN4core5arrayINS_8vector2dIfEEE9push_backERKS2_.exit ], [ %.pre647651, %bb.en ]
  %.pre646649 = phi ptr [ %.pre646, %_ZN4core5arrayINS_8vector2dIfEEE9push_backERKS2_.exit ], [ %.pre646648, %bb.en ]
  %i.sm = phi ptr [ %.pre647, %_ZN4core5arrayINS_8vector2dIfEEE9push_backERKS2_.exit ], [ %i.qn, %bb.en ] ; 2 uses
  %i.sn = phi ptr [ %.pre646, %_ZN4core5arrayINS_8vector2dIfEEE9push_backERKS2_.exit ], [ %i.qo, %bb.en ] ; 2 uses
  %i.so = getelementptr inbounds nuw i8, ptr %.0174557, i64 %.0186.lcssa
  %indvars.iv.next639 = add nuw nsw i64 %indvars.iv638, 1 ; 2 uses
  %i.sp = ptrtoint ptr %i.sn to i64
  %i.sq = ptrtoint ptr %i.sm to i64
  %i.sr = sub i64 %i.sp, %i.sq
  %i.ss = sdiv exact i64 %i.sr, 40
  %i.st = and i64 %i.ss, 4294967295
  %i.su = icmp samesign ult i64 %indvars.iv.next639, %i.st
  br i1 %i.su, label %bb.eh, label %._crit_edge560, !llvm.loop !297

._crit_edge560:                                   ; preds = %bb.es, %bb.eg
  call void @_ZdaPv(ptr noundef nonnull %i.or) #29
  br label %.critedge273

bb.et:                                            ; preds = %bb.cr
  %i.sv = call noundef i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ml, ptr noundef nonnull dereferenceable(8) @.str.48) #33
  %.not5.i362 = icmp eq i32 %i.sv, 0
  br i1 %.not5.i362, label %bb.eu, label %bb.ft

bb.eu:                                            ; preds = %bb.et
  %i.sw = invoke noundef zeroext i1 @_ZN5scene16CXMeshFileLoader20readHeadOfDataObjectEPN4core6stringIcEE(ptr noundef nonnull align 8 dereferenceable(162) %0, ptr noundef null)
          to label %bb.ev unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ev:                                            ; preds = %bb.eu
  br i1 %i.sw, label %bb.fa, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  invoke void @_ZN2os7Printer3logEPKc10ELOG_LEVEL(ptr noundef nonnull @.str.49, i32 noundef 2)
          to label %bb.ex unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ex:                                            ; preds = %bb.ew
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  %i.sx = load i32, ptr %i.li, align 4, !tbaa !162
  call void @_ZN4core6stringIcEC2Ej(ptr noundef nonnull align 8 dereferenceable(32) %12, i32 noundef %i.sx)
  %i.sy = load ptr, ptr %12, align 8, !tbaa !50
  invoke void @_ZN2os7Printer3logEPKcS2_10ELOG_LEVEL(ptr noundef nonnull @.str.25, ptr noundef %i.sy, i32 noundef 2)
          to label %bb.ey unwind label %bb.ez

bb.ey:                                            ; preds = %bb.ex
  %i.sz = load ptr, ptr %12, align 8, !tbaa !50   ; 2 uses
  %i.ta = icmp eq ptr %i.sz, %i.lj
  br i1 %i.ta, label %_ZN4core6stringIcED2Ev.exit366, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i364

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i364: ; preds = %bb.ey
  %i.tb = load i64, ptr %i.lj, align 8, !tbaa !18
  %i.tc = add i64 %i.tb, 1
  call void @_ZdlPvm(ptr noundef %i.sz, i64 noundef %i.tc) #29
  br label %_ZN4core6stringIcED2Ev.exit366

_ZN4core6stringIcED2Ev.exit366:                   ; preds = %bb.ey, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i364
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %.loopexit775.sink.split

bb.ez:                                            ; preds = %bb.ex
  %i.td = landingpad { ptr, i32 }
          cleanup
  %i.te = load ptr, ptr %12, align 8, !tbaa !50   ; 2 uses
  %i.tf = icmp eq ptr %i.te, %i.lj
  br i1 %i.tf, label %_ZN4core6stringIcED2Ev.exit369, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i367

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i367: ; preds = %bb.ez
  %i.tg = load i64, ptr %i.lj, align 8, !tbaa !18
  %i.th = add i64 %i.tg, 1
  call void @_ZdlPvm(ptr noundef %i.te, i64 noundef %i.th) #29
  br label %_ZN4core6stringIcED2Ev.exit369

_ZN4core6stringIcED2Ev.exit369:                   ; preds = %bb.ez, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i367
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %.loopexit.split-lp

bb.fa:                                            ; preds = %bb.ev
  %i.ti = call noundef i32 @_ZN5scene16CXMeshFileLoader7readIntEv(ptr noundef nonnull align 8 dereferenceable(162) %0) ; 2 uses
  %i.tj = call noundef i32 @_ZN5scene16CXMeshFileLoader7readIntEv(ptr noundef nonnull align 8 dereferenceable(162) %0) ; 2 uses
  %i.tk = zext i32 %i.tj to i64                   ; 2 uses
  %i.tl = shl nuw nsw i64 %i.tk, 2
  %i.tm = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.tl) #30
          to label %.preheader442 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.preheader442:                                    ; preds = %bb.fa
  %.not564 = icmp eq i32 %i.tj, 0
  br i1 %.not564, label %._crit_edge530, label %.lr.ph529

._crit_edge530:                                   ; preds = %.lr.ph529, %.preheader442
  %i.tn = and i32 %i.ti, 258
  %.not247 = icmp eq i32 %i.tn, 0
  br i1 %.not247, label %.loopexit438, label %bb.fb

.lr.ph529:                                        ; preds = %.preheader442, %.lr.ph529
  %indvars.iv627 = phi i64 [ %indvars.iv.next628, %.lr.ph529 ], [ 0, %.preheader442 ] ; 2 uses
  %i.to = call noundef i32 @_ZN5scene16CXMeshFileLoader7readIntEv(ptr noundef nonnull align 8 dereferenceable(162) %0)
  %i.tp = getelementptr inbounds nuw [4 x i8], ptr %i.tm, i64 %indvars.iv627
  store i32 %i.to, ptr %i.tp, align 4, !tbaa !135
  %indvars.iv.next628 = add nuw nsw i64 %indvars.iv627, 1 ; 2 uses
  %exitcond631.not = icmp eq i64 %indvars.iv.next628, %i.tk
  br i1 %exitcond631.not, label %._crit_edge530, label %.lr.ph529, !llvm.loop !298

bb.fb:                                            ; preds = %._crit_edge530
  %i.tq = load ptr, ptr %i.w, align 8, !tbaa !140
  %i.tr = load ptr, ptr %i.u, align 8, !tbaa !141
  %i.ts = ptrtoint ptr %i.tq to i64
  %i.tt = ptrtoint ptr %i.tr to i64
  %i.tu = sub i64 %i.ts, %i.tt
  %i.tv = sdiv exact i64 %i.tu, 40
  %i.tw = trunc i64 %i.tv to i32
  invoke void @_ZN4core5arrayINS_8vector2dIfEEE10reallocateEjb(ptr noundef nonnull align 8 dereferenceable(25) %i.ll, i32 noundef %i.tw, i1 noundef zeroext true)
          to label %bb.fc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fc:                                            ; preds = %bb.fb
  %i.tx = load ptr, ptr %i.w, align 8, !tbaa !140 ; 2 uses
  %i.ty = load ptr, ptr %i.u, align 8, !tbaa !141 ; 2 uses
  %i.tz = ptrtoint ptr %i.tx to i64
  %i.ua = ptrtoint ptr %i.ty to i64
  %i.ub = sub i64 %i.tz, %i.ua
  %i.uc = sdiv exact i64 %i.ub, 40
  %i.ud = and i64 %i.uc, 4294967295
  %.not565 = icmp eq i64 %i.ud, 0
  br i1 %.not565, label %.loopexit438, label %.lr.ph534

.lr.ph534:                                        ; preds = %bb.fc
  %i.ue = lshr i32 %i.ti, 5
  %i.uf = and i32 %i.ue, 120
  %i.ug = zext nneg i32 %i.uf to i64
  %.pre642 = load ptr, ptr %i.lm, align 8, !tbaa !147
  %.pre643 = load ptr, ptr %i.ln, align 8, !tbaa !161
  br label %bb.fd

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN4core8vector2dIfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i371, %_ZNKSt6vectorIN4core8vector2dIfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.ga, %bb.fz, %bb.fx, %bb.fu, %bb.eu, %bb.cs, %bb.cp, %bb.cm, %bb.cj, %bb.cg, %bb.cd, %._crit_edge545, %._crit_edge555, %bb.du, %bb.dy, %bb.ef, %bb.fa, %bb.fb, %.loopexit438, %bb.fj, %bb.fn, %bb.fp, %bb.ea, %bb.by, %bb.cu, %bb.ew, %.invoke
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.fd:                                            ; preds = %.lr.ph534, %bb.fh
  %i.uh = phi ptr [ %i.ty, %.lr.ph534 ], [ %i.vt, %bb.fh ]
  %i.ui = phi ptr [ %i.tx, %.lr.ph534 ], [ %i.vu, %bb.fh ]
  %i.uj = phi ptr [ %.pre643, %.lr.ph534 ], [ %i.vv, %bb.fh ] ; 5 uses
  %i.uk = phi ptr [ %.pre642, %.lr.ph534 ], [ %i.vw, %bb.fh ] ; 3 uses
  %.0532 = phi i32 [ 0, %.lr.ph534 ], [ %i.vy, %bb.fh ]
  %.0172531 = phi ptr [ %i.tm, %.lr.ph534 ], [ %i.vx, %bb.fh ] ; 3 uses
  %.not.i.i370 = icmp eq ptr %i.uk, %i.uj
  br i1 %.not.i.i370, label %bb.ff, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.ul = load i64, ptr %.0172531, align 4, !tbaa !88
  store i64 %i.ul, ptr %i.uk, align 4, !tbaa !88
  %i.um = getelementptr inbounds nuw i8, ptr %i.uk, i64 8 ; 2 uses
  store ptr %i.um, ptr %i.lm, align 8, !tbaa !147
  br label %bb.fh

bb.ff:                                            ; preds = %bb.fd
  %i.un = load ptr, ptr %i.ll, align 8, !tbaa !148 ; 7 uses
  %i.uo = ptrtoint ptr %i.uj to i64               ; 2 uses
  %i.up = ptrtoint ptr %i.un to i64               ; 4 uses
  %i.uq = sub i64 %i.uo, %i.up                    ; 3 uses
  %i.ur = icmp eq i64 %i.uq, 9223372036854775800
  br i1 %i.ur, label %.invoke, label %_ZNKSt6vectorIN4core8vector2dIfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i371

_ZNKSt6vectorIN4core8vector2dIfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i371: ; preds = %bb.ff
  %i.us = ashr exact i64 %i.uq, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i372 = call i64 @llvm.umax.i64(i64 %i.us, i64 1)
  %i.ut = add nsw i64 %.sroa.speculated.i.i.i.i372, %i.us ; 2 uses
  %i.uu = icmp ult i64 %i.ut, %i.us
  %i.uv = call i64 @llvm.umin.i64(i64 %i.ut, i64 1152921504606846975)
  %i.uw = select i1 %i.uu, i64 1152921504606846975, i64 %i.uv ; 3 uses
  %.not.i.i.i.i373 = icmp ne i64 %i.uw, 0
  call void @llvm.assume(i1 %.not.i.i.i.i373)
  %i.ux = shl nuw nsw i64 %i.uw, 3
  %i.uy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ux) #30
          to label %.noexc384 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

.noexc384:                                        ; preds = %_ZNKSt6vectorIN4core8vector2dIfEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i371
  %i.uz = getelementptr inbounds nuw i8, ptr %i.uy, i64 %i.uq
  %i.va = load i64, ptr %.0172531, align 4, !tbaa !88
  store i64 %i.va, ptr %i.uz, align 4, !tbaa !88
  %.not10.i.i.i.i.i.i374 = icmp eq ptr %i.un, %i.uj
  br i1 %.not10.i.i.i.i.i.i374, label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i379, label %.lr.ph.i.i.i.i.i.i375.preheader

.lr.ph.i.i.i.i.i.i375.preheader:                  ; preds = %.noexc384
  %i.vb = ptrtoaddr ptr %i.uy to i64
  %i.vc = add i64 %i.uo, -8
  %i.vd = sub i64 %i.vc, %i.up                    ; 2 uses
  %i.ve = lshr i64 %i.vd, 3
  %i.vf = add nuw nsw i64 %i.ve, 1                ; 2 uses
  %min.iters.check867 = icmp ult i64 %i.vd, 24
  %i.vg = sub i64 %i.up, %i.vb
  %diff.check869 = icmp ugt i64 %i.vg, -32
  %or.cond884 = or i1 %min.iters.check867, %diff.check869
  br i1 %or.cond884, label %.lr.ph.i.i.i.i.i.i375.preheader886, label %vector.ph870

vector.ph870:                                     ; preds = %.lr.ph.i.i.i.i.i.i375.preheader
  %n.vec871 = and i64 %i.vf, 4611686018427387900  ; 3 uses
  br label %vector.body872

vector.body872:                                   ; preds = %vector.body872, %vector.ph870
  %index873 = phi i64 [ 0, %vector.ph870 ], [ %index.next878, %vector.body872 ] ; 2 uses
  %i.vh = shl i64 %index873, 3                    ; 2 uses
  %next.gep874 = getelementptr i8, ptr %i.uy, i64 %i.vh ; 2 uses
  %next.gep875 = getelementptr i8, ptr %i.un, i64 %i.vh ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !307)
  call void @llvm.experimental.noalias.scope.decl(metadata !308)
  %i.vi = getelementptr i8, ptr %next.gep875, i64 16
  %wide.load876 = load <2 x i64>, ptr %next.gep875, align 4, !tbaa !88, !alias.scope !308
  %wide.load877 = load <2 x i64>, ptr %i.vi, align 4, !tbaa !88, !alias.scope !308
  %i.vj = getelementptr i8, ptr %next.gep874, i64 16
  store <2 x i64> %wide.load876, ptr %next.gep874, align 4, !tbaa !88, !alias.scope !307
  store <2 x i64> %wide.load877, ptr %i.vj, align 4, !tbaa !88, !alias.scope !307
  %index.next878 = add nuw i64 %index873, 4       ; 2 uses
  %i.vk = icmp eq i64 %index.next878, %n.vec871
  br i1 %i.vk, label %middle.block879, label %vector.body872, !llvm.loop !302

middle.block879:                                  ; preds = %vector.body872
  %19 = shl i64 %n.vec871, 3                      ; 2 uses
  %20 = getelementptr i8, ptr %i.uy, i64 %19      ; 2 uses
  %21 = getelementptr i8, ptr %i.un, i64 %19
  %cmp.n880 = icmp eq i64 %i.vf, %n.vec871
  br i1 %cmp.n880, label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i379, label %.lr.ph.i.i.i.i.i.i375.preheader886

.lr.ph.i.i.i.i.i.i375.preheader886:               ; preds = %.lr.ph.i.i.i.i.i.i375.preheader, %middle.block879
  %.012.i.i.i.i.i.i376.ph = phi ptr [ %i.uy, %.lr.ph.i.i.i.i.i.i375.preheader ], [ %20, %middle.block879 ]
  %.0911.i.i.i.i.i.i377.ph = phi ptr [ %i.un, %.lr.ph.i.i.i.i.i.i375.preheader ], [ %21, %middle.block879 ]
  br label %.lr.ph.i.i.i.i.i.i375

.lr.ph.i.i.i.i.i.i375:                            ; preds = %.lr.ph.i.i.i.i.i.i375.preheader886, %.lr.ph.i.i.i.i.i.i375
  %.012.i.i.i.i.i.i376 = phi ptr [ %i.vn, %.lr.ph.i.i.i.i.i.i375 ], [ %.012.i.i.i.i.i.i376.ph, %.lr.ph.i.i.i.i.i.i375.preheader886 ] ; 2 uses
  %.0911.i.i.i.i.i.i377 = phi ptr [ %i.vm, %.lr.ph.i.i.i.i.i.i375 ], [ %.0911.i.i.i.i.i.i377.ph, %.lr.ph.i.i.i.i.i.i375.preheader886 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !307)
  call void @llvm.experimental.noalias.scope.decl(metadata !308)
  %i.vl = load i64, ptr %.0911.i.i.i.i.i.i377, align 4, !tbaa !88, !alias.scope !308
  store i64 %i.vl, ptr %.012.i.i.i.i.i.i376, align 4, !tbaa !88, !alias.scope !307
  %i.vm = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i377, i64 8 ; 2 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i376, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i378 = icmp eq ptr %i.vm, %i.uj
  br i1 %.not.i.i.i.i.i.i378, label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i379, label %.lr.ph.i.i.i.i.i.i375, !llvm.loop !303

_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i379: ; preds = %.lr.ph.i.i.i.i.i.i375, %middle.block879, %.noexc384
  %.0.lcssa.i.i.i.i.i.i380 = phi ptr [ %i.uy, %.noexc384 ], [ %20, %middle.block879 ], [ %i.vn, %.lr.ph.i.i.i.i.i.i375 ]
  %i.vo = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i380, i64 8 ; 2 uses
  %.not.i23.i.i.i381 = icmp eq ptr %i.un, null
  br i1 %.not.i23.i.i.i381, label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i382, label %bb.fg

bb.fg:                                            ; preds = %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i379
  %i.vp = load ptr, ptr %i.ln, align 8, !tbaa !161
  %i.vq = ptrtoint ptr %i.vp to i64
  %i.vr = sub i64 %i.vq, %i.up
  call void @_ZdlPvm(ptr noundef nonnull %i.un, i64 noundef %i.vr) #29
  br label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i382

_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i382: ; preds = %bb.fg, %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit22.i.i.i379
  store ptr %i.uy, ptr %i.ll, align 8, !tbaa !148
  store ptr %i.vo, ptr %i.lm, align 8, !tbaa !147
  %i.vs = getelementptr inbounds nuw [8 x i8], ptr %i.uy, i64 %i.uw ; 2 uses
  store ptr %i.vs, ptr %i.ln, align 8, !tbaa !161
  %.pre644 = load ptr, ptr %i.w, align 8, !tbaa !140
  %.pre645 = load ptr, ptr %i.u, align 8, !tbaa !141
  br label %bb.fh

bb.fh:                                            ; preds = %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i382, %bb.fe
  %i.vt = phi ptr [ %.pre645, %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i382 ], [ %i.uh, %bb.fe ] ; 2 uses
  %i.vu = phi ptr [ %.pre644, %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i382 ], [ %i.ui, %bb.fe ] ; 2 uses
  %i.vv = phi ptr [ %i.vs, %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i382 ], [ %i.uj, %bb.fe ]
  %i.vw = phi ptr [ %i.vo, %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i382 ], [ %i.um, %bb.fe ]
  store i8 0, ptr %i.lo, align 8, !tbaa !173
  %i.vx = getelementptr inbounds nuw i8, ptr %.0172531, i64 %i.ug
  %i.vy = add nuw i32 %.0532, 1                   ; 2 uses
  %i.vz = ptrtoint ptr %i.vu to i64
  %i.wa = ptrtoint ptr %i.vt to i64
  %i.wb = sub i64 %i.vz, %i.wa
  %i.wc = sdiv exact i64 %i.wb, 40
  %i.wd = trunc i64 %i.wc to i32
  %i.we = icmp ult i32 %i.vy, %i.wd
  br i1 %i.we, label %bb.fd, label %.loopexit438, !llvm.loop !304

.loopexit438:                                     ; preds = %bb.fh, %bb.fc, %._crit_edge530
  call void @_ZdaPv(ptr noundef nonnull %i.tm) #29
  %i.wf = invoke noundef zeroext i1 @_ZN5scene16CXMeshFileLoader30checkForOneFollowingSemicolonsEv(ptr noundef nonnull align 8 dereferenceable(162) %0)
          to label %bb.fi unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fi:                                            ; preds = %.loopexit438
  br i1 %i.wf, label %bb.fn, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  invoke void @_ZN2os7Printer3logEPKc10ELOG_LEVEL(ptr noundef nonnull @.str.50, i32 noundef 2)
          to label %bb.fk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fk:                                            ; preds = %bb.fj
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  %i.wg = load i32, ptr %i.li, align 4, !tbaa !162
  call void @_ZN4core6stringIcEC2Ej(ptr noundef nonnull align 8 dereferenceable(32) %13, i32 noundef %i.wg)
  %i.wh = load ptr, ptr %13, align 8, !tbaa !50
  invoke void @_ZN2os7Printer3logEPKcS2_10ELOG_LEVEL(ptr noundef nonnull @.str.25, ptr noundef %i.wh, i32 noundef 2)
          to label %bb.fl unwind label %bb.fm

bb.fl:                                            ; preds = %bb.fk
  %i.wi = load ptr, ptr %13, align 8, !tbaa !50   ; 2 uses
  %i.wj = icmp eq ptr %i.wi, %i.lp
  br i1 %i.wj, label %_ZN4core6stringIcED2Ev.exit388, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i386

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i386: ; preds = %bb.fl
  %i.wk = load i64, ptr %i.lp, align 8, !tbaa !18
  %i.wl = add i64 %i.wk, 1
  call void @_ZdlPvm(ptr noundef %i.wi, i64 noundef %i.wl) #29
  br label %_ZN4core6stringIcED2Ev.exit388

_ZN4core6stringIcED2Ev.exit388:                   ; preds = %bb.fl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i386
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  br label %bb.fn

bb.fm:                                            ; preds = %bb.fk
  %i.wm = landingpad { ptr, i32 }
          cleanup
  %i.wn = load ptr, ptr %13, align 8, !tbaa !50   ; 2 uses
  %i.wo = icmp eq ptr %i.wn, %i.lp
  br i1 %i.wo, label %_ZN4core6stringIcED2Ev.exit391, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i389

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i389: ; preds = %bb.fm
  %i.wp = load i64, ptr %i.lp, align 8, !tbaa !18
  %i.wq = add i64 %i.wp, 1
  call void @_ZdlPvm(ptr noundef %i.wn, i64 noundef %i.wq) #29
  br label %_ZN4core6stringIcED2Ev.exit391

_ZN4core6stringIcED2Ev.exit391:                   ; preds = %bb.fm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i389
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  br label %.loopexit.split-lp

bb.fn:                                            ; preds = %_ZN4core6stringIcED2Ev.exit388, %bb.fi
  %i.wr = invoke noundef zeroext i1 @_ZN5scene16CXMeshFileLoader20checkForClosingBraceEv(ptr noundef nonnull align 8 dereferenceable(162) %0)
          to label %bb.fo unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fo:                                            ; preds = %bb.fn
  br i1 %i.wr, label %.critedge273, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  invoke void @_ZN2os7Printer3logEPKc10ELOG_LEVEL(ptr noundef nonnull @.str.51, i32 noundef 2)
          to label %bb.fq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fq:                                            ; preds = %bb.fp
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  %i.ws = load i32, ptr %i.li, align 4, !tbaa !162
  call void @_ZN4core6stringIcEC2Ej(ptr noundef nonnull align 8 dereferenceable(32) %14, i32 noundef %i.ws)
  %i.wt = load ptr, ptr %14, align 8, !tbaa !50
  invoke void @_ZN2os7Printer3logEPKcS2_10ELOG_LEVEL(ptr noundef nonnull @.str.25, ptr noundef %i.wt, i32 noundef 2)
          to label %bb.fr unwind label %bb.fs

bb.fr:                                            ; preds = %bb.fq
  %i.wu = load ptr, ptr %14, align 8, !tbaa !50   ; 2 uses
  %i.wv = icmp eq ptr %i.wu, %i.lq
  br i1 %i.wv, label %_ZN4core6stringIcED2Ev.exit394, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i392

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i392: ; preds = %bb.fr
  %i.ww = load i64, ptr %i.lq, align 8, !tbaa !18
  %i.wx = add i64 %i.ww, 1
  call void @_ZdlPvm(ptr noundef %i.wu, i64 noundef %i.wx) #29
  br label %_ZN4core6stringIcED2Ev.exit394

_ZN4core6stringIcED2Ev.exit394:                   ; preds = %bb.fr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i392
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %.loopexit775.sink.split

bb.fs:                                            ; preds = %bb.fq
  %i.wy = landingpad { ptr, i32 }
          cleanup
  %i.wz = load ptr, ptr %14, align 8, !tbaa !50   ; 2 uses
  %i.xa = icmp eq ptr %i.wz, %i.lq
  br i1 %i.xa, label %_ZN4core6stringIcED2Ev.exit397, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i395

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i395: ; preds = %bb.fs
  %i.xb = load i64, ptr %i.lq, align 8, !tbaa !18
  %i.xc = add i64 %i.xb, 1
  call void @_ZdlPvm(ptr noundef %i.wz, i64 noundef %i.xc) #29
  br label %_ZN4core6stringIcED2Ev.exit397

_ZN4core6stringIcED2Ev.exit397:                   ; preds = %bb.fs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i395
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  br label %.loopexit.split-lp

bb.ft:                                            ; preds = %bb.et
  %i.xd = call noundef i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ml, ptr noundef nonnull dereferenceable(16) @.str.52) #33
  %.not5.i398 = icmp eq i32 %i.xd, 0
  br i1 %.not5.i398, label %bb.fu, label %bb.fw

bb.fu:                                            ; preds = %bb.ft
  %i.xe = invoke noundef zeroext i1 @_ZN5scene16CXMeshFileLoader29parseDataObjectSkinMeshHeaderERNS0_6SXMeshE(ptr noundef nonnull align 8 dereferenceable(162) %0, ptr noundef nonnull align 8 dereferenceable(302) %1)
          to label %bb.fv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fv:                                            ; preds = %bb.fu
  br i1 %i.xe, label %.critedge273, label %.loopexit775

bb.fw:                                            ; preds = %bb.ft
  %i.xf = call noundef i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ml, ptr noundef nonnull dereferenceable(12) @.str.53) #33
  %.not5.i400 = icmp eq i32 %i.xf, 0
  br i1 %.not5.i400, label %bb.fx, label %bb.fz

bb.fx:                                            ; preds = %bb.fw
  %i.xg = invoke noundef zeroext i1 @_ZN5scene16CXMeshFileLoader26parseDataObjectSkinWeightsERNS0_6SXMeshE(ptr noundef nonnull align 8 dereferenceable(162) %0, ptr noundef nonnull align 8 dereferenceable(302) %1)
          to label %bb.fy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.fy:                                            ; preds = %bb.fx
  br i1 %i.xg, label %.critedge273, label %.loopexit775

bb.fz:                                            ; preds = %bb.fw
  invoke void @_ZN2os7Printer3logEPKcS2_10ELOG_LEVEL(ptr noundef nonnull @.str.54, ptr noundef nonnull %i.ml, i32 noundef 2)
          to label %bb.ga unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ga:                                            ; preds = %bb.fz
  %i.xh = invoke noundef zeroext i1 @_ZN5scene16CXMeshFileLoader22parseUnknownDataObjectEv(ptr noundef nonnull align 8 dereferenceable(162) %0)
          to label %bb.gb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.gb:                                            ; preds = %bb.ga
  br i1 %i.xh, label %.critedge273, label %.loopexit775

bb.gc:                                            ; preds = %.tail
  %i.xi = load ptr, ptr %7, align 8, !tbaa !50    ; 2 uses
  %i.xj = icmp eq ptr %i.xi, %i.lv
  br i1 %i.xj, label %_ZN4core6stringIcED2Ev.exit404.jt24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i402.jt24
end_hunk_2
begin_hunk_3_@_ZN5scene16CXMeshFileLoader26parseDataObjectMeshNormalsERNS0_6SXMeshE:bb.a
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hs, i64 8
  %i.hv = load float, ptr %i.hu, align 4, !tbaa !181
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hq, i64 20
  store float %i.hv, ptr %i.hw, align 4, !tbaa !181
  %i.hx = load i8, ptr %i.bm, align 8, !tbaa !164, !range !76, !noundef !77
  %i.hy = trunc nuw i8 %i.hx to i1
  br i1 %i.hy, label %bb.ay, label %.preheader.i.i.2

.preheader.i.i.2:                                 ; preds = %_ZN4core5arrayINS_8vector3dIfEEEixEj.exit98.1
  %i.hz = load ptr, ptr %i.bo, align 8, !tbaa !163 ; 3 uses
  %i.ia = icmp ult ptr %i.gz, %i.hz
  br i1 %i.ia, label %.lr.ph.i.i.2, label %_ZN5scene16CXMeshFileLoader28findNextNoneWhiteSpaceNumberEv.exit.i.2

.lr.ph.i.i.2:                                     ; preds = %.preheader.i.i.2
  %.promoted7.i.i.2 = load i32, ptr %i.bp, align 4
  br label %bb.at

bb.at:                                            ; preds = %_ZN5scene16CXMeshFileLoader18readUntilEndOfLineEv.exit.i.i.2, %.lr.ph.i.i.2
  %i.ib = phi i32 [ %.promoted7.i.i.2, %.lr.ph.i.i.2 ], [ %i.ip, %_ZN5scene16CXMeshFileLoader18readUntilEndOfLineEv.exit.i.i.2 ] ; 3 uses
  %i.ic = phi ptr [ %i.gz, %.lr.ph.i.i.2 ], [ %i.iq, %_ZN5scene16CXMeshFileLoader18readUntilEndOfLineEv.exit.i.i.2 ] ; 5 uses
  %i.id = load i8, ptr %i.ic, align 1, !tbaa !18  ; 3 uses
  %i.ie = sext i8 %i.id to i32
  %.off.i.i.2 = add i8 %i.id, -45
  %switch.i.i.2 = icmp ult i8 %.off.i.i.2, 2
  %i.if = add nsw i32 %i.ie, -48
  %i.ig = icmp ult i32 %i.if, 10
  %or.cond.i.i.2 = select i1 %switch.i.i.2, i1 true, i1 %i.ig
  br i1 %or.cond.i.i.2, label %_ZN5scene16CXMeshFileLoader28findNextNoneWhiteSpaceNumberEv.exit.i.2, label %bb.au

bb.au:                                            ; preds = %bb.at
  switch i8 %i.id, label %.thread.i.i.2 [
    i8 47, label %bb.av
    i8 35, label %.lr.ph.i.i.i.2.preheader
  ]

bb.av:                                            ; preds = %bb.au
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ic, i64 1
  %i.ii = load i8, ptr %i.ih, align 1, !tbaa !18
  %i.ij = icmp eq i8 %i.ii, 47
  br i1 %i.ij, label %.lr.ph.i.i.i.2.preheader, label %.thread.i.i.2

.lr.ph.i.i.i.2.preheader:                         ; preds = %bb.av, %bb.au
  br label %.lr.ph.i.i.i.2

.lr.ph.i.i.i.2:                                   ; preds = %.lr.ph.i.i.i.2.preheader, %bb.ax
  %i.ik = phi ptr [ %i.im, %bb.ax ], [ %i.ic, %.lr.ph.i.i.i.2.preheader ] ; 2 uses
  %i.il = load i8, ptr %i.ik, align 1, !tbaa !18
  %i.im = getelementptr inbounds nuw i8, ptr %i.ik, i64 1 ; 5 uses
  store ptr %i.im, ptr %i.bn, align 8, !tbaa !167
  switch i8 %i.il, label %bb.ax [
    i8 10, label %bb.aw
    i8 13, label %bb.aw
  ]

bb.aw:                                            ; preds = %.lr.ph.i.i.i.2, %.lr.ph.i.i.i.2
  %i.in = add i32 %i.ib, 1                        ; 2 uses
  store i32 %i.in, ptr %i.bp, align 4, !tbaa !162
  br label %_ZN5scene16CXMeshFileLoader18readUntilEndOfLineEv.exit.i.i.2

bb.ax:                                            ; preds = %.lr.ph.i.i.i.2
  %exitcond.not.i.i.i.2 = icmp eq ptr %i.im, %i.hz
  br i1 %exitcond.not.i.i.i.2, label %_ZN5scene16CXMeshFileLoader18readUntilEndOfLineEv.exit.i.i.2, label %.lr.ph.i.i.i.2, !llvm.loop !3

.thread.i.i.2:                                    ; preds = %bb.av, %bb.au
  %i.io = getelementptr inbounds nuw i8, ptr %i.ic, i64 1 ; 2 uses
  store ptr %i.io, ptr %i.bn, align 8, !tbaa !167
  br label %_ZN5scene16CXMeshFileLoader18readUntilEndOfLineEv.exit.i.i.2

_ZN5scene16CXMeshFileLoader18readUntilEndOfLineEv.exit.i.i.2: ; preds = %bb.ax, %.thread.i.i.2, %bb.aw
  %i.ip = phi i32 [ %i.ib, %.thread.i.i.2 ], [ %i.in, %bb.aw ], [ %i.ib, %bb.ax ]
  %i.iq = phi ptr [ %i.io, %.thread.i.i.2 ], [ %i.im, %bb.aw ], [ %i.im, %bb.ax ] ; 3 uses
  %i.ir = icmp ult ptr %i.iq, %i.hz
  br i1 %i.ir, label %bb.at, label %_ZN5scene16CXMeshFileLoader28findNextNoneWhiteSpaceNumberEv.exit.i.2, !llvm.loop !4

_ZN5scene16CXMeshFileLoader28findNextNoneWhiteSpaceNumberEv.exit.i.2: ; preds = %bb.at, %_ZN5scene16CXMeshFileLoader18readUntilEndOfLineEv.exit.i.i.2, %.preheader.i.i.2
  %i.is = phi ptr [ %i.gz, %.preheader.i.i.2 ], [ %i.iq, %_ZN5scene16CXMeshFileLoader18readUntilEndOfLineEv.exit.i.i.2 ], [ %i.ic, %bb.at ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store ptr null, ptr %i.b, align 8, !tbaa !176
  %i.it = call i64 @__isoc23_strtoul(ptr noundef %i.is, ptr noundef nonnull %i.b, i32 noundef 10) #28
  %i.iu = trunc i64 %i.it to i32
  %i.iv = load ptr, ptr %i.b, align 8, !tbaa !176
  store ptr %i.iv, ptr %i.bn, align 8, !tbaa !167
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %.pre517 = load ptr, ptr %i.au, align 8, !tbaa !133
  %.pre518 = load ptr, ptr %i.at, align 8, !tbaa !136 ; 2 uses
  %.pre526 = ptrtoint ptr %.pre517 to i64
  %.pre528 = ptrtoint ptr %.pre518 to i64
  %.pre530 = sub i64 %.pre526, %.pre528
  %.pre532 = ashr exact i64 %.pre530, 2
  br label %_ZN5scene16CXMeshFileLoader7readIntEv.exit.2

bb.ay:                                            ; preds = %_ZN4core5arrayINS_8vector3dIfEEEixEj.exit98.1
  %i.iw = load i32, ptr %i.bq, align 8, !tbaa !165 ; 2 uses
  %.not.i.2 = icmp eq i32 %i.iw, 0
  %i.ix = load ptr, ptr %i.bo, align 8, !tbaa !163 ; 3 uses
  br i1 %.not.i.2, label %bb.az, label %._crit_edge.i.2

bb.az:                                            ; preds = %bb.ay
  %.not.i.i.2 = icmp ult ptr %i.gz, %i.ix
  br i1 %.not.i.i.2, label %_ZN5scene16CXMeshFileLoader11readBinWordEv.exit.i.2, label %._crit_edge.i.2

_ZN5scene16CXMeshFileLoader11readBinWordEv.exit.i.2: ; preds = %bb.az
  %i.iy = load i16, ptr %i.gz, align 2, !tbaa !143
  %i.iz = getelementptr inbounds nuw i8, ptr %i.gz, i64 2 ; 5 uses
  store ptr %i.iz, ptr %i.bn, align 8, !tbaa !167
  %i.ja = icmp eq i16 %i.iy, 6
  br i1 %i.ja, label %bb.ba, label %._crit_edge.i.2

bb.ba:                                            ; preds = %_ZN5scene16CXMeshFileLoader11readBinWordEv.exit.i.2
  %.not.i3.i.2 = icmp ult ptr %i.iz, %i.ix
  br i1 %.not.i3.i.2, label %bb.bb, label %._crit_edge.i.2

bb.bb:                                            ; preds = %bb.ba
  %i.jb = load i32, ptr %i.iz, align 4, !tbaa !135
  %i.jc = getelementptr inbounds nuw i8, ptr %i.gz, i64 6 ; 2 uses
  store ptr %i.jc, ptr %i.bn, align 8, !tbaa !167
  br label %._crit_edge.i.2

._crit_edge.i.2:                                  ; preds = %bb.bb, %bb.ba, %_ZN5scene16CXMeshFileLoader11readBinWordEv.exit.i.2, %bb.az, %bb.ay
  %i.jd = phi ptr [ %i.gz, %bb.ay ], [ %i.iz, %bb.ba ], [ %i.iz, %_ZN5scene16CXMeshFileLoader11readBinWordEv.exit.i.2 ], [ %i.jc, %bb.bb ], [ %i.gz, %bb.az ] ; 3 uses
  %i.je = phi i32 [ %i.iw, %bb.ay ], [ 0, %bb.ba ], [ 1, %_ZN5scene16CXMeshFileLoader11readBinWordEv.exit.i.2 ], [ %i.jb, %bb.bb ], [ 1, %bb.az ]
  %i.jf = add i32 %i.je, -1
  store i32 %i.jf, ptr %i.bq, align 8, !tbaa !165
  %.not.i5.i.2 = icmp ult ptr %i.jd, %i.ix
  br i1 %.not.i5.i.2, label %bb.bc, label %_ZN5scene16CXMeshFileLoader7readIntEv.exit.2

bb.bc:                                            ; preds = %._crit_edge.i.2
  %i.jg = load i32, ptr %i.jd, align 4, !tbaa !135
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jd, i64 4
  store ptr %i.jh, ptr %i.bn, align 8, !tbaa !167
  br label %_ZN5scene16CXMeshFileLoader7readIntEv.exit.2

_ZN5scene16CXMeshFileLoader7readIntEv.exit.2:     ; preds = %bb.bc, %._crit_edge.i.2, %_ZN5scene16CXMeshFileLoader28findNextNoneWhiteSpaceNumberEv.exit.i.2
  %.pre-phi533 = phi i64 [ %.pre-phi525, %bb.bc ], [ %.pre-phi525, %._crit_edge.i.2 ], [ %.pre532, %_ZN5scene16CXMeshFileLoader28findNextNoneWhiteSpaceNumberEv.exit.i.2 ]
  %i.ji = phi ptr [ %i.ha, %bb.bc ], [ %i.ha, %._crit_edge.i.2 ], [ %.pre518, %_ZN5scene16CXMeshFileLoader28findNextNoneWhiteSpaceNumberEv.exit.i.2 ]
  %.0.i.2 = phi i32 [ %i.jg, %bb.bc ], [ 0, %._crit_edge.i.2 ], [ %i.iu, %_ZN5scene16CXMeshFileLoader28findNextNoneWhiteSpaceNumberEv.exit.i.2 ]
  %i.jj = add i32 %.050389, 3
  %i.jk = zext i32 %i.hb to i64                   ; 2 uses
  %i.jl = icmp ugt i64 %.pre-phi533, %i.jk
  br i1 %i.jl, label %_ZN4core5arrayIjEixEj.exit.2, label %bb.ag

_ZN4core5arrayIjEixEj.exit.2:                     ; preds = %_ZN5scene16CXMeshFileLoader7readIntEv.exit.2
  %i.jm = getelementptr inbounds nuw [4 x i8], ptr %i.ji, i64 %i.jk
  %i.jn = load i32, ptr %i.jm, align 4, !tbaa !135
  %i.jo = zext i32 %i.jn to i64                   ; 2 uses
  %i.jp = load ptr, ptr %i.bs, align 8, !tbaa !140
  %i.jq = load ptr, ptr %i.br, align 8, !tbaa !141 ; 2 uses
  %i.jr = ptrtoint ptr %i.jp to i64
  %i.js = ptrtoint ptr %i.jq to i64
  %i.jt = sub i64 %i.jr, %i.js
  %i.ju = sdiv exact i64 %i.jt, 40
  %i.jv = icmp ugt i64 %i.ju, %i.jo
  br i1 %i.jv, label %_ZN4core5arrayIN5video9S3DVertexEEixEj.exit.2, label %bb.ah

_ZN4core5arrayIN5video9S3DVertexEEixEj.exit.2:    ; preds = %_ZN4core5arrayIjEixEj.exit.2
  %i.jw = zext i32 %.0.i.2 to i64                 ; 2 uses
  %i.jx = icmp ugt i64 %i.bw, %i.jw
  br i1 %i.jx, label %_ZN4core5arrayINS_8vector3dIfEEEixEj.exit98.2, label %bb.ai

_ZN4core5arrayINS_8vector3dIfEEEixEj.exit98.2:    ; preds = %_ZN4core5arrayIN5video9S3DVertexEEixEj.exit.2
  %i.jy = getelementptr inbounds nuw [40 x i8], ptr %i.jq, i64 %i.jo ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 12
  %i.ka = getelementptr inbounds nuw [12 x i8], ptr %.sroa.0208.2649, i64 %i.jw ; 2 uses
  %i.kb = load <2 x float>, ptr %i.ka, align 4, !tbaa !88
  store <2 x float> %i.kb, ptr %i.jz, align 4, !tbaa !88
  %i.kc = getelementptr inbounds nuw i8, ptr %i.ka, i64 8
  %i.kd = load float, ptr %i.kc, align 4, !tbaa !181
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jy, i64 20
  store float %i.kd, ptr %i.ke, align 4, !tbaa !181
  br label %.loopexit

bb.bd:                                            ; preds = %bb.v
  %i.kf = zext i32 %i.by to i64                   ; 5 uses
  %i.kg = ptrtoint ptr %.sroa.13.0387 to i64      ; 2 uses
  %i.kh = ptrtoint ptr %.sroa.0.0386 to i64       ; 2 uses
  %i.ki = sub i64 %i.kg, %i.kh                    ; 4 uses
  %i.kj = ashr exact i64 %i.ki, 2                 ; 6 uses
  %i.kk = icmp ult i64 %i.kj, %i.kf
  br i1 %i.kk, label %bb.be, label %bb.bi

bb.be:                                            ; preds = %bb.bd
  %i.kl = sub nuw nsw i64 %i.kf, %i.kj            ; 5 uses
  %i.km = ptrtoint ptr %.sroa.22.0388 to i64      ; 2 uses
  %i.kn = sub i64 %i.km, %i.kg
  %i.ko = ashr exact i64 %i.kn, 2                 ; 2 uses
  %i.kp = xor i64 %i.kj, 2305843009213693951
  %i.kq = icmp ule i64 %i.ko, %i.kp
  call void @llvm.assume(i1 %i.kq)
  %.not28.i169 = icmp ult i64 %i.ko, %i.kl
  br i1 %.not28.i169, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i174, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  store i32 0, ptr %.sroa.13.0387, align 4, !tbaa !135
  %i.kr = getelementptr i8, ptr %.sroa.13.0387, i64 4 ; 3 uses
  %i.ks = add nsw i64 %i.kl, -1                   ; 2 uses
  %i.kt = icmp eq i64 %i.ks, 0
  br i1 %i.kt, label %_ZN4core5arrayIjE8set_usedEj.exit102, label %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i170

_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i170: ; preds = %bb.bf
  %.idx.i.i.i.i.i.i171 = shl nuw nsw i64 %i.ks, 2 ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %i.kr, i64 %.idx.i.i.i.i.i.i171
  call void @llvm.memset.p0.i64(ptr align 4 %i.kr, i8 0, i64 %.idx.i.i.i.i.i.i171, i1 false), !tbaa !135
  br label %_ZN4core5arrayIjE8set_usedEj.exit102

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i174: ; preds = %bb.be
  %.sroa.speculated.i.i175 = call i64 @llvm.umax.i64(i64 %i.kj, i64 %i.kl)
  %i.ku = add nuw nsw i64 %.sroa.speculated.i.i175, %i.kj ; 2 uses
  %i.kv = shl nuw nsw i64 %i.ku, 2
  %i.kw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.kv) #30
          to label %.noexc183 unwind label %.loopexit239 ; 4 uses

.noexc183:                                        ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i174
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 %i.ki ; 3 uses
  store i32 0, ptr %i.kx, align 4, !tbaa !135
  %i.ky = add nsw i64 %i.kl, -1                   ; 2 uses
  %i.kz = icmp eq i64 %i.ky, 0
  br i1 %i.kz, label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33.i178, label %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i176

_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i176: ; preds = %.noexc183
  %i.la = getelementptr i8, ptr %i.kx, i64 4
  %.idx.i.i.i.i.i31.i177 = shl nuw nsw i64 %i.ky, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.la, i8 0, i64 %.idx.i.i.i.i.i31.i177, i1 false), !tbaa !135
  br label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33.i178

_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33.i178: ; preds = %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i176, %.noexc183
  %i.lb = icmp sgt i64 %i.ki, 0
  br i1 %i.lb, label %bb.bg, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i179

bb.bg:                                            ; preds = %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33.i178
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.kw, ptr align 4 %.sroa.0.0386, i64 %i.ki, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i179

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i179: ; preds = %bb.bg, %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33.i178
  %.not.i35.i180 = icmp eq ptr %.sroa.0.0386, null
  br i1 %.not.i35.i180, label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i181, label %bb.bh

bb.bh:                                            ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i179
  %i.lc = sub i64 %i.km, %i.kh
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0386, i64 noundef %i.lc) #29
  br label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i181

_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i181: ; preds = %bb.bh, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit.i179
  %i.ld = getelementptr inbounds nuw [4 x i8], ptr %i.kx, i64 %i.kl
  %i.le = getelementptr inbounds nuw [4 x i8], ptr %i.kw, i64 %i.ku
  br label %_ZN4core5arrayIjE8set_usedEj.exit102

bb.bi:                                            ; preds = %bb.bd
  %i.lf = icmp ugt i64 %i.kj, %i.kf
  br i1 %i.lf, label %bb.bj, label %_ZN4core5arrayIjE8set_usedEj.exit102

bb.bj:                                            ; preds = %bb.bi
  %i.lg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0386, i64 %i.kf ; 2 uses
  %.not.i.i.i99 = icmp eq ptr %.sroa.13.0387, %i.lg
  %spec.select = select i1 %.not.i.i.i99, ptr %.sroa.13.0387, ptr %i.lg
  br label %_ZN4core5arrayIjE8set_usedEj.exit102

_ZN4core5arrayIjE8set_usedEj.exit102:             ; preds = %bb.bj, %bb.bf, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i170, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i181, %bb.bi
  %.sroa.0.6 = phi ptr [ %.sroa.0.0386, %bb.bi ], [ %.sroa.0.0386, %bb.bj ], [ %.sroa.0.0386, %bb.bf ], [ %.sroa.0.0386, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i170 ], [ %i.kw, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i181 ] ; 9 uses
  %.sroa.13.2 = phi ptr [ %.sroa.13.0387, %bb.bi ], [ %spec.select, %bb.bj ], [ %i.kr, %bb.bf ], [ %8, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i170 ], [ %i.ld, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i181 ] ; 5 uses
  %.sroa.22.6 = phi ptr [ %.sroa.22.0388, %bb.bi ], [ %.sroa.22.0388, %bb.bj ], [ %.sroa.22.0388, %bb.bf ], [ %.sroa.22.0388, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i.i170 ], [ %i.le, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36.i181 ] ; 2 uses
  %.not395 = icmp eq i32 %i.by, 0
  br i1 %.not395, label %.lr.ph311, label %.lr.ph308

.lr.ph308:                                        ; preds = %_ZN4core5arrayIjE8set_usedEj.exit102
  %i.lh = ptrtoint ptr %.sroa.13.2 to i64
  %i.li = ptrtoint ptr %.sroa.0.6 to i64
  %i.lj = sub i64 %i.lh, %i.li
  %i.lk = ashr exact i64 %i.lj, 2
  br label %bb.bk

.preheader237:                                    ; preds = %_ZN4core5arrayIjEixEj.exit123
  %.not396 = icmp eq i32 %i.bz, 0
  br i1 %.not396, label %.loopexit, label %.lr.ph311

.lr.ph311:                                        ; preds = %_ZN4core5arrayIjE8set_usedEj.exit102, %.preheader237
  %i.ll = load ptr, ptr %i.au, align 8, !tbaa !133
  %i.lm = load ptr, ptr %i.at, align 8, !tbaa !136 ; 5 uses
  %i.ln = ptrtoint ptr %i.ll to i64
  %i.lo = ptrtoint ptr %i.lm to i64
  %i.lp = sub i64 %i.ln, %i.lo
  %i.lq = ashr exact i64 %i.lp, 2                 ; 4 uses
  %i.lr = ptrtoint ptr %.sroa.13.2 to i64
  %i.ls = ptrtoint ptr %.sroa.0.6 to i64
  %i.lt = sub i64 %i.lr, %i.ls
  %i.lu = ashr exact i64 %i.lt, 2                 ; 2 uses
  %.not235 = icmp eq ptr %.sroa.13.2, %.sroa.0.6
  %.not235.fr = freeze i1 %.not235
  br i1 %.not235.fr, label %.lr.ph311.split.us, label %.lr.ph311.split.preheader

.lr.ph311.split.preheader:                        ; preds = %.lr.ph311
  %i.lv = call i64 @llvm.usub.sat.i64(i64 %i.lu, i64 1)
  %wide.trip.count506 = zext i32 %i.bz to i64
  br label %.lr.ph311.split

.lr.ph311.split.us:                               ; preds = %.lr.ph311
  %i.lw = zext i32 %.050389 to i64                ; 2 uses
  %i.lx = icmp ugt i64 %i.lq, %i.lw
  br i1 %i.lx, label %_ZN4core5arrayIjEixEj.exit124.us, label %.split.us

_ZN4core5arrayIjEixEj.exit124.us:                 ; preds = %.lr.ph311.split.us
  %i.ly = getelementptr inbounds nuw [4 x i8], ptr %i.lm, i64 %i.lw
  %i.lz = load i32, ptr %i.ly, align 4, !tbaa !135
  %i.ma = zext i32 %i.lz to i64
  %i.mb = load ptr, ptr %i.bs, align 8, !tbaa !140
  %i.mc = load ptr, ptr %i.br, align 8, !tbaa !141
  %i.md = ptrtoint ptr %i.mb to i64
  %i.me = ptrtoint ptr %i.mc to i64
  %i.mf = sub i64 %i.md, %i.me
  %i.mg = sdiv exact i64 %i.mf, 40
  %i.mh = icmp ugt i64 %i.mg, %i.ma
  br i1 %i.mh, label %_ZN4core5arrayIN5video9S3DVertexEEixEj.exit125.us, label %.split313.us

_ZN4core5arrayIN5video9S3DVertexEEixEj.exit125.us: ; preds = %_ZN4core5arrayIjEixEj.exit124.us
  call void @__assert_fail(ptr noundef nonnull @.str.131, ptr noundef nonnull @.str.132, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core5arrayIjEixEj) #31
  unreachable

bb.bk:                                            ; preds = %.lr.ph308, %_ZN4core5arrayIjEixEj.exit123
  %indvars.iv496 = phi i64 [ 0, %.lr.ph308 ], [ %indvars.iv.next497, %_ZN4core5arrayIjEixEj.exit123 ] ; 3 uses
  %i.mi = load i8, ptr %i.bm, align 8, !tbaa !164, !range !76, !noundef !77
  %i.mj = trunc nuw i8 %i.mi to i1
  br i1 %i.mj, label %bb.bl, label %.preheader.i.i103

bb.bl:                                            ; preds = %bb.bk
  %i.mk = load i32, ptr %i.bq, align 8, !tbaa !165 ; 2 uses
  %.not.i116 = icmp eq i32 %i.mk, 0
  %i.ml = load ptr, ptr %i.bn, align 8, !tbaa !167 ; 6 uses
  %i.mm = load ptr, ptr %i.bo, align 8, !tbaa !163 ; 3 uses
  br i1 %.not.i116, label %bb.bm, label %._crit_edge.i117

bb.bm:                                            ; preds = %bb.bl
  %.not.i.i119 = icmp ult ptr %i.ml, %i.mm
  br i1 %.not.i.i119, label %_ZN5scene16CXMeshFileLoader11readBinWordEv.exit.i120, label %._crit_edge.i117

_ZN5scene16CXMeshFileLoader11readBinWordEv.exit.i120: ; preds = %bb.bm
  %i.mn = load i16, ptr %i.ml, align 2, !tbaa !143
  %i.mo = getelementptr inbounds nuw i8, ptr %i.ml, i64 2 ; 5 uses
  store ptr %i.mo, ptr %i.bn, align 8, !tbaa !167
  %i.mp = icmp eq i16 %i.mn, 6
  br i1 %i.mp, label %bb.bn, label %._crit_edge.i117

bb.bn:                                            ; preds = %_ZN5scene16CXMeshFileLoader11readBinWordEv.exit.i120
  %.not.i3.i121 = icmp ult ptr %i.mo, %i.mm
  br i1 %.not.i3.i121, label %bb.bo, label %._crit_edge.i117

bb.bo:                                            ; preds = %bb.bn
  %i.mq = load i32, ptr %i.mo, align 4, !tbaa !135
  %i.mr = getelementptr inbounds nuw i8, ptr %i.ml, i64 6 ; 2 uses
  store ptr %i.mr, ptr %i.bn, align 8, !tbaa !167
  br label %._crit_edge.i117

._crit_edge.i117:                                 ; preds = %bb.bo, %bb.bn, %_ZN5scene16CXMeshFileLoader11readBinWordEv.exit.i120, %bb.bm, %bb.bl
  %i.ms = phi ptr [ %i.ml, %bb.bl ], [ %i.mo, %bb.bn ], [ %i.mo, %_ZN5scene16CXMeshFileLoader11readBinWordEv.exit.i120 ], [ %i.mr, %bb.bo ], [ %i.ml, %bb.bm ] ; 3 uses
  %i.mt = phi i32 [ %i.mk, %bb.bl ], [ 0, %bb.bn ], [ 1, %_ZN5scene16CXMeshFileLoader11readBinWordEv.exit.i120 ], [ %i.mq, %bb.bo ], [ 1, %bb.bm ]
  %i.mu = add i32 %i.mt, -1
  store i32 %i.mu, ptr %i.bq, align 8, !tbaa !165
  %.not.i5.i118 = icmp ult ptr %i.ms, %i.mm
  br i1 %.not.i5.i118, label %bb.bp, label %_ZN5scene16CXMeshFileLoader7readIntEv.exit122

bb.bp:                                            ; preds = %._crit_edge.i117
  %i.mv = load i32, ptr %i.ms, align 4, !tbaa !135
  %i.mw = getelementptr inbounds nuw i8, ptr %i.ms, i64 4
  store ptr %i.mw, ptr %i.bn, align 8, !tbaa !167
  br label %_ZN5scene16CXMeshFileLoader7readIntEv.exit122

.preheader.i.i103:                                ; preds = %bb.bk
  %i.mx = load ptr, ptr %i.bo, align 8, !tbaa !163 ; 3 uses
  %.promoted.i.i104 = load ptr, ptr %i.bn, align 8, !tbaa !167 ; 3 uses
  %i.my = icmp ult ptr %.promoted.i.i104, %i.mx
  br i1 %i.my, label %.lr.ph.i.i107, label %_ZN5scene16CXMeshFileLoader28findNextNoneWhiteSpaceNumberEv.exit.i105

.lr.ph.i.i107:                                    ; preds = %.preheader.i.i103
  %.promoted7.i.i108 = load i32, ptr %i.bp, align 4
  br label %bb.bq

bb.bq:                                            ; preds = %_ZN5scene16CXMeshFileLoader18readUntilEndOfLineEv.exit.i.i113, %.lr.ph.i.i107
  %i.mz = phi i32 [ %.promoted7.i.i108, %.lr.ph.i.i107 ], [ %i.nn, %_ZN5scene16CXMeshFileLoader18readUntilEndOfLineEv.exit.i.i113 ] ; 3 uses
  %i.na = phi ptr [ %.promoted.i.i104, %.lr.ph.i.i107 ], [ %i.no, %_ZN5scene16CXMeshFileLoader18readUntilEndOfLineEv.exit.i.i113 ] ; 5 uses
  %i.nb = load i8, ptr %i.na, align 1, !tbaa !18  ; 3 uses
  %i.nc = sext i8 %i.nb to i32
  %.off.i.i109 = add i8 %i.nb, -45
  %switch.i.i110 = icmp ult i8 %.off.i.i109, 2
  %i.nd = add nsw i32 %i.nc, -48
  %i.ne = icmp ult i32 %i.nd, 10
  %or.cond.i.i111 = select i1 %switch.i.i110, i1 true, i1 %i.ne
  br i1 %or.cond.i.i111, label %_ZN5scene16CXMeshFileLoader28findNextNoneWhiteSpaceNumberEv.exit.i105, label %bb.br

bb.br:                                            ; preds = %bb.bq
  switch i8 %i.nb, label %.thread.i.i115 [
    i8 47, label %bb.bs
    i8 35, label %.lr.ph.i.i.i112.preheader
  ]

bb.bs:                                            ; preds = %bb.br
  %i.nf = getelementptr inbounds nuw i8, ptr %i.na, i64 1
  %i.ng = load i8, ptr %i.nf, align 1, !tbaa !18
  %i.nh = icmp eq i8 %i.ng, 47
  br i1 %i.nh, label %.lr.ph.i.i.i112.preheader, label %.thread.i.i115

.lr.ph.i.i.i112.preheader:                        ; preds = %bb.bs, %bb.br
  br label %.lr.ph.i.i.i112

.lr.ph.i.i.i112:                                  ; preds = %.lr.ph.i.i.i112.preheader, %bb.bu
end_hunk_3
begin_hunk_4_@_ZN5scene16CXMeshFileLoader31parseDataObjectMeshMaterialListERNS0_6SXMeshE:bb.a
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !89   ; 2 uses
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !81
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = ptrtoint ptr %i.u to i64                 ; 2 uses
  %i.x = sub i64 %i.v, %i.w
  %i.y = ashr exact i64 %i.x, 7
  %i.z = zext i32 %i.q to i64                     ; 4 uses
  %i.aa = icmp ugt i64 %i.y, %i.z
  br i1 %i.aa, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !80 ; 2 uses
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = sub i64 %i.ad, %i.w
  %i.af = ashr exact i64 %i.ae, 7
  %i.ag = icmp ugt i64 %i.af, %i.z
  br i1 %i.ag, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @_ZNSt6vectorIN5video9SMaterialESaIS1_EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(25) %i.r, i64 noundef %i.z)
  %.pre.i = load ptr, ptr %i.s, align 8, !tbaa !89
  %.pre6.i = load ptr, ptr %i.ab, align 8, !tbaa !80
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ah = phi ptr [ %.pre6.i, %bb.g ], [ %i.ac, %bb.f ]
  %i.ai = phi ptr [ %.pre.i, %bb.g ], [ %i.t, %bb.f ]
  %i.aj = icmp eq ptr %i.ai, %i.ah
  br i1 %i.aj, label %_ZN4core5arrayIN5video9SMaterialEE10reallocateEjb.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = tail call noundef zeroext i1 @_ZNSt19__shrink_to_fit_auxISt6vectorIN5video9SMaterialESaIS2_EELb1EE8_S_do_itERS4_(ptr noundef nonnull align 8 dereferenceable(25) %i.r) #28 ; 0 uses
  br label %_ZN4core5arrayIN5video9SMaterialEE10reallocateEjb.exit

bb.j:                                             ; preds = %bb.e
  tail call void @_ZNSt6vectorIN5video9SMaterialESaIS1_EE7reserveEm(ptr noundef nonnull align 8 dereferenceable(25) %i.r, i64 noundef %i.z)
  br label %_ZN4core5arrayIN5video9SMaterialEE10reallocateEjb.exit

_ZN4core5arrayIN5video9SMaterialEE10reallocateEjb.exit: ; preds = %bb.h, %bb.i, %bb.j
  %i.al = tail call noundef i32 @_ZN5scene16CXMeshFileLoader7readIntEv(ptr noundef nonnull align 8 dereferenceable(162) %0)
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !133
  %i.aq = load ptr, ptr %i.an, align 8, !tbaa !136
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = ptrtoint ptr %i.aq to i64
  %i.at = sub i64 %i.ar, %i.as
  %i.au = lshr exact i64 %i.at, 2
  %i.av = trunc i64 %i.au to i32
  %i.aw = udiv i32 %i.av, 3
  %i.ax = zext nneg i32 %i.aw to i64              ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 3 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !133 ; 2 uses
  %i.ba = load ptr, ptr %i.am, align 8, !tbaa !136 ; 2 uses
  %i.bb = ptrtoint ptr %i.az to i64
  %i.bc = ptrtoint ptr %i.ba to i64
  %i.bd = sub i64 %i.bb, %i.bc
  %i.be = ashr exact i64 %i.bd, 2                 ; 3 uses
  %i.bf = icmp ult i64 %i.be, %i.ax
  br i1 %i.bf, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZN4core5arrayIN5video9SMaterialEE10reallocateEjb.exit
  %i.bg = sub nuw nsw i64 %i.ax, %i.be
  tail call void @_ZNSt6vectorIjSaIjEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(25) %i.am, i64 noundef %i.bg)
  br label %_ZN4core5arrayIjE8set_usedEj.exit

bb.l:                                             ; preds = %_ZN4core5arrayIN5video9SMaterialEE10reallocateEjb.exit
  %i.bh = icmp ugt i64 %i.be, %i.ax
  br i1 %i.bh, label %bb.m, label %_ZN4core5arrayIjE8set_usedEj.exit

bb.m:                                             ; preds = %bb.l
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.ax ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.az, %i.bi
  br i1 %.not.i.i.i, label %_ZN4core5arrayIjE8set_usedEj.exit, label %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.m
  store ptr %i.bi, ptr %i.ay, align 8, !tbaa !133
  br label %_ZN4core5arrayIjE8set_usedEj.exit

_ZN4core5arrayIjE8set_usedEj.exit:                ; preds = %bb.k, %bb.l, %bb.m, %_ZSt8_DestroyIPjjEvT_S1_RSaIT0_E.exit.i.i.i
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !157
  %i.bm = load ptr, ptr %i.bj, align 8, !tbaa !156
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = and i64 %i.bp, 8589934590
  %.not43121.not = icmp eq i64 %i.bq, 0
  br i1 %.not43121.not, label %.critedge, label %.lr.ph125

.lr.ph125:                                        ; preds = %_ZN4core5arrayIjE8set_usedEj.exit
  %.sroa.speculated = tail call i32 @llvm.umax.i32(i32 %i.q, i32 1)
  %i.br = zext i32 %i.al to i64
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph125, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.lr.ph125 ], [ %indvars.iv.next, %._crit_edge ] ; 4 uses
  %.026123 = phi i32 [ 0, %.lr.ph125 ], [ %.127, %._crit_edge ]
  %.028122 = phi i32 [ 0, %.lr.ph125 ], [ %.129.lcssa, %._crit_edge ] ; 9 uses
  %i.bs = icmp samesign ult i64 %indvars.iv, %i.br
  br i1 %i.bs, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bt = tail call noundef i32 @_ZN5scene16CXMeshFileLoader7readIntEv(ptr noundef nonnull align 8 dereferenceable(162) %0)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.127 = phi i32 [ %i.bt, %bb.o ], [ %.026123, %bb.n ] ; 4 uses
  %.not = icmp ult i32 %.127, %.sroa.speculated
  br i1 %.not, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void @_ZN2os7Printer3logEPKc10ELOG_LEVEL(ptr noundef nonnull @.str.73, i32 noundef 2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !162
  call void @_ZN4core6stringIcEC2Ej(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %i.bv)
  %i.bw = load ptr, ptr %3, align 8, !tbaa !50
  invoke void @_ZN2os7Printer3logEPKcS2_10ELOG_LEVEL(ptr noundef nonnull @.str.25, ptr noundef %i.bw, i32 noundef 2)
          to label %bb.r unwind label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bx = load ptr, ptr %3, align 8, !tbaa !50    ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bz = icmp eq ptr %i.bx, %i.by
  br i1 %i.bz, label %_ZN4core6stringIcED2Ev.exit58, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i56

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i56: ; preds = %bb.r
  %i.ca = load i64, ptr %i.by, align 8, !tbaa !18
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.cb) #29
  br label %_ZN4core6stringIcED2Ev.exit58

_ZN4core6stringIcED2Ev.exit58:                    ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i56
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i8 1, ptr %i.cc, align 8, !tbaa !46
  br label %.loopexit

bb.s:                                             ; preds = %bb.q
  %i.cd = landingpad { ptr, i32 }
          cleanup
  %i.ce = load ptr, ptr %3, align 8, !tbaa !50    ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.cg = icmp eq ptr %i.ce, %i.cf
  br i1 %i.cg, label %_ZN4core6stringIcED2Ev.exit61, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i59

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i59: ; preds = %bb.s
  %i.ch = load i64, ptr %i.cf, align 8, !tbaa !18
  %i.ci = add i64 %i.ch, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ci) #29
  br label %_ZN4core6stringIcED2Ev.exit61

_ZN4core6stringIcED2Ev.exit61:                    ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i59
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %bb.bc

bb.t:                                             ; preds = %bb.p
  %i.cj = load ptr, ptr %i.bk, align 8, !tbaa !157
  %i.ck = load ptr, ptr %i.bj, align 8, !tbaa !156 ; 2 uses
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = ptrtoint ptr %i.ck to i64
  %i.cn = sub i64 %i.cl, %i.cm                    ; 2 uses
  %i.co = ashr exact i64 %i.cn, 1
  %i.cp = icmp ugt i64 %i.co, %indvars.iv
  br i1 %i.cp, label %_ZN4core5arrayItEixEj.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @__assert_fail(ptr noundef nonnull @.str.131, ptr noundef nonnull @.str.132, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core5arrayItEixEj) #31
  unreachable

_ZN4core5arrayItEixEj.exit:                       ; preds = %bb.t
  %i.cq = getelementptr inbounds nuw [2 x i8], ptr %i.ck, i64 %indvars.iv
  %i.cr = load i16, ptr %i.cq, align 2, !tbaa !143 ; 2 uses
  %.not126 = icmp ult i16 %i.cr, 3
  br i1 %.not126, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4core5arrayItEixEj.exit
  %i.cs = udiv i16 %i.cr, 3
  %i.ct = zext nneg i16 %i.cs to i32              ; 3 uses
  %i.cu = load ptr, ptr %i.ay, align 8, !tbaa !133
  %i.cv = load ptr, ptr %i.am, align 8, !tbaa !136 ; 3 uses
  %i.cw = ptrtoint ptr %i.cu to i64
  %i.cx = ptrtoint ptr %i.cv to i64
  %i.cy = sub i64 %i.cw, %i.cx
  %i.cz = ashr exact i64 %i.cy, 2                 ; 3 uses
  %i.da = add i32 %.028122, %i.ct                 ; 2 uses
  %i.db = zext i32 %.028122 to i64
  %i.dc = tail call i64 @llvm.usub.sat.i64(i64 %i.cz, i64 %i.db)
  %i.dd = add nsw i32 %i.ct, -1
  %i.de = zext i32 %i.dd to i64
  %i.df = tail call i64 @llvm.umin.i64(i64 %i.dc, i64 %i.de)
  %i.dg = trunc nuw i64 %i.df to i32
  %i.dh = add i32 %i.dg, 1                        ; 3 uses
  %min.iters.check = icmp ult i32 %i.dh, 21
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

scalar.ph.preheader.loopexit:                     ; preds = %vector.body
  %10 = add i32 %.028122, %n.vec
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %scalar.ph.preheader.loopexit, %vector.scevcheck, %.lr.ph
  %.129119.ph = phi i32 [ %.028122, %vector.scevcheck ], [ %.028122, %.lr.ph ], [ %10, %scalar.ph.preheader.loopexit ]
  br label %scalar.ph

vector.scevcheck:                                 ; preds = %.lr.ph
  %i.di = zext i32 %.028122 to i64
  %i.dj = tail call i64 @llvm.usub.sat.i64(i64 %i.cz, i64 %i.di)
  %i.dk = add nsw i32 %i.ct, -1
  %i.dl = zext i32 %i.dk to i64
  %umin = tail call i64 @llvm.umin.i64(i64 %i.dj, i64 %i.dl)
  %i.dm = trunc nuw i64 %umin to i32
  %i.dn = xor i32 %.028122, -1
  %i.do = icmp ult i32 %i.dn, %i.dm
  br i1 %i.do, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %i.dp = and i32 %i.dh, 7                        ; 2 uses
  %i.dq = icmp eq i32 %i.dp, 0
  %i.dr = select i1 %i.dq, i32 8, i32 %i.dp
  %n.vec = sub i32 %i.dh, %i.dr                   ; 2 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.127, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ds = add i32 %.028122, %index
  %i.dt = zext i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %i.dt ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  store <4 x i32> %broadcast.splat, ptr %i.du, align 4, !tbaa !135
  store <4 x i32> %broadcast.splat, ptr %i.dv, align 4, !tbaa !135
  %index.next = add nuw i32 %index, 8             ; 2 uses
  %i.dw = icmp eq i32 %index.next, %n.vec
  br i1 %i.dw, label %scalar.ph.preheader.loopexit, label %vector.body, !llvm.loop !321

._crit_edge:                                      ; preds = %_ZN4core5arrayIjEixEj.exit, %_ZN4core5arrayItEixEj.exit
  %.129.lcssa = phi i32 [ %.028122, %_ZN4core5arrayItEixEj.exit ], [ %i.da, %_ZN4core5arrayIjEixEj.exit ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dx = lshr exact i64 %i.cn, 1
  %i.dy = and i64 %i.dx, 4294967295
  %.not43 = icmp samesign ult i64 %indvars.iv.next, %i.dy
  br i1 %.not43, label %bb.n, label %.critedge, !llvm.loop !322

scalar.ph:                                        ; preds = %scalar.ph.preheader, %_ZN4core5arrayIjEixEj.exit
  %.129119 = phi i32 [ %i.eb, %_ZN4core5arrayIjEixEj.exit ], [ %.129119.ph, %scalar.ph.preheader ] ; 2 uses
  %i.dz = zext i32 %.129119 to i64                ; 2 uses
  %i.ea = icmp ugt i64 %i.cz, %i.dz
  br i1 %i.ea, label %_ZN4core5arrayIjEixEj.exit, label %bb.v

bb.v:                                             ; preds = %scalar.ph
  tail call void @__assert_fail(ptr noundef nonnull @.str.131, ptr noundef nonnull @.str.132, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN4core5arrayIjEixEj) #31
  unreachable

_ZN4core5arrayIjEixEj.exit:                       ; preds = %scalar.ph
  %i.eb = add i32 %.129119, 1                     ; 2 uses
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %i.dz
  store i32 %.127, ptr %i.ec, align 4, !tbaa !135
  %exitcond.not = icmp eq i32 %i.eb, %i.da
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !323

.critedge:                                        ; preds = %._crit_edge, %_ZN4core5arrayIjE8set_usedEj.exit
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ee = load i8, ptr %i.ed, align 8, !tbaa !164, !range !76, !noundef !77
  %i.ef = trunc nuw i8 %i.ee to i1
  br i1 %i.ef, label %.preheader, label %bb.w

bb.w:                                             ; preds = %.critedge
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !167 ; 2 uses
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !18
  %i.ej = icmp eq i8 %i.ei, 59
  br i1 %i.ej, label %bb.x, label %.preheader

bb.x:                                             ; preds = %bb.w
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eh, i64 1
  store ptr %i.ek, ptr %i.eg, align 8, !tbaa !167
  br label %.preheader

.preheader:                                       ; preds = %bb.w, %bb.x, %.critedge
  %i.el = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.en = getelementptr inbounds nuw i8, ptr %9, i64 10
  %i.eo = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %9, i64 34
  %i.eq = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %9, i64 58
  %i.es = getelementptr inbounds nuw i8, ptr %9, i64 64 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %9, i64 82
  %i.eu = getelementptr inbounds nuw i8, ptr %9, i64 88 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %9, i64 108
  %i.ew = getelementptr inbounds nuw i8, ptr %9, i64 124
  %i.ex = getelementptr inbounds nuw i8, ptr %9, i64 126
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 6 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.fc = getelementptr inbounds nuw i8, ptr %7, i64 10
  %i.fd = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %7, i64 34
  %i.ff = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %7, i64 58
  %i.fh = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %7, i64 82
  %i.fj = getelementptr inbounds nuw i8, ptr %7, i64 88 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %7, i64 108
  %i.fl = getelementptr inbounds nuw i8, ptr %7, i64 124
  %i.fm = getelementptr inbounds nuw i8, ptr %7, i64 126
  %i.fn = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.fp = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.fr = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @_ZN5scene16CXMeshFileLoader12getNextTokenEv(ptr dead_on_unwind nonnull writable sret(%"class.core::string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(162) %0)
  %i.fs = load i64, ptr %i.el, align 8, !tbaa !25
  %i.ft = and i64 %i.fs, 4294967295
  %i.fu = icmp eq i64 %i.ft, 0
  br i1 %i.fu, label %._crit_edge186, label %sub_0

._crit_edge186:                                   ; preds = %_ZN4core6stringIcED2Ev.exit96.jt0, %.preheader
  invoke void @_ZN2os7Printer3logEPKc10ELOG_LEVEL(ptr noundef nonnull @.str.74, i32 noundef 2)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %._crit_edge186
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.fv = load i32, ptr %i.fo, align 4, !tbaa !162
  call void @_ZN4core6stringIcEC2Ej(ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef %i.fv)
  %i.fw = load ptr, ptr %5, align 8, !tbaa !50
  invoke void @_ZN2os7Printer3logEPKcS2_10ELOG_LEVEL(ptr noundef nonnull @.str.25, ptr noundef %i.fw, i32 noundef 2)
          to label %bb.z unwind label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.fx = load ptr, ptr %5, align 8, !tbaa !50    ; 2 uses
  %i.fy = icmp eq ptr %i.fx, %i.fp
  br i1 %i.fy, label %_ZN4core6stringIcED2Ev.exit64, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i62

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i62: ; preds = %bb.z
  %i.fz = load i64, ptr %i.fp, align 8, !tbaa !18
  %i.ga = add i64 %i.fz, 1
  call void @_ZdlPvm(ptr noundef %i.fx, i64 noundef %i.ga) #29
  br label %_ZN4core6stringIcED2Ev.exit64

_ZN4core6stringIcED2Ev.exit64:                    ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i62
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  store i8 1, ptr %i.fq, align 8, !tbaa !46
  br label %.loopexit184

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ay, %.tail107.thread, %_ZN5video9SMaterialD2Ev.exit92, %_ZN5video9SMaterialD2Ev.exit, %._crit_edge186
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bb

bb.aa:                                            ; preds = %bb.y
  %i.gb = landingpad { ptr, i32 }
          cleanup
  %i.gc = load ptr, ptr %5, align 8, !tbaa !50    ; 2 uses
  %i.gd = icmp eq ptr %i.gc, %i.fp
  br i1 %i.gd, label %_ZN4core6stringIcED2Ev.exit67, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i65

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i65: ; preds = %bb.aa
  %i.ge = load i64, ptr %i.fp, align 8, !tbaa !18
  %i.gf = add i64 %i.ge, 1
  call void @_ZdlPvm(ptr noundef %i.gc, i64 noundef %i.gf) #29
  br label %_ZN4core6stringIcED2Ev.exit67

_ZN4core6stringIcED2Ev.exit67:                    ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i65
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.bb

sub_0:                                            ; preds = %.preheader, %_ZN4core6stringIcED2Ev.exit96.jt0
  %i.gg = load ptr, ptr %4, align 8, !tbaa !50    ; 8 uses
  %i.gh = load i8, ptr %i.gg, align 1             ; 2 uses
  switch i8 %i.gh, label %.tail103.thread [
    i8 125, label %.tail
    i8 123, label %.tail103
  ]

.tail:                                            ; preds = %sub_0
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gg, i64 1
  %i.gj = load i8, ptr %i.gi, align 1
  %i.gk = icmp eq i8 %i.gj, 0
  br i1 %i.gk, label %bb.ba, label %.tail103.thread.thread

.tail103:                                         ; preds = %sub_0
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gg, i64 1
  %i.gm = load i8, ptr %i.gl, align 1
  %i.gn = icmp eq i8 %i.gm, 0
  br i1 %i.gn, label %bb.ab, label %.thread

bb.ab:                                            ; preds = %.tail103
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZN5scene16CXMeshFileLoader12getNextTokenEv(ptr dead_on_unwind nonnull writable sret(%"class.core::string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(162) %0)
          to label %bb.ac unwind label %bb.al

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %_ZN4core6stringIcEaSERKS1_.exit unwind label %bb.am

_ZN4core6stringIcEaSERKS1_.exit:                  ; preds = %bb.ac
  %i.go = load ptr, ptr %6, align 8, !tbaa !50    ; 2 uses
  %i.gp = icmp eq ptr %i.go, %i.fa
  br i1 %i.gp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i70, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i69

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i69: ; preds = %_ZN4core6stringIcEaSERKS1_.exit
  %i.gq = load i64, ptr %i.fa, align 8, !tbaa !18
  %i.gr = add i64 %i.gq, 1
  call void @_ZdlPvm(ptr noundef %i.go, i64 noundef %i.gr) #29
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i70: ; preds = %_ZN4core6stringIcEaSERKS1_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i69
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  store ptr null, ptr %7, align 8, !tbaa !87
  store i16 0, ptr %i.fb, align 8
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.fc, align 2, !tbaa !18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %i.fd, i8 0, i64 18, i1 false)
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.fe, align 2, !tbaa !18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %i.ff, i8 0, i64 18, i1 false)
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.fg, align 2, !tbaa !18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %i.fh, i8 0, i64 18, i1 false)
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.fi, align 2, !tbaa !18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.fj, i8 0, i64 20, i1 false), !tbaa !18
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.fk, align 4, !tbaa !88
  store i16 3857, ptr %i.fl, align 4
  store i8 -108, ptr %i.fm, align 2
  %i.gs = load ptr, ptr %i.ey, align 8, !tbaa !80 ; 3 uses
  %i.gt = load ptr, ptr %i.s, align 8, !tbaa !89
  %.not.i.i.i72 = icmp eq ptr %i.gs, %i.gt
  br i1 %.not.i.i.i72, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i70
  invoke void @_ZN5video9SMaterialC2EOS0_(ptr noundef nonnull align 8 dereferenceable(127) %i.gs, ptr noundef nonnull align 8 dereferenceable(127) %7)
          to label %.noexc unwind label %bb.an

end_hunk_4
begin_hunk_5_@_ZN5scene16CXMeshFileLoader31parseDataObjectMeshMaterialListERNS0_6SXMeshE:bb.a
  %i.hu = load ptr, ptr %i.eq, align 8, !tbaa !95 ; 2 uses
  %.not.i.2.i89 = icmp eq ptr %i.hu, null
  br i1 %.not.i.2.i89, label %_ZN5video14SMaterialLayerD2Ev.exit.2.i90, label %bb.au

bb.au:                                            ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.1.i88
  call void @_ZdlPvm(ptr noundef nonnull %i.hu, i64 noundef 64) #29
  br label %_ZN5video14SMaterialLayerD2Ev.exit.2.i90

_ZN5video14SMaterialLayerD2Ev.exit.2.i90:         ; preds = %bb.au, %_ZN5video14SMaterialLayerD2Ev.exit.1.i88
  %i.hv = load ptr, ptr %i.eo, align 8, !tbaa !95 ; 2 uses
  %.not.i.3.i91 = icmp eq ptr %i.hv, null
  br i1 %.not.i.3.i91, label %_ZN5video9SMaterialD2Ev.exit92, label %bb.av

bb.av:                                            ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.2.i90
  call void @_ZdlPvm(ptr noundef nonnull %i.hv, i64 noundef 64) #29
  br label %_ZN5video9SMaterialD2Ev.exit92

_ZN5video9SMaterialD2Ev.exit92:                   ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.2.i90, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.hw = invoke noundef zeroext i1 @_ZN5scene16CXMeshFileLoader22parseUnknownDataObjectEv(ptr noundef nonnull align 8 dereferenceable(162) %0)
          to label %bb.aw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aw:                                            ; preds = %_ZN5video9SMaterialD2Ev.exit92
  br i1 %i.hw, label %_ZN4core6stringIcED2Ev.exit76, label %.loopexit184

bb.ax:                                            ; preds = %bb.aq, %bb.ap
  %i.hx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5video9SMaterialD2Ev(ptr noundef nonnull align 8 dead_on_return(127) dereferenceable(127) %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %bb.bb

sub_0108:                                         ; preds = %.tail103.thread
  %.not129 = icmp eq i8 %i.gh, 59
  br i1 %.not129, label %.tail107, label %.tail107.thread

.tail107:                                         ; preds = %sub_0108
  %i.hy = getelementptr inbounds nuw i8, ptr %i.gg, i64 1
  %i.hz = load i8, ptr %i.hy, align 1
  %i.ia = icmp eq i8 %i.hz, 0
  br i1 %i.ia, label %_ZN4core6stringIcED2Ev.exit76, label %.tail107.thread

.tail107.thread:                                  ; preds = %.tail103.thread.thread, %.thread, %sub_0108, %.tail107
  invoke void @_ZN2os7Printer3logEPKcS2_10ELOG_LEVEL(ptr noundef nonnull @.str.77, ptr noundef nonnull %i.gg, i32 noundef 2)
          to label %bb.ay unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ay:                                            ; preds = %.tail107.thread
  %i.ib = invoke noundef zeroext i1 @_ZN5scene16CXMeshFileLoader22parseUnknownDataObjectEv(ptr noundef nonnull align 8 dereferenceable(162) %0)
          to label %bb.az unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.az:                                            ; preds = %bb.ay
  br i1 %i.ib, label %_ZN4core6stringIcED2Ev.exit76, label %.loopexit184

bb.ba:                                            ; preds = %.tail
  %i.ic = load ptr, ptr %4, align 8, !tbaa !50    ; 2 uses
  %i.id = icmp eq ptr %i.ic, %i.fr
  br i1 %i.id, label %_ZN4core6stringIcED2Ev.exit96.jt13, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i94.jt13

_ZN4core6stringIcED2Ev.exit76:                    ; preds = %bb.ak, %.tail107, %bb.az, %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i74
  %i.ie = load ptr, ptr %4, align 8, !tbaa !50    ; 2 uses
  %i.if = icmp eq ptr %i.ie, %i.fr
  br i1 %i.if, label %_ZN4core6stringIcED2Ev.exit96.jt0, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i94.jt0

.loopexit184:                                     ; preds = %bb.az, %bb.aw, %_ZN4core6stringIcED2Ev.exit64
  %i.ig = load ptr, ptr %4, align 8, !tbaa !50    ; 2 uses
  %i.ih = icmp eq ptr %i.ig, %i.fr
  br i1 %i.ih, label %_ZN4core6stringIcED2Ev.exit96.jt1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i94.jt1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i94.jt13: ; preds = %bb.ba
  %i.ii = load i64, ptr %i.fr, align 8, !tbaa !18
  %i.ij = add i64 %i.ii, 1
  call void @_ZdlPvm(ptr noundef %i.ic, i64 noundef %i.ij) #29
  br label %_ZN4core6stringIcED2Ev.exit96.jt13

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i94.jt0: ; preds = %_ZN4core6stringIcED2Ev.exit76
  %i.ik = load i64, ptr %i.fr, align 8, !tbaa !18
  %i.il = add i64 %i.ik, 1
  call void @_ZdlPvm(ptr noundef %i.ie, i64 noundef %i.il) #29
  br label %_ZN4core6stringIcED2Ev.exit96.jt0

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i94.jt1: ; preds = %.loopexit184
  %i.im = load i64, ptr %i.fr, align 8, !tbaa !18
  %i.in = add i64 %i.im, 1
  call void @_ZdlPvm(ptr noundef %i.ig, i64 noundef %i.in) #29
  br label %_ZN4core6stringIcED2Ev.exit96.jt1

_ZN4core6stringIcED2Ev.exit96.jt13:               ; preds = %bb.ba, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i94.jt13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %.loopexit

_ZN4core6stringIcED2Ev.exit96.jt0:                ; preds = %_ZN4core6stringIcED2Ev.exit76, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i94.jt0
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @_ZN5scene16CXMeshFileLoader12getNextTokenEv(ptr dead_on_unwind nonnull writable sret(%"class.core::string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(162) %0)
  %i.io = load i64, ptr %i.el, align 8, !tbaa !25
  %i.ip = and i64 %i.io, 4294967295
  %i.iq = icmp eq i64 %i.ip, 0
  br i1 %i.iq, label %._crit_edge186, label %sub_0

_ZN4core6stringIcED2Ev.exit96.jt1:                ; preds = %.loopexit184, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i94.jt1
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %.loopexit

bb.bb:                                            ; preds = %bb.ax, %bb.an, %_ZN4core6stringIcED2Ev.exit79, %_ZN4core6stringIcED2Ev.exit67, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn49 = phi { ptr, i32 } [ %i.gb, %_ZN4core6stringIcED2Ev.exit67 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.hk, %bb.an ], [ %.pn45, %_ZN4core6stringIcED2Ev.exit79 ], [ %i.hx, %bb.ax ]
  %i.ir = load ptr, ptr %4, align 8, !tbaa !50    ; 2 uses
  %i.is = icmp eq ptr %i.ir, %i.fr
  br i1 %i.is, label %_ZN4core6stringIcED2Ev.exit99, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i97

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i97: ; preds = %bb.bb
  %i.it = load i64, ptr %i.fr, align 8, !tbaa !18
  %i.iu = add i64 %i.it, 1
  call void @_ZdlPvm(ptr noundef %i.ir, i64 noundef %i.iu) #29
  br label %_ZN4core6stringIcED2Ev.exit99

_ZN4core6stringIcED2Ev.exit99:                    ; preds = %bb.bb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i97
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.bc

.loopexit:                                        ; preds = %_ZN4core6stringIcED2Ev.exit96.jt1, %_ZN4core6stringIcED2Ev.exit96.jt13, %_ZN4core6stringIcED2Ev.exit58, %_ZN4core6stringIcED2Ev.exit
  %.442 = phi i1 [ false, %_ZN4core6stringIcED2Ev.exit ], [ false, %_ZN4core6stringIcED2Ev.exit58 ], [ true, %_ZN4core6stringIcED2Ev.exit96.jt13 ], [ false, %_ZN4core6stringIcED2Ev.exit96.jt1 ]
  ret i1 %.442

bb.bc:                                            ; preds = %_ZN4core6stringIcED2Ev.exit61, %_ZN4core6stringIcED2Ev.exit99, %_ZN4core6stringIcED2Ev.exit55
  %.pn49.pn.pn = phi { ptr, i32 } [ %i.k, %_ZN4core6stringIcED2Ev.exit55 ], [ %.pn49, %_ZN4core6stringIcED2Ev.exit99 ], [ %i.cd, %_ZN4core6stringIcED2Ev.exit61 ]
  resume { ptr, i32 } %.pn49.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4core5arrayINS_8vector2dIfEEE10reallocateEjb(ptr noundef nonnull align 8 dereferenceable(25) %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !161  ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !148    ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 3                   ; 2 uses
  %i.h = zext i32 %1 to i64                       ; 6 uses
  %i.i = icmp ugt i64 %i.g, %i.h
  br i1 %i.i, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  br i1 %2, label %bb.c, label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE13shrink_to_fitEv.exit

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !147  ; 4 uses
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = sub i64 %i.l, %i.e
  %i.n = ashr exact i64 %i.m, 3
  %i.o = icmp ugt i64 %i.n, %i.h
  br i1 %i.o, label %bb.d, label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE6resizeEm.exit

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.h ; 3 uses
  %.not.i.i = icmp eq ptr %i.k, %i.p
  br i1 %.not.i.i, label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE6resizeEm.exit, label %_ZSt8_DestroyIPN4core8vector2dIfEES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN4core8vector2dIfEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %bb.d
  store ptr %i.p, ptr %i.j, align 8, !tbaa !147
  br label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE6resizeEm.exit

_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE6resizeEm.exit: ; preds = %_ZSt8_DestroyIPN4core8vector2dIfEES2_EvT_S4_RSaIT0_E.exit.i.i, %bb.d, %bb.c
  %i.q = phi ptr [ %i.p, %_ZSt8_DestroyIPN4core8vector2dIfEES2_EvT_S4_RSaIT0_E.exit.i.i ], [ %i.k, %bb.d ], [ %i.k, %bb.c ]
  %i.r = icmp eq ptr %i.b, %i.q
  br i1 %i.r, label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE13shrink_to_fitEv.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE6resizeEm.exit
  %i.s = tail call noundef zeroext i1 @_ZNSt19__shrink_to_fit_auxISt6vectorIN4core8vector2dIfEESaIS3_EELb1EE8_S_do_itERS5_(ptr noundef nonnull align 8 dereferenceable(24) %0) #28 ; 0 uses
  br label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE13shrink_to_fitEv.exit

bb.f:                                             ; preds = %bb.a
  %i.t = icmp samesign ult i64 %i.g, %i.h
  br i1 %i.t, label %_ZNSt12_Vector_baseIN4core8vector2dIfEESaIS2_EE11_M_allocateEm.exit.i, label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE13shrink_to_fitEv.exit

_ZNSt12_Vector_baseIN4core8vector2dIfEESaIS2_EE11_M_allocateEm.exit.i: ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !147
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = sub i64 %i.w, %i.e
  %i.y = shl nuw nsw i64 %i.h, 3
  %i.z = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.y) #30 ; 6 uses
  %i.aa = load ptr, ptr %0, align 8, !tbaa !148   ; 8 uses
  %i.ab = load ptr, ptr %i.u, align 8, !tbaa !147 ; 3 uses
  %.not10.i.i.i.i = icmp eq ptr %i.aa, %i.ab
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %_ZNSt12_Vector_baseIN4core8vector2dIfEESaIS2_EE11_M_allocateEm.exit.i
  %i.ac = ptrtoaddr ptr %i.ab to i64
  %i.ad = ptrtoaddr ptr %i.aa to i64
  %i.ae = add i64 %i.ac, -8
  %i.af = sub i64 %i.ae, %i.ad                    ; 2 uses
  %i.ag = lshr i64 %i.af, 3
  %i.ah = add nuw nsw i64 %i.ag, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.af, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader14, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.preheader
  %n.vec = and i64 %i.ah, 4611686018427387900     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ai = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.z, i64 %i.ai ; 2 uses
  %next.gep11 = getelementptr i8, ptr %i.aa, i64 %i.ai ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !329)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !330)
  %i.aj = getelementptr i8, ptr %next.gep11, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep11, align 4, !tbaa !88, !alias.scope !330
  %wide.load12 = load <2 x i64>, ptr %i.aj, align 4, !tbaa !88, !alias.scope !330
  %i.ak = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 4, !tbaa !88, !alias.scope !329
  store <2 x i64> %wide.load12, ptr %i.ak, align 4, !tbaa !88, !alias.scope !329
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.al = icmp eq i64 %index.next, %n.vec
  br i1 %i.al, label %middle.block, label %vector.body, !llvm.loop !327

middle.block:                                     ; preds = %vector.body
  %3 = shl i64 %n.vec, 3                          ; 2 uses
  %4 = getelementptr i8, ptr %i.z, i64 %3
  %5 = getelementptr i8, ptr %i.aa, i64 %3
  %cmp.n = icmp eq i64 %i.ah, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i, label %.lr.ph.i.i.i.i.preheader14

.lr.ph.i.i.i.i.preheader14:                       ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.ph = phi ptr [ %i.z, %.lr.ph.i.i.i.i.preheader ], [ %4, %middle.block ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.aa, %.lr.ph.i.i.i.i.preheader ], [ %5, %middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader14, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.ao, %.lr.ph.i.i.i.i ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader14 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.an, %.lr.ph.i.i.i.i ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader14 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !329)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !330)
  %i.am = load i64, ptr %.0911.i.i.i.i, align 4, !tbaa !88, !alias.scope !330
  store i64 %i.am, ptr %.012.i.i.i.i, align 4, !tbaa !88, !alias.scope !329
  %i.an = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8
  %.not.i.i.i.i = icmp eq ptr %i.an, %i.ab
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !328

_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i: ; preds = %.lr.ph.i.i.i.i, %middle.block, %_ZNSt12_Vector_baseIN4core8vector2dIfEESaIS2_EE11_M_allocateEm.exit.i
  %.not.i8.i = icmp eq ptr %i.aa, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseIN4core8vector2dIfEESaIS2_EE13_M_deallocateEPS2_m.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i
  %i.ap = load ptr, ptr %i.a, align 8, !tbaa !161
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = ptrtoint ptr %i.aa to i64
  %i.as = sub i64 %i.aq, %i.ar
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef %i.as) #29
  br label %_ZNSt12_Vector_baseIN4core8vector2dIfEESaIS2_EE13_M_deallocateEPS2_m.exit.i

_ZNSt12_Vector_baseIN4core8vector2dIfEESaIS2_EE13_M_deallocateEPS2_m.exit.i: ; preds = %bb.g, %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit.i
  store ptr %i.z, ptr %0, align 8, !tbaa !148
  %i.at = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.x
  store ptr %i.at, ptr %i.u, align 8, !tbaa !147
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.h
  store ptr %i.au, ptr %i.a, align 8, !tbaa !161
  br label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE13shrink_to_fitEv.exit

_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE13shrink_to_fitEv.exit: ; preds = %_ZNSt12_Vector_baseIN4core8vector2dIfEESaIS2_EE13_M_deallocateEPS2_m.exit.i, %bb.f, %bb.e, %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE6resizeEm.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5scene16CXMeshFileLoader29parseDataObjectSkinMeshHeaderERNS0_6SXMeshE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(162) %0, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(302) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.core::string", align 8      ; 5 uses
  %3 = alloca %"class.core::string", align 8      ; 9 uses
  %4 = alloca %"class.core::string", align 8      ; 3 uses
  %5 = alloca %"class.core::string", align 8      ; 9 uses
  %i.a = tail call noundef zeroext i1 @_ZN5scene16CXMeshFileLoader20readHeadOfDataObjectEPN4core6stringIcEE(ptr noundef nonnull align 8 dereferenceable(162) %0, ptr noundef null)
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN2os7Printer3logEPKc10ELOG_LEVEL(ptr noundef nonnull @.str.59, i32 noundef 2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.c = load i32, ptr %i.b, align 4, !tbaa !162
  call void @_ZN4core6stringIcEC2Ej(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %i.c)
  %i.d = load ptr, ptr %3, align 8, !tbaa !50
  invoke void @_ZN2os7Printer3logEPKcS2_10ELOG_LEVEL(ptr noundef nonnull @.str.25, ptr noundef %i.d, i32 noundef 2)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %3, align 8, !tbaa !50     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZN4core6stringIcED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.c
  %i.h = load i64, ptr %i.f, align 8, !tbaa !18
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #29
  br label %_ZN4core6stringIcED2Ev.exit

_ZN4core6stringIcED2Ev.exit:                      ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %.sink.split

bb.d:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = load ptr, ptr %3, align 8, !tbaa !50     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZN4core6stringIcED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9: ; preds = %bb.d
  %i.n = load i64, ptr %i.l, align 8, !tbaa !18
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #29
  br label %_ZN4core6stringIcED2Ev.exit11

_ZN4core6stringIcED2Ev.exit11:                    ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.p = tail call noundef i32 @_ZN5scene16CXMeshFileLoader7readIntEv(ptr noundef nonnull align 8 dereferenceable(162) %0)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 %i.p, ptr %i.q, align 8, !tbaa !169
  %i.r = tail call noundef i32 @_ZN5scene16CXMeshFileLoader7readIntEv(ptr noundef nonnull align 8 dereferenceable(162) %0)
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 36
  store i32 %i.r, ptr %i.s, align 4, !tbaa !170
  %i.t = tail call noundef i32 @_ZN5scene16CXMeshFileLoader7readIntEv(ptr noundef nonnull align 8 dereferenceable(162) %0)
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i32 %i.t, ptr %i.u, align 8, !tbaa !171
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.w = load i8, ptr %i.v, align 8, !tbaa !164, !range !76, !noundef !77
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %_ZN4core6stringIcED2Ev.exit14, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZN5scene16CXMeshFileLoader12getNextTokenEv(ptr dead_on_unwind nonnull writable sret(%"class.core::string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(162) %0)
  %i.y = load ptr, ptr %4, align 8, !tbaa !50     ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZN4core6stringIcED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i12: ; preds = %bb.f
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !18
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #29
  br label %_ZN4core6stringIcED2Ev.exit14

_ZN4core6stringIcED2Ev.exit14:                    ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i12, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @_ZN5scene16CXMeshFileLoader12getNextTokenEv(ptr dead_on_unwind nonnull writable sret(%"class.core::string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(162) %0)
  %i.ad = load ptr, ptr %2, align 8, !tbaa !50    ; 4 uses
  %i.ae = load i8, ptr %i.ad, align 1
  %.not.i = icmp eq i8 %i.ae, 125
  br i1 %.not.i, label %sub_1.i, label %.tail.i

sub_1.i:                                          ; preds = %_ZN4core6stringIcED2Ev.exit14
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  %i.ag = load i8, ptr %i.af, align 1
  %i.ah = icmp eq i8 %i.ag, 0
  br label %.tail.i

.tail.i:                                          ; preds = %sub_1.i, %_ZN4core6stringIcED2Ev.exit14
  %.not5.i.i = phi i1 [ false, %_ZN4core6stringIcED2Ev.exit14 ], [ %i.ah, %sub_1.i ]
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.aj = icmp eq ptr %i.ad, %i.ai
  br i1 %i.aj, label %_ZN5scene16CXMeshFileLoader20checkForClosingBraceEv.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %.tail.i
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !18
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef nonnull %i.ad, i64 noundef %i.al) #29
  br label %_ZN5scene16CXMeshFileLoader20checkForClosingBraceEv.exit

_ZN5scene16CXMeshFileLoader20checkForClosingBraceEv.exit: ; preds = %.tail.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br i1 %.not5.i.i, label %bb.j, label %bb.g

bb.g:                                             ; preds = %_ZN5scene16CXMeshFileLoader20checkForClosingBraceEv.exit
  call void @_ZN2os7Printer3logEPKc10ELOG_LEVEL(ptr noundef nonnull @.str.60, i32 noundef 2)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.an = load i32, ptr %i.am, align 4, !tbaa !162
  call void @_ZN4core6stringIcEC2Ej(ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef %i.an)
  %i.ao = load ptr, ptr %5, align 8, !tbaa !50
  invoke void @_ZN2os7Printer3logEPKcS2_10ELOG_LEVEL(ptr noundef nonnull @.str.25, ptr noundef %i.ao, i32 noundef 2)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ap = load ptr, ptr %5, align 8, !tbaa !50    ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZN4core6stringIcED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i15: ; preds = %bb.h
  %i.as = load i64, ptr %i.aq, align 8, !tbaa !18
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.at) #29
  br label %_ZN4core6stringIcED2Ev.exit17

_ZN4core6stringIcED2Ev.exit17:                    ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %.sink.split

bb.i:                                             ; preds = %bb.g
  %i.au = landingpad { ptr, i32 }
          cleanup
  %i.av = load ptr, ptr %5, align 8, !tbaa !50    ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZN4core6stringIcED2Ev.exit20, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i18

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i18: ; preds = %bb.i
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !18
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #29
  br label %_ZN4core6stringIcED2Ev.exit20

_ZN4core6stringIcED2Ev.exit20:                    ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.k

end_hunk_5
begin_hunk_6_@_ZN5video9SMaterialC2ERKS0_:bb.a
bb.j:                                             ; preds = %_ZN5video14SMaterialLayerC2ERKS0_.exit.2
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !87
  store ptr %i.cf, ptr %i.cb, align 8, !tbaa !87
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !95
  %.not19.i.i.3 = icmp eq ptr %i.ch, null
  br i1 %.not19.i.i.3, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ci = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #30
          to label %.noexc.3 unwind label %.preheader.preheader ; 2 uses

.noexc.3:                                         ; preds = %bb.k
  %i.cj = load ptr, ptr %i.cg, align 8, !tbaa !95
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.ci, ptr noundef nonnull align 4 dereferenceable(64) %i.cj, i64 64, i1 false), !tbaa.struct !168
  store ptr %i.ci, ptr %i.cc, align 8, !tbaa !95
  br label %bb.l

bb.l:                                             ; preds = %.noexc.3, %bb.j
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %i.cl = load i16, ptr %i.ck, align 8
  %i.cm = and i16 %i.cl, 15
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.co = load i16, ptr %i.cn, align 8
  %i.cp = and i16 %i.co, -16
  %i.cq = or disjoint i16 %i.cp, %i.cm            ; 2 uses
  store i16 %i.cq, ptr %i.cn, align 8
  %i.cr = load i16, ptr %i.ck, align 8
  %i.cs = and i16 %i.cr, 240
  %i.ct = and i16 %i.cq, -241
  %i.cu = or disjoint i16 %i.ct, %i.cs            ; 2 uses
  store i16 %i.cu, ptr %i.cn, align 8
  %i.cv = load i16, ptr %i.ck, align 8
  %i.cw = and i16 %i.cv, 3840
  %i.cx = and i16 %i.cu, -3841
  %i.cy = or disjoint i16 %i.cx, %i.cw
  store i16 %i.cy, ptr %i.cn, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 82
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 82
  %i.db = load <4 x i8>, ptr %i.cz, align 2, !tbaa !18
  store <4 x i8> %i.db, ptr %i.da, align 2, !tbaa !18
  br label %_ZN5video14SMaterialLayerC2ERKS0_.exit.3

_ZN5video14SMaterialLayerC2ERKS0_.exit.3:         ; preds = %bb.l, %_ZN5video14SMaterialLayerC2ERKS0_.exit.2
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 96
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(31) %i.dc, ptr noundef nonnull align 8 dereferenceable(31) %i.dd, i64 31, i1 false)
  ret void

.preheader.preheader:                             ; preds = %bb.e, %bb.h, %bb.k
  %.lcssa.ph = phi ptr [ %i.cb, %bb.k ], [ %i.ba, %bb.h ], [ %i.z, %bb.e ]
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_ZN5video14SMaterialLayerD2Ev.exit
  %i.de = phi ptr [ %i.df, %_ZN5video14SMaterialLayerD2Ev.exit ], [ %.lcssa.ph, %.preheader.preheader ] ; 2 uses
  %i.df = getelementptr inbounds i8, ptr %i.de, i64 -24 ; 2 uses
  %i.dg = getelementptr inbounds i8, ptr %i.de, i64 -8
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !95 ; 2 uses
  %.not.i = icmp eq ptr %i.dh, null
  br i1 %.not.i, label %_ZN5video14SMaterialLayerD2Ev.exit, label %bb.m

bb.m:                                             ; preds = %.preheader
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dh, i64 noundef 64) #29
  br label %_ZN5video14SMaterialLayerD2Ev.exit

_ZN5video14SMaterialLayerD2Ev.exit:               ; preds = %.preheader, %bb.m
  %i.di = icmp eq ptr %i.df, %0
  br i1 %i.di, label %.loopexit, label %.preheader

.loopexit:                                        ; preds = %_ZN5video14SMaterialLayerD2Ev.exit
  resume { ptr, i32 } %lpad.thr_comm
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZNSt19__shrink_to_fit_auxISt6vectorIPN5scene15SSkinMeshBufferESaIS3_EELb1EE8_S_do_itERS5_(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !103    ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !103  ; 2 uses
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = sub i64 %i.d, %i.e                       ; 7 uses
  %i.g = icmp ugt i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.135) #32
          to label %.noexc.i unwind label %_ZNSt12_Vector_baseIPN5scene15SSkinMeshBufferESaIS2_EED2Ev.exit.i

.noexc.i:                                         ; preds = %bb.b
  unreachable

_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i.i: ; preds = %bb.a
  %.not.i.i.i = icmp eq ptr %i.c, %i.a
  br i1 %.not.i.i.i, label %.thread.i.i, label %_ZNSt12_Vector_baseIPN5scene15SSkinMeshBufferESaIS2_EE11_M_allocateEm.exit.i.i

.thread.i.i:                                      ; preds = %_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i.i
  %i.h = getelementptr inbounds nuw i8, ptr null, i64 %i.f
  br label %_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEvEET_SC_RKS3_.exit

_ZNSt12_Vector_baseIPN5scene15SSkinMeshBufferESaIS2_EE11_M_allocateEm.exit.i.i: ; preds = %_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i.i
  %i.i = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #30
          to label %.noexc5.i unwind label %_ZNSt12_Vector_baseIPN5scene15SSkinMeshBufferESaIS2_EED2Ev.exit.i ; 6 uses

.noexc5.i:                                        ; preds = %_ZNSt12_Vector_baseIPN5scene15SSkinMeshBufferESaIS2_EE11_M_allocateEm.exit.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.f ; 3 uses
  %i.k = icmp samesign ugt i64 %i.f, 8
  br i1 %i.k, label %bb.c, label %bb.d, !prof !369

bb.c:                                             ; preds = %.noexc5.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.i, ptr align 8 %i.a, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEvEET_SC_RKS3_.exit

bb.d:                                             ; preds = %.noexc5.i
  %i.l = icmp eq i64 %i.f, 8
  br i1 %i.l, label %bb.e, label %_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEvEET_SC_RKS3_.exit

bb.e:                                             ; preds = %bb.d
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !100
  store ptr %i.m, ptr %i.i, align 8, !tbaa !100
  br label %_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEvEET_SC_RKS3_.exit

_ZNSt12_Vector_baseIPN5scene15SSkinMeshBufferESaIS2_EED2Ev.exit.i: ; preds = %bb.b, %_ZNSt12_Vector_baseIPN5scene15SSkinMeshBufferESaIS2_EE11_M_allocateEm.exit.i.i
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %.09 = extractvalue { ptr, i32 } %i.n, 0
  %i.o = tail call ptr @__cxa_begin_catch(ptr %.09) #28 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EED2Ev.exit unwind label %bb.g

_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEvEET_SC_RKS3_.exit: ; preds = %bb.e, %bb.d, %bb.c, %.thread.i.i
  %.sroa.12.0 = phi ptr [ %i.h, %.thread.i.i ], [ %i.j, %bb.c ], [ %i.j, %bb.e ], [ %i.j, %bb.d ] ; 2 uses
  %.sroa.012.0 = phi ptr [ null, %.thread.i.i ], [ %i.i, %bb.c ], [ %i.i, %bb.e ], [ %i.i, %bb.d ]
  %i.p = load ptr, ptr %0, align 8, !tbaa !97     ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !96
  store ptr %.sroa.012.0, ptr %0, align 8, !tbaa !97
  store ptr %.sroa.12.0, ptr %i.b, align 8, !tbaa !98
  store ptr %.sroa.12.0, ptr %i.q, align 8, !tbaa !96
  %.not.i.i.i10 = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i10, label %_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEvEET_SC_RKS3_.exit
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.p to i64
  %i.u = sub i64 %i.s, %i.t
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.u) #29
  br label %_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EED2Ev.exit

_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EED2Ev.exit: ; preds = %bb.f, %_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEvEET_SC_RKS3_.exit, %_ZNSt12_Vector_baseIPN5scene15SSkinMeshBufferESaIS2_EED2Ev.exit.i
  %.0 = phi i1 [ false, %_ZNSt12_Vector_baseIPN5scene15SSkinMeshBufferESaIS2_EED2Ev.exit.i ], [ true, %_ZNSt6vectorIPN5scene15SSkinMeshBufferESaIS2_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEvEET_SC_RKS3_.exit ], [ true, %bb.f ]
  ret i1 %.0

bb.g:                                             ; preds = %_ZNSt12_Vector_baseIPN5scene15SSkinMeshBufferESaIS2_EED2Ev.exit.i
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  tail call void @__clang_call_terminate(ptr %i.w) #31
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIjSaIjEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !133  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !136    ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = ashr exact i64 %i.f, 2                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !134
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 2                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 2305843009213693952
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 2305843009213693951        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.b, align 4, !tbaa !135
  %i.p = getelementptr i8, ptr %i.b, i64 4        ; 3 uses
  %i.q = add nsw i64 %1, -1                       ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit, label %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i

_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i: ; preds = %bb.c
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.q, 2       ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.p, i8 0, i64 %.idx.i.i.i.i.i, i1 false), !tbaa !135
  br label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit: ; preds = %bb.c, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i
  %.0.i.i.i = phi ptr [ %2, %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i ], [ %i.p, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !133
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.s = icmp ult i64 %i.n, %1
  br i1 %i.s, label %bb.e, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.134) #32
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit:    ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.t = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.u = tail call i64 @llvm.umin.i64(i64 %i.t, i64 2305843009213693951) ; 2 uses
  %i.v = shl nuw nsw i64 %i.u, 2
  %i.w = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #30 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.f ; 3 uses
  store i32 0, ptr %i.x, align 4, !tbaa !135
  %i.y = add nsw i64 %1, -1                       ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit
  %i.aa = getelementptr i8, ptr %i.x, i64 4
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.y, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.aa, i8 0, i64 %.idx.i.i.i.i.i31, i1 false), !tbaa !135
  br label %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33

_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33: ; preds = %_ZSt6fill_nIPjmjET_S1_T0_RKT1_.exit.loopexit.i.i.i30, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit
  %i.ab = icmp sgt i64 %i.f, 0
  br i1 %i.ab, label %bb.f, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.w, ptr align 4 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit33, %bb.f
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit
  %i.ac = load ptr, ptr %i.h, align 8, !tbaa !134
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = sub i64 %i.ad, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ae) #29
  br label %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36

_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36: ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit, %bb.g
  store ptr %i.w, ptr %0, align 8, !tbaa !136
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %1
  store ptr %i.af, ptr %i.a, align 8, !tbaa !133
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.u
  store ptr %i.ag, ptr %i.h, align 8, !tbaa !134
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPjmjET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIjSaIjEE13_M_deallocateEPjm.exit36, %bb.a
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #10

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #23

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN5video9S3DVertexESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !140  ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !141    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 40                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !144
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 40                  ; 2 uses
  %i.m = icmp ult i64 %i.g, 230584300921369396
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 230584300921369395, %i.g ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.b
  %xtraiter = and i64 %1, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.013.i.i.i.prol = phi ptr [ %i.t, %.lr.ph.i.i.i.prol ], [ %i.b, %.lr.ph.i.i.i.preheader ] ; 5 uses
  %.01012.i.i.i.prol = phi i64 [ %i.s, %.lr.ph.i.i.i.prol ], [ %1, %.lr.ph.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.p = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(38) %.013.i.i.i.prol, i8 0, i64 24, i1 false), !tbaa !88
  store i32 -1, ptr %i.p, align 4, !tbaa !376
  %i.q = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 28
  store <2 x float> zeroinitializer, ptr %i.q, align 4, !tbaa !88
  %i.r = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 36
  store i16 0, ptr %i.r, align 4, !tbaa !378
  %i.s = add nsw i64 %.01012.i.i.i.prol, -1       ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.013.i.i.i.prol, i64 40 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !370

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.preheader ], [ %i.t, %.lr.ph.i.i.i.prol ]
  %.013.i.i.i.unr = phi ptr [ %i.b, %.lr.ph.i.i.i.preheader ], [ %i.t, %.lr.ph.i.i.i.prol ]
  %.01012.i.i.i.unr = phi i64 [ %1, %.lr.ph.i.i.i.preheader ], [ %i.s, %.lr.ph.i.i.i.prol ]
  %i.u = icmp ult i64 %1, 4
  br i1 %i.u, label %_ZSt27__uninitialized_default_n_aIPN5video9S3DVertexEmS1_ET_S3_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.013.i.i.i = phi ptr [ %i.al, %.lr.ph.i.i.i ], [ %.013.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 17 uses
  %.01012.i.i.i = phi i64 [ %i.ak, %.lr.ph.i.i.i ], [ %.01012.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %i.v = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(38) %.013.i.i.i, i8 0, i64 24, i1 false), !tbaa !88
  store i32 -1, ptr %i.v, align 4, !tbaa !376
  %i.w = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 28
  store <2 x float> zeroinitializer, ptr %i.w, align 4, !tbaa !88
  %i.x = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 36
  store i16 0, ptr %i.x, align 4, !tbaa !378
  %i.y = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 40
  %i.z = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(38) %i.y, i8 0, i64 24, i1 false), !tbaa !88
  store i32 -1, ptr %i.z, align 4, !tbaa !376
  %i.aa = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 68
  store <2 x float> zeroinitializer, ptr %i.aa, align 4, !tbaa !88
  %i.ab = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 76
  store i16 0, ptr %i.ab, align 4, !tbaa !378
  %i.ac = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 80
  %i.ad = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(38) %i.ac, i8 0, i64 24, i1 false), !tbaa !88
  store i32 -1, ptr %i.ad, align 4, !tbaa !376
  %i.ae = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 108
  store <2 x float> zeroinitializer, ptr %i.ae, align 4, !tbaa !88
  %i.af = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 116
  store i16 0, ptr %i.af, align 4, !tbaa !378
  %i.ag = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 120
  %i.ah = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 144
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(38) %i.ag, i8 0, i64 24, i1 false), !tbaa !88
  store i32 -1, ptr %i.ah, align 4, !tbaa !376
  %i.ai = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 148
  store <2 x float> zeroinitializer, ptr %i.ai, align 4, !tbaa !88
  %i.aj = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 156
  store i16 0, ptr %i.aj, align 4, !tbaa !378
  %i.ak = add nsw i64 %.01012.i.i.i, -4           ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.013.i.i.i, i64 160 ; 2 uses
  %.not.i.i.i.3 = icmp eq i64 %i.ak, 0
  br i1 %.not.i.i.i.3, label %_ZSt27__uninitialized_default_n_aIPN5video9S3DVertexEmS1_ET_S3_T0_RSaIT1_E.exit, label %.lr.ph.i.i.i, !llvm.loop !371

_ZSt27__uninitialized_default_n_aIPN5video9S3DVertexEmS1_ET_S3_T0_RSaIT1_E.exit: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %i.al, %.lr.ph.i.i.i ]
  store ptr %.lcssa, ptr %i.a, align 8, !tbaa !140
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.am = icmp ult i64 %i.n, %1
  br i1 %i.am, label %bb.d, label %_ZNKSt6vectorIN5video9S3DVertexESaIS1_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.134) #32
  unreachable

_ZNKSt6vectorIN5video9S3DVertexESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.an = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.ao = tail call i64 @llvm.umin.i64(i64 %i.an, i64 230584300921369395) ; 2 uses
  %i.ap = mul nuw nsw i64 %i.ao, 40
  %i.aq = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ap) #30 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.f ; 3 uses
  %xtraiter44 = and i64 %1, 3                     ; 2 uses
  %lcmp.mod45.not = icmp eq i64 %xtraiter44, 0
  br i1 %lcmp.mod45.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol

.lr.ph.i.i.i30.prol:                              ; preds = %_ZNKSt6vectorIN5video9S3DVertexESaIS1_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i30.prol
  %.013.i.i.i31.prol = phi ptr [ %i.aw, %.lr.ph.i.i.i30.prol ], [ %i.ar, %_ZNKSt6vectorIN5video9S3DVertexESaIS1_EE12_M_check_lenEmPKc.exit ] ; 5 uses
  %.01012.i.i.i32.prol = phi i64 [ %i.av, %.lr.ph.i.i.i30.prol ], [ %1, %_ZNKSt6vectorIN5video9S3DVertexESaIS1_EE12_M_check_lenEmPKc.exit ]
  %prol.iter46 = phi i64 [ %prol.iter46.next, %.lr.ph.i.i.i30.prol ], [ 0, %_ZNKSt6vectorIN5video9S3DVertexESaIS1_EE12_M_check_lenEmPKc.exit ]
  %i.as = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(38) %.013.i.i.i31.prol, i8 0, i64 24, i1 false), !tbaa !88
  store i32 -1, ptr %i.as, align 4, !tbaa !376
  %i.at = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 28
  store <2 x float> zeroinitializer, ptr %i.at, align 4, !tbaa !88
  %i.au = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 36
  store i16 0, ptr %i.au, align 4, !tbaa !378
  %i.av = add nsw i64 %.01012.i.i.i32.prol, -1    ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.013.i.i.i31.prol, i64 40 ; 2 uses
  %prol.iter46.next = add i64 %prol.iter46, 1     ; 2 uses
  %prol.iter46.cmp.not = icmp eq i64 %prol.iter46.next, %xtraiter44
  br i1 %prol.iter46.cmp.not, label %.lr.ph.i.i.i30.prol.loopexit, label %.lr.ph.i.i.i30.prol, !llvm.loop !372

.lr.ph.i.i.i30.prol.loopexit:                     ; preds = %.lr.ph.i.i.i30.prol, %_ZNKSt6vectorIN5video9S3DVertexESaIS1_EE12_M_check_lenEmPKc.exit
  %.013.i.i.i31.unr = phi ptr [ %i.ar, %_ZNKSt6vectorIN5video9S3DVertexESaIS1_EE12_M_check_lenEmPKc.exit ], [ %i.aw, %.lr.ph.i.i.i30.prol ]
  %.01012.i.i.i32.unr = phi i64 [ %1, %_ZNKSt6vectorIN5video9S3DVertexESaIS1_EE12_M_check_lenEmPKc.exit ], [ %i.av, %.lr.ph.i.i.i30.prol ]
  %i.ax = icmp ult i64 %1, 4
  br i1 %i.ax, label %_ZSt27__uninitialized_default_n_aIPN5video9S3DVertexEmS1_ET_S3_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30

.lr.ph.i.i.i30:                                   ; preds = %.lr.ph.i.i.i30.prol.loopexit, %.lr.ph.i.i.i30
  %.013.i.i.i31 = phi ptr [ %i.bo, %.lr.ph.i.i.i30 ], [ %.013.i.i.i31.unr, %.lr.ph.i.i.i30.prol.loopexit ] ; 17 uses
  %.01012.i.i.i32 = phi i64 [ %i.bn, %.lr.ph.i.i.i30 ], [ %.01012.i.i.i32.unr, %.lr.ph.i.i.i30.prol.loopexit ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(38) %.013.i.i.i31, i8 0, i64 24, i1 false), !tbaa !88
  store i32 -1, ptr %i.ay, align 4, !tbaa !376
  %i.az = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 28
  store <2 x float> zeroinitializer, ptr %i.az, align 4, !tbaa !88
  %i.ba = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 36
  store i16 0, ptr %i.ba, align 4, !tbaa !378
  %i.bb = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 40
  %i.bc = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(38) %i.bb, i8 0, i64 24, i1 false), !tbaa !88
  store i32 -1, ptr %i.bc, align 4, !tbaa !376
  %i.bd = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 68
  store <2 x float> zeroinitializer, ptr %i.bd, align 4, !tbaa !88
  %i.be = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 76
  store i16 0, ptr %i.be, align 4, !tbaa !378
  %i.bf = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 80
  %i.bg = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(38) %i.bf, i8 0, i64 24, i1 false), !tbaa !88
  store i32 -1, ptr %i.bg, align 4, !tbaa !376
  %i.bh = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 108
  store <2 x float> zeroinitializer, ptr %i.bh, align 4, !tbaa !88
  %i.bi = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 116
  store i16 0, ptr %i.bi, align 4, !tbaa !378
  %i.bj = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 120
  %i.bk = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 144
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(38) %i.bj, i8 0, i64 24, i1 false), !tbaa !88
  store i32 -1, ptr %i.bk, align 4, !tbaa !376
  %i.bl = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 148
  store <2 x float> zeroinitializer, ptr %i.bl, align 4, !tbaa !88
  %i.bm = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 156
  store i16 0, ptr %i.bm, align 4, !tbaa !378
  %i.bn = add nsw i64 %.01012.i.i.i32, -4         ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.013.i.i.i31, i64 160
  %.not.i.i.i33.3 = icmp eq i64 %i.bn, 0
  br i1 %.not.i.i.i33.3, label %_ZSt27__uninitialized_default_n_aIPN5video9S3DVertexEmS1_ET_S3_T0_RSaIT1_E.exit35, label %.lr.ph.i.i.i30, !llvm.loop !371

_ZSt27__uninitialized_default_n_aIPN5video9S3DVertexEmS1_ET_S3_T0_RSaIT1_E.exit35: ; preds = %.lr.ph.i.i.i30, %.lr.ph.i.i.i30.prol.loopexit
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i37

.lr.ph.i.i.i37:                                   ; preds = %_ZSt27__uninitialized_default_n_aIPN5video9S3DVertexEmS1_ET_S3_T0_RSaIT1_E.exit35, %.lr.ph.i.i.i37
  %.012.i.i.i = phi ptr [ %i.bq, %.lr.ph.i.i.i37 ], [ %i.aq, %_ZSt27__uninitialized_default_n_aIPN5video9S3DVertexEmS1_ET_S3_T0_RSaIT1_E.exit35 ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.bp, %.lr.ph.i.i.i37 ], [ %i.c, %_ZSt27__uninitialized_default_n_aIPN5video9S3DVertexEmS1_ET_S3_T0_RSaIT1_E.exit35 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %.012.i.i.i, ptr noundef nonnull align 4 dereferenceable(40) %.0911.i.i.i, i64 40, i1 false), !tbaa.struct !145, !alias.scope !379
  %i.bp = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40
  %.not.i.i.i38 = icmp eq ptr %i.bp, %i.b
  br i1 %.not.i.i.i38, label %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i37, !llvm.loop !1

_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %.lr.ph.i.i.i37, %_ZSt27__uninitialized_default_n_aIPN5video9S3DVertexEmS1_ET_S3_T0_RSaIT1_E.exit35
  %.not.i40 = icmp eq ptr %i.c, null
  br i1 %.not.i40, label %_ZNSt12_Vector_baseIN5video9S3DVertexESaIS1_EE13_M_deallocateEPS1_m.exit41, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %i.br = load ptr, ptr %i.h, align 8, !tbaa !144
  %i.bs = ptrtoint ptr %i.br to i64
  %i.bt = sub i64 %i.bs, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bt) #29
  br label %_ZNSt12_Vector_baseIN5video9S3DVertexESaIS1_EE13_M_deallocateEPS1_m.exit41

_ZNSt12_Vector_baseIN5video9S3DVertexESaIS1_EE13_M_deallocateEPS1_m.exit41: ; preds = %_ZNSt6vectorIN5video9S3DVertexESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %bb.e
  store ptr %i.aq, ptr %0, align 8, !tbaa !141
  %i.bu = getelementptr inbounds nuw [40 x i8], ptr %i.ar, i64 %1
  store ptr %i.bu, ptr %i.a, align 8, !tbaa !140
  %i.bv = getelementptr inbounds nuw [40 x i8], ptr %i.aq, i64 %i.ao
  store ptr %i.bv, ptr %i.h, align 8, !tbaa !144
  br label %bb.f

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPN5video9S3DVertexEmS1_ET_S3_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIN5video9S3DVertexESaIS1_EE13_M_deallocateEPS1_m.exit41, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorItSaItEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !157  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !156    ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = ashr exact i64 %i.f, 1                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !155
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 1                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 4611686018427387904
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 4611686018427387903        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i16 0, ptr %i.b, align 2, !tbaa !143
  %i.p = getelementptr i8, ptr %i.b, i64 2        ; 3 uses
  %i.q = add nsw i64 %1, -1                       ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit, label %_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit.loopexit.i.i.i

_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit.loopexit.i.i.i: ; preds = %bb.c
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.q, 1       ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.p, i8 0, i64 %.idx.i.i.i.i.i, i1 false), !tbaa !143
  br label %_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit: ; preds = %bb.c, %_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit.loopexit.i.i.i
  %.0.i.i.i = phi ptr [ %2, %_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit.loopexit.i.i.i ], [ %i.p, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !157
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.s = icmp ult i64 %i.n, %1
  br i1 %i.s, label %bb.e, label %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.134) #32
  unreachable

_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit:    ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.t = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.u = tail call i64 @llvm.umin.i64(i64 %i.t, i64 4611686018427387903) ; 2 uses
  %i.v = shl nuw nsw i64 %i.u, 1
  %i.w = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #30 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.f ; 3 uses
  store i16 0, ptr %i.x, align 2, !tbaa !143
  %i.y = add nsw i64 %1, -1                       ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit
  %i.aa = getelementptr i8, ptr %i.x, i64 2
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.y, 1
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.aa, i8 0, i64 %.idx.i.i.i.i.i31, i1 false), !tbaa !143
  br label %_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit33

_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit33: ; preds = %_ZSt6fill_nIPtmtET_S1_T0_RKT1_.exit.loopexit.i.i.i30, %_ZNKSt6vectorItSaItEE12_M_check_lenEmPKc.exit
  %i.ab = icmp sgt i64 %i.f, 0
  br i1 %i.ab, label %bb.f, label %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %i.w, ptr align 2 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit

_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit33, %bb.f
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm.exit36, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit
  %i.ac = load ptr, ptr %i.h, align 8, !tbaa !155
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = sub i64 %i.ad, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ae) #29
  br label %_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm.exit36

_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm.exit36: ; preds = %_ZNSt6vectorItSaItEE11_S_relocateEPtS2_S2_RS0_.exit, %bb.g
  store ptr %i.w, ptr %0, align 8, !tbaa !156
  %i.af = getelementptr inbounds nuw [2 x i8], ptr %i.x, i64 %1
  store ptr %i.af, ptr %i.a, align 8, !tbaa !157
  %i.ag = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %i.u
  store ptr %i.ag, ptr %i.h, align 8, !tbaa !155
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPtmtET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseItSaItEE13_M_deallocateEPtm.exit36, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZNSt19__shrink_to_fit_auxISt6vectorIN4core8vector2dIfEESaIS3_EELb1EE8_S_do_itERS5_(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !380    ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !380  ; 2 uses
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = sub i64 %i.d, %i.e                       ; 5 uses
  %i.g = icmp ugt i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.135) #32
          to label %.noexc.i unwind label %_ZNSt12_Vector_baseIN4core8vector2dIfEESaIS2_EED2Ev.exit.i

.noexc.i:                                         ; preds = %bb.b
  unreachable

_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i.i: ; preds = %bb.a
  %.not.i.i.i = icmp eq ptr %i.c, %i.a
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseIN4core8vector2dIfEESaIS2_EE11_M_allocateEm.exit.thread.i.i, label %.lr.ph.i.i.i.i.preheader.i.i

_ZNSt12_Vector_baseIN4core8vector2dIfEESaIS2_EE11_M_allocateEm.exit.thread.i.i: ; preds = %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i.i
  %i.h = getelementptr inbounds nuw i8, ptr null, i64 %i.f
  br label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEvEET_SC_RKS3_.exit

.lr.ph.i.i.i.i.preheader.i.i:                     ; preds = %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i.i
  %i.i = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #30
          to label %.noexc5.i unwind label %_ZNSt12_Vector_baseIN4core8vector2dIfEESaIS2_EED2Ev.exit.i ; 4 uses

.noexc5.i:                                        ; preds = %.lr.ph.i.i.i.i.preheader.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.f
  %i.k = and i64 %i.f, 9223372036854775800        ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.i, ptr align 4 %i.a, i64 %i.k, i1 false), !tbaa !88
  %scevgep.i.i = getelementptr i8, ptr %i.i, i64 %i.k
  %.pre = load ptr, ptr %0, align 8, !tbaa !148
  br label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEvEET_SC_RKS3_.exit

_ZNSt12_Vector_baseIN4core8vector2dIfEESaIS2_EED2Ev.exit.i: ; preds = %bb.b, %.lr.ph.i.i.i.i.preheader.i.i
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %.09 = extractvalue { ptr, i32 } %i.l, 0
  %i.m = tail call ptr @__cxa_begin_catch(ptr %.09) #28 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EED2Ev.exit unwind label %bb.d

_ZNSt6vectorIN4core8vector2dIfEESaIS2_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEvEET_SC_RKS3_.exit: ; preds = %.noexc5.i, %_ZNSt12_Vector_baseIN4core8vector2dIfEESaIS2_EE11_M_allocateEm.exit.thread.i.i
  %i.n = phi ptr [ %i.a, %_ZNSt12_Vector_baseIN4core8vector2dIfEESaIS2_EE11_M_allocateEm.exit.thread.i.i ], [ %.pre, %.noexc5.i ] ; 3 uses
  %.sroa.12.0 = phi ptr [ %i.h, %_ZNSt12_Vector_baseIN4core8vector2dIfEESaIS2_EE11_M_allocateEm.exit.thread.i.i ], [ %i.j, %.noexc5.i ]
  %.sroa.012.0 = phi ptr [ null, %_ZNSt12_Vector_baseIN4core8vector2dIfEESaIS2_EE11_M_allocateEm.exit.thread.i.i ], [ %i.i, %.noexc5.i ]
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIN4core8vector2dIfEESaIS2_EE11_M_allocateEm.exit.thread.i.i ], [ %scevgep.i.i, %.noexc5.i ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !161
  store ptr %.sroa.012.0, ptr %0, align 8, !tbaa !148
  store ptr %.0.lcssa.i.i.i.i.i.i, ptr %i.b, align 8, !tbaa !147
  store ptr %.sroa.12.0, ptr %i.o, align 8, !tbaa !161
  %.not.i.i.i10 = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i10, label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEvEET_SC_RKS3_.exit
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = sub i64 %i.q, %i.r
  tail call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.s) #29
  br label %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EED2Ev.exit

_ZNSt6vectorIN4core8vector2dIfEESaIS2_EED2Ev.exit: ; preds = %bb.c, %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEvEET_SC_RKS3_.exit, %_ZNSt12_Vector_baseIN4core8vector2dIfEESaIS2_EED2Ev.exit.i
  %.0 = phi i1 [ false, %_ZNSt12_Vector_baseIN4core8vector2dIfEESaIS2_EED2Ev.exit.i ], [ true, %_ZNSt6vectorIN4core8vector2dIfEESaIS2_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEvEET_SC_RKS3_.exit ], [ true, %bb.c ]
  ret i1 %.0

bb.d:                                             ; preds = %_ZNSt12_Vector_baseIN4core8vector2dIfEESaIS2_EED2Ev.exit.i
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  tail call void @__clang_call_terminate(ptr %i.u) #31
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN5video9SMaterialESaIS1_EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !80   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !81     ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 7                   ; 3 uses
  %i.h = icmp ugt i64 %1, %i.g
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = sub nuw i64 %1, %i.g
  tail call void @_ZNSt6vectorIN5video9SMaterialESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.i)
  br label %_ZNSt6vectorIN5video9SMaterialESaIS1_EE15_M_erase_at_endEPS1_.exit

bb.c:                                             ; preds = %bb.a
  %i.j = icmp ult i64 %1, %i.g
  br i1 %i.j, label %bb.d, label %_ZNSt6vectorIN5video9SMaterialESaIS1_EE15_M_erase_at_endEPS1_.exit

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw [128 x i8], ptr %i.c, i64 %1 ; 3 uses
  %.not.i = icmp eq ptr %i.b, %i.k
  br i1 %.not.i, label %_ZNSt6vectorIN5video9SMaterialESaIS1_EE15_M_erase_at_endEPS1_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.t, %_ZSt8_DestroyIN5video9SMaterialEEvPT_.exit.i.i.i ], [ %i.k, %bb.d ] ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 88
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !95   ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef 64) #29
  br label %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i.i

_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i.i:     ; preds = %bb.e, %.lr.ph.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 64
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !95   ; 2 uses
  %.not.i.1.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.1.i.i.i.i.i, label %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef 64) #29
  br label %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i.i

_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i.i:   ; preds = %bb.f, %_ZN5video14SMaterialLayerD2Ev.exit.i.i.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !95   ; 2 uses
  %.not.i.2.i.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.2.i.i.i.i.i, label %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %_ZN5video14SMaterialLayerD2Ev.exit.1.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef 64) #29
  br label %_ZN5video14SMaterialLayerD2Ev.exit.2.i.i.i.i.i
end_hunk_6
