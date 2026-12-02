Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/draco/original/point_cloud_encoder?download=true
inline.NumInlined: 614
inline.NumDeleted: 283
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN5draco17PointCloudEncoder27RearrangeAttributesEncodersEv:bb.a

bb.p:                                             ; preds = %bb.o
  %i.fk = sub nuw nsw i64 %i.fe, %i.fi            ; 5 uses
  %i.fl = ptrtoint ptr %.sroa.17.0339 to i64      ; 2 uses
  %i.fm = sub i64 %i.fl, %i.ff
  %i.fn = ashr exact i64 %i.fm, 2                 ; 2 uses
  %i.fo = xor i64 %i.fi, 2305843009213693951
  %i.fp = icmp ule i64 %i.fn, %i.fo
  tail call void @llvm.assume(i1 %i.fp)
  %.not28.i = icmp ult i64 %i.fn, %i.fk
  br i1 %.not28.i, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i32 0, ptr %.sroa.11.0338, align 4, !tbaa !65
  %i.fq = getelementptr i8, ptr %.sroa.11.0338, i64 4 ; 3 uses
  %i.fr = add nsw i64 %i.fk, -1                   ; 2 uses
  %i.fs = icmp eq i64 %i.fr, 0
  br i1 %i.fs, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit166.split.us.preheader, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i: ; preds = %bb.q
  %.idx.i.i.i.i.i.i = shl nuw nsw i64 %i.fr, 2    ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.fq, i8 0, i64 %.idx.i.i.i.i.i.i, i1 false), !tbaa !65
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fq, i64 %.idx.i.i.i.i.i.i
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit166.split.us.preheader

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.p
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.fi, i64 %i.fk)
  %i.fu = add nuw nsw i64 %.sroa.speculated.i.i, %i.fi ; 2 uses
  %i.fv = shl nuw nsw i64 %i.fu, 2
  %i.fw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fv) #16
          to label %.noexc192 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc192:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 %i.fh ; 3 uses
  store i32 0, ptr %i.fx, align 4, !tbaa !65
  %i.fy = add nsw i64 %i.fk, -1                   ; 2 uses
  %i.fz = icmp eq i64 %i.fy, 0
  br i1 %i.fz, label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i: ; preds = %.noexc192
  %i.ga = getelementptr i8, ptr %i.fx, i64 4
  %.idx.i.i.i.i.i31.i = shl nuw nsw i64 %i.fy, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ga, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !65
  br label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i

_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i: ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i, %.noexc192
  %i.gb = icmp sgt i64 %i.fh, 0
  br i1 %i.gb, label %bb.r, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i

bb.r:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.fw, ptr align 4 %.sroa.0206.0337, i64 %i.fh, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i: ; preds = %bb.r, %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i
  %.not.i35.i = icmp eq ptr %.sroa.0206.0337, null
  br i1 %.not.i35.i, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i, label %bb.s

bb.s:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i
  %i.gc = sub i64 %i.fl, %i.fg
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0206.0337, i64 noundef %i.gc) #14
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i: ; preds = %bb.s, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.fx, i64 %i.fk
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.fw, i64 %i.fu
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit166.split.us.preheader

bb.t:                                             ; preds = %bb.o
  %i.gf = icmp ult i64 %i.fe, %i.fi
  br i1 %i.gf, label %bb.u, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit166.split.us.preheader

bb.u:                                             ; preds = %bb.t
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0206.0337, i64 %i.fe ; 2 uses
  %.not.i.i163 = icmp eq ptr %.sroa.11.0338, %i.gg
  %spec.select = select i1 %.not.i.i163, ptr %.sroa.11.0338, ptr %i.gg
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit166.split.us.preheader

_ZNSt6vectorIiSaIiEE6resizeEm.exit166.split.us.preheader: ; preds = %bb.t, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i, %bb.q, %bb.u
  %.sroa.0206.5 = phi ptr [ %.sroa.0206.0337, %bb.t ], [ %.sroa.0206.0337, %bb.u ], [ %.sroa.0206.0337, %bb.q ], [ %.sroa.0206.0337, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i ], [ %i.fw, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i ] ; 8 uses
  %.sroa.11.2 = phi ptr [ %.sroa.11.0338, %bb.t ], [ %spec.select, %bb.u ], [ %i.fq, %bb.q ], [ %i.ft, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i ], [ %i.gd, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i ] ; 4 uses
  %.sroa.17.5 = phi ptr [ %.sroa.17.0339, %bb.t ], [ %.sroa.17.0339, %bb.u ], [ %.sroa.17.0339, %bb.q ], [ %.sroa.17.0339, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i ], [ %i.ge, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i ] ; 5 uses
  %wide.trip.count = and i64 %i.fb, 2147483647
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit166.split.us

_ZNSt6vectorIiSaIiEE6resizeEm.exit166.split.us:   ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit166.split.us.preheader, %._crit_edge314.us
  %.075.us = phi i32 [ %.3.us, %._crit_edge314.us ], [ 0, %_ZNSt6vectorIiSaIiEE6resizeEm.exit166.split.us.preheader ] ; 2 uses
  %i.gh = icmp slt i32 %.075.us, %i.fc
  br i1 %i.gh, label %.preheader267.us, label %.split.us

.preheader267.us:                                 ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit166.split.us, %.loopexit
  %indvars.iv = phi i64 [ %indvars.iv.next, %.loopexit ], [ 0, %_ZNSt6vectorIiSaIiEE6resizeEm.exit166.split.us ] ; 5 uses
  %.071311.us = phi i1 [ %.273.us, %.loopexit ], [ false, %_ZNSt6vectorIiSaIiEE6resizeEm.exit166.split.us ] ; 2 uses
  %.176310.us = phi i32 [ %.3.us, %.loopexit ], [ %.075.us, %_ZNSt6vectorIiSaIiEE6resizeEm.exit166.split.us ] ; 4 uses
  %i.gi = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.gi, i64 %i.er
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !32
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !34
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.gm, i64 %indvars.iv
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !65 ; 2 uses
  %i.gp = trunc nuw nsw i64 %indvars.iv to i32
  %i.gq = lshr i64 %indvars.iv, 6
  %.zext252.us = and i64 %i.gq, 67108863
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0198.0, i64 %.zext252.us ; 3 uses
  %i.gs = and i64 %indvars.iv, 63
  %i.gt = shl nuw i64 1, %i.gs                    ; 2 uses
  %i.gu = load i64, ptr %i.gr, align 8, !tbaa !39
  %i.gv = and i64 %i.gu, %i.gt
  %.not261.us = icmp eq i64 %i.gv, 0
  br i1 %.not261.us, label %.preheader.us, label %.loopexit

.preheader.us:                                    ; preds = %.preheader267.us, %bb.x
  %.0.us = phi i32 [ %i.ht, %bb.x ], [ 0, %.preheader267.us ] ; 3 uses
  %i.gw = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %i.gw, i64 %i.er
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !32 ; 2 uses
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !10
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 48
  %i.hb = load ptr, ptr %i.ha, align 8
  %i.hc = invoke noundef i32 %i.hb(ptr noundef nonnull align 8 dereferenceable(72) %i.gy, i32 noundef %i.go)
          to label %bb.v unwind label %.loopexit.split-lp.thread

bb.v:                                             ; preds = %.preheader.us
  %.not263.us = icmp slt i32 %.0.us, %i.hc
  br i1 %.not263.us, label %bb.w, label %.critedge.loopexit.us

bb.w:                                             ; preds = %bb.v
  %i.hd = load ptr, ptr %i.b, align 8, !tbaa !29
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %i.hd, i64 %i.er
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !32 ; 2 uses
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !10
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 56
  %i.hi = load ptr, ptr %i.hh, align 8
  %i.hj = invoke noundef i32 %i.hi(ptr noundef nonnull align 8 dereferenceable(72) %i.hf, i32 noundef %i.go, i32 noundef %.0.us)
          to label %bb.x unwind label %.loopexit.split-lp.thread ; 2 uses

bb.x:                                             ; preds = %bb.w
  %i.hk = sext i32 %i.hj to i64                   ; 2 uses
  %i.hl = sdiv i32 %i.hj, 64
  %.sext254.us = sext i32 %i.hl to i64
  %i.hm = getelementptr inbounds [8 x i8], ptr %.sroa.0198.0, i64 %.sext254.us
  %i.hn = and i64 %i.hk, -9223372036854775745
  %i.ho = icmp ugt i64 %i.hn, -9223372036854775808
  %storemerge.idx.i.i.i.i.i171.us = select i1 %i.ho, i64 -8, i64 0
  %storemerge.i.i.i.i.i172.us = getelementptr inbounds i8, ptr %i.hm, i64 %storemerge.idx.i.i.i.i.i171.us
  %i.hp = and i64 %i.hk, 63
  %i.hq = shl nuw i64 1, %i.hp
  %i.hr = load i64, ptr %storemerge.i.i.i.i.i172.us, align 8, !tbaa !39
  %i.hs = and i64 %i.hr, %i.hq
  %.not262.us = icmp eq i64 %i.hs, 0
  %i.ht = add nuw nsw i32 %.0.us, 1
  br i1 %.not262.us, label %.loopexit, label %.preheader.us, !llvm.loop !96

.loopexit:                                        ; preds = %bb.x, %.critedge.loopexit.us, %.preheader267.us
  %.3.us = phi i32 [ %.176310.us, %.preheader267.us ], [ %i.hw, %.critedge.loopexit.us ], [ %.176310.us, %bb.x ] ; 3 uses
  %.273.us = phi i1 [ %.071311.us, %.preheader267.us ], [ true, %.critedge.loopexit.us ], [ %.071311.us, %bb.x ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge314.us, label %.preheader267.us, !llvm.loop !97

.critedge.loopexit.us:                            ; preds = %bb.v
  %i.hu = sext i32 %.176310.us to i64
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0206.5, i64 %i.hu
  store i32 %i.gp, ptr %i.hv, align 4, !tbaa !65
  %i.hw = add nsw i32 %.176310.us, 1
  %i.hx = load i64, ptr %i.gr, align 8, !tbaa !39
  %i.hy = or i64 %i.hx, %i.gt
  store i64 %i.hy, ptr %i.gr, align 8, !tbaa !39
  br label %.loopexit

._crit_edge314.us:                                ; preds = %.loopexit
  %i.hz = icmp sge i32 %.3.us, %i.fc
  %or.cond.not.us = select i1 %.273.us, i1 true, i1 %i.hz
  br i1 %or.cond.not.us, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit166.split.us, label %.critedge145.thread, !llvm.loop !98

.loopexit.split-lp.thread:                        ; preds = %.preheader.us, %bb.w
  %lpad.loopexit.us = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

.loopexit.split-lp.loopexit:                      ; preds = %.lr.ph.i
  %lpad.loopexit268 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i
  %lpad.loopexit.split-lp269 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit, %.loopexit.split-lp.loopexit.split-lp
  %.sroa.0206.1 = phi ptr [ %.sroa.0206.0337, %.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.0206.5, %.loopexit.split-lp.loopexit ] ; 2 uses
  %.sroa.17.1 = phi ptr [ %.sroa.17.0339, %.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.17.5, %.loopexit.split-lp.loopexit ] ; 2 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit.split-lp269, %.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit268, %.loopexit.split-lp.loopexit ] ; 2 uses
  %.not.i.i180 = icmp eq ptr %.sroa.0198.0, null
  br i1 %.not.i.i180, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, label %bb.y

.split.us:                                        ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit166.split.us
  %i.ia = load ptr, ptr %i.b, align 8, !tbaa !29  ; 2 uses
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.ia, i64 %i.er
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !32 ; 6 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 8
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !34 ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.ic, i64 16
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !35
  %.not.i.i.i = icmp eq ptr %i.ig, %i.ie
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEE5clearEv.exit.i, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %.split.us
  %1 = getelementptr inbounds nuw i8, ptr %i.ic, i64 16
  store ptr %i.ie, ptr %1, align 8, !tbaa !35
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit.i

_ZNSt6vectorIiSaIiEE5clearEv.exit.i:              ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i, %.split.us
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ic, i64 32
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !34 ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ic, i64 40 ; 2 uses
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !35
  %.not.i.i4.i = icmp eq ptr %i.ik, %i.ii
  br i1 %.not.i.i4.i, label %_ZNSt6vectorIiSaIiEE5clearEv.exit6.i, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i5.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i5.i:     ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit.i
  store ptr %i.ii, ptr %i.ij, align 8, !tbaa !35
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit6.i

_ZNSt6vectorIiSaIiEE5clearEv.exit6.i:             ; preds = %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i5.i, %_ZNSt6vectorIiSaIiEE5clearEv.exit.i
  %.not10.i = icmp eq ptr %.sroa.0206.5, %.sroa.11.2
  br i1 %.not10.i, label %.loopexit271, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit6.i, %.noexc179
  %.sroa.07.011.i = phi ptr [ %i.im, %.noexc179 ], [ %.sroa.0206.5, %_ZNSt6vectorIiSaIiEE5clearEv.exit6.i ] ; 2 uses
  %i.il = load i32, ptr %.sroa.07.011.i, align 4, !tbaa !65
  invoke void @_ZN5draco17AttributesEncoder14AddAttributeIdEi(ptr noundef nonnull align 8 dereferenceable(72) %i.ic, i32 noundef %i.il)
          to label %.noexc179 unwind label %.loopexit.split-lp.loopexit

.noexc179:                                        ; preds = %.lr.ph.i
  %i.im = getelementptr inbounds nuw i8, ptr %.sroa.07.011.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.im, %.sroa.11.2
  br i1 %.not.i, label %.loopexit271.loopexit, label %.lr.ph.i

.loopexit271.loopexit:                            ; preds = %.noexc179
  %.pre368 = load ptr, ptr %i.b, align 8, !tbaa !29
  br label %.loopexit271

.loopexit271:                                     ; preds = %.loopexit271.loopexit, %.lr.ph342, %_ZNSt6vectorIiSaIiEE5clearEv.exit6.i
  %i.in = phi ptr [ %i.em, %.lr.ph342 ], [ %i.ia, %_ZNSt6vectorIiSaIiEE5clearEv.exit6.i ], [ %.pre368, %.loopexit271.loopexit ] ; 2 uses
  %.sroa.0206.2.ph = phi ptr [ %.sroa.0206.0337, %.lr.ph342 ], [ %.sroa.0206.5, %_ZNSt6vectorIiSaIiEE5clearEv.exit6.i ], [ %.sroa.0206.5, %.loopexit271.loopexit ] ; 2 uses
  %.sroa.11.1.ph = phi ptr [ %.sroa.11.0338, %.lr.ph342 ], [ %.sroa.11.2, %_ZNSt6vectorIiSaIiEE5clearEv.exit6.i ], [ %.sroa.11.2, %.loopexit271.loopexit ]
  %.sroa.17.2.ph = phi ptr [ %.sroa.17.0339, %.lr.ph342 ], [ %.sroa.17.5, %_ZNSt6vectorIiSaIiEE5clearEv.exit6.i ], [ %.sroa.17.5, %.loopexit271.loopexit ] ; 2 uses
  %i.io = add i32 %.074340, 1                     ; 2 uses
  %i.ip = zext i32 %i.io to i64                   ; 2 uses
  %i.iq = load ptr, ptr %i.c, align 8, !tbaa !30
  %i.ir = ptrtoint ptr %i.iq to i64
  %i.is = ptrtoint ptr %i.in to i64
  %i.it = sub i64 %i.ir, %i.is
  %i.iu = ashr exact i64 %i.it, 3
  %.not.not = icmp ugt i64 %i.iu, %i.ip
  br i1 %.not.not, label %.lr.ph342, label %.critedge145, !llvm.loop !99

bb.y:                                             ; preds = %.loopexit.split-lp.thread, %.loopexit.split-lp
  %lpad.phi410 = phi { ptr, i32 } [ %lpad.loopexit.us, %.loopexit.split-lp.thread ], [ %lpad.phi, %.loopexit.split-lp ]
  %.sroa.17.1408 = phi ptr [ %.sroa.17.5, %.loopexit.split-lp.thread ], [ %.sroa.17.1, %.loopexit.split-lp ]
  %.sroa.0206.1406 = phi ptr [ %.sroa.0206.5, %.loopexit.split-lp.thread ], [ %.sroa.0206.1, %.loopexit.split-lp ]
  %i.iv = ptrtoint ptr %.sroa.16204.0 to i64
  %i.iw = ptrtoint ptr %.sroa.0198.0 to i64
  %i.ix = sub i64 %i.iv, %i.iw                    ; 2 uses
  %i.iy = ashr exact i64 %i.ix, 3
  %i.iz = sub nsw i64 0, %i.iy
  %i.ja = getelementptr inbounds [8 x i8], ptr %.sroa.16204.0, i64 %i.iz
  tail call void @_ZdlPvm(ptr noundef %i.ja, i64 noundef %i.ix) #14
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit

.critedge145:                                     ; preds = %.loopexit271, %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit162
  %.sroa.0206.3 = phi ptr [ null, %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit162 ], [ %.sroa.0206.2.ph, %.loopexit271 ] ; 2 uses
  %.sroa.17.3 = phi ptr [ null, %_ZNSt6vectorIbSaIbEEC2EmRKbRKS0_.exit162 ], [ %.sroa.17.2.ph, %.loopexit271 ] ; 2 uses
  %.not.i.i181 = icmp eq ptr %.sroa.0198.0, null
  br i1 %.not.i.i181, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit182, label %.critedge145.thread

.critedge145.thread:                              ; preds = %._crit_edge314.us, %.critedge145
  %.sroa.17.3420 = phi ptr [ %.sroa.17.3, %.critedge145 ], [ %.sroa.17.5, %._crit_edge314.us ]
  %.sroa.0206.3418 = phi ptr [ %.sroa.0206.3, %.critedge145 ], [ %.sroa.0206.5, %._crit_edge314.us ]
  %.not283416 = phi i1 [ true, %.critedge145 ], [ false, %._crit_edge314.us ]
  %i.jb = ptrtoint ptr %.sroa.16204.0 to i64
  %i.jc = ptrtoint ptr %.sroa.0198.0 to i64
  %i.jd = sub i64 %i.jb, %i.jc                    ; 2 uses
  %i.je = ashr exact i64 %i.jd, 3
  %i.jf = sub nsw i64 0, %i.je
  %i.jg = getelementptr inbounds [8 x i8], ptr %.sroa.16204.0, i64 %i.jf
  tail call void @_ZdlPvm(ptr noundef %i.jg, i64 noundef %i.jd) #14
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit182

_ZNSt13_Bvector_baseISaIbEED2Ev.exit182:          ; preds = %.critedge145, %.critedge145.thread
  %.sroa.17.3421 = phi ptr [ %.sroa.17.3, %.critedge145 ], [ %.sroa.17.3420, %.critedge145.thread ]
  %.sroa.0206.3419 = phi ptr [ %.sroa.0206.3, %.critedge145 ], [ %.sroa.0206.3418, %.critedge145.thread ] ; 3 uses
  %.not283417 = phi i1 [ true, %.critedge145 ], [ %.not283416, %.critedge145.thread ] ; 2 uses
  %.not.i.i.i183 = icmp eq ptr %.sroa.0206.3419, null
  br i1 %.not.i.i.i183, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.z

bb.z:                                             ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit182
  %i.jh = ptrtoint ptr %.sroa.17.3421 to i64
  %i.ji = ptrtoint ptr %.sroa.0206.3419 to i64
  %i.jj = sub i64 %i.jh, %i.ji
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0206.3419, i64 noundef %i.jj) #14
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt13_Bvector_baseISaIbEED2Ev.exit:             ; preds = %bb.y, %.loopexit.split-lp
  %lpad.phi411 = phi { ptr, i32 } [ %lpad.phi410, %bb.y ], [ %lpad.phi, %.loopexit.split-lp ] ; 2 uses
  %.sroa.17.1409 = phi ptr [ %.sroa.17.1408, %bb.y ], [ %.sroa.17.1, %.loopexit.split-lp ]
  %.sroa.0206.1407 = phi ptr [ %.sroa.0206.1406, %bb.y ], [ %.sroa.0206.1, %.loopexit.split-lp ] ; 3 uses
  %.not.i.i.i184 = icmp eq ptr %.sroa.0206.1407, null
  br i1 %.not.i.i.i184, label %_ZNSt6vectorIiSaIiEED2Ev.exit185, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit
  %i.jk = ptrtoint ptr %.sroa.17.1409 to i64
  %i.jl = ptrtoint ptr %.sroa.0206.1407 to i64
  %i.jm = sub i64 %i.jk, %i.jl
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0206.1407, i64 noundef %i.jm) #14
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit185

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %.preheader276, %._crit_edge306, %bb.z, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit182
  %.8122 = phi i1 [ %.not283417, %bb.z ], [ %.not283417, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit182 ], [ false, %._crit_edge306 ], [ false, %.preheader276 ]
  %.not.i.i186 = icmp eq ptr %.sroa.0223.0, null
  br i1 %.not.i.i186, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit187, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.jn = ptrtoint ptr %.sroa.16233.0 to i64
  %i.jo = ptrtoint ptr %.sroa.0223.0 to i64
  %i.jp = sub i64 %i.jn, %i.jo                    ; 2 uses
  %i.jq = ashr exact i64 %i.jp, 3
  %i.jr = sub nsw i64 0, %i.jq
  %i.js = getelementptr inbounds [8 x i8], ptr %.sroa.16233.0, i64 %i.jr
  tail call void @_ZdlPvm(ptr noundef %i.js, i64 noundef %i.jp) #14
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit187

_ZNSt13_Bvector_baseISaIbEED2Ev.exit187:          ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.ab
  ret i1 %.8122

_ZNSt6vectorIiSaIiEED2Ev.exit185:                 ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aa, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit
  %.pn134.pn.pn.pn.pn = phi { ptr, i32 } [ %lpad.phi411, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit ], [ %lpad.phi411, %bb.aa ], [ %lpad.loopexit.split-lp477, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i188 = icmp eq ptr %.sroa.0223.0, null
  br i1 %.not.i.i188, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit189, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit185
  %i.jt = ptrtoint ptr %.sroa.16233.0 to i64
  %i.ju = ptrtoint ptr %.sroa.0223.0 to i64
  %i.jv = sub i64 %i.jt, %i.ju                    ; 2 uses
  %i.jw = ashr exact i64 %i.jv, 3
  %i.jx = sub nsw i64 0, %i.jw
  %i.jy = getelementptr inbounds [8 x i8], ptr %.sroa.16233.0, i64 %i.jx
  tail call void @_ZdlPvm(ptr noundef %i.jy, i64 noundef %i.jv) #14
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit189

_ZNSt13_Bvector_baseISaIbEED2Ev.exit189:          ; preds = %bb.ac, %_ZNSt6vectorIiSaIiEED2Ev.exit185
  resume { ptr, i32 } %.pn134.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5draco17PointCloudEncoder26GenerateAttributesEncodersEv(ptr noundef nonnull align 8 dereferenceable(112) %0) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !68
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !69
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h                       ; 2 uses
  %i.j = lshr exact i64 %i.i, 3
  %i.k = trunc i64 %i.j to i32
  %i.l = icmp slt i32 %i.k, 1
  br i1 %i.l, label %._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.m = add nuw nsw i32 %.01523, 1               ; 2 uses
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !68
  %i.r = load ptr, ptr %i.o, align 8, !tbaa !69
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = sub i64 %i.s, %i.t                       ; 2 uses
  %i.v = lshr exact i64 %i.u, 3
  %i.w = trunc i64 %i.v to i32
  %.not = icmp slt i32 %i.m, %i.w
  br i1 %.not, label %.lr.ph, label %._crit_edge, !llvm.loop !100

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.01523 = phi i32 [ %i.m, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.x = load ptr, ptr %0, align 8, !tbaa !10
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 72
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = tail call noundef zeroext i1 %i.z(ptr noundef nonnull align 8 dereferenceable(112) %0, i32 noundef %.01523)
  br i1 %i.aa, label %bb.b, label %.loopexit

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.pre-phi33 = phi i64 [ %i.i, %bb.a ], [ %i.u, %bb.b ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.ac = shl i64 %.pre-phi33, 29
  %i.ad = ashr i64 %i.ac, 32                      ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !35 ; 2 uses
  %i.ag = load ptr, ptr %i.ab, align 8, !tbaa !34 ; 2 uses
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = sub i64 %i.ah, %i.ai
  %i.ak = ashr exact i64 %i.aj, 2                 ; 3 uses
  %i.al = icmp ugt i64 %i.ad, %i.ak
  br i1 %i.al, label %bb.c, label %bb.d

end_hunk_0
