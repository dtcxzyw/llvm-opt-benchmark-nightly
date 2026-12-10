Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/make_ndx?download=true
inline.NumInlined: 812
inline.NumDeleted: 371
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_Z12gmx_make_ndxiPPc:bb.a
  %i.op = phi i32 [ %i.ok, %.lr.ph47.i.i ], [ %i.pt, %.loopexit.i.i ]
  %.046.i.i = phi i32 [ %i.oo, %.lr.ph47.i.i ], [ %i.ot, %.loopexit.i.i ] ; 2 uses
  %.03545.i.i = phi i32 [ %i.oo, %.lr.ph47.i.i ], [ %.1.i.i, %.loopexit.i.i ] ; 6 uses
  %i.oq = load ptr, ptr %i.go, align 8, !tbaa !57
  %i.or = getelementptr inbounds nuw [36 x i8], ptr %i.oq, i64 %indvars.iv49.i.i
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 24
  %i.ot = load i32, ptr %i.os, align 4, !tbaa !62 ; 7 uses
  %.not.i272.i = icmp ne i32 %i.ot, %.046.i.i
  %i.ou = add nsw i32 %i.op, -1
  %i.ov = zext i32 %i.ou to i64
  %i.ow = icmp eq i64 %indvars.iv49.i.i, %i.ov    ; 2 uses
  %or.cond.i.i = select i1 %.not.i272.i, i1 true, i1 %i.ow
  br i1 %or.cond.i.i, label %bb.ck, label %.loopexit.i.i

bb.ck:                                            ; preds = %bb.cj
  %i.ox = load ptr, ptr %i.gp, align 8, !tbaa !63 ; 2 uses
  %i.oy = sext i32 %i.ot to i64
  %i.oz = getelementptr inbounds [32 x i8], ptr %i.ox, i64 %i.oy
  %i.pa = load ptr, ptr %i.oz, align 8, !tbaa !66
  %i.pb = load ptr, ptr %i.pa, align 8, !tbaa !21
  %i.pc = sext i32 %.03545.i.i to i64             ; 2 uses
  %i.pd = getelementptr inbounds [32 x i8], ptr %i.ox, i64 %i.pc
  %i.pe = load ptr, ptr %i.pd, align 8, !tbaa !66
  %i.pf = load ptr, ptr %i.pe, align 8, !tbaa !21 ; 2 uses
  %i.pg = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.pb, ptr noundef nonnull dereferenceable(1) %i.pf) #29
  %.not39.i.i = icmp ne i32 %i.pg, 0              ; 2 uses
  %brmerge.i.i = select i1 %.not39.i.i, i1 true, i1 %i.ow
  br i1 %brmerge.i.i, label %bb.cl, label %.loopexit.i.i

bb.cl:                                            ; preds = %bb.ck
  %..0.i.i = select i1 %.not39.i.i, i32 %.046.i.i, i32 %i.ot ; 4 uses
  %i.ph = add nsw i32 %.03545.i.i, 3
  %i.pi = icmp slt i32 %..0.i.i, %i.ph
  br i1 %i.pi, label %.preheader.i.i, label %bb.cm

.preheader.i.i:                                   ; preds = %bb.cl
  %.not4042.i.i = icmp sgt i32 %.03545.i.i, %..0.i.i
  br i1 %.not4042.i.i, label %.loopexit.i.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %.preheader.i.i
  %i.pj = add nsw i32 %..0.i.i, 1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ %i.pc, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %.lr.ph.i.i ] ; 2 uses
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.pk = load ptr, ptr %i.gp, align 8, !tbaa !63
  %i.pl = getelementptr inbounds [32 x i8], ptr %i.pk, i64 %indvars.iv.i.i
  %i.pm = load ptr, ptr %i.pl, align 8, !tbaa !66
  %i.pn = load ptr, ptr %i.pm, align 8, !tbaa !21
  %i.po = trunc i64 %indvars.iv.next.i.i to i32   ; 2 uses
  %i.pp = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.115, i32 noundef %i.po, ptr noundef %i.pn) ; 0 uses
  %exitcond.not.i.i = icmp eq i32 %i.pj, %i.po
  br i1 %exitcond.not.i.i, label %.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !91

bb.cm:                                            ; preds = %bb.cl
  %i.pq = add nsw i32 %.03545.i.i, 1
  %i.pr = add nsw i32 %..0.i.i, 1
  %i.ps = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.116, i32 noundef %i.pq, i32 noundef %i.pr, ptr noundef nonnull %i.pf) ; 0 uses
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i, %bb.cm, %.preheader.i.i, %bb.ck, %bb.cj
  %.1.i.i = phi i32 [ %.03545.i.i, %bb.cj ], [ %.03545.i.i, %bb.ck ], [ %i.ot, %bb.cm ], [ %i.ot, %.preheader.i.i ], [ %i.ot, %.lr.ph.i.i ]
  %indvars.iv.next50.i.i = add nuw nsw i64 %indvars.iv49.i.i, 1 ; 2 uses
  %i.pt = load i32, ptr %9, align 8, !tbaa !38    ; 2 uses
  %i.pu = sext i32 %i.pt to i64
  %i.pv = icmp slt i64 %indvars.iv.next50.i.i, %i.pu
  br i1 %i.pv, label %bb.cj, label %_ZL13list_residuesPK7t_atoms.exit.i, !llvm.loop !92

_ZL13list_residuesPK7t_atoms.exit.i:              ; preds = %.loopexit.i.i, %bb.ci
  %putchar.i.i = call i32 @putchar(i32 10)        ; 0 uses
  br label %_ZL9parse_intPPcPi.exit.thread.i

bb.cn:                                            ; preds = %bb.cg
  %i.pw = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %storemerge.i, ptr noundef nonnull dereferenceable(8) @.str.106, i64 noundef 7) #29
  %i.px = icmp eq i32 %i.pw, 0
  br i1 %i.px, label %bb.co, label %bb.dy

bb.co:                                            ; preds = %bb.cn
  %i.py = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 7 ; 6 uses
  store ptr %i.py, ptr %i.e, align 8, !tbaa !21
  %i.pz = load i8, ptr %i.py, align 1, !tbaa !29  ; 2 uses
  %i.qa = icmp eq i8 %i.pz, 32
  br i1 %i.qa, label %.lr.ph.i.i298.i, label %._crit_edge.i.i273.i

.lr.ph.i.i298.i:                                  ; preds = %bb.co, %.lr.ph.i.i298.i
  %i.qb = phi ptr [ %i.qc, %.lr.ph.i.i298.i ], [ %i.py, %bb.co ]
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 1 ; 4 uses
  %i.qd = load i8, ptr %i.qc, align 1, !tbaa !29  ; 2 uses
  %i.qe = icmp eq i8 %i.qd, 32
  br i1 %i.qe, label %.lr.ph.i.i298.i, label %._crit_edge.i.i273.loopexit.i, !llvm.loop !1

._crit_edge.i.i273.loopexit.i:                    ; preds = %.lr.ph.i.i298.i
  store ptr %i.qc, ptr %i.e, align 8, !tbaa !21
  br label %._crit_edge.i.i273.i

._crit_edge.i.i273.i:                             ; preds = %._crit_edge.i.i273.loopexit.i, %bb.co
  %i.qf = phi i8 [ %i.pz, %bb.co ], [ %i.qd, %._crit_edge.i.i273.loopexit.i ]
  %i.qg = phi ptr [ %i.py, %bb.co ], [ %i.qc, %._crit_edge.i.i273.loopexit.i ] ; 2 uses
  %i.qh = sext i8 %i.qf to i32
  %isdigittmp.i.i274.i = add nsw i32 %i.qh, -48   ; 3 uses
  %isdigit.i.i275.i = icmp ult i32 %isdigittmp.i.i274.i, 10
  br i1 %isdigit.i.i275.i, label %.preheader.i.i277.i, label %_ZL9parse_intPPcPi.exit.thread.i

.preheader.i.i277.i:                              ; preds = %._crit_edge.i.i273.i
  %storemerge29.i.i278.i = getelementptr inbounds nuw i8, ptr %i.qg, i64 1 ; 3 uses
  store ptr %storemerge29.i.i278.i, ptr %i.e, align 8, !tbaa !21
  %i.qi = load i8, ptr %storemerge29.i.i278.i, align 1, !tbaa !29 ; 2 uses
  %i.qj = sext i8 %i.qi to i32                    ; 3 uses
  %isdigittmp2130.i.i279.i = add nsw i32 %i.qj, -48
  %isdigit2231.i.i280.i = icmp ult i32 %isdigittmp2130.i.i279.i, 10
  br i1 %isdigit2231.i.i280.i, label %.lr.ph34.i.i291.i, label %._crit_edge35.i.i281.i

.lr.ph34.i.i291.i:                                ; preds = %.preheader.i.i277.i, %.lr.ph34.i.i291.i
  %i.qk = phi i32 [ %i.qo, %.lr.ph34.i.i291.i ], [ %i.qj, %.preheader.i.i277.i ]
  %storemerge33.i.i292.i = phi ptr [ %storemerge.i.i295.i, %.lr.ph34.i.i291.i ], [ %storemerge29.i.i278.i, %.preheader.i.i277.i ] ; 2 uses
  %storemerge2432.i.i293.i = phi i32 [ %storemerge24.i.i294.i, %.lr.ph34.i.i291.i ], [ %isdigittmp.i.i274.i, %.preheader.i.i277.i ]
  %i.ql = mul nsw i32 %storemerge2432.i.i293.i, 10
  %i.qm = add nsw i32 %i.qk, -48
  %storemerge24.i.i294.i = add i32 %i.qm, %i.ql   ; 2 uses
  %storemerge.i.i295.i = getelementptr inbounds nuw i8, ptr %storemerge33.i.i292.i, i64 1 ; 3 uses
  store ptr %storemerge.i.i295.i, ptr %i.e, align 8, !tbaa !21
  %i.qn = load i8, ptr %storemerge.i.i295.i, align 1, !tbaa !29 ; 2 uses
  %i.qo = sext i8 %i.qn to i32                    ; 3 uses
  %isdigittmp21.i.i296.i = add nsw i32 %i.qo, -48
  %isdigit22.i.i297.i = icmp ult i32 %isdigittmp21.i.i296.i, 10
  br i1 %isdigit22.i.i297.i, label %.lr.ph34.i.i291.i, label %._crit_edge35.i.i281.i, !llvm.loop !2

._crit_edge35.i.i281.i:                           ; preds = %.lr.ph34.i.i291.i, %.preheader.i.i277.i
  %.6.i = phi i32 [ %isdigittmp.i.i274.i, %.preheader.i.i277.i ], [ %storemerge24.i.i294.i, %.lr.ph34.i.i291.i ] ; 2 uses
  %i.qp = phi ptr [ %i.qg, %.preheader.i.i277.i ], [ %storemerge33.i.i292.i, %.lr.ph34.i.i291.i ]
  %.lcssa25.i.i282.i = phi i8 [ %i.qi, %.preheader.i.i277.i ], [ %i.qn, %.lr.ph34.i.i291.i ] ; 2 uses
  %.lcssa.i.i283.i = phi i32 [ %i.qj, %.preheader.i.i277.i ], [ %i.qo, %.lr.ph34.i.i291.i ]
  %i.qq = call i32 @isalpha(i32 noundef %.lcssa.i.i283.i) #29
  %.not.i.i284.i = icmp eq i32 %i.qq, 0
  br i1 %.not.i.i284.i, label %.thread.i289.i, label %bb.cp

bb.cp:                                            ; preds = %._crit_edge35.i.i281.i
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qp, i64 2 ; 2 uses
  store ptr %i.qr, ptr %i.e, align 8, !tbaa !21
  %.pre.i.i285.i = load i8, ptr %i.qr, align 1, !tbaa !29
  %i.qs = sext i8 %.pre.i.i285.i to i32
  %i.qt = call i32 @isalnum(i32 noundef %i.qs) #29
  %.not23.i.i286.i = icmp eq i32 %i.qt, 0
  br i1 %.not23.i.i286.i, label %_ZL14parse_int_charPPcPiPh.exit.i287.i, label %bb.cq

.thread.i289.i:                                   ; preds = %._crit_edge35.i.i281.i
  %i.qu = sext i8 %.lcssa25.i.i282.i to i32
  %i.qv = call i32 @isalnum(i32 noundef %i.qu) #29
  %.not23.i17.i290.i = icmp eq i32 %i.qv, 0
  br i1 %.not23.i17.i290.i, label %_ZL9parse_intPPcPi.exit299.i, label %bb.cq

bb.cq:                                            ; preds = %.thread.i289.i, %bb.cp
  store ptr %i.py, ptr %i.e, align 8, !tbaa !21
  br label %_ZL9parse_intPPcPi.exit.thread.i

_ZL14parse_int_charPPcPiPh.exit.i287.i:           ; preds = %bb.cp
  %.not.i288.i = icmp eq i8 %.lcssa25.i.i282.i, 32
  br i1 %.not.i288.i, label %_ZL9parse_intPPcPi.exit299.i, label %bb.cr

bb.cr:                                            ; preds = %_ZL14parse_int_charPPcPiPh.exit.i287.i
  store ptr %i.py, ptr %i.e, align 8, !tbaa !21
  br label %_ZL9parse_intPPcPi.exit.thread.i

_ZL9parse_intPPcPi.exit299.i:                     ; preds = %_ZL14parse_int_charPPcPiPh.exit.i287.i, %.thread.i289.i
  %i.qw = icmp sgt i32 %.6.i, -1
  br i1 %i.qw, label %bb.cs, label %_ZL9parse_intPPcPi.exit.thread.i

bb.cs:                                            ; preds = %_ZL9parse_intPPcPi.exit299.i
  %i.qx = zext nneg i32 %.6.i to i64              ; 3 uses
  %i.qy = load ptr, ptr %i.gn, align 8, !tbaa !43
  %i.qz = load ptr, ptr %15, align 16, !tbaa !42
  %i.ra = ptrtoint ptr %i.qy to i64
  %i.rb = ptrtoint ptr %i.qz to i64
  %i.rc = sub i64 %i.ra, %i.rb
  %i.rd = sdiv exact i64 %i.rc, 56
  %i.re = icmp sgt i64 %i.rd, %i.qx
  br i1 %i.re, label %bb.ct, label %_ZL9parse_intPPcPi.exit.thread.i

bb.ct:                                            ; preds = %bb.cs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  %i.rf = load i32, ptr %9, align 8, !tbaa !38    ; 3 uses
  %i.rg = icmp sgt i32 %i.rf, 0
  br i1 %i.rg, label %.preheader155.lr.ph.i.i, label %.thread310.i.i

.thread310.i.i:                                   ; preds = %bb.ct
  %i.rh = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.121, i32 noundef 0) ; 0 uses
  br label %_ZL11split_chainPK7t_atomsPA3_KfiPSt6vectorI10IndexGroupSaIS6_EE.exit.i

.preheader155.lr.ph.i.i:                          ; preds = %bb.ct
  %i.ri = zext nneg i32 %i.rf to i64              ; 6 uses
  %.pre = load ptr, ptr %i.gx, align 8, !tbaa !67
  br label %.preheader155.i.i

.preheader155.i.i:                                ; preds = %.critedge98.i.i, %.preheader155.lr.ph.i.i
  %i.rj = phi ptr [ %.pre, %.preheader155.lr.ph.i.i ], [ %i.uf, %.critedge98.i.i ] ; 2 uses
  %.078198.i.i = phi i64 [ 0, %.preheader155.lr.ph.i.i ], [ %indvars.iv.next259.lcssa.sink.i.i, %.critedge98.i.i ] ; 2 uses
  %.082197.i.i = phi i32 [ 0, %.preheader155.lr.ph.i.i ], [ %.183.i.i, %.critedge98.i.i ] ; 3 uses
  %.0196.i.i = phi ptr [ null, %.preheader155.lr.ph.i.i ], [ %.1.i302.i, %.critedge98.i.i ] ; 2 uses
  %.0139195.i.i = phi ptr [ null, %.preheader155.lr.ph.i.i ], [ %.1140.i.i, %.critedge98.i.i ] ; 2 uses
  %i.rk = add i64 %.078198.i.i, 1
  %smax.i = call i64 @llvm.smax.i64(i64 %i.rk, i64 %i.ri)
  br label %sub_0.i.i

sub_0.i.i:                                        ; preds = %.tail.thread.i.i, %.preheader155.i.i
  %indvars.iv.i300.i = phi i64 [ %.078198.i.i, %.preheader155.i.i ], [ %indvars.iv.next.i301.i, %.tail.thread.i.i ] ; 6 uses
  %i.rl = getelementptr inbounds [8 x i8], ptr %i.rj, i64 %indvars.iv.i300.i
  %i.rm = load ptr, ptr %i.rl, align 8, !tbaa !68
  %i.rn = load ptr, ptr %i.rm, align 8, !tbaa !21 ; 3 uses
  %i.ro = load i8, ptr %i.rn, align 1
  %.not217.i.i = icmp eq i8 %i.ro, 67
  br i1 %.not217.i.i, label %sub_1.i.i, label %.tail.thread.i.i

sub_1.i.i:                                        ; preds = %sub_0.i.i
  %i.rp = getelementptr inbounds nuw i8, ptr %i.rn, i64 1
  %i.rq = load i8, ptr %i.rp, align 1
  %.not218.i.i = icmp eq i8 %i.rq, 65
  br i1 %.not218.i.i, label %.tail.i.i, label %.tail.thread.i.i

.tail.i.i:                                        ; preds = %sub_1.i.i
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rn, i64 2
  %i.rs = load i8, ptr %i.rr, align 1
  %i.rt = icmp eq i8 %i.rs, 0
  br i1 %i.rt, label %.critedge.i.i, label %.tail.thread.i.i

.tail.thread.i.i:                                 ; preds = %.tail.i.i, %sub_1.i.i, %sub_0.i.i
  %indvars.iv.next.i301.i = add nsw i64 %indvars.iv.i300.i, 1 ; 2 uses
  %i.ru = icmp slt i64 %indvars.iv.next.i301.i, %i.ri
  br i1 %i.ru, label %sub_0.i.i, label %.critedge98.i.i, !llvm.loop !93

.critedge.i.i:                                    ; preds = %.tail.i.i
  %indvars650.le.i = trunc i64 %indvars.iv.i300.i to i32 ; 2 uses
  %i.rv = add nsw i32 %.082197.i.i, 1             ; 4 uses
  %i.rw = sext i32 %i.rv to i64                   ; 2 uses
  %i.rx = invoke noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef nonnull @.str.118, ptr noundef nonnull @.str.31, i32 noundef 776, ptr noundef %.0196.i.i, i64 noundef range(i64 -2147483647, 2147483648) %i.rw, i64 noundef 4)
          to label %.noexc72 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc72:                                         ; preds = %.critedge.i.i
  %i.ry = invoke noundef ptr @_Z12save_reallocPKcS0_iPvmm(ptr noundef nonnull @.str.119, ptr noundef nonnull @.str.31, i32 noundef 777, ptr noundef %.0139195.i.i, i64 noundef range(i64 -2147483647, 2147483648) %i.rw, i64 noundef 4)
          to label %.noexc73 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc73:                                         ; preds = %.noexc72
  %i.rz = sext i32 %.082197.i.i to i64            ; 2 uses
  %i.sa = getelementptr inbounds [4 x i8], ptr %i.rx, i64 %i.rz ; 2 uses
  store i32 %indvars650.le.i, ptr %i.sa, align 4, !tbaa !15
  %i.sb = icmp sgt i32 %indvars650.le.i, 0
  br i1 %i.sb, label %.lr.ph.i309.i, label %.critedge2.i.i

.lr.ph.i309.i:                                    ; preds = %.noexc73
  %i.sc = load ptr, ptr %i.go, align 8, !tbaa !57 ; 2 uses
  %i.sd = getelementptr inbounds nuw [36 x i8], ptr %i.sc, i64 %indvars.iv.i300.i
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 24
  %i.sf = and i64 %indvars.iv.i300.i, 2147483647
  br label %bb.cv

bb.cu:                                            ; preds = %bb.cv
  %indvars.iv.next253.i.i.a = add nsw i64 %indvars.iv252.i.i, -1 ; 2 uses
  %i.sg = trunc nuw nsw i64 %indvars.iv.next253.i.i.a to i32
  store i32 %i.sg, ptr %i.sa, align 4, !tbaa !15
  %i.sh = icmp sgt i64 %indvars.iv252.i.i, 1
  br i1 %i.sh, label %bb.cv, label %.critedge2.i.i, !llvm.loop !94

bb.cv:                                            ; preds = %bb.cu, %.lr.ph.i309.i
  %indvars.iv252.i.i = phi i64 [ %i.sf, %.lr.ph.i309.i ], [ %indvars.iv.next253.i.i.a, %bb.cu ] ; 3 uses
  %i.si = getelementptr [36 x i8], ptr %i.sc, i64 %indvars.iv252.i.i
  %i.sj = getelementptr i8, ptr %i.si, i64 -12
  %i.sk = load i32, ptr %i.sj, align 4, !tbaa !62
  %i.sl = load i32, ptr %i.se, align 4, !tbaa !62
  %i.sm = icmp eq i32 %i.sk, %i.sl
  br i1 %i.sm, label %bb.cu, label %.critedge2.i.i

.critedge2.i.i:                                   ; preds = %bb.cv, %bb.cu, %.noexc73
  %sext.i.i = shl i64 %indvars.iv.i300.i, 32
  %18 = ashr exact i64 %sext.i.i, 32
  %i.sn = load ptr, ptr %i.gx, align 8            ; 2 uses
  br label %bb.cw

bb.cw:                                            ; preds = %.critedge4.i.i, %.critedge2.i.i
  %.080.i.i = phi i64 [ %18, %.critedge2.i.i ], [ %indvars.iv.next256.i562.i, %.critedge4.i.i ] ; 5 uses
  %indvars.iv.next256.i561.i = add nsw i64 %.080.i.i, 1 ; 2 uses
  %i.so = icmp slt i64 %indvars.iv.next256.i561.i, %i.ri
  br i1 %i.so, label %sub_0144.i.i, label %.critedge99.i.i

sub_0144.i.i:                                     ; preds = %bb.cw, %.backedge.i.i
  %indvars.iv.next256.i562.i = phi i64 [ %indvars.iv.next256.i.i.a, %.backedge.i.i ], [ %indvars.iv.next256.i561.i, %bb.cw ] ; 4 uses
  %i.sp = getelementptr inbounds [8 x i8], ptr %i.sn, i64 %indvars.iv.next256.i562.i
  %i.sq = load ptr, ptr %i.sp, align 8, !tbaa !68
  %i.sr = load ptr, ptr %i.sq, align 8, !tbaa !21 ; 3 uses
  %i.ss = load i8, ptr %i.sr, align 1
  %.not219.i.i = icmp eq i8 %i.ss, 67
  br i1 %.not219.i.i, label %sub_1145.i.i, label %.backedge.i.i

sub_1145.i.i:                                     ; preds = %sub_0144.i.i
  %i.st = getelementptr inbounds nuw i8, ptr %i.sr, i64 1
  %i.su = load i8, ptr %i.st, align 1
  %.not220.i.i = icmp eq i8 %i.su, 65
  br i1 %.not220.i.i, label %sub_2146.i.i, label %.backedge.i.i

sub_2146.i.i:                                     ; preds = %sub_1145.i.i
  %i.sv = getelementptr inbounds nuw i8, ptr %i.sr, i64 2
  %i.sw = load i8, ptr %i.sv, align 1
  %i.sx = icmp eq i8 %i.sw, 0
  br i1 %i.sx, label %.critedge4.i.i, label %.backedge.i.i

.backedge.i.i:                                    ; preds = %sub_2146.i.i, %sub_1145.i.i, %sub_0144.i.i
  %indvars.iv.next256.i.i.a = add nsw i64 %indvars.iv.next256.i562.i, 1 ; 2 uses
  %exitcond651.not.i = icmp eq i64 %indvars.iv.next256.i.i.a, %i.ri
  br i1 %exitcond651.not.i, label %.critedge99.i.i, label %sub_0144.i.i, !llvm.loop !95

.critedge4.i.i:                                   ; preds = %sub_2146.i.i
  %i.sy = getelementptr inbounds [12 x i8], ptr %i.gc, i64 %.080.i.i ; 3 uses
  %i.sz = getelementptr inbounds [12 x i8], ptr %i.gc, i64 %indvars.iv.next256.i562.i ; 3 uses
  %i.ta = load float, ptr %i.sy, align 4, !tbaa !135
  %i.tb = load float, ptr %i.sz, align 4, !tbaa !135
  %i.tc = fsub float %i.ta, %i.tb                 ; 2 uses
  %i.td = getelementptr inbounds nuw i8, ptr %i.sy, i64 4
  %i.te = load float, ptr %i.td, align 4, !tbaa !135
  %i.tf = getelementptr inbounds nuw i8, ptr %i.sz, i64 4
  %i.tg = load float, ptr %i.tf, align 4, !tbaa !135
  %i.th = fsub float %i.te, %i.tg                 ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %i.sy, i64 8
  %i.tj = load float, ptr %i.ti, align 4, !tbaa !135
  %i.tk = getelementptr inbounds nuw i8, ptr %i.sz, i64 8
  %i.tl = load float, ptr %i.tk, align 4, !tbaa !135
  %i.tm = fsub float %i.tj, %i.tl                 ; 2 uses
  %i.tn = fmul float %i.th, %i.th
  %i.to = call float @llvm.fmuladd.f32(float %i.tc, float %i.tc, float %i.tn)
  %i.tp = call noundef float @llvm.fmuladd.f32(float %i.tm, float %i.tm, float %i.to)
  %sqrt.i.i.i = call noundef float @llvm.sqrt.f32(float %i.tp)
  %i.tq = fpext float %sqrt.i.i.i to double
  %i.tr = fcmp olt double %i.tq, 4.500000e-01
  br i1 %i.tr, label %bb.cw, label %.critedge99.i.i, !llvm.loop !96

.critedge99.i.i:                                  ; preds = %.critedge4.i.i, %bb.cw, %.backedge.i.i
  %i.ts = getelementptr inbounds [4 x i8], ptr %i.ry, i64 %i.rz ; 2 uses
  %i.tt = load ptr, ptr %i.go, align 8            ; 2 uses
  %i.tu = getelementptr inbounds [36 x i8], ptr %i.tt, i64 %.080.i.i
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tu, i64 24
  %i.tw = trunc nsw i64 %.080.i.i to i32
  store i32 %i.tw, ptr %i.ts, align 4, !tbaa !15
  %indvars.iv.next259.i.i546 = add nsw i64 %.080.i.i, 1 ; 2 uses
  %i.tx = icmp slt i64 %indvars.iv.next259.i.i546, %i.ri
  br i1 %i.tx, label %.lr.ph, label %._crit_edge.i.i

bb.cx:                                            ; preds = %.lr.ph
  %i.ty = trunc nsw i64 %indvars.iv.next259.i.i547 to i32
  store i32 %i.ty, ptr %i.ts, align 4, !tbaa !15
  %indvars.iv.next259.i.i.a = add nsw i64 %indvars.iv.next259.i.i547, 1 ; 2 uses
  %i.tz = icmp slt i64 %indvars.iv.next259.i.i.a, %i.ri
  br i1 %i.tz, label %.lr.ph, label %._crit_edge.i.i, !llvm.loop !97

.lr.ph:                                           ; preds = %.critedge99.i.i, %bb.cx
  %indvars.iv.next259.i.i547 = phi i64 [ %indvars.iv.next259.i.i.a, %bb.cx ], [ %indvars.iv.next259.i.i546, %.critedge99.i.i ] ; 4 uses
  %i.ua = getelementptr inbounds [36 x i8], ptr %i.tt, i64 %indvars.iv.next259.i.i547
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ua, i64 24
  %i.uc = load i32, ptr %i.ub, align 4, !tbaa !62
  %i.ud = load i32, ptr %i.tv, align 4, !tbaa !62
  %i.ue = icmp eq i32 %i.uc, %i.ud
  br i1 %i.ue, label %bb.cx, label %.critedge98.i.i, !llvm.loop !97

.critedge98.i.i:                                  ; preds = %.tail.thread.i.i, %.lr.ph
  %i.uf = phi ptr [ %i.sn, %.lr.ph ], [ %i.rj, %.tail.thread.i.i ]
  %indvars.iv.next259.lcssa.sink.i.i = phi i64 [ %indvars.iv.next259.i.i547, %.lr.ph ], [ %smax.i, %.tail.thread.i.i ] ; 2 uses
  %.1140.i.i = phi ptr [ %i.ry, %.lr.ph ], [ %.0139195.i.i, %.tail.thread.i.i ] ; 2 uses
  %.1.i302.i = phi ptr [ %i.rx, %.lr.ph ], [ %.0196.i.i, %.tail.thread.i.i ] ; 2 uses
  %.183.i.i = phi i32 [ %i.rv, %.lr.ph ], [ %.082197.i.i, %.tail.thread.i.i ] ; 2 uses
  %i.ug = trunc nsw i64 %indvars.iv.next259.lcssa.sink.i.i to i32
  %i.uh = icmp sgt i32 %i.rf, %i.ug
  br i1 %i.uh, label %.preheader155.i.i, label %._crit_edge.i.i, !llvm.loop !98

._crit_edge.i.i:                                  ; preds = %.critedge98.i.i, %.critedge99.i.i, %bb.cx
  %.0139.lcssa.i.i = phi ptr [ %i.ry, %bb.cx ], [ %.1140.i.i, %.critedge98.i.i ], [ %i.ry, %.critedge99.i.i ] ; 5 uses
  %.0.lcssa.i.i = phi ptr [ %i.rx, %bb.cx ], [ %.1.i302.i, %.critedge98.i.i ], [ %i.rx, %.critedge99.i.i ] ; 5 uses
  %.082.lcssa.i.i = phi i32 [ %i.rv, %bb.cx ], [ %.183.i.i, %.critedge98.i.i ], [ %i.rv, %.critedge99.i.i ] ; 5 uses
  %i.ui = icmp eq i32 %.082.lcssa.i.i, 1
  br i1 %i.ui, label %.thread.i308.i, label %bb.cy

.thread.i308.i:                                   ; preds = %._crit_edge.i.i
  %puts.i.i = call i32 @puts(ptr nonnull dereferenceable(1) @str.44) ; 0 uses
  br label %.lr.ph203.preheader.i.i

bb.cy:                                            ; preds = %._crit_edge.i.i
  %i.uj = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.121, i32 noundef %.082.lcssa.i.i) ; 0 uses
  %i.uk = icmp sgt i32 %.082.lcssa.i.i, 0
  br i1 %i.uk, label %.lr.ph203.preheader.i.i, label %_ZL11split_chainPK7t_atomsPA3_KfiPSt6vectorI10IndexGroupSaIS6_EE.exit.i

.lr.ph203.preheader.i.i:                          ; preds = %bb.cy, %.thread.i308.i
  %wide.trip.count.i.i = zext nneg i32 %.082.lcssa.i.i to i64 ; 2 uses
  br label %.lr.ph203.i.i

.lr.ph203.i.i:                                    ; preds = %.lr.ph203.i.i, %.lr.ph203.preheader.i.i
  %indvars.iv261.i.i.a = phi i64 [ 0, %.lr.ph203.preheader.i.i ], [ %indvars.iv.next262.i.i.a, %.lr.ph203.i.i ] ; 3 uses
  %indvars.iv.next262.i.i.a = add nuw nsw i64 %indvars.iv261.i.i.a, 1 ; 3 uses
  %i.ul = getelementptr inbounds nuw [4 x i8], ptr %.0139.lcssa.i.i, i64 %indvars.iv261.i.i.a
  %i.um = load i32, ptr %i.ul, align 4, !tbaa !15
  %i.un = getelementptr inbounds nuw [4 x i8], ptr %.0.lcssa.i.i, i64 %indvars.iv261.i.i.a
  %i.uo = load i32, ptr %i.un, align 4, !tbaa !15 ; 2 uses
  %i.up = add i32 %i.um, 1                        ; 2 uses
  %i.uq = sub i32 %i.up, %i.uo
  %i.ur = add nsw i32 %i.uo, 1
  %i.us = trunc nuw nsw i64 %indvars.iv.next262.i.i.a to i32
  %i.ut = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.122, i32 noundef %i.us, i32 noundef %i.uq, i32 noundef %i.ur, i32 noundef %i.up) ; 0 uses
  %exitcond.not.i303.i = icmp eq i64 %indvars.iv.next262.i.i.a, %wide.trip.count.i.i
  br i1 %exitcond.not.i303.i, label %._crit_edge204.i.i, label %.lr.ph203.i.i, !llvm.loop !99

._crit_edge204.i.i:                               ; preds = %.lr.ph203.i.i
  %i.uu = icmp samesign ugt i32 %.082.lcssa.i.i, 1
  br i1 %i.uu, label %.preheader.i304.i, label %_ZL11split_chainPK7t_atomsPA3_KfiPSt6vectorI10IndexGroupSaIS6_EE.exit.i

.preheader.i304.i:                                ; preds = %._crit_edge204.i.i, %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i
  %indvars.iv264.i.i = phi i64 [ %indvars.iv.next265.i.i, %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i ], [ 0, %._crit_edge204.i.i ] ; 4 uses
  %i.uv = load ptr, ptr %15, align 16, !tbaa !42
  %i.uw = getelementptr inbounds nuw [56 x i8], ptr %i.uv, i64 %i.qx ; 2 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uw, i64 32
  %i.uy = load ptr, ptr %i.ux, align 8, !tbaa !50 ; 2 uses
  %i.uz = getelementptr inbounds nuw i8, ptr %i.uw, i64 40
  %i.va = load ptr, ptr %i.uz, align 8, !tbaa !50 ; 2 uses
  %.not141205.i.i = icmp eq ptr %i.uy, %i.va
  br i1 %.not141205.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i.i, label %.lr.ph211.i.i

.lr.ph211.i.i:                                    ; preds = %.preheader.i304.i
  %i.vb = getelementptr inbounds nuw [4 x i8], ptr %.0.lcssa.i.i, i64 %indvars.iv264.i.i
  %i.vc = getelementptr inbounds nuw [4 x i8], ptr %.0139.lcssa.i.i, i64 %indvars.iv264.i.i
  br label %bb.cz

._crit_edge212.i.i:                               ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit.i.i
  %i.vd = icmp eq ptr %.sroa.0114.1.i.i, %.sroa.11.1.i.i
  br i1 %i.vd, label %bb.dv, label %bb.dh

bb.cz:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit.i.i, %.lr.ph211.i.i
  %.sroa.0111.0209.i.i = phi ptr [ %i.uy, %.lr.ph211.i.i ], [ %i.vx, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit.i.i ] ; 2 uses
  %.sroa.17.0208.i.i = phi ptr [ null, %.lr.ph211.i.i ], [ %.sroa.17.1.i.i, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit.i.i ] ; 6 uses
  %.sroa.11.0207.i.i = phi ptr [ null, %.lr.ph211.i.i ], [ %.sroa.11.1.i.i, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit.i.i ] ; 5 uses
  %.sroa.0114.0206.i.i = phi ptr [ null, %.lr.ph211.i.i ], [ %.sroa.0114.1.i.i, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit.i.i ] ; 8 uses
  %i.ve = load i32, ptr %.sroa.0111.0209.i.i, align 4, !tbaa !15 ; 4 uses
  %i.vf = load i32, ptr %i.vb, align 4, !tbaa !15
  %.not.i305.i = icmp slt i32 %i.ve, %i.vf
  br i1 %.not.i305.i, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit.i.i, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.vg = load i32, ptr %i.vc, align 4, !tbaa !15
  %.not93.i.i = icmp sgt i32 %i.ve, %i.vg
  br i1 %.not93.i.i, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit.i.i, label %bb.db

bb.db:                                            ; preds = %bb.da
  %.not.i.i306.i = icmp eq ptr %.sroa.11.0207.i.i, %.sroa.17.0208.i.i
  br i1 %.not.i.i306.i, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  store i32 %i.ve, ptr %.sroa.11.0207.i.i, align 4, !tbaa !15
  %i.vh = getelementptr inbounds nuw i8, ptr %.sroa.11.0207.i.i, i64 4
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit.i.i

bb.dd:                                            ; preds = %bb.db
  %i.vi = ptrtoint ptr %.sroa.17.0208.i.i to i64
  %i.vj = ptrtoint ptr %.sroa.0114.0206.i.i to i64
  %i.vk = sub i64 %i.vi, %i.vj                    ; 6 uses
  %i.vl = icmp eq i64 %i.vk, 9223372036854775804
  br i1 %i.vl, label %bb.de, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i.i

bb.de:                                            ; preds = %bb.dd
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.124) #26
          to label %.noexc.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.de
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.dd
  %i.vm = ashr exact i64 %i.vk, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.vm, i64 1)
  %i.vn = add nsw i64 %.sroa.speculated.i.i.i.i.i, %i.vm ; 2 uses
  %i.vo = icmp ult i64 %i.vn, %i.vm
  %i.vp = call i64 @llvm.umin.i64(i64 %i.vn, i64 2305843009213693951)
  %i.vq = select i1 %i.vo, i64 2305843009213693951, i64 %i.vp ; 3 uses
  %.not.i.i.i.i.i62 = icmp ne i64 %i.vq, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i62)
  %i.vr = shl nuw nsw i64 %i.vq, 2
  %i.vs = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.vr) #30
          to label %.noexc100.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ; 4 uses
end_hunk_0
