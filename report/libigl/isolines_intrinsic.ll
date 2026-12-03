Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/isolines_intrinsic?download=true
inline.NumInlined: 1150
inline.NumDeleted: 670
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN3igl18isolines_intrinsicIN5Eigen6MatrixIiLin1ELin1ELi0ELin1ELin1EEENS2_IdLin1ELi1ELi0ELin1ELi1EEES3_NS2_IiLin1ELi1ELi0ELin1ELi1EEES5_S5_NS2_IdLin1ELin1ELi0ELin1ELin1EEES5_S3_EEvRKNS1_10MatrixBaseIT_EERKNS7_IT0_EERKNS7_IT1_EERKNS7_IT2_EERKNS7_IT3_EERKNS7_IT4_EENSC_6ScalarERNS1_15PlainObjectBaseIT5_EERNSX_IT6_EERNSX_IT7_EE:bb.a
  %i.ny = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #23
          to label %.noexc371 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc371:                                        ; preds = %.loopexit.i.i367
  store ptr null, ptr %i.ny, align 8, !tbaa !64
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 8
  store i32 %i.nh, ptr %i.nz, align 8, !tbaa !122
  %i.oa = getelementptr inbounds nuw i8, ptr %i.ny, i64 12
  store i32 0, ptr %i.oa, align 4, !tbaa !123
  %i.ob = invoke ptr @_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS4_10_Hash_nodeIS2_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %12, i64 noundef %i.nk, i64 noundef %i.ni, ptr noundef nonnull %i.ny, i64 noundef 1)
          to label %.noexc371..loopexit500_crit_edge unwind label %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i368

.noexc371..loopexit500_crit_edge:                 ; preds = %.noexc371
  %.pre692 = load i64, ptr %i.aw, align 8, !tbaa !38 ; 2 uses
  %.pre693 = load ptr, ptr %3, align 8, !tbaa !49
  %.pre694 = load i64, ptr %i.b, align 8, !tbaa !59
  %.pre695 = load ptr, ptr %10, align 8, !tbaa !58
  %.pre705 = mul nsw i64 %.pre692, %.0195520788790
  br label %.loopexit500

_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i368: ; preds = %.noexc371
  %i.oc = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ny, i64 noundef 16) #24
  br label %.body287

.loopexit500:                                     ; preds = %bb.bg, %.noexc371..loopexit500_crit_edge, %bb.bf
  %.pre-phi706 = phi i64 [ %.pre705, %.noexc371..loopexit500_crit_edge ], [ %i.ne, %bb.bf ], [ %i.ne, %bb.bg ]
  %i.od = phi ptr [ %.pre695, %.noexc371..loopexit500_crit_edge ], [ %i.gm, %bb.bf ], [ %i.gm, %bb.bg ]
  %i.oe = phi i64 [ %.pre694, %.noexc371..loopexit500_crit_edge ], [ %i.gl, %bb.bf ], [ %i.gl, %bb.bg ] ; 2 uses
  %i.of = phi ptr [ %.pre693, %.noexc371..loopexit500_crit_edge ], [ %i.gj, %bb.bf ], [ %i.gj, %bb.bg ]
  %i.og = phi i64 [ %.pre692, %.noexc371..loopexit500_crit_edge ], [ %i.gi, %bb.bf ], [ %i.gi, %bb.bg ] ; 2 uses
  %.pn.i.i369 = phi ptr [ %i.ob, %.noexc371..loopexit500_crit_edge ], [ %i.no, %bb.bf ], [ %i.nt, %bb.bg ]
  %.1.i.i370 = getelementptr inbounds nuw i8, ptr %.pn.i.i369, i64 12
  %i.oh = load i32, ptr %.1.i.i370, align 4, !tbaa !40 ; 4 uses
  %i.oi = getelementptr [4 x i8], ptr %i.of, i64 %.pre-phi706
  %i.oj = getelementptr [4 x i8], ptr %i.oi, i64 %indvars.iv673 ; 2 uses
  %i.ok = load i32, ptr %i.oj, align 4, !tbaa !40 ; 3 uses
  %i.ol = sext i32 %i.ok to i64                   ; 2 uses
  %i.om = urem i64 %i.ol, %i.oe                   ; 3 uses
  %i.on = getelementptr inbounds nuw [8 x i8], ptr %i.od, i64 %i.om
  %i.oo = load ptr, ptr %i.on, align 8, !tbaa !66 ; 2 uses
  %.not.i.i.i.i375 = icmp eq ptr %i.oo, null
  br i1 %.not.i.i.i.i375, label %.loopexit.i.i381, label %bb.bi

bb.bi:                                            ; preds = %.loopexit500
  %i.op = load ptr, ptr %i.oo, align 8, !tbaa !64 ; 3 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 8
  %i.or = load i32, ptr %i.oq, align 4, !tbaa !40
  %i.os = icmp eq i32 %i.ok, %i.or
  br i1 %i.os, label %.loopexit499, label %.lr.ph.i.i.i.i376

bb.bj:                                            ; preds = %bb.bk
  %i.ot = icmp eq i32 %i.ok, %i.ow
  br i1 %i.ot, label %.loopexit499, label %.lr.ph.i.i.i.i376, !llvm.loop !111

.lr.ph.i.i.i.i376:                                ; preds = %bb.bi, %bb.bj
  %.020.i.i.i.i377 = phi ptr [ %i.ou, %bb.bj ], [ %i.op, %bb.bi ]
  %i.ou = load ptr, ptr %.020.i.i.i.i377, align 8, !tbaa !64 ; 4 uses
  %.not18.i.i.i.i378 = icmp eq ptr %i.ou, null
  br i1 %.not18.i.i.i.i378, label %.loopexit.i.i381, label %bb.bk

bb.bk:                                            ; preds = %.lr.ph.i.i.i.i376
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ou, i64 8
  %i.ow = load i32, ptr %i.ov, align 4, !tbaa !40 ; 2 uses
  %i.ox = sext i32 %i.ow to i64
  %i.oy = urem i64 %i.ox, %i.oe
  %.not19.i.i.i.i379 = icmp eq i64 %i.oy, %i.om
  br i1 %.not19.i.i.i.i379, label %bb.bj, label %..loopexit_crit_edge21.i.i.i.i380, !llvm.loop !111

..loopexit_crit_edge21.i.i.i.i380:                ; preds = %bb.bk
  br label %.loopexit.i.i381, !llvm.loop !111

.loopexit.i.i381:                                 ; preds = %.lr.ph.i.i.i.i376, %..loopexit_crit_edge21.i.i.i.i380, %.loopexit500
  %i.oz = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #23
          to label %.noexc385 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc385:                                        ; preds = %.loopexit.i.i381
  store ptr null, ptr %i.oz, align 8, !tbaa !64
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oz, i64 8
  %i.pb = load i32, ptr %i.oj, align 4, !tbaa !40
  store i32 %i.pb, ptr %i.pa, align 8, !tbaa !122
  %i.pc = getelementptr inbounds nuw i8, ptr %i.oz, i64 12
  store i32 0, ptr %i.pc, align 4, !tbaa !123
  %i.pd = invoke ptr @_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS4_10_Hash_nodeIS2_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %10, i64 noundef %i.om, i64 noundef %i.ol, ptr noundef nonnull %i.oz, i64 noundef 1)
          to label %.noexc385..loopexit499_crit_edge unwind label %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i382

.noexc385..loopexit499_crit_edge:                 ; preds = %.noexc385
  %.pre696 = load i64, ptr %i.aw, align 8, !tbaa !38
  br label %.loopexit499

_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i382: ; preds = %.noexc385
  %i.pe = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.oz, i64 noundef 16) #24
  br label %.body287

.loopexit499:                                     ; preds = %bb.bj, %.noexc385..loopexit499_crit_edge, %bb.bi
  %i.pf = phi i64 [ %.pre696, %.noexc385..loopexit499_crit_edge ], [ %i.og, %bb.bi ], [ %i.og, %bb.bj ]
  %.pn.i.i383 = phi ptr [ %i.pd, %.noexc385..loopexit499_crit_edge ], [ %i.op, %bb.bi ], [ %i.ou, %bb.bj ]
  %.1.i.i384 = getelementptr inbounds nuw i8, ptr %.pn.i.i383, i64 12
  %i.pg = load i32, ptr %.1.i.i384, align 4, !tbaa !40 ; 4 uses
  %i.ph = load ptr, ptr %0, align 8, !tbaa !17
  %i.pi = mul nsw i64 %i.pf, %i.nc
  %i.pj = getelementptr [4 x i8], ptr %i.ph, i64 %indvars.iv673
  %i.pk = getelementptr [4 x i8], ptr %i.pj, i64 %i.pi
  %i.pl = load i32, ptr %i.pk, align 4, !tbaa !40
  %i.pm = sext i32 %i.pl to i64
  %i.pn = load ptr, ptr %1, align 8, !tbaa !35
  %i.po = getelementptr inbounds [8 x i8], ptr %i.pn, i64 %i.pm
  %i.pp = load double, ptr %i.po, align 8, !tbaa !37
  %i.pq = fcmp ogt double %i.pp, %6
  %i.pr = sext i32 %.0197591 to i64               ; 5 uses
  %i.ps = load i64, ptr %i.gg, align 8, !tbaa !38 ; 5 uses
  %.not.i389 = icmp sgt i64 %i.ps, %i.pr          ; 2 uses
  br i1 %i.pq, label %bb.bl, label %bb.bn

bb.bl:                                            ; preds = %.loopexit499
  br i1 %.not.i389, label %.critedge273.sink.split, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.pt = shl nsw i64 %i.ps, 1
  %i.pu = or disjoint i64 %i.pt, 1
  %i.pv = load i64, ptr %i.gh, align 8, !tbaa !39
  invoke void @_ZN5Eigen8internal29conservative_resize_like_implINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEES3_Lb0EE3runERNS_9DenseBaseIS3_EEll(ptr noundef nonnull align 8 dereferenceable(24) %9, i64 noundef %i.pu, i64 noundef %i.pv)
          to label %.critedge273.sink.split.sink.split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bn:                                            ; preds = %.loopexit499
  br i1 %.not.i389, label %.critedge273.sink.split, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.pw = shl nsw i64 %i.ps, 1
  %i.px = or disjoint i64 %i.pw, 1
  %i.py = load i64, ptr %i.gh, align 8, !tbaa !39
  invoke void @_ZN5Eigen8internal29conservative_resize_like_implINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEES3_Lb0EE3runERNS_9DenseBaseIS3_EEll(ptr noundef nonnull align 8 dereferenceable(24) %9, i64 noundef %i.px, i64 noundef %i.py)
          to label %.critedge273.sink.split.sink.split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bp:                                            ; preds = %.preheader
  %i.pz = getelementptr [4 x i8], ptr %i.mr, i64 %i.gi
  %i.qa = load i32, ptr %i.pz, align 4, !tbaa !40
  %i.qb = sext i32 %i.qa to i64
  %i.qc = getelementptr inbounds [8 x i8], ptr %i.ms, i64 %i.qb
  %i.qd = load double, ptr %i.qc, align 8, !tbaa !37
  %i.qe = fcmp oeq double %i.qd, %6
  br i1 %i.qe, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %.idx = shl i64 %i.gi, 3
  %i.qf = getelementptr i8, ptr %i.mr, i64 %.idx
  %i.qg = load i32, ptr %i.qf, align 4, !tbaa !40
  %i.qh = sext i32 %i.qg to i64
  %i.qi = getelementptr inbounds [8 x i8], ptr %i.ms, i64 %i.qh
  %i.qj = load double, ptr %i.qi, align 8, !tbaa !37
  %i.qk = fcmp oeq double %i.qj, %6
  %spec.select = select i1 %i.qk, i32 2, i32 3
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp, %.preheader
  %.0193.lcssa = phi i32 [ 0, %.preheader ], [ %spec.select, %bb.bq ], [ 1, %bb.bp ] ; 4 uses
  %i.ql = zext nneg i32 %.0193.lcssa to i64       ; 4 uses
  %umax = call i32 @llvm.umax.i32(i32 %.0193.lcssa, i32 2)
  %wide.trip.count = zext nneg i32 %umax to i64
  %exitcond672.not945 = icmp samesign ugt i32 %.0193.lcssa, 1
  br i1 %exitcond672.not945, label %.critedge273, label %.lr.ph948

bb.bs:                                            ; preds = %.lr.ph948
  %indvars.iv.next670 = add nuw nsw i64 %i.ql, 1  ; 3 uses
  %exitcond672.not = icmp eq i64 %indvars.iv.next670, %wide.trip.count
  br i1 %exitcond672.not, label %.critedge273, label %.lr.ph948.1

.lr.ph948.1:                                      ; preds = %bb.bs
  %i.qm = shl i64 %i.gi, %indvars.iv.next670      ; 2 uses
  %i.qn = getelementptr [4 x i8], ptr %i.mr, i64 %i.qm
  %i.qo = load i32, ptr %i.qn, align 4, !tbaa !40 ; 2 uses
  %i.qp = sext i32 %i.qo to i64                   ; 2 uses
  %i.qq = getelementptr inbounds [8 x i8], ptr %i.ms, i64 %i.qp
  %i.qr = load double, ptr %i.qq, align 8, !tbaa !37
  %i.qs = fcmp oeq double %i.qr, %6
  br i1 %i.qs, label %bb.bt, label %.critedge273, !llvm.loop !118

.lr.ph948:                                        ; preds = %bb.br
  %i.qt = shl i64 %i.gi, %i.ql                    ; 2 uses
  %i.qu = getelementptr [4 x i8], ptr %i.mr, i64 %i.qt
  %i.qv = load i32, ptr %i.qu, align 4, !tbaa !40 ; 2 uses
  %i.qw = sext i32 %i.qv to i64                   ; 2 uses
  %i.qx = getelementptr inbounds [8 x i8], ptr %i.ms, i64 %i.qw
  %i.qy = load double, ptr %i.qx, align 8, !tbaa !37
  %i.qz = fcmp oeq double %i.qy, %6
  br i1 %i.qz, label %bb.bt, label %bb.bs, !llvm.loop !118

bb.bt:                                            ; preds = %.lr.ph948.1, %.lr.ph948
  %indvars.iv669946.lcssa = phi i64 [ %i.ql, %.lr.ph948 ], [ %indvars.iv.next670, %.lr.ph948.1 ] ; 2 uses
  %.lcssa982 = phi i64 [ %i.qt, %.lr.ph948 ], [ %i.qm, %.lr.ph948.1 ] ; 2 uses
  %.lcssa980 = phi i32 [ %i.qv, %.lr.ph948 ], [ %i.qo, %.lr.ph948.1 ] ; 2 uses
  %.lcssa978 = phi i64 [ %i.qw, %.lr.ph948 ], [ %i.qp, %.lr.ph948.1 ] ; 2 uses
  %i.ra = trunc nuw nsw i64 %indvars.iv669946.lcssa to i32
  %.0.neg = xor i32 %i.ra, -1
  %reass.sub = sub nsw i32 %.0.neg, %.0193.lcssa
  %i.rb = add i32 %reass.sub, 3                   ; 2 uses
  %i.rc = sext i32 %i.rb to i64                   ; 2 uses
  %i.rd = mul nuw nsw i64 %i.gi, %i.rc            ; 2 uses
  %i.re = getelementptr [4 x i8], ptr %i.mr, i64 %i.rd
  %i.rf = load i32, ptr %i.re, align 4, !tbaa !40
  %i.rg = sext i32 %i.rf to i64
  %i.rh = getelementptr inbounds [8 x i8], ptr %i.ms, i64 %i.rg
  %i.ri = load double, ptr %i.rh, align 8, !tbaa !37 ; 2 uses
  %i.rj = fcmp une double %i.ri, %6
  br i1 %i.rj, label %bb.bu, label %.critedge273

bb.bu:                                            ; preds = %bb.bt
  %i.rk = getelementptr [4 x i8], ptr %i.gj, i64 %i.rd
  %i.rl = getelementptr [4 x i8], ptr %i.rk, i64 %indvars.iv673
  %i.rm = load i32, ptr %i.rl, align 4, !tbaa !40
  %i.rn = load ptr, ptr %4, align 8, !tbaa !49
  %i.ro = sext i32 %i.rm to i64
  %i.rp = getelementptr [4 x i8], ptr %i.rn, i64 %i.ro ; 2 uses
  %i.rq = getelementptr i8, ptr %i.rp, i64 4
  %i.rr = load i32, ptr %i.rq, align 4, !tbaa !40
  %i.rs = load i32, ptr %i.rp, align 4, !tbaa !40
  %i.rt = sub nsw i32 %i.rr, %i.rs
  %i.ru = icmp eq i32 %i.rt, 1
  %i.rv = fcmp ogt double %i.ri, %6
  %or.cond488 = or i1 %i.rv, %i.ru
  br i1 %or.cond488, label %bb.bv, label %.critedge273

bb.bv:                                            ; preds = %bb.bu
  %i.rw = mul nuw nsw i64 %i.gi, %i.ql
  %i.rx = getelementptr [4 x i8], ptr %i.mr, i64 %i.rw ; 2 uses
  %i.ry = load i32, ptr %i.rx, align 4, !tbaa !40 ; 3 uses
  %i.rz = sext i32 %i.ry to i64                   ; 2 uses
  %i.sa = load i64, ptr %i.aq, align 8, !tbaa !59 ; 4 uses
  %i.sb = urem i64 %i.rz, %i.sa                   ; 3 uses
  %i.sc = load ptr, ptr %12, align 8, !tbaa !58   ; 3 uses
  %i.sd = getelementptr inbounds nuw [8 x i8], ptr %i.sc, i64 %i.sb
  %i.se = load ptr, ptr %i.sd, align 8, !tbaa !66 ; 2 uses
  %.not.i.i.i.i405 = icmp eq ptr %i.se, null
  br i1 %.not.i.i.i.i405, label %.loopexit.i.i411, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.sf = load ptr, ptr %i.se, align 8, !tbaa !64 ; 3 uses
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 8
  %i.sh = load i32, ptr %i.sg, align 4, !tbaa !40
  %i.si = icmp eq i32 %i.ry, %i.sh
  br i1 %i.si, label %.loopexit502, label %.lr.ph.i.i.i.i406

bb.bx:                                            ; preds = %bb.by
  %i.sj = icmp eq i32 %i.ry, %i.sm
  br i1 %i.sj, label %.loopexit502, label %.lr.ph.i.i.i.i406, !llvm.loop !111

.lr.ph.i.i.i.i406:                                ; preds = %bb.bw, %bb.bx
  %.020.i.i.i.i407 = phi ptr [ %i.sk, %bb.bx ], [ %i.sf, %bb.bw ]
  %i.sk = load ptr, ptr %.020.i.i.i.i407, align 8, !tbaa !64 ; 4 uses
  %.not18.i.i.i.i408 = icmp eq ptr %i.sk, null
  br i1 %.not18.i.i.i.i408, label %.loopexit.i.i411, label %bb.by

bb.by:                                            ; preds = %.lr.ph.i.i.i.i406
  %i.sl = getelementptr inbounds nuw i8, ptr %i.sk, i64 8
  %i.sm = load i32, ptr %i.sl, align 4, !tbaa !40 ; 2 uses
  %i.sn = sext i32 %i.sm to i64
  %i.so = urem i64 %i.sn, %i.sa
  %.not19.i.i.i.i409 = icmp eq i64 %i.so, %i.sb
  br i1 %.not19.i.i.i.i409, label %bb.bx, label %..loopexit_crit_edge21.i.i.i.i410, !llvm.loop !111

..loopexit_crit_edge21.i.i.i.i410:                ; preds = %bb.by
  br label %.loopexit.i.i411, !llvm.loop !111

.loopexit.i.i411:                                 ; preds = %.lr.ph.i.i.i.i406, %..loopexit_crit_edge21.i.i.i.i410, %bb.bv
  %i.sp = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #23
          to label %.noexc415 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc415:                                        ; preds = %.loopexit.i.i411
  store ptr null, ptr %i.sp, align 8, !tbaa !64
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 8
  %i.sr = load i32, ptr %i.rx, align 4, !tbaa !40
  store i32 %i.sr, ptr %i.sq, align 8, !tbaa !122
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sp, i64 12
  store i32 0, ptr %i.ss, align 4, !tbaa !123
  %i.st = invoke ptr @_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS4_10_Hash_nodeIS2_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %12, i64 noundef %i.sb, i64 noundef %i.rz, ptr noundef nonnull %i.sp, i64 noundef 1)
          to label %.noexc415..loopexit502_crit_edge unwind label %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i412

.noexc415..loopexit502_crit_edge:                 ; preds = %.noexc415
  %.pre686 = load ptr, ptr %0, align 8, !tbaa !17 ; 2 uses
  %.pre687 = load i64, ptr %i.aw, align 8, !tbaa !38 ; 2 uses
  %.pre688 = load i64, ptr %i.aq, align 8, !tbaa !59
  %.pre689 = load ptr, ptr %12, align 8, !tbaa !58
  %.pre698 = shl i64 %.pre687, %indvars.iv669946.lcssa ; 2 uses
  %.phi.trans.insert702 = getelementptr [4 x i8], ptr %.pre686, i64 %indvars.iv673
  %.phi.trans.insert703 = getelementptr [4 x i8], ptr %.phi.trans.insert702, i64 %.pre698
  %.pre704 = load i32, ptr %.phi.trans.insert703, align 4, !tbaa !40 ; 2 uses
  %.pre707 = sext i32 %.pre704 to i64
  br label %.loopexit502

_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i412: ; preds = %.noexc415
  %i.su = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.sp, i64 noundef 16) #24
  br label %.body287

.loopexit502:                                     ; preds = %bb.bx, %.noexc415..loopexit502_crit_edge, %bb.bw
  %.pre-phi708 = phi i64 [ %.pre707, %.noexc415..loopexit502_crit_edge ], [ %.lcssa978, %bb.bw ], [ %.lcssa978, %bb.bx ] ; 2 uses
  %i.sv = phi i32 [ %.pre704, %.noexc415..loopexit502_crit_edge ], [ %.lcssa980, %bb.bw ], [ %.lcssa980, %bb.bx ] ; 2 uses
  %.pre-phi699 = phi i64 [ %.pre698, %.noexc415..loopexit502_crit_edge ], [ %.lcssa982, %bb.bw ], [ %.lcssa982, %bb.bx ]
  %i.sw = phi ptr [ %.pre689, %.noexc415..loopexit502_crit_edge ], [ %i.sc, %bb.bw ], [ %i.sc, %bb.bx ]
  %i.sx = phi i64 [ %.pre688, %.noexc415..loopexit502_crit_edge ], [ %i.sa, %bb.bw ], [ %i.sa, %bb.bx ] ; 2 uses
  %i.sy = phi i64 [ %.pre687, %.noexc415..loopexit502_crit_edge ], [ %i.gi, %bb.bw ], [ %i.gi, %bb.bx ] ; 2 uses
  %i.sz = phi ptr [ %.pre686, %.noexc415..loopexit502_crit_edge ], [ %i.mq, %bb.bw ], [ %i.mq, %bb.bx ] ; 3 uses
  %.pn.i.i413 = phi ptr [ %i.st, %.noexc415..loopexit502_crit_edge ], [ %i.sf, %bb.bw ], [ %i.sk, %bb.bx ]
  %.1.i.i414 = getelementptr inbounds nuw i8, ptr %.pn.i.i413, i64 12
  %i.ta = load i32, ptr %.1.i.i414, align 4, !tbaa !40 ; 4 uses
  %i.tb = getelementptr [4 x i8], ptr %i.sz, i64 %indvars.iv673
  %i.tc = getelementptr [4 x i8], ptr %i.tb, i64 %.pre-phi699
  %i.td = urem i64 %.pre-phi708, %i.sx            ; 3 uses
  %i.te = getelementptr inbounds nuw [8 x i8], ptr %i.sw, i64 %i.td
  %i.tf = load ptr, ptr %i.te, align 8, !tbaa !66 ; 2 uses
  %.not.i.i.i.i419 = icmp eq ptr %i.tf, null
  br i1 %.not.i.i.i.i419, label %.loopexit.i.i425, label %bb.bz

bb.bz:                                            ; preds = %.loopexit502
  %i.tg = load ptr, ptr %i.tf, align 8, !tbaa !64 ; 3 uses
  %i.th = getelementptr inbounds nuw i8, ptr %i.tg, i64 8
  %i.ti = load i32, ptr %i.th, align 4, !tbaa !40
  %i.tj = icmp eq i32 %i.sv, %i.ti
  br i1 %i.tj, label %.loopexit501, label %.lr.ph.i.i.i.i420

bb.ca:                                            ; preds = %bb.cb
  %i.tk = icmp eq i32 %i.sv, %i.tn
  br i1 %i.tk, label %.loopexit501, label %.lr.ph.i.i.i.i420, !llvm.loop !111

.lr.ph.i.i.i.i420:                                ; preds = %bb.bz, %bb.ca
  %.020.i.i.i.i421 = phi ptr [ %i.tl, %bb.ca ], [ %i.tg, %bb.bz ]
  %i.tl = load ptr, ptr %.020.i.i.i.i421, align 8, !tbaa !64 ; 4 uses
  %.not18.i.i.i.i422 = icmp eq ptr %i.tl, null
  br i1 %.not18.i.i.i.i422, label %.loopexit.i.i425, label %bb.cb

bb.cb:                                            ; preds = %.lr.ph.i.i.i.i420
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tl, i64 8
  %i.tn = load i32, ptr %i.tm, align 4, !tbaa !40 ; 2 uses
  %i.to = sext i32 %i.tn to i64
  %i.tp = urem i64 %i.to, %i.sx
  %.not19.i.i.i.i423 = icmp eq i64 %i.tp, %i.td
  br i1 %.not19.i.i.i.i423, label %bb.ca, label %..loopexit_crit_edge21.i.i.i.i424, !llvm.loop !111

..loopexit_crit_edge21.i.i.i.i424:                ; preds = %bb.cb
  br label %.loopexit.i.i425, !llvm.loop !111

.loopexit.i.i425:                                 ; preds = %.lr.ph.i.i.i.i420, %..loopexit_crit_edge21.i.i.i.i424, %.loopexit502
  %i.tq = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #23
          to label %.noexc429 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc429:                                        ; preds = %.loopexit.i.i425
  store ptr null, ptr %i.tq, align 8, !tbaa !64
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 8
  %i.ts = load i32, ptr %i.tc, align 4, !tbaa !40
  store i32 %i.ts, ptr %i.tr, align 8, !tbaa !122
  %i.tt = getelementptr inbounds nuw i8, ptr %i.tq, i64 12
  store i32 0, ptr %i.tt, align 4, !tbaa !123
  %i.tu = invoke ptr @_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS4_10_Hash_nodeIS2_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %12, i64 noundef %i.td, i64 noundef %.pre-phi708, ptr noundef nonnull %i.tq, i64 noundef 1)
          to label %.noexc429..loopexit501_crit_edge unwind label %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i426

.noexc429..loopexit501_crit_edge:                 ; preds = %.noexc429
  %.pre690 = load ptr, ptr %0, align 8, !tbaa !17
  %.pre691 = load i64, ptr %i.aw, align 8, !tbaa !38
  br label %.loopexit501

_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i.i426: ; preds = %.noexc429
  %i.tv = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.tq, i64 noundef 16) #24
  br label %.body287

.loopexit501:                                     ; preds = %bb.ca, %.noexc429..loopexit501_crit_edge, %bb.bz
  %i.tw = phi i64 [ %.pre691, %.noexc429..loopexit501_crit_edge ], [ %i.sy, %bb.bz ], [ %i.sy, %bb.ca ]
  %i.tx = phi ptr [ %.pre690, %.noexc429..loopexit501_crit_edge ], [ %i.sz, %bb.bz ], [ %i.sz, %bb.ca ]
  %.pn.i.i427 = phi ptr [ %i.tu, %.noexc429..loopexit501_crit_edge ], [ %i.tg, %bb.bz ], [ %i.tl, %bb.ca ]
  %.1.i.i428 = getelementptr inbounds nuw i8, ptr %.pn.i.i427, i64 12
  %i.ty = load i32, ptr %.1.i.i428, align 4, !tbaa !40 ; 4 uses
  %i.tz = mul nsw i64 %i.tw, %i.rc
  %i.ua = getelementptr [4 x i8], ptr %i.tx, i64 %indvars.iv673
  %i.ub = getelementptr [4 x i8], ptr %i.ua, i64 %i.tz
  %i.uc = load i32, ptr %i.ub, align 4, !tbaa !40
  %i.ud = sext i32 %i.uc to i64
  %i.ue = load ptr, ptr %1, align 8, !tbaa !35
  %i.uf = getelementptr inbounds [8 x i8], ptr %i.ue, i64 %i.ud
  %i.ug = load double, ptr %i.uf, align 8, !tbaa !37
  %i.uh = fcmp olt double %i.ug, %6
  %i.ui = trunc i32 %i.rb to i1
  %i.uj = xor i1 %i.uh, %i.ui
  %i.uk = sext i32 %.0197591 to i64               ; 5 uses
  %i.ul = load i64, ptr %i.gg, align 8, !tbaa !38 ; 5 uses
  %.not.i433 = icmp sgt i64 %i.ul, %i.uk          ; 2 uses
  br i1 %i.uj, label %bb.cc, label %bb.ce

bb.cc:                                            ; preds = %.loopexit501
  br i1 %.not.i433, label %.critedge273.sink.split, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.um = shl nsw i64 %i.ul, 1
  %i.un = or disjoint i64 %i.um, 1
  %i.uo = load i64, ptr %i.gh, align 8, !tbaa !39
  invoke void @_ZN5Eigen8internal29conservative_resize_like_implINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEES3_Lb0EE3runERNS_9DenseBaseIS3_EEll(ptr noundef nonnull align 8 dereferenceable(24) %9, i64 noundef %i.un, i64 noundef %i.uo)
          to label %.critedge273.sink.split.sink.split unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
end_hunk_0
