Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/fourier_descriptors_demo?download=true
inline.NumInlined: 724
inline.NumDeleted: 237
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@main:_ZNKSt6vectorIN2cv6Point_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.nj, ptr align 4 %i.mi, i64 %i.nn, i1 false), !tbaa !11, !noalias !125
  %i.no = getelementptr inbounds nuw i8, ptr %i.nj, i64 %i.nh
  %scevgep = getelementptr i8, ptr %i.nj, i64 8
  %scevgep1547 = getelementptr i8, ptr %scevgep, i64 %i.nm
  br label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EEC2ERKS4_.exit.i

_ZNSt6vectorIN2cv6Point_IiEESaIS2_EEC2ERKS4_.exit.i: ; preds = %.noexc83.i, %.noexc83.i.thread
  %i.np = phi ptr [ null, %.noexc83.i.thread ], [ %i.no, %.noexc83.i ]
  %i.nq = phi ptr [ null, %.noexc83.i.thread ], [ %i.nj, %.noexc83.i ] ; 10 uses
  %.in = phi i32 [ %i.mz, %.noexc83.i.thread ], [ %i.ne, %.noexc83.i ] ; 2 uses
  %i.nr = phi i64 [ %i.na, %.noexc83.i.thread ], [ %i.ng, %.noexc83.i ] ; 4 uses
  %i.ns = phi i64 [ 0, %.noexc83.i.thread ], [ %i.nh, %.noexc83.i ] ; 3 uses
  %.0.lcssa.i.i.i.i.i.i377 = phi ptr [ null, %.noexc83.i.thread ], [ %scevgep1547, %.noexc83.i ] ; 2 uses
  %i.nt = sitofp i32 %.in to double               ; 3 uses
  %i.nu = ptrtoint ptr %.0.lcssa.i.i.i.i.i.i377 to i64
  %i.nv = ptrtoint ptr %i.nq to i64
  %i.nw = sub i64 %i.nu, %i.nv
  %i.nx = lshr exact i64 %i.nw, 3                 ; 3 uses
  %i.ny = trunc i64 %i.nx to i32
  %i.nz = icmp sgt i32 %i.ny, 0                   ; 2 uses
  br i1 %i.nz, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EEC2ERKS4_.exit.i
  %wide.trip.count.i = and i64 %i.nx, 2147483647
  %i.oa = insertelement <2 x double> poison, double %i.nt, i64 0
  %i.ob = shufflevector <2 x double> %i.oa, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EEC2ERKS4_.exit.i
  %.sroa.0200.0.lcssa.i = phi i64 [ 4294967295, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EEC2ERKS4_.exit.i ], [ %i.ov, %.lr.ph.i ]
  %i.oc = icmp eq i32 %.in, 0
  br i1 %i.oc, label %_ZL12NoisyPolygonSt6vectorIN2cv6Point_IiEESaIS2_EEd.exit, label %_ZNKSt6vectorIN2cv6Point_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i378

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 2 uses
  %.sroa.0200.0256.i = phi i64 [ 4294967295, %.lr.ph.preheader.i ], [ %i.ov, %.lr.ph.i ] ; 2 uses
  %i.od = and i64 %.sroa.0200.0256.i, 4294967295
  %i.oe = mul nuw i64 %i.od, 4164903690
  %i.of = lshr i64 %.sroa.0200.0256.i, 32
  %i.og = add nuw i64 %i.oe, %i.of                ; 3 uses
  %i.oh = shl i64 %i.og, 32
  %i.oi = and i64 %i.og, 4294967295
  %i.oj = mul nuw i64 %i.oi, 4164903690
  %i.ok = lshr i64 %i.og, 32
  %i.ol = add nuw i64 %i.oj, %i.ok                ; 2 uses
  %i.om = and i64 %i.ol, 4294967295               ; 2 uses
  %i.on = or disjoint i64 %i.om, %i.oh
  %i.oo = mul nuw i64 %i.om, 4164903690
  %i.op = lshr i64 %i.ol, 32
  %i.oq = add nuw i64 %i.oo, %i.op                ; 3 uses
  %i.or = shl i64 %i.oq, 32
  %i.os = and i64 %i.oq, 4294967295
  %i.ot = mul nuw i64 %i.os, 4164903690
  %i.ou = lshr i64 %i.oq, 32
  %i.ov = add nuw i64 %i.ot, %i.ou                ; 3 uses
  %i.ow = and i64 %i.ov, 4294967295
  %i.ox = or disjoint i64 %i.ow, %i.or
  %i.oy = insertelement <2 x i64> poison, i64 %i.on, i64 0
  %i.oz = insertelement <2 x i64> %i.oy, i64 %i.ox, i64 1
  %i.pa = uitofp <2 x i64> %i.oz to <2 x double>
  %i.pb = fmul nnan <2 x double> %i.pa, splat (double f0x3BF0000000000000)
  %i.pc = call nnan <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.pb, <2 x double> splat (double 2.000000e+00), <2 x double> splat (double -1.000000e+00))
  %i.pd = fmul <2 x double> %i.pc, %i.ob          ; 2 uses
  %i.pe = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.pd)
  %i.pf = shufflevector <2 x double> %i.pd, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.pg = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.pf)
  %i.ph = getelementptr inbounds nuw [8 x i8], ptr %i.nq, i64 %indvars.iv.i ; 3 uses
  %i.pi = load i32, ptr %i.ph, align 4, !tbaa !127, !noalias !125
  %i.pj = add nsw i32 %i.pi, %i.pe
  store i32 %i.pj, ptr %i.ph, align 4, !tbaa !127, !noalias !125
  %i.pk = getelementptr inbounds nuw i8, ptr %i.ph, i64 4 ; 2 uses
  %i.pl = load i32, ptr %i.pk, align 4, !tbaa !128, !noalias !125
  %i.pm = add nsw i32 %i.pl, %i.pg
  store i32 %i.pm, ptr %i.pk, align 4, !tbaa !128, !noalias !125
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !61

_ZNKSt6vectorIN2cv6Point_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i378: ; preds = %._crit_edge.i
  %i.pn = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #20
          to label %bb.p unwind label %_ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EED2Ev.exit131.i, !noalias !125 ; 4 uses

bb.p:                                             ; preds = %_ZNKSt6vectorIN2cv6Point_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i378
  %i.po = load i64, ptr %i.nq, align 4, !noalias !125
  store i64 %i.po, ptr %i.pn, align 4, !tbaa !11, !noalias !125
  %i.pp = getelementptr inbounds nuw i8, ptr %i.pn, i64 8 ; 4 uses
  br i1 %i.nz, label %.lr.ph287.preheader.i, label %._crit_edge288.i

.lr.ph287.preheader.i:                            ; preds = %bb.p
  %i.pq = and i64 %i.nx, 2147483647
  br label %.lr.ph287.i

.loopexit.i:                                      ; preds = %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE9push_backERKS2_.exit116.i, %.lr.ph287.i
  %.sroa.0187.1.lcssa.i = phi ptr [ %.sroa.0187.0277.i, %.lr.ph287.i ], [ %.sroa.0187.6.i, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE9push_backERKS2_.exit116.i ] ; 2 uses
  %.sroa.12.1.lcssa.i = phi ptr [ %.sroa.12.0278.i, %.lr.ph287.i ], [ %.sroa.12.3.i, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE9push_backERKS2_.exit116.i ] ; 2 uses
  %.sroa.19.1.lcssa.i = phi ptr [ %.sroa.19.0279.i, %.lr.ph287.i ], [ %.sroa.19.6.i, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE9push_backERKS2_.exit116.i ] ; 2 uses
  %.sroa.0200.2.lcssa.i = phi i64 [ %.sroa.0200.1280.i, %.lr.ph287.i ], [ %i.rm, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE9push_backERKS2_.exit116.i ]
  br i1 %.not331.i, label %._crit_edge288.i, label %.lr.ph287.i, !llvm.loop !62

_ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EED2Ev.exit131.i: ; preds = %_ZNKSt6vectorIN2cv6Point_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i378
  %i.pr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i132.i = icmp eq ptr %i.nq, null
  br i1 %.not.i.i.i132.i, label %.body382, label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit133.thread222.i

.lr.ph287.i:                                      ; preds = %.loopexit.i, %.lr.ph287.preheader.i
  %indvars.iv314.i = phi i64 [ 0, %.lr.ph287.preheader.i ], [ %indvars.iv.next315.i, %.loopexit.i ] ; 2 uses
  %.sroa.0200.1280.i = phi i64 [ %.sroa.0200.0.lcssa.i, %.lr.ph287.preheader.i ], [ %.sroa.0200.2.lcssa.i, %.loopexit.i ] ; 2 uses
  %.sroa.19.0279.i = phi ptr [ %i.pp, %.lr.ph287.preheader.i ], [ %.sroa.19.1.lcssa.i, %.loopexit.i ] ; 2 uses
  %.sroa.12.0278.i = phi ptr [ %i.pp, %.lr.ph287.preheader.i ], [ %.sroa.12.1.lcssa.i, %.loopexit.i ] ; 2 uses
  %.sroa.0187.0277.i = phi ptr [ %i.pn, %.lr.ph287.preheader.i ], [ %.sroa.0187.1.lcssa.i, %.loopexit.i ] ; 2 uses
  %indvars.iv.next315.i = add nuw nsw i64 %indvars.iv314.i, 1 ; 3 uses
  %.not331.i = icmp eq i64 %indvars.iv.next315.i, %i.pq ; 2 uses
  %i.ps = select i1 %.not331.i, i64 0, i64 %indvars.iv.next315.i
  %i.pt = getelementptr inbounds nuw [8 x i8], ptr %i.nq, i64 %i.ps
  %i.pu = getelementptr inbounds nuw [8 x i8], ptr %i.nq, i64 %indvars.iv314.i ; 2 uses
  %i.pv = load <2 x i32>, ptr %i.pt, align 4, !tbaa !11, !noalias !125
  %i.pw = load <2 x i32>, ptr %i.pu, align 4, !tbaa !11, !noalias !125
  %i.px = sub nsw <2 x i32> %i.pv, %i.pw
  %i.py = sitofp <2 x i32> %i.px to <2 x double>  ; 3 uses
  %i.pz = extractelement <2 x double> %i.py, i64 1 ; 3 uses
  %i.qa = fmul double %i.pz, %i.pz
  %i.qb = extractelement <2 x double> %i.py, i64 0 ; 3 uses
  %i.qc = call double @llvm.fmuladd.f64(double %i.qb, double %i.qb, double %i.qa)
  %sqrt.i.i = call noundef double @llvm.sqrt.f64(double %i.qc)
  %i.qd = fptosi double %sqrt.i.i to i32          ; 3 uses
  %i.qe = call double @atan2(double noundef %i.pz, double noundef %i.qb) #19, !noalias !125
  %i.qf = icmp samesign ugt i32 %i.qd, 1
  br i1 %i.qf, label %.preheader.lr.ph.i, label %.loopexit.i

.preheader.lr.ph.i:                               ; preds = %.lr.ph287.i
  %i.qg = uitofp nneg i32 %i.qd to double         ; 2 uses
  %i.qh = fdiv double %i.qg, %i.nt
  %i.qi = fptosi double %i.qh to i32
  %.sroa.speculated.i = call i32 @llvm.smax.i32(i32 %i.qi, i32 1)
  %i.qj = insertelement <2 x double> poison, double %i.qg, i64 0
  %i.qk = shufflevector <2 x double> %i.qj, <2 x double> poison, <2 x i32> zeroinitializer
  br label %.preheader.i

.preheader.i:                                     ; preds = %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE9push_backERKS2_.exit116.i, %.preheader.lr.ph.i
  %.0268.i = phi i32 [ 1, %.preheader.lr.ph.i ], [ %i.tj, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE9push_backERKS2_.exit116.i ] ; 2 uses
  %.sroa.0200.2263.i = phi i64 [ %.sroa.0200.1280.i, %.preheader.lr.ph.i ], [ %i.rm, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE9push_backERKS2_.exit116.i ]
  %.sroa.19.1262.i = phi ptr [ %.sroa.19.0279.i, %.preheader.lr.ph.i ], [ %.sroa.19.6.i, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE9push_backERKS2_.exit116.i ] ; 5 uses
  %.sroa.12.1261.i = phi ptr [ %.sroa.12.0278.i, %.preheader.lr.ph.i ], [ %.sroa.12.3.i, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE9push_backERKS2_.exit116.i ] ; 3 uses
  %.sroa.0187.1260.i = phi ptr [ %.sroa.0187.0277.i, %.preheader.lr.ph.i ], [ %.sroa.0187.6.i, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE9push_backERKS2_.exit116.i ] ; 8 uses
  %i.ql = uitofp nneg i32 %.0268.i to double
  %i.qm = insertelement <2 x double> poison, double %i.ql, i64 0
  %i.qn = shufflevector <2 x double> %i.qm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.qo = fmul nnan <2 x double> %i.qn, %i.py
  %i.qp = fdiv <2 x double> %i.qo, %i.qk
  %i.qq = load <2 x i32>, ptr %i.pu, align 4, !tbaa !11, !noalias !125
  %i.qr = sitofp <2 x i32> %i.qq to <2 x double>
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.preheader.i
  %.sroa.0200.3.i = phi i64 [ %i.rm, %bb.q ], [ %.sroa.0200.2263.i, %.preheader.i ] ; 2 uses
  %i.qs = and i64 %.sroa.0200.3.i, 4294967295
  %i.qt = mul nuw i64 %i.qs, 4164903690
  %i.qu = lshr i64 %.sroa.0200.3.i, 32
  %i.qv = add nuw i64 %i.qt, %i.qu                ; 3 uses
  %i.qw = shl i64 %i.qv, 32
  %i.qx = and i64 %i.qv, 4294967295
  %i.qy = mul nuw i64 %i.qx, 4164903690
  %i.qz = lshr i64 %i.qv, 32
  %i.ra = add nuw i64 %i.qy, %i.qz                ; 2 uses
  %i.rb = and i64 %i.ra, 4294967295               ; 2 uses
  %i.rc = or disjoint i64 %i.rb, %i.qw
  %i.rd = uitofp i64 %i.rc to double
  %i.re = fmul nnan double %i.rd, f0x3BF0000000000000
  %i.rf = mul nuw i64 %i.rb, 4164903690
  %i.rg = lshr i64 %i.ra, 32
  %i.rh = add nuw i64 %i.rf, %i.rg                ; 3 uses
  %i.ri = shl i64 %i.rh, 32
  %i.rj = and i64 %i.rh, 4294967295
  %i.rk = mul nuw i64 %i.rj, 4164903690
  %i.rl = lshr i64 %i.rh, 32
  %i.rm = add nuw i64 %i.rk, %i.rl                ; 4 uses
  %i.rn = and i64 %i.rm, 4294967295
  %i.ro = or disjoint i64 %i.rn, %i.ri
  %i.rp = uitofp i64 %i.ro to double
  %i.rq = fmul nnan double %i.rp, f0x3BF0000000000000
  %i.rr = call noundef double @llvm.fmuladd.f64(double %i.rq, double f0x401921FB54442D18, double 0.000000e+00)
  %i.rs = fmul double %i.re, %i.nt
  %i.rt = fadd double %i.qe, %i.rr                ; 2 uses
  %i.ru = call double @cos(double noundef %i.rt) #19, !noalias !125
  %i.rv = call double @sin(double noundef %i.rt) #19, !noalias !125
  %i.rw = insertelement <2 x double> poison, double %i.rs, i64 0
  %i.rx = shufflevector <2 x double> %i.rw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ry = insertelement <2 x double> poison, double %i.ru, i64 0
  %i.rz = insertelement <2 x double> %i.ry, double %i.rv, i64 1
  %i.sa = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.rx, <2 x double> %i.rz, <2 x double> %i.qp)
  %i.sb = fadd <2 x double> %i.sa, %i.qr          ; 2 uses
  %i.sc = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.sb) ; 3 uses
  %i.sd = shufflevector <2 x double> %i.sb, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.se = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.sd) ; 2 uses
  %i.sf = or i32 %i.se, %i.sc
  %.not.i = icmp sgt i32 %i.sf, -1
  br i1 %.not.i, label %bb.r, label %bb.q, !llvm.loop !63

bb.r:                                             ; preds = %bb.q
  %.sroa.2.0.insert.ext.i97.le.i = zext nneg i32 %i.se to i64
  %.sroa.2.0.insert.shift.i98.le.i = shl nuw nsw i64 %.sroa.2.0.insert.ext.i97.le.i, 32 ; 2 uses
  %.not.i101.i = icmp eq ptr %.sroa.12.1261.i, %.sroa.19.1262.i
  br i1 %.not.i101.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.sroa.0139.0.insert.ext.i = zext nneg i32 %i.sc to i64
  %.sroa.0139.0.insert.insert.i = or disjoint i64 %.sroa.2.0.insert.shift.i98.le.i, %.sroa.0139.0.insert.ext.i
  store i64 %.sroa.0139.0.insert.insert.i, ptr %.sroa.12.1261.i, align 4, !tbaa !11, !noalias !125
  br label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE9push_backERKS2_.exit116.i

bb.t:                                             ; preds = %bb.r
  %i.sg = ptrtoint ptr %.sroa.19.1262.i to i64    ; 2 uses
  %i.sh = ptrtoint ptr %.sroa.0187.1260.i to i64  ; 3 uses
  %i.si = sub i64 %i.sg, %i.sh                    ; 5 uses
  %i.sj = icmp eq i64 %i.si, 9223372036854775800
  br i1 %i.sj, label %bb.u, label %_ZNKSt6vectorIN2cv6Point_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i102.i

bb.u:                                             ; preds = %bb.t
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.19) #22
          to label %.noexc114.i unwind label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit133.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !125

.noexc114.i:                                      ; preds = %bb.u
  unreachable

_ZNKSt6vectorIN2cv6Point_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i102.i: ; preds = %bb.t
  %i.sk = ashr exact i64 %i.si, 3                 ; 3 uses
  %.sroa.speculated.i.i.i103.i = call i64 @llvm.umax.i64(i64 %i.sk, i64 1)
  %i.sl = add nsw i64 %.sroa.speculated.i.i.i103.i, %i.sk ; 2 uses
  %i.sm = icmp ult i64 %i.sl, %i.sk
  %i.sn = call i64 @llvm.umin.i64(i64 %i.sl, i64 1152921504606846975)
  %i.so = select i1 %i.sm, i64 1152921504606846975, i64 %i.sn ; 3 uses
  %.not.i.i.i104.i = icmp ne i64 %i.so, 0
  call void @llvm.assume(i1 %.not.i.i.i104.i)
  %i.sp = shl nuw nsw i64 %i.so, 3
  %i.sq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.sp) #20
          to label %.noexc115.i unwind label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit133.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !125 ; 8 uses

.noexc115.i:                                      ; preds = %_ZNKSt6vectorIN2cv6Point_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i102.i
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sq, i64 %i.si
  %.sroa.0139.0.insert.ext143.i = zext nneg i32 %i.sc to i64
  %.sroa.0139.0.insert.insert145.i = or disjoint i64 %.sroa.2.0.insert.shift.i98.le.i, %.sroa.0139.0.insert.ext143.i
  store i64 %.sroa.0139.0.insert.insert145.i, ptr %i.sr, align 4, !tbaa !11, !noalias !125
  %.not10.i.i.i.i.i105.i = icmp eq ptr %.sroa.0187.1260.i, %.sroa.19.1262.i
  br i1 %.not10.i.i.i.i.i105.i, label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i113.i, label %.lr.ph.i.i.i.i.i106.i.preheader

.lr.ph.i.i.i.i.i106.i.preheader:                  ; preds = %.noexc115.i
  %i.ss = ptrtoaddr ptr %i.sq to i64
  %i.st = add i64 %i.sg, -8
  %i.su = sub i64 %i.st, %i.sh                    ; 2 uses
  %i.sv = lshr i64 %i.su, 3
  %i.sw = add nuw nsw i64 %i.sv, 1                ; 2 uses
  %min.iters.check2251 = icmp ult i64 %i.su, 24
  %i.sx = sub i64 %i.sh, %i.ss
  %diff.check2253 = icmp ugt i64 %i.sx, -32
  %or.cond2287 = or i1 %min.iters.check2251, %diff.check2253
  br i1 %or.cond2287, label %.lr.ph.i.i.i.i.i106.i.preheader2291, label %vector.ph2254

vector.ph2254:                                    ; preds = %.lr.ph.i.i.i.i.i106.i.preheader
  %n.vec2255 = and i64 %i.sw, 4611686018427387900 ; 3 uses
  %i.sy = shl i64 %n.vec2255, 3                   ; 2 uses
  %i.sz = getelementptr i8, ptr %i.sq, i64 %i.sy  ; 2 uses
  %i.ta = getelementptr i8, ptr %.sroa.0187.1260.i, i64 %i.sy
  br label %vector.body2256

vector.body2256:                                  ; preds = %vector.body2256, %vector.ph2254
  %index2257 = phi i64 [ 0, %vector.ph2254 ], [ %index.next2262, %vector.body2256 ] ; 2 uses
  %i.tb = shl i64 %index2257, 3                   ; 2 uses
  %next.gep2258 = getelementptr i8, ptr %i.sq, i64 %i.tb ; 2 uses
  %next.gep2259 = getelementptr i8, ptr %.sroa.0187.1260.i, i64 %i.tb ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !129)
  call void @llvm.experimental.noalias.scope.decl(metadata !130)
  %i.tc = getelementptr i8, ptr %next.gep2259, i64 16
  %wide.load2260 = load <2 x i64>, ptr %next.gep2259, align 4, !tbaa !11, !alias.scope !130, !noalias !125
  %wide.load2261 = load <2 x i64>, ptr %i.tc, align 4, !tbaa !11, !alias.scope !130, !noalias !125
  %i.td = getelementptr i8, ptr %next.gep2258, i64 16
  store <2 x i64> %wide.load2260, ptr %next.gep2258, align 4, !tbaa !11, !alias.scope !129, !noalias !125
  store <2 x i64> %wide.load2261, ptr %i.td, align 4, !tbaa !11, !alias.scope !129, !noalias !125
  %index.next2262 = add nuw i64 %index2257, 4     ; 2 uses
  %i.te = icmp eq i64 %index.next2262, %n.vec2255
  br i1 %i.te, label %middle.block2263, label %vector.body2256, !llvm.loop !67

middle.block2263:                                 ; preds = %vector.body2256
  %cmp.n2264 = icmp eq i64 %i.sw, %n.vec2255
  br i1 %cmp.n2264, label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i113.i, label %.lr.ph.i.i.i.i.i106.i.preheader2291

.lr.ph.i.i.i.i.i106.i.preheader2291:              ; preds = %.lr.ph.i.i.i.i.i106.i.preheader, %middle.block2263
  %.012.i.i.i.i.i107.i.ph = phi ptr [ %i.sq, %.lr.ph.i.i.i.i.i106.i.preheader ], [ %i.sz, %middle.block2263 ]
  %.0911.i.i.i.i.i108.i.ph = phi ptr [ %.sroa.0187.1260.i, %.lr.ph.i.i.i.i.i106.i.preheader ], [ %i.ta, %middle.block2263 ]
  br label %.lr.ph.i.i.i.i.i106.i

.lr.ph.i.i.i.i.i106.i:                            ; preds = %.lr.ph.i.i.i.i.i106.i.preheader2291, %.lr.ph.i.i.i.i.i106.i
  %.012.i.i.i.i.i107.i = phi ptr [ %i.th, %.lr.ph.i.i.i.i.i106.i ], [ %.012.i.i.i.i.i107.i.ph, %.lr.ph.i.i.i.i.i106.i.preheader2291 ] ; 2 uses
  %.0911.i.i.i.i.i108.i = phi ptr [ %i.tg, %.lr.ph.i.i.i.i.i106.i ], [ %.0911.i.i.i.i.i108.i.ph, %.lr.ph.i.i.i.i.i106.i.preheader2291 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !129)
  call void @llvm.experimental.noalias.scope.decl(metadata !130)
  %i.tf = load i64, ptr %.0911.i.i.i.i.i108.i, align 4, !tbaa !11, !alias.scope !130, !noalias !125
  store i64 %i.tf, ptr %.012.i.i.i.i.i107.i, align 4, !tbaa !11, !alias.scope !129, !noalias !125
  %i.tg = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i108.i, i64 8 ; 2 uses
  %i.th = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i107.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i109.i = icmp eq ptr %i.tg, %.sroa.19.1262.i
  br i1 %.not.i.i.i.i.i109.i, label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i113.i, label %.lr.ph.i.i.i.i.i106.i, !llvm.loop !68

_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i113.i: ; preds = %.lr.ph.i.i.i.i.i106.i, %middle.block2263, %.noexc115.i
  %.0.lcssa.i.i.i.i.i111.i = phi ptr [ %i.sq, %.noexc115.i ], [ %i.sz, %middle.block2263 ], [ %i.th, %.lr.ph.i.i.i.i.i106.i ]
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0187.1260.i, i64 noundef %i.si) #21, !noalias !125
  %i.ti = getelementptr inbounds nuw [8 x i8], ptr %i.sq, i64 %i.so
  br label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE9push_backERKS2_.exit116.i

_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE9push_backERKS2_.exit116.i: ; preds = %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i113.i, %bb.s
  %.sroa.0187.6.i = phi ptr [ %i.sq, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i113.i ], [ %.sroa.0187.1260.i, %bb.s ] ; 2 uses
  %.0.lcssa.i.i.i.i.i111.pn.i = phi ptr [ %.0.lcssa.i.i.i.i.i111.i, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i113.i ], [ %.sroa.12.1261.i, %bb.s ]
  %.sroa.19.6.i = phi ptr [ %i.ti, %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i113.i ], [ %.sroa.19.1262.i, %bb.s ] ; 2 uses
  %.sroa.12.3.i = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i111.pn.i, i64 8 ; 2 uses
  %i.tj = add nuw nsw i32 %.0268.i, %.sroa.speculated.i ; 2 uses
  %i.tk = icmp samesign ult i32 %i.tj, %i.qd
  br i1 %i.tk, label %.preheader.i, label %.loopexit.i, !llvm.loop !69

._crit_edge288.i:                                 ; preds = %.loopexit.i, %bb.p
  %.sroa.0187.0.lcssa.i = phi ptr [ %i.pn, %bb.p ], [ %.sroa.0187.1.lcssa.i, %.loopexit.i ]
  %.sroa.12.0.lcssa.i = phi ptr [ %i.pp, %bb.p ], [ %.sroa.12.1.lcssa.i, %.loopexit.i ]
  %.sroa.19.0.lcssa.i = phi ptr [ %i.pp, %bb.p ], [ %.sroa.19.1.lcssa.i, %.loopexit.i ]
  call void @_ZdlPvm(ptr noundef nonnull %i.nq, i64 noundef %i.ns) #21, !noalias !125
  br label %_ZL12NoisyPolygonSt6vectorIN2cv6Point_IiEESaIS2_EEd.exit

_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit133.thread222.i: ; preds = %_ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EED2Ev.exit131.i
  call void @_ZdlPvm(ptr noundef nonnull %i.nq, i64 noundef %i.ns) #21, !noalias !125
  br label %.body382

_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit133.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN2cv6Point_IiEESaIS2_EE12_M_check_lenEmPKc.exit.i.i102.i, %bb.u
  %lpad.loopexit.split-lp2293 = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.nq, i64 noundef %i.ns) #21, !noalias !125
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0187.1260.i, i64 noundef %i.si) #21, !noalias !125
  br label %.body382

_ZL12NoisyPolygonSt6vectorIN2cv6Point_IiEESaIS2_EEd.exit: ; preds = %._crit_edge288.i, %._crit_edge.i
  %.sroa.11.0 = phi ptr [ %.sroa.19.0.lcssa.i, %._crit_edge288.i ], [ %i.np, %._crit_edge.i ]
  %.sroa.8785.0 = phi ptr [ %.sroa.12.0.lcssa.i, %._crit_edge288.i ], [ %.0.lcssa.i.i.i.i.i.i377, %._crit_edge.i ]
  %.sroa.0783.0 = phi ptr [ %.sroa.0187.0.lcssa.i, %._crit_edge288.i ], [ %i.nq, %._crit_edge.i ]
  %i.tl = load ptr, ptr %5, align 8, !tbaa !15    ; 3 uses
  %i.tm = load ptr, ptr %i.gr, align 8, !tbaa !17
  store ptr %.sroa.0783.0, ptr %5, align 8, !tbaa !15
  store ptr %.sroa.8785.0, ptr %i.gq, align 8, !tbaa !16
  store ptr %.sroa.11.0, ptr %i.gr, align 8, !tbaa !17
  %.not.i.i.i.i.i384 = icmp eq ptr %i.tl, null
  br i1 %.not.i.i.i.i.i384, label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %_ZL12NoisyPolygonSt6vectorIN2cv6Point_IiEESaIS2_EEd.exit
  %i.tn = ptrtoint ptr %i.tm to i64
  %i.to = ptrtoint ptr %i.tl to i64
  %i.tp = sub i64 %i.tn, %i.to
  call void @_ZdlPvm(ptr noundef nonnull %i.tl, i64 noundef %i.tp) #21
  br label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit

_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit:    ; preds = %bb.v, %_ZL12NoisyPolygonSt6vectorIN2cv6Point_IiEESaIS2_EEd.exit
  %.not.i.i.i385 = icmp eq ptr %i.mi, null
  br i1 %.not.i.i.i385, label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit386, label %bb.w

bb.w:                                             ; preds = %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit
  %i.tq = ptrtoint ptr %i.mj to i64
  %i.tr = sub i64 %i.tq, %i.nr
  call void @_ZdlPvm(ptr noundef nonnull %i.mi, i64 noundef %i.tr) #21
  br label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit386

_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit386: ; preds = %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #19
  store i32 0, ptr %i.gs, align 8, !tbaa !131
  store i32 0, ptr %i.gt, align 4, !tbaa !132
  %i.ts = load ptr, ptr %i.gq, align 8, !tbaa !16
  %i.tt = load ptr, ptr %5, align 8, !tbaa !15
  %i.tu = ptrtoint ptr %i.ts to i64
  %i.tv = ptrtoint ptr %i.tt to i64
  %i.tw = sub i64 %i.tu, %i.tv
  %i.tx = ashr exact i64 %i.tw, 3                 ; 2 uses
  %.not.i387 = icmp ugt i64 %i.tx, 2147483647
  br i1 %.not.i387, label %bb.x, label %bb.y

bb.x:                                             ; preds = %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit386
  invoke void @_ZN2cv6detail17check_failed_autoEmmRKNS0_12CheckContextE(i64 noundef %i.tx, i64 noundef 2147483647, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cv11_InputArrayC1INS_6Point_IiEEEERKSt6vectorIT_SaIS5_EEE15__cv_check__174) #22
          to label %.noexc388 unwind label %bb.au

.noexc388:                                        ; preds = %bb.x
  unreachable

bb.y:                                             ; preds = %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EED2Ev.exit386
  store i32 -2130509788, ptr %25, align 8, !tbaa !123
  store ptr %5, ptr %i.gu, align 8, !tbaa !124
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #19
  store i64 0, ptr %i.gw, align 8
  store i32 -2113732572, ptr %26, align 8, !tbaa !123
  store ptr %6, ptr %i.gv, align 8, !tbaa !124
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #19
  store i32 0, ptr %i.gx, align 8, !tbaa !131
  store i32 0, ptr %i.gy, align 4, !tbaa !132
  store i32 16842752, ptr %27, align 8, !tbaa !123
  store ptr %24, ptr %i.gz, align 8, !tbaa !124
  invoke void @_ZN2cv9transformERKNS_11_InputArrayERKNS_12_OutputArrayES2_(ptr noundef nonnull align 8 dereferenceable(24) %25, ptr noundef nonnull align 8 dereferenceable(24) %26, ptr noundef nonnull align 8 dereferenceable(24) %27)
          to label %bb.z unwind label %bb.av

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #19
end_hunk_0
