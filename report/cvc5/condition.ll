Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/condition?download=true
inline.NumInlined: 658
inline.NumDeleted: 230
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN7CaDiCaL8Internal15condition_roundEl:bb.a
  %.not324 = icmp eq ptr %i.oj, %i.op
  br i1 %.not324, label %._crit_edge1075, label %.lr.ph1074.backedge

.lr.ph1074.backedge:                              ; preds = %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit.thread, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit.thread.thread
  %.02471072.be = phi ptr [ %i.oq, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit.thread.thread ], [ %i.oj, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit.thread ]
  %.02481071.be = phi i32 [ 0, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit.thread.thread ], [ %.1249, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit.thread ]
  br label %.lr.ph1074, !llvm.loop !182

_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit.thread.thread: ; preds = %bb.bm
  %i.oq = getelementptr inbounds nuw i8, ptr %.02471072, i64 4 ; 2 uses
  %i.or = load ptr, ptr %.sroa.0502.01152, align 8, !tbaa !169 ; 3 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 24 ; 2 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %i.or, i64 16
  %i.ou = load i32, ptr %i.ot, align 8, !tbaa !198 ; 2 uses
  %i.ov = sext i32 %i.ou to i64
  %i.ow = getelementptr inbounds [4 x i8], ptr %i.os, i64 %i.ov
  %.not3241422 = icmp eq ptr %i.oq, %i.ow
  br i1 %.not3241422, label %._crit_edge1075.thread1424, label %.lr.ph1074.backedge

._crit_edge1075.thread1424:                       ; preds = %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit.thread.thread
  %i.ox = sext i32 %i.ou to i64
  br label %.preheader674

.lr.ph1144:                                       ; preds = %.preheader674, %.lr.ph1144
  %.02461143 = phi ptr [ %i.pf, %.lr.ph1144 ], [ %.lcssa1420, %.preheader674 ] ; 2 uses
  %i.oy = load i32, ptr %.02461143, align 4, !tbaa !198
  %i.oz = tail call noundef i32 @llvm.abs.i32(i32 %i.oy, i1 true)
  %i.pa = zext nneg i32 %i.oz to i64
  %i.pb = load ptr, ptr %i.ly, align 8, !tbaa !213
  %i.pc = getelementptr inbounds nuw i8, ptr %i.pb, i64 %i.pa ; 2 uses
  %i.pd = load i8, ptr %i.pc, align 1, !tbaa !166
  %i.pe = and i8 %i.pd, 63
  store i8 %i.pe, ptr %i.pc, align 1, !tbaa !166
  %i.pf = getelementptr inbounds nuw i8, ptr %.02461143, i64 4 ; 2 uses
  %i.pg = load ptr, ptr %.sroa.0502.01152, align 8, !tbaa !169 ; 2 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 24
  %i.pi = getelementptr inbounds nuw i8, ptr %i.pg, i64 16
  %i.pj = load i32, ptr %i.pi, align 8, !tbaa !198
  %i.pk = sext i32 %i.pj to i64
  %i.pl = getelementptr inbounds [4 x i8], ptr %i.ph, i64 %i.pk
  %.not326 = icmp eq ptr %i.pf, %i.pl
  br i1 %.not326, label %.critedge381, label %.lr.ph1144, !llvm.loop !183

bb.bn:                                            ; preds = %._crit_edge1075
  %i.pm = load i64, ptr %i.ma, align 8, !tbaa !241
  %i.pn = add nsw i64 %i.pm, 1
  store i64 %i.pn, ptr %i.ma, align 8, !tbaa !241
  %i.po = load i64, ptr %i.a, align 8, !tbaa !193
  %i.pp = icmp slt i64 %i.po, %.0239
  br i1 %i.pp, label %.lr.ph2082, label %.critedge385

.lr.ph2082:                                       ; preds = %bb.bn, %.critedge14
  %.sroa.0544.611172080 = phi ptr [ %.sroa.0544.15, %.critedge14 ], [ %.sroa.0544.51146, %bb.bn ] ; 10 uses
  %.sroa.17.511182079 = phi ptr [ %.sroa.17.12, %.critedge14 ], [ %.sroa.17.41147, %bb.bn ] ; 4 uses
  %.sroa.30.511192078 = phi ptr [ %.sroa.30.12, %.critedge14 ], [ %.sroa.30.41148, %bb.bn ] ; 3 uses
  %.sroa.0509.111202077 = phi ptr [ %.sroa.0509.2, %.critedge14 ], [ %.sroa.0509.01149, %bb.bn ] ; 12 uses
  %.sroa.14.111212076 = phi ptr [ %.sroa.14.2, %.critedge14 ], [ %.sroa.14.01150, %bb.bn ] ; 5 uses
  %.sroa.23.111222075 = phi ptr [ %.sroa.23.2, %.critedge14 ], [ %.sroa.23.01151, %bb.bn ] ; 5 uses
  %.sroa.0191.011252072 = phi i64 [ %.sroa.0191.1, %.critedge14 ], [ %.sroa.0197.0.lcssa, %bb.bn ] ; 3 uses
  %.225011262071 = phi i32 [ %.10, %.critedge14 ], [ %.1249, %bb.bn ] ; 2 uses
  %.sroa.075.011272070 = phi i64 [ %i.pw, %.critedge14 ], [ 0, %bb.bn ] ; 3 uses
  %.sroa.7.011282069 = phi i64 [ %.sroa.7.2, %.critedge14 ], [ 0, %bb.bn ] ; 2 uses
  %i.pq = phi <2 x i64> [ %i.xn, %.critedge14 ], [ %i.mj, %bb.bn ] ; 4 uses
  %i.pr = ptrtoint ptr %.sroa.17.511182079 to i64
  %i.ps = ptrtoint ptr %.sroa.0544.611172080 to i64
  %i.pt = sub i64 %i.pr, %i.ps
  %i.pu = ashr exact i64 %i.pt, 2
  %i.pv = icmp ult i64 %.sroa.075.011272070, %i.pu
  br i1 %i.pv, label %bb.bo, label %bb.cs

bb.bo:                                            ; preds = %.lr.ph2082
  %i.pw = add nuw i64 %.sroa.075.011272070, 1
  %i.px = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0544.611172080, i64 %.sroa.075.011272070
  %i.py = load i32, ptr %i.px, align 4, !tbaa !198 ; 6 uses
  %i.pz = tail call i32 @llvm.abs.i32(i32 %i.py, i1 true)
  %i.qa = zext nneg i32 %i.pz to i64
  %i.qb = load ptr, ptr %i.ly, align 8, !tbaa !213
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 %i.qa
  %i.qd = load i8, ptr %i.qc, align 1, !tbaa !166
  %i.qe = ashr i8 %i.qd, 6                        ; 2 uses
  %i.qf = icmp sgt i32 %i.py, 0
  %narrow.i.i = sub nsw i8 0, %i.qe
  %spec.select.i.i = select i1 %i.qf, i8 %narrow.i.i, i8 %i.qe
  %i.qg = icmp sgt i8 %spec.select.i.i, 0
  br i1 %i.qg, label %.critedge14, label %bb.bp, !llvm.loop !184

bb.bp:                                            ; preds = %bb.bo
  %i.qh = sub nsw i32 0, %i.py
  %i.qi = load ptr, ptr %i.lz, align 8, !tbaa !165
  %i.qj = sext i32 %i.py to i64
  %i.qk = getelementptr inbounds i8, ptr %i.qi, i64 %i.qj
  store i8 0, ptr %i.qk, align 1, !tbaa !166
  %i.ql = load ptr, ptr %i.lz, align 8, !tbaa !165
  %i.qm = sext i32 %i.qh to i64
  %i.qn = getelementptr inbounds i8, ptr %i.ql, i64 %i.qm
  store i8 0, ptr %i.qn, align 1, !tbaa !166
  %.not.i412 = icmp eq ptr %.sroa.14.111212076, %.sroa.23.111222075
  br i1 %.not.i412, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  store i32 %i.py, ptr %.sroa.14.111212076, align 4, !tbaa !198
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit421

bb.br:                                            ; preds = %bb.bp
  %i.qo = ptrtoint ptr %.sroa.23.111222075 to i64
  %i.qp = ptrtoint ptr %.sroa.0509.111202077 to i64
  %i.qq = sub i64 %i.qo, %i.qp                    ; 5 uses
  %i.qr = icmp eq i64 %i.qq, 9223372036854775804
  br i1 %i.qr, label %bb.bs, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i413

bb.bs:                                            ; preds = %bb.br
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #13
          to label %.noexc419 unwind label %.loopexit.split-lp681.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc419:                                        ; preds = %bb.bs
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i413: ; preds = %bb.br
  %i.qs = ashr exact i64 %i.qq, 2                 ; 3 uses
  %.sroa.speculated.i.i.i414 = tail call i64 @llvm.umax.i64(i64 %i.qs, i64 1)
  %i.qt = add nsw i64 %.sroa.speculated.i.i.i414, %i.qs ; 2 uses
  %i.qu = icmp ult i64 %i.qt, %i.qs
  %i.qv = tail call i64 @llvm.umin.i64(i64 %i.qt, i64 2305843009213693951)
  %i.qw = select i1 %i.qu, i64 2305843009213693951, i64 %i.qv ; 3 uses
  %.not.i.i.i415 = icmp ne i64 %i.qw, 0
  tail call void @llvm.assume(i1 %.not.i.i.i415)
  %i.qx = shl nuw nsw i64 %i.qw, 2
  %i.qy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.qx) #14
          to label %.noexc420 unwind label %.loopexit.split-lp681.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc420:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i413
  %i.qz = getelementptr inbounds i8, ptr %i.qy, i64 %i.qq ; 2 uses
  store i32 %i.py, ptr %i.qz, align 4, !tbaa !198
  %i.ra = icmp sgt i64 %i.qq, 0
  br i1 %i.ra, label %bb.bt, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i416

bb.bt:                                            ; preds = %.noexc420
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.qy, ptr align 4 %.sroa.0509.111202077, i64 %i.qq, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i416

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i416: ; preds = %bb.bt, %.noexc420
  %.not.i17.i.i417 = icmp eq ptr %.sroa.0509.111202077, null
  br i1 %.not.i17.i.i417, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i418, label %bb.bu

bb.bu:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i416
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.0509.111202077) #15
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i418

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i418: ; preds = %bb.bu, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i416
  %i.rb = getelementptr inbounds nuw [4 x i8], ptr %i.qy, i64 %i.qw
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit421

_ZNSt6vectorIiSaIiEE9push_backERKi.exit421:       ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i418, %bb.bq
  %.sroa.0509.10 = phi ptr [ %i.qy, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i418 ], [ %.sroa.0509.111202077, %bb.bq ] ; 7 uses
  %.pn = phi ptr [ %i.qz, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i418 ], [ %.sroa.14.111212076, %bb.bq ]
  %.sroa.23.5 = phi ptr [ %i.rb, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i418 ], [ %.sroa.23.111222075, %bb.bq ] ; 2 uses
  %.sroa.14.6 = getelementptr inbounds nuw i8, ptr %.pn, i64 4 ; 3 uses
  %i.rc = extractelement <2 x i64> %i.pq, i64 1
  %i.rd = add i64 %i.rc, -1
  %i.re = add i64 %.sroa.0191.011252072, -1
  %i.rf = ptrtoint ptr %.sroa.14.6 to i64
  %i.rg = ptrtoint ptr %.sroa.0509.10 to i64
  %i.rh = sub i64 %i.rf, %i.rg
  %i.ri = ashr exact i64 %i.rh, 2
  %i.rj = insertelement <2 x i64> %i.pq, i64 %i.rd, i64 1
  br label %bb.bv

bb.bv:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit421, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit
  %.sroa.7.11116 = phi i64 [ %.sroa.7.011282069, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit421 ], [ %i.ro, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit ] ; 4 uses
  %.32511115 = phi i32 [ %.225011262071, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit421 ], [ %.9, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit ] ; 3 uses
  %.sroa.30.61112 = phi ptr [ %.sroa.30.511192078, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit421 ], [ %.sroa.30.11, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit ] ; 3 uses
  %.sroa.17.61111 = phi ptr [ %.sroa.17.511182079, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit421 ], [ %.sroa.17.11, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit ] ; 3 uses
  %.sroa.0544.71110 = phi ptr [ %.sroa.0544.611172080, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit421 ], [ %.sroa.0544.13, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit ] ; 3 uses
  %i.rk = phi <2 x i64> [ %i.rj, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit421 ], [ %i.xm, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit ] ; 3 uses
  %i.rl = load i64, ptr %i.a, align 8, !tbaa !193 ; 2 uses
  %i.rm = icmp slt i64 %i.rl, %.0239
  %i.rn = icmp ult i64 %.sroa.7.11116, %i.ri
  %or.cond1184 = select i1 %i.rm, i1 %i.rn, i1 false
  br i1 %or.cond1184, label %bb.bw, label %.critedge14

bb.bw:                                            ; preds = %bb.bv
  %i.ro = add nuw i64 %.sroa.7.11116, 1
  %i.rp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0509.10, i64 %.sroa.7.11116
  %i.rq = load i32, ptr %i.rp, align 4, !tbaa !198 ; 2 uses
  %i.rr = add nsw i64 %i.rl, 1
  store i64 %i.rr, ptr %i.a, align 8, !tbaa !193
  %i.rs = tail call noundef i32 @llvm.abs.i32(i32 %i.rq, i1 true)
  %i.rt = tail call noundef i32 @llvm.fshl.i32(i32 %i.rs, i32 %i.rq, i32 1)
  %i.ru = zext i32 %i.rt to i64
  %i.rv = load ptr, ptr %i.mb, align 8, !tbaa !212
  %i.rw = getelementptr inbounds nuw [24 x i8], ptr %i.rv, i64 %i.ru ; 4 uses
  %i.rx = load ptr, ptr %i.rw, align 8, !tbaa !206 ; 3 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rw, i64 8 ; 4 uses
  %i.rz = load ptr, ptr %i.ry, align 8, !tbaa !206
  %i.sa = icmp eq ptr %i.rx, %i.rz
  br i1 %i.sa, label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit, label %.preheader665, !llvm.loop !185

.preheader665:                                    ; preds = %bb.bw, %.critedge18
  %.41102 = phi i32 [ %.8, %.critedge18 ], [ %.32511115, %bb.bw ] ; 6 uses
  %.sroa.0487.01099 = phi ptr [ %i.wj, %.critedge18 ], [ %i.rx, %bb.bw ] ; 5 uses
  %.sroa.0493.01098 = phi ptr [ %.sroa.0493.1, %.critedge18 ], [ %i.rx, %bb.bw ] ; 6 uses
  %.sroa.30.71097 = phi ptr [ %.sroa.30.10, %.critedge18 ], [ %.sroa.30.61112, %bb.bw ] ; 6 uses
  %.sroa.17.71096 = phi ptr [ %.sroa.17.10, %.critedge18 ], [ %.sroa.17.61111, %bb.bw ] ; 6 uses
  %.sroa.0544.81095 = phi ptr [ %.sroa.0544.11, %.critedge18 ], [ %.sroa.0544.71110, %bb.bw ] ; 7 uses
  %i.sb = phi <2 x i64> [ %i.wi, %.critedge18 ], [ %i.rk, %bb.bw ] ; 6 uses
  %i.sc = load ptr, ptr %i.ry, align 8, !tbaa !206
  %.not653 = icmp eq ptr %.sroa.0487.01099, %i.sc
  br i1 %.not653, label %.critedge16, label %bb.bx

bb.bx:                                            ; preds = %.preheader665
  %i.sd = load ptr, ptr %.sroa.0487.01099, align 8, !tbaa !169 ; 5 uses
  store ptr %i.sd, ptr %.sroa.0493.01098, align 8, !tbaa !169
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 24 ; 4 uses
  %i.sf = getelementptr inbounds nuw i8, ptr %i.sd, i64 16 ; 2 uses
  %i.sg = load i32, ptr %i.sf, align 8, !tbaa !198 ; 2 uses
  %i.sh = sext i32 %i.sg to i64
  %.idx = shl nsw i64 %i.sh, 2
  %i.si = getelementptr inbounds i8, ptr %i.se, i64 %.idx
  %.not3321078 = icmp eq i32 %i.sg, 0
  br i1 %.not3321078, label %.thread, label %.lr.ph1083

.thread:                                          ; preds = %bb.bx
  %2 = getelementptr inbounds nuw i8, ptr %.sroa.0493.01098, i64 8
  br label %.critedge18

.lr.ph1083:                                       ; preds = %bb.bx
  %i.sj = load ptr, ptr %i.lz, align 8, !tbaa !165 ; 2 uses
  br label %bb.by

._crit_edge1084:                                  ; preds = %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit423.thread
  %3 = getelementptr inbounds nuw i8, ptr %.sroa.0493.01098, i64 8 ; 3 uses
  %.not333 = icmp eq i32 %spec.select382, 0
  br i1 %.not333, label %bb.cg, label %bb.ca

bb.by:                                            ; preds = %.lr.ph1083, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit423.thread
  %.02421081 = phi ptr [ %i.se, %.lr.ph1083 ], [ %i.td, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit423.thread ] ; 2 uses
  %.02431080 = phi i32 [ 0, %.lr.ph1083 ], [ %.1, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit423.thread ] ; 3 uses
  %.02441079 = phi i32 [ 0, %.lr.ph1083 ], [ %spec.select382, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit423.thread ]
  %i.sk = load i32, ptr %.02421081, align 4, !tbaa !198 ; 4 uses
  %i.sl = sext i32 %i.sk to i64
  %i.sm = getelementptr inbounds i8, ptr %i.sj, i64 %i.sl
  %i.sn = load i8, ptr %i.sm, align 1, !tbaa !166 ; 2 uses
  %i.so = icmp sgt i8 %i.sn, 0
  %spec.select382 = select i1 %i.so, i32 %i.sk, i32 %.02441079 ; 4 uses
  %i.sp = icmp slt i8 %i.sn, 0
  br i1 %i.sp, label %bb.bz, label %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit423.thread

bb.bz:                                            ; preds = %bb.by
  %i.sq = sub nsw i32 0, %i.sk
  %i.sr = sext i32 %i.sq to i64
  %i.ss = getelementptr inbounds i8, ptr %i.sj, i64 %i.sr
  %i.st = load i8, ptr %i.ss, align 1, !tbaa !166
  %i.su = icmp sgt i8 %i.st, 0
  br i1 %i.su, label %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit423, label %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit423.thread

_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit423: ; preds = %bb.bz
  %i.sv = tail call i32 @llvm.abs.i32(i32 %i.sk, i1 true)
  %i.sw = zext nneg i32 %i.sv to i64
  %i.sx = load ptr, ptr %i.ly, align 8, !tbaa !213
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sx, i64 %i.sw
  %i.sz = load i8, ptr %i.sy, align 1, !tbaa !166
  %.fr654 = freeze i8 %i.sz
  %i.ta = and i8 %.fr654, 1
  %i.tb = xor i8 %i.ta, 1
  %i.tc = zext nneg i8 %i.tb to i32
  %spec.select644 = add nsw i32 %.02431080, %i.tc
  br label %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit423.thread

_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit423.thread: ; preds = %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit423, %bb.bz, %bb.by
  %.1 = phi i32 [ %.02431080, %bb.by ], [ %.02431080, %bb.bz ], [ %spec.select644, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit423 ] ; 2 uses
  %i.td = getelementptr inbounds nuw i8, ptr %.02421081, i64 4 ; 2 uses
  %.not332 = icmp eq ptr %i.td, %i.si
  br i1 %.not332, label %._crit_edge1084, label %bb.by, !llvm.loop !186

bb.ca:                                            ; preds = %._crit_edge1084
  %i.te = tail call noundef i32 @llvm.abs.i32(i32 %spec.select382, i1 true)
  %i.tf = tail call noundef i32 @llvm.fshl.i32(i32 %i.te, i32 %spec.select382, i32 1)
  %i.tg = zext i32 %i.tf to i64
  %i.th = load ptr, ptr %i.mb, align 8, !tbaa !212
  %i.ti = getelementptr inbounds nuw [24 x i8], ptr %i.th, i64 %i.tg ; 4 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ti, i64 8 ; 3 uses
  %i.tk = load ptr, ptr %i.tj, align 8, !tbaa !167 ; 4 uses
  %i.tl = getelementptr inbounds nuw i8, ptr %i.ti, i64 16 ; 2 uses
  %i.tm = load ptr, ptr %i.tl, align 8, !tbaa !171
  %.not.i424 = icmp eq ptr %i.tk, %i.tm
  br i1 %.not.i424, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  store ptr %i.sd, ptr %i.tk, align 8, !tbaa !169
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tk, i64 8
  store ptr %i.tn, ptr %i.tj, align 8, !tbaa !167
  br label %.critedge18

bb.cc:                                            ; preds = %bb.ca
  %i.to = load ptr, ptr %i.ti, align 8, !tbaa !168 ; 4 uses
  %i.tp = ptrtoint ptr %i.tk to i64
  %i.tq = ptrtoint ptr %i.to to i64
  %i.tr = sub i64 %i.tp, %i.tq                    ; 5 uses
  %i.ts = icmp eq i64 %i.tr, 9223372036854775800
  br i1 %i.ts, label %bb.cd, label %_ZNKSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE12_M_check_lenEmPKc.exit.i.i425

bb.cd:                                            ; preds = %bb.cc
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #13
          to label %.noexc431 unwind label %.loopexit.split-lp667.loopexit.split-lp.loopexit.split-lp

.noexc431:                                        ; preds = %bb.cd
  unreachable

_ZNKSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE12_M_check_lenEmPKc.exit.i.i425: ; preds = %bb.cc
  %i.tt = ashr exact i64 %i.tr, 3                 ; 3 uses
  %.sroa.speculated.i.i.i426 = tail call i64 @llvm.umax.i64(i64 %i.tt, i64 1)
  %i.tu = add nsw i64 %.sroa.speculated.i.i.i426, %i.tt ; 2 uses
  %i.tv = icmp ult i64 %i.tu, %i.tt
  %i.tw = tail call i64 @llvm.umin.i64(i64 %i.tu, i64 1152921504606846975)
  %i.tx = select i1 %i.tv, i64 1152921504606846975, i64 %i.tw ; 3 uses
  %.not.i.i.i427 = icmp ne i64 %i.tx, 0
  tail call void @llvm.assume(i1 %.not.i.i.i427)
  %i.ty = shl nuw nsw i64 %i.tx, 3
  %i.tz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ty) #14
          to label %.noexc432 unwind label %.loopexit.split-lp667.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc432:                                        ; preds = %_ZNKSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE12_M_check_lenEmPKc.exit.i.i425
  %i.ua = getelementptr inbounds i8, ptr %i.tz, i64 %i.tr ; 2 uses
  store ptr %i.sd, ptr %i.ua, align 8, !tbaa !169
  %i.ub = icmp sgt i64 %i.tr, 0
  br i1 %i.ub, label %bb.ce, label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i428

bb.ce:                                            ; preds = %.noexc432
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.tz, ptr align 8 %i.to, i64 %i.tr, i1 false)
  br label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i428

_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i428: ; preds = %bb.ce, %.noexc432
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ua, i64 8
  %.not.i17.i.i429 = icmp eq ptr %i.to, null
  br i1 %.not.i17.i.i429, label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i430, label %bb.cf

bb.cf:                                            ; preds = %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i428
  tail call void @_ZdlPv(ptr noundef nonnull %i.to) #15
  br label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i430

_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i430: ; preds = %bb.cf, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i428
  store ptr %i.tz, ptr %i.ti, align 8, !tbaa !168
  store ptr %i.uc, ptr %i.tj, align 8, !tbaa !167
  %i.ud = getelementptr inbounds nuw [8 x i8], ptr %i.tz, i64 %i.tx
  store ptr %i.ud, ptr %i.tl, align 8, !tbaa !171
  br label %.critedge18

bb.cg:                                            ; preds = %._crit_edge1084
  %i.ue = icmp eq i32 %.1, 0
  br i1 %i.ue, label %.critedge18, label %.preheader663

.preheader663:                                    ; preds = %bb.cg, %.critedge20
  %.02411094 = phi ptr [ %i.wf, %.critedge20 ], [ %i.se, %bb.cg ] ; 3 uses
  %.51093 = phi i32 [ %.7, %.critedge20 ], [ %.41102, %bb.cg ] ; 5 uses
  %.sroa.30.81090 = phi ptr [ %.sroa.30.9, %.critedge20 ], [ %.sroa.30.71097, %bb.cg ] ; 6 uses
  %.sroa.17.81089 = phi ptr [ %.sroa.17.9, %.critedge20 ], [ %.sroa.17.71096, %bb.cg ] ; 6 uses
  %.sroa.0544.91088 = phi ptr [ %.sroa.0544.10, %.critedge20 ], [ %.sroa.0544.81095, %bb.cg ] ; 9 uses
  %i.uf = phi <2 x i64> [ %i.we, %.critedge20 ], [ %i.sb, %bb.cg ] ; 4 uses
  %i.ug = load i32, ptr %i.sf, align 8, !tbaa !198
  %i.uh = sext i32 %i.ug to i64
  %i.ui = getelementptr inbounds [4 x i8], ptr %i.se, i64 %i.uh
  %.not336 = icmp eq ptr %.02411094, %i.ui
  br i1 %.not336, label %.critedge18, label %bb.ch

bb.ch:                                            ; preds = %.preheader663
  %i.uj = load i32, ptr %.02411094, align 4, !tbaa !198 ; 2 uses
  %i.uk = sub nsw i32 0, %i.uj                    ; 4 uses
  %i.ul = load ptr, ptr %i.lz, align 8, !tbaa !165
  %i.um = sext i32 %i.uk to i64
  %i.un = getelementptr inbounds i8, ptr %i.ul, i64 %i.um
  %i.uo = load i8, ptr %i.un, align 1, !tbaa !166
  %i.up = icmp sgt i8 %i.uo, 0
  br i1 %i.up, label %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit435, label %.critedge20

_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit435: ; preds = %bb.ch
  %i.uq = tail call i32 @llvm.abs.i32(i32 %i.uj, i1 true)
  %i.ur = zext nneg i32 %i.uq to i64
  %i.us = load ptr, ptr %i.ly, align 8, !tbaa !213
  %i.ut = getelementptr inbounds nuw i8, ptr %i.us, i64 %i.ur ; 2 uses
  %i.uu = load i8, ptr %i.ut, align 1, !tbaa !166 ; 2 uses
  %i.uv = and i8 %i.uu, 1
  %.not.i434 = icmp eq i8 %i.uv, 0
  br i1 %.not.i434, label %bb.ci, label %.critedge20

bb.ci:                                            ; preds = %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit435
  %i.uw = or disjoint i8 %i.uu, 1
  store i8 %i.uw, ptr %i.ut, align 1, !tbaa !166
  %.not.i.i436 = icmp eq ptr %.sroa.17.81089, %.sroa.30.81090
  br i1 %.not.i.i436, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  store i32 %i.uk, ptr %.sroa.17.81089, align 4, !tbaa !198
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit445

bb.ck:                                            ; preds = %bb.ci
  %i.ux = ptrtoint ptr %.sroa.30.81090 to i64
  %i.uy = ptrtoint ptr %.sroa.0544.91088 to i64
  %i.uz = sub i64 %i.ux, %i.uy                    ; 5 uses
  %i.va = icmp eq i64 %i.uz, 9223372036854775804
  br i1 %i.va, label %bb.cl, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i437

bb.cl:                                            ; preds = %bb.ck
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #13
          to label %.noexc443 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc443:                                        ; preds = %bb.cl
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i437: ; preds = %bb.ck
  %i.vb = ashr exact i64 %i.uz, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i438 = tail call i64 @llvm.umax.i64(i64 %i.vb, i64 1)
  %i.vc = add nsw i64 %.sroa.speculated.i.i.i.i438, %i.vb ; 2 uses
  %i.vd = icmp ult i64 %i.vc, %i.vb
  %i.ve = tail call i64 @llvm.umin.i64(i64 %i.vc, i64 2305843009213693951)
  %i.vf = select i1 %i.vd, i64 2305843009213693951, i64 %i.ve ; 3 uses
  %.not.i.i.i.i439 = icmp ne i64 %i.vf, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i439)
  %i.vg = shl nuw nsw i64 %i.vf, 2
  %i.vh = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.vg) #14
          to label %.noexc444 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc444:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i437
  %i.vi = getelementptr inbounds i8, ptr %i.vh, i64 %i.uz ; 2 uses
  store i32 %i.uk, ptr %i.vi, align 4, !tbaa !198
  %i.vj = icmp sgt i64 %i.uz, 0
  br i1 %i.vj, label %bb.cm, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i440

bb.cm:                                            ; preds = %.noexc444
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.vh, ptr align 4 %.sroa.0544.91088, i64 %i.uz, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i440

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i440: ; preds = %bb.cm, %.noexc444
  %.not.i17.i.i.i441 = icmp eq ptr %.sroa.0544.91088, null
  br i1 %.not.i17.i.i.i441, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i442, label %bb.cn

bb.cn:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i440
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.0544.91088) #15
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i442

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i442: ; preds = %bb.cn, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i440
  %i.vk = getelementptr inbounds nuw [4 x i8], ptr %i.vh, i64 %i.vf
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit445

_ZNSt6vectorIiSaIiEE9push_backEOi.exit445:        ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i442, %bb.cj
  %.sroa.0544.25 = phi ptr [ %i.vh, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i442 ], [ %.sroa.0544.91088, %bb.cj ] ; 4 uses
  %.pn655 = phi ptr [ %i.vi, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i442 ], [ %.sroa.17.81089, %bb.cj ]
  %.sroa.30.16 = phi ptr [ %i.vk, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i442 ], [ %.sroa.30.81090, %bb.cj ] ; 4 uses
  %.sroa.17.18 = getelementptr inbounds nuw i8, ptr %.pn655, i64 4 ; 4 uses
  %i.vl = add <2 x i64> %i.uf, <i64 -1, i64 1>    ; 4 uses
  %.not338 = icmp eq i32 %.51093, %i.uk
  br i1 %.not338, label %bb.co, label %.critedge20

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i437, %bb.cl
  %lpad.loopexit.split-lp2099 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.co:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit445
  %i.vm = load ptr, ptr %.sroa.0502.01152, align 8, !tbaa !169 ; 2 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vm, i64 24 ; 2 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vm, i64 16
  %i.vp = load i32, ptr %i.vo, align 8, !tbaa !198 ; 2 uses
  %i.vq = sext i32 %i.vp to i64
  %.idx2097 = shl nsw i64 %i.vq, 2
  %i.vr = getelementptr inbounds i8, ptr %i.vn, i64 %.idx2097
  %.not3402050 = icmp eq i32 %i.vp, 0
  br i1 %.not3402050, label %.critedge18.thread, label %.lr.ph2053.preheader

.lr.ph2053.preheader:                             ; preds = %bb.co
  %i.vs = load ptr, ptr %i.lz, align 8, !tbaa !165
  br label %.lr.ph2053

bb.cp:                                            ; preds = %select.unfold.backedge
  %.0240.be = getelementptr inbounds nuw i8, ptr %.024010872051, i64 4 ; 2 uses
  %.not340 = icmp eq ptr %.0240.be, %i.vr
  br i1 %.not340, label %.critedge18.thread, label %.lr.ph2053

.lr.ph2053:                                       ; preds = %.lr.ph2053.preheader, %bb.cp
  %.024010872051 = phi ptr [ %.0240.be, %bb.cp ], [ %i.vn, %.lr.ph2053.preheader ] ; 2 uses
  %i.vt = load i32, ptr %.024010872051, align 4, !tbaa !198 ; 3 uses
  %i.vu = sext i32 %i.vt to i64
  %i.vv = getelementptr inbounds i8, ptr %i.vs, i64 %i.vu
  %i.vw = load i8, ptr %i.vv, align 1, !tbaa !166
  %i.vx = icmp sgt i8 %i.vw, 0
  br i1 %i.vx, label %.split, label %select.unfold.backedge

.split:                                           ; preds = %.lr.ph2053
  %i.vy = tail call noundef i32 @llvm.abs.i32(i32 %i.vt, i1 true)
  %i.vz = zext nneg i32 %i.vy to i64
  %i.wa = load ptr, ptr %i.ly, align 8, !tbaa !213
  %i.wb = getelementptr inbounds nuw i8, ptr %i.wa, i64 %i.vz
  %i.wc = load i8, ptr %i.wb, align 1, !tbaa !166
  %i.wd = and i8 %i.wc, 1
  %.not.i446 = icmp eq i8 %i.wd, 0
  %spec.select1743 = select i1 %.not.i446, i32 %i.vt, i32 0
  br label %select.unfold.backedge

select.unfold.backedge:                           ; preds = %.split, %.lr.ph2053
  %.2.be = phi i32 [ %spec.select1743, %.split ], [ 0, %.lr.ph2053 ] ; 2 uses
  %.not339 = icmp eq i32 %.2.be, 0
  br i1 %.not339, label %bb.cp, label %.critedge20

.critedge20:                                      ; preds = %select.unfold.backedge, %bb.ch, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit445, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit435
  %.sroa.0544.10 = phi ptr [ %.sroa.0544.91088, %bb.ch ], [ %.sroa.0544.25, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit445 ], [ %.sroa.0544.91088, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit435 ], [ %.sroa.0544.25, %select.unfold.backedge ] ; 2 uses
  %.sroa.17.9 = phi ptr [ %.sroa.17.81089, %bb.ch ], [ %.sroa.17.18, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit445 ], [ %.sroa.17.81089, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit435 ], [ %.sroa.17.18, %select.unfold.backedge ] ; 2 uses
  %.sroa.30.9 = phi ptr [ %.sroa.30.81090, %bb.ch ], [ %.sroa.30.16, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit445 ], [ %.sroa.30.81090, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit435 ], [ %.sroa.30.16, %select.unfold.backedge ] ; 2 uses
  %.7 = phi i32 [ %.51093, %bb.ch ], [ %.51093, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit445 ], [ %.51093, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit435 ], [ %.2.be, %select.unfold.backedge ] ; 2 uses
  %i.we = phi <2 x i64> [ %i.uf, %bb.ch ], [ %i.vl, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit445 ], [ %i.uf, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit435 ], [ %i.vl, %select.unfold.backedge ] ; 2 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %.02411094, i64 4
  %.not335 = icmp eq i32 %.7, 0
  br i1 %.not335, label %.critedge18.thread, label %.preheader663, !llvm.loop !187

.critedge18.thread:                               ; preds = %.critedge20, %bb.co, %bb.cp
  %.sroa.0544.11.ph = phi ptr [ %.sroa.0544.25, %bb.cp ], [ %.sroa.0544.10, %.critedge20 ], [ %.sroa.0544.25, %bb.co ]
  %.sroa.17.10.ph = phi ptr [ %.sroa.17.18, %bb.cp ], [ %.sroa.17.9, %.critedge20 ], [ %.sroa.17.18, %bb.co ]
  %.sroa.30.10.ph = phi ptr [ %.sroa.30.16, %bb.cp ], [ %.sroa.30.9, %.critedge20 ], [ %.sroa.30.16, %bb.co ]
  %i.wg = phi <2 x i64> [ %i.vl, %bb.cp ], [ %i.we, %.critedge20 ], [ %i.vl, %bb.co ]
  %i.wh = getelementptr inbounds nuw i8, ptr %.sroa.0487.01099, i64 8
  br label %.critedge16

.critedge18:                                      ; preds = %.preheader663, %.thread, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i430, %bb.cb, %bb.cg
  %.sroa.0544.11 = phi ptr [ %.sroa.0544.81095, %bb.cg ], [ %.sroa.0544.81095, %bb.cb ], [ %.sroa.0544.81095, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i430 ], [ %.sroa.0544.81095, %.thread ], [ %.sroa.0544.91088, %.preheader663 ] ; 2 uses
  %.sroa.17.10 = phi ptr [ %.sroa.17.71096, %bb.cg ], [ %.sroa.17.71096, %bb.cb ], [ %.sroa.17.71096, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i430 ], [ %.sroa.17.71096, %.thread ], [ %.sroa.17.81089, %.preheader663 ] ; 2 uses
  %.sroa.30.10 = phi ptr [ %.sroa.30.71097, %bb.cg ], [ %.sroa.30.71097, %bb.cb ], [ %.sroa.30.71097, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i430 ], [ %.sroa.30.71097, %.thread ], [ %.sroa.30.81090, %.preheader663 ] ; 2 uses
  %.sroa.0493.1 = phi ptr [ %3, %bb.cg ], [ %.sroa.0493.01098, %bb.cb ], [ %.sroa.0493.01098, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i430 ], [ %2, %.thread ], [ %3, %.preheader663 ] ; 2 uses
  %.8 = phi i32 [ %.41102, %bb.cg ], [ %.41102, %bb.cb ], [ %.41102, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i430 ], [ %.41102, %.thread ], [ %.51093, %.preheader663 ] ; 2 uses
  %i.wi = phi <2 x i64> [ %i.sb, %bb.cg ], [ %i.sb, %bb.cb ], [ %i.sb, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i430 ], [ %i.sb, %.thread ], [ %i.uf, %.preheader663 ] ; 2 uses
  %i.wj = getelementptr inbounds nuw i8, ptr %.sroa.0487.01099, i64 8 ; 2 uses
  %.not331 = icmp eq i32 %.8, 0
  br i1 %.not331, label %.critedge16, label %.preheader665, !llvm.loop !188

.critedge16:                                      ; preds = %.critedge18, %.preheader665, %.critedge18.thread
  %.sroa.0544.8.lcssa = phi ptr [ %.sroa.0544.11.ph, %.critedge18.thread ], [ %.sroa.0544.81095, %.preheader665 ], [ %.sroa.0544.11, %.critedge18 ] ; 5 uses
  %.sroa.17.7.lcssa = phi ptr [ %.sroa.17.10.ph, %.critedge18.thread ], [ %.sroa.17.71096, %.preheader665 ], [ %.sroa.17.10, %.critedge18 ] ; 4 uses
  %.sroa.30.7.lcssa = phi ptr [ %.sroa.30.10.ph, %.critedge18.thread ], [ %.sroa.30.71097, %.preheader665 ], [ %.sroa.30.10, %.critedge18 ] ; 4 uses
  %.sroa.0493.0.lcssa = phi ptr [ %3, %.critedge18.thread ], [ %.sroa.0493.01098, %.preheader665 ], [ %.sroa.0493.1, %.critedge18 ] ; 6 uses
  %.sroa.0487.0.lcssa = phi ptr [ %i.wh, %.critedge18.thread ], [ %.sroa.0487.01099, %.preheader665 ], [ %i.wj, %.critedge18 ] ; 6 uses
  %.4.lcssa = phi i32 [ 0, %.critedge18.thread ], [ %.41102, %.preheader665 ], [ 0, %.critedge18 ] ; 4 uses
  %i.wk = phi <2 x i64> [ %i.wg, %.critedge18.thread ], [ %i.sb, %.preheader665 ], [ %i.wi, %.critedge18 ] ; 4 uses
  %.sroa.0493.0.lcssa2091 = ptrtoaddr ptr %.sroa.0493.0.lcssa to i64
  %.sroa.0487.0.lcssa2092 = ptrtoaddr ptr %.sroa.0487.0.lcssa to i64 ; 2 uses
  %i.wl = icmp ult ptr %.sroa.0493.0.lcssa, %.sroa.0487.0.lcssa
  br i1 %i.wl, label %.preheader664, label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit

.preheader664:                                    ; preds = %.critedge16
  %i.wm = load ptr, ptr %i.ry, align 8, !tbaa !206 ; 5 uses
  %.not6561103 = icmp eq ptr %.sroa.0487.0.lcssa, %i.wm
  br i1 %.not6561103, label %._crit_edge1107, label %.lr.ph1106.preheader

.lr.ph1106.preheader:                             ; preds = %.preheader664
  %i.wn = ptrtoaddr ptr %i.wm to i64
  %i.wo = add i64 %i.wn, -8
  %i.wp = sub i64 %i.wo, %.sroa.0487.0.lcssa2092  ; 2 uses
  %i.wq = lshr i64 %i.wp, 3
  %i.wr = add nuw nsw i64 %i.wq, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.wp, 24
  %i.ws = sub i64 %.sroa.0487.0.lcssa2092, %.sroa.0493.0.lcssa2091
  %diff.check = icmp ugt i64 %i.ws, -32
  %or.cond2098 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond2098, label %.lr.ph1106.preheader2101, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph1106.preheader
  %n.vec = and i64 %i.wr, 4611686018427387900     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.wt = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %.sroa.0487.0.lcssa, i64 %i.wt ; 2 uses
  %next.gep2093 = getelementptr i8, ptr %.sroa.0493.0.lcssa, i64 %i.wt ; 2 uses
  %i.wu = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !169
  %wide.load2094 = load <2 x ptr>, ptr %i.wu, align 8, !tbaa !169
  %i.wv = getelementptr i8, ptr %next.gep2093, i64 16
  store <2 x ptr> %wide.load, ptr %next.gep2093, align 8, !tbaa !169
  store <2 x ptr> %wide.load2094, ptr %i.wv, align 8, !tbaa !169
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ww = icmp eq i64 %index.next, %n.vec
  br i1 %i.ww, label %middle.block, label %vector.body, !llvm.loop !189

middle.block:                                     ; preds = %vector.body
  %4 = shl i64 %n.vec, 3                          ; 2 uses
  %5 = getelementptr i8, ptr %.sroa.0487.0.lcssa, i64 %4
  %6 = getelementptr i8, ptr %.sroa.0493.0.lcssa, i64 %4 ; 2 uses
  %cmp.n = icmp eq i64 %i.wr, %n.vec
  br i1 %cmp.n, label %._crit_edge1107, label %.lr.ph1106.preheader2101

.lr.ph1106.preheader2101:                         ; preds = %.lr.ph1106.preheader, %middle.block
  %.sroa.0487.11105.ph = phi ptr [ %.sroa.0487.0.lcssa, %.lr.ph1106.preheader ], [ %5, %middle.block ]
  %.sroa.0493.21104.ph = phi ptr [ %.sroa.0493.0.lcssa, %.lr.ph1106.preheader ], [ %6, %middle.block ]
  br label %.lr.ph1106

.lr.ph1106:                                       ; preds = %.lr.ph1106.preheader2101, %.lr.ph1106
  %.sroa.0487.11105 = phi ptr [ %i.wx, %.lr.ph1106 ], [ %.sroa.0487.11105.ph, %.lr.ph1106.preheader2101 ] ; 2 uses
  %.sroa.0493.21104 = phi ptr [ %i.wz, %.lr.ph1106 ], [ %.sroa.0493.21104.ph, %.lr.ph1106.preheader2101 ] ; 2 uses
  %i.wx = getelementptr inbounds nuw i8, ptr %.sroa.0487.11105, i64 8 ; 2 uses
  %i.wy = load ptr, ptr %.sroa.0487.11105, align 8, !tbaa !169
  %i.wz = getelementptr inbounds nuw i8, ptr %.sroa.0493.21104, i64 8 ; 2 uses
  store ptr %i.wy, ptr %.sroa.0493.21104, align 8, !tbaa !169
  %.not656 = icmp eq ptr %i.wx, %i.wm
  br i1 %.not656, label %._crit_edge1107, label %.lr.ph1106, !llvm.loop !190

._crit_edge1107:                                  ; preds = %.lr.ph1106, %middle.block, %.preheader664
  %.sroa.0493.2.lcssa = phi ptr [ %.sroa.0493.0.lcssa, %.preheader664 ], [ %6, %middle.block ], [ %i.wz, %.lr.ph1106 ] ; 2 uses
  %i.xa = load ptr, ptr %i.rw, align 8, !tbaa !206 ; 2 uses
  %i.xb = ptrtoint ptr %.sroa.0493.2.lcssa to i64
  %i.xc = ptrtoint ptr %i.xa to i64               ; 2 uses
  %i.xd = sub i64 %i.xb, %i.xc                    ; 2 uses
  %i.xe = ashr exact i64 %i.xd, 3                 ; 3 uses
  %i.xf = ptrtoint ptr %i.wm to i64
  %i.xg = sub i64 %i.xf, %i.xc
  %i.xh = ashr exact i64 %i.xg, 3                 ; 3 uses
  %i.xi = icmp ugt i64 %i.xe, %i.xh
  br i1 %i.xi, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %._crit_edge1107
  %i.xj = sub nuw nsw i64 %i.xe, %i.xh
  invoke void @_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.rw, i64 noundef %i.xj)
          to label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit unwind label %.loopexit.split-lp667.loopexit

bb.cr:                                            ; preds = %._crit_edge1107
  %i.xk = icmp uge i64 %i.xe, %i.xh
  %.not.i.i448 = icmp eq ptr %i.wm, %.sroa.0493.2.lcssa
  %or.cond = or i1 %i.xk, %.not.i.i448
  br i1 %or.cond, label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit, label %_ZSt8_DestroyIPPN7CaDiCaL6ClauseES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPPN7CaDiCaL6ClauseES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %bb.cr
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xa, i64 %i.xd
  store ptr %i.xl, ptr %i.ry, align 8, !tbaa !167
  br label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit

.loopexit.split-lp667.loopexit:                   ; preds = %bb.cq
  %lpad.loopexit671 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp667.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE12_M_check_lenEmPKc.exit.i.i425, %bb.cd
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit: ; preds = %.critedge16, %_ZSt8_DestroyIPPN7CaDiCaL6ClauseES2_EvT_S4_RSaIT0_E.exit.i.i, %bb.cr, %bb.cq, %bb.bw
  %.sroa.0544.13 = phi ptr [ %.sroa.0544.71110, %bb.bw ], [ %.sroa.0544.8.lcssa, %bb.cq ], [ %.sroa.0544.8.lcssa, %bb.cr ], [ %.sroa.0544.8.lcssa, %.critedge16 ], [ %.sroa.0544.8.lcssa, %_ZSt8_DestroyIPPN7CaDiCaL6ClauseES2_EvT_S4_RSaIT0_E.exit.i.i ] ; 2 uses
  %.sroa.17.11 = phi ptr [ %.sroa.17.61111, %bb.bw ], [ %.sroa.17.7.lcssa, %bb.cq ], [ %.sroa.17.7.lcssa, %bb.cr ], [ %.sroa.17.7.lcssa, %.critedge16 ], [ %.sroa.17.7.lcssa, %_ZSt8_DestroyIPPN7CaDiCaL6ClauseES2_EvT_S4_RSaIT0_E.exit.i.i ] ; 2 uses
  %.sroa.30.11 = phi ptr [ %.sroa.30.61112, %bb.bw ], [ %.sroa.30.7.lcssa, %bb.cq ], [ %.sroa.30.7.lcssa, %bb.cr ], [ %.sroa.30.7.lcssa, %.critedge16 ], [ %.sroa.30.7.lcssa, %_ZSt8_DestroyIPPN7CaDiCaL6ClauseES2_EvT_S4_RSaIT0_E.exit.i.i ] ; 2 uses
  %.9 = phi i32 [ %.32511115, %bb.bw ], [ %.4.lcssa, %bb.cq ], [ %.4.lcssa, %bb.cr ], [ %.4.lcssa, %.critedge16 ], [ %.4.lcssa, %_ZSt8_DestroyIPPN7CaDiCaL6ClauseES2_EvT_S4_RSaIT0_E.exit.i.i ] ; 2 uses
  %i.xm = phi <2 x i64> [ %i.rk, %bb.bw ], [ %i.wk, %bb.cq ], [ %i.wk, %bb.cr ], [ %i.wk, %.critedge16 ], [ %i.wk, %_ZSt8_DestroyIPPN7CaDiCaL6ClauseES2_EvT_S4_RSaIT0_E.exit.i.i ]
  %.not330 = icmp eq i32 %.9, 0
  br i1 %.not330, label %.critedge385, label %bb.bv

.critedge14:                                      ; preds = %bb.bv, %bb.bo
  %.sroa.0544.15 = phi ptr [ %.sroa.0544.611172080, %bb.bo ], [ %.sroa.0544.71110, %bb.bv ] ; 2 uses
  %.sroa.17.12 = phi ptr [ %.sroa.17.511182079, %bb.bo ], [ %.sroa.17.61111, %bb.bv ] ; 2 uses
  %.sroa.30.12 = phi ptr [ %.sroa.30.511192078, %bb.bo ], [ %.sroa.30.61112, %bb.bv ] ; 2 uses
  %.sroa.0509.2 = phi ptr [ %.sroa.0509.111202077, %bb.bo ], [ %.sroa.0509.10, %bb.bv ] ; 2 uses
  %.sroa.14.2 = phi ptr [ %.sroa.14.111212076, %bb.bo ], [ %.sroa.14.6, %bb.bv ] ; 2 uses
  %.sroa.23.2 = phi ptr [ %.sroa.23.111222075, %bb.bo ], [ %.sroa.23.5, %bb.bv ] ; 2 uses
  %.sroa.0191.1 = phi i64 [ %.sroa.0191.011252072, %bb.bo ], [ %i.re, %bb.bv ]
  %.10 = phi i32 [ %.225011262071, %bb.bo ], [ %.32511115, %bb.bv ]
  %.sroa.7.2 = phi i64 [ %.sroa.7.011282069, %bb.bo ], [ %.sroa.7.11116, %bb.bv ]
  %i.xn = phi <2 x i64> [ %i.pq, %bb.bo ], [ %i.rk, %bb.bv ]
  %i.xo = load i64, ptr %i.a, align 8, !tbaa !193
  %i.xp = icmp slt i64 %i.xo, %.0239
  br i1 %i.xp, label %.lr.ph2082, label %.critedge385

bb.cs:                                            ; preds = %.lr.ph2082
  %i.xq = add nsw i64 %.02531153, 1
  %i.xr = load i64, ptr %i.mc, align 8, !tbaa !242
  %i.xs = add nsw i64 %i.xr, 1
  store i64 %i.xs, ptr %i.mc, align 8, !tbaa !242
  %i.xt = load ptr, ptr %i.lw, align 8, !tbaa !217
  invoke void @_ZN7CaDiCaL8External28push_zero_on_extension_stackEv(ptr noundef nonnull align 8 dereferenceable(568) %i.xt)
          to label %bb.ct unwind label %bb.cz

bb.ct:                                            ; preds = %bb.cs
  %i.xu = load ptr, ptr %i.c, align 8, !tbaa !211 ; 2 uses
  %i.xv = load ptr, ptr %i.d, align 8, !tbaa !211 ; 2 uses
  %.not6521129 = icmp eq ptr %i.xu, %i.xv
  br i1 %.not6521129, label %._crit_edge1133, label %.lr.ph1132

._crit_edge1133:                                  ; preds = %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit451.thread, %bb.ct
  %i.xw = load ptr, ptr %i.md, align 8, !tbaa !243 ; 2 uses
  %.not328 = icmp eq ptr %i.xw, null
  br i1 %.not328, label %bb.cw, label %bb.cv

.lr.ph1132:                                       ; preds = %bb.ct, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit451.thread
  %.sroa.0473.01130 = phi ptr [ %i.yk, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit451.thread ], [ %i.xu, %bb.ct ] ; 2 uses
  %i.xx = load i32, ptr %.sroa.0473.01130, align 4, !tbaa !198 ; 3 uses
  %i.xy = load ptr, ptr %i.lz, align 8, !tbaa !165
  %i.xz = sext i32 %i.xx to i64
  %i.ya = getelementptr inbounds i8, ptr %i.xy, i64 %i.xz
  %i.yb = load i8, ptr %i.ya, align 1, !tbaa !166
  %i.yc = icmp sgt i8 %i.yb, 0
  br i1 %i.yc, label %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit451, label %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit451.thread

_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit451: ; preds = %.lr.ph1132
  %i.yd = tail call noundef i32 @llvm.abs.i32(i32 %i.xx, i1 true)
  %i.ye = zext nneg i32 %i.yd to i64
  %i.yf = load ptr, ptr %i.ly, align 8, !tbaa !213
  %i.yg = getelementptr inbounds nuw i8, ptr %i.yf, i64 %i.ye
  %i.yh = load i8, ptr %i.yg, align 1, !tbaa !166
  %i.yi = and i8 %i.yh, 1
  %.not.i450 = icmp eq i8 %i.yi, 0
  br i1 %.not.i450, label %bb.cu, label %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit451.thread

bb.cu:                                            ; preds = %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit451
  %i.yj = load ptr, ptr %i.lw, align 8, !tbaa !217
  invoke void @_ZN7CaDiCaL8External39push_witness_literal_on_extension_stackEi(ptr noundef nonnull align 8 dereferenceable(568) %i.yj, i32 noundef %i.xx)
          to label %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit451.thread unwind label %.loopexit.split-lp681.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp681.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cu, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i413, %bb.bs
  %lpad.loopexit.split-lp2110 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit451.thread: ; preds = %.lr.ph1132, %bb.cu, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit451
  %i.yk = getelementptr inbounds nuw i8, ptr %.sroa.0473.01130, i64 4 ; 2 uses
  %.not652 = icmp eq ptr %i.yk, %i.xv
  br i1 %.not652, label %._crit_edge1133, label %.lr.ph1132

bb.cv:                                            ; preds = %._crit_edge1133
  %i.yl = load ptr, ptr %.sroa.0502.01152, align 8, !tbaa !169
  invoke void @_ZN7CaDiCaL5Proof12weaken_minusEPNS_6ClauseE(ptr noundef nonnull align 8 dereferenceable(128) %i.xw, ptr noundef %i.yl)
          to label %bb.cw unwind label %bb.cz

bb.cw:                                            ; preds = %bb.cv, %._crit_edge1133
  %i.ym = load ptr, ptr %i.lw, align 8, !tbaa !217
  %i.yn = load ptr, ptr %.sroa.0502.01152, align 8, !tbaa !169
  invoke void @_ZN7CaDiCaL8External30push_clause_on_extension_stackEPNS_6ClauseE(ptr noundef nonnull align 8 dereferenceable(568) %i.ym, ptr noundef %i.yn)
          to label %bb.cx unwind label %bb.cz

bb.cx:                                            ; preds = %bb.cw
  %i.yo = load ptr, ptr %.sroa.0502.01152, align 8, !tbaa !169
  invoke void @_ZN7CaDiCaL8Internal12mark_garbageEPNS_6ClauseE(ptr noundef nonnull align 8 dereferenceable(5704) %0, ptr noundef %i.yo)
          to label %bb.cy unwind label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.yp = load i64, ptr %i.me, align 8, !tbaa !244
  %i.yq = add i64 %i.yp, %.sroa.0191.011252072
  store i64 %i.yq, ptr %i.me, align 8, !tbaa !244
  %i.yr = load i64, ptr %i.mf, align 8, !tbaa !245
  %i.ys = load <2 x i64>, ptr %i.mg, align 8
  %i.yt = insertelement <2 x i64> %i.ys, i64 %i.yr, i64 1
  %i.yu = add <2 x i64> %i.yt, %i.pq              ; 2 uses
  %i.yv = extractelement <2 x i64> %i.yu, i64 1
  store i64 %i.yv, ptr %i.mf, align 8, !tbaa !245
  %i.yw = extractelement <2 x i64> %i.yu, i64 0
  store i64 %i.yw, ptr %i.mg, align 8, !tbaa !246
  %i.yx = load i64, ptr %i.mh, align 8, !tbaa !247
  %i.yy = add i64 %i.yx, %.sroa.0197.0.lcssa
  store i64 %i.yy, ptr %i.mh, align 8, !tbaa !247
  br label %.critedge385

.critedge385:                                     ; preds = %.critedge14, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit, %bb.bn, %bb.cy
  %.sroa.0544.6856 = phi ptr [ %.sroa.0544.611172080, %bb.cy ], [ %.sroa.0544.13, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit ], [ %.sroa.0544.51146, %bb.bn ], [ %.sroa.0544.15, %.critedge14 ] ; 3 uses
  %.sroa.17.5847 = phi ptr [ %.sroa.17.511182079, %bb.cy ], [ %.sroa.17.11, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit ], [ %.sroa.17.41147, %bb.bn ], [ %.sroa.17.12, %.critedge14 ] ; 3 uses
  %.sroa.30.5838 = phi ptr [ %.sroa.30.511192078, %bb.cy ], [ %.sroa.30.11, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit ], [ %.sroa.30.41148, %bb.bn ], [ %.sroa.30.12, %.critedge14 ] ; 2 uses
  %.sroa.0509.1827 = phi ptr [ %.sroa.0509.111202077, %bb.cy ], [ %.sroa.0509.10, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit ], [ %.sroa.0509.01149, %bb.bn ], [ %.sroa.0509.2, %.critedge14 ] ; 4 uses
  %.sroa.14.1818 = phi ptr [ %.sroa.14.111212076, %bb.cy ], [ %.sroa.14.6, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit ], [ %.sroa.14.01150, %bb.bn ], [ %.sroa.14.2, %.critedge14 ] ; 3 uses
  %.sroa.23.1809 = phi ptr [ %.sroa.23.111222075, %bb.cy ], [ %.sroa.23.5, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit ], [ %.sroa.23.01151, %bb.bn ], [ %.sroa.23.2, %.critedge14 ] ; 2 uses
  %.1254 = phi i64 [ %i.xq, %bb.cy ], [ %.02531153, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit ], [ %.02531153, %bb.bn ], [ %.02531153, %.critedge14 ] ; 2 uses
  %i.yz = icmp eq ptr %.sroa.0509.1827, %.sroa.14.1818
  br i1 %i.yz, label %.loopexit679, label %.preheader678

.preheader678:                                    ; preds = %.critedge385, %.preheader678
  %.sroa.14.31134 = phi ptr [ %i.za, %.preheader678 ], [ %.sroa.14.1818, %.critedge385 ]
  %i.za = getelementptr inbounds i8, ptr %.sroa.14.31134, i64 -4 ; 4 uses
  %i.zb = load i32, ptr %i.za, align 4, !tbaa !198 ; 2 uses
  %i.zc = load ptr, ptr %i.lz, align 8, !tbaa !165
  %i.zd = sext i32 %i.zb to i64
  %i.ze = getelementptr inbounds i8, ptr %i.zc, i64 %i.zd
  store i8 1, ptr %i.ze, align 1, !tbaa !166
  %i.zf = load ptr, ptr %i.lz, align 8, !tbaa !165
  %i.zg = sub nsw i32 0, %i.zb
  %i.zh = sext i32 %i.zg to i64
  %i.zi = getelementptr inbounds i8, ptr %i.zf, i64 %i.zh
  store i8 -1, ptr %i.zi, align 1, !tbaa !166
  %i.zj = icmp eq ptr %.sroa.0509.1827, %i.za
  br i1 %i.zj, label %.loopexit679, label %.preheader678

.loopexit679:                                     ; preds = %.preheader678, %.critedge385
  %.sroa.14.4 = phi ptr [ %.sroa.14.1818, %.critedge385 ], [ %i.za, %.preheader678 ] ; 2 uses
  %i.zk = ptrtoint ptr %.sroa.17.5847 to i64
  %i.zl = ptrtoint ptr %.sroa.0544.6856 to i64    ; 2 uses
  %i.zm = sub i64 %i.zk, %i.zl
  %i.zn = ashr exact i64 %i.zm, 2
  %i.zo = icmp ult i64 %.sroa.10.0.lcssa, %i.zn
  br i1 %i.zo, label %.lr.ph1136, label %.loopexit677

.lr.ph1136:                                       ; preds = %.loopexit679, %.lr.ph1136
  %.sroa.17.131135 = phi ptr [ %i.zp, %.lr.ph1136 ], [ %.sroa.17.5847, %.loopexit679 ]
  %i.zp = getelementptr inbounds i8, ptr %.sroa.17.131135, i64 -4 ; 4 uses
  %i.zq = load i32, ptr %i.zp, align 4, !tbaa !198
  %i.zr = tail call noundef i32 @llvm.abs.i32(i32 %i.zq, i1 true)
  %i.zs = zext nneg i32 %i.zr to i64
  %i.zt = load ptr, ptr %i.ly, align 8, !tbaa !213
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zt, i64 %i.zs ; 2 uses
  %i.zv = load i8, ptr %i.zu, align 1, !tbaa !166
  %i.zw = and i8 %i.zv, -2
  store i8 %i.zw, ptr %i.zu, align 1, !tbaa !166
  %i.zx = ptrtoint ptr %i.zp to i64
  %i.zy = sub i64 %i.zx, %i.zl
  %i.zz = ashr exact i64 %i.zy, 2
  %i.aaa = icmp ult i64 %.sroa.10.0.lcssa, %i.zz
end_hunk_0
begin_hunk_1_@_ZN7CaDiCaL8Internal15condition_roundEl:bb.a

.body.thread614:                                  ; preds = %.body
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.0509.8) #15
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit464

_ZNSt6vectorIiSaIiEED2Ev.exit464:                 ; preds = %.loopexit.split-lp690.loopexit.split-lp, %.loopexit694, %.loopexit.split-lp695, %.body.thread614, %.body, %.body.thread
  %.sroa.0544.22 = phi ptr [ %.sroa.0544.21, %.body ], [ %.sroa.0544.01038, %.loopexit.split-lp695 ], [ %.sroa.0544.21, %.body.thread614 ], [ %.sroa.0544.0.lcssa, %.body.thread ], [ %.sroa.0544.01038, %.loopexit694 ], [ %.sroa.0544.11025, %.loopexit.split-lp690.loopexit.split-lp ] ; 2 uses
  %.sroa.0533.6 = phi ptr [ %.sroa.0533.5, %.body ], [ %.sroa.0533.2.ph696, %.loopexit.split-lp695 ], [ %.sroa.0533.5, %.body.thread614 ], [ %.sroa.0533.0.lcssa, %.body.thread ], [ %.sroa.0533.2.ph, %.loopexit694 ], [ %.sroa.0533.01041, %.loopexit.split-lp690.loopexit.split-lp ] ; 2 uses
  %.pn369.pn.pn = phi { ptr, i32 } [ %.pn352.pn, %.body ], [ %lpad.loopexit.split-lp698, %.loopexit.split-lp695 ], [ %.pn352.pn, %.body.thread614 ], [ %i.lk, %.body.thread ], [ %lpad.loopexit697, %.loopexit694 ], [ %lpad.loopexit.split-lp2358, %.loopexit.split-lp690.loopexit.split-lp ]
  %.not.i.i.i465 = icmp eq ptr %.sroa.0533.6, null
  br i1 %.not.i.i.i465, label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EED2Ev.exit466, label %_ZNSt6vectorIiSaIiEED2Ev.exit464.thread630

_ZNSt6vectorIiSaIiEED2Ev.exit464.thread630:       ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit464
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.0533.6) #15
  br label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EED2Ev.exit466

_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EED2Ev.exit466: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit464, %_ZNSt6vectorIiSaIiEED2Ev.exit464.thread630
  %.not.i.i.i467 = icmp eq ptr %.sroa.0544.22, null
  br i1 %.not.i.i.i467, label %_ZNSt6vectorIiSaIiEED2Ev.exit468, label %bb.dt

bb.dt:                                            ; preds = %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EED2Ev.exit466
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.0544.22) #15
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit468

_ZNSt6vectorIiSaIiEED2Ev.exit468:                 ; preds = %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EED2Ev.exit466, %bb.dt
  resume { ptr, i32 } %.pn369.pn.pn
}

declare void @_ZN7CaDiCaL8Internal15protect_reasonsEv(ptr noundef nonnull align 8 dereferenceable(5704)) local_unnamed_addr #3

declare noundef i32 @_ZN7CaDiCaL8Internal12decide_phaseEib(ptr noundef nonnull align 8 dereferenceable(5704), i32 noundef, i1 noundef zeroext) local_unnamed_addr #3

declare void @_ZN7CaDiCaL8Internal9init_occsEv(ptr noundef nonnull align 8 dereferenceable(5704)) local_unnamed_addr #3

declare i32 @__gxx_personality_v0(...)

declare void @_ZN7CaDiCaL8Internal12mark_garbageEPNS_6ClauseE(ptr noundef nonnull align 8 dereferenceable(5704), ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare void @_ZN7CaDiCaL8External28push_zero_on_extension_stackEv(ptr noundef nonnull align 8 dereferenceable(568)) local_unnamed_addr #3

declare void @_ZN7CaDiCaL8External39push_witness_literal_on_extension_stackEi(ptr noundef nonnull align 8 dereferenceable(568), i32 noundef) local_unnamed_addr #3

declare void @_ZN7CaDiCaL5Proof12weaken_minusEPNS_6ClauseE(ptr noundef nonnull align 8 dereferenceable(128), ptr noundef) local_unnamed_addr #3

declare void @_ZN7CaDiCaL8External30push_clause_on_extension_stackEPNS_6ClauseE(ptr noundef nonnull align 8 dereferenceable(568), ptr noundef) local_unnamed_addr #3

declare void @_ZN7CaDiCaL8Internal10reset_occsEv(ptr noundef nonnull align 8 dereferenceable(5704)) local_unnamed_addr #3

declare void @_ZN7CaDiCaL8Internal22delete_garbage_clausesEv(ptr noundef nonnull align 8 dereferenceable(5704)) local_unnamed_addr #3

declare void @_ZN7CaDiCaL8Internal17unprotect_reasonsEv(ptr noundef nonnull align 8 dereferenceable(5704)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZN7CaDiCaL8Internal9conditionEb(ptr noundef nonnull align 8 dereferenceable(5704) %0, i1 noundef zeroext %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i8, ptr %i.a, align 4, !tbaa !248, !range !158, !noundef !159
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4216
  %i.e = load i64, ptr %i.d, align 8, !tbaa !163  ; 2 uses
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8, !tbaa !157, !range !158, !noundef !159
  %i.h = trunc nuw i8 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 7 ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !range !158
  %i.k = trunc nuw i8 %i.j to i1
  %or.cond = select i1 %i.h, i1 true, i1 %i.k
  %.pre = load i32, ptr %0, align 8, !tbaa !249   ; 2 uses
  %i.l = and i32 %.pre, -771
  %spec.select = select i1 %or.cond, i32 %.pre, i32 %i.l
  %i.m = or i32 %spec.select, 514
  store i32 %i.m, ptr %0, align 8, !tbaa !249
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4152 ; 3 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !250
  %i.p = add nsw i64 %i.o, 1
  store i64 %i.p, ptr %i.n, align 8, !tbaa !250
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 3960
  %i.r = load i64, ptr %i.q, align 8, !tbaa !251
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 3332
  %i.t = load i32, ptr %i.s, align 4, !tbaa !252
  %i.u = sext i32 %i.t to i64
  %i.v = mul nsw i64 %i.r, %i.u
  %i.w = sdiv i64 %i.v, 1000
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 3328
  %i.y = load i32, ptr %i.x, align 8, !tbaa !253
  %i.z = sext i32 %i.y to i64
  %spec.store.select = tail call i64 @llvm.smax.i64(i64 %i.w, i64 %i.z)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 3320
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !254
  %i.ac = sext i32 %i.ab to i64
  %spec.store.select7 = tail call i64 @llvm.smin.i64(i64 %spec.store.select, i64 %i.ac)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 5536
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !164 ; 2 uses
  %i.af = trunc i64 %i.ae to i32
  %i.ag = sitofp i32 %i.af to double
  %i.ah = fmul nnan double %i.ag, 2.000000e+00
  %i.ai = sitofp i64 %i.e to double
  %i.aj = fdiv double %i.ah, %i.ai
  %i.ak = sitofp i64 %spec.store.select7 to double
  %i.al = fmul double %i.aj, %i.ak
  %i.am = fptosi double %i.al to i64
  %sext = shl i64 %i.ae, 32
  %i.an = ashr exact i64 %sext, 31
  %.sroa.speculated = tail call i64 @llvm.smax.i64(i64 %i.an, i64 %i.am)
  %i.ao = tail call noundef i64 @_ZN7CaDiCaL8Internal15condition_roundEl(ptr noundef nonnull align 8 dereferenceable(5704) %0, i64 noundef %.sroa.speculated)
  %i.ap = load i32, ptr %0, align 8, !tbaa !249
  %i.aq = and i32 %i.ap, -515                     ; 2 uses
  store i32 %i.aq, ptr %0, align 8, !tbaa !249
  %i.ar = load i8, ptr %i.f, align 8, !tbaa !157, !range !158, !noundef !159
  %i.as = trunc nuw i8 %i.ar to i1
  br i1 %i.as, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.at = load i8, ptr %i.i, align 1, !tbaa !255, !range !158, !noundef !159
  %i.au = trunc nuw i8 %i.at to i1
  br i1 %i.au, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.av = or i32 %i.aq, 256
  store i32 %i.av, ptr %0, align 8, !tbaa !249
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.not4 = icmp eq i64 %i.ao, 0
  %i.aw = zext i1 %.not4 to i32
  tail call void @_ZN7CaDiCaL8Internal6reportEci(ptr noundef nonnull align 8 dereferenceable(5704) %0, i8 noundef signext 103, i32 noundef %i.aw)
  br i1 %1, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 3316
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !256
  %i.az = sext i32 %i.ay to i64
  %i.ba = load i64, ptr %i.n, align 8, !tbaa !250
  %i.bb = add nsw i64 %i.ba, 1
  %i.bc = mul nsw i64 %i.bb, %i.az
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 3920
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !161
  %i.bf = add nsw i64 %i.bc, %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 2848
  store i64 %i.bf, ptr %i.bg, align 8, !tbaa !160
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.b, %bb.a
  ret void
}

declare void @_ZN7CaDiCaL8Internal6reportEci(ptr noundef nonnull align 8 dereferenceable(5704), i8 noundef signext, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !167  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !168    ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = ashr exact i64 %i.f, 3                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !171
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 3                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 1152921504606846976
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 1152921504606846975        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %i.b, align 8, !tbaa !169
  %i.p = getelementptr i8, ptr %i.b, i64 8        ; 3 uses
  %i.q = add nsw i64 %1, -1                       ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZSt27__uninitialized_default_n_aIPPN7CaDiCaL6ClauseEmS2_ET_S4_T0_RSaIT1_E.exit, label %_ZSt6fill_nIPPN7CaDiCaL6ClauseEmS2_ET_S4_T0_RKT1_.exit.loopexit.i.i.i

_ZSt6fill_nIPPN7CaDiCaL6ClauseEmS2_ET_S4_T0_RKT1_.exit.loopexit.i.i.i: ; preds = %bb.c
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.q, 3       ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.p, i8 0, i64 %.idx.i.i.i.i.i, i1 false), !tbaa !169
  br label %_ZSt27__uninitialized_default_n_aIPPN7CaDiCaL6ClauseEmS2_ET_S4_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPPN7CaDiCaL6ClauseEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %bb.c, %_ZSt6fill_nIPPN7CaDiCaL6ClauseEmS2_ET_S4_T0_RKT1_.exit.loopexit.i.i.i
  %.0.i.i.i = phi ptr [ %2, %_ZSt6fill_nIPPN7CaDiCaL6ClauseEmS2_ET_S4_T0_RKT1_.exit.loopexit.i.i.i ], [ %i.p, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !167
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.s = icmp ult i64 %i.n, %1
  br i1 %i.s, label %bb.e, label %_ZNKSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #13
  unreachable

_ZNKSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.t = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.u = tail call i64 @llvm.umin.i64(i64 %i.t, i64 1152921504606846975) ; 2 uses
  %i.v = shl nuw nsw i64 %i.u, 3
  %i.w = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #14 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.f ; 3 uses
  store ptr null, ptr %i.x, align 8, !tbaa !169
  %i.y = add nsw i64 %1, -1                       ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %_ZSt27__uninitialized_default_n_aIPPN7CaDiCaL6ClauseEmS2_ET_S4_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPPN7CaDiCaL6ClauseEmS2_ET_S4_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPPN7CaDiCaL6ClauseEmS2_ET_S4_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE12_M_check_lenEmPKc.exit
  %i.aa = getelementptr i8, ptr %i.x, i64 8
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.y, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.aa, i8 0, i64 %.idx.i.i.i.i.i31, i1 false), !tbaa !169
  br label %_ZSt27__uninitialized_default_n_aIPPN7CaDiCaL6ClauseEmS2_ET_S4_T0_RSaIT1_E.exit33

_ZSt27__uninitialized_default_n_aIPPN7CaDiCaL6ClauseEmS2_ET_S4_T0_RSaIT1_E.exit33: ; preds = %_ZSt6fill_nIPPN7CaDiCaL6ClauseEmS2_ET_S4_T0_RKT1_.exit.loopexit.i.i.i30, %_ZNKSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE12_M_check_lenEmPKc.exit
  %i.ab = icmp sgt i64 %i.f, 0
  br i1 %i.ab, label %bb.f, label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPPN7CaDiCaL6ClauseEmS2_ET_S4_T0_RSaIT1_E.exit33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.w, ptr align 8 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit

_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPPN7CaDiCaL6ClauseEmS2_ET_S4_T0_RSaIT1_E.exit33, %bb.f
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseIPN7CaDiCaL6ClauseESaIS2_EE13_M_deallocateEPS2_m.exit36, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit
  tail call void @_ZdlPv(ptr noundef nonnull %i.c) #15
  br label %_ZNSt12_Vector_baseIPN7CaDiCaL6ClauseESaIS2_EE13_M_deallocateEPS2_m.exit36

_ZNSt12_Vector_baseIPN7CaDiCaL6ClauseESaIS2_EE13_M_deallocateEPS2_m.exit36: ; preds = %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, %bb.g
  store ptr %i.w, ptr %0, align 8, !tbaa !168
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %1
  store ptr %i.ac, ptr %i.a, align 8, !tbaa !167
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.u
  store ptr %i.ad, ptr %i.h, align 8, !tbaa !171
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPPN7CaDiCaL6ClauseEmS2_ET_S4_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIPN7CaDiCaL6ClauseESaIS2_EE13_M_deallocateEPS2_m.exit36, %bb.a
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #7

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #9

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt22__stable_sort_adaptiveIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterINS2_16less_conditionedEEEEvT_SE_SE_T0_T1_(ptr %0, ptr %1, ptr %2, ptr noundef %3) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = ashr exact i64 %i.c, 3                   ; 3 uses
  %i.e = getelementptr inbounds i8, ptr %3, i64 %i.c
  tail call void @_ZSt22__chunk_insertion_sortIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_comp_iterINS2_16less_conditionedEEEEvT_SE_T0_T1_(ptr %0, ptr %1, i64 noundef 7)
  %i.f = icmp sgt i64 %i.d, 7
  br i1 %i.f, label %.lr.ph.i, label %_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterINS2_16less_conditionedEEEEvT_SE_T0_T1_.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.022.i = phi i64 [ %i.h, %.lr.ph.i ], [ 7, %bb.a ] ; 3 uses
  tail call void @_ZSt17__merge_sort_loopIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES5_lNS0_5__ops15_Iter_comp_iterINS2_16less_conditionedEEEEvT_SE_T0_T1_T2_(ptr %0, ptr %1, ptr noundef %3, i64 noundef %.022.i)
  %i.g = shl nuw nsw i64 %.022.i, 1
  tail call void @_ZSt17__merge_sort_loopIPPN7CaDiCaL6ClauseEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEElNS4_5__ops15_Iter_comp_iterINS0_16less_conditionedEEEEvT_SE_T0_T1_T2_(ptr noundef %3, ptr noundef %i.e, ptr %0, i64 noundef %i.g)
  %i.h = shl nsw i64 %.022.i, 2                   ; 2 uses
  %i.i = icmp slt i64 %i.h, %i.d
  br i1 %i.i, label %.lr.ph.i, label %_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterINS2_16less_conditionedEEEEvT_SE_T0_T1_.exit, !llvm.loop !257

_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterINS2_16less_conditionedEEEEvT_SE_T0_T1_.exit: ; preds = %.lr.ph.i, %bb.a
  %i.j = ptrtoint ptr %2 to i64
  %i.k = sub i64 %i.j, %i.a                       ; 2 uses
  %i.l = ashr exact i64 %i.k, 3                   ; 3 uses
  %i.m = getelementptr inbounds i8, ptr %3, i64 %i.k
  tail call void @_ZSt22__chunk_insertion_sortIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_comp_iterINS2_16less_conditionedEEEEvT_SE_T0_T1_(ptr %1, ptr %2, i64 noundef 7)
  %i.n = icmp sgt i64 %i.l, 7
  br i1 %i.n, label %.lr.ph.i15, label %_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterINS2_16less_conditionedEEEEvT_SE_T0_T1_.exit17

.lr.ph.i15:                                       ; preds = %_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterINS2_16less_conditionedEEEEvT_SE_T0_T1_.exit, %.lr.ph.i15
  %.022.i16 = phi i64 [ %i.p, %.lr.ph.i15 ], [ 7, %_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterINS2_16less_conditionedEEEEvT_SE_T0_T1_.exit ] ; 3 uses
  tail call void @_ZSt17__merge_sort_loopIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES5_lNS0_5__ops15_Iter_comp_iterINS2_16less_conditionedEEEEvT_SE_T0_T1_T2_(ptr %1, ptr %2, ptr noundef %3, i64 noundef %.022.i16)
  %i.o = shl nuw nsw i64 %.022.i16, 1
  tail call void @_ZSt17__merge_sort_loopIPPN7CaDiCaL6ClauseEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEElNS4_5__ops15_Iter_comp_iterINS0_16less_conditionedEEEEvT_SE_T0_T1_T2_(ptr noundef %3, ptr noundef %i.m, ptr %1, i64 noundef %i.o)
  %i.p = shl nsw i64 %.022.i16, 2                 ; 2 uses
  %i.q = icmp slt i64 %i.p, %i.l
  br i1 %i.q, label %.lr.ph.i15, label %_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterINS2_16less_conditionedEEEEvT_SE_T0_T1_.exit17, !llvm.loop !257

_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterINS2_16less_conditionedEEEEvT_SE_T0_T1_.exit17: ; preds = %.lr.ph.i15, %_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterINS2_16less_conditionedEEEEvT_SE_T0_T1_.exit
  tail call void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElS5_NS0_5__ops15_Iter_comp_iterINS2_16less_conditionedEEEEvT_SE_SE_T0_SF_T1_T2_(ptr %0, ptr %1, ptr %2, i64 noundef %i.d, i64 noundef %i.l, ptr noundef %3)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterINS2_16less_conditionedEEEEvT_SE_T0_(ptr %0, ptr %1) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3                   ; 2 uses
  %i.e = icmp slt i64 %i.d, 15
  br i1 %i.e, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.f = icmp eq ptr %0, %1
  %.sroa.0.016.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.not17.i = icmp eq ptr %.sroa.0.016.i, %1
  %or.cond = select i1 %i.f, i1 true, i1 %.not17.i
  br i1 %or.cond, label %common.ret28, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i
  %.sroa.0.019.i = phi ptr [ %.sroa.0.0.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i ], [ %.sroa.0.016.i, %bb.b ] ; 6 uses
  %.pn18.i = phi ptr [ %.sroa.0.019.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i ], [ %0, %bb.b ] ; 2 uses
  %i.g = load ptr, ptr %.sroa.0.019.i, align 8, !tbaa !169 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8
  %i.j = trunc i32 %i.i to i1
  br i1 %i.j, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEESD_EEbT_T0_.exit.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEESD_EEbT_T0_.exit.i: ; preds = %.lr.ph.i
  %i.k = load ptr, ptr %0, align 8, !tbaa !169    ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i32, ptr %i.l, align 8
  %i.n = trunc i32 %i.m to i1
  br i1 %i.n, label %bb.c, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.i.i

bb.c:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEESD_EEbT_T0_.exit.i
  %i.o = ptrtoint ptr %.sroa.0.019.i to i64
  %i.p = sub i64 %i.o, %i.b                       ; 3 uses
  %i.q = ashr exact i64 %i.p, 3                   ; 2 uses
  %i.r = icmp sgt i64 %i.q, 1
  br i1 %i.r, label %bb.d, label %bb.e, !prof !172

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.pn18.i, i64 16
  %i.t = sub nsw i64 0, %i.q
  %i.u = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.t
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.u, ptr noundef nonnull align 8 dereferenceable(1) %0, i64 %i.p, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i

bb.e:                                             ; preds = %bb.c
  %i.v = icmp eq i64 %i.p, 8
  br i1 %i.v, label %bb.f, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %.pn18.i, i64 8
  store ptr %i.k, ptr %i.w, align 8, !tbaa !169
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.i.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEESD_EEbT_T0_.exit.i, %bb.g
  %.sroa.04.08.i.i = phi ptr [ %.sroa.0.09.i.i, %bb.g ], [ %.sroa.0.019.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEESD_EEbT_T0_.exit.i ] ; 3 uses
  %.sroa.0.09.i.i = getelementptr inbounds i8, ptr %.sroa.04.08.i.i, i64 -8 ; 3 uses
  %i.x = load ptr, ptr %.sroa.0.09.i.i, align 8, !tbaa !169 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = trunc i32 %i.z to i1
  br i1 %i.aa, label %bb.g, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i

bb.g:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.i.i
  store ptr %i.x, ptr %.sroa.04.08.i.i, align 8, !tbaa !169
  %i.ab = load i32, ptr %i.h, align 8
  %i.ac = trunc i32 %i.ab to i1
  br i1 %i.ac, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.i.i, !llvm.loop !0

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i: ; preds = %bb.g, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.i.i, %bb.f, %bb.e, %bb.d, %.lr.ph.i
  %.sink.i = phi ptr [ %0, %bb.f ], [ %0, %bb.d ], [ %0, %bb.e ], [ %.sroa.0.019.i, %.lr.ph.i ], [ %.sroa.04.08.i.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.i.i ], [ %.sroa.0.09.i.i, %bb.g ]
  store ptr %i.g, ptr %.sink.i, align 8, !tbaa !169
  %.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %.sroa.0.019.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.0.i, %1
  br i1 %.not.i, label %common.ret28, label %.lr.ph.i, !llvm.loop !1

common.ret28:                                     ; preds = %bb.b, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i, %bb.h
  ret void

bb.h:                                             ; preds = %bb.a
  %i.ad = lshr i64 %i.d, 1                        ; 2 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.ad ; 4 uses
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterINS2_16less_conditionedEEEEvT_SE_T0_(ptr %0, ptr %i.ae)
  tail call void @_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterINS2_16less_conditionedEEEEvT_SE_T0_(ptr %i.ae, ptr %1)
end_hunk_1
begin_hunk_2_@_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_comp_iterINS2_16less_conditionedEEEEvT_SE_SE_T0_SF_T1_:bb.a
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr7987 = phi i64 [ %4, %.lr.ph ], [ %i.bi, %tailrecurse ] ; 4 uses
  %.tr7886 = phi i64 [ %3, %.lr.ph ], [ %i.bh, %tailrecurse ] ; 4 uses
  %.tr7684 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.0, %tailrecurse ] ; 7 uses
  %.tr83 = phi ptr [ %0, %.lr.ph ], [ %i.bg, %tailrecurse ] ; 7 uses
  %i.d = add nsw i64 %.tr7987, %.tr7886
  %i.e = icmp eq i64 %i.d, 2
  br i1 %i.e, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %.tr7684, align 8, !tbaa !169 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load i32, ptr %i.g, align 8
  %i.i = trunc i32 %i.h to i1
  br i1 %i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEESD_EEbT_T0_.exit.thread, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEESD_EEbT_T0_.exit

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEESD_EEbT_T0_.exit: ; preds = %bb.c
  %i.j = load ptr, ptr %.tr83, align 8, !tbaa !169 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load i32, ptr %i.k, align 8
  %i.m = trunc i32 %i.l to i1
  br i1 %i.m, label %bb.d, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEESD_EEbT_T0_.exit.thread

bb.d:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEESD_EEbT_T0_.exit
  store ptr %i.f, ptr %.tr83, align 8, !tbaa !169
  store ptr %i.j, ptr %.tr7684, align 8, !tbaa !169
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEESD_EEbT_T0_.exit.thread

bb.e:                                             ; preds = %bb.b
  %i.n = icmp sgt i64 %.tr7886, %.tr7987
  %i.o = ptrtoint ptr %.tr7684 to i64             ; 4 uses
  br i1 %i.n, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit53

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.e
  %i.p = sdiv i64 %.tr7886, 2                     ; 2 uses
  %i.q = getelementptr inbounds [8 x i8], ptr %.tr83, i64 %i.p ; 2 uses
  %i.r = sub i64 %i.c, %i.o
  %i.s = ashr exact i64 %i.r, 3                   ; 2 uses
  %i.t = icmp sgt i64 %i.s, 0
  br i1 %i.t, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %i.u = load ptr, ptr %i.q, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEEKS8_EEbT_RT0_.exit.thread.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i
  %.016.i = phi i64 [ %i.s, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.1.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEEKS8_EEbT_RT0_.exit.thread.i ] ; 2 uses
  %.sroa.011.015.i = phi ptr [ %.tr7684, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.sroa.011.1.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEEKS8_EEbT_RT0_.exit.thread.i ] ; 3 uses
  %i.w = lshr i64 %.016.i, 1                      ; 4 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %.sroa.011.015.i, i64 %i.w ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !169
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load i32, ptr %i.z, align 8
  %i.ab = trunc i32 %i.aa to i1
  br i1 %i.ab, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEEKS8_EEbT_RT0_.exit.thread.i, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEEKS8_EEbT_RT0_.exit.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEEKS8_EEbT_RT0_.exit.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %i.ac = load i32, ptr %i.v, align 8
  %i.ad = trunc i32 %i.ac to i1
  br i1 %i.ad, label %bb.f, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEEKS8_EEbT_RT0_.exit.thread.i

bb.f:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEEKS8_EEbT_RT0_.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.af = xor i64 %i.w, -1
  %i.ag = add nsw i64 %.016.i, %i.af
  br label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEEKS8_EEbT_RT0_.exit.thread.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEEKS8_EEbT_RT0_.exit.thread.i: ; preds = %bb.f, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEEKS8_EEbT_RT0_.exit.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.sroa.011.1.i = phi ptr [ %i.ae, %bb.f ], [ %.sroa.011.015.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEEKS8_EEbT_RT0_.exit.i ], [ %.sroa.011.015.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 3 uses
  %.1.i = phi i64 [ %i.ag, %bb.f ], [ %i.w, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEEKS8_EEbT_RT0_.exit.i ], [ %i.w, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %i.ah = icmp sgt i64 %.1.i, 0
  br i1 %i.ah, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit.loopexit, !llvm.loop !2

_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit.loopexit: ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEEKS8_EEbT_RT0_.exit.thread.i
  %.pre = ptrtoint ptr %.sroa.011.1.i to i64
  br label %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit

_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit: ; preds = %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit.loopexit, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit.loopexit ], [ %i.o, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.sroa.011.0.lcssa.i = phi ptr [ %.sroa.011.1.i, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit.loopexit ], [ %.tr7684, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.ai = sub i64 %.pre-phi, %i.o
  %i.aj = ashr exact i64 %i.ai, 3
  br label %tailrecurse

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit53: ; preds = %bb.e
  %i.ak = sdiv i64 %.tr7987, 2                    ; 2 uses
  %i.al = getelementptr inbounds [8 x i8], ptr %.tr7684, i64 %i.ak ; 2 uses
  %i.am = ptrtoint ptr %.tr83 to i64              ; 3 uses
  %i.an = sub i64 %i.o, %i.am
  %i.ao = ashr exact i64 %i.an, 3                 ; 2 uses
  %i.ap = icmp sgt i64 %i.ao, 0
  br i1 %i.ap, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i55, label %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i55: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit53
  %i.aq = load ptr, ptr %i.al, align 8, !tbaa !169
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load i32, ptr %i.ar, align 8
  %i.at = trunc i32 %i.as to i1
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i56

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i56: ; preds = %bb.g, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i55
  %.016.i57 = phi i64 [ %i.ao, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i55 ], [ %.1.i62, %bb.g ] ; 2 uses
  %.sroa.011.015.i58 = phi ptr [ %.tr83, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i55 ], [ %.sroa.011.1.i61, %bb.g ] ; 2 uses
  %i.au = lshr i64 %.016.i57, 1                   ; 3 uses
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %.sroa.011.015.i58, i64 %i.au ; 2 uses
  br i1 %i.at, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIKPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.thread.i, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIKPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIKPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i56
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !169
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load i32, ptr %i.ax, align 8
  %i.az = trunc i32 %i.ay to i1
  br i1 %i.az, label %bb.g, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIKPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.thread.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIKPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.thread.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIKPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i56
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.bb = xor i64 %i.au, -1
  %i.bc = add nsw i64 %.016.i57, %i.bb
  br label %bb.g

bb.g:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIKPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.thread.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIKPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.i
  %.sroa.011.1.i61 = phi ptr [ %.sroa.011.015.i58, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIKPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.i ], [ %i.ba, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIKPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.thread.i ] ; 3 uses
  %.1.i62 = phi i64 [ %i.au, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIKPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.i ], [ %i.bc, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIKPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.thread.i ] ; 2 uses
  %i.bd = icmp sgt i64 %.1.i62, 0
  br i1 %i.bd, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i56, label %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit.loopexit, !llvm.loop !3

_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit.loopexit: ; preds = %bb.g
  %.pre90 = ptrtoint ptr %.sroa.011.1.i61 to i64
  br label %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit

_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit: ; preds = %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit.loopexit, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit53
  %.pre-phi91 = phi i64 [ %.pre90, %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit.loopexit ], [ %i.am, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit53 ]
  %.sroa.011.0.lcssa.i54 = phi ptr [ %.sroa.011.1.i61, %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit.loopexit ], [ %.tr83, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit53 ]
  %i.be = sub i64 %.pre-phi91, %i.am
  %i.bf = ashr exact i64 %i.be, 3
  br label %tailrecurse

tailrecurse:                                      ; preds = %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit
  %.sroa.065.0 = phi ptr [ %i.q, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit ], [ %.sroa.011.0.lcssa.i54, %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %.sroa.011.0.lcssa.i, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit ], [ %i.al, %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit ] ; 2 uses
  %.047 = phi i64 [ %i.aj, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit ], [ %i.ak, %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit ] ; 2 uses
  %.0 = phi i64 [ %i.p, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit ], [ %i.bf, %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit ] ; 2 uses
  %i.bg = tail call ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS5_SaIS5_EEEEEET_SB_SB_SB_St26random_access_iterator_tag(ptr %.sroa.065.0, ptr %.tr7684, ptr %.sroa.0.0) ; 2 uses
  tail call void @_ZSt22__merge_without_bufferIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_comp_iterINS2_16less_conditionedEEEEvT_SE_SE_T0_SF_T1_(ptr %.tr83, ptr %.sroa.065.0, ptr %i.bg, i64 noundef %.0, i64 noundef %.047)
  %i.bh = sub nsw i64 %.tr7886, %.0               ; 2 uses
  %i.bi = sub nsw i64 %.tr7987, %.047             ; 2 uses
  %i.bj = icmp eq i64 %i.bh, 0
  %i.bk = icmp eq i64 %i.bi, 0
  %or.cond = or i1 %i.bj, %i.bk
  br i1 %or.cond, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEESD_EEbT_T0_.exit.thread, label %bb.b

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEESD_EEbT_T0_.exit.thread: ; preds = %tailrecurse, %bb.a, %bb.c, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEESD_EEbT_T0_.exit, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZNSt3_V28__rotateIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS5_SaIS5_EEEEEET_SB_SB_SB_St26random_access_iterator_tag(ptr %0, ptr %1, ptr %2) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 3                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 3                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.preheader, label %bb.d

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.l = add i64 %i.g, -8
  %i.m = sub i64 %i.l, %i.d                       ; 3 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check166 = icmp ult i64 %i.m, 104
  br i1 %min.iters.check166, label %.lr.ph.i.preheader186, label %vector.memcheck167

vector.memcheck167:                               ; preds = %.lr.ph.i.preheader
  %i.p = and i64 %i.m, -8
  %i.q = add i64 %i.p, 8                          ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %1, i64 %i.q
  %bound0168 = icmp ult ptr %0, %i.s
  %bound1169 = icmp ult ptr %1, %i.r
  %found.conflict170 = and i1 %bound0168, %bound1169
  br i1 %found.conflict170, label %.lr.ph.i.preheader186, label %vector.ph171

vector.ph171:                                     ; preds = %vector.memcheck167
  %n.vec172 = and i64 %i.o, 4611686018427387900   ; 3 uses
  br label %vector.body173

vector.body173:                                   ; preds = %vector.body173, %vector.ph171
  %index174 = phi i64 [ 0, %vector.ph171 ], [ %index.next181, %vector.body173 ] ; 2 uses
  %i.t = shl i64 %index174, 3                     ; 2 uses
  %next.gep175 = getelementptr i8, ptr %1, i64 %i.t ; 3 uses
  %next.gep176 = getelementptr i8, ptr %0, i64 %i.t ; 3 uses
  %i.u = getelementptr i8, ptr %next.gep176, i64 16 ; 2 uses
  %wide.load177 = load <2 x ptr>, ptr %next.gep176, align 8, !tbaa !169, !alias.scope !284, !noalias !285
  %wide.load178 = load <2 x ptr>, ptr %i.u, align 8, !tbaa !169, !alias.scope !284, !noalias !285
  %i.v = getelementptr i8, ptr %next.gep175, i64 16 ; 2 uses
  %wide.load179 = load <2 x ptr>, ptr %next.gep175, align 8, !tbaa !169, !alias.scope !285
  %wide.load180 = load <2 x ptr>, ptr %i.v, align 8, !tbaa !169, !alias.scope !285
  store <2 x ptr> %wide.load179, ptr %next.gep176, align 8, !tbaa !169, !alias.scope !284, !noalias !285
  store <2 x ptr> %wide.load180, ptr %i.u, align 8, !tbaa !169, !alias.scope !284, !noalias !285
  store <2 x ptr> %wide.load177, ptr %next.gep175, align 8, !tbaa !169, !alias.scope !285
  store <2 x ptr> %wide.load178, ptr %i.v, align 8, !tbaa !169, !alias.scope !285
  %index.next181 = add nuw i64 %index174, 4       ; 2 uses
  %i.w = icmp eq i64 %index.next181, %n.vec172
  br i1 %i.w, label %middle.block182, label %vector.body173, !llvm.loop !269

middle.block182:                                  ; preds = %vector.body173
  %3 = shl i64 %n.vec172, 3                       ; 2 uses
  %4 = getelementptr i8, ptr %1, i64 %3
  %5 = getelementptr i8, ptr %0, i64 %3
  %cmp.n183 = icmp eq i64 %i.o, %n.vec172
  br i1 %cmp.n183, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, label %.lr.ph.i.preheader186

.lr.ph.i.preheader186:                            ; preds = %vector.memcheck167, %.lr.ph.i.preheader, %middle.block182
  %.sroa.0.08.i.ph = phi ptr [ %1, %vector.memcheck167 ], [ %1, %.lr.ph.i.preheader ], [ %4, %middle.block182 ]
  %.sroa.04.07.i.ph = phi ptr [ %0, %vector.memcheck167 ], [ %0, %.lr.ph.i.preheader ], [ %5, %middle.block182 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader186, %.lr.ph.i
  %.sroa.0.08.i = phi ptr [ %i.aa, %.lr.ph.i ], [ %.sroa.0.08.i.ph, %.lr.ph.i.preheader186 ] ; 3 uses
  %.sroa.04.07.i = phi ptr [ %i.z, %.lr.ph.i ], [ %.sroa.04.07.i.ph, %.lr.ph.i.preheader186 ] ; 3 uses
  %i.x = load ptr, ptr %.sroa.04.07.i, align 8, !tbaa !169
  %i.y = load ptr, ptr %.sroa.0.08.i, align 8, !tbaa !169
  store ptr %i.y, ptr %.sroa.04.07.i, align 8, !tbaa !169
  store ptr %i.x, ptr %.sroa.0.08.i, align 8, !tbaa !169
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 8
  %.not.i = icmp eq ptr %i.z, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, label %.lr.ph.i, !llvm.loop !270

bb.d:                                             ; preds = %bb.c
  %i.ab = sub i64 %i.c, %i.g
  %i.ac = getelementptr inbounds i8, ptr %0, i64 %i.ab ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.sroa.041.0 = phi ptr [ %0, %bb.d ], [ %.sroa.041.0.be, %.backedge ] ; 22 uses
  %.084 = phi i64 [ %i.i, %bb.d ], [ %.084.be, %.backedge ] ; 18 uses
  %.0 = phi i64 [ %i.f, %bb.d ], [ %.0.be, %.backedge ] ; 11 uses
  %i.ad = sub nsw i64 %.0, %.084                  ; 10 uses
  %i.ae = icmp slt i64 %.084, %i.ad
  br i1 %i.ae, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.af = icmp eq i64 %.084, 1
  br i1 %i.af, label %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, label %bb.g

_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit: ; preds = %bb.f
  %i.ag = load ptr, ptr %.sroa.041.0, align 8, !tbaa !169
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.041.0, i64 8
  %.idx86 = shl nuw nsw i64 %.0, 3                ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.041.0, i64 %.idx86
  %gepdiff = add nsw i64 %.idx86, -8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.sroa.041.0, ptr nonnull align 8 %i.ah, i64 %gepdiff, i1 false)
  %i.aj = getelementptr inbounds i8, ptr %i.ai, i64 -8
  store ptr %i.ag, ptr %i.aj, align 8, !tbaa !169
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit

bb.g:                                             ; preds = %bb.f
  %i.ak = icmp sgt i64 %i.ad, 0
  br i1 %i.ak, label %.lr.ph99.preheader, label %._crit_edge100

.lr.ph99.preheader:                               ; preds = %bb.g
  %i.al = getelementptr [8 x i8], ptr %.sroa.041.0, i64 %.084 ; 5 uses
  %min.iters.check = icmp ult i64 %i.ad, 6
  br i1 %min.iters.check, label %.lr.ph99.preheader187, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph99.preheader
  %i.am = shl i64 %.0, 3
  %i.an = sub i64 %.0, %.084
  %i.ao = shl i64 %i.an, 3
  %i.ap = getelementptr i8, ptr %.sroa.041.0, i64 %i.ao
  %i.aq = getelementptr i8, ptr %.sroa.041.0, i64 %i.am
  %bound0 = icmp ult ptr %.sroa.041.0, %i.aq
  %bound1 = icmp ult ptr %i.al, %i.ap
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph99.preheader187, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ad, 9223372036854775804     ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ar = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.al, i64 %i.ar ; 3 uses
  %next.gep128 = getelementptr i8, ptr %.sroa.041.0, i64 %i.ar ; 3 uses
  %i.as = getelementptr i8, ptr %next.gep128, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep128, align 8, !tbaa !169, !alias.scope !286, !noalias !287
  %wide.load129 = load <2 x ptr>, ptr %i.as, align 8, !tbaa !169, !alias.scope !286, !noalias !287
  %i.at = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load130 = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !169, !alias.scope !287
  %wide.load131 = load <2 x ptr>, ptr %i.at, align 8, !tbaa !169, !alias.scope !287
  store <2 x ptr> %wide.load130, ptr %next.gep128, align 8, !tbaa !169, !alias.scope !286, !noalias !287
  store <2 x ptr> %wide.load131, ptr %i.as, align 8, !tbaa !169, !alias.scope !286, !noalias !287
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !169, !alias.scope !287
  store <2 x ptr> %wide.load129, ptr %i.at, align 8, !tbaa !169, !alias.scope !287
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.au = icmp eq i64 %index.next, %n.vec
  br i1 %i.au, label %middle.block, label %vector.body, !llvm.loop !274

middle.block:                                     ; preds = %vector.body
  %6 = shl i64 %n.vec, 3                          ; 2 uses
  %7 = getelementptr i8, ptr %i.al, i64 %6
  %8 = getelementptr i8, ptr %.sroa.041.0, i64 %6 ; 2 uses
  %cmp.n = icmp eq i64 %i.ad, %n.vec
  br i1 %cmp.n, label %._crit_edge100, label %.lr.ph99.preheader187

.lr.ph99.preheader187:                            ; preds = %vector.memcheck, %.lr.ph99.preheader, %middle.block
  %.02897.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph99.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.sroa.038.096.ph = phi ptr [ %i.al, %vector.memcheck ], [ %i.al, %.lr.ph99.preheader ], [ %7, %middle.block ] ; 2 uses
  %.sroa.041.195.ph = phi ptr [ %.sroa.041.0, %vector.memcheck ], [ %.sroa.041.0, %.lr.ph99.preheader ], [ %8, %middle.block ] ; 2 uses
  %i.av = sub i64 %.0, %.084
  %xtraiter195 = and i64 %i.av, 3                 ; 2 uses
  %lcmp.mod196.not = icmp eq i64 %xtraiter195, 0
  br i1 %lcmp.mod196.not, label %.lr.ph99.prol.loopexit, label %.lr.ph99.prol

.lr.ph99.prol:                                    ; preds = %.lr.ph99.preheader187, %.lr.ph99.prol
  %.02897.prol = phi i64 [ %i.ba, %.lr.ph99.prol ], [ %.02897.ph, %.lr.ph99.preheader187 ]
  %.sroa.038.096.prol = phi ptr [ %i.az, %.lr.ph99.prol ], [ %.sroa.038.096.ph, %.lr.ph99.preheader187 ] ; 3 uses
  %.sroa.041.195.prol = phi ptr [ %i.ay, %.lr.ph99.prol ], [ %.sroa.041.195.ph, %.lr.ph99.preheader187 ] ; 3 uses
  %prol.iter197 = phi i64 [ %prol.iter197.next, %.lr.ph99.prol ], [ 0, %.lr.ph99.preheader187 ]
  %i.aw = load ptr, ptr %.sroa.041.195.prol, align 8, !tbaa !169
  %i.ax = load ptr, ptr %.sroa.038.096.prol, align 8, !tbaa !169
  store ptr %i.ax, ptr %.sroa.041.195.prol, align 8, !tbaa !169
  store ptr %i.aw, ptr %.sroa.038.096.prol, align 8, !tbaa !169
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.041.195.prol, i64 8 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.038.096.prol, i64 8 ; 2 uses
  %i.ba = add nuw nsw i64 %.02897.prol, 1         ; 2 uses
  %prol.iter197.next = add i64 %prol.iter197, 1   ; 2 uses
  %prol.iter197.cmp.not = icmp eq i64 %prol.iter197.next, %xtraiter195
  br i1 %prol.iter197.cmp.not, label %.lr.ph99.prol.loopexit, label %.lr.ph99.prol, !llvm.loop !275

.lr.ph99.prol.loopexit:                           ; preds = %.lr.ph99.prol, %.lr.ph99.preheader187
  %.lcssa.unr = phi ptr [ poison, %.lr.ph99.preheader187 ], [ %i.ay, %.lr.ph99.prol ]
  %.02897.unr = phi i64 [ %.02897.ph, %.lr.ph99.preheader187 ], [ %i.ba, %.lr.ph99.prol ]
  %.sroa.038.096.unr = phi ptr [ %.sroa.038.096.ph, %.lr.ph99.preheader187 ], [ %i.az, %.lr.ph99.prol ]
  %.sroa.041.195.unr = phi ptr [ %.sroa.041.195.ph, %.lr.ph99.preheader187 ], [ %i.ay, %.lr.ph99.prol ]
  %i.bb = sub i64 %.02897.ph, %.0
  %i.bc = add i64 %i.bb, %.084
  %i.bd = icmp ugt i64 %i.bc, -4
  br i1 %i.bd, label %._crit_edge100, label %.lr.ph99

._crit_edge100:                                   ; preds = %.lr.ph99.prol.loopexit, %.lr.ph99, %middle.block, %bb.g
  %.sroa.041.1.lcssa = phi ptr [ %.sroa.041.0, %bb.g ], [ %8, %middle.block ], [ %.lcssa.unr, %.lr.ph99.prol.loopexit ], [ %i.bt, %.lr.ph99 ]
  %i.be = srem i64 %.0, %.084                     ; 2 uses
  %.not31 = icmp eq i64 %i.be, 0
  br i1 %.not31, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, label %bb.h

.lr.ph99:                                         ; preds = %.lr.ph99.prol.loopexit, %.lr.ph99
  %.02897 = phi i64 [ %i.bv, %.lr.ph99 ], [ %.02897.unr, %.lr.ph99.prol.loopexit ]
  %.sroa.038.096 = phi ptr [ %i.bu, %.lr.ph99 ], [ %.sroa.038.096.unr, %.lr.ph99.prol.loopexit ] ; 6 uses
  %.sroa.041.195 = phi ptr [ %i.bt, %.lr.ph99 ], [ %.sroa.041.195.unr, %.lr.ph99.prol.loopexit ] ; 6 uses
  %i.bf = load ptr, ptr %.sroa.041.195, align 8, !tbaa !169
  %i.bg = load ptr, ptr %.sroa.038.096, align 8, !tbaa !169
  store ptr %i.bg, ptr %.sroa.041.195, align 8, !tbaa !169
  store ptr %i.bf, ptr %.sroa.038.096, align 8, !tbaa !169
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 8 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 8 ; 2 uses
  %i.bj = load ptr, ptr %i.bh, align 8, !tbaa !169
  %i.bk = load ptr, ptr %i.bi, align 8, !tbaa !169
  store ptr %i.bk, ptr %i.bh, align 8, !tbaa !169
  store ptr %i.bj, ptr %i.bi, align 8, !tbaa !169
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 16 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 16 ; 2 uses
  %i.bn = load ptr, ptr %i.bl, align 8, !tbaa !169
  %i.bo = load ptr, ptr %i.bm, align 8, !tbaa !169
  store ptr %i.bo, ptr %i.bl, align 8, !tbaa !169
  store ptr %i.bn, ptr %i.bm, align 8, !tbaa !169
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 24 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 24 ; 2 uses
  %i.br = load ptr, ptr %i.bp, align 8, !tbaa !169
  %i.bs = load ptr, ptr %i.bq, align 8, !tbaa !169
  store ptr %i.bs, ptr %i.bp, align 8, !tbaa !169
  store ptr %i.br, ptr %i.bq, align 8, !tbaa !169
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 32 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 32
  %i.bv = add nuw nsw i64 %.02897, 4              ; 2 uses
  %exitcond108.not.3 = icmp eq i64 %i.bv, %i.ad
  br i1 %exitcond108.not.3, label %._crit_edge100, label %.lr.ph99, !llvm.loop !276

bb.h:                                             ; preds = %._crit_edge100
  %i.bw = sub nsw i64 %.084, %i.be
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.bx = icmp eq i64 %i.ad, 1
  %i.by = getelementptr [8 x i8], ptr %.sroa.041.0, i64 %.0 ; 8 uses
  br i1 %i.bx, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.bz = getelementptr inbounds i8, ptr %i.by, i64 -8 ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !169
  %.idx = shl nuw nsw i64 %.0, 3
  %i.cb = add nsw i64 %.idx, -8                   ; 3 uses
  %i.cc = ashr exact i64 %i.cb, 3                 ; 2 uses
  %i.cd = icmp sgt i64 %i.cc, 1
  br i1 %i.cd, label %bb.k, label %bb.l, !prof !172

bb.k:                                             ; preds = %bb.j
  %i.ce = sub nsw i64 0, %i.cc
  %i.cf = getelementptr inbounds [8 x i8], ptr %i.by, i64 %i.ce
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cf, ptr nonnull align 8 %.sroa.041.0, i64 %i.cb, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit

bb.l:                                             ; preds = %bb.j
  %i.cg = icmp eq i64 %i.cb, 8
  br i1 %i.cg, label %bb.m, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit

bb.m:                                             ; preds = %bb.l
  %i.ch = load ptr, ptr %.sroa.041.0, align 8, !tbaa !169
  store ptr %i.ch, ptr %i.bz, align 8, !tbaa !169
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit: ; preds = %bb.k, %bb.l, %bb.m
  store ptr %i.ca, ptr %.sroa.041.0, align 8, !tbaa !169
  br label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit

bb.n:                                             ; preds = %bb.i
  %i.ci = sub i64 0, %i.ad
  %i.cj = getelementptr [8 x i8], ptr %i.by, i64 %i.ci ; 6 uses
  %i.ck = icmp sgt i64 %.084, 0
  br i1 %i.ck, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %min.iters.check139 = icmp ult i64 %.084, 6
  br i1 %min.iters.check139, label %.lr.ph.preheader188, label %vector.memcheck140

vector.memcheck140:                               ; preds = %.lr.ph.preheader
  %i.cl = sub i64 %.0, %.084
  %i.cm = shl i64 %i.cl, 3
  %i.cn = getelementptr i8, ptr %.sroa.041.0, i64 %i.cm
  %bound0141 = icmp ult ptr %.sroa.041.0, %i.by
  %bound1142 = icmp ult ptr %i.cn, %i.cj
  %found.conflict143 = and i1 %bound0141, %bound1142
  br i1 %found.conflict143, label %.lr.ph.preheader188, label %vector.ph144

vector.ph144:                                     ; preds = %vector.memcheck140
  %n.vec145 = and i64 %.084, 9223372036854775804  ; 4 uses
  br label %vector.body146

vector.body146:                                   ; preds = %vector.body146, %vector.ph144
  %index147 = phi i64 [ 0, %vector.ph144 ], [ %index.next154, %vector.body146 ] ; 2 uses
  %i.co = mul i64 %index147, -8                   ; 2 uses
  %next.gep148 = getelementptr i8, ptr %i.by, i64 %i.co ; 2 uses
  %next.gep149 = getelementptr i8, ptr %i.cj, i64 %i.co ; 2 uses
  %i.cp = getelementptr inbounds i8, ptr %next.gep149, i64 -16 ; 2 uses
  %i.cq = getelementptr inbounds i8, ptr %next.gep149, i64 -32 ; 2 uses
  %wide.load150 = load <2 x ptr>, ptr %i.cp, align 8, !tbaa !169, !alias.scope !289, !noalias !290
  %wide.load151 = load <2 x ptr>, ptr %i.cq, align 8, !tbaa !169, !alias.scope !289, !noalias !290
  %i.cr = getelementptr inbounds i8, ptr %next.gep148, i64 -16 ; 2 uses
  %i.cs = getelementptr inbounds i8, ptr %next.gep148, i64 -32 ; 2 uses
  %wide.load152 = load <2 x ptr>, ptr %i.cr, align 8, !tbaa !169, !alias.scope !290
  %wide.load153 = load <2 x ptr>, ptr %i.cs, align 8, !tbaa !169, !alias.scope !290
  store <2 x ptr> %wide.load152, ptr %i.cp, align 8, !tbaa !169, !alias.scope !289, !noalias !290
  store <2 x ptr> %wide.load153, ptr %i.cq, align 8, !tbaa !169, !alias.scope !289, !noalias !290
  store <2 x ptr> %wide.load150, ptr %i.cr, align 8, !tbaa !169, !alias.scope !290
  store <2 x ptr> %wide.load151, ptr %i.cs, align 8, !tbaa !169, !alias.scope !290
  %index.next154 = add nuw i64 %index147, 4       ; 2 uses
  %i.ct = icmp eq i64 %index.next154, %n.vec145
  br i1 %i.ct, label %middle.block155, label %vector.body146, !llvm.loop !280

middle.block155:                                  ; preds = %vector.body146
  %9 = mul i64 %n.vec145, -8                      ; 2 uses
  %10 = getelementptr i8, ptr %i.by, i64 %9
  %11 = getelementptr i8, ptr %i.cj, i64 %9
  %cmp.n156 = icmp eq i64 %.084, %n.vec145
  br i1 %cmp.n156, label %._crit_edge, label %.lr.ph.preheader188

.lr.ph.preheader188:                              ; preds = %vector.memcheck140, %.lr.ph.preheader, %middle.block155
  %.02794.ph = phi i64 [ 0, %vector.memcheck140 ], [ 0, %.lr.ph.preheader ], [ %n.vec145, %middle.block155 ] ; 3 uses
  %.sroa.0.093.ph = phi ptr [ %i.by, %vector.memcheck140 ], [ %i.by, %.lr.ph.preheader ], [ %10, %middle.block155 ] ; 2 uses
  %.sroa.041.292.ph = phi ptr [ %i.cj, %vector.memcheck140 ], [ %i.cj, %.lr.ph.preheader ], [ %11, %middle.block155 ] ; 2 uses
  %xtraiter = and i64 %.084, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader188, %.lr.ph.prol
  %.02794.prol = phi i64 [ %i.cy, %.lr.ph.prol ], [ %.02794.ph, %.lr.ph.preheader188 ]
  %.sroa.0.093.prol = phi ptr [ %i.cv, %.lr.ph.prol ], [ %.sroa.0.093.ph, %.lr.ph.preheader188 ]
  %.sroa.041.292.prol = phi ptr [ %i.cu, %.lr.ph.prol ], [ %.sroa.041.292.ph, %.lr.ph.preheader188 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader188 ]
  %i.cu = getelementptr inbounds i8, ptr %.sroa.041.292.prol, i64 -8 ; 4 uses
  %i.cv = getelementptr inbounds i8, ptr %.sroa.0.093.prol, i64 -8 ; 4 uses
  %i.cw = load ptr, ptr %i.cu, align 8, !tbaa !169
  %i.cx = load ptr, ptr %i.cv, align 8, !tbaa !169
  store ptr %i.cx, ptr %i.cu, align 8, !tbaa !169
  store ptr %i.cw, ptr %i.cv, align 8, !tbaa !169
  %i.cy = add nuw nsw i64 %.02794.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !281

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader188
  %.02794.unr = phi i64 [ %.02794.ph, %.lr.ph.preheader188 ], [ %i.cy, %.lr.ph.prol ]
  %.sroa.0.093.unr = phi ptr [ %.sroa.0.093.ph, %.lr.ph.preheader188 ], [ %i.cv, %.lr.ph.prol ]
  %.sroa.041.292.unr = phi ptr [ %.sroa.041.292.ph, %.lr.ph.preheader188 ], [ %i.cu, %.lr.ph.prol ]
  %i.cz = sub nsw i64 %.02794.ph, %.084
  %i.da = icmp ugt i64 %i.cz, -4
  br i1 %i.da, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block155, %bb.n
  %.sroa.041.2.lcssa = phi ptr [ %i.cj, %bb.n ], [ %.sroa.041.0, %middle.block155 ], [ %.sroa.041.0, %.lr.ph ], [ %.sroa.041.0, %.lr.ph.prol.loopexit ]
  %i.db = srem i64 %.0, %i.ad                     ; 2 uses
  %.not = icmp eq i64 %i.db, 0
  br i1 %.not, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.sroa.041.0.be = phi ptr [ %.sroa.041.1.lcssa, %bb.h ], [ %.sroa.041.2.lcssa, %._crit_edge ]
  %.084.be = phi i64 [ %i.bw, %bb.h ], [ %i.db, %._crit_edge ]
  %.0.be = phi i64 [ %.084, %bb.h ], [ %i.ad, %._crit_edge ]
  br label %bb.e, !llvm.loop !282

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.02794 = phi i64 [ %i.ds, %.lr.ph ], [ %.02794.unr, %.lr.ph.prol.loopexit ]
  %.sroa.0.093 = phi ptr [ %i.dp, %.lr.ph ], [ %.sroa.0.093.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.sroa.041.292 = phi ptr [ %i.do, %.lr.ph ], [ %.sroa.041.292.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.dc = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -8 ; 2 uses
  %i.dd = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -8 ; 2 uses
  %i.de = load ptr, ptr %i.dc, align 8, !tbaa !169
  %i.df = load ptr, ptr %i.dd, align 8, !tbaa !169
  store ptr %i.df, ptr %i.dc, align 8, !tbaa !169
  store ptr %i.de, ptr %i.dd, align 8, !tbaa !169
  %i.dg = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -16 ; 2 uses
  %i.dh = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -16 ; 2 uses
  %i.di = load ptr, ptr %i.dg, align 8, !tbaa !169
  %i.dj = load ptr, ptr %i.dh, align 8, !tbaa !169
  store ptr %i.dj, ptr %i.dg, align 8, !tbaa !169
  store ptr %i.di, ptr %i.dh, align 8, !tbaa !169
  %i.dk = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -24 ; 2 uses
  %i.dl = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -24 ; 2 uses
  %i.dm = load ptr, ptr %i.dk, align 8, !tbaa !169
  %i.dn = load ptr, ptr %i.dl, align 8, !tbaa !169
  store ptr %i.dn, ptr %i.dk, align 8, !tbaa !169
  store ptr %i.dm, ptr %i.dl, align 8, !tbaa !169
  %i.do = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -32 ; 3 uses
  %i.dp = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -32 ; 3 uses
  %i.dq = load ptr, ptr %i.do, align 8, !tbaa !169
  %i.dr = load ptr, ptr %i.dp, align 8, !tbaa !169
  store ptr %i.dr, ptr %i.do, align 8, !tbaa !169
  store ptr %i.dq, ptr %i.dp, align 8, !tbaa !169
  %i.ds = add nuw nsw i64 %.02794, 4              ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.ds, %.084
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !283

_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit: ; preds = %._crit_edge, %._crit_edge100, %.lr.ph.i, %middle.block182, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, %bb.b, %bb.a
  %.sroa.024.1 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.ac, %_ZSt4moveIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit ], [ %i.ac, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit ], [ %1, %middle.block182 ], [ %1, %.lr.ph.i ], [ %i.ac, %._crit_edge100 ], [ %i.ac, %._crit_edge ]
  ret ptr %.sroa.024.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt23__merge_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElS5_NS0_5__ops15_Iter_comp_iterINS2_16less_conditionedEEEEvT_SE_SE_T0_SF_T1_SF_T2_(ptr %0, ptr %1, ptr %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6) local_unnamed_addr #2 comdat {
bb.a:
  %.not99 = icmp sgt i64 %3, %6
  %.not66100 = icmp sgt i64 %4, %6
  %or.cond101 = and i1 %.not99, %.not66100
  br i1 %or.cond101, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.a = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.av, %tailrecurse ]
  %.tr93.lcssa = phi ptr [ %1, %bb.a ], [ %.sroa.0.0, %tailrecurse ]
  %.tr95.lcssa = phi i64 [ %3, %bb.a ], [ %i.au, %tailrecurse ]
  %.tr96.lcssa = phi i64 [ %4, %bb.a ], [ %i.aw, %tailrecurse ]
  tail call void @_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElS5_NS0_5__ops15_Iter_comp_iterINS2_16less_conditionedEEEEvT_SE_SE_T0_SF_T1_T2_(ptr %.tr.lcssa, ptr %.tr93.lcssa, ptr %2, i64 noundef %.tr95.lcssa, i64 noundef %.tr96.lcssa, ptr noundef %5)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr96105 = phi i64 [ %4, %.lr.ph ], [ %i.aw, %tailrecurse ] ; 3 uses
  %.tr95104 = phi i64 [ %3, %.lr.ph ], [ %i.au, %tailrecurse ] ; 3 uses
  %.tr93103 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.0, %tailrecurse ] ; 5 uses
  %.tr102 = phi ptr [ %0, %.lr.ph ], [ %i.av, %tailrecurse ] ; 5 uses
  %i.b = icmp sgt i64 %.tr95104, %.tr96105
  %i.c = ptrtoint ptr %.tr93103 to i64            ; 4 uses
  br i1 %i.b, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit70

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.d = sdiv i64 %.tr95104, 2                    ; 2 uses
  %i.e = getelementptr inbounds [8 x i8], ptr %.tr102, i64 %i.d ; 2 uses
  %i.f = sub i64 %i.a, %i.c
  %i.g = ashr exact i64 %i.f, 3                   ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %i.i = load ptr, ptr %i.e, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEEKS8_EEbT_RT0_.exit.thread.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i
  %.016.i = phi i64 [ %i.g, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.1.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEEKS8_EEbT_RT0_.exit.thread.i ] ; 2 uses
  %.sroa.011.015.i = phi ptr [ %.tr93103, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.sroa.011.1.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEEKS8_EEbT_RT0_.exit.thread.i ] ; 3 uses
  %i.k = lshr i64 %.016.i, 1                      ; 4 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %.sroa.011.015.i, i64 %i.k ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !169
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load i32, ptr %i.n, align 8
  %i.p = trunc i32 %i.o to i1
  br i1 %i.p, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEEKS8_EEbT_RT0_.exit.thread.i, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEEKS8_EEbT_RT0_.exit.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEEKS8_EEbT_RT0_.exit.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %i.q = load i32, ptr %i.j, align 8
  %i.r = trunc i32 %i.q to i1
  br i1 %i.r, label %bb.c, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEEKS8_EEbT_RT0_.exit.thread.i

bb.c:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEEKS8_EEbT_RT0_.exit.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.t = xor i64 %i.k, -1
  %i.u = add nsw i64 %.016.i, %i.t
  br label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEEKS8_EEbT_RT0_.exit.thread.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEEKS8_EEbT_RT0_.exit.thread.i: ; preds = %bb.c, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEEKS8_EEbT_RT0_.exit.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.sroa.011.1.i = phi ptr [ %i.s, %bb.c ], [ %.sroa.011.015.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEEKS8_EEbT_RT0_.exit.i ], [ %.sroa.011.015.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 3 uses
  %.1.i = phi i64 [ %i.u, %bb.c ], [ %i.k, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEEKS8_EEbT_RT0_.exit.i ], [ %i.k, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %i.v = icmp sgt i64 %.1.i, 0
  br i1 %i.v, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit.loopexit, !llvm.loop !2

_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit.loopexit: ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEEKS8_EEbT_RT0_.exit.thread.i
  %.pre = ptrtoint ptr %.sroa.011.1.i to i64
  br label %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit

_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit: ; preds = %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit.loopexit, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit.loopexit ], [ %i.c, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.sroa.011.0.lcssa.i = phi ptr [ %.sroa.011.1.i, %_ZSt13__lower_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Iter_comp_valINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit.loopexit ], [ %.tr93103, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.w = sub i64 %.pre-phi, %i.c
  %i.x = ashr exact i64 %i.w, 3
  br label %tailrecurse

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit70: ; preds = %bb.b
  %i.y = sdiv i64 %.tr96105, 2                    ; 2 uses
  %i.z = getelementptr inbounds [8 x i8], ptr %.tr93103, i64 %i.y ; 2 uses
  %i.aa = ptrtoint ptr %.tr102 to i64             ; 3 uses
  %i.ab = sub i64 %i.c, %i.aa
  %i.ac = ashr exact i64 %i.ab, 3                 ; 2 uses
  %i.ad = icmp sgt i64 %i.ac, 0
  br i1 %i.ad, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i72, label %_ZSt13__upper_boundIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES4_NS0_5__ops14_Val_comp_iterINS2_16less_conditionedEEEET_SE_SE_RKT0_T1_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i72: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit70
  %i.ae = load ptr, ptr %i.z, align 8, !tbaa !169
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load i32, ptr %i.af, align 8
  %i.ah = trunc i32 %i.ag to i1
  br label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i73

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i73: ; preds = %bb.d, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i72
  %.016.i74 = phi i64 [ %i.ac, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i72 ], [ %.1.i79, %bb.d ] ; 2 uses
  %.sroa.011.015.i75 = phi ptr [ %.tr102, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i72 ], [ %.sroa.011.1.i78, %bb.d ] ; 2 uses
  %i.ai = lshr i64 %.016.i74, 1                   ; 3 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %.sroa.011.015.i75, i64 %i.ai ; 2 uses
  br i1 %i.ah, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIKPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.thread.i, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIKPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIKPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.i: ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i73
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !169
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load i32, ptr %i.al, align 8
  %i.an = trunc i32 %i.am to i1
  br i1 %i.an, label %bb.d, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIKPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.thread.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIKPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.thread.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIKPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.i, %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEElEvRT_T0_St26random_access_iterator_tag.exit.i73
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.ap = xor i64 %i.ai, -1
  %i.aq = add nsw i64 %.016.i74, %i.ap
  br label %bb.d
end_hunk_2
