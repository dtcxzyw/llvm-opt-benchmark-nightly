Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/updategroups?download=true
inline.NumInlined: 1260
inline.NumDeleted: 666
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN3gmx27computeMaxUpdateGroupRadiusERK10gmx_mtop_tNS_8ArrayRefIKNS_17RangePartitioningEEEf:bb.a
  %.0246.lcssa.i = phi float [ 0.000000e+00, %bb.av ], [ %.sroa.speculated206.lcssa.i, %._crit_edge.loopexit.i ] ; 6 uses
  %.099.lcssa.i = phi i1 [ true, %bb.av ], [ %.1100.lcssa.i, %._crit_edge.loopexit.i ] ; 2 uses
  %.096.lcssa.i = phi float [ 0.000000e+00, %bb.av ], [ %i.lc, %._crit_edge.loopexit.i ]
  %gepdiff.i = sub nsw i64 %.idx.i, %.idx259.i
  %i.ld = lshr exact i64 %gepdiff.i, 2
  %i.le = trunc i64 %i.ld to i32                  ; 4 uses
  %i.lf = icmp eq i32 %i.le, 1
  br i1 %i.lf, label %bb.bd, label %bb.bf

bb.bd:                                            ; preds = %._crit_edge.i
  %i.lg = fmul float %.0246.lcssa.i, 5.000000e-01
  br label %.thread254.i

bb.be:                                            ; preds = %.invoke.i
  %i.lh = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %5) #25
  br label %.body.i

bb.bf:                                            ; preds = %._crit_edge.i
  %i.li = icmp eq i32 %i.le, 2
  %or.cond.i = select i1 %i.li, i1 %.099.lcssa.i, i1 false
  %or.cond3.i = and i1 %i.x, %or.cond.i
  br i1 %or.cond3.i, label %bb.bg, label %_ZN3gmxL21constraintGroupRadiusILi2EEEfRK13gmx_moltype_tNS_8ArrayRefIK9t_iparamsEEiRKNS_11ListOfListsIiEERKSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEEff.exit.i

bb.bg:                                            ; preds = %bb.bf
  %.narrow.i.i = sub i32 %i.jf, %i.jb
  %i.lj = icmp eq i32 %.narrow.i.i, 2
  br i1 %i.lj, label %bb.bh, label %.invoke.i

bb.bh:                                            ; preds = %bb.bg
  %i.lk = load ptr, ptr %i.gp, align 8, !tbaa !40
  %i.ll = load ptr, ptr %i.go, align 8, !tbaa !41 ; 3 uses
  %i.lm = ptrtoint ptr %i.lk to i64
  %i.ln = ptrtoint ptr %i.ll to i64
  %i.lo = sub i64 %i.lm, %i.ln
  %i.lp = lshr exact i64 %i.lo, 2
  %i.lq = trunc i64 %i.lp to i32                  ; 2 uses
  %i.lr = load i32, ptr %i.jd, align 4, !tbaa !25
  %i.ls = mul nsw i32 %i.lr, 3                    ; 2 uses
  %.not.i.i = icmp slt i32 %i.ls, %i.lq
  br i1 %.not.i.i, label %bb.bi, label %.thread.i

bb.bi:                                            ; preds = %bb.bh
  %i.lt = sext i32 %i.ls to i64
  %i.lu = getelementptr [4 x i8], ptr %i.ll, i64 %i.lt ; 2 uses
  %i.lv = getelementptr i8, ptr %i.lu, i64 4
  %i.lw = load i32, ptr %i.lv, align 4, !tbaa !25 ; 2 uses
  %i.lx = getelementptr i8, ptr %i.lu, i64 8
  %i.ly = load i32, ptr %i.lx, align 4, !tbaa !25
  %i.lz = icmp eq i32 %i.lw, %spec.select120.i.lcssa
  %i.ma = select i1 %i.lz, i32 %i.ly, i32 %i.lw   ; 4 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %i.jd, i64 4
  %i.mc = load i32, ptr %i.mb, align 4, !tbaa !25
  %i.md = mul nsw i32 %i.mc, 3                    ; 2 uses
  %.not.1.i.i = icmp slt i32 %i.md, %i.lq
  br i1 %.not.1.i.i, label %.critedge96.i.i, label %.thread.i

.critedge96.i.i:                                  ; preds = %bb.bi
  %i.me = sext i32 %i.md to i64
  %i.mf = getelementptr [4 x i8], ptr %i.ll, i64 %i.me ; 2 uses
  %i.mg = getelementptr i8, ptr %i.mf, i64 4
  %i.mh = load i32, ptr %i.mg, align 4, !tbaa !25 ; 2 uses
  %i.mi = getelementptr i8, ptr %i.mf, i64 8
  %i.mj = load i32, ptr %i.mi, align 4, !tbaa !25
  %i.mk = icmp eq i32 %i.mh, %spec.select120.i.lcssa
  %i.ml = select i1 %i.mk, i32 %i.mj, i32 %i.mh   ; 4 uses
  br i1 %.not.not.i.i.i.i.i, label %.preheader267.i, label %bb.bk

.preheader267.i:                                  ; preds = %.critedge96.i.i, %bb.bj
  %.sroa.06.0.in.i.i.i.i.i = phi ptr [ %.sroa.06.0.i.i.i.i.i, %bb.bj ], [ %i.s, %.critedge96.i.i ]
  %.sroa.06.0.i.i.i.i.i = load ptr, ptr %.sroa.06.0.in.i.i.i.i.i, align 8, !tbaa !73 ; 4 uses
  %.not.i.i.i.i.i = icmp eq ptr %.sroa.06.0.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZN3gmxL21constraintGroupRadiusILi2EEEfRK13gmx_moltype_tNS_8ArrayRefIK9t_iparamsEEiRKNS_11ListOfListsIiEERKSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEEff.exit.i, label %bb.bj

bb.bj:                                            ; preds = %.preheader267.i
  %i.mm = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.i.i.i, i64 8
  %i.mn = load i32, ptr %i.mm, align 4, !tbaa !25
  %i.mo = icmp eq i32 %spec.select120.i.lcssa, %i.mn
  br i1 %i.mo, label %_ZNKSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb0EEEE4findERS1_.exit.i.i.i.i, label %.preheader267.i, !llvm.loop !158

bb.bk:                                            ; preds = %.critedge96.i.i
  %i.mp = urem i64 %i.iz, %i.gs                   ; 2 uses
  %i.mq = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %i.mp
  %i.mr = load ptr, ptr %i.mq, align 8, !tbaa !179 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.mr, null
  br i1 %.not.i.i.i.i.i.i.i, label %.thread.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ms = load ptr, ptr %i.mr, align 8, !tbaa !73 ; 3 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 8
  %i.mu = load i32, ptr %i.mt, align 4, !tbaa !25
  %i.mv = icmp eq i32 %spec.select120.i.lcssa, %i.mu
  br i1 %i.mv, label %_ZNKSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb0EEEE4findERS1_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

bb.bm:                                            ; preds = %bb.bn
  %i.mw = icmp eq i32 %spec.select120.i.lcssa, %i.mz
  br i1 %i.mw, label %_ZNKSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb0EEEE4findERS1_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !154

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.bl, %bb.bm
  %.020.i.i.i.i.i.i.i = phi ptr [ %i.mx, %bb.bm ], [ %i.ms, %bb.bl ]
  %i.mx = load ptr, ptr %.020.i.i.i.i.i.i.i, align 8, !tbaa !73 ; 4 uses
  %.not18.i.i.i.i.i.i.i = icmp eq ptr %i.mx, null
  br i1 %.not18.i.i.i.i.i.i.i, label %_ZN3gmxL21constraintGroupRadiusILi2EEEfRK13gmx_moltype_tNS_8ArrayRefIK9t_iparamsEEiRKNS_11ListOfListsIiEERKSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEEff.exit.i, label %bb.bn

bb.bn:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 8
  %i.mz = load i32, ptr %i.my, align 4, !tbaa !25 ; 2 uses
  %i.na = sext i32 %i.mz to i64
  %i.nb = urem i64 %i.na, %i.gs
  %.not19.i.i.i.i.i.i.i = icmp eq i64 %i.nb, %i.mp
  br i1 %.not19.i.i.i.i.i.i.i, label %bb.bm, label %..loopexit_crit_edge21.i.i.i.i.i.i.i, !llvm.loop !154

..loopexit_crit_edge21.i.i.i.i.i.i.i:             ; preds = %bb.bn
  br label %_ZN3gmxL21constraintGroupRadiusILi2EEEfRK13gmx_moltype_tNS_8ArrayRefIK9t_iparamsEEiRKNS_11ListOfListsIiEERKSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEEff.exit.i, !llvm.loop !154

_ZNKSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb0EEEE4findERS1_.exit.i.i.i.i: ; preds = %bb.bm, %bb.bj, %bb.bl
  %.sroa.06.1.i.i.i.i.i = phi ptr [ %.sroa.06.0.i.i.i.i.i, %bb.bj ], [ %i.ms, %bb.bl ], [ %i.mx, %bb.bm ] ; 3 uses
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bp, %_ZNKSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb0EEEE4findERS1_.exit.i.i.i.i
  %.sroa.03.0.in.i.i.i.i = phi ptr [ %.sroa.06.1.i.i.i.i.i, %_ZNKSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb0EEEE4findERS1_.exit.i.i.i.i ], [ %.sroa.03.0.i.i.i.i, %bb.bp ]
  %.sroa.03.0.i.i.i.i = load ptr, ptr %.sroa.03.0.in.i.i.i.i, align 8, !tbaa !73 ; 5 uses
  %.not2.i.i.i.i = icmp eq ptr %.sroa.03.0.i.i.i.i, null
  br i1 %.not2.i.i.i.i, label %_ZNKSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEE11equal_rangeERS5_.exit.i.i, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.nc = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i.i.i.i, i64 8
  %i.nd = load i32, ptr %i.nc, align 4, !tbaa !25
  %i.ne = icmp eq i32 %spec.select120.i.lcssa, %i.nd
  br i1 %i.ne, label %bb.bo, label %_ZNKSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEE11equal_rangeERS5_.exit.i.i, !llvm.loop !159

_ZNKSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEE11equal_rangeERS5_.exit.i.i: ; preds = %bb.bp, %bb.bo
  %.not1935.i.i = icmp eq ptr %.sroa.06.1.i.i.i.i.i, %.sroa.03.0.i.i.i.i
  br i1 %.not1935.i.i, label %_ZN3gmxL21constraintGroupRadiusILi2EEEfRK13gmx_moltype_tNS_8ArrayRefIK9t_iparamsEEiRKNS_11ListOfListsIiEERKSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEEff.exit.i, label %.lr.ph.i141.i.preheader

.lr.ph.i141.i.preheader:                          ; preds = %_ZNKSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEE11equal_rangeERS5_.exit.i.i
  %i.nf = insertelement <4 x i32> poison, i32 %i.ma, i64 0
  %i.ng = insertelement <4 x i32> %i.nf, i32 %i.ml, i64 1
  %i.nh = shufflevector <4 x i32> %i.ng, <4 x i32> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %broadcast.splatinsert306 = insertelement <8 x i32> poison, i32 %i.ma, i64 0
  %broadcast.splat307 = shufflevector <8 x i32> %broadcast.splatinsert306, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert308 = insertelement <8 x i32> poison, i32 %i.ml, i64 0
  %broadcast.splat309 = shufflevector <8 x i32> %broadcast.splatinsert308, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert345 = insertelement <8 x i32> poison, i32 %i.ma, i64 0
  %broadcast.splat346 = shufflevector <8 x i32> %broadcast.splatinsert345, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert347 = insertelement <8 x i32> poison, i32 %i.ml, i64 0
  %broadcast.splat348 = shufflevector <8 x i32> %broadcast.splatinsert347, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %.lr.ph.i141.i

.preheader.i142.i:                                ; preds = %.loopexit.i.i
  %i.ni = icmp eq i32 %.sroa.0.4.i.i, 1
  %i.nj = icmp eq i32 %.sroa.6.3.i.i, 1
  %i.nk = select i1 %i.nj, i1 %i.ni, i1 false
  %i.nl = select i1 %i.nk, i1 %.285.i.i, i1 false
  %i.nm = sext i32 %.288.i.i to i64
  %i.nn = getelementptr inbounds [48 x i8], ptr %i.ag, i64 %i.nm ; 4 uses
  br i1 %i.nl, label %bb.bq, label %_ZN3gmxL21constraintGroupRadiusILi2EEEfRK13gmx_moltype_tNS_8ArrayRefIK9t_iparamsEEiRKNS_11ListOfListsIiEERKSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEEff.exit.i

.lr.ph.i141.i:                                    ; preds = %.lr.ph.i141.i.preheader, %.loopexit.i.i
  %.sroa.6.1.i.i = phi i32 [ %.sroa.6.3.i.i, %.loopexit.i.i ], [ 0, %.lr.ph.i141.i.preheader ] ; 4 uses
  %.sroa.0.1.i.i = phi i32 [ %.sroa.0.4.i.i, %.loopexit.i.i ], [ 0, %.lr.ph.i141.i.preheader ] ; 4 uses
  %.08338.i.i = phi i1 [ %.285.i.i, %.loopexit.i.i ], [ true, %.lr.ph.i141.i.preheader ] ; 2 uses
  %.08637.i.i = phi i32 [ %.288.i.i, %.loopexit.i.i ], [ -1, %.lr.ph.i141.i.preheader ] ; 4 uses
  %.sroa.0.036.i.i = phi ptr [ %i.qq, %.loopexit.i.i ], [ %.sroa.06.1.i.i.i.i.i, %.lr.ph.i141.i.preheader ] ; 2 uses
  %i.no = getelementptr inbounds nuw i8, ptr %.sroa.0.036.i.i, i64 12
  %i.np = load i32, ptr %i.no, align 4, !tbaa !184 ; 3 uses
  %i.nq = add i32 %i.np, 1
  %i.nr = sext i32 %i.nq to i64                   ; 7 uses
  %i.ns = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.nr
  %i.nt = call <3 x i32> @llvm.masked.load.v3i32.p0(ptr align 4 %i.ns, <3 x i1> <i1 true, i1 false, i1 true>, <3 x i32> poison), !tbaa !25
  %i.nu = shufflevector <3 x i32> %i.nt, <3 x i32> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %i.nv = icmp eq <4 x i32> %i.nu, %i.nh
  %i.nw = bitcast <4 x i1> %i.nv to i4
  %i.nx = call range(i4 0, 5) i4 @llvm.ctpop.i4(i4 %i.nw)
  %i.ny = icmp eq i4 %i.nx, 2
  br i1 %i.ny, label %iter.check336, label %.loopexit.i.i

iter.check336:                                    ; preds = %.lr.ph.i141.i
  %i.nz = sext i32 %i.np to i64
  %i.oa = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.nz
  %i.ob = load i32, ptr %i.oa, align 4, !tbaa !25 ; 2 uses
  %i.oc = add nsw i32 %i.np, 2
  %i.od = sext i32 %i.oc to i64                   ; 2 uses
  %i.oe = add nsw i64 %i.od, 1
  %i.of = sub nsw i64 %i.oe, %i.nr                ; 3 uses
  %i.og = lshr i64 %i.of, 1
  %i.oh = add nuw i64 %i.og, 1                    ; 4 uses
  %min.iters.check301 = icmp ult i64 %i.of, 16
  br i1 %min.iters.check301, label %.preheader20.i.i.preheader, label %vector.main.loop.iter.check302

vector.main.loop.iter.check302:                   ; preds = %iter.check336
  %min.iters.check303 = icmp ult i64 %i.of, 64
  br i1 %min.iters.check303, label %vec.epilog.ph340, label %vector.ph304

vector.ph304:                                     ; preds = %vector.main.loop.iter.check302
  %i.oi = and i64 %i.oh, 31                       ; 2 uses
  %i.oj = icmp eq i64 %i.oi, 0
  %i.ok = select i1 %i.oj, i64 32, i64 %i.oi      ; 2 uses
  %n.vec305 = sub i64 %i.oh, %i.ok                ; 3 uses
  %6 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %.sroa.6.1.i.i, i64 0
  %7 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %.sroa.0.1.i.i, i64 0
  %8 = shl i64 %n.vec305, 1
  %9 = add i64 %8, %i.nr
  br label %vector.body310

vector.body310:                                   ; preds = %vector.ph304, %vector.body310
  %index311 = phi i64 [ 0, %vector.ph304 ], [ %index.next328, %vector.body310 ] ; 2 uses
  %vec.phi312 = phi <8 x i32> [ %6, %vector.ph304 ], [ %i.po, %vector.body310 ]
  %vec.phi313 = phi <8 x i32> [ zeroinitializer, %vector.ph304 ], [ %i.pp, %vector.body310 ]
  %vec.phi314 = phi <8 x i32> [ zeroinitializer, %vector.ph304 ], [ %i.pq, %vector.body310 ]
  %vec.phi315 = phi <8 x i32> [ zeroinitializer, %vector.ph304 ], [ %i.pr, %vector.body310 ]
  %vec.phi316 = phi <8 x i32> [ %7, %vector.ph304 ], [ %i.pc, %vector.body310 ]
  %vec.phi317 = phi <8 x i32> [ zeroinitializer, %vector.ph304 ], [ %i.pd, %vector.body310 ]
  %vec.phi318 = phi <8 x i32> [ zeroinitializer, %vector.ph304 ], [ %i.pe, %vector.body310 ]
  %vec.phi319 = phi <8 x i32> [ zeroinitializer, %vector.ph304 ], [ %i.pf, %vector.body310 ]
  %i.ol = shl i64 %index311, 1
  %i.om = add i64 %i.ol, %i.nr                    ; 4 uses
  %i.on = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.om
  %i.oo = getelementptr [4 x i8], ptr %i.fz, i64 %i.om
  %i.op = getelementptr i8, ptr %i.oo, i64 64
  %i.oq = getelementptr [4 x i8], ptr %i.fz, i64 %i.om
  %i.or = getelementptr i8, ptr %i.oq, i64 128
  %i.os = getelementptr [4 x i8], ptr %i.fz, i64 %i.om
  %i.ot = getelementptr i8, ptr %i.os, i64 192
  %wide.vec320 = load <16 x i32>, ptr %i.on, align 4, !tbaa !25
  %strided.vec321 = shufflevector <16 x i32> %wide.vec320, <16 x i32> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 2 uses
  %wide.vec322 = load <16 x i32>, ptr %i.op, align 4, !tbaa !25
  %strided.vec323 = shufflevector <16 x i32> %wide.vec322, <16 x i32> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 2 uses
  %wide.vec324 = load <16 x i32>, ptr %i.or, align 4, !tbaa !25
  %strided.vec325 = shufflevector <16 x i32> %wide.vec324, <16 x i32> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 2 uses
  %wide.vec326 = load <16 x i32>, ptr %i.ot, align 4, !tbaa !25
  %strided.vec327 = shufflevector <16 x i32> %wide.vec326, <16 x i32> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 2 uses
  %i.ou = icmp eq <8 x i32> %strided.vec321, %broadcast.splat307
  %i.ov = icmp eq <8 x i32> %strided.vec323, %broadcast.splat307
  %i.ow = icmp eq <8 x i32> %strided.vec325, %broadcast.splat307
  %i.ox = icmp eq <8 x i32> %strided.vec327, %broadcast.splat307
  %i.oy = zext <8 x i1> %i.ou to <8 x i32>
  %i.oz = zext <8 x i1> %i.ov to <8 x i32>
  %i.pa = zext <8 x i1> %i.ow to <8 x i32>
  %i.pb = zext <8 x i1> %i.ox to <8 x i32>
  %i.pc = add <8 x i32> %vec.phi316, %i.oy        ; 2 uses
  %i.pd = add <8 x i32> %vec.phi317, %i.oz        ; 2 uses
  %i.pe = add <8 x i32> %vec.phi318, %i.pa        ; 2 uses
  %i.pf = add <8 x i32> %vec.phi319, %i.pb        ; 2 uses
  %i.pg = icmp eq <8 x i32> %strided.vec321, %broadcast.splat309
  %i.ph = icmp eq <8 x i32> %strided.vec323, %broadcast.splat309
  %i.pi = icmp eq <8 x i32> %strided.vec325, %broadcast.splat309
  %i.pj = icmp eq <8 x i32> %strided.vec327, %broadcast.splat309
  %i.pk = zext <8 x i1> %i.pg to <8 x i32>
  %i.pl = zext <8 x i1> %i.ph to <8 x i32>
  %i.pm = zext <8 x i1> %i.pi to <8 x i32>
  %i.pn = zext <8 x i1> %i.pj to <8 x i32>
  %i.po = add <8 x i32> %vec.phi312, %i.pk        ; 2 uses
  %i.pp = add <8 x i32> %vec.phi313, %i.pl        ; 2 uses
  %i.pq = add <8 x i32> %vec.phi314, %i.pm        ; 2 uses
  %i.pr = add <8 x i32> %vec.phi315, %i.pn        ; 2 uses
  %index.next328 = add nuw i64 %index311, 32      ; 2 uses
  %i.ps = icmp eq i64 %index.next328, %n.vec305
  br i1 %i.ps, label %vec.epilog.iter.check337, label %vector.body310, !llvm.loop !160

vec.epilog.iter.check337:                         ; preds = %vector.body310
  %bin.rdx333 = add <8 x i32> %i.pd, %i.pc
  %bin.rdx334 = add <8 x i32> %i.pe, %bin.rdx333
  %bin.rdx335 = add <8 x i32> %i.pf, %bin.rdx334
  %i.pt = call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx335) ; 2 uses
  %bin.rdx330 = add <8 x i32> %i.pp, %i.po
  %bin.rdx331 = add <8 x i32> %i.pq, %bin.rdx330
  %bin.rdx332 = add <8 x i32> %i.pr, %bin.rdx331
  %i.pu = call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx332) ; 2 uses
  %min.epilog.iters.check339 = icmp samesign ult i64 %i.ok, 9
  br i1 %min.epilog.iters.check339, label %.preheader20.i.i.preheader, label %vec.epilog.ph340, !prof !52

vec.epilog.ph340:                                 ; preds = %vector.main.loop.iter.check302, %vec.epilog.iter.check337
  %vec.epilog.resume.val341 = phi i64 [ %n.vec305, %vec.epilog.iter.check337 ], [ 0, %vector.main.loop.iter.check302 ]
  %bc.merge.rdx342 = phi i32 [ %i.pu, %vec.epilog.iter.check337 ], [ %.sroa.6.1.i.i, %vector.main.loop.iter.check302 ]
  %bc.merge.rdx343 = phi i32 [ %i.pt, %vec.epilog.iter.check337 ], [ %.sroa.0.1.i.i, %vector.main.loop.iter.check302 ]
  %i.pv = and i64 %i.oh, 7                        ; 2 uses
  %i.pw = icmp eq i64 %i.pv, 0
  %i.px = select i1 %i.pw, i64 8, i64 %i.pv
  %n.vec344 = sub i64 %i.oh, %i.px                ; 2 uses
  %10 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx342, i64 0
  %11 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx343, i64 0
  %12 = shl i64 %n.vec344, 1
  %13 = add i64 %12, %i.nr
  %invariant.gep = getelementptr [4 x i8], ptr %i.fz, i64 %i.nr
  br label %vec.epilog.vector.body349

vec.epilog.vector.body349:                        ; preds = %vec.epilog.vector.body349, %vec.epilog.ph340
  %index350 = phi i64 [ %vec.epilog.resume.val341, %vec.epilog.ph340 ], [ %index.next355, %vec.epilog.vector.body349 ] ; 2 uses
  %vec.phi351 = phi <8 x i32> [ %10, %vec.epilog.ph340 ], [ %i.qd, %vec.epilog.vector.body349 ]
  %vec.phi352 = phi <8 x i32> [ %11, %vec.epilog.ph340 ], [ %i.qa, %vec.epilog.vector.body349 ]
  %.idx = shl i64 %index350, 3
  %gep = getelementptr i8, ptr %invariant.gep, i64 %.idx
  %wide.vec353 = load <16 x i32>, ptr %gep, align 4, !tbaa !25
  %strided.vec354 = shufflevector <16 x i32> %wide.vec353, <16 x i32> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 2 uses
  %i.py = icmp eq <8 x i32> %strided.vec354, %broadcast.splat346
  %i.pz = zext <8 x i1> %i.py to <8 x i32>
  %i.qa = add <8 x i32> %vec.phi352, %i.pz        ; 2 uses
  %i.qb = icmp eq <8 x i32> %strided.vec354, %broadcast.splat348
  %i.qc = zext <8 x i1> %i.qb to <8 x i32>
  %i.qd = add <8 x i32> %vec.phi351, %i.qc        ; 2 uses
  %index.next355 = add nuw i64 %index350, 8       ; 2 uses
  %i.qe = icmp eq i64 %index.next355, %n.vec344
  br i1 %i.qe, label %vec.epilog.middle.block356, label %vec.epilog.vector.body349, !llvm.loop !161

vec.epilog.middle.block356:                       ; preds = %vec.epilog.vector.body349
  %i.qf = call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.qd)
  %i.qg = call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.qa)
  br label %.preheader20.i.i.preheader

.preheader20.i.i.preheader:                       ; preds = %iter.check336, %vec.epilog.iter.check337, %vec.epilog.middle.block356
  %.sroa.6.2.i.i.ph = phi i32 [ %.sroa.6.1.i.i, %iter.check336 ], [ %i.pu, %vec.epilog.iter.check337 ], [ %i.qf, %vec.epilog.middle.block356 ]
  %.sroa.0.2.i.i.ph = phi i32 [ %.sroa.0.1.i.i, %iter.check336 ], [ %i.pt, %vec.epilog.iter.check337 ], [ %i.qg, %vec.epilog.middle.block356 ]
  %indvars.iv.i.i.ph = phi i64 [ %i.nr, %iter.check336 ], [ %9, %vec.epilog.iter.check337 ], [ %13, %vec.epilog.middle.block356 ]
  br label %.preheader20.i.i

.preheader20.i.i:                                 ; preds = %.preheader20.i.i.preheader, %.preheader20.i.i
  %.sroa.6.2.i.i = phi i32 [ %.sroa.6.4.i.i, %.preheader20.i.i ], [ %.sroa.6.2.i.i.ph, %.preheader20.i.i.preheader ]
  %.sroa.0.2.i.i = phi i32 [ %spec.select.i.i, %.preheader20.i.i ], [ %.sroa.0.2.i.i.ph, %.preheader20.i.i.preheader ]
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next52.i.i, %.preheader20.i.i ], [ %indvars.iv.i.i.ph, %.preheader20.i.i.preheader ] ; 3 uses
  %i.qh = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %indvars.iv.i.i
  %i.qi = load i32, ptr %i.qh, align 4, !tbaa !25 ; 2 uses
  %i.qj = icmp eq i32 %i.qi, %i.ma
  %i.qk = zext i1 %i.qj to i32
  %spec.select.i.i = add nsw i32 %.sroa.0.2.i.i, %i.qk ; 2 uses
  %i.ql = icmp eq i32 %i.qi, %i.ml
  %i.qm = zext i1 %i.ql to i32
  %.sroa.6.4.i.i = add nsw i32 %.sroa.6.2.i.i, %i.qm ; 2 uses
  %indvars.iv.next52.i.i = add nsw i64 %indvars.iv.i.i, 2
  %i.qn = icmp slt i64 %indvars.iv.i.i, %i.od
  br i1 %i.qn, label %.preheader20.i.i, label %.loopexit.i.loopexit.i, !llvm.loop !162

.loopexit.i.loopexit.i:                           ; preds = %.preheader20.i.i
  %i.qo = icmp eq i32 %.08637.i.i, -1             ; 2 uses
  %.not94.i.i = icmp eq i32 %i.ob, %.08637.i.i
  %.187.i.i = select i1 %i.qo, i32 %i.ob, i32 %.08637.i.i
  %i.qp = select i1 %i.qo, i1 true, i1 %.not94.i.i
  %.184.i.i = select i1 %i.qp, i1 %.08338.i.i, i1 false
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.loopexit.i.loopexit.i, %.lr.ph.i141.i
  %.sroa.6.3.i.i = phi i32 [ %.sroa.6.1.i.i, %.lr.ph.i141.i ], [ %.sroa.6.4.i.i, %.loopexit.i.loopexit.i ] ; 2 uses
  %.sroa.0.4.i.i = phi i32 [ %.sroa.0.1.i.i, %.lr.ph.i141.i ], [ %spec.select.i.i, %.loopexit.i.loopexit.i ] ; 2 uses
  %.288.i.i = phi i32 [ %.08637.i.i, %.lr.ph.i141.i ], [ %.187.i.i, %.loopexit.i.loopexit.i ] ; 2 uses
  %.285.i.i = phi i1 [ %.08338.i.i, %.lr.ph.i141.i ], [ %.184.i.i, %.loopexit.i.loopexit.i ] ; 2 uses
  %i.qq = load ptr, ptr %.sroa.0.036.i.i, align 8, !tbaa !73 ; 2 uses
  %.not19.i.i = icmp eq ptr %i.qq, %.sroa.03.0.i.i.i.i
  br i1 %.not19.i.i, label %.preheader.i142.i, label %.lr.ph.i141.i, !llvm.loop !163

bb.bq:                                            ; preds = %.preheader.i142.i
  %i.qr = getelementptr inbounds nuw i8, ptr %i.nn, i64 8
  %i.qs = load float, ptr %i.qr, align 4, !tbaa !17
  %i.qt = load float, ptr %i.nn, align 4, !tbaa !17 ; 2 uses
  %i.qu = fcmp oeq float %i.qs, %i.qt
  br i1 %i.qu, label %bb.br, label %_ZN3gmxL21constraintGroupRadiusILi2EEEfRK13gmx_moltype_tNS_8ArrayRefIK9t_iparamsEEiRKNS_11ListOfListsIiEERKSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEEff.exit.i

bb.br:                                            ; preds = %bb.bq
  %i.qv = getelementptr inbounds nuw i8, ptr %i.nn, i64 12
  %i.qw = load float, ptr %i.qv, align 4, !tbaa !17
  %i.qx = getelementptr inbounds nuw i8, ptr %i.nn, i64 4
  %i.qy = load float, ptr %i.qx, align 4, !tbaa !17 ; 2 uses
  %i.qz = fcmp oeq float %i.qw, %i.qy
  br i1 %i.qz, label %bb.bs, label %_ZN3gmxL21constraintGroupRadiusILi2EEEfRK13gmx_moltype_tNS_8ArrayRefIK9t_iparamsEEiRKNS_11ListOfListsIiEERKSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEEff.exit.i

bb.bs:                                            ; preds = %bb.br
  %i.ra = fpext float %i.qt to double
  %i.rb = fmul double %i.ra, f0x3F91DF46A2529D39
  %i.rc = fptrunc double %i.rb to float
  %i.rd = fpext float %i.rc to double
  %i.re = fpext float %i.qy to double
  %i.rf = fdiv double %i.z, %i.re
  %i.rg = fadd double %i.rf, %i.rd
  %i.rh = fptrunc double %i.rg to float
  %i.ri = fpext float %i.rh to double             ; 2 uses
  %i.rj = fcmp ult double %i.ri, f0x400921FB54442D18
  br i1 %i.rj, label %bb.bt, label %_ZN3gmxL21constraintGroupRadiusILi2EEEfRK13gmx_moltype_tNS_8ArrayRefIK9t_iparamsEEiRKNS_11ListOfListsIiEERKSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEEff.exit.i

bb.bt:                                            ; preds = %bb.bs
  %i.rk = fmul double %i.ri, 5.000000e-01         ; 2 uses
  %i.rl = call double @sin(double noundef %i.rk) #25
  %i.rm = fpext float %.0246.lcssa.i to double    ; 2 uses
  %i.rn = fmul double %i.rl, %i.rm
  %i.ro = fptrunc double %i.rn to float           ; 2 uses
  %i.rp = call double @cos(double noundef %i.rk) #25
  %i.rq = fmul double %i.rp, %i.rm
  %i.rr = fptrunc double %i.rq to float
  %i.rs = fmul float %i.rr, 2.000000e+00
  %i.rt = fdiv float %i.rs, 3.000000e+00          ; 2 uses
  %i.ru = fmul float %i.ro, %i.ro
  %i.rv = fmul float %i.rt, %i.rt
  %i.rw = fadd float %i.ru, %i.rv
  %sqrt.i.i = call float @llvm.sqrt.f32(float %i.rw)
  br label %_ZN3gmxL21constraintGroupRadiusILi2EEEfRK13gmx_moltype_tNS_8ArrayRefIK9t_iparamsEEiRKNS_11ListOfListsIiEERKSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEEff.exit.i

_ZN3gmxL21constraintGroupRadiusILi2EEEfRK13gmx_moltype_tNS_8ArrayRefIK9t_iparamsEEiRKNS_11ListOfListsIiEERKSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEEff.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %.preheader267.i, %bb.bt, %bb.bs, %bb.br, %bb.bq, %.preheader.i142.i, %_ZNKSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEE11equal_rangeERS5_.exit.i.i, %..loopexit_crit_edge21.i.i.i.i.i.i.i, %bb.bf
  %.0243.i = phi float [ -1.000000e+00, %bb.bf ], [ -1.000000e+00, %..loopexit_crit_edge21.i.i.i.i.i.i.i ], [ -1.000000e+00, %bb.bs ], [ %sqrt.i.i, %bb.bt ], [ -1.000000e+00, %bb.br ], [ -1.000000e+00, %bb.bq ], [ -1.000000e+00, %.preheader.i142.i ], [ -1.000000e+00, %.preheader267.i ], [ -1.000000e+00, %_ZNKSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEE11equal_rangeERS5_.exit.i.i ], [ -1.000000e+00, %.lr.ph.i.i.i.i.i.i.i ] ; 2 uses
  %i.rx = icmp eq i32 %i.le, 3
  %or.cond5.i = select i1 %i.rx, i1 %.099.lcssa.i, i1 false
  %or.cond7.i = and i1 %i.aa, %or.cond5.i
  br i1 %or.cond7.i, label %bb.bu, label %bb.ci

bb.bu:                                            ; preds = %_ZN3gmxL21constraintGroupRadiusILi2EEEfRK13gmx_moltype_tNS_8ArrayRefIK9t_iparamsEEiRKNS_11ListOfListsIiEERKSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEEff.exit.i
  %i.ry = load i32, ptr %i.ja, align 4, !tbaa !25 ; 2 uses
  %i.rz = load i32, ptr %i.je, align 4, !tbaa !25
  %.narrow.i144.i = sub i32 %i.rz, %i.ry
  %i.sa = icmp eq i32 %.narrow.i144.i, 3
  br i1 %i.sa, label %bb.bv, label %.invoke.i

bb.bv:                                            ; preds = %bb.bu
  %i.sb = sext i32 %i.ry to i64
  %i.sc = getelementptr inbounds [4 x i8], ptr %i.gl, i64 %i.sb ; 3 uses
  %i.sd = load ptr, ptr %i.gp, align 8, !tbaa !40
  %i.se = load ptr, ptr %i.go, align 8, !tbaa !41 ; 4 uses
  %i.sf = ptrtoint ptr %i.sd to i64
  %i.sg = ptrtoint ptr %i.se to i64
  %i.sh = sub i64 %i.sf, %i.sg
  %i.si = lshr exact i64 %i.sh, 2
  %i.sj = trunc i64 %i.si to i32                  ; 3 uses
  %i.sk = load i32, ptr %i.sc, align 4, !tbaa !25
  %i.sl = mul nsw i32 %i.sk, 3                    ; 2 uses
  %.not.i145.i = icmp slt i32 %i.sl, %i.sj
  br i1 %.not.i145.i, label %bb.bw, label %.thread.i

bb.bw:                                            ; preds = %bb.bv
  %i.sm = sext i32 %i.sl to i64
  %i.sn = getelementptr [4 x i8], ptr %i.se, i64 %i.sm ; 2 uses
  %i.so = getelementptr i8, ptr %i.sn, i64 4
  %i.sp = load i32, ptr %i.so, align 4, !tbaa !25 ; 2 uses
  %i.sq = getelementptr i8, ptr %i.sn, i64 8
  %i.sr = load i32, ptr %i.sq, align 4, !tbaa !25
  %i.ss = icmp eq i32 %i.sp, %spec.select120.i.lcssa
  %i.st = select i1 %i.ss, i32 %i.sr, i32 %i.sp   ; 4 uses
  %i.su = getelementptr inbounds nuw i8, ptr %i.sc, i64 4
  %i.sv = load i32, ptr %i.su, align 4, !tbaa !25
  %i.sw = mul nsw i32 %i.sv, 3                    ; 2 uses
  %.not.1.i147.i = icmp slt i32 %i.sw, %i.sj
  br i1 %.not.1.i147.i, label %bb.bx, label %.thread.i

bb.bx:                                            ; preds = %bb.bw
  %i.sx = sext i32 %i.sw to i64
  %i.sy = getelementptr [4 x i8], ptr %i.se, i64 %i.sx ; 2 uses
  %i.sz = getelementptr i8, ptr %i.sy, i64 4
  %i.ta = load i32, ptr %i.sz, align 4, !tbaa !25 ; 2 uses
  %i.tb = getelementptr i8, ptr %i.sy, i64 8
  %i.tc = load i32, ptr %i.tb, align 4, !tbaa !25
  %i.td = icmp eq i32 %i.ta, %spec.select120.i.lcssa
  %i.te = select i1 %i.td, i32 %i.tc, i32 %i.ta   ; 5 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %i.sc, i64 8
  %i.tg = load i32, ptr %i.tf, align 4, !tbaa !25
  %i.th = mul nsw i32 %i.tg, 3                    ; 2 uses
  %.not.2.i.i = icmp slt i32 %i.th, %i.sj
  br i1 %.not.2.i.i, label %.critedge107.i.i, label %.thread.i

.critedge107.i.i:                                 ; preds = %bb.bx
  %i.ti = sext i32 %i.th to i64
  %i.tj = getelementptr [4 x i8], ptr %i.se, i64 %i.ti ; 2 uses
  %i.tk = getelementptr i8, ptr %i.tj, i64 4
  %i.tl = load i32, ptr %i.tk, align 4, !tbaa !25 ; 2 uses
  %i.tm = getelementptr i8, ptr %i.tj, i64 8
  %i.tn = load i32, ptr %i.tm, align 4, !tbaa !25
  %i.to = icmp eq i32 %i.tl, %spec.select120.i.lcssa
  %i.tp = select i1 %i.to, i32 %i.tn, i32 %i.tl   ; 5 uses
  br i1 %.not.not.i.i.i.i.i, label %.preheader264.i, label %bb.bz

.preheader264.i:                                  ; preds = %.critedge107.i.i, %bb.by
  %.sroa.06.0.in.i.i.i.i181.i = phi ptr [ %.sroa.06.0.i.i.i.i182.i, %bb.by ], [ %i.s, %.critedge107.i.i ]
  %.sroa.06.0.i.i.i.i182.i = load ptr, ptr %.sroa.06.0.in.i.i.i.i181.i, align 8, !tbaa !73 ; 4 uses
  %.not.i.i.i.i183.i = icmp eq ptr %.sroa.06.0.i.i.i.i182.i, null
  br i1 %.not.i.i.i.i183.i, label %.thread.i, label %bb.by

bb.by:                                            ; preds = %.preheader264.i
  %i.tq = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.i.i182.i, i64 8
  %i.tr = load i32, ptr %i.tq, align 4, !tbaa !25
  %i.ts = icmp eq i32 %spec.select120.i.lcssa, %i.tr
  br i1 %i.ts, label %_ZNKSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb0EEEE4findERS1_.exit.i.i.i155.i, label %.preheader264.i, !llvm.loop !158

bb.bz:                                            ; preds = %.critedge107.i.i
  %i.tt = urem i64 %i.iz, %i.gs                   ; 2 uses
  %i.tu = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %i.tt
  %i.tv = load ptr, ptr %i.tu, align 8, !tbaa !179 ; 2 uses
  %.not.i.i.i.i.i.i149.i = icmp eq ptr %i.tv, null
  br i1 %.not.i.i.i.i.i.i149.i, label %.thread.i, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.tw = load ptr, ptr %i.tv, align 8, !tbaa !73 ; 3 uses
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tw, i64 8
  %i.ty = load i32, ptr %i.tx, align 4, !tbaa !25
  %i.tz = icmp eq i32 %spec.select120.i.lcssa, %i.ty
  br i1 %i.tz, label %_ZNKSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb0EEEE4findERS1_.exit.i.i.i155.i, label %.lr.ph.i.i.i.i.i.i150.i

bb.cb:                                            ; preds = %bb.cc
  %i.ua = icmp eq i32 %spec.select120.i.lcssa, %i.ud
  br i1 %i.ua, label %_ZNKSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb0EEEE4findERS1_.exit.i.i.i155.i, label %.lr.ph.i.i.i.i.i.i150.i, !llvm.loop !154

.lr.ph.i.i.i.i.i.i150.i:                          ; preds = %bb.ca, %bb.cb
  %.020.i.i.i.i.i.i151.i = phi ptr [ %i.ub, %bb.cb ], [ %i.tw, %bb.ca ]
  %i.ub = load ptr, ptr %.020.i.i.i.i.i.i151.i, align 8, !tbaa !73 ; 4 uses
  %.not18.i.i.i.i.i.i152.i = icmp eq ptr %i.ub, null
  br i1 %.not18.i.i.i.i.i.i152.i, label %.thread.i, label %bb.cc

bb.cc:                                            ; preds = %.lr.ph.i.i.i.i.i.i150.i
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ub, i64 8
  %i.ud = load i32, ptr %i.uc, align 4, !tbaa !25 ; 2 uses
  %i.ue = sext i32 %i.ud to i64
  %i.uf = urem i64 %i.ue, %i.gs
  %.not19.i.i.i.i.i.i153.i = icmp eq i64 %i.uf, %i.tt
  br i1 %.not19.i.i.i.i.i.i153.i, label %bb.cb, label %..loopexit_crit_edge21.i.i.i.i.i.i154.i, !llvm.loop !154

..loopexit_crit_edge21.i.i.i.i.i.i154.i:          ; preds = %bb.cc
  br label %.thread.i, !llvm.loop !154

_ZNKSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb0EEEE4findERS1_.exit.i.i.i155.i: ; preds = %bb.cb, %bb.by, %bb.ca
  %.sroa.06.1.i.i.i.i156.i = phi ptr [ %.sroa.06.0.i.i.i.i182.i, %bb.by ], [ %i.tw, %bb.ca ], [ %i.ub, %bb.cb ] ; 3 uses
  br label %bb.cd

bb.cd:                                            ; preds = %bb.ce, %_ZNKSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb0EEEE4findERS1_.exit.i.i.i155.i
  %.sroa.03.0.in.i.i.i157.i = phi ptr [ %.sroa.06.1.i.i.i.i156.i, %_ZNKSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb0EEEE4findERS1_.exit.i.i.i155.i ], [ %.sroa.03.0.i.i.i158.i, %bb.ce ]
  %.sroa.03.0.i.i.i158.i = load ptr, ptr %.sroa.03.0.in.i.i.i157.i, align 8, !tbaa !73 ; 5 uses
  %.not2.i.i.i159.i = icmp eq ptr %.sroa.03.0.i.i.i158.i, null
  br i1 %.not2.i.i.i159.i, label %_ZNKSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEE11equal_rangeERS5_.exit.i160.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.ug = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i.i.i158.i, i64 8
  %i.uh = load i32, ptr %i.ug, align 4, !tbaa !25
  %i.ui = icmp eq i32 %spec.select120.i.lcssa, %i.uh
  br i1 %i.ui, label %bb.cd, label %_ZNKSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEE11equal_rangeERS5_.exit.i160.i, !llvm.loop !159

_ZNKSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEE11equal_rangeERS5_.exit.i160.i: ; preds = %bb.ce, %bb.cd
  %.not1935.i161.i = icmp eq ptr %.sroa.06.1.i.i.i.i156.i, %.sroa.03.0.i.i.i158.i
  br i1 %.not1935.i161.i, label %.thread.i, label %.lr.ph.i162.i.preheader

.lr.ph.i162.i.preheader:                          ; preds = %_ZNKSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEE11equal_rangeERS5_.exit.i160.i
  %i.uj = insertelement <4 x i32> poison, i32 %i.st, i64 0
  %i.uk = insertelement <4 x i32> %i.uj, i32 %i.te, i64 1
  %i.ul = insertelement <4 x i32> %i.uk, i32 %i.tp, i64 2
  %i.um = shufflevector <4 x i32> %i.ul, <4 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.st, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert253 = insertelement <8 x i32> poison, i32 %i.te, i64 0
  %broadcast.splat254 = shufflevector <8 x i32> %broadcast.splatinsert253, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert255 = insertelement <8 x i32> poison, i32 %i.tp, i64 0
  %broadcast.splat256 = shufflevector <8 x i32> %broadcast.splatinsert255, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert285 = insertelement <8 x i32> poison, i32 %i.st, i64 0
  %broadcast.splat286 = shufflevector <8 x i32> %broadcast.splatinsert285, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert287 = insertelement <8 x i32> poison, i32 %i.te, i64 0
  %broadcast.splat288 = shufflevector <8 x i32> %broadcast.splatinsert287, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert289 = insertelement <8 x i32> poison, i32 %i.tp, i64 0
  %broadcast.splat290 = shufflevector <8 x i32> %broadcast.splatinsert289, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %.lr.ph.i162.i

.preheader.i172.i:                                ; preds = %.loopexit.i168.i
  %i.un = icmp eq i32 %.sroa.0.4.i169.i, 2
  %i.uo = icmp eq i32 %.sroa.6.3.i170.i, 2
  %i.up = icmp eq i32 %.sroa.9.3.i.i, 2
  %i.uq = select i1 %i.up, i1 %i.uo, i1 false
  %i.ur = select i1 %i.uq, i1 %i.un, i1 false
  %i.us = select i1 %i.ur, i1 %.289.i.i, i1 false
  %i.ut = sext i32 %.286.i.i to i64
  %i.uu = getelementptr inbounds [48 x i8], ptr %i.ag, i64 %i.ut ; 4 uses
  br i1 %i.us, label %bb.cf, label %.thread.i

.lr.ph.i162.i:                                    ; preds = %.lr.ph.i162.i.preheader, %.loopexit.i168.i
  %.sroa.0.1.i163.i = phi i32 [ %.sroa.0.4.i169.i, %.loopexit.i168.i ], [ 0, %.lr.ph.i162.i.preheader ] ; 4 uses
  %.sroa.6.1.i164.i = phi i32 [ %.sroa.6.3.i170.i, %.loopexit.i168.i ], [ 0, %.lr.ph.i162.i.preheader ] ; 4 uses
  %.sroa.9.1.i.i = phi i32 [ %.sroa.9.3.i.i, %.loopexit.i168.i ], [ 0, %.lr.ph.i162.i.preheader ] ; 4 uses
  %.08438.i.i = phi i32 [ %.286.i.i, %.loopexit.i168.i ], [ -1, %.lr.ph.i162.i.preheader ] ; 4 uses
  %.08737.i.i = phi i1 [ %.289.i.i, %.loopexit.i168.i ], [ true, %.lr.ph.i162.i.preheader ] ; 2 uses
  %.sroa.0.036.i165.i = phi ptr [ %i.zd, %.loopexit.i168.i ], [ %.sroa.06.1.i.i.i.i156.i, %.lr.ph.i162.i.preheader ] ; 2 uses
  %i.uv = getelementptr inbounds nuw i8, ptr %.sroa.0.036.i165.i, i64 12
  %i.uw = load i32, ptr %i.uv, align 4, !tbaa !184 ; 3 uses
  %i.ux = add i32 %i.uw, 1
  %i.uy = sext i32 %i.ux to i64                   ; 7 uses
  %i.uz = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.uy ; 2 uses
  %i.va = load i32, ptr %i.uz, align 4, !tbaa !25
  %i.vb = getelementptr i8, ptr %i.uz, i64 8
  %i.vc = load i32, ptr %i.vb, align 4, !tbaa !25 ; 3 uses
  %i.vd = insertelement <4 x i32> poison, i32 %i.va, i64 0
  %i.ve = insertelement <4 x i32> %i.vd, i32 %i.vc, i64 1
  %i.vf = shufflevector <4 x i32> %i.ve, <4 x i32> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.vg = icmp eq <4 x i32> %i.vf, %i.um
  %i.vh = icmp eq i32 %i.vc, %i.te
  %i.vi = zext i1 %i.vh to i32
  %i.vj = icmp eq i32 %i.vc, %i.tp
  %i.vk = zext i1 %i.vj to i32
  %i.vl = bitcast <4 x i1> %i.vg to i4
  %i.vm = call range(i4 0, 5) i4 @llvm.ctpop.i4(i4 %i.vl)
  %i.vn = zext nneg i4 %i.vm to i32
  %op.rdx = add nuw nsw i32 %i.vn, %i.vi
  %op.rdx361 = add nuw nsw i32 %op.rdx, %i.vk
  %i.vo = icmp eq i32 %op.rdx361, 2
  br i1 %i.vo, label %iter.check, label %.loopexit.i168.i

iter.check:                                       ; preds = %.lr.ph.i162.i
  %i.vp = sext i32 %i.uw to i64
  %i.vq = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.vp
  %i.vr = load i32, ptr %i.vq, align 4, !tbaa !25 ; 2 uses
  %i.vs = add nsw i32 %i.uw, 2
  %i.vt = sext i32 %i.vs to i64                   ; 2 uses
  %i.vu = add nsw i64 %i.vt, 1
  %i.vv = sub nsw i64 %i.vu, %i.uy                ; 3 uses
  %i.vw = lshr i64 %i.vv, 1
  %i.vx = add nuw i64 %i.vw, 1                    ; 4 uses
  %min.iters.check = icmp ult i64 %i.vv, 16
  br i1 %min.iters.check, label %.preheader20.i175.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check252 = icmp ult i64 %i.vv, 64
  br i1 %min.iters.check252, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.vy = and i64 %i.vx, 31                       ; 2 uses
  %i.vz = icmp eq i64 %i.vy, 0
  %i.wa = select i1 %i.vz, i64 32, i64 %i.vy      ; 2 uses
  %n.vec = sub i64 %i.vx, %i.wa                   ; 3 uses
  %i.wb = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %.sroa.0.1.i163.i, i64 0
  %i.wc = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %.sroa.6.1.i164.i, i64 0
  %i.wd = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %.sroa.9.1.i.i, i64 0
  %14 = shl i64 %n.vec, 1
  %15 = add i64 %14, %i.uy
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i32> [ %i.wb, %vector.ph ], [ %i.wv, %vector.body ]
  %vec.phi257 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.ww, %vector.body ]
  %vec.phi258 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.wx, %vector.body ]
  %vec.phi259 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.wy, %vector.body ]
  %vec.phi260 = phi <8 x i32> [ %i.wc, %vector.ph ], [ %i.xh, %vector.body ]
  %vec.phi261 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.xi, %vector.body ]
  %vec.phi262 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.xj, %vector.body ]
  %vec.phi263 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.xk, %vector.body ]
  %vec.phi264 = phi <8 x i32> [ %i.wd, %vector.ph ], [ %i.xt, %vector.body ]
  %vec.phi265 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.xu, %vector.body ]
  %vec.phi266 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.xv, %vector.body ]
  %vec.phi267 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.xw, %vector.body ]
  %i.we = shl i64 %index, 1
  %i.wf = add i64 %i.we, %i.uy                    ; 4 uses
  %i.wg = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.wf
  %i.wh = getelementptr [4 x i8], ptr %i.fz, i64 %i.wf
  %i.wi = getelementptr i8, ptr %i.wh, i64 64
  %i.wj = getelementptr [4 x i8], ptr %i.fz, i64 %i.wf
  %i.wk = getelementptr i8, ptr %i.wj, i64 128
  %i.wl = getelementptr [4 x i8], ptr %i.fz, i64 %i.wf
  %i.wm = getelementptr i8, ptr %i.wl, i64 192
  %wide.vec = load <16 x i32>, ptr %i.wg, align 4, !tbaa !25
  %strided.vec = shufflevector <16 x i32> %wide.vec, <16 x i32> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 3 uses
  %wide.vec268 = load <16 x i32>, ptr %i.wi, align 4, !tbaa !25
  %strided.vec269 = shufflevector <16 x i32> %wide.vec268, <16 x i32> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 3 uses
  %wide.vec270 = load <16 x i32>, ptr %i.wk, align 4, !tbaa !25
  %strided.vec271 = shufflevector <16 x i32> %wide.vec270, <16 x i32> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 3 uses
  %wide.vec272 = load <16 x i32>, ptr %i.wm, align 4, !tbaa !25
  %strided.vec273 = shufflevector <16 x i32> %wide.vec272, <16 x i32> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 3 uses
  %i.wn = icmp eq <8 x i32> %strided.vec, %broadcast.splat
  %i.wo = icmp eq <8 x i32> %strided.vec269, %broadcast.splat
  %i.wp = icmp eq <8 x i32> %strided.vec271, %broadcast.splat
  %i.wq = icmp eq <8 x i32> %strided.vec273, %broadcast.splat
  %i.wr = zext <8 x i1> %i.wn to <8 x i32>
  %i.ws = zext <8 x i1> %i.wo to <8 x i32>
  %i.wt = zext <8 x i1> %i.wp to <8 x i32>
  %i.wu = zext <8 x i1> %i.wq to <8 x i32>
  %i.wv = add <8 x i32> %vec.phi, %i.wr           ; 2 uses
  %i.ww = add <8 x i32> %vec.phi257, %i.ws        ; 2 uses
  %i.wx = add <8 x i32> %vec.phi258, %i.wt        ; 2 uses
  %i.wy = add <8 x i32> %vec.phi259, %i.wu        ; 2 uses
  %i.wz = icmp eq <8 x i32> %strided.vec, %broadcast.splat254
  %i.xa = icmp eq <8 x i32> %strided.vec269, %broadcast.splat254
  %i.xb = icmp eq <8 x i32> %strided.vec271, %broadcast.splat254
  %i.xc = icmp eq <8 x i32> %strided.vec273, %broadcast.splat254
  %i.xd = zext <8 x i1> %i.wz to <8 x i32>
  %i.xe = zext <8 x i1> %i.xa to <8 x i32>
  %i.xf = zext <8 x i1> %i.xb to <8 x i32>
  %i.xg = zext <8 x i1> %i.xc to <8 x i32>
  %i.xh = add <8 x i32> %vec.phi260, %i.xd        ; 2 uses
  %i.xi = add <8 x i32> %vec.phi261, %i.xe        ; 2 uses
  %i.xj = add <8 x i32> %vec.phi262, %i.xf        ; 2 uses
  %i.xk = add <8 x i32> %vec.phi263, %i.xg        ; 2 uses
  %i.xl = icmp eq <8 x i32> %strided.vec, %broadcast.splat256
  %i.xm = icmp eq <8 x i32> %strided.vec269, %broadcast.splat256
  %i.xn = icmp eq <8 x i32> %strided.vec271, %broadcast.splat256
  %i.xo = icmp eq <8 x i32> %strided.vec273, %broadcast.splat256
  %i.xp = zext <8 x i1> %i.xl to <8 x i32>
  %i.xq = zext <8 x i1> %i.xm to <8 x i32>
  %i.xr = zext <8 x i1> %i.xn to <8 x i32>
  %i.xs = zext <8 x i1> %i.xo to <8 x i32>
  %i.xt = add <8 x i32> %vec.phi264, %i.xp        ; 2 uses
  %i.xu = add <8 x i32> %vec.phi265, %i.xq        ; 2 uses
  %i.xv = add <8 x i32> %vec.phi266, %i.xr        ; 2 uses
  %i.xw = add <8 x i32> %vec.phi267, %i.xs        ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.xx = icmp eq i64 %index.next, %n.vec
  br i1 %i.xx, label %vec.epilog.iter.check, label %vector.body, !llvm.loop !164

vec.epilog.iter.check:                            ; preds = %vector.body
  %bin.rdx279 = add <8 x i32> %i.xu, %i.xt
  %bin.rdx280 = add <8 x i32> %i.xv, %bin.rdx279
  %bin.rdx281 = add <8 x i32> %i.xw, %bin.rdx280
  %i.xy = call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx281) ; 2 uses
  %bin.rdx276 = add <8 x i32> %i.xi, %i.xh
  %bin.rdx277 = add <8 x i32> %i.xj, %bin.rdx276
  %bin.rdx278 = add <8 x i32> %i.xk, %bin.rdx277
  %i.xz = call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx278) ; 2 uses
  %bin.rdx = add <8 x i32> %i.ww, %i.wv
  %bin.rdx274 = add <8 x i32> %i.wx, %bin.rdx
  %bin.rdx275 = add <8 x i32> %i.wy, %bin.rdx274
  %i.ya = call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx275) ; 2 uses
  %min.epilog.iters.check = icmp samesign ult i64 %i.wa, 9
  br i1 %min.epilog.iters.check, label %.preheader20.i175.i.preheader, label %vec.epilog.ph, !prof !52

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.ya, %vec.epilog.iter.check ], [ %.sroa.0.1.i163.i, %vector.main.loop.iter.check ]
  %bc.merge.rdx282 = phi i32 [ %i.xz, %vec.epilog.iter.check ], [ %.sroa.6.1.i164.i, %vector.main.loop.iter.check ]
  %bc.merge.rdx283 = phi i32 [ %i.xy, %vec.epilog.iter.check ], [ %.sroa.9.1.i.i, %vector.main.loop.iter.check ]
  %i.yb = and i64 %i.vx, 7                        ; 2 uses
  %i.yc = icmp eq i64 %i.yb, 0
  %i.yd = select i1 %i.yc, i64 8, i64 %i.yb
  %n.vec284 = sub i64 %i.vx, %i.yd                ; 2 uses
  %16 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  %17 = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx282, i64 0
  %i.ye = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx283, i64 0
  %18 = shl i64 %n.vec284, 1
  %19 = add i64 %18, %i.uy
  %invariant.gep485 = getelementptr [4 x i8], ptr %i.fz, i64 %i.uy
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index291 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next297, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi292 = phi <8 x i32> [ %16, %vec.epilog.ph ], [ %i.yh, %vec.epilog.vector.body ]
  %vec.phi293 = phi <8 x i32> [ %17, %vec.epilog.ph ], [ %i.yk, %vec.epilog.vector.body ]
  %vec.phi294 = phi <8 x i32> [ %i.ye, %vec.epilog.ph ], [ %i.yn, %vec.epilog.vector.body ]
  %.idx360 = shl i64 %index291, 3
  %gep486 = getelementptr i8, ptr %invariant.gep485, i64 %.idx360
  %wide.vec295 = load <16 x i32>, ptr %gep486, align 4, !tbaa !25
  %strided.vec296 = shufflevector <16 x i32> %wide.vec295, <16 x i32> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14> ; 3 uses
  %i.yf = icmp eq <8 x i32> %strided.vec296, %broadcast.splat286
  %i.yg = zext <8 x i1> %i.yf to <8 x i32>
  %i.yh = add <8 x i32> %vec.phi292, %i.yg        ; 2 uses
  %i.yi = icmp eq <8 x i32> %strided.vec296, %broadcast.splat288
  %i.yj = zext <8 x i1> %i.yi to <8 x i32>
  %i.yk = add <8 x i32> %vec.phi293, %i.yj        ; 2 uses
  %i.yl = icmp eq <8 x i32> %strided.vec296, %broadcast.splat290
  %i.ym = zext <8 x i1> %i.yl to <8 x i32>
  %i.yn = add <8 x i32> %vec.phi294, %i.ym        ; 2 uses
  %index.next297 = add nuw i64 %index291, 8       ; 2 uses
  %i.yo = icmp eq i64 %index.next297, %n.vec284
  br i1 %i.yo, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !165

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.yp = call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.yh)
  %i.yq = call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.yk)
  %i.yr = call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %i.yn)
  br label %.preheader20.i175.i.preheader

.preheader20.i175.i.preheader:                    ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.0.2.i176.i.ph = phi i32 [ %.sroa.0.1.i163.i, %iter.check ], [ %i.ya, %vec.epilog.iter.check ], [ %i.yp, %vec.epilog.middle.block ]
  %.sroa.6.2.i177.i.ph = phi i32 [ %.sroa.6.1.i164.i, %iter.check ], [ %i.xz, %vec.epilog.iter.check ], [ %i.yq, %vec.epilog.middle.block ]
  %.sroa.9.2.i.i.ph = phi i32 [ %.sroa.9.1.i.i, %iter.check ], [ %i.xy, %vec.epilog.iter.check ], [ %i.yr, %vec.epilog.middle.block ]
  %indvars.iv.i178.i.ph = phi i64 [ %i.uy, %iter.check ], [ %15, %vec.epilog.iter.check ], [ %19, %vec.epilog.middle.block ]
  br label %.preheader20.i175.i

.preheader20.i175.i:                              ; preds = %.preheader20.i175.i.preheader, %.preheader20.i175.i
  %.sroa.0.2.i176.i = phi i32 [ %spec.select.i179.i, %.preheader20.i175.i ], [ %.sroa.0.2.i176.i.ph, %.preheader20.i175.i.preheader ]
  %.sroa.6.2.i177.i = phi i32 [ %.sroa.6.4.i180.i, %.preheader20.i175.i ], [ %.sroa.6.2.i177.i.ph, %.preheader20.i175.i.preheader ]
  %.sroa.9.2.i.i = phi i32 [ %.sroa.9.4.i.i, %.preheader20.i175.i ], [ %.sroa.9.2.i.i.ph, %.preheader20.i175.i.preheader ]
  %indvars.iv.i178.i = phi i64 [ %indvars.iv.next51.i.i, %.preheader20.i175.i ], [ %indvars.iv.i178.i.ph, %.preheader20.i175.i.preheader ] ; 3 uses
  %i.ys = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %indvars.iv.i178.i
  %i.yt = load i32, ptr %i.ys, align 4, !tbaa !25 ; 3 uses
  %i.yu = icmp eq i32 %i.yt, %i.st
  %i.yv = zext i1 %i.yu to i32
  %spec.select.i179.i = add nsw i32 %.sroa.0.2.i176.i, %i.yv ; 2 uses
  %i.yw = icmp eq i32 %i.yt, %i.te
  %i.yx = zext i1 %i.yw to i32
  %.sroa.6.4.i180.i = add nsw i32 %.sroa.6.2.i177.i, %i.yx ; 2 uses
  %i.yy = icmp eq i32 %i.yt, %i.tp
  %i.yz = zext i1 %i.yy to i32
  %.sroa.9.4.i.i = add nsw i32 %.sroa.9.2.i.i, %i.yz ; 2 uses
  %indvars.iv.next51.i.i = add nsw i64 %indvars.iv.i178.i, 2
  %i.za = icmp slt i64 %indvars.iv.i178.i, %i.vt
  br i1 %i.za, label %.preheader20.i175.i, label %.loopexit.i168.loopexit.i, !llvm.loop !166

.loopexit.i168.loopexit.i:                        ; preds = %.preheader20.i175.i
  %i.zb = icmp eq i32 %.08438.i.i, -1             ; 2 uses
  %.not105.i.i = icmp eq i32 %i.vr, %.08438.i.i
  %i.zc = select i1 %i.zb, i1 true, i1 %.not105.i.i
  %.188.i.i = select i1 %i.zc, i1 %.08737.i.i, i1 false
  %.185.i.i = select i1 %i.zb, i32 %i.vr, i32 %.08438.i.i
  br label %.loopexit.i168.i

.loopexit.i168.i:                                 ; preds = %.loopexit.i168.loopexit.i, %.lr.ph.i162.i
  %.sroa.0.4.i169.i = phi i32 [ %.sroa.0.1.i163.i, %.lr.ph.i162.i ], [ %spec.select.i179.i, %.loopexit.i168.loopexit.i ] ; 2 uses
  %.sroa.6.3.i170.i = phi i32 [ %.sroa.6.1.i164.i, %.lr.ph.i162.i ], [ %.sroa.6.4.i180.i, %.loopexit.i168.loopexit.i ] ; 2 uses
  %.sroa.9.3.i.i = phi i32 [ %.sroa.9.1.i.i, %.lr.ph.i162.i ], [ %.sroa.9.4.i.i, %.loopexit.i168.loopexit.i ] ; 2 uses
  %.289.i.i = phi i1 [ %.08737.i.i, %.lr.ph.i162.i ], [ %.188.i.i, %.loopexit.i168.loopexit.i ] ; 2 uses
  %.286.i.i = phi i32 [ %.08438.i.i, %.lr.ph.i162.i ], [ %.185.i.i, %.loopexit.i168.loopexit.i ] ; 2 uses
  %i.zd = load ptr, ptr %.sroa.0.036.i165.i, align 8, !tbaa !73 ; 2 uses
  %.not19.i171.i = icmp eq ptr %i.zd, %.sroa.03.0.i.i.i158.i
  br i1 %.not19.i171.i, label %.preheader.i172.i, label %.lr.ph.i162.i, !llvm.loop !167

bb.cf:                                            ; preds = %.preheader.i172.i
  %i.ze = getelementptr inbounds nuw i8, ptr %i.uu, i64 8
  %i.zf = load float, ptr %i.ze, align 4, !tbaa !17
  %i.zg = load float, ptr %i.uu, align 4, !tbaa !17 ; 2 uses
  %i.zh = fcmp oeq float %i.zf, %i.zg
  br i1 %i.zh, label %bb.cg, label %.thread.i

bb.cg:                                            ; preds = %bb.cf
  %i.zi = getelementptr inbounds nuw i8, ptr %i.uu, i64 12
  %i.zj = load float, ptr %i.zi, align 4, !tbaa !17
  %i.zk = getelementptr inbounds nuw i8, ptr %i.uu, i64 4
  %i.zl = load float, ptr %i.zk, align 4, !tbaa !17 ; 2 uses
  %i.zm = fcmp oeq float %i.zj, %i.zl
  br i1 %i.zm, label %bb.ch, label %.thread.i

bb.ch:                                            ; preds = %bb.cg
  %i.zn = fpext float %i.zg to double
  %i.zo = fmul double %i.zn, f0x3F91DF46A2529D39
  %i.zp = fptrunc double %i.zo to float
  %i.zq = fpext float %i.zp to double             ; 2 uses
  %i.zr = fmul float %i.zl, 2.000000e+00
  %i.zs = fpext float %i.zr to double
  %i.zt = fdiv double %i.z, %i.zs
  %i.zu = fadd double %i.zt, %i.zq
  %i.zv = fptrunc double %i.zu to float
  %i.zw = fpext float %i.zv to double             ; 2 uses
  %i.zx = fcmp ult double %i.zw, f0x400921FB54442D18
  br i1 %i.zx, label %_ZN3gmxL21constraintGroupRadiusILi3EEEfRK13gmx_moltype_tNS_8ArrayRefIK9t_iparamsEEiRKNS_11ListOfListsIiEERKSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEEff.exit.i, label %.thread.i

_ZN3gmxL21constraintGroupRadiusILi3EEEfRK13gmx_moltype_tNS_8ArrayRefIK9t_iparamsEEiRKNS_11ListOfListsIiEERKSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEEff.exit.i: ; preds = %bb.ch
  %i.zy = fmul double %i.zq, 5.000000e-01
  %i.zz = call double @sin(double noundef %i.zy) #25
  %i.aaa = fpext float %.0246.lcssa.i to double   ; 2 uses
  %i.aab = fmul double %i.zz, %i.aaa
  %i.aac = fptrunc double %i.aab to float         ; 2 uses
  %i.aad = fmul double %i.zw, 5.000000e-01
  %i.aae = call double @sin(double noundef %i.aad) #25
  %i.aaf = fmul double %i.aae, 2.000000e+00
  %i.aag = fmul double %i.aaf, %i.aaa
  %i.aah = fptrunc double %i.aag to float         ; 2 uses
  %i.aai = fmul float %i.aah, %i.aah
  %i.aaj = fmul float %i.aac, %i.aac              ; 3 uses
  %i.aak = fsub float %i.aai, %i.aaj
  %i.aal = call noundef float @sqrtf(float noundef %i.aak) #25 ; 4 uses
  %i.aam = fdiv float %i.aaj, %i.aal
  %i.aan = fsub float %i.aal, %i.aam
  %i.aao = fmul float %i.aan, 5.000000e-01        ; 3 uses
  %i.aap = fmul float %.0246.lcssa.i, %.0246.lcssa.i
  %i.aaq = fsub float %i.aap, %i.aaj
  %i.aar = fmul float %i.aao, %i.aao
  %i.aas = fsub float %i.aaq, %i.aar
  %i.aat = call noundef float @sqrtf(float noundef %i.aas) #25
  %i.aau = fmul float %i.aat, 2.500000e-01        ; 2 uses
  %i.aav = fadd float %i.aal, %i.aao
  %i.aaw = fmul float %i.aav, 2.500000e-01
  %i.aax = fsub float %i.aal, %i.aaw              ; 2 uses
  %i.aay = fmul float %i.aau, %i.aau
  %i.aaz = fmul float %i.aax, %i.aax
  %i.aba = fadd float %i.aay, %i.aaz              ; 2 uses
  %sqrt.i173.i = call float @llvm.sqrt.f32(float %i.aba) ; 2 uses
  %i.abb = fcmp oge float %i.aba, 0.000000e+00
  %or.cond9.i = and i1 %i.ab, %i.abb
  %i.abc = fmul float %sqrt.i173.i, 1.100000e+00
  %spec.select256.i = select i1 %or.cond9.i, float %i.abc, float %sqrt.i173.i
  br label %.thread254.i

bb.ci:                                            ; preds = %_ZN3gmxL21constraintGroupRadiusILi2EEEfRK13gmx_moltype_tNS_8ArrayRefIK9t_iparamsEEiRKNS_11ListOfListsIiEERKSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEEff.exit.i
  %i.abd = fcmp olt float %.0243.i, 0.000000e+00
  br i1 %i.abd, label %.thread.i, label %.thread254.i

.thread.i:                                        ; preds = %.lr.ph.i.i.i.i.i.i150.i, %.preheader264.i, %bb.ci, %bb.ch, %bb.cg, %bb.cf, %.preheader.i172.i, %_ZNKSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEE11equal_rangeERS5_.exit.i160.i, %..loopexit_crit_edge21.i.i.i.i.i.i154.i, %bb.bz, %bb.bx, %bb.bw, %bb.bv, %bb.bk, %bb.bi, %bb.bh
  %i.abe = add nsw i32 %i.le, 1
  %i.abf = sitofp i32 %i.abe to float
  %i.abg = fdiv float %.096.lcssa.i, %i.abf
  %i.abh = fadd float %.0246.lcssa.i, %i.abg
  br label %.thread254.i

.thread254.i:                                     ; preds = %.thread.i, %bb.ci, %_ZN3gmxL21constraintGroupRadiusILi3EEEfRK13gmx_moltype_tNS_8ArrayRefIK9t_iparamsEEiRKNS_11ListOfListsIiEERKSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEEff.exit.i, %bb.bd
  %.2245.i = phi float [ %i.lg, %bb.bd ], [ %i.abh, %.thread.i ], [ %.0243.i, %bb.ci ], [ %spec.select256.i, %_ZN3gmxL21constraintGroupRadiusILi3EEEfRK13gmx_moltype_tNS_8ArrayRefIK9t_iparamsEEiRKNS_11ListOfListsIiEERKSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEEff.exit.i ] ; 2 uses
  %i.abi = fcmp olt float %.0295.i, %.2245.i
  %.sroa.speculated200.i = select i1 %i.abi, float %.2245.i, float %.0295.i
  br label %_ZNK3gmx17RangePartitioning5blockEi.exit133._crit_edge.thread.i

_ZNK3gmx17RangePartitioning5blockEi.exit133._crit_edge.thread.i: ; preds = %.thread254.i, %_ZNK3gmx17RangePartitioning5blockEi.exit133._crit_edge.i, %bb.au
  %.1.i = phi float [ %.0295.i, %bb.au ], [ %.0295.i, %_ZNK3gmx17RangePartitioning5blockEi.exit133._crit_edge.i ], [ %.sroa.speculated200.i, %.thread254.i ] ; 2 uses
  %indvars.iv.next322.i = add nuw nsw i64 %indvars.iv321.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next322.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.preheader.i, label %bb.at, !llvm.loop !168

._crit_edge302.i:                                 ; preds = %bb.cm, %.preheader.i
  %.2.lcssa.i = phi float [ %.0.lcssa.i, %.preheader.i ], [ %.sroa.speculated.i, %bb.cm ] ; 2 uses
  %i.abj = load ptr, ptr %i.s, align 8, !tbaa !74 ; 2 uses
  %.not5.i.i.i.i.i = icmp eq ptr %i.abj, null
  br i1 %.not5.i.i.i.i.i, label %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb0EEEE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %._crit_edge302.i, %.lr.ph.i.i.i.i.i
  %.06.i.i.i.i.i = phi ptr [ %i.abk, %.lr.ph.i.i.i.i.i ], [ %i.abj, %._crit_edge302.i ] ; 2 uses
  %i.abk = load ptr, ptr %.06.i.i.i.i.i, align 8, !tbaa !73 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i.i, i64 noundef 16) #24
  %.not.i.i.i.i186.i = icmp eq ptr %i.abk, null
  br i1 %.not.i.i.i.i186.i, label %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb0EEEE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb0EEEE5clearEv.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %._crit_edge302.i
  %i.abl = load ptr, ptr %5, align 8, !tbaa !71
  %i.abm = load i64, ptr %i.r, align 8, !tbaa !72
  %i.abn = shl i64 %i.abm, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.abl, i8 0, i64 %i.abn, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false), !tbaa !17
  %i.abo = load ptr, ptr %5, align 8, !tbaa !71   ; 2 uses
  %i.abp = icmp eq ptr %i.abo, %i.q
  br i1 %i.abp, label %_ZNSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEED2Ev.exit.i, label %bb.cj

bb.cj:                                            ; preds = %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb0EEEE5clearEv.exit.i.i.i
  %i.abq = load i64, ptr %i.r, align 8, !tbaa !72
  %i.abr = shl i64 %i.abq, 3
  call void @_ZdlPvm(ptr noundef %i.abo, i64 noundef %i.abr) #24
  br label %_ZNSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEED2Ev.exit.i

_ZNSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEED2Ev.exit.i: ; preds = %bb.cj, %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb0EEEE5clearEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  %i.abs = load ptr, ptr %i.w, align 8, !tbaa !41 ; 3 uses
  %.not.i.i.i.i187.i = icmp eq ptr %i.abs, null
  br i1 %.not.i.i.i.i187.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i, label %bb.ck

bb.ck:                                            ; preds = %_ZNSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEED2Ev.exit.i
  %i.abt = load ptr, ptr %i.ac, align 8, !tbaa !46
  %i.abu = ptrtoint ptr %i.abt to i64
  %i.abv = ptrtoint ptr %i.abs to i64
  %i.abw = sub i64 %i.abu, %i.abv
  call void @_ZdlPvm(ptr noundef nonnull %i.abs, i64 noundef %i.abw) #24
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i

_ZNSt6vectorIiSaIiEED2Ev.exit.i.i:                ; preds = %bb.ck, %_ZNSt18unordered_multimapIiiSt4hashIiESt8equal_toIiESaISt4pairIKiiEEED2Ev.exit.i
  %i.abx = load ptr, ptr %4, align 8, !tbaa !41   ; 3 uses
  %.not.i.i.i1.i.i = icmp eq ptr %i.abx, null
  br i1 %.not.i.i.i1.i.i, label %_ZN3gmxL27computeMaxUpdateGroupRadiusERK13gmx_moltype_tNS_8ArrayRefIK9t_iparamsEERKNS_17RangePartitioningEf.exit, label %bb.cl

bb.cl:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i
  %i.aby = load ptr, ptr %i.ad, align 8, !tbaa !46
  %i.abz = ptrtoint ptr %i.aby to i64
  %i.aca = ptrtoint ptr %i.abx to i64
  %i.acb = sub i64 %i.abz, %i.aca
  call void @_ZdlPvm(ptr noundef nonnull %i.abx, i64 noundef %i.acb) #24
  br label %_ZN3gmxL27computeMaxUpdateGroupRadiusERK13gmx_moltype_tNS_8ArrayRefIK9t_iparamsEERKNS_17RangePartitioningEf.exit

bb.cm:                                            ; preds = %bb.cm, %.lr.ph301.i
  %.083300.i = phi i32 [ 0, %.lr.ph301.i ], [ %.reass.i, %bb.cm ] ; 2 uses
  %.2299.i = phi float [ %.0.lcssa.i, %.lr.ph301.i ], [ %.sroa.speculated.i, %bb.cm ] ; 2 uses
  %i.acc = sext i32 %.083300.i to i64
  %i.acd = getelementptr inbounds nuw [4 x i8], ptr %i.gw, i64 %i.acc
  %i.ace = load i32, ptr %i.acd, align 4, !tbaa !25
  %i.acf = sext i32 %i.ace to i64
  %i.acg = getelementptr inbounds [48 x i8], ptr %i.ag, i64 %i.acf ; 2 uses
  %i.ach = load float, ptr %i.acg, align 4, !tbaa !17 ; 4 uses
  %i.aci = getelementptr inbounds nuw i8, ptr %i.acg, i64 4
  %i.acj = load float, ptr %i.aci, align 4, !tbaa !17 ; 4 uses
  %i.ack = fmul float %i.ach, 4.000000e+00
  %i.acl = fneg float %i.acj
  %i.acm = fmul float %i.acj, %i.acl
  %i.acn = call float @llvm.fmuladd.f32(float %i.ack, float %i.ach, float %i.acm)
end_hunk_0
