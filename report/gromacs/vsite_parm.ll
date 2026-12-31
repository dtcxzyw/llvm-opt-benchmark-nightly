Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/vsite_parm?download=true
inline.NumInlined: 1614
inline.NumDeleted: 663
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_Z19clean_vsite_bondedsRN3gmx16EnumerationArrayI19InteractionFunction18InteractionsOfTypeLS1_95EEEibRKNS_8MDLoggerE:bb.a
  %.0137341 = phi i32 [ 0, %.lr.ph344 ], [ %.1138, %bb.bz ] ; 3 uses
  %.0139340 = phi i32 [ 0, %.lr.ph344 ], [ %.1140, %bb.bz ] ; 3 uses
  %.sroa.0255.0339 = phi ptr [ %i.oc, %.lr.ph344 ], [ %.sroa.0255.1, %bb.bz ] ; 6 uses
  %i.og = load ptr, ptr %.sroa.0255.0339, align 8, !tbaa !36 ; 6 uses
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %.loopexit279
  %i.oh = phi i1 [ false, %bb.aw ], [ true, %.loopexit279 ]
  %indvars.iv359 = phi i64 [ 0, %bb.aw ], [ 1, %.loopexit279 ] ; 2 uses
  %.0158307 = phi i32 [ 0, %bb.aw ], [ %.1159, %.loopexit279 ] ; 4 uses
  %.0160306 = phi ptr [ null, %bb.aw ], [ %.2162, %.loopexit279 ] ; 5 uses
  %.0163305 = phi i32 [ 0, %bb.aw ], [ %.2165, %.loopexit279 ] ; 7 uses
  %.0166304 = phi i1 [ true, %bb.aw ], [ %.1167, %.loopexit279 ] ; 3 uses
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %i.og, i64 %indvars.iv359
  %i.oj = load i32, ptr %i.oi, align 4, !tbaa !37
  %i.ok = sext i32 %i.oj to i64                   ; 2 uses
  %i.ol = getelementptr inbounds [8 x i8], ptr %.sroa.0288.0, i64 %i.ok ; 2 uses
  %i.om = getelementptr inbounds nuw i8, ptr %i.ol, i64 4
  %i.on = load i8, ptr %i.om, align 4, !tbaa !54, !range !41, !noundef !42
  %i.oo = trunc nuw i8 %i.on to i1
  br i1 %i.oo, label %_ZNKRSt8optionalI19InteractionFunctionE5valueEv.exit, label %.loopexit279

_ZNKRSt8optionalI19InteractionFunctionE5valueEv.exit: ; preds = %bb.ax
  %i.op = load i32, ptr %i.ol, align 4, !tbaa !49
  %.not187 = icmp eq i32 %i.op, 74
  br i1 %.not187, label %.loopexit279, label %bb.ay

bb.ay:                                            ; preds = %_ZNKRSt8optionalI19InteractionFunctionE5valueEv.exit
  %i.oq = add nsw i32 %.0158307, 1                ; 2 uses
  %i.or = getelementptr inbounds [12 x i8], ptr %.sroa.0300.3, i64 %i.ok ; 3 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 8
  %i.ot = load i8, ptr %i.os, align 4, !tbaa !202, !range !41, !noundef !42
  %i.ou = trunc nuw i8 %i.ot to i1
  br i1 %i.ou, label %_ZNKRSt8optionalI16VsiteAtomMappingE5valueEv.exit197, label %.invoke

_ZNKRSt8optionalI16VsiteAtomMappingE5valueEv.exit197: ; preds = %bb.ay
  %i.ov = load i32, ptr %i.or, align 4, !tbaa !49 ; 4 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.or, i64 4
  %i.ox = load i32, ptr %i.ow, align 4, !tbaa !37 ; 3 uses
  %switch.tableidx = add i32 %i.ov, -69           ; 2 uses
  %i.oy = icmp ult i32 %switch.tableidx, 5
  %switch.cast = trunc i32 %switch.tableidx to i5
  %switch.downshift = lshr i5 -5, %switch.cast
  %switch.masked = trunc i5 %switch.downshift to i1
  %i.oz = select i1 %i.oy, i1 %switch.masked, i1 false ; 2 uses
  %i.pa = icmp eq i32 %i.ov, 71
  br i1 %i.pa, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %_ZNKRSt8optionalI16VsiteAtomMappingE5valueEv.exit197
  %i.pb = load i32, ptr %i.nv, align 4, !tbaa !28
  %i.pc = and i32 %i.pb, 4
  %i.pd = icmp ne i32 %i.pc, 0
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %_ZNKRSt8optionalI16VsiteAtomMappingE5valueEv.exit197
  %i.pe = phi i1 [ false, %_ZNKRSt8optionalI16VsiteAtomMappingE5valueEv.exit197 ], [ %i.pd, %bb.az ] ; 2 uses
  %i.pf = select i1 %i.oz, i1 %.0166304, i1 false ; 3 uses
  %or.cond7 = select i1 %i.oz, i1 true, i1 %i.pe
  br i1 %or.cond7, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %bb.ba
  %i.pg = xor i64 %indvars.iv359, 1
  %i.ph = getelementptr inbounds nuw [4 x i8], ptr %i.og, i64 %i.pg
  %i.pi = load i32, ptr %i.ph, align 4, !tbaa !37 ; 2 uses
  %i.pj = sext i32 %i.pi to i64
  %i.pk = getelementptr inbounds [8 x i8], ptr %.sroa.0288.0, i64 %i.pj
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pk, i64 4
  %i.pm = load i8, ptr %i.pl, align 4, !tbaa !54, !range !41, !noundef !42
  %i.pn = trunc nuw i8 %i.pm to i1
  br i1 %i.pn, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.po = sext i32 %i.ov to i64
  %i.pp = getelementptr inbounds nuw [224 x i8], ptr %0, i64 %i.po
  %i.pq = sext i32 %i.ox to i64
  %i.pr = load ptr, ptr %i.pp, align 8, !tbaa !32
  %i.ps = getelementptr inbounds nuw [112 x i8], ptr %i.pr, i64 %i.pq
  %i.pt = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNK17InteractionOfType2ajEv(ptr noundef nonnull align 8 dereferenceable(105) %i.ps)
          to label %.noexc144 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc144:                                        ; preds = %bb.bc
  %i.pu = load i32, ptr %i.pt, align 4, !tbaa !37
  %i.pv = icmp eq i32 %i.pi, %i.pu
  br i1 %i.pv, label %.thread, label %bb.bd

bb.bd:                                            ; preds = %bb.bb, %bb.ba, %.noexc144
  %i.pw = icmp eq i32 %.0158307, 0
  %i.px = sext i32 %i.ov to i64                   ; 3 uses
  %i.py = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %i.px
  %i.pz = getelementptr inbounds nuw i8, ptr %i.py, i64 16
  %i.qa = load i32, ptr %i.pz, align 8, !tbaa !33
  %.fr = freeze i32 %i.qa
  %i.qb = add i32 %.fr, -1                        ; 2 uses
  br i1 %i.pw, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.qc = getelementptr inbounds nuw [224 x i8], ptr %0, i64 %i.px
  %i.qd = sext i32 %i.ox to i64
  %i.qe = load ptr, ptr %i.qc, align 8, !tbaa !32
  %i.qf = getelementptr inbounds nuw [112 x i8], ptr %i.qe, i64 %i.qd
  %i.qg = load ptr, ptr %i.qf, align 8, !tbaa !36
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 4
  br label %.loopexit279

bb.bf:                                            ; preds = %bb.bd
  %i.qi = icmp eq i32 %.0163305, %i.qb
  br i1 %i.qi, label %.preheader278, label %.loopexit281.thread

.preheader278:                                    ; preds = %bb.bf
  %i.qj = icmp slt i32 %.0163305, 1
  br i1 %i.qj, label %.loopexit279, label %.lr.ph300

.lr.ph300:                                        ; preds = %.preheader278
  %i.qk = getelementptr inbounds nuw [224 x i8], ptr %0, i64 %i.px
  %i.ql = sext i32 %i.ox to i64
  %i.qm = load ptr, ptr %i.qk, align 8, !tbaa !32
  %i.qn = getelementptr inbounds nuw [112 x i8], ptr %i.qm, i64 %i.ql
  %i.qo = load ptr, ptr %i.qn, align 8, !tbaa !36
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qo, i64 4
  %i.qq = zext nneg i32 %.0163305 to i64          ; 2 uses
  br label %.lr.ph131

.lr.ph131:                                        ; preds = %.lr.ph300, %._crit_edge
  %indvars.iv357 = phi i64 [ 0, %.lr.ph300 ], [ %indvars.iv.next358, %._crit_edge ] ; 2 uses
  %i.qr = getelementptr inbounds nuw [4 x i8], ptr %i.qp, i64 %indvars.iv357
  %i.qs = load i32, ptr %i.qr, align 4, !tbaa !37
  br label %bb.bg

._crit_edge:                                      ; preds = %bb.bg
  %indvars.iv.next358 = add nuw nsw i64 %indvars.iv357, 1 ; 2 uses
  %i.qt = icmp samesign ult i64 %indvars.iv.next358, %i.qq
  %.not189.not = select i1 %i.qt, i1 %i.qw, i1 false
  br i1 %.not189.not, label %.lr.ph131, label %.loopexit279.loopexit, !llvm.loop !176

bb.bg:                                            ; preds = %.lr.ph131, %bb.bg
  %indvars.iv = phi i64 [ 0, %.lr.ph131 ], [ %indvars.iv.next, %bb.bg ] ; 2 uses
  %i.qu = getelementptr inbounds nuw [4 x i8], ptr %.0160306, i64 %indvars.iv
  %i.qv = load i32, ptr %i.qu, align 4, !tbaa !37
  %i.qw = icmp eq i32 %i.qs, %i.qv                ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.qx = icmp samesign uge i64 %indvars.iv.next, %i.qq
  %.not191 = select i1 %i.qx, i1 true, i1 %i.qw
  br i1 %.not191, label %._crit_edge, label %bb.bg, !llvm.loop !177

.loopexit279.loopexit:                            ; preds = %._crit_edge
  %not..le = xor i1 %i.qw, true
  br label %.loopexit279

.loopexit279:                                     ; preds = %.loopexit279.loopexit, %.preheader278, %bb.be, %_ZNKRSt8optionalI19InteractionFunctionE5valueEv.exit, %bb.ax
  %.4 = phi i1 [ false, %bb.ax ], [ false, %_ZNKRSt8optionalI19InteractionFunctionE5valueEv.exit ], [ false, %.preheader278 ], [ false, %bb.be ], [ %not..le, %.loopexit279.loopexit ] ; 2 uses
  %.1167 = phi i1 [ %.0166304, %bb.ax ], [ %.0166304, %_ZNKRSt8optionalI19InteractionFunctionE5valueEv.exit ], [ %i.pf, %.preheader278 ], [ %i.pf, %bb.be ], [ %i.pf, %.loopexit279.loopexit ] ; 2 uses
  %.2165 = phi i32 [ %.0163305, %bb.ax ], [ %.0163305, %_ZNKRSt8optionalI19InteractionFunctionE5valueEv.exit ], [ %.0163305, %.preheader278 ], [ %i.qb, %bb.be ], [ %.0163305, %.loopexit279.loopexit ] ; 4 uses
  %.2162 = phi ptr [ %.0160306, %bb.ax ], [ %.0160306, %_ZNKRSt8optionalI19InteractionFunctionE5valueEv.exit ], [ %.0160306, %.preheader278 ], [ %i.qh, %bb.be ], [ %.0160306, %.loopexit279.loopexit ] ; 5 uses
  %.1159 = phi i32 [ %.0158307, %bb.ax ], [ %.0158307, %_ZNKRSt8optionalI19InteractionFunctionE5valueEv.exit ], [ %i.oq, %.preheader278 ], [ 1, %bb.be ], [ %i.oq, %.loopexit279.loopexit ] ; 2 uses
  %or.cond132 = select i1 %i.oh, i1 true, i1 %.4
  br i1 %or.cond132, label %.loopexit279.thread435, label %bb.ax, !llvm.loop !178

.thread:                                          ; preds = %.noexc144
  %i.qy = zext i1 %i.pe to i32
  %spec.select = add nsw i32 %.0136342, %i.qy
  br label %.critedge133

.loopexit279.thread435:                           ; preds = %.loopexit279
  %i.qz = icmp eq i32 %.1159, 0
  %i.ra = select i1 %i.qz, i1 true, i1 %.4
  br i1 %i.ra, label %.loopexit281.thread, label %.lr.ph321

.lr.ph321:                                        ; preds = %.loopexit279.thread435
  %i.rb = icmp slt i32 %.2165, 1
  br i1 %i.rb, label %.lr.ph321.split.us.preheader, label %.lr.ph321.split.preheader

.lr.ph321.split.us.preheader:                     ; preds = %.lr.ph321
  %i.rc = load i32, ptr %i.og, align 4, !tbaa !37
  %i.rd = sext i32 %i.rc to i64
  %i.re = getelementptr inbounds [8 x i8], ptr %.sroa.0288.0, i64 %i.rd
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 4
  %i.rg = load i8, ptr %i.rf, align 4, !tbaa !54, !range !41, !noundef !42
  %i.rh = icmp eq i8 %i.rg, 0
  br i1 %i.rh, label %.loopexit281.thread, label %.loopexit281.loopexit.loopexit

.lr.ph321.split.preheader:                        ; preds = %.lr.ph321
  %i.ri = zext nneg i32 %.2165 to i64             ; 3 uses
  %i.rj = load i32, ptr %i.og, align 4, !tbaa !37 ; 2 uses
  %i.rk = sext i32 %i.rj to i64
  %i.rl = getelementptr inbounds [8 x i8], ptr %.sroa.0288.0, i64 %i.rk
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rl, i64 4
  %i.rn = load i8, ptr %i.rm, align 4, !tbaa !54, !range !41, !noundef !42
  %i.ro = trunc nuw i8 %i.rn to i1
  br i1 %i.ro, label %bb.bh, label %.preheader

._crit_edge322:                                   ; preds = %bb.bi, %bb.bh
  %.8.lcssa = phi i8 [ %.8, %bb.bh ], [ %.8.1, %bb.bi ]
  %.3152.lcssa = phi i8 [ %.3152, %bb.bh ], [ %.3152.1, %bb.bi ]
  %.lcssa746 = phi i1 [ true, %bb.bh ], [ %i.sg, %bb.bi ]
  %i.rp = trunc nuw i8 %.3152.lcssa to i1
  %or.cond9 = select i1 %.1167, i1 %i.rp, i1 false
  %or.cond353 = select i1 %or.cond9, i1 true, i1 %.lcssa746
  br i1 %or.cond353, label %.loopexit281, label %.lr.ph336

._crit_edge314:                                   ; preds = %.preheader
  %not.462 = xor i1 %i.rs, true
  %spec.select195 = zext i1 %not.462 to i8
  br label %bb.bh

.preheader:                                       ; preds = %.lr.ph321.split.preheader, %.preheader
  %indvars.iv361 = phi i64 [ %indvars.iv.next362, %.preheader ], [ 0, %.lr.ph321.split.preheader ] ; 3 uses
  %.1150310 = phi i8 [ %.2151, %.preheader ], [ 1, %.lr.ph321.split.preheader ] ; 2 uses
  %i.rq = getelementptr inbounds nuw [4 x i8], ptr %.2162, i64 %indvars.iv361
  %i.rr = load i32, ptr %i.rq, align 4, !tbaa !37
  %i.rs = icmp eq i32 %i.rj, %i.rr                ; 3 uses
  %15 = trunc nuw i8 %.1150310 to i1
  %16 = icmp samesign ult i64 %indvars.iv361, 2
  %17 = select i1 %15, i1 %16, i1 false
  %18 = zext i1 %17 to i8
  %.2151 = select i1 %i.rs, i8 %18, i8 %.1150310  ; 2 uses
  %indvars.iv.next362 = add nuw nsw i64 %indvars.iv361, 1 ; 2 uses
  %i.rt = icmp samesign uge i64 %indvars.iv.next362, %i.ri
  %.not186 = select i1 %i.rt, i1 true, i1 %i.rs
  br i1 %.not186, label %._crit_edge314, label %.preheader, !llvm.loop !179

bb.bh:                                            ; preds = %._crit_edge314, %.lr.ph321.split.preheader
  %.8 = phi i8 [ 0, %.lr.ph321.split.preheader ], [ %spec.select195, %._crit_edge314 ] ; 2 uses
  %.3152 = phi i8 [ 1, %.lr.ph321.split.preheader ], [ %.2151, %._crit_edge314 ] ; 3 uses
  %i.ru = trunc nuw i8 %.8 to i1
  br i1 %i.ru, label %._crit_edge322, label %.lr.ph321.split.1

.lr.ph321.split.1:                                ; preds = %bb.bh
  %i.rv = getelementptr inbounds nuw i8, ptr %i.og, i64 4
  %i.rw = load i32, ptr %i.rv, align 4, !tbaa !37 ; 2 uses
  %i.rx = sext i32 %i.rw to i64
  %i.ry = getelementptr inbounds [8 x i8], ptr %.sroa.0288.0, i64 %i.rx
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ry, i64 4
  %i.sa = load i8, ptr %i.rz, align 4, !tbaa !54, !range !41, !noundef !42
  %i.sb = trunc nuw i8 %i.sa to i1
  br i1 %i.sb, label %bb.bi, label %.preheader.1

.preheader.1:                                     ; preds = %.lr.ph321.split.1, %.preheader.1
  %indvars.iv361.1 = phi i64 [ %indvars.iv.next362.1, %.preheader.1 ], [ 0, %.lr.ph321.split.1 ] ; 3 uses
  %.1150310.1 = phi i8 [ %.2151.1, %.preheader.1 ], [ %.3152, %.lr.ph321.split.1 ] ; 2 uses
  %i.sc = getelementptr inbounds nuw [4 x i8], ptr %.2162, i64 %indvars.iv361.1
  %i.sd = load i32, ptr %i.sc, align 4, !tbaa !37
  %i.se = icmp eq i32 %i.rw, %i.sd                ; 3 uses
  %19 = trunc nuw i8 %.1150310.1 to i1
  %20 = icmp samesign ult i64 %indvars.iv361.1, 2
  %21 = select i1 %19, i1 %20, i1 false
  %22 = zext i1 %21 to i8
  %.2151.1 = select i1 %i.se, i8 %22, i8 %.1150310.1 ; 2 uses
  %indvars.iv.next362.1 = add nuw nsw i64 %indvars.iv361.1, 1 ; 2 uses
  %i.sf = icmp samesign uge i64 %indvars.iv.next362.1, %i.ri
  %.not186.1 = select i1 %i.sf, i1 true, i1 %i.se
  br i1 %.not186.1, label %._crit_edge314.1, label %.preheader.1, !llvm.loop !179

._crit_edge314.1:                                 ; preds = %.preheader.1
  %not.462.1 = xor i1 %i.se, true
  %spec.select195.1 = zext i1 %not.462.1 to i8
  br label %bb.bi

bb.bi:                                            ; preds = %._crit_edge314.1, %.lr.ph321.split.1
  %.8.1 = phi i8 [ 0, %.lr.ph321.split.1 ], [ %spec.select195.1, %._crit_edge314.1 ] ; 2 uses
  %.3152.1 = phi i8 [ %.3152, %.lr.ph321.split.1 ], [ %.2151.1, %._crit_edge314.1 ]
  %i.sg = trunc nuw i8 %.8.1 to i1
  br label %._crit_edge322

.lr.ph336:                                        ; preds = %._crit_edge322, %bb.bj
  %indvars.iv369 = phi i64 [ %indvars.iv.next370, %bb.bj ], [ 0, %._crit_edge322 ] ; 2 uses
  %i.sh = getelementptr inbounds nuw [4 x i8], ptr %.2162, i64 %indvars.iv369
  %i.si = load i32, ptr %i.sh, align 4, !tbaa !37 ; 2 uses
  %indvars.iv.next370 = add nuw nsw i64 %indvars.iv369, 1 ; 3 uses
  %i.sj = trunc nuw nsw i64 %indvars.iv.next370 to i32
  %i.sk = urem i32 %i.sj, %.2165
  %i.sl = zext nneg i32 %i.sk to i64
  %i.sm = getelementptr inbounds nuw [4 x i8], ptr %.2162, i64 %i.sl
  %i.sn = load i32, ptr %i.sm, align 4, !tbaa !37 ; 2 uses
  br label %bb.bk

bb.bj:                                            ; preds = %.loopexit
  %i.so = icmp samesign uge i64 %indvars.iv.next370, %i.ri
  %i.sp = icmp eq i8 %.2143, 0
  %.not183 = select i1 %i.so, i1 true, i1 %i.sp
  br i1 %.not183, label %.loopexit281.loopexit361, label %.lr.ph336, !llvm.loop !180

bb.bk:                                            ; preds = %.lr.ph336, %.loopexit
  %indvars.iv367 = phi i64 [ 0, %.lr.ph336 ], [ %indvars.iv.next368, %.loopexit ] ; 3 uses
  %.0141332 = phi i8 [ 0, %.lr.ph336 ], [ %.2143, %.loopexit ] ; 3 uses
  %i.sq = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %indvars.iv367
  %i.sr = getelementptr inbounds nuw i8, ptr %i.sq, i64 28
  %i.ss = load i32, ptr %i.sr, align 4, !tbaa !28
  %i.st = and i32 %i.ss, 4
  %.not184 = icmp eq i32 %i.st, 0
  br i1 %.not184, label %.loopexit, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.su = getelementptr inbounds nuw [224 x i8], ptr %0, i64 %indvars.iv367 ; 2 uses
  %i.sv = load ptr, ptr %i.su, align 8, !tbaa !47 ; 2 uses
  %i.sw = getelementptr inbounds nuw i8, ptr %i.su, i64 8 ; 2 uses
  %i.sx = load ptr, ptr %i.sw, align 8, !tbaa !47
  %.not276326 = icmp eq ptr %i.sv, %i.sx
  %i.sy = trunc nuw i8 %.0141332 to i1
  %i.sz = select i1 %.not276326, i1 true, i1 %i.sy
  br i1 %i.sz, label %.loopexit, label %.lr.ph329

.lr.ph329:                                        ; preds = %bb.bl, %bb.bp
  %.sroa.0235.0327 = phi ptr [ %i.to, %bb.bp ], [ %i.sv, %bb.bl ] ; 5 uses
  %i.ta = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNK17InteractionOfType2aiEv(ptr noundef nonnull align 8 dereferenceable(105) %.sroa.0235.0327)
          to label %.noexc145 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc145:                                        ; preds = %.lr.ph329
  %i.tb = load i32, ptr %i.ta, align 4, !tbaa !37
  %i.tc = icmp eq i32 %i.tb, %i.si
  br i1 %i.tc, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %.noexc145
  %i.td = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNK17InteractionOfType2ajEv(ptr noundef nonnull align 8 dereferenceable(105) %.sroa.0235.0327)
          to label %.noexc146 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc146:                                        ; preds = %bb.bm
  %i.te = load i32, ptr %i.td, align 4, !tbaa !37
  %i.tf = icmp eq i32 %i.te, %i.sn
  br i1 %i.tf, label %.loopexit, label %bb.bn

bb.bn:                                            ; preds = %.noexc146, %.noexc145
  %i.tg = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNK17InteractionOfType2aiEv(ptr noundef nonnull align 8 dereferenceable(105) %.sroa.0235.0327)
          to label %.noexc147 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc147:                                        ; preds = %bb.bn
  %i.th = load i32, ptr %i.tg, align 4, !tbaa !37
  %i.ti = icmp eq i32 %i.th, %i.sn
  br i1 %i.ti, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %.noexc147
  %i.tj = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZNK17InteractionOfType2ajEv(ptr noundef nonnull align 8 dereferenceable(105) %.sroa.0235.0327)
          to label %.noexc148 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc148:                                        ; preds = %bb.bo
  %i.tk = load i32, ptr %i.tj, align 4, !tbaa !37
  %i.tl = icmp eq i32 %i.tk, %i.si
  %i.tm = zext i1 %i.tl to i8
  br label %bb.bp

bb.bp:                                            ; preds = %.noexc147, %.noexc148
  %i.tn = phi i8 [ %i.tm, %.noexc148 ], [ 0, %.noexc147 ] ; 2 uses
  %i.to = getelementptr inbounds nuw i8, ptr %.sroa.0235.0327, i64 112 ; 2 uses
  %i.tp = load ptr, ptr %i.sw, align 8, !tbaa !47
  %.not276 = icmp eq ptr %i.to, %i.tp
  %i.tq = trunc nuw i8 %i.tn to i1
  %i.tr = select i1 %.not276, i1 true, i1 %i.tq
  br i1 %i.tr, label %.loopexit, label %.lr.ph329, !llvm.loop !181

.loopexit:                                        ; preds = %.noexc146, %bb.bp, %bb.bl, %bb.bk
  %.2143 = phi i8 [ %.0141332, %bb.bk ], [ %.0141332, %bb.bl ], [ %i.tn, %bb.bp ], [ 1, %.noexc146 ] ; 3 uses
  %indvars.iv.next368 = add nuw nsw i64 %indvars.iv367, 1 ; 2 uses
  %.not275 = icmp eq i64 %indvars.iv.next368, 95
  br i1 %.not275, label %bb.bj, label %bb.bk

.loopexit281.loopexit.loopexit:                   ; preds = %.lr.ph321.split.us.preheader
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.og, i64 4
  %.pre507 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !37
  %.phi.trans.insert508 = sext i32 %.pre507 to i64
  %.phi.trans.insert509 = getelementptr inbounds [8 x i8], ptr %.sroa.0288.0, i64 %.phi.trans.insert508
  %.phi.trans.insert510 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert509, i64 4
  %.pre511 = load i8, ptr %.phi.trans.insert510, align 4, !tbaa !54, !range !41
  %i.ts = xor i8 %.pre511, 1
  br label %.loopexit281

.loopexit281.loopexit361:                         ; preds = %bb.bj
  %spec.select196.le = xor i8 %.2143, 1
  br label %.loopexit281

.loopexit281:                                     ; preds = %.loopexit281.loopexit.loopexit, %.loopexit281.loopexit361, %._crit_edge322
  %.11 = phi i8 [ %.8.lcssa, %._crit_edge322 ], [ %spec.select196.le, %.loopexit281.loopexit361 ], [ %i.ts, %.loopexit281.loopexit.loopexit ]
  %i.tt = trunc nuw i8 %.11 to i1
  br i1 %i.tt, label %.loopexit281.thread, label %.critedge133

.loopexit281.thread:                              ; preds = %bb.bf, %.lr.ph321.split.us.preheader, %.loopexit279.thread435, %.loopexit281
  %i.tu = getelementptr inbounds nuw i8, ptr %.sroa.0255.0339, i64 112
  br label %bb.bz

.critedge133:                                     ; preds = %.thread, %.loopexit281
  %.3425434 = phi i32 [ %spec.select, %.thread ], [ %.0136342, %.loopexit281 ] ; 2 uses
  %i.tv = load i32, ptr %i.of, align 8, !tbaa !33
  %i.tw = icmp eq i32 %i.tv, 2
  br i1 %i.tw, label %_ZL11IS_CHEMBOND19InteractionFunction.exit, label %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread

_ZL11IS_CHEMBOND19InteractionFunction.exit:       ; preds = %.critedge133
  %i.tx = load i32, ptr %i.nv, align 4, !tbaa !28
  %i.ty = and i32 %i.tx, 8
  %.not277 = icmp eq i32 %i.ty, 0
  br i1 %.not277, label %_ZL11IS_CHEMBOND19InteractionFunction.exit.thread, label %bb.bq

bb.bq:                                            ; preds = %_ZL11IS_CHEMBOND19InteractionFunction.exit
  %i.tz = load ptr, ptr %i.lt, align 8, !tbaa !31 ; 3 uses
  %i.ua = load ptr, ptr %i.lu, align 8, !tbaa !91
  %.not202 = icmp eq ptr %i.tz, %i.ua
  br i1 %.not202, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  invoke void @_ZN17InteractionOfTypeC2ERKS_(ptr noundef nonnull align 8 dereferenceable(105) %i.tz, ptr noundef nonnull align 8 dereferenceable(105) %.sroa.0255.0339)
          to label %.noexc149 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc149:                                        ; preds = %bb.br
  %i.ub = load ptr, ptr %i.lt, align 8, !tbaa !31
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ub, i64 112
  store ptr %i.uc, ptr %i.lt, align 8, !tbaa !31
  br label %_ZNSt6vectorI17InteractionOfTypeSaIS0_EE12emplace_backIJRS0_EEES4_DpOT_.exit

bb.bs:                                            ; preds = %bb.bq
  invoke void @_ZNSt6vectorI17InteractionOfTypeSaIS0_EE17_M_realloc_insertIJRS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.lv, ptr %i.tz, ptr noundef nonnull align 8 dereferenceable(105) %.sroa.0255.0339)
          to label %_ZNSt6vectorI17InteractionOfTypeSaIS0_EE12emplace_backIJRS0_EEES4_DpOT_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorI17InteractionOfTypeSaIS0_EE12emplace_backIJRS0_EEES4_DpOT_.exit: ; preds = %bb.bs, %.noexc149
  %i.ud = load ptr, ptr %i.ob, align 8, !tbaa !47 ; 2 uses
  %i.ue = ptrtoint ptr %.sroa.0255.0339 to i64
  %i.uf = ptrtoint ptr %i.ud to i64
  %i.ug = sub i64 %i.ue, %i.uf
  %i.uh = getelementptr inbounds i8, ptr %i.ud, i64 %i.ug ; 3 uses
  %i.ui = getelementptr inbounds nuw i8, ptr %i.uh, i64 112 ; 2 uses
  %i.uj = load ptr, ptr %i.od, align 8, !tbaa !47 ; 3 uses
  %.not.i134 = icmp eq ptr %i.ui, %i.uj
  br i1 %.not.i134, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %_ZNSt6vectorI17InteractionOfTypeSaIS0_EE12emplace_backIJRS0_EEES4_DpOT_.exit
  %i.uk = call noundef ptr @_ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE8__copy_mIP17InteractionOfTypeS4_EET0_T_S6_S5_(ptr noundef nonnull %i.ui, ptr noundef %i.uj, ptr noundef %i.uh) ; 0 uses
  %.pre.i = load ptr, ptr %i.od, align 8, !tbaa !31
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %_ZNSt6vectorI17InteractionOfTypeSaIS0_EE12emplace_backIJRS0_EEES4_DpOT_.exit
  %i.ul = phi ptr [ %.pre.i, %bb.bt ], [ %i.uj, %_ZNSt6vectorI17InteractionOfTypeSaIS0_EE12emplace_backIJRS0_EEES4_DpOT_.exit ] ; 4 uses
  %i.um = getelementptr inbounds i8, ptr %i.ul, i64 -112 ; 2 uses
  store ptr %i.um, ptr %i.od, align 8, !tbaa !31
  %i.un = getelementptr inbounds i8, ptr %i.ul, i64 -40
  %i.uo = load ptr, ptr %i.un, align 8, !tbaa !68 ; 2 uses
  %i.up = getelementptr inbounds i8, ptr %i.ul, i64 -24 ; 2 uses
  %i.uq = icmp eq ptr %i.uo, %i.up
  br i1 %i.uq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i136

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i136: ; preds = %bb.bu
  %i.ur = load i64, ptr %i.up, align 8, !tbaa !69
  %i.us = add i64 %i.ur, 1
  call void @_ZdlPvm(ptr noundef %i.uo, i64 noundef %i.us) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i136
  %i.ut = load ptr, ptr %i.um, align 8, !tbaa !36 ; 3 uses
  %.not.i.i.i137 = icmp eq ptr %i.ut, null
  br i1 %.not.i.i.i137, label %_ZNSt6vectorI17InteractionOfTypeSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EE.exit, label %bb.bv

bb.bv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.uu = getelementptr inbounds i8, ptr %i.ul, i64 -96
  %i.uv = load ptr, ptr %i.uu, align 8, !tbaa !90
  %i.uw = ptrtoint ptr %i.uv to i64
  %i.ux = ptrtoint ptr %i.ut to i64
  %i.uy = sub i64 %i.uw, %i.ux
  call void @_ZdlPvm(ptr noundef nonnull %i.ut, i64 noundef %i.uy) #27
end_hunk_0
begin_hunk_1_@_Z19clean_vsite_bondedsRN3gmx16EnumerationArrayI19InteractionFunction18InteractionsOfTypeLS1_95EEEibRKNS_8MDLoggerE:bb.a
  %.289 = phi ptr [ null, %.lr.ph88 ], [ null, %_ZNKRSt8optionalI19InteractionFunctionE5valueEv.exit156 ], [ %i.abc, %_ZNRSt8optionalI16VsiteAtomMappingE5valueEv.exit129 ] ; 5 uses
  %.2 = phi i32 [ 0, %.lr.ph88 ], [ 0, %_ZNKRSt8optionalI19InteractionFunctionE5valueEv.exit156 ], [ %i.aat, %_ZNRSt8optionalI16VsiteAtomMappingE5valueEv.exit129 ] ; 7 uses
  %i.abe = getelementptr inbounds nuw i8, ptr %i.yy, i64 4
  %i.abf = load i32, ptr %i.abe, align 4, !tbaa !37
  %i.abg = sext i32 %i.abf to i64                 ; 2 uses
  %i.abh = getelementptr inbounds [8 x i8], ptr %.sroa.0288.0, i64 %i.abg ; 2 uses
  %i.abi = getelementptr inbounds nuw i8, ptr %i.abh, i64 4
  %i.abj = load i8, ptr %i.abi, align 4, !tbaa !54, !range !41, !noundef !42
  %i.abk = trunc nuw i8 %i.abj to i1
  br i1 %i.abk, label %_ZNKRSt8optionalI19InteractionFunctionE5valueEv.exit156.1, label %.loopexit162.1

_ZNKRSt8optionalI19InteractionFunctionE5valueEv.exit156.1: ; preds = %.loopexit162
  %i.abl = load i32, ptr %i.abh, align 4, !tbaa !49
  %.not121.1 = icmp eq i32 %i.abl, 74
  br i1 %.not121.1, label %.loopexit162.1, label %bb.cr

bb.cr:                                            ; preds = %_ZNKRSt8optionalI19InteractionFunctionE5valueEv.exit156.1
  %i.abm = add nsw i32 %.1105, 1                  ; 2 uses
  %i.abn = getelementptr inbounds [12 x i8], ptr %.sroa.0300.3, i64 %i.abg ; 3 uses
  %i.abo = getelementptr inbounds nuw i8, ptr %i.abn, i64 8
  %i.abp = load i8, ptr %i.abo, align 4, !tbaa !202, !range !41, !noundef !42
  %i.abq = trunc nuw i8 %i.abp to i1
  br i1 %i.abq, label %_ZNRSt8optionalI16VsiteAtomMappingE5valueEv.exit129.1, label %.invoke

_ZNRSt8optionalI16VsiteAtomMappingE5valueEv.exit129.1: ; preds = %bb.cr
  %i.abr = load i32, ptr %i.abn, align 4, !tbaa !49 ; 2 uses
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abn, i64 4
  %i.abt = load i32, ptr %i.abs, align 4, !tbaa !37 ; 2 uses
  %i.abu = icmp eq i32 %i.abr, 70
  %i.abv = select i1 %i.abu, i1 %.1107, i1 false  ; 3 uses
  %i.abw = sext i32 %i.abr to i64                 ; 3 uses
  %i.abx = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %i.abw
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abx, i64 16
  %i.abz = load i32, ptr %i.aby, align 8, !tbaa !33
  %.fr157.1 = freeze i32 %i.abz
  %i.aca = add i32 %.fr157.1, -1                  ; 2 uses
  br i1 %i.abd, label %bb.cu, label %bb.cs

bb.cs:                                            ; preds = %_ZNRSt8optionalI16VsiteAtomMappingE5valueEv.exit129.1
  %i.acb = icmp eq i32 %.2, %i.aca
  br i1 %i.acb, label %.preheader31.1, label %.loopexit33.thread

.preheader31.1:                                   ; preds = %bb.cs
  %i.acc = icmp slt i32 %.2, 1
  br i1 %i.acc, label %.loopexit162.1, label %.lr.ph48.1

.lr.ph48.1:                                       ; preds = %.preheader31.1
  %i.acd = getelementptr inbounds nuw [224 x i8], ptr %0, i64 %i.abw
  %i.ace = sext i32 %i.abt to i64
  %i.acf = load ptr, ptr %i.acd, align 8, !tbaa !32
  %i.acg = getelementptr inbounds nuw [112 x i8], ptr %i.acf, i64 %i.ace
  %i.ach = load ptr, ptr %i.acg, align 8, !tbaa !36
  %i.aci = getelementptr inbounds nuw i8, ptr %i.ach, i64 4
  %i.acj = zext nneg i32 %.2 to i64               ; 2 uses
  br label %.lr.ph43.1

.lr.ph43.1:                                       ; preds = %._crit_edge44.1, %.lr.ph48.1
  %indvars.iv100.1 = phi i64 [ 0, %.lr.ph48.1 ], [ %indvars.iv.next101.1, %._crit_edge44.1 ] ; 2 uses
  %i.ack = getelementptr inbounds nuw [4 x i8], ptr %i.aci, i64 %indvars.iv100.1
  %i.acl = load i32, ptr %i.ack, align 4, !tbaa !37
  br label %bb.ct

bb.ct:                                            ; preds = %bb.ct, %.lr.ph43.1
  %indvars.iv159.1 = phi i64 [ 0, %.lr.ph43.1 ], [ %indvars.iv.next160.1, %bb.ct ] ; 2 uses
  %i.acm = getelementptr inbounds nuw [4 x i8], ptr %.289, i64 %indvars.iv159.1
  %i.acn = load i32, ptr %i.acm, align 4, !tbaa !37
  %i.aco = icmp eq i32 %i.acl, %i.acn             ; 3 uses
  %indvars.iv.next160.1 = add nuw nsw i64 %indvars.iv159.1, 1 ; 2 uses
  %i.acp = icmp samesign uge i64 %indvars.iv.next160.1, %i.acj
  %.not125.1 = select i1 %i.acp, i1 true, i1 %i.aco
  br i1 %.not125.1, label %._crit_edge44.1, label %bb.ct, !llvm.loop !184

._crit_edge44.1:                                  ; preds = %bb.ct
  %indvars.iv.next101.1 = add nuw nsw i64 %indvars.iv100.1, 1 ; 2 uses
  %i.acq = icmp samesign ult i64 %indvars.iv.next101.1, %i.acj
  %.not123.not.1 = select i1 %i.acq, i1 %i.aco, i1 false
  br i1 %.not123.not.1, label %.lr.ph43.1, label %.loopexit162.loopexit.1, !llvm.loop !185

.loopexit162.loopexit.1:                          ; preds = %._crit_edge44.1
  %not.158.le.1 = xor i1 %i.aco, true
  br label %.loopexit162.1

bb.cu:                                            ; preds = %_ZNRSt8optionalI16VsiteAtomMappingE5valueEv.exit129.1
  %i.acr = getelementptr inbounds nuw [224 x i8], ptr %0, i64 %i.abw
  %i.acs = sext i32 %i.abt to i64
  %i.act = load ptr, ptr %i.acr, align 8, !tbaa !32
  %i.acu = getelementptr inbounds nuw [112 x i8], ptr %i.act, i64 %i.acs
  %i.acv = load ptr, ptr %i.acu, align 8, !tbaa !36
  %i.acw = getelementptr inbounds nuw i8, ptr %i.acv, i64 4
  br label %.loopexit162.1

.loopexit162.1:                                   ; preds = %bb.cu, %.loopexit162.loopexit.1, %.preheader31.1, %_ZNKRSt8optionalI19InteractionFunctionE5valueEv.exit156.1, %.loopexit162
  %.4161.1 = phi i1 [ false, %.loopexit162 ], [ false, %_ZNKRSt8optionalI19InteractionFunctionE5valueEv.exit156.1 ], [ false, %bb.cu ], [ false, %.preheader31.1 ], [ %not.158.le.1, %.loopexit162.loopexit.1 ]
  %.1107.1 = phi i1 [ %.1107, %.loopexit162 ], [ %.1107, %_ZNKRSt8optionalI19InteractionFunctionE5valueEv.exit156.1 ], [ %i.abv, %bb.cu ], [ %i.abv, %.preheader31.1 ], [ %i.abv, %.loopexit162.loopexit.1 ] ; 4 uses
  %.1105.1 = phi i32 [ %.1105, %.loopexit162 ], [ %.1105, %_ZNKRSt8optionalI19InteractionFunctionE5valueEv.exit156.1 ], [ 1, %bb.cu ], [ %i.abm, %.preheader31.1 ], [ %i.abm, %.loopexit162.loopexit.1 ] ; 5 uses
  %.289.1 = phi ptr [ %.289, %.loopexit162 ], [ %.289, %_ZNKRSt8optionalI19InteractionFunctionE5valueEv.exit156.1 ], [ %i.acw, %bb.cu ], [ %.289, %.preheader31.1 ], [ %.289, %.loopexit162.loopexit.1 ] ; 6 uses
  %.2.1784 = phi i32 [ %.2, %.loopexit162 ], [ %.2, %_ZNKRSt8optionalI19InteractionFunctionE5valueEv.exit156.1 ], [ %i.aca, %bb.cu ], [ %.2, %.preheader31.1 ], [ %.2, %.loopexit162.loopexit.1 ] ; 8 uses
  br i1 %.4161.1, label %.loopexit.thread, label %bb.cv

bb.cv:                                            ; preds = %.loopexit162.1
  %i.acx = getelementptr inbounds nuw i8, ptr %i.yy, i64 8
  %i.acy = load i32, ptr %i.acx, align 4, !tbaa !37
  %i.acz = sext i32 %i.acy to i64                 ; 2 uses
  %i.ada = getelementptr inbounds [8 x i8], ptr %.sroa.0288.0, i64 %i.acz ; 2 uses
  %i.adb = getelementptr inbounds nuw i8, ptr %i.ada, i64 4
  %i.adc = load i8, ptr %i.adb, align 4, !tbaa !54, !range !41, !noundef !42
  %i.add = trunc nuw i8 %i.adc to i1
  br i1 %i.add, label %_ZNKRSt8optionalI19InteractionFunctionE5valueEv.exit156.2, label %.loopexit.thread

_ZNKRSt8optionalI19InteractionFunctionE5valueEv.exit156.2: ; preds = %bb.cv
  %i.ade = load i32, ptr %i.ada, align 4, !tbaa !49
  %.not121.2 = icmp eq i32 %i.ade, 74
  br i1 %.not121.2, label %.loopexit.thread, label %bb.cw

bb.cw:                                            ; preds = %_ZNKRSt8optionalI19InteractionFunctionE5valueEv.exit156.2
  %i.adf = add nsw i32 %.1105.1, 1                ; 2 uses
  %i.adg = getelementptr inbounds [12 x i8], ptr %.sroa.0300.3, i64 %i.acz ; 3 uses
  %i.adh = getelementptr inbounds nuw i8, ptr %i.adg, i64 8
  %i.adi = load i8, ptr %i.adh, align 4, !tbaa !202, !range !41, !noundef !42
  %i.adj = trunc nuw i8 %i.adi to i1
  br i1 %i.adj, label %_ZNRSt8optionalI16VsiteAtomMappingE5valueEv.exit129.2, label %.invoke

_ZNRSt8optionalI16VsiteAtomMappingE5valueEv.exit129.2: ; preds = %bb.cw
  %i.adk = load i32, ptr %i.adg, align 4, !tbaa !49 ; 2 uses
  %i.adl = getelementptr inbounds nuw i8, ptr %i.adg, i64 4
  %i.adm = load i32, ptr %i.adl, align 4, !tbaa !37 ; 2 uses
  %i.adn = icmp eq i32 %i.adk, 70
  %i.ado = select i1 %i.adn, i1 %.1107.1, i1 false ; 3 uses
  %i.adp = icmp eq i32 %.1105.1, 0
  %i.adq = sext i32 %i.adk to i64                 ; 3 uses
  %i.adr = getelementptr inbounds nuw [32 x i8], ptr @interaction_function, i64 %i.adq
  %i.ads = getelementptr inbounds nuw i8, ptr %i.adr, i64 16
  %i.adt = load i32, ptr %i.ads, align 8, !tbaa !33
  %.fr157.2 = freeze i32 %i.adt
  %i.adu = add i32 %.fr157.2, -1                  ; 2 uses
  br i1 %i.adp, label %bb.cz, label %bb.cx

bb.cx:                                            ; preds = %_ZNRSt8optionalI16VsiteAtomMappingE5valueEv.exit129.2
  %i.adv = icmp eq i32 %.2.1784, %i.adu
  br i1 %i.adv, label %.preheader31.2, label %.loopexit33.thread

.preheader31.2:                                   ; preds = %bb.cx
  %i.adw = icmp slt i32 %.2.1784, 1
  br i1 %i.adw, label %.loopexit.thread, label %.lr.ph48.2

.lr.ph48.2:                                       ; preds = %.preheader31.2
  %i.adx = getelementptr inbounds nuw [224 x i8], ptr %0, i64 %i.adq
  %i.ady = sext i32 %i.adm to i64
  %i.adz = load ptr, ptr %i.adx, align 8, !tbaa !32
  %i.aea = getelementptr inbounds nuw [112 x i8], ptr %i.adz, i64 %i.ady
  %i.aeb = load ptr, ptr %i.aea, align 8, !tbaa !36
  %i.aec = getelementptr inbounds nuw i8, ptr %i.aeb, i64 4
  %i.aed = zext nneg i32 %.2.1784 to i64          ; 2 uses
  br label %.lr.ph43.2

.lr.ph43.2:                                       ; preds = %._crit_edge44.2, %.lr.ph48.2
  %indvars.iv100.2 = phi i64 [ 0, %.lr.ph48.2 ], [ %indvars.iv.next101.2, %._crit_edge44.2 ] ; 2 uses
  %i.aee = getelementptr inbounds nuw [4 x i8], ptr %i.aec, i64 %indvars.iv100.2
  %i.aef = load i32, ptr %i.aee, align 4, !tbaa !37
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cy, %.lr.ph43.2
  %indvars.iv159.2 = phi i64 [ 0, %.lr.ph43.2 ], [ %indvars.iv.next160.2, %bb.cy ] ; 2 uses
  %i.aeg = getelementptr inbounds nuw [4 x i8], ptr %.289.1, i64 %indvars.iv159.2
  %i.aeh = load i32, ptr %i.aeg, align 4, !tbaa !37
  %i.aei = icmp eq i32 %i.aef, %i.aeh             ; 3 uses
  %indvars.iv.next160.2 = add nuw nsw i64 %indvars.iv159.2, 1 ; 2 uses
  %i.aej = icmp samesign uge i64 %indvars.iv.next160.2, %i.aed
  %.not125.2 = select i1 %i.aej, i1 true, i1 %i.aei
  br i1 %.not125.2, label %._crit_edge44.2, label %bb.cy, !llvm.loop !184

._crit_edge44.2:                                  ; preds = %bb.cy
  %indvars.iv.next101.2 = add nuw nsw i64 %indvars.iv100.2, 1 ; 2 uses
  %i.aek = icmp samesign ult i64 %indvars.iv.next101.2, %i.aed
  %.not123.not.2 = select i1 %i.aek, i1 %i.aei, i1 false
  br i1 %.not123.not.2, label %.lr.ph43.2, label %.loopexit162.loopexit.2, !llvm.loop !185

.loopexit162.loopexit.2:                          ; preds = %._crit_edge44.2
  %not.158.le.2 = xor i1 %i.aei, true
  br label %.loopexit.thread

bb.cz:                                            ; preds = %_ZNRSt8optionalI16VsiteAtomMappingE5valueEv.exit129.2
  %i.ael = getelementptr inbounds nuw [224 x i8], ptr %0, i64 %i.adq
  %i.aem = sext i32 %i.adm to i64
  %i.aen = load ptr, ptr %i.ael, align 8, !tbaa !32
  %i.aeo = getelementptr inbounds nuw [112 x i8], ptr %i.aen, i64 %i.aem
  %i.aep = load ptr, ptr %i.aeo, align 8, !tbaa !36
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.aep, i64 4
  br label %.loopexit.thread

._crit_edge68:                                    ; preds = %bb.dc, %bb.db, %bb.da
  %.8165.lcssa = phi i8 [ %.8165, %bb.da ], [ %.8165.1, %bb.db ], [ %.8165.2, %bb.dc ]
  %.3.lcssa = phi i8 [ %.3, %bb.da ], [ %.3.1, %bb.db ], [ %.3.2, %bb.dc ]
  %.lcssa749 = phi i1 [ true, %bb.da ], [ true, %bb.db ], [ %i.afu, %bb.dc ]
  %i.aer = trunc nuw i8 %.3.lcssa to i1
  %or.cond3163 = select i1 %.1107.lcssa, i1 %i.aer, i1 false
  %or.cond93 = select i1 %or.cond3163, i1 true, i1 %.lcssa749
  br i1 %or.cond93, label %.loopexit33, label %.lr.ph83

._crit_edge60:                                    ; preds = %.preheader164
  %not.167 = xor i1 %i.aeu, true
  %spec.select128 = zext i1 %not.167 to i8
  br label %bb.da

.preheader164:                                    ; preds = %.lr.ph67.split.preheader, %.preheader164
  %indvars.iv104 = phi i64 [ %indvars.iv.next105, %.preheader164 ], [ 0, %.lr.ph67.split.preheader ] ; 3 uses
  %.19756 = phi i8 [ %.298, %.preheader164 ], [ 1, %.lr.ph67.split.preheader ] ; 2 uses
  %i.aes = getelementptr inbounds nuw [4 x i8], ptr %.289.lcssa, i64 %indvars.iv104
  %i.aet = load i32, ptr %i.aes, align 4, !tbaa !37
  %i.aeu = icmp eq i32 %i.zk, %i.aet              ; 3 uses
  %23 = trunc nuw i8 %.19756 to i1
  %24 = icmp samesign ult i64 %indvars.iv104, 2
  %25 = select i1 %23, i1 %24, i1 false
  %26 = zext i1 %25 to i8
  %.298 = select i1 %i.aeu, i8 %26, i8 %.19756    ; 2 uses
  %indvars.iv.next105 = add nuw nsw i64 %indvars.iv104, 1 ; 2 uses
  %i.aev = icmp samesign uge i64 %indvars.iv.next105, %i.zj
  %.not120 = select i1 %i.aev, i1 true, i1 %i.aeu
  br i1 %.not120, label %._crit_edge60, label %.preheader164, !llvm.loop !186

bb.da:                                            ; preds = %._crit_edge60, %.lr.ph67.split.preheader
  %.8165 = phi i8 [ 0, %.lr.ph67.split.preheader ], [ %spec.select128, %._crit_edge60 ] ; 2 uses
  %.3 = phi i8 [ 1, %.lr.ph67.split.preheader ], [ %.298, %._crit_edge60 ] ; 3 uses
  %i.aew = trunc nuw i8 %.8165 to i1
  br i1 %i.aew, label %._crit_edge68, label %.lr.ph67.split.1

.lr.ph67.split.1:                                 ; preds = %bb.da
  %i.aex = getelementptr inbounds nuw i8, ptr %i.yy, i64 4
  %i.aey = load i32, ptr %i.aex, align 4, !tbaa !37 ; 2 uses
  %i.aez = sext i32 %i.aey to i64
  %i.afa = getelementptr inbounds [8 x i8], ptr %.sroa.0288.0, i64 %i.aez
  %i.afb = getelementptr inbounds nuw i8, ptr %i.afa, i64 4
  %i.afc = load i8, ptr %i.afb, align 4, !tbaa !54, !range !41, !noundef !42
  %i.afd = trunc nuw i8 %i.afc to i1
  br i1 %i.afd, label %bb.db, label %.preheader164.1

.preheader164.1:                                  ; preds = %.lr.ph67.split.1, %.preheader164.1
  %indvars.iv104.1 = phi i64 [ %indvars.iv.next105.1, %.preheader164.1 ], [ 0, %.lr.ph67.split.1 ] ; 3 uses
  %.19756.1 = phi i8 [ %.298.1, %.preheader164.1 ], [ %.3, %.lr.ph67.split.1 ] ; 2 uses
  %i.afe = getelementptr inbounds nuw [4 x i8], ptr %.289.lcssa, i64 %indvars.iv104.1
  %i.aff = load i32, ptr %i.afe, align 4, !tbaa !37
  %i.afg = icmp eq i32 %i.aey, %i.aff             ; 3 uses
  %27 = trunc nuw i8 %.19756.1 to i1
  %28 = icmp samesign ult i64 %indvars.iv104.1, 2
  %29 = select i1 %27, i1 %28, i1 false
  %30 = zext i1 %29 to i8
  %.298.1 = select i1 %i.afg, i8 %30, i8 %.19756.1 ; 2 uses
  %indvars.iv.next105.1 = add nuw nsw i64 %indvars.iv104.1, 1 ; 2 uses
  %i.afh = icmp samesign uge i64 %indvars.iv.next105.1, %i.zj
  %.not120.1 = select i1 %i.afh, i1 true, i1 %i.afg
  br i1 %.not120.1, label %._crit_edge60.1, label %.preheader164.1, !llvm.loop !186

._crit_edge60.1:                                  ; preds = %.preheader164.1
  %not.167.1 = xor i1 %i.afg, true
  %spec.select128.1 = zext i1 %not.167.1 to i8
  br label %bb.db

bb.db:                                            ; preds = %._crit_edge60.1, %.lr.ph67.split.1
  %.8165.1 = phi i8 [ 0, %.lr.ph67.split.1 ], [ %spec.select128.1, %._crit_edge60.1 ] ; 2 uses
  %.3.1 = phi i8 [ %.3, %.lr.ph67.split.1 ], [ %.298.1, %._crit_edge60.1 ] ; 3 uses
  %i.afi = trunc nuw i8 %.8165.1 to i1
  br i1 %i.afi, label %._crit_edge68, label %.lr.ph67.split.2

.lr.ph67.split.2:                                 ; preds = %bb.db
  %i.afj = getelementptr inbounds nuw i8, ptr %i.yy, i64 8
  %i.afk = load i32, ptr %i.afj, align 4, !tbaa !37 ; 2 uses
  %i.afl = sext i32 %i.afk to i64
  %i.afm = getelementptr inbounds [8 x i8], ptr %.sroa.0288.0, i64 %i.afl
  %i.afn = getelementptr inbounds nuw i8, ptr %i.afm, i64 4
  %i.afo = load i8, ptr %i.afn, align 4, !tbaa !54, !range !41, !noundef !42
  %i.afp = trunc nuw i8 %i.afo to i1
  br i1 %i.afp, label %bb.dc, label %.preheader164.2

.preheader164.2:                                  ; preds = %.lr.ph67.split.2, %.preheader164.2
  %indvars.iv104.2 = phi i64 [ %indvars.iv.next105.2, %.preheader164.2 ], [ 0, %.lr.ph67.split.2 ] ; 3 uses
  %.19756.2 = phi i8 [ %.298.2, %.preheader164.2 ], [ %.3.1, %.lr.ph67.split.2 ] ; 2 uses
  %i.afq = getelementptr inbounds nuw [4 x i8], ptr %.289.lcssa, i64 %indvars.iv104.2
  %i.afr = load i32, ptr %i.afq, align 4, !tbaa !37
  %i.afs = icmp eq i32 %i.afk, %i.afr             ; 3 uses
  %31 = trunc nuw i8 %.19756.2 to i1
  %32 = icmp samesign ult i64 %indvars.iv104.2, 2
  %33 = select i1 %31, i1 %32, i1 false
  %34 = zext i1 %33 to i8
  %.298.2 = select i1 %i.afs, i8 %34, i8 %.19756.2 ; 2 uses
  %indvars.iv.next105.2 = add nuw nsw i64 %indvars.iv104.2, 1 ; 2 uses
  %i.aft = icmp samesign uge i64 %indvars.iv.next105.2, %i.zj
  %.not120.2 = select i1 %i.aft, i1 true, i1 %i.afs
  br i1 %.not120.2, label %._crit_edge60.2, label %.preheader164.2, !llvm.loop !186

._crit_edge60.2:                                  ; preds = %.preheader164.2
  %not.167.2 = xor i1 %i.afs, true
  %spec.select128.2 = zext i1 %not.167.2 to i8
  br label %bb.dc

bb.dc:                                            ; preds = %._crit_edge60.2, %.lr.ph67.split.2
  %.8165.2 = phi i8 [ 0, %.lr.ph67.split.2 ], [ %spec.select128.2, %._crit_edge60.2 ] ; 2 uses
  %.3.2 = phi i8 [ %.3.1, %.lr.ph67.split.2 ], [ %.298.2, %._crit_edge60.2 ]
  %i.afu = trunc nuw i8 %.8165.2 to i1
  br label %._crit_edge68

.lr.ph83:                                         ; preds = %._crit_edge68, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEiET_S8_S8_RKT0_.exit
  %indvars.iv110 = phi i64 [ %indvars.iv.next111, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEiET_S8_S8_RKT0_.exit ], [ 0, %._crit_edge68 ] ; 2 uses
  %i.afv = getelementptr inbounds nuw [4 x i8], ptr %.289.lcssa, i64 %indvars.iv110
  %i.afw = load i32, ptr %i.afv, align 4, !tbaa !37
  %indvars.iv.next111 = add nuw nsw i64 %indvars.iv110, 1 ; 3 uses
  %i.afx = trunc nuw nsw i64 %indvars.iv.next111 to i32
  %i.afy = urem i32 %i.afx, %.2.lcssa
  %i.afz = zext nneg i32 %i.afy to i64
  %i.aga = getelementptr inbounds nuw [4 x i8], ptr %.289.lcssa, i64 %i.afz
  %i.agb = load i32, ptr %i.aga, align 4, !tbaa !37 ; 7 uses
  %i.agc = sext i32 %i.afw to i64
  %i.agd = getelementptr inbounds [24 x i8], ptr %i.yk, i64 %i.agc ; 2 uses
  %i.age = load ptr, ptr %i.agd, align 8, !tbaa !92 ; 4 uses
  %i.agf = getelementptr inbounds nuw i8, ptr %i.agd, i64 8
  %i.agg = load ptr, ptr %i.agf, align 8, !tbaa !92 ; 3 uses
  %i.agh = ptrtoint ptr %i.agg to i64             ; 2 uses
  %i.agi = ptrtoint ptr %i.age to i64
  %i.agj = sub i64 %i.agh, %i.agi                 ; 3 uses
  %i.agk = ashr i64 %i.agj, 4                     ; 2 uses
  %i.agl = icmp sgt i64 %i.agk, 0
  br i1 %i.agl, label %.lr.ph166, label %._crit_edge167

.lr.ph166:                                        ; preds = %.lr.ph83
  %i.agm = and i64 %i.agj, -16
  %scevgep = getelementptr i8, ptr %i.age, i64 %i.agm ; 2 uses
  br label %bb.dd

bb.dd:                                            ; preds = %.lr.ph166, %bb.dh
  %.052 = phi i64 [ %i.agk, %.lr.ph166 ], [ %i.agz, %bb.dh ] ; 2 uses
  %.sroa.032.051 = phi ptr [ %i.age, %.lr.ph166 ], [ %i.agy, %bb.dh ] ; 9 uses
  %i.agn = load i32, ptr %.sroa.032.051, align 4, !tbaa !37
  %i.ago = icmp eq i32 %i.agn, %i.agb
  br i1 %i.ago, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEiET_S8_S8_RKT0_.exit, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.agp = getelementptr inbounds nuw i8, ptr %.sroa.032.051, i64 4
  %i.agq = load i32, ptr %i.agp, align 4, !tbaa !37
  %i.agr = icmp eq i32 %i.agq, %i.agb
  br i1 %i.agr, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEiET_S8_S8_RKT0_.exit.loopexit.split.loop.exit, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.ags = getelementptr inbounds nuw i8, ptr %.sroa.032.051, i64 8
  %i.agt = load i32, ptr %i.ags, align 4, !tbaa !37
  %i.agu = icmp eq i32 %i.agt, %i.agb
  br i1 %i.agu, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEiET_S8_S8_RKT0_.exit.loopexit.split.loop.exit675, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.agv = getelementptr inbounds nuw i8, ptr %.sroa.032.051, i64 12
  %i.agw = load i32, ptr %i.agv, align 4, !tbaa !37
  %i.agx = icmp eq i32 %i.agw, %i.agb
  br i1 %i.agx, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEiET_S8_S8_RKT0_.exit.loopexit.split.loop.exit677, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.agy = getelementptr inbounds nuw i8, ptr %.sroa.032.051, i64 16
  %i.agz = add nsw i64 %.052, -1
  %i.aha = icmp sgt i64 %.052, 1
  br i1 %i.aha, label %bb.dd, label %._crit_edge.loopexit, !llvm.loop !187

._crit_edge.loopexit:                             ; preds = %bb.dh
  %.pre59 = ptrtoint ptr %scevgep to i64
  %.pre60 = sub i64 %i.agh, %.pre59
  br label %._crit_edge167

._crit_edge167:                                   ; preds = %._crit_edge.loopexit, %.lr.ph83
  %.pre-phi61 = phi i64 [ %.pre60, %._crit_edge.loopexit ], [ %i.agj, %.lr.ph83 ]
  %.sroa.032.0.lcssa = phi ptr [ %scevgep, %._crit_edge.loopexit ], [ %i.age, %.lr.ph83 ] ; 5 uses
  %i.ahb = ashr exact i64 %.pre-phi61, 2
  switch i64 %i.ahb, label %.loopexit33.thread [
    i64 3, label %bb.di
    i64 2, label %._crit_edge._crit_edge
    i64 1, label %._crit_edge._crit_edge57
  ]

bb.di:                                            ; preds = %._crit_edge167
  %i.ahc = load i32, ptr %.sroa.032.0.lcssa, align 4, !tbaa !37
  %i.ahd = icmp eq i32 %i.ahc, %i.agb
  br i1 %i.ahd, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEiET_S8_S8_RKT0_.exit, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.ahe = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa, i64 4
  br label %._crit_edge._crit_edge

._crit_edge._crit_edge:                           ; preds = %._crit_edge167, %bb.dj
  %.sroa.032.1 = phi ptr [ %i.ahe, %bb.dj ], [ %.sroa.032.0.lcssa, %._crit_edge167 ] ; 3 uses
  %i.ahf = load i32, ptr %.sroa.032.1, align 4, !tbaa !37
  %i.ahg = icmp eq i32 %i.ahf, %i.agb
  br i1 %i.ahg, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEiET_S8_S8_RKT0_.exit, label %bb.dk

bb.dk:                                            ; preds = %._crit_edge._crit_edge
  %i.ahh = getelementptr inbounds nuw i8, ptr %.sroa.032.1, i64 4
  br label %._crit_edge._crit_edge57

._crit_edge._crit_edge57:                         ; preds = %._crit_edge167, %bb.dk
  %.sroa.032.2 = phi ptr [ %i.ahh, %bb.dk ], [ %.sroa.032.0.lcssa, %._crit_edge167 ] ; 2 uses
  %i.ahi = load i32, ptr %.sroa.032.2, align 4, !tbaa !37
  %i.ahj = icmp eq i32 %i.ahi, %i.agb
  %spec.select134 = select i1 %i.ahj, ptr %.sroa.032.2, ptr %i.agg
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEiET_S8_S8_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEiET_S8_S8_RKT0_.exit.loopexit.split.loop.exit: ; preds = %bb.de
  %i.ahk = getelementptr inbounds nuw i8, ptr %.sroa.032.051, i64 4
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEiET_S8_S8_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEiET_S8_S8_RKT0_.exit.loopexit.split.loop.exit675: ; preds = %bb.df
  %i.ahl = getelementptr inbounds nuw i8, ptr %.sroa.032.051, i64 8
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEiET_S8_S8_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEiET_S8_S8_RKT0_.exit.loopexit.split.loop.exit677: ; preds = %bb.dg
  %i.ahm = getelementptr inbounds nuw i8, ptr %.sroa.032.051, i64 12
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEiET_S8_S8_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEiET_S8_S8_RKT0_.exit: ; preds = %bb.dd, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEiET_S8_S8_RKT0_.exit.loopexit.split.loop.exit, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEiET_S8_S8_RKT0_.exit.loopexit.split.loop.exit675, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEiET_S8_S8_RKT0_.exit.loopexit.split.loop.exit677, %bb.di, %._crit_edge._crit_edge, %._crit_edge._crit_edge57
  %.sroa.08.0.in.sroa.speculated = phi ptr [ %.sroa.032.1, %._crit_edge._crit_edge ], [ %spec.select134, %._crit_edge._crit_edge57 ], [ %.sroa.032.0.lcssa, %bb.di ], [ %i.ahm, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEiET_S8_S8_RKT0_.exit.loopexit.split.loop.exit677 ], [ %i.ahk, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEiET_S8_S8_RKT0_.exit.loopexit.split.loop.exit ], [ %i.ahl, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEiET_S8_S8_RKT0_.exit.loopexit.split.loop.exit675 ], [ %.sroa.032.051, %bb.dd ]
  %.not30 = icmp eq ptr %.sroa.08.0.in.sroa.speculated, %i.agg ; 2 uses
  %i.ahn = icmp samesign uge i64 %indvars.iv.next111, %i.zj
  %.not118 = select i1 %i.ahn, i1 true, i1 %.not30
  br i1 %.not118, label %.loopexit33.loopexit359, label %.lr.ph83, !llvm.loop !188

.loopexit33.loopexit:                             ; preds = %.lr.ph67.split.us.2, %.lr.ph67.split.us.1, %.lr.ph67.split.us
  %.lcssa754 = phi i8 [ %i.zu, %.lr.ph67.split.us ], [ %i.aab, %.lr.ph67.split.us.1 ], [ %i.aai, %.lr.ph67.split.us.2 ]
  %not.168.le = xor i8 %.lcssa754, 1
  br label %.loopexit33

.loopexit33.loopexit359:                          ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPKiSt6vectorIiSaIiEEEEiET_S8_S8_RKT0_.exit
  %.10.le = zext i1 %.not30 to i8
  br label %.loopexit33

.loopexit33:                                      ; preds = %.loopexit33.loopexit359, %.loopexit33.loopexit, %._crit_edge68
  %.11168 = phi i8 [ %.8165.lcssa, %._crit_edge68 ], [ %not.168.le, %.loopexit33.loopexit ], [ %.10.le, %.loopexit33.loopexit359 ]
  %i.aho = trunc nuw i8 %.11168 to i1
  br i1 %i.aho, label %.loopexit33.thread, label %bb.dl

.loopexit33.thread:                               ; preds = %bb.cs, %bb.cx, %._crit_edge167, %.loopexit.thread, %.loopexit33
  %i.ahp = getelementptr inbounds nuw i8, ptr %.sroa.017.086, i64 112
  br label %_ZNSt6vectorI17InteractionOfTypeSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EE.exit175

bb.dl:                                            ; preds = %.loopexit33
  %i.ahq = load ptr, ptr %i.yl, align 8, !tbaa !47 ; 2 uses
  %i.ahr = ptrtoint ptr %.sroa.017.086 to i64
  %i.ahs = ptrtoint ptr %i.ahq to i64
  %i.aht = sub i64 %i.ahr, %i.ahs
  %i.ahu = getelementptr inbounds i8, ptr %i.ahq, i64 %i.aht ; 4 uses
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.ahu, i64 112 ; 2 uses
  %.not.i169 = icmp eq ptr %i.ahv, %i.yx
  br i1 %.not.i169, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.ahw = call noundef ptr @_ZNSt11__copy_moveILb1ELb0ESt26random_access_iterator_tagE8__copy_mIP17InteractionOfTypeS4_EET0_T_S6_S5_(ptr noundef nonnull %i.ahv, ptr noundef %i.yx, ptr noundef %i.ahu) ; 0 uses
  %.pre.i170 = load ptr, ptr %i.ym, align 8, !tbaa !31
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl
  %i.ahx = phi ptr [ %.pre.i170, %bb.dm ], [ %i.yx, %bb.dl ] ; 4 uses
  %i.ahy = getelementptr inbounds i8, ptr %i.ahx, i64 -112 ; 2 uses
  store ptr %i.ahy, ptr %i.ym, align 8, !tbaa !31
  %i.ahz = getelementptr inbounds i8, ptr %i.ahx, i64 -40
  %i.aia = load ptr, ptr %i.ahz, align 8, !tbaa !68 ; 2 uses
  %i.aib = getelementptr inbounds i8, ptr %i.ahx, i64 -24 ; 2 uses
  %i.aic = icmp eq ptr %i.aia, %i.aib
  br i1 %i.aic, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i174, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172: ; preds = %bb.dn
  %i.aid = load i64, ptr %i.aib, align 8, !tbaa !69
  %i.aie = add i64 %i.aid, 1
  call void @_ZdlPvm(ptr noundef %i.aia, i64 noundef %i.aie) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i174

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i174: ; preds = %bb.dn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172
  %i.aif = load ptr, ptr %i.ahy, align 8, !tbaa !36 ; 3 uses
  %.not.i.i.i173 = icmp eq ptr %i.aif, null
  br i1 %.not.i.i.i173, label %_ZNSt6vectorI17InteractionOfTypeSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EE.exit175, label %bb.do

bb.do:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i174
  %i.aig = getelementptr inbounds i8, ptr %i.ahx, i64 -96
  %i.aih = load ptr, ptr %i.aig, align 8, !tbaa !90
  %i.aii = ptrtoint ptr %i.aih to i64
  %i.aij = ptrtoint ptr %i.aif to i64
  %i.aik = sub i64 %i.aii, %i.aij
  call void @_ZdlPvm(ptr noundef nonnull %i.aif, i64 noundef %i.aik) #27
  br label %_ZNSt6vectorI17InteractionOfTypeSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EE.exit175

_ZNSt6vectorI17InteractionOfTypeSaIS0_EE5eraseEN9__gnu_cxx17__normal_iteratorIPKS0_S2_EE.exit175: ; preds = %bb.do, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i174, %.loopexit33.thread
  %.sroa.017.1 = phi ptr [ %i.ahp, %.loopexit33.thread ], [ %i.ahu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i174 ], [ %i.ahu, %bb.do ] ; 3 uses
  %i.ail = load ptr, ptr %i.ym, align 8, !tbaa !47 ; 2 uses
  %.not29 = icmp eq ptr %.sroa.017.1, %i.ail
  br i1 %.not29, label %._crit_edge89.loopexit, label %.lr.ph88, !llvm.loop !189

bb.dp:                                            ; preds = %._crit_edge89
  %i.aim = load ptr, ptr %i.ci, align 8, !tbaa !57 ; 3 uses
  %i.ain = icmp eq ptr %i.aim, null
end_hunk_1
