Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/rtrees?download=true
inline.NumInlined: 861
inline.NumDeleted: 376
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN2cv2ml19DTreesImplForRTrees5trainERKNS_3PtrINS0_9TrainDataEEEi:bb.a
  call void @llvm.assume(i1 %i.oh)
  %.not28.i = icmp ult i64 %i.of, %i.oc
  br i1 %.not28.i, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  store i32 0, ptr %.sroa.13.0695, align 4, !tbaa !15
  %i.oi = getelementptr i8, ptr %.sroa.13.0695, i64 4 ; 3 uses
  %i.oj = add nsw i64 %i.oc, -1                   ; 2 uses
  %i.ok = icmp eq i64 %i.oj, 0
  br i1 %i.ok, label %.lr.ph679.preheader, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i: ; preds = %bb.bv
  %.idx.i.i.i.i.i.i = shl nuw nsw i64 %i.oj, 2    ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %i.oi, i8 0, i64 %.idx.i.i.i.i.i.i, i1 false), !tbaa !15
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oi, i64 %.idx.i.i.i.i.i.i
  br label %.lr.ph679.preheader

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.bu
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.oa, i64 %i.oc)
  %i.om = add nuw nsw i64 %.sroa.speculated.i.i, %i.oa ; 2 uses
  %i.on = shl nuw nsw i64 %i.om, 2
  %i.oo = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.on) #22
          to label %.noexc295 unwind label %bb.cv ; 4 uses

.noexc295:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 %i.nz ; 3 uses
  store i32 0, ptr %i.op, align 4, !tbaa !15
  %i.oq = add nsw i64 %i.oc, -1                   ; 2 uses
  %i.or = icmp eq i64 %i.oq, 0
  br i1 %i.or, label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i: ; preds = %.noexc295
  %i.os = getelementptr i8, ptr %i.op, i64 4
  %.idx.i.i.i.i.i31.i = shl nuw nsw i64 %i.oq, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.os, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !15
  br label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i

_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i: ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i, %.noexc295
  %i.ot = icmp sgt i64 %i.nz, 0
  br i1 %i.ot, label %bb.bw, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i

bb.bw:                                            ; preds = %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.oo, ptr align 4 %.sroa.0339.0694, i64 %i.nz, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i: ; preds = %bb.bw, %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i
  %.not.i35.i = icmp eq ptr %.sroa.0339.0694, null
  br i1 %.not.i35.i, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i, label %bb.bx

bb.bx:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i
  %i.ou = sub i64 %i.od, %i.ny
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0339.0694, i64 noundef %i.ou) #23
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i: ; preds = %bb.bx, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i
  %i.ov = getelementptr inbounds nuw [4 x i8], ptr %i.op, i64 %i.oc
  %i.ow = getelementptr inbounds nuw [4 x i8], ptr %i.oo, i64 %i.om
  br label %.lr.ph679.preheader

bb.by:                                            ; preds = %bb.bt
  %i.ox = icmp ult i64 %i.nw, %i.oa
  br i1 %i.ox, label %bb.bz, label %.lr.ph679.preheader

bb.bz:                                            ; preds = %bb.by
  %i.oy = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0339.0694, i64 %i.nw ; 2 uses
  %.not.i.i257 = icmp eq ptr %.sroa.13.0695, %i.oy
  %spec.select550 = select i1 %.not.i.i257, ptr %.sroa.13.0695, ptr %i.oy
  br label %.lr.ph679.preheader

.lr.ph679.preheader:                              ; preds = %bb.by, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i, %bb.bv, %bb.bz
  %.sroa.0339.17 = phi ptr [ %.sroa.0339.0694, %bb.by ], [ %.sroa.0339.0694, %bb.bz ], [ %.sroa.0339.0694, %bb.bv ], [ %.sroa.0339.0694, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i ], [ %i.oo, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i ] ; 14 uses
  %.sroa.13.4 = phi ptr [ %.sroa.13.0695, %bb.by ], [ %spec.select550, %bb.bz ], [ %i.oi, %bb.bv ], [ %i.ol, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i ], [ %i.ov, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i ]
  %.sroa.18.17 = phi ptr [ %.sroa.18.0696, %bb.by ], [ %.sroa.18.0696, %bb.bz ], [ %.sroa.18.0696, %bb.bv ], [ %.sroa.18.0696, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i ], [ %i.ow, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i ] ; 4 uses
  %wide.trip.count826 = and i64 %i.jo, 2147483647
  %min.iters.check = icmp samesign ult i64 %wide.trip.count821, 8
  %.sroa.0339.171061 = ptrtoaddr ptr %.sroa.0339.17 to i64
  %i.oz = sub i64 %i.jm, %.sroa.0339.171061
  %diff.check = icmp ugt i64 %i.oz, -32
  %or.cond1075 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond1075, label %.lr.ph679.preheader1076, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph679.preheader
  %n.vec = and i64 %i.jo, 2147483640              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.pa = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0351.1.lcssa, i64 %index ; 2 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %i.pa, i64 16
  %wide.load = load <4 x i32>, ptr %i.pa, align 4, !tbaa !15
  %wide.load1062 = load <4 x i32>, ptr %i.pb, align 4, !tbaa !15
  %i.pc = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0339.17, i64 %index ; 2 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pc, i64 16
  store <4 x i32> %wide.load, ptr %i.pc, align 4, !tbaa !15
  store <4 x i32> %wide.load1062, ptr %i.pd, align 4, !tbaa !15
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.pe = icmp eq i64 %index.next, %n.vec
  br i1 %i.pe, label %middle.block, label %vector.body, !llvm.loop !175

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %wide.trip.count821, %n.vec
  br i1 %cmp.n, label %.lr.ph681, label %.lr.ph679.preheader1076

.lr.ph679.preheader1076:                          ; preds = %.lr.ph679.preheader, %middle.block
  %indvars.iv823.ph = phi i64 [ 0, %.lr.ph679.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter1177 = and i64 %i.jo, 3                ; 2 uses
  %lcmp.mod1178.not = icmp eq i64 %xtraiter1177, 0
  br i1 %lcmp.mod1178.not, label %.lr.ph679.prol.loopexit, label %.lr.ph679.prol

.lr.ph679.prol:                                   ; preds = %.lr.ph679.preheader1076, %.lr.ph679.prol
  %indvars.iv823.prol = phi i64 [ %indvars.iv.next824.prol, %.lr.ph679.prol ], [ %indvars.iv823.ph, %.lr.ph679.preheader1076 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph679.prol ], [ 0, %.lr.ph679.preheader1076 ]
  %i.pf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0351.1.lcssa, i64 %indvars.iv823.prol
  %i.pg = load i32, ptr %i.pf, align 4, !tbaa !15
  %i.ph = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0339.17, i64 %indvars.iv823.prol
  store i32 %i.pg, ptr %i.ph, align 4, !tbaa !15
  %indvars.iv.next824.prol = add nuw nsw i64 %indvars.iv823.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter1177
  br i1 %prol.iter.cmp.not, label %.lr.ph679.prol.loopexit, label %.lr.ph679.prol, !llvm.loop !176

.lr.ph679.prol.loopexit:                          ; preds = %.lr.ph679.prol, %.lr.ph679.preheader1076
  %indvars.iv823.unr = phi i64 [ %indvars.iv823.ph, %.lr.ph679.preheader1076 ], [ %indvars.iv.next824.prol, %.lr.ph679.prol ]
  %i.pi = sub nsw i64 %indvars.iv823.ph, %wide.trip.count821
  %i.pj = icmp ugt i64 %i.pi, -4
  br i1 %i.pj, label %.lr.ph681, label %.lr.ph679

.lr.ph681:                                        ; preds = %.lr.ph679.prol.loopexit, %.lr.ph679, %middle.block
  %.promoted682 = load i64, ptr %i.b, align 8, !tbaa !137
  %i.pk = and i64 %i.jo, 2147483647
  br label %bb.ca

.lr.ph679:                                        ; preds = %.lr.ph679.prol.loopexit, %.lr.ph679
  %indvars.iv823 = phi i64 [ %indvars.iv.next824.3, %.lr.ph679 ], [ %indvars.iv823.unr, %.lr.ph679.prol.loopexit ] ; 6 uses
  %i.pl = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0351.1.lcssa, i64 %indvars.iv823
  %i.pm = load i32, ptr %i.pl, align 4, !tbaa !15
  %i.pn = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0339.17, i64 %indvars.iv823
  store i32 %i.pm, ptr %i.pn, align 4, !tbaa !15
  %indvars.iv.next824 = add nuw nsw i64 %indvars.iv823, 1 ; 2 uses
  %i.po = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0351.1.lcssa, i64 %indvars.iv.next824
  %i.pp = load i32, ptr %i.po, align 4, !tbaa !15
  %i.pq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0339.17, i64 %indvars.iv.next824
  store i32 %i.pp, ptr %i.pq, align 4, !tbaa !15
  %indvars.iv.next824.1 = add nuw nsw i64 %indvars.iv823, 2 ; 2 uses
  %i.pr = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0351.1.lcssa, i64 %indvars.iv.next824.1
  %i.ps = load i32, ptr %i.pr, align 4, !tbaa !15
  %i.pt = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0339.17, i64 %indvars.iv.next824.1
  store i32 %i.ps, ptr %i.pt, align 4, !tbaa !15
  %indvars.iv.next824.2 = add nuw nsw i64 %indvars.iv823, 3 ; 2 uses
  %i.pu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0351.1.lcssa, i64 %indvars.iv.next824.2
  %i.pv = load i32, ptr %i.pu, align 4, !tbaa !15
  %i.pw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0339.17, i64 %indvars.iv.next824.2
  store i32 %i.pv, ptr %i.pw, align 4, !tbaa !15
  %indvars.iv.next824.3 = add nuw nsw i64 %indvars.iv823, 4 ; 2 uses
  %exitcond827.not.3 = icmp eq i64 %indvars.iv.next824.3, %wide.trip.count826
  br i1 %exitcond827.not.3, label %.lr.ph681, label %.lr.ph679, !llvm.loop !177

.preheader552:                                    ; preds = %bb.ca
  store i64 %i.qe, ptr %i.b, align 8, !tbaa !137
  br i1 %i.gk, label %.lr.ph691, label %._crit_edge692

.lr.ph691:                                        ; preds = %.preheader552
  %i.px = insertelement <2 x i32> poison, i32 %.0133699, i64 0
  %i.py = shufflevector <2 x i32> %i.px, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.pz = add nuw nsw <2 x i32> %i.py, <i32 0, i32 1>
  %wide.trip.count835 = and i64 %i.jo, 2147483647
  br label %bb.cb

bb.ca:                                            ; preds = %.lr.ph681, %bb.ca
  %indvars.iv828 = phi i64 [ %i.pk, %.lr.ph681 ], [ %indvars.iv.next829, %bb.ca ] ; 2 uses
  %i.qa = phi i64 [ %.promoted682, %.lr.ph681 ], [ %i.qe, %bb.ca ] ; 2 uses
  %indvars.iv.next829 = add nsw i64 %indvars.iv828, -1 ; 2 uses
  %i.qb = and i64 %i.qa, 4294967295
  %i.qc = mul nuw i64 %i.qb, 4164903690
  %i.qd = lshr i64 %i.qa, 32
  %i.qe = add nuw i64 %i.qc, %i.qd                ; 3 uses
  %i.qf = trunc i64 %i.qe to i32
  %i.qg = urem i32 %i.qf, %i.jp
  %i.qh = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0339.17, i64 %indvars.iv.next829 ; 2 uses
  %i.qi = zext nneg i32 %i.qg to i64
  %i.qj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0339.17, i64 %i.qi ; 2 uses
  %i.qk = load i32, ptr %i.qh, align 4, !tbaa !15
  %i.ql = load i32, ptr %i.qj, align 4, !tbaa !15
  store i32 %i.ql, ptr %i.qh, align 4, !tbaa !15
  store i32 %i.qk, ptr %i.qj, align 4, !tbaa !15
  %i.qm = icmp samesign ugt i64 %indvars.iv828, 2
  br i1 %i.qm, label %bb.ca, label %.preheader552, !llvm.loop !178

bb.cb:                                            ; preds = %.lr.ph691, %._crit_edge688
  %indvars.iv837 = phi i64 [ 0, %.lr.ph691 ], [ %indvars.iv.next838, %._crit_edge688 ] ; 3 uses
  %i.qn = trunc nuw nsw i64 %indvars.iv837 to i32
  br i1 %.not178, label %.lr.ph687, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.qo = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %indvars.iv837
  %i.qp = load i32, ptr %i.qo, align 4, !tbaa !15
  br label %.lr.ph687

.lr.ph687:                                        ; preds = %bb.cc, %bb.cb
  %i.qq = phi i32 [ %i.qp, %bb.cc ], [ %i.qn, %bb.cb ] ; 3 uses
  %i.qr = sext i32 %i.qq to i64                   ; 6 uses
  %i.qs = mul i64 %spec.select548, %i.qr
  %invariant.gep = getelementptr [4 x i8], ptr %i.da, i64 %i.qs
  %.pre849 = load ptr, ptr %i.t, align 8, !tbaa !132
  br label %bb.cd

bb.cd:                                            ; preds = %.lr.ph687, %bb.cw
  %i.qt = phi ptr [ %.pre849, %.lr.ph687 ], [ %i.ud, %bb.cw ]
  %indvars.iv831 = phi i64 [ 0, %.lr.ph687 ], [ %indvars.iv.next832, %bb.cw ] ; 3 uses
  %.0685 = phi double [ 0.000000e+00, %.lr.ph687 ], [ %.1, %bb.cw ]
  %i.qu = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0351.1.lcssa, i64 %indvars.iv831
  %i.qv = load i32, ptr %i.qu, align 4, !tbaa !15
  %i.qw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0339.17, i64 %indvars.iv831
  %i.qx = load i32, ptr %i.qw, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #20
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qt, i64 256
  %i.qz = sext i32 %i.qv to i64                   ; 3 uses
  %i.ra = load ptr, ptr %i.qy, align 8, !tbaa !43
  %i.rb = getelementptr inbounds nuw [4 x i8], ptr %i.ra, i64 %i.qz
  %i.rc = load i32, ptr %i.rb, align 4, !tbaa !15
  %i.rd = sext i32 %i.rc to i64
  %i.re = mul i64 %spec.select547, %i.rd
  %i.rf = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.re
  invoke void @_ZN2cv3MatC1EiiiPvm(ptr noundef nonnull align 8 dereferenceable(208) %15, i32 noundef %i.cg, i32 noundef 1, i32 noundef 5, ptr noundef %i.rf, i64 noundef %i.gh)
          to label %bb.ce unwind label %bb.cp

bb.ce:                                            ; preds = %bb.cd
  %i.rg = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %8, ptr noundef nonnull align 8 dereferenceable(208) %15)
          to label %bb.cf unwind label %bb.cq     ; 0 uses

bb.cf:                                            ; preds = %bb.ce
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %15) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #20
  store i64 0, ptr %i.gm, align 8
  store i32 33619968, ptr %16, align 8, !tbaa !127
  store ptr %14, ptr %i.gl, align 8, !tbaa !128
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %8, ptr noundef nonnull align 8 dereferenceable(24) %16)
          to label %bb.cg unwind label %bb.cs

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #20
  %i.rh = load ptr, ptr %i.t, align 8, !tbaa !132
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rh, i64 256
  %i.rj = sext i32 %i.qx to i64
  %i.rk = load ptr, ptr %i.ri, align 8, !tbaa !43
  %i.rl = getelementptr inbounds nuw [4 x i8], ptr %i.rk, i64 %i.rj
  %i.rm = load i32, ptr %i.rl, align 4, !tbaa !15
  %i.rn = sext i32 %i.rm to i64
  %i.ro = mul i64 %spec.select547, %i.rn
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.ro
  %i.rp = load float, ptr %gep, align 4, !tbaa !133
  %i.rq = load i32, ptr %i.gn, align 4, !tbaa !144
  %i.rr = icmp slt i32 %i.rq, 2
  br i1 %i.rr, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.rs = load ptr, ptr %i.gr, align 8, !tbaa !134
  %i.rt = getelementptr inbounds [4 x i8], ptr %i.rs, i64 %i.qr
  br label %_ZN2cv3Mat2atIfEERT_i.exit

bb.ci:                                            ; preds = %bb.cg
  %i.ru = load i32, ptr %14, align 8, !tbaa !145
  %i.rv = and i32 %i.ru, 16384
  %i.rw = icmp ne i32 %i.rv, 0
  %i.rx = load i32, ptr %i.go, align 4
  %i.ry = icmp eq i32 %i.rx, 1
  %or.cond.i = select i1 %i.rw, i1 true, i1 %i.ry
  br i1 %or.cond.i, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.rz = load ptr, ptr %i.gr, align 8, !tbaa !134
  %i.sa = getelementptr inbounds [4 x i8], ptr %i.rz, i64 %i.qr
  br label %_ZN2cv3Mat2atIfEERT_i.exit

bb.ck:                                            ; preds = %bb.ci
  %i.sb = load i32, ptr %i.gp, align 8, !tbaa !15
  %i.sc = icmp eq i32 %i.sb, 1
  br i1 %i.sc, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.sd = load ptr, ptr %i.gr, align 8, !tbaa !134
  %i.se = load i64, ptr %i.gs, align 8, !tbaa !93
  %i.sf = mul i64 %i.se, %i.qr
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sd, i64 %i.sf
  br label %_ZN2cv3Mat2atIfEERT_i.exit

bb.cm:                                            ; preds = %bb.ck
  %i.sh = load i32, ptr %i.gq, align 4, !tbaa !146 ; 3 uses
  %i.si = sdiv i32 %i.qq, %i.sh                   ; 2 uses
  %i.sj = mul nsw i32 %i.si, %i.sh                ; 0 uses
  %.recomposed = srem i32 %i.qq, %i.sh
  %i.sk = load ptr, ptr %i.gr, align 8, !tbaa !134
  %i.sl = load i64, ptr %i.gs, align 8, !tbaa !93
  %i.sm = sext i32 %i.si to i64
  %i.sn = mul i64 %i.sl, %i.sm
  %i.so = getelementptr inbounds nuw i8, ptr %i.sk, i64 %i.sn
  %i.sp = sext i32 %.recomposed to i64
  %i.sq = getelementptr inbounds [4 x i8], ptr %i.so, i64 %i.sp
  br label %_ZN2cv3Mat2atIfEERT_i.exit

_ZN2cv3Mat2atIfEERT_i.exit:                       ; preds = %bb.cm, %bb.cl, %bb.cj, %bb.ch
  %.0.i = phi ptr [ %i.rt, %bb.ch ], [ %i.sa, %bb.cj ], [ %i.sg, %bb.cl ], [ %i.sq, %bb.cm ]
  store float %i.rp, ptr %.0.i, align 4, !tbaa !133
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #20
  store <2 x i32> %i.pz, ptr %17, align 8, !tbaa !15
  %i.sr = invoke noundef float @_ZNK2cv2ml10DTreesImpl12predictTreesERKNS_5RangeERKNS_3MatEi(ptr noundef nonnull align 8 dereferenceable(560) %0, ptr noundef nonnull align 4 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(208) %14, i32 noundef %i.df)
          to label %bb.cn unwind label %bb.ct

bb.cn:                                            ; preds = %_ZN2cv3Mat2atIfEERT_i.exit
  %i.ss = fpext float %i.sr to double             ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  %i.st = load i8, ptr %i.dc, align 8, !tbaa !96, !range !97, !noundef !98
  %i.su = trunc nuw i8 %i.st to i1
  br i1 %i.su, label %bb.cu, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.sv = load ptr, ptr %i.t, align 8, !tbaa !132 ; 3 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sv, i64 232
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sv, i64 256
  %i.sy = load ptr, ptr %i.sx, align 8, !tbaa !43
  %i.sz = getelementptr inbounds nuw [4 x i8], ptr %i.sy, i64 %i.qz
  %i.ta = load i32, ptr %i.sz, align 4, !tbaa !15
  %i.tb = sext i32 %i.ta to i64
  %i.tc = load ptr, ptr %i.sw, align 8, !tbaa !190
  %i.td = getelementptr inbounds nuw [8 x i8], ptr %i.tc, i64 %i.tb
  %i.te = load double, ptr %i.td, align 8, !tbaa !16
  %i.tf = fsub double %i.ss, %i.te
  %i.tg = fdiv double %i.tf, %.1390               ; 2 uses
  %i.th = fneg double %i.tg
  %i.ti = fmul double %i.tg, %i.th
  %i.tj = call double @exp(double noundef %i.ti) #20
  br label %bb.cw

bb.cp:                                            ; preds = %bb.cd
  %i.tk = landingpad { ptr, i32 }
          cleanup
  br label %bb.cr

bb.cq:                                            ; preds = %bb.ce
  %i.tl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %15) #20
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %.pn180 = phi { ptr, i32 } [ %i.tl, %bb.cq ], [ %i.tk, %bb.cp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #20
  br label %bb.cx

bb.cs:                                            ; preds = %bb.cf
  %i.tm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #20
  br label %bb.cx

bb.ct:                                            ; preds = %_ZN2cv3Mat2atIfEERT_i.exit
  %i.tn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  br label %bb.cx

bb.cu:                                            ; preds = %bb.cn
  %i.to = insertelement <2 x double> poison, double %i.ss, i64 0
  %i.tp = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.to)
  %i.tq = load ptr, ptr %i.t, align 8, !tbaa !132 ; 3 uses
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 208
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tq, i64 256
  %i.tt = load ptr, ptr %i.ts, align 8, !tbaa !43
  %i.tu = getelementptr inbounds nuw [4 x i8], ptr %i.tt, i64 %i.qz
  %i.tv = load i32, ptr %i.tu, align 4, !tbaa !15
  %i.tw = sext i32 %i.tv to i64
  %i.tx = load ptr, ptr %i.tr, align 8, !tbaa !43
  %i.ty = getelementptr inbounds nuw [4 x i8], ptr %i.tx, i64 %i.tw
  %i.tz = load i32, ptr %i.ty, align 4, !tbaa !15
  %i.ua = icmp eq i32 %i.tp, %i.tz
  %i.ub = uitofp i1 %i.ua to double
  br label %bb.cw

bb.cv:                                            ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i
  %i.uc = landingpad { ptr, i32 }
          cleanup
  br label %bb.cx

bb.cw:                                            ; preds = %bb.cu, %bb.co
  %i.ud = phi ptr [ %i.tq, %bb.cu ], [ %i.sv, %bb.co ]
  %.pn187 = phi double [ %i.ub, %bb.cu ], [ %i.tj, %bb.co ]
  %.1 = fadd double %.0685, %.pn187               ; 2 uses
  %indvars.iv.next832 = add nuw nsw i64 %indvars.iv831, 1 ; 2 uses
  %exitcond836.not = icmp eq i64 %indvars.iv.next832, %wide.trip.count835
  br i1 %exitcond836.not, label %._crit_edge688, label %bb.cd, !llvm.loop !179

._crit_edge688:                                   ; preds = %bb.cw
  %.pre850 = load ptr, ptr %i.gt, align 8, !tbaa !47 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw [4 x i8], ptr %.pre850, i64 %i.qr
  %.pre852 = load float, ptr %.phi.trans.insert, align 4, !tbaa !133
  %20 = fsub double %.1127, %.1
  %21 = fptrunc double %20 to float
  %22 = getelementptr inbounds nuw [4 x i8], ptr %.pre850, i64 %i.qr
  %i.ue = fadd float %.pre852, %21
  store float %i.ue, ptr %22, align 4, !tbaa !133
  %indvars.iv.next838 = add nuw nsw i64 %indvars.iv837, 1 ; 2 uses
  %exitcond841.not = icmp eq i64 %indvars.iv.next838, %wide.trip.count840
  br i1 %exitcond841.not, label %._crit_edge692, label %bb.cb, !llvm.loop !180

._crit_edge692:                                   ; preds = %._crit_edge688, %.preheader552
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %14) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  %.pre851 = load double, ptr %i.gg, align 8, !tbaa !92
  br label %bb.cy

bb.cx:                                            ; preds = %bb.cr, %bb.cs, %bb.cv, %bb.ct
  %.sroa.0339.2 = phi ptr [ %.sroa.0339.17, %bb.ct ], [ %.sroa.0339.17, %bb.cs ], [ %.sroa.0339.17, %bb.cr ], [ %.sroa.0339.0694, %bb.cv ]
  %.sroa.18.2 = phi ptr [ %.sroa.18.17, %bb.ct ], [ %.sroa.18.17, %bb.cs ], [ %.sroa.18.17, %bb.cr ], [ %.sroa.18.0696, %bb.cv ]
  %.pn188 = phi { ptr, i32 } [ %i.tn, %bb.ct ], [ %i.tm, %bb.cs ], [ %.pn180, %bb.cr ], [ %i.uc, %bb.cv ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %14) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  br label %.loopexit.split-lp

bb.cy:                                            ; preds = %._crit_edge676.thread, %._crit_edge676, %._crit_edge692
  %i.uf = phi double [ %i.ns, %._crit_edge676 ], [ %.pre851, %._crit_edge692 ], [ %i.js, %._crit_edge676.thread ]
  %.sroa.0339.3 = phi ptr [ %.sroa.0339.0694, %._crit_edge676 ], [ %.sroa.0339.17, %._crit_edge692 ], [ %.sroa.0339.0694, %._crit_edge676.thread ] ; 2 uses
  %.sroa.13.1 = phi ptr [ %.sroa.13.0695, %._crit_edge676 ], [ %.sroa.13.4, %._crit_edge692 ], [ %.sroa.13.0695, %._crit_edge676.thread ]
  %.sroa.18.3 = phi ptr [ %.sroa.18.0696, %._crit_edge676 ], [ %.sroa.18.17, %._crit_edge692 ], [ %.sroa.18.0696, %._crit_edge676.thread ] ; 2 uses
  %i.ug = fcmp olt double %i.uf, %i.ar
  br i1 %i.ug, label %._crit_edge702, label %.thread

.thread:                                          ; preds = %bb.cy, %._crit_edge662, %bb.ba
  %.sroa.19.5.ph = phi ptr [ %.sroa.19.1.lcssa, %._crit_edge662 ], [ %.sroa.19.0693, %bb.ba ], [ %.sroa.19.1.lcssa, %bb.cy ] ; 2 uses
  %.sroa.0339.5.ph = phi ptr [ %.sroa.0339.0694, %._crit_edge662 ], [ %.sroa.0339.0694, %bb.ba ], [ %.sroa.0339.3, %bb.cy ] ; 2 uses
  %.sroa.13.3.ph = phi ptr [ %.sroa.13.0695, %._crit_edge662 ], [ %.sroa.13.0695, %bb.ba ], [ %.sroa.13.1, %bb.cy ]
  %.sroa.18.5.ph = phi ptr [ %.sroa.18.0696, %._crit_edge662 ], [ %.sroa.18.0696, %bb.ba ], [ %.sroa.18.3, %bb.cy ] ; 2 uses
  %.sroa.13359.4.ph = phi ptr [ %.sroa.13359.1.lcssa, %._crit_edge662 ], [ %.sroa.13359.0697, %bb.ba ], [ %.sroa.13359.1.lcssa, %bb.cy ]
  %.sroa.0351.5.ph = phi ptr [ %.sroa.0351.1.lcssa, %._crit_edge662 ], [ %.sroa.0351.0698, %bb.ba ], [ %.sroa.0351.1.lcssa, %bb.cy ] ; 2 uses
  %i.uh = add nuw nsw i32 %.0133699, 1            ; 2 uses
  %exitcond842.not = icmp eq i32 %i.uh, %i.s
  br i1 %exitcond842.not, label %._crit_edge702, label %.preheader555, !llvm.loop !181

._crit_edge702:                                   ; preds = %.thread, %bb.cy, %bb.ay
  %.sroa.19.6 = phi ptr [ null, %bb.ay ], [ %.sroa.19.1.lcssa, %bb.cy ], [ %.sroa.19.5.ph, %.thread ] ; 3 uses
  %.sroa.0339.6 = phi ptr [ null, %bb.ay ], [ %.sroa.0339.3, %bb.cy ], [ %.sroa.0339.5.ph, %.thread ] ; 3 uses
  %.sroa.18.6 = phi ptr [ null, %bb.ay ], [ %.sroa.18.3, %bb.cy ], [ %.sroa.18.5.ph, %.thread ] ; 3 uses
  %.sroa.0351.6 = phi ptr [ null, %bb.ay ], [ %.sroa.0351.1.lcssa, %bb.cy ], [ %.sroa.0351.5.ph, %.thread ] ; 3 uses
  %i.ui = load i8, ptr %i.m, align 8, !tbaa !187, !range !97, !noundef !98
  %i.uj = trunc nuw i8 %i.ui to i1
  br i1 %i.uj, label %.preheader, label %bb.dg

.preheader:                                       ; preds = %._crit_edge702
  %.phi.trans.insert.a = getelementptr inbounds nuw i8, ptr %0, i64 592
  %.pre852.a = load ptr, ptr %.phi.trans.insert.a, align 8, !tbaa !47 ; 3 uses
  br i1 %.not.i.i.i.i245, label %._crit_edge714, label %.lr.ph713

.lr.ph713:                                        ; preds = %.preheader
  %wide.trip.count846 = zext nneg i32 %i.cg to i64 ; 3 uses
  %min.iters.check1064 = icmp ult i32 %i.cg, 8
  br i1 %min.iters.check1064, label %scalar.ph1063.preheader, label %vector.ph1065

vector.ph1065:                                    ; preds = %.lr.ph713
  %n.vec1066 = and i64 %wide.trip.count846, 2147483640 ; 3 uses
  br label %vector.body1067

vector.body1067:                                  ; preds = %vector.body1067, %vector.ph1065
  %index1068 = phi i64 [ 0, %vector.ph1065 ], [ %index.next1071, %vector.body1067 ] ; 2 uses
  %i.uk = getelementptr inbounds nuw [4 x i8], ptr %.pre852.a, i64 %index1068 ; 3 uses
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uk, i64 16 ; 2 uses
  %wide.load1069 = load <4 x float>, ptr %i.uk, align 4, !tbaa !133 ; 2 uses
  %wide.load1070 = load <4 x float>, ptr %i.ul, align 4, !tbaa !133 ; 2 uses
  %i.um = fcmp olt <4 x float> %wide.load1069, zeroinitializer
  %i.un = fcmp olt <4 x float> %wide.load1070, zeroinitializer
  %i.uo = select <4 x i1> %i.um, <4 x float> zeroinitializer, <4 x float> %wide.load1069
  %i.up = select <4 x i1> %i.un, <4 x float> zeroinitializer, <4 x float> %wide.load1070
  store <4 x float> %i.uo, ptr %i.uk, align 4, !tbaa !133
  store <4 x float> %i.up, ptr %i.ul, align 4, !tbaa !133
  %index.next1071 = add nuw i64 %index1068, 8     ; 2 uses
  %i.uq = icmp eq i64 %index.next1071, %n.vec1066
  br i1 %i.uq, label %middle.block1072, label %vector.body1067, !llvm.loop !182

middle.block1072:                                 ; preds = %vector.body1067
  %cmp.n1073 = icmp eq i64 %n.vec1066, %wide.trip.count846
  br i1 %cmp.n1073, label %._crit_edge714, label %scalar.ph1063.preheader

scalar.ph1063.preheader:                          ; preds = %.lr.ph713, %middle.block1072
  %indvars.iv843.ph = phi i64 [ 0, %.lr.ph713 ], [ %n.vec1066, %middle.block1072 ]
  br label %scalar.ph1063

scalar.ph1063:                                    ; preds = %scalar.ph1063.preheader, %scalar.ph1063
  %indvars.iv843 = phi i64 [ %indvars.iv.next844, %scalar.ph1063 ], [ %indvars.iv843.ph, %scalar.ph1063.preheader ] ; 2 uses
  %i.ur = getelementptr inbounds nuw [4 x i8], ptr %.pre852.a, i64 %indvars.iv843 ; 2 uses
  %i.us = load float, ptr %i.ur, align 4, !tbaa !133 ; 2 uses
  %i.ut = fcmp olt float %i.us, 0.000000e+00
  %.sroa.speculated = select i1 %i.ut, float 0.000000e+00, float %i.us
  store float %.sroa.speculated, ptr %i.ur, align 4, !tbaa !133
  %indvars.iv.next844 = add nuw nsw i64 %indvars.iv843, 1 ; 2 uses
  %exitcond847.not = icmp eq i64 %indvars.iv.next844, %wide.trip.count846
  br i1 %exitcond847.not, label %._crit_edge714, label %scalar.ph1063, !llvm.loop !183

._crit_edge714:                                   ; preds = %scalar.ph1063, %middle.block1072, %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #20
  %i.uu = getelementptr inbounds nuw i8, ptr %18, i64 16
  store i32 0, ptr %i.uu, align 8, !tbaa !191
  %i.uv = getelementptr inbounds nuw i8, ptr %18, i64 20
  store i32 0, ptr %i.uv, align 4, !tbaa !192
  %i.uw = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.ux = load ptr, ptr %i.uw, align 8, !tbaa !135
  %i.uy = ptrtoint ptr %i.ux to i64
  %i.uz = ptrtoint ptr %.pre852.a to i64
  %i.va = sub i64 %i.uy, %i.uz
  %i.vb = ashr exact i64 %i.va, 2                 ; 2 uses
  %.not.i262 = icmp ugt i64 %i.vb, 2147483647
  br i1 %.not.i262, label %bb.cz, label %bb.da

bb.cz:                                            ; preds = %._crit_edge714
  invoke void @_ZN2cv6detail17check_failed_autoEmmRKNS0_12CheckContextE(i64 noundef %i.vb, i64 noundef 2147483647, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cv11_InputArrayC1IfEERKSt6vectorIT_SaIS3_EEE15__cv_check__174) #24
          to label %.noexc263 unwind label %bb.dd

.noexc263:                                        ; preds = %bb.cz
  unreachable

bb.da:                                            ; preds = %._crit_edge714
  %i.vc = getelementptr inbounds nuw i8, ptr %0, i64 592 ; 2 uses
  store i32 -2130509819, ptr %18, align 8, !tbaa !127
  %i.vd = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr %i.vc, ptr %i.vd, align 8, !tbaa !128
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #20
  %i.ve = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.vf = getelementptr inbounds nuw i8, ptr %19, i64 16
  store i64 0, ptr %i.vf, align 8
  store i32 -2096955387, ptr %19, align 8, !tbaa !127
  store ptr %i.vc, ptr %i.ve, align 8, !tbaa !128
  %i.vg = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv()
          to label %bb.db unwind label %bb.de

bb.db:                                            ; preds = %bb.da
  invoke void @_ZN2cv9normalizeERKNS_11_InputArrayERKNS_17_InputOutputArrayEddiiS2_(ptr noundef nonnull align 8 dereferenceable(24) %18, ptr noundef nonnull align 8 dereferenceable(24) %19, double noundef 1.000000e+00, double noundef 0.000000e+00, i32 noundef 2, i32 noundef -1, ptr noundef nonnull align 8 dereferenceable(24) %i.vg)
          to label %bb.dc unwind label %bb.de

bb.dc:                                            ; preds = %bb.db
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  br label %bb.dg

bb.dd:                                            ; preds = %bb.cz
  %i.vh = landingpad { ptr, i32 }
          cleanup
  br label %bb.df

bb.de:                                            ; preds = %bb.db, %bb.da
  %i.vi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dd
  %.pn200.pn = phi { ptr, i32 } [ %i.vi, %bb.de ], [ %i.vh, %bb.dd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  br label %.loopexit.split-lp

bb.dg:                                            ; preds = %bb.dc, %._crit_edge702
  invoke void @_ZN2cv2ml19DTreesImplForRTrees11endTrainingEv(ptr noundef nonnull align 8 dereferenceable(664) %0)
          to label %_ZNSt6vectorIfSaIfEED2Ev.exit unwind label %.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.az, %bb.dg
  %.sroa.19.7 = phi ptr [ %.sroa.19.6, %bb.dg ], [ %.sroa.19.0693, %bb.az ]
  %.sroa.0339.7 = phi ptr [ %.sroa.0339.6, %bb.dg ], [ %.sroa.0339.0694, %bb.az ] ; 3 uses
  %.sroa.18.7 = phi ptr [ %.sroa.18.6, %bb.dg ], [ %.sroa.18.0696, %bb.az ]
  %.sroa.0351.7 = phi ptr [ %.sroa.0351.6, %bb.dg ], [ %.sroa.0351.0698, %bb.az ] ; 3 uses
  %.2 = phi i1 [ true, %bb.dg ], [ false, %bb.az ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %8) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %7) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %i.vj = ptrtoint ptr %.sroa.10.0 to i64
  %i.vk = ptrtoint ptr %.sroa.0310.0 to i64
  %i.vl = sub i64 %i.vj, %i.vk
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0310.0, i64 noundef %i.vl) #23
  %.not.i.i.i265 = icmp eq ptr %.sroa.0316.0, null
  br i1 %.not.i.i.i265, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.dh

bb.dh:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit
  %i.vm = ptrtoint ptr %.sroa.0316.0 to i64
  %i.vn = sub i64 %.sroa.10320.0, %i.vm
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0316.0, i64 noundef %i.vn) #23
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit, %bb.dh
  %.not.i.i.i266 = icmp eq ptr %.sroa.0324.0, null
  br i1 %.not.i.i.i266, label %_ZNSt6vectorIiSaIiEED2Ev.exit267, label %bb.di

bb.di:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.vo = ptrtoint ptr %.sroa.0324.0 to i64
  %i.vp = sub i64 %.sroa.11.0, %i.vo
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0324.0, i64 noundef %i.vp) #23
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit267

_ZNSt6vectorIiSaIiEED2Ev.exit267:                 ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.di
  %.not.i.i.i268 = icmp eq ptr %.sroa.0332.0448, null
  br i1 %.not.i.i.i268, label %_ZNSt6vectorIdSaIdEED2Ev.exit, label %bb.dj

bb.dj:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit267
end_hunk_0
