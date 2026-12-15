Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bitwuzla/original/condition?download=true
inline.NumInlined: 671
inline.NumDeleted: 233
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN7CaDiCaL8Internal15condition_roundEl:bb.a
.lr.ph1240.backedge:                              ; preds = %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit.thread, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit.thread.thread
  %.02711238.be = phi ptr [ %i.qu, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit.thread.thread ], [ %i.qn, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit.thread ]
  %.02721237.be = phi i32 [ 0, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit.thread.thread ], [ %.1273, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit.thread ]
  br label %.lr.ph1240, !llvm.loop !186

_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit.thread.thread: ; preds = %bb.cb
  %i.qu = getelementptr inbounds nuw i8, ptr %.02711238, i64 4 ; 2 uses
  %i.qv = load ptr, ptr %.sroa.0557.01320, align 8, !tbaa !173 ; 3 uses
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 24 ; 2 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qv, i64 16
  %i.qy = load i32, ptr %i.qx, align 8, !tbaa !202 ; 2 uses
  %i.qz = sext i32 %i.qy to i64
  %i.ra = getelementptr inbounds [4 x i8], ptr %i.qw, i64 %i.qz
  %.not3761627 = icmp eq ptr %i.qu, %i.ra
  br i1 %.not3761627, label %._crit_edge1241.thread1629, label %.lr.ph1240.backedge

._crit_edge1241.thread1629:                       ; preds = %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit.thread.thread
  %i.rb = sext i32 %i.qy to i64
  br label %.preheader766

.lr.ph1312:                                       ; preds = %.preheader766, %.lr.ph1312
  %.02701311 = phi ptr [ %i.rj, %.lr.ph1312 ], [ %.lcssa1625, %.preheader766 ] ; 2 uses
  %i.rc = load i32, ptr %.02701311, align 4, !tbaa !202
  %i.rd = tail call noundef i32 @llvm.abs.i32(i32 %i.rc, i1 true)
  %i.re = zext nneg i32 %i.rd to i64
  %i.rf = load ptr, ptr %i.nu, align 8, !tbaa !212
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rf, i64 %i.re ; 2 uses
  %i.rh = load i8, ptr %i.rg, align 1, !tbaa !168
  %i.ri = and i8 %i.rh, 63
  store i8 %i.ri, ptr %i.rg, align 1, !tbaa !168
  %i.rj = getelementptr inbounds nuw i8, ptr %.02701311, i64 4 ; 2 uses
  %i.rk = load ptr, ptr %.sroa.0557.01320, align 8, !tbaa !173 ; 2 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %i.rk, i64 24
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rk, i64 16
  %i.rn = load i32, ptr %i.rm, align 8, !tbaa !202
  %i.ro = sext i32 %i.rn to i64
  %i.rp = getelementptr inbounds [4 x i8], ptr %i.rl, i64 %i.ro
  %.not378 = icmp eq ptr %i.rj, %i.rp
  br i1 %.not378, label %.loopexit767, label %.lr.ph1312, !llvm.loop !187

bb.cc:                                            ; preds = %._crit_edge1241
  %i.rq = load i64, ptr %i.nw, align 8, !tbaa !245
  %i.rr = add nsw i64 %i.rq, 1
  store i64 %i.rr, ptr %i.nw, align 8, !tbaa !245
  %i.rs = load i64, ptr %i.a, align 8, !tbaa !197
  %i.rt = icmp slt i64 %i.rs, %.0259
  br i1 %i.rt, label %.lr.ph2403, label %.critedge440

.lr.ph2403:                                       ; preds = %bb.cc, %.critedge14
  %.sroa.0609.712842401 = phi ptr [ %.sroa.0609.16, %.critedge14 ], [ %.sroa.0609.61314, %bb.cc ] ; 10 uses
  %.sroa.17.512852400 = phi ptr [ %.sroa.17.12, %.critedge14 ], [ %.sroa.17.41315, %bb.cc ] ; 4 uses
  %.sroa.30.512862399 = phi ptr [ %.sroa.30.12, %.critedge14 ], [ %.sroa.30.41316, %bb.cc ] ; 3 uses
  %.sroa.0564.112872398 = phi ptr [ %.sroa.0564.2, %.critedge14 ], [ %.sroa.0564.01317, %bb.cc ] ; 12 uses
  %.sroa.14.112882397 = phi ptr [ %.sroa.14.2, %.critedge14 ], [ %.sroa.14.01318, %bb.cc ] ; 5 uses
  %.sroa.23.112892396 = phi ptr [ %.sroa.23.2, %.critedge14 ], [ %.sroa.23.01319, %bb.cc ] ; 5 uses
  %.sroa.0202.012922393 = phi i64 [ %.sroa.0202.1, %.critedge14 ], [ %.sroa.0208.0.lcssa, %bb.cc ] ; 3 uses
  %.227412932392 = phi i32 [ %.10, %.critedge14 ], [ %.1273, %bb.cc ] ; 2 uses
  %.sroa.075.012942391 = phi i64 [ %i.sa, %.critedge14 ], [ 0, %bb.cc ] ; 3 uses
  %.sroa.7.012952390 = phi i64 [ %.sroa.7.2, %.critedge14 ], [ 0, %bb.cc ] ; 2 uses
  %.112962389 = phi i64 [ %.3, %.critedge14 ], [ %.02621323, %bb.cc ] ; 3 uses
  %i.ru = phi <2 x i64> [ %i.zs, %.critedge14 ], [ %i.of, %bb.cc ] ; 4 uses
  %i.rv = ptrtoint ptr %.sroa.17.512852400 to i64
  %i.rw = ptrtoint ptr %.sroa.0609.712842401 to i64
  %i.rx = sub i64 %i.rv, %i.rw
  %i.ry = ashr exact i64 %i.rx, 2
  %i.rz = icmp ult i64 %.sroa.075.012942391, %i.ry
  br i1 %i.rz, label %bb.cd, label %bb.dh

bb.cd:                                            ; preds = %.lr.ph2403
  %i.sa = add nuw i64 %.sroa.075.012942391, 1
  %i.sb = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0609.712842401, i64 %.sroa.075.012942391
  %i.sc = load i32, ptr %i.sb, align 4, !tbaa !202 ; 6 uses
  %i.sd = tail call i32 @llvm.abs.i32(i32 %i.sc, i1 true)
  %i.se = zext nneg i32 %i.sd to i64
  %i.sf = load ptr, ptr %i.nu, align 8, !tbaa !212
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 %i.se
  %i.sh = load i8, ptr %i.sg, align 1, !tbaa !168
  %i.si = ashr i8 %i.sh, 6                        ; 2 uses
  %i.sj = icmp sgt i32 %i.sc, 0
  %narrow.i.i = sub nsw i8 0, %i.si
  %spec.select.i.i = select i1 %i.sj, i8 %narrow.i.i, i8 %i.si
  %i.sk = icmp sgt i8 %spec.select.i.i, 0
  br i1 %i.sk, label %.critedge14, label %bb.ce, !llvm.loop !188

bb.ce:                                            ; preds = %bb.cd
  %i.sl = sub nsw i32 0, %i.sc
  %i.sm = load ptr, ptr %i.nv, align 8, !tbaa !167
  %i.sn = sext i32 %i.sc to i64
  %i.so = getelementptr inbounds i8, ptr %i.sm, i64 %i.sn
  store i8 0, ptr %i.so, align 1, !tbaa !168
  %i.sp = load ptr, ptr %i.nv, align 8, !tbaa !167
  %i.sq = sext i32 %i.sl to i64
  %i.sr = getelementptr inbounds i8, ptr %i.sp, i64 %i.sq
  store i8 0, ptr %i.sr, align 1, !tbaa !168
  %.not.i467 = icmp eq ptr %.sroa.14.112882397, %.sroa.23.112892396
  br i1 %.not.i467, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  store i32 %i.sc, ptr %.sroa.14.112882397, align 4, !tbaa !202
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit476

bb.cg:                                            ; preds = %bb.ce
  %i.ss = ptrtoint ptr %.sroa.23.112892396 to i64
  %i.st = ptrtoint ptr %.sroa.0564.112872398 to i64
  %i.su = sub i64 %i.ss, %i.st                    ; 5 uses
  %i.sv = icmp eq i64 %i.su, 9223372036854775804
  br i1 %i.sv, label %bb.ch, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i468

bb.ch:                                            ; preds = %bb.cg
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #13
          to label %.noexc474 unwind label %.loopexit.split-lp774.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc474:                                        ; preds = %bb.ch
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i468: ; preds = %bb.cg
  %i.sw = ashr exact i64 %i.su, 2                 ; 3 uses
  %.sroa.speculated.i.i.i469 = tail call i64 @llvm.umax.i64(i64 %i.sw, i64 1)
  %i.sx = add nsw i64 %.sroa.speculated.i.i.i469, %i.sw ; 2 uses
  %i.sy = icmp ult i64 %i.sx, %i.sw
  %i.sz = tail call i64 @llvm.umin.i64(i64 %i.sx, i64 2305843009213693951)
  %i.ta = select i1 %i.sy, i64 2305843009213693951, i64 %i.sz ; 3 uses
  %.not.i.i.i470 = icmp ne i64 %i.ta, 0
  tail call void @llvm.assume(i1 %.not.i.i.i470)
  %i.tb = shl nuw nsw i64 %i.ta, 2
  %i.tc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.tb) #14
          to label %.noexc475 unwind label %.loopexit.split-lp774.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc475:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i468
  %i.td = getelementptr inbounds i8, ptr %i.tc, i64 %i.su ; 2 uses
  store i32 %i.sc, ptr %i.td, align 4, !tbaa !202
  %i.te = icmp sgt i64 %i.su, 0
  br i1 %i.te, label %bb.ci, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i471

bb.ci:                                            ; preds = %.noexc475
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.tc, ptr align 4 %.sroa.0564.112872398, i64 %i.su, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i471

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i471: ; preds = %bb.ci, %.noexc475
  %.not.i17.i.i472 = icmp eq ptr %.sroa.0564.112872398, null
  br i1 %.not.i17.i.i472, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i473, label %bb.cj

bb.cj:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i471
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.0564.112872398) #15
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i473

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i473: ; preds = %bb.cj, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i471
  %i.tf = getelementptr inbounds nuw [4 x i8], ptr %i.tc, i64 %i.ta
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit476

_ZNSt6vectorIiSaIiEE9push_backERKi.exit476:       ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i473, %bb.cf
  %.sroa.0564.11 = phi ptr [ %i.tc, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i473 ], [ %.sroa.0564.112872398, %bb.cf ] ; 7 uses
  %.pn = phi ptr [ %i.td, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i473 ], [ %.sroa.14.112882397, %bb.cf ]
  %.sroa.23.5 = phi ptr [ %i.tf, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i473 ], [ %.sroa.23.112892396, %bb.cf ] ; 2 uses
  %.sroa.14.6 = getelementptr inbounds nuw i8, ptr %.pn, i64 4 ; 3 uses
  %i.tg = extractelement <2 x i64> %i.ru, i64 1
  %i.th = add i64 %i.tg, -1
  %i.ti = add i64 %.sroa.0202.012922393, -1
  %i.tj = ptrtoint ptr %.sroa.14.6 to i64
  %i.tk = ptrtoint ptr %.sroa.0564.11 to i64
  %i.tl = sub i64 %i.tj, %i.tk
  %i.tm = ashr exact i64 %i.tl, 2
  %i.tn = insertelement <2 x i64> %i.ru, i64 %i.th, i64 1
  br label %bb.ck

bb.ck:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit476, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit
  %.21283 = phi i64 [ %.112962389, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit476 ], [ %i.tv, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit ] ; 2 uses
  %.sroa.7.11282 = phi i64 [ %.sroa.7.012952390, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit476 ], [ %i.ts, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit ] ; 4 uses
  %.32751281 = phi i32 [ %.227412932392, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit476 ], [ %.9, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit ] ; 3 uses
  %.sroa.30.61278 = phi ptr [ %.sroa.30.512862399, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit476 ], [ %.sroa.30.11, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit ] ; 3 uses
  %.sroa.17.61277 = phi ptr [ %.sroa.17.512852400, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit476 ], [ %.sroa.17.11, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit ] ; 3 uses
  %.sroa.0609.81276 = phi ptr [ %.sroa.0609.712842401, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit476 ], [ %.sroa.0609.14, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit ] ; 3 uses
  %i.to = phi <2 x i64> [ %i.tn, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit476 ], [ %i.zr, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit ] ; 3 uses
  %i.tp = load i64, ptr %i.a, align 8, !tbaa !197 ; 2 uses
  %i.tq = icmp slt i64 %i.tp, %.0259
  %i.tr = icmp ult i64 %.sroa.7.11282, %i.tm
  %or.cond1341 = select i1 %i.tq, i1 %i.tr, i1 false
  br i1 %or.cond1341, label %bb.cl, label %.critedge14

bb.cl:                                            ; preds = %bb.ck
  %i.ts = add nuw i64 %.sroa.7.11282, 1
  %i.tt = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0564.11, i64 %.sroa.7.11282
  %i.tu = load i32, ptr %i.tt, align 4, !tbaa !202 ; 2 uses
  %i.tv = add nsw i64 %.21283, 1                  ; 2 uses
  %i.tw = add nsw i64 %i.tp, 1
  store i64 %i.tw, ptr %i.a, align 8, !tbaa !197
  %i.tx = tail call noundef i32 @llvm.abs.i32(i32 %i.tu, i1 true)
  %i.ty = tail call noundef i32 @llvm.fshl.i32(i32 %i.tx, i32 %i.tu, i32 1)
  %i.tz = zext i32 %i.ty to i64
  %i.ua = load ptr, ptr %i.nx, align 8, !tbaa !211
  %i.ub = getelementptr inbounds nuw [24 x i8], ptr %i.ua, i64 %i.tz ; 4 uses
  %i.uc = load ptr, ptr %i.ub, align 8, !tbaa !210 ; 3 uses
  %i.ud = getelementptr inbounds nuw i8, ptr %i.ub, i64 8 ; 4 uses
  %i.ue = load ptr, ptr %i.ud, align 8, !tbaa !210
  %i.uf = icmp eq ptr %i.uc, %i.ue
  br i1 %i.uf, label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit, label %.preheader757, !llvm.loop !189

.preheader757:                                    ; preds = %bb.cl, %.critedge18
  %.42761268 = phi i32 [ %.8, %.critedge18 ], [ %.32751281, %bb.cl ] ; 6 uses
  %.sroa.0542.01265 = phi ptr [ %i.yo, %.critedge18 ], [ %i.uc, %bb.cl ] ; 5 uses
  %.sroa.0548.01264 = phi ptr [ %.sroa.0548.1, %.critedge18 ], [ %i.uc, %bb.cl ] ; 6 uses
  %.sroa.30.71263 = phi ptr [ %.sroa.30.10, %.critedge18 ], [ %.sroa.30.61278, %bb.cl ] ; 6 uses
  %.sroa.17.71262 = phi ptr [ %.sroa.17.10, %.critedge18 ], [ %.sroa.17.61277, %bb.cl ] ; 6 uses
  %.sroa.0609.91261 = phi ptr [ %.sroa.0609.12, %.critedge18 ], [ %.sroa.0609.81276, %bb.cl ] ; 7 uses
  %i.ug = phi <2 x i64> [ %i.yn, %.critedge18 ], [ %i.to, %bb.cl ] ; 6 uses
  %i.uh = load ptr, ptr %i.ud, align 8, !tbaa !210
  %.not743 = icmp eq ptr %.sroa.0542.01265, %i.uh
  br i1 %.not743, label %.critedge16, label %bb.cm

bb.cm:                                            ; preds = %.preheader757
  %i.ui = load ptr, ptr %.sroa.0542.01265, align 8, !tbaa !173 ; 5 uses
  store ptr %i.ui, ptr %.sroa.0548.01264, align 8, !tbaa !173
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ui, i64 24 ; 4 uses
  %i.uk = getelementptr inbounds nuw i8, ptr %i.ui, i64 16 ; 2 uses
  %i.ul = load i32, ptr %i.uk, align 8, !tbaa !202 ; 2 uses
  %i.um = sext i32 %i.ul to i64
  %.idx = shl nsw i64 %i.um, 2
  %i.un = getelementptr inbounds i8, ptr %i.uj, i64 %.idx
  %.not3841244 = icmp eq i32 %i.ul, 0
  br i1 %.not3841244, label %.thread, label %.lr.ph1249

.thread:                                          ; preds = %bb.cm
  %2 = getelementptr inbounds nuw i8, ptr %.sroa.0548.01264, i64 8
  br label %.critedge18

.lr.ph1249:                                       ; preds = %bb.cm
  %i.uo = load ptr, ptr %i.nv, align 8, !tbaa !167 ; 2 uses
  br label %bb.cn

._crit_edge1250:                                  ; preds = %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit478.thread
  %3 = getelementptr inbounds nuw i8, ptr %.sroa.0548.01264, i64 8 ; 3 uses
  %.not385 = icmp eq i32 %spec.select437, 0
  br i1 %.not385, label %bb.cv, label %bb.cp

bb.cn:                                            ; preds = %.lr.ph1249, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit478.thread
  %.02631247 = phi ptr [ %i.uj, %.lr.ph1249 ], [ %i.vi, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit478.thread ] ; 2 uses
  %.02641246 = phi i32 [ 0, %.lr.ph1249 ], [ %.1265, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit478.thread ] ; 3 uses
  %.02661245 = phi i32 [ 0, %.lr.ph1249 ], [ %spec.select437, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit478.thread ]
  %i.up = load i32, ptr %.02631247, align 4, !tbaa !202 ; 4 uses
  %i.uq = sext i32 %i.up to i64
  %i.ur = getelementptr inbounds i8, ptr %i.uo, i64 %i.uq
  %i.us = load i8, ptr %i.ur, align 1, !tbaa !168 ; 2 uses
  %i.ut = icmp sgt i8 %i.us, 0
  %spec.select437 = select i1 %i.ut, i32 %i.up, i32 %.02661245 ; 4 uses
  %i.uu = icmp slt i8 %i.us, 0
  br i1 %i.uu, label %bb.co, label %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit478.thread

bb.co:                                            ; preds = %bb.cn
  %i.uv = sub nsw i32 0, %i.up
  %i.uw = sext i32 %i.uv to i64
  %i.ux = getelementptr inbounds i8, ptr %i.uo, i64 %i.uw
  %i.uy = load i8, ptr %i.ux, align 1, !tbaa !168
  %i.uz = icmp sgt i8 %i.uy, 0
  br i1 %i.uz, label %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit478, label %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit478.thread

_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit478: ; preds = %bb.co
  %i.va = tail call i32 @llvm.abs.i32(i32 %i.up, i1 true)
  %i.vb = zext nneg i32 %i.va to i64
  %i.vc = load ptr, ptr %i.nu, align 8, !tbaa !212
  %i.vd = getelementptr inbounds nuw i8, ptr %i.vc, i64 %i.vb
  %i.ve = load i8, ptr %i.vd, align 1, !tbaa !168
  %.fr744 = freeze i8 %i.ve
  %i.vf = and i8 %.fr744, 1
  %i.vg = xor i8 %i.vf, 1
  %i.vh = zext nneg i8 %i.vg to i32
  %spec.select731 = add nsw i32 %.02641246, %i.vh
  br label %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit478.thread

_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit478.thread: ; preds = %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit478, %bb.co, %bb.cn
  %.1265 = phi i32 [ %.02641246, %bb.cn ], [ %.02641246, %bb.co ], [ %spec.select731, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit478 ] ; 2 uses
  %i.vi = getelementptr inbounds nuw i8, ptr %.02631247, i64 4 ; 2 uses
  %.not384 = icmp eq ptr %i.vi, %i.un
  br i1 %.not384, label %._crit_edge1250, label %bb.cn, !llvm.loop !190

bb.cp:                                            ; preds = %._crit_edge1250
  %i.vj = tail call noundef i32 @llvm.abs.i32(i32 %spec.select437, i1 true)
  %i.vk = tail call noundef i32 @llvm.fshl.i32(i32 %i.vj, i32 %spec.select437, i32 1)
  %i.vl = zext i32 %i.vk to i64
  %i.vm = load ptr, ptr %i.nx, align 8, !tbaa !211
  %i.vn = getelementptr inbounds nuw [24 x i8], ptr %i.vm, i64 %i.vl ; 4 uses
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vn, i64 8 ; 3 uses
  %i.vp = load ptr, ptr %i.vo, align 8, !tbaa !171 ; 4 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vn, i64 16 ; 2 uses
  %i.vr = load ptr, ptr %i.vq, align 8, !tbaa !175
  %.not.i479 = icmp eq ptr %i.vp, %i.vr
  br i1 %.not.i479, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  store ptr %i.ui, ptr %i.vp, align 8, !tbaa !173
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vp, i64 8
  store ptr %i.vs, ptr %i.vo, align 8, !tbaa !171
  br label %.critedge18

bb.cr:                                            ; preds = %bb.cp
  %i.vt = load ptr, ptr %i.vn, align 8, !tbaa !172 ; 4 uses
  %i.vu = ptrtoint ptr %i.vp to i64
  %i.vv = ptrtoint ptr %i.vt to i64
  %i.vw = sub i64 %i.vu, %i.vv                    ; 5 uses
  %i.vx = icmp eq i64 %i.vw, 9223372036854775800
  br i1 %i.vx, label %bb.cs, label %_ZNKSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE12_M_check_lenEmPKc.exit.i.i480

bb.cs:                                            ; preds = %bb.cr
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #13
          to label %.noexc486 unwind label %.loopexit.split-lp759.loopexit.split-lp.loopexit.split-lp

.noexc486:                                        ; preds = %bb.cs
  unreachable

_ZNKSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE12_M_check_lenEmPKc.exit.i.i480: ; preds = %bb.cr
  %i.vy = ashr exact i64 %i.vw, 3                 ; 3 uses
  %.sroa.speculated.i.i.i481 = tail call i64 @llvm.umax.i64(i64 %i.vy, i64 1)
  %i.vz = add nsw i64 %.sroa.speculated.i.i.i481, %i.vy ; 2 uses
  %i.wa = icmp ult i64 %i.vz, %i.vy
  %i.wb = tail call i64 @llvm.umin.i64(i64 %i.vz, i64 1152921504606846975)
  %i.wc = select i1 %i.wa, i64 1152921504606846975, i64 %i.wb ; 3 uses
  %.not.i.i.i482 = icmp ne i64 %i.wc, 0
  tail call void @llvm.assume(i1 %.not.i.i.i482)
  %i.wd = shl nuw nsw i64 %i.wc, 3
  %i.we = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.wd) #14
          to label %.noexc487 unwind label %.loopexit.split-lp759.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc487:                                        ; preds = %_ZNKSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE12_M_check_lenEmPKc.exit.i.i480
  %i.wf = getelementptr inbounds i8, ptr %i.we, i64 %i.vw ; 2 uses
  store ptr %i.ui, ptr %i.wf, align 8, !tbaa !173
  %i.wg = icmp sgt i64 %i.vw, 0
  br i1 %i.wg, label %bb.ct, label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i483

bb.ct:                                            ; preds = %.noexc487
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.we, ptr align 8 %i.vt, i64 %i.vw, i1 false)
  br label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i483

_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i483: ; preds = %bb.ct, %.noexc487
  %i.wh = getelementptr inbounds nuw i8, ptr %i.wf, i64 8
  %.not.i17.i.i484 = icmp eq ptr %i.vt, null
  br i1 %.not.i17.i.i484, label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i485, label %bb.cu

bb.cu:                                            ; preds = %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i483
  tail call void @_ZdlPv(ptr noundef nonnull %i.vt) #15
  br label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i485

_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i485: ; preds = %bb.cu, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i483
  store ptr %i.we, ptr %i.vn, align 8, !tbaa !172
  store ptr %i.wh, ptr %i.vo, align 8, !tbaa !171
  %i.wi = getelementptr inbounds nuw [8 x i8], ptr %i.we, i64 %i.wc
  store ptr %i.wi, ptr %i.vq, align 8, !tbaa !175
  br label %.critedge18

bb.cv:                                            ; preds = %._crit_edge1250
  %i.wj = icmp eq i32 %.1265, 0
  br i1 %i.wj, label %.critedge18, label %.preheader755

.preheader755:                                    ; preds = %bb.cv, %.critedge20
  %.02611260 = phi ptr [ %i.yk, %.critedge20 ], [ %i.uj, %bb.cv ] ; 3 uses
  %.52771259 = phi i32 [ %.7, %.critedge20 ], [ %.42761268, %bb.cv ] ; 5 uses
  %.sroa.30.81256 = phi ptr [ %.sroa.30.9, %.critedge20 ], [ %.sroa.30.71263, %bb.cv ] ; 6 uses
  %.sroa.17.81255 = phi ptr [ %.sroa.17.9, %.critedge20 ], [ %.sroa.17.71262, %bb.cv ] ; 6 uses
  %.sroa.0609.101254 = phi ptr [ %.sroa.0609.11, %.critedge20 ], [ %.sroa.0609.91261, %bb.cv ] ; 9 uses
  %i.wk = phi <2 x i64> [ %i.yj, %.critedge20 ], [ %i.ug, %bb.cv ] ; 4 uses
  %i.wl = load i32, ptr %i.uk, align 8, !tbaa !202
  %i.wm = sext i32 %i.wl to i64
  %i.wn = getelementptr inbounds [4 x i8], ptr %i.uj, i64 %i.wm
  %.not388 = icmp eq ptr %.02611260, %i.wn
  br i1 %.not388, label %.critedge18, label %bb.cw

bb.cw:                                            ; preds = %.preheader755
  %i.wo = load i32, ptr %.02611260, align 4, !tbaa !202 ; 2 uses
  %i.wp = sub nsw i32 0, %i.wo                    ; 4 uses
  %i.wq = load ptr, ptr %i.nv, align 8, !tbaa !167
  %i.wr = sext i32 %i.wp to i64
  %i.ws = getelementptr inbounds i8, ptr %i.wq, i64 %i.wr
  %i.wt = load i8, ptr %i.ws, align 1, !tbaa !168
  %i.wu = icmp sgt i8 %i.wt, 0
  br i1 %i.wu, label %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit490, label %.critedge20

_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit490: ; preds = %bb.cw
  %i.wv = tail call i32 @llvm.abs.i32(i32 %i.wo, i1 true)
  %i.ww = zext nneg i32 %i.wv to i64
  %i.wx = load ptr, ptr %i.nu, align 8, !tbaa !212
  %i.wy = getelementptr inbounds nuw i8, ptr %i.wx, i64 %i.ww ; 2 uses
  %i.wz = load i8, ptr %i.wy, align 1, !tbaa !168 ; 2 uses
  %i.xa = and i8 %i.wz, 1
  %.not.i489 = icmp eq i8 %i.xa, 0
  br i1 %.not.i489, label %bb.cx, label %.critedge20

bb.cx:                                            ; preds = %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit490
  %i.xb = or disjoint i8 %i.wz, 1
  store i8 %i.xb, ptr %i.wy, align 1, !tbaa !168
  %.not.i.i491 = icmp eq ptr %.sroa.17.81255, %.sroa.30.81256
  br i1 %.not.i.i491, label %bb.cz, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  store i32 %i.wp, ptr %.sroa.17.81255, align 4, !tbaa !202
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit500

bb.cz:                                            ; preds = %bb.cx
  %i.xc = ptrtoint ptr %.sroa.30.81256 to i64
  %i.xd = ptrtoint ptr %.sroa.0609.101254 to i64
  %i.xe = sub i64 %i.xc, %i.xd                    ; 5 uses
  %i.xf = icmp eq i64 %i.xe, 9223372036854775804
  br i1 %i.xf, label %bb.da, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i492

bb.da:                                            ; preds = %bb.cz
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.14) #13
          to label %.noexc498 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc498:                                        ; preds = %bb.da
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i492: ; preds = %bb.cz
  %i.xg = ashr exact i64 %i.xe, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i493 = tail call i64 @llvm.umax.i64(i64 %i.xg, i64 1)
  %i.xh = add nsw i64 %.sroa.speculated.i.i.i.i493, %i.xg ; 2 uses
  %i.xi = icmp ult i64 %i.xh, %i.xg
  %i.xj = tail call i64 @llvm.umin.i64(i64 %i.xh, i64 2305843009213693951)
  %i.xk = select i1 %i.xi, i64 2305843009213693951, i64 %i.xj ; 3 uses
  %.not.i.i.i.i494 = icmp ne i64 %i.xk, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i494)
  %i.xl = shl nuw nsw i64 %i.xk, 2
  %i.xm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.xl) #14
          to label %.noexc499 unwind label %.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc499:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i492
  %i.xn = getelementptr inbounds i8, ptr %i.xm, i64 %i.xe ; 2 uses
  store i32 %i.wp, ptr %i.xn, align 4, !tbaa !202
  %i.xo = icmp sgt i64 %i.xe, 0
  br i1 %i.xo, label %bb.db, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i495

bb.db:                                            ; preds = %.noexc499
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.xm, ptr align 4 %.sroa.0609.101254, i64 %i.xe, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i495

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i495: ; preds = %bb.db, %.noexc499
  %.not.i17.i.i.i496 = icmp eq ptr %.sroa.0609.101254, null
  br i1 %.not.i17.i.i.i496, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i497, label %bb.dc

bb.dc:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i495
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.0609.101254) #15
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i497

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i497: ; preds = %bb.dc, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i495
  %i.xp = getelementptr inbounds nuw [4 x i8], ptr %i.xm, i64 %i.xk
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit500

_ZNSt6vectorIiSaIiEE9push_backEOi.exit500:        ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i497, %bb.cy
  %.sroa.0609.27 = phi ptr [ %i.xm, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i497 ], [ %.sroa.0609.101254, %bb.cy ] ; 4 uses
  %.pn745 = phi ptr [ %i.xn, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i497 ], [ %.sroa.17.81255, %bb.cy ]
  %.sroa.30.16 = phi ptr [ %i.xp, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i497 ], [ %.sroa.30.81256, %bb.cy ] ; 4 uses
  %.sroa.17.18 = getelementptr inbounds nuw i8, ptr %.pn745, i64 4 ; 4 uses
  %i.xq = add <2 x i64> %i.wk, <i64 -1, i64 1>    ; 4 uses
  %.not390 = icmp eq i32 %.52771259, %i.wp
  br i1 %.not390, label %bb.dd, label %.critedge20

.loopexit.split-lp.loopexit.split-lp:             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i492, %bb.da
  %lpad.loopexit.split-lp2421 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.dd:                                            ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit500
  %i.xr = load ptr, ptr %.sroa.0557.01320, align 8, !tbaa !173 ; 2 uses
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xr, i64 24 ; 2 uses
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xr, i64 16
  %i.xu = load i32, ptr %i.xt, align 8, !tbaa !202 ; 2 uses
  %i.xv = sext i32 %i.xu to i64
  %.idx2419 = shl nsw i64 %i.xv, 2
  %i.xw = getelementptr inbounds i8, ptr %i.xs, i64 %.idx2419
  %.not3922370 = icmp eq i32 %i.xu, 0
  br i1 %.not3922370, label %.critedge18.thread, label %.lr.ph2373.preheader

.lr.ph2373.preheader:                             ; preds = %bb.dd
  %i.xx = load ptr, ptr %i.nv, align 8, !tbaa !167
  br label %.lr.ph2373

bb.de:                                            ; preds = %select.unfold.backedge
  %.0260.be = getelementptr inbounds nuw i8, ptr %.026012532371, i64 4 ; 2 uses
  %.not392 = icmp eq ptr %.0260.be, %i.xw
  br i1 %.not392, label %.critedge18.thread, label %.lr.ph2373

.lr.ph2373:                                       ; preds = %.lr.ph2373.preheader, %bb.de
  %.026012532371 = phi ptr [ %.0260.be, %bb.de ], [ %i.xs, %.lr.ph2373.preheader ] ; 2 uses
  %i.xy = load i32, ptr %.026012532371, align 4, !tbaa !202 ; 3 uses
  %i.xz = sext i32 %i.xy to i64
  %i.ya = getelementptr inbounds i8, ptr %i.xx, i64 %i.xz
  %i.yb = load i8, ptr %i.ya, align 1, !tbaa !168
  %i.yc = icmp sgt i8 %i.yb, 0
  br i1 %i.yc, label %.split, label %select.unfold.backedge

.split:                                           ; preds = %.lr.ph2373
  %i.yd = tail call noundef i32 @llvm.abs.i32(i32 %i.xy, i1 true)
  %i.ye = zext nneg i32 %i.yd to i64
  %i.yf = load ptr, ptr %i.nu, align 8, !tbaa !212
  %i.yg = getelementptr inbounds nuw i8, ptr %i.yf, i64 %i.ye
  %i.yh = load i8, ptr %i.yg, align 1, !tbaa !168
  %i.yi = and i8 %i.yh, 1
  %.not.i501 = icmp eq i8 %i.yi, 0
  %spec.select2006 = select i1 %.not.i501, i32 %i.xy, i32 0
  br label %select.unfold.backedge

select.unfold.backedge:                           ; preds = %.split, %.lr.ph2373
  %.2268.be = phi i32 [ %spec.select2006, %.split ], [ 0, %.lr.ph2373 ] ; 2 uses
  %.not391 = icmp eq i32 %.2268.be, 0
  br i1 %.not391, label %bb.de, label %.critedge20

.critedge20:                                      ; preds = %select.unfold.backedge, %bb.cw, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit500, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit490
  %.sroa.0609.11 = phi ptr [ %.sroa.0609.101254, %bb.cw ], [ %.sroa.0609.27, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit500 ], [ %.sroa.0609.101254, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit490 ], [ %.sroa.0609.27, %select.unfold.backedge ] ; 2 uses
  %.sroa.17.9 = phi ptr [ %.sroa.17.81255, %bb.cw ], [ %.sroa.17.18, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit500 ], [ %.sroa.17.81255, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit490 ], [ %.sroa.17.18, %select.unfold.backedge ] ; 2 uses
  %.sroa.30.9 = phi ptr [ %.sroa.30.81256, %bb.cw ], [ %.sroa.30.16, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit500 ], [ %.sroa.30.81256, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit490 ], [ %.sroa.30.16, %select.unfold.backedge ] ; 2 uses
  %.7 = phi i32 [ %.52771259, %bb.cw ], [ %.52771259, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit500 ], [ %.52771259, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit490 ], [ %.2268.be, %select.unfold.backedge ] ; 2 uses
  %i.yj = phi <2 x i64> [ %i.wk, %bb.cw ], [ %i.xq, %_ZNSt6vectorIiSaIiEE9push_backEOi.exit500 ], [ %i.wk, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit490 ], [ %i.xq, %select.unfold.backedge ] ; 2 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %.02611260, i64 4
  %.not387 = icmp eq i32 %.7, 0
  br i1 %.not387, label %.critedge18.thread, label %.preheader755, !llvm.loop !191

.critedge18.thread:                               ; preds = %.critedge20, %bb.dd, %bb.de
  %.sroa.0609.12.ph = phi ptr [ %.sroa.0609.27, %bb.de ], [ %.sroa.0609.11, %.critedge20 ], [ %.sroa.0609.27, %bb.dd ]
  %.sroa.17.10.ph = phi ptr [ %.sroa.17.18, %bb.de ], [ %.sroa.17.9, %.critedge20 ], [ %.sroa.17.18, %bb.dd ]
  %.sroa.30.10.ph = phi ptr [ %.sroa.30.16, %bb.de ], [ %.sroa.30.9, %.critedge20 ], [ %.sroa.30.16, %bb.dd ]
  %i.yl = phi <2 x i64> [ %i.xq, %bb.de ], [ %i.yj, %.critedge20 ], [ %i.xq, %bb.dd ]
  %i.ym = getelementptr inbounds nuw i8, ptr %.sroa.0542.01265, i64 8
  br label %.critedge16

.critedge18:                                      ; preds = %.preheader755, %.thread, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i485, %bb.cq, %bb.cv
  %.sroa.0609.12 = phi ptr [ %.sroa.0609.91261, %bb.cv ], [ %.sroa.0609.91261, %bb.cq ], [ %.sroa.0609.91261, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i485 ], [ %.sroa.0609.91261, %.thread ], [ %.sroa.0609.101254, %.preheader755 ] ; 2 uses
  %.sroa.17.10 = phi ptr [ %.sroa.17.71262, %bb.cv ], [ %.sroa.17.71262, %bb.cq ], [ %.sroa.17.71262, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i485 ], [ %.sroa.17.71262, %.thread ], [ %.sroa.17.81255, %.preheader755 ] ; 2 uses
  %.sroa.30.10 = phi ptr [ %.sroa.30.71263, %bb.cv ], [ %.sroa.30.71263, %bb.cq ], [ %.sroa.30.71263, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i485 ], [ %.sroa.30.71263, %.thread ], [ %.sroa.30.81256, %.preheader755 ] ; 2 uses
  %.sroa.0548.1 = phi ptr [ %3, %bb.cv ], [ %.sroa.0548.01264, %bb.cq ], [ %.sroa.0548.01264, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i485 ], [ %2, %.thread ], [ %3, %.preheader755 ] ; 2 uses
  %.8 = phi i32 [ %.42761268, %bb.cv ], [ %.42761268, %bb.cq ], [ %.42761268, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i485 ], [ %.42761268, %.thread ], [ %.52771259, %.preheader755 ] ; 2 uses
  %i.yn = phi <2 x i64> [ %i.ug, %bb.cv ], [ %i.ug, %bb.cq ], [ %i.ug, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i485 ], [ %i.ug, %.thread ], [ %i.wk, %.preheader755 ] ; 2 uses
  %i.yo = getelementptr inbounds nuw i8, ptr %.sroa.0542.01265, i64 8 ; 2 uses
  %.not383 = icmp eq i32 %.8, 0
  br i1 %.not383, label %.critedge16, label %.preheader757, !llvm.loop !192

.critedge16:                                      ; preds = %.critedge18, %.preheader757, %.critedge18.thread
  %.sroa.0609.9.lcssa = phi ptr [ %.sroa.0609.12.ph, %.critedge18.thread ], [ %.sroa.0609.91261, %.preheader757 ], [ %.sroa.0609.12, %.critedge18 ] ; 5 uses
  %.sroa.17.7.lcssa = phi ptr [ %.sroa.17.10.ph, %.critedge18.thread ], [ %.sroa.17.71262, %.preheader757 ], [ %.sroa.17.10, %.critedge18 ] ; 4 uses
  %.sroa.30.7.lcssa = phi ptr [ %.sroa.30.10.ph, %.critedge18.thread ], [ %.sroa.30.71263, %.preheader757 ], [ %.sroa.30.10, %.critedge18 ] ; 4 uses
  %.sroa.0548.0.lcssa = phi ptr [ %3, %.critedge18.thread ], [ %.sroa.0548.01264, %.preheader757 ], [ %.sroa.0548.1, %.critedge18 ] ; 6 uses
  %.sroa.0542.0.lcssa = phi ptr [ %i.ym, %.critedge18.thread ], [ %.sroa.0542.01265, %.preheader757 ], [ %i.yo, %.critedge18 ] ; 6 uses
  %.4276.lcssa = phi i32 [ 0, %.critedge18.thread ], [ %.42761268, %.preheader757 ], [ 0, %.critedge18 ] ; 4 uses
  %i.yp = phi <2 x i64> [ %i.yl, %.critedge18.thread ], [ %i.ug, %.preheader757 ], [ %i.yn, %.critedge18 ] ; 4 uses
  %.sroa.0548.0.lcssa2413 = ptrtoaddr ptr %.sroa.0548.0.lcssa to i64
  %.sroa.0542.0.lcssa2414 = ptrtoaddr ptr %.sroa.0542.0.lcssa to i64 ; 2 uses
  %i.yq = icmp ult ptr %.sroa.0548.0.lcssa, %.sroa.0542.0.lcssa
  br i1 %i.yq, label %.preheader756, label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit

.preheader756:                                    ; preds = %.critedge16
  %i.yr = load ptr, ptr %i.ud, align 8, !tbaa !210 ; 5 uses
  %.not7461269 = icmp eq ptr %.sroa.0542.0.lcssa, %i.yr
  br i1 %.not7461269, label %._crit_edge1273, label %.lr.ph1272.preheader

.lr.ph1272.preheader:                             ; preds = %.preheader756
  %i.ys = ptrtoaddr ptr %i.yr to i64
  %i.yt = add i64 %i.ys, -8
  %i.yu = sub i64 %i.yt, %.sroa.0542.0.lcssa2414  ; 2 uses
  %i.yv = lshr i64 %i.yu, 3
  %i.yw = add nuw nsw i64 %i.yv, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.yu, 24
  %i.yx = sub i64 %.sroa.0542.0.lcssa2414, %.sroa.0548.0.lcssa2413
  %diff.check = icmp ugt i64 %i.yx, -32
  %or.cond2420 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond2420, label %.lr.ph1272.preheader2423, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph1272.preheader
  %n.vec = and i64 %i.yw, 4611686018427387900     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.yy = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %.sroa.0542.0.lcssa, i64 %i.yy ; 2 uses
  %next.gep2415 = getelementptr i8, ptr %.sroa.0548.0.lcssa, i64 %i.yy ; 2 uses
  %i.yz = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !173
  %wide.load2416 = load <2 x ptr>, ptr %i.yz, align 8, !tbaa !173
  %i.za = getelementptr i8, ptr %next.gep2415, i64 16
  store <2 x ptr> %wide.load, ptr %next.gep2415, align 8, !tbaa !173
  store <2 x ptr> %wide.load2416, ptr %i.za, align 8, !tbaa !173
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.zb = icmp eq i64 %index.next, %n.vec
  br i1 %i.zb, label %middle.block, label %vector.body, !llvm.loop !193

middle.block:                                     ; preds = %vector.body
  %4 = shl i64 %n.vec, 3                          ; 2 uses
  %5 = getelementptr i8, ptr %.sroa.0542.0.lcssa, i64 %4
  %6 = getelementptr i8, ptr %.sroa.0548.0.lcssa, i64 %4 ; 2 uses
  %cmp.n = icmp eq i64 %i.yw, %n.vec
  br i1 %cmp.n, label %._crit_edge1273, label %.lr.ph1272.preheader2423

.lr.ph1272.preheader2423:                         ; preds = %.lr.ph1272.preheader, %middle.block
  %.sroa.0542.11271.ph = phi ptr [ %.sroa.0542.0.lcssa, %.lr.ph1272.preheader ], [ %5, %middle.block ]
  %.sroa.0548.21270.ph = phi ptr [ %.sroa.0548.0.lcssa, %.lr.ph1272.preheader ], [ %6, %middle.block ]
  br label %.lr.ph1272

.lr.ph1272:                                       ; preds = %.lr.ph1272.preheader2423, %.lr.ph1272
  %.sroa.0542.11271 = phi ptr [ %i.zc, %.lr.ph1272 ], [ %.sroa.0542.11271.ph, %.lr.ph1272.preheader2423 ] ; 2 uses
  %.sroa.0548.21270 = phi ptr [ %i.ze, %.lr.ph1272 ], [ %.sroa.0548.21270.ph, %.lr.ph1272.preheader2423 ] ; 2 uses
  %i.zc = getelementptr inbounds nuw i8, ptr %.sroa.0542.11271, i64 8 ; 2 uses
  %i.zd = load ptr, ptr %.sroa.0542.11271, align 8, !tbaa !173
  %i.ze = getelementptr inbounds nuw i8, ptr %.sroa.0548.21270, i64 8 ; 2 uses
  store ptr %i.zd, ptr %.sroa.0548.21270, align 8, !tbaa !173
  %.not746 = icmp eq ptr %i.zc, %i.yr
  br i1 %.not746, label %._crit_edge1273, label %.lr.ph1272, !llvm.loop !194

._crit_edge1273:                                  ; preds = %.lr.ph1272, %middle.block, %.preheader756
  %.sroa.0548.2.lcssa = phi ptr [ %.sroa.0548.0.lcssa, %.preheader756 ], [ %6, %middle.block ], [ %i.ze, %.lr.ph1272 ] ; 2 uses
  %i.zf = load ptr, ptr %i.ub, align 8, !tbaa !210 ; 2 uses
  %i.zg = ptrtoint ptr %.sroa.0548.2.lcssa to i64
  %i.zh = ptrtoint ptr %i.zf to i64               ; 2 uses
  %i.zi = sub i64 %i.zg, %i.zh                    ; 2 uses
  %i.zj = ashr exact i64 %i.zi, 3                 ; 3 uses
  %i.zk = ptrtoint ptr %i.yr to i64
  %i.zl = sub i64 %i.zk, %i.zh
  %i.zm = ashr exact i64 %i.zl, 3                 ; 3 uses
  %i.zn = icmp ugt i64 %i.zj, %i.zm
  br i1 %i.zn, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %._crit_edge1273
  %i.zo = sub nuw nsw i64 %i.zj, %i.zm
  invoke void @_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ub, i64 noundef %i.zo)
          to label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit unwind label %.loopexit.split-lp759.loopexit

bb.dg:                                            ; preds = %._crit_edge1273
  %i.zp = icmp uge i64 %i.zj, %i.zm
  %.not.i.i503 = icmp eq ptr %i.yr, %.sroa.0548.2.lcssa
  %or.cond = or i1 %i.zp, %.not.i.i503
  br i1 %or.cond, label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit, label %_ZSt8_DestroyIPPN7CaDiCaL6ClauseES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPPN7CaDiCaL6ClauseES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %bb.dg
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zf, i64 %i.zi
  store ptr %i.zq, ptr %i.ud, align 8, !tbaa !171
  br label %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit

.loopexit.split-lp759.loopexit:                   ; preds = %bb.df
  %lpad.loopexit763 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp759.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE12_M_check_lenEmPKc.exit.i.i480, %bb.cs
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit: ; preds = %.critedge16, %_ZSt8_DestroyIPPN7CaDiCaL6ClauseES2_EvT_S4_RSaIT0_E.exit.i.i, %bb.dg, %bb.df, %bb.cl
  %.sroa.0609.14 = phi ptr [ %.sroa.0609.81276, %bb.cl ], [ %.sroa.0609.9.lcssa, %bb.df ], [ %.sroa.0609.9.lcssa, %bb.dg ], [ %.sroa.0609.9.lcssa, %.critedge16 ], [ %.sroa.0609.9.lcssa, %_ZSt8_DestroyIPPN7CaDiCaL6ClauseES2_EvT_S4_RSaIT0_E.exit.i.i ] ; 2 uses
  %.sroa.17.11 = phi ptr [ %.sroa.17.61277, %bb.cl ], [ %.sroa.17.7.lcssa, %bb.df ], [ %.sroa.17.7.lcssa, %bb.dg ], [ %.sroa.17.7.lcssa, %.critedge16 ], [ %.sroa.17.7.lcssa, %_ZSt8_DestroyIPPN7CaDiCaL6ClauseES2_EvT_S4_RSaIT0_E.exit.i.i ] ; 2 uses
  %.sroa.30.11 = phi ptr [ %.sroa.30.61278, %bb.cl ], [ %.sroa.30.7.lcssa, %bb.df ], [ %.sroa.30.7.lcssa, %bb.dg ], [ %.sroa.30.7.lcssa, %.critedge16 ], [ %.sroa.30.7.lcssa, %_ZSt8_DestroyIPPN7CaDiCaL6ClauseES2_EvT_S4_RSaIT0_E.exit.i.i ] ; 2 uses
  %.9 = phi i32 [ %.32751281, %bb.cl ], [ %.4276.lcssa, %bb.df ], [ %.4276.lcssa, %bb.dg ], [ %.4276.lcssa, %.critedge16 ], [ %.4276.lcssa, %_ZSt8_DestroyIPPN7CaDiCaL6ClauseES2_EvT_S4_RSaIT0_E.exit.i.i ] ; 2 uses
  %i.zr = phi <2 x i64> [ %i.to, %bb.cl ], [ %i.yp, %bb.df ], [ %i.yp, %bb.dg ], [ %i.yp, %.critedge16 ], [ %i.yp, %_ZSt8_DestroyIPPN7CaDiCaL6ClauseES2_EvT_S4_RSaIT0_E.exit.i.i ]
  %.not382 = icmp eq i32 %.9, 0
  br i1 %.not382, label %.critedge440, label %bb.ck

.critedge14:                                      ; preds = %bb.ck, %bb.cd
  %.sroa.0609.16 = phi ptr [ %.sroa.0609.712842401, %bb.cd ], [ %.sroa.0609.81276, %bb.ck ] ; 2 uses
  %.sroa.17.12 = phi ptr [ %.sroa.17.512852400, %bb.cd ], [ %.sroa.17.61277, %bb.ck ] ; 2 uses
  %.sroa.30.12 = phi ptr [ %.sroa.30.512862399, %bb.cd ], [ %.sroa.30.61278, %bb.ck ] ; 2 uses
  %.sroa.0564.2 = phi ptr [ %.sroa.0564.112872398, %bb.cd ], [ %.sroa.0564.11, %bb.ck ] ; 2 uses
  %.sroa.14.2 = phi ptr [ %.sroa.14.112882397, %bb.cd ], [ %.sroa.14.6, %bb.ck ] ; 2 uses
  %.sroa.23.2 = phi ptr [ %.sroa.23.112892396, %bb.cd ], [ %.sroa.23.5, %bb.ck ] ; 2 uses
  %.sroa.0202.1 = phi i64 [ %.sroa.0202.012922393, %bb.cd ], [ %i.ti, %bb.ck ]
  %.10 = phi i32 [ %.227412932392, %bb.cd ], [ %.32751281, %bb.ck ]
  %.sroa.7.2 = phi i64 [ %.sroa.7.012952390, %bb.cd ], [ %.sroa.7.11282, %bb.ck ]
  %.3 = phi i64 [ %.112962389, %bb.cd ], [ %.21283, %bb.ck ] ; 2 uses
  %i.zs = phi <2 x i64> [ %i.ru, %bb.cd ], [ %i.to, %bb.ck ]
  %i.zt = load i64, ptr %i.a, align 8, !tbaa !197
  %i.zu = icmp slt i64 %i.zt, %.0259
  br i1 %i.zu, label %.lr.ph2403, label %.critedge440

bb.dh:                                            ; preds = %.lr.ph2403
  %i.zv = add nsw i64 %.02831321, 1
  %i.zw = load i64, ptr %i.ny, align 8, !tbaa !246
  %i.zx = add nsw i64 %i.zw, 1
  store i64 %i.zx, ptr %i.ny, align 8, !tbaa !246
  %i.zy = load ptr, ptr %i.ns, align 8, !tbaa !221
  invoke void @_ZN7CaDiCaL8External28push_zero_on_extension_stackEv(ptr noundef nonnull align 8 dereferenceable(568) %i.zy)
          to label %bb.di unwind label %.loopexit781

bb.di:                                            ; preds = %bb.dh
  %i.zz = load ptr, ptr %i.c, align 8, !tbaa !217 ; 2 uses
  %i.aaa = load ptr, ptr %i.d, align 8, !tbaa !217 ; 2 uses
  %.not7421297 = icmp eq ptr %i.zz, %i.aaa
  br i1 %.not7421297, label %._crit_edge1301, label %.lr.ph1300

._crit_edge1301:                                  ; preds = %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit506.thread, %bb.di
  %i.aab = load ptr, ptr %i.nz, align 8, !tbaa !247 ; 2 uses
  %.not380 = icmp eq ptr %i.aab, null
  br i1 %.not380, label %bb.dl, label %bb.dk

.lr.ph1300:                                       ; preds = %bb.di, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit506.thread
  %.sroa.0528.01298 = phi ptr [ %i.aap, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit506.thread ], [ %i.zz, %bb.di ] ; 2 uses
  %i.aac = load i32, ptr %.sroa.0528.01298, align 4, !tbaa !202 ; 3 uses
  %i.aad = load ptr, ptr %i.nv, align 8, !tbaa !167
  %i.aae = sext i32 %i.aac to i64
  %i.aaf = getelementptr inbounds i8, ptr %i.aad, i64 %i.aae
  %i.aag = load i8, ptr %i.aaf, align 1, !tbaa !168
  %i.aah = icmp sgt i8 %i.aag, 0
  br i1 %i.aah, label %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit506, label %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit506.thread

_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit506: ; preds = %.lr.ph1300
  %i.aai = tail call noundef i32 @llvm.abs.i32(i32 %i.aac, i1 true)
  %i.aaj = zext nneg i32 %i.aai to i64
  %i.aak = load ptr, ptr %i.nu, align 8, !tbaa !212
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aak, i64 %i.aaj
  %i.aam = load i8, ptr %i.aal, align 1, !tbaa !168
  %i.aan = and i8 %i.aam, 1
  %.not.i505 = icmp eq i8 %i.aan, 0
  br i1 %.not.i505, label %bb.dj, label %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit506.thread

bb.dj:                                            ; preds = %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit506
  %i.aao = load ptr, ptr %i.ns, align 8, !tbaa !221
  invoke void @_ZN7CaDiCaL8External39push_witness_literal_on_extension_stackEi(ptr noundef nonnull align 8 dereferenceable(568) %i.aao, i32 noundef %i.aac)
          to label %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit506.thread unwind label %.loopexit.split-lp774.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp774.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dj, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i468, %bb.ch
  %lpad.loopexit.split-lp2432 = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit506.thread: ; preds = %.lr.ph1300, %bb.dj, %_ZNK7CaDiCaL8Internal18is_autarky_literalEi.exit506
  %i.aap = getelementptr inbounds nuw i8, ptr %.sroa.0528.01298, i64 4 ; 2 uses
  %.not742 = icmp eq ptr %i.aap, %i.aaa
  br i1 %.not742, label %._crit_edge1301, label %.lr.ph1300

bb.dk:                                            ; preds = %._crit_edge1301
  %i.aaq = load ptr, ptr %.sroa.0557.01320, align 8, !tbaa !173
  invoke void @_ZN7CaDiCaL5Proof12weaken_minusEPNS_6ClauseE(ptr noundef nonnull align 8 dereferenceable(128) %i.aab, ptr noundef %i.aaq)
          to label %bb.dl unwind label %.loopexit781

bb.dl:                                            ; preds = %bb.dk, %._crit_edge1301
  %i.aar = load ptr, ptr %i.ns, align 8, !tbaa !221
  %i.aas = load ptr, ptr %.sroa.0557.01320, align 8, !tbaa !173
  invoke void @_ZN7CaDiCaL8External30push_clause_on_extension_stackEPNS_6ClauseE(ptr noundef nonnull align 8 dereferenceable(568) %i.aar, ptr noundef %i.aas)
          to label %bb.dm unwind label %.loopexit781

bb.dm:                                            ; preds = %bb.dl
  %i.aat = load ptr, ptr %.sroa.0557.01320, align 8, !tbaa !173
  invoke void @_ZN7CaDiCaL8Internal12mark_garbageEPNS_6ClauseE(ptr noundef nonnull align 8 dereferenceable(7288) %0, ptr noundef %i.aat)
          to label %bb.dn unwind label %.loopexit781

bb.dn:                                            ; preds = %bb.dm
  %i.aau = load i64, ptr %i.oa, align 8, !tbaa !248
  %i.aav = add i64 %i.aau, %.sroa.0202.012922393
  store i64 %i.aav, ptr %i.oa, align 8, !tbaa !248
  %i.aaw = load i64, ptr %i.ob, align 8, !tbaa !249
  %i.aax = load <2 x i64>, ptr %i.oc, align 8
  %i.aay = insertelement <2 x i64> %i.aax, i64 %i.aaw, i64 1
  %i.aaz = add <2 x i64> %i.aay, %i.ru            ; 2 uses
  %i.aba = extractelement <2 x i64> %i.aaz, i64 1
  store i64 %i.aba, ptr %i.ob, align 8, !tbaa !249
  %i.abb = extractelement <2 x i64> %i.aaz, i64 0
  store i64 %i.abb, ptr %i.oc, align 8, !tbaa !250
  %i.abc = load i64, ptr %i.od, align 8, !tbaa !251
  %i.abd = add i64 %i.abc, %.sroa.0208.0.lcssa
  store i64 %i.abd, ptr %i.od, align 8, !tbaa !251
  br label %.critedge440

.critedge440:                                     ; preds = %.critedge14, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit, %bb.cc, %bb.dn
  %.sroa.0609.7968 = phi ptr [ %.sroa.0609.712842401, %bb.dn ], [ %.sroa.0609.14, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit ], [ %.sroa.0609.61314, %bb.cc ], [ %.sroa.0609.16, %.critedge14 ] ; 3 uses
  %.sroa.17.5959 = phi ptr [ %.sroa.17.512852400, %bb.dn ], [ %.sroa.17.11, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit ], [ %.sroa.17.41315, %bb.cc ], [ %.sroa.17.12, %.critedge14 ] ; 3 uses
  %.sroa.30.5950 = phi ptr [ %.sroa.30.512862399, %bb.dn ], [ %.sroa.30.11, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit ], [ %.sroa.30.41316, %bb.cc ], [ %.sroa.30.12, %.critedge14 ] ; 2 uses
  %.sroa.0564.1939 = phi ptr [ %.sroa.0564.112872398, %bb.dn ], [ %.sroa.0564.11, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit ], [ %.sroa.0564.01317, %bb.cc ], [ %.sroa.0564.2, %.critedge14 ] ; 4 uses
  %.sroa.14.1930 = phi ptr [ %.sroa.14.112882397, %bb.dn ], [ %.sroa.14.6, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit ], [ %.sroa.14.01318, %bb.cc ], [ %.sroa.14.2, %.critedge14 ] ; 3 uses
  %.sroa.23.1921 = phi ptr [ %.sroa.23.112892396, %bb.dn ], [ %.sroa.23.5, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit ], [ %.sroa.23.01319, %bb.cc ], [ %.sroa.23.2, %.critedge14 ] ; 2 uses
  %.1888 = phi i64 [ %.112962389, %bb.dn ], [ %i.tv, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit ], [ %.02621323, %bb.cc ], [ %.3, %.critedge14 ] ; 2 uses
  %.1284 = phi i64 [ %i.zv, %bb.dn ], [ %.02831321, %_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE6resizeEm.exit ], [ %.02831321, %bb.cc ], [ %.02831321, %.critedge14 ] ; 2 uses
  %i.abe = icmp eq ptr %.sroa.0564.1939, %.sroa.14.1930
  br i1 %i.abe, label %.loopexit772, label %.preheader771

.preheader771:                                    ; preds = %.critedge440, %.preheader771
  %.sroa.14.31302 = phi ptr [ %i.abf, %.preheader771 ], [ %.sroa.14.1930, %.critedge440 ]
  %i.abf = getelementptr inbounds i8, ptr %.sroa.14.31302, i64 -4 ; 4 uses
  %i.abg = load i32, ptr %i.abf, align 4, !tbaa !202 ; 2 uses
  %i.abh = load ptr, ptr %i.nv, align 8, !tbaa !167
  %i.abi = sext i32 %i.abg to i64
  %i.abj = getelementptr inbounds i8, ptr %i.abh, i64 %i.abi
  store i8 1, ptr %i.abj, align 1, !tbaa !168
  %i.abk = load ptr, ptr %i.nv, align 8, !tbaa !167
  %i.abl = sub nsw i32 0, %i.abg
  %i.abm = sext i32 %i.abl to i64
  %i.abn = getelementptr inbounds i8, ptr %i.abk, i64 %i.abm
  store i8 -1, ptr %i.abn, align 1, !tbaa !168
  %i.abo = icmp eq ptr %.sroa.0564.1939, %i.abf
  br i1 %i.abo, label %.loopexit772, label %.preheader771

.loopexit772:                                     ; preds = %.preheader771, %.critedge440
  %.sroa.14.4 = phi ptr [ %.sroa.14.1930, %.critedge440 ], [ %i.abf, %.preheader771 ] ; 2 uses
  %i.abp = ptrtoint ptr %.sroa.17.5959 to i64
  %i.abq = ptrtoint ptr %.sroa.0609.7968 to i64   ; 2 uses
  %i.abr = sub i64 %i.abp, %i.abq
  %i.abs = ashr exact i64 %i.abr, 2
  %i.abt = icmp ult i64 %.sroa.13.0.lcssa, %i.abs
  br i1 %i.abt, label %.lr.ph1304, label %.loopexit770

.lr.ph1304:                                       ; preds = %.loopexit772, %.lr.ph1304
  %.sroa.17.131303 = phi ptr [ %i.abu, %.lr.ph1304 ], [ %.sroa.17.5959, %.loopexit772 ]
  %i.abu = getelementptr inbounds i8, ptr %.sroa.17.131303, i64 -4 ; 4 uses
  %i.abv = load i32, ptr %i.abu, align 4, !tbaa !202
  %i.abw = tail call noundef i32 @llvm.abs.i32(i32 %i.abv, i1 true)
  %i.abx = zext nneg i32 %i.abw to i64
  %i.aby = load ptr, ptr %i.nu, align 8, !tbaa !212
  %i.abz = getelementptr inbounds nuw i8, ptr %i.aby, i64 %i.abx ; 2 uses
  %i.aca = load i8, ptr %i.abz, align 1, !tbaa !168
  %i.acb = and i8 %i.aca, -2
  store i8 %i.acb, ptr %i.abz, align 1, !tbaa !168
  %i.acc = ptrtoint ptr %i.abu to i64
  %i.acd = sub i64 %i.acc, %i.abq
end_hunk_0
begin_hunk_1_@_ZN7CaDiCaL8Internal9conditionEb:bb.a
  %sext = shl i64 %i.bm, 32
  %i.bw = ashr exact i64 %sext, 31
  %.sroa.speculated = tail call i64 @llvm.smax.i64(i64 %i.bw, i64 %i.bv) ; 2 uses
  %.not32 = icmp eq ptr %i.as, null
  br i1 %.not32, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 3928
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !163
  tail call void (ptr, ptr, i64, ptr, ...) @_ZN7CaDiCaL8Internal5phaseEPKclS2_z(ptr noundef nonnull align 8 dereferenceable(7288) %i.as, ptr noundef nonnull @.str, i64 noundef %i.ax, ptr noundef nonnull @.str.11, i64 noundef %i.by, i64 noundef %.sroa.speculated)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bz = tail call noundef i64 @_ZN7CaDiCaL8Internal15condition_roundEl(ptr noundef nonnull align 8 dereferenceable(7288) %0, i64 noundef %.sroa.speculated)
  %i.ca = load i32, ptr %i.f, align 4, !tbaa !253
  %.not.i41 = icmp eq i32 %i.ca, 0
  br i1 %.not.i41, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cb = tail call noundef double @_ZNK7CaDiCaL8Internal9real_timeEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br label %_ZN7CaDiCaL8Internal4timeEv.exit42

bb.u:                                             ; preds = %bb.s
  %i.cc = tail call noundef double @_ZNK7CaDiCaL8Internal12process_timeEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br label %_ZN7CaDiCaL8Internal4timeEv.exit42

_ZN7CaDiCaL8Internal4timeEv.exit42:               ; preds = %bb.t, %bb.u
  %i.cd = phi double [ %i.cb, %bb.t ], [ %i.cc, %bb.u ] ; 5 uses
  %i.ce = load ptr, ptr %i.k, align 8, !tbaa !169 ; 5 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 3608
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !254 ; 5 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 5920
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !262
  %.not33 = icmp sgt i32 %i.ci, %i.cg
  br i1 %.not33, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZN7CaDiCaL8Internal4timeEv.exit42
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ce, i64 5888
  tail call void @_ZN7CaDiCaL8Internal14stop_profilingERNS_7ProfileEd(ptr noundef nonnull align 8 dereferenceable(7288) %i.ce, ptr noundef nonnull align 8 dereferenceable(36) %i.cj, double noundef %i.cd)
  %.pre55 = load ptr, ptr %i.k, align 8, !tbaa !169
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_ZN7CaDiCaL8Internal4timeEv.exit42
  %i.ck = phi ptr [ %.pre55, %bb.v ], [ %i.ce, %_ZN7CaDiCaL8Internal4timeEv.exit42 ] ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 6880
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !261
  %.not34 = icmp sgt i32 %i.cm, %i.cg
  br i1 %.not34, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 6848
  tail call void @_ZN7CaDiCaL8Internal14stop_profilingERNS_7ProfileEd(ptr noundef nonnull align 8 dereferenceable(7288) %i.ck, ptr noundef nonnull align 8 dereferenceable(36) %i.cn, double noundef %i.cd)
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.co = load i32, ptr %0, align 8, !tbaa !260
  %i.cp = and i32 %i.co, -515
  store i32 %i.cp, ptr %0, align 8, !tbaa !260
  %i.cq = load i8, ptr %i.o, align 8, !tbaa !159, !range !160, !noundef !161
  %i.cr = trunc nuw i8 %i.cq to i1
  br i1 %i.cr, label %bb.ag, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !255, !range !160, !noundef !161
  %i.cu = trunc nuw i8 %i.ct to i1
  br i1 %i.cu, label %bb.ag, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cv = load ptr, ptr %i.k, align 8, !tbaa !169 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 6720
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !259
  %.not35 = icmp sgt i32 %i.cx, %i.cg
  br i1 %.not35, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 6688
  tail call void @_ZN7CaDiCaL8Internal15start_profilingERNS_7ProfileEd(ptr noundef nonnull align 8 dereferenceable(7288) %i.cv, ptr noundef nonnull align 8 dereferenceable(36) %i.cy, double noundef %i.cd)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.da = load i8, ptr %i.cz, align 4, !tbaa !256, !range !160, !noundef !161
  %i.db = trunc nuw i8 %i.da to i1
  br i1 %i.db, label %bb.ad, label %.thread65

bb.ad:                                            ; preds = %bb.ac
  %i.dc = load ptr, ptr %i.k, align 8, !tbaa !169 ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 6800
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !257
  %.not36 = icmp sgt i32 %i.de, %i.cg
  br i1 %.not36, label %.thread64, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.df = getelementptr inbounds nuw i8, ptr %i.dc, i64 6768
  tail call void @_ZN7CaDiCaL8Internal15start_profilingERNS_7ProfileEd(ptr noundef nonnull align 8 dereferenceable(7288) %i.dc, ptr noundef nonnull align 8 dereferenceable(36) %i.df, double noundef %i.cd)
  %.pre56 = load i8, ptr %i.cz, align 4, !tbaa !256, !range !160
  %i.dg = trunc nuw i8 %.pre56 to i1
  br i1 %i.dg, label %.thread64, label %.thread65

.thread65:                                        ; preds = %bb.ac, %bb.ae
  %i.dh = load ptr, ptr %i.k, align 8, !tbaa !169 ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 7040
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !258
  %.not37 = icmp sgt i32 %i.dj, %i.cg
  br i1 %.not37, label %.thread64, label %bb.af

bb.af:                                            ; preds = %.thread65
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 7008
  tail call void @_ZN7CaDiCaL8Internal15start_profilingERNS_7ProfileEd(ptr noundef nonnull align 8 dereferenceable(7288) %i.dh, ptr noundef nonnull align 8 dereferenceable(36) %i.dk, double noundef %i.cd)
  br label %.thread64

.thread64:                                        ; preds = %bb.ad, %bb.af, %.thread65, %bb.ae
  %i.dl = load i32, ptr %0, align 8, !tbaa !260
  %i.dm = or i32 %i.dl, 256
  store i32 %i.dm, ptr %0, align 8, !tbaa !260
  br label %bb.ag

bb.ag:                                            ; preds = %.thread64, %bb.z, %bb.y
  %.not38 = icmp eq i64 %i.bz, 0
  %i.dn = zext i1 %.not38 to i32
  tail call void @_ZN7CaDiCaL8Internal6reportEci(ptr noundef nonnull align 8 dereferenceable(7288) %0, i8 noundef signext 103, i32 noundef %i.dn)
  br i1 %1, label %bb.ah, label %bb.aj

bb.ah:                                            ; preds = %bb.ag
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 3316
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !267
  %i.dq = sext i32 %i.dp to i64
  %i.dr = load i64, ptr %i.av, align 8, !tbaa !170 ; 2 uses
  %i.ds = add nsw i64 %i.dr, 1
  %i.dt = mul nsw i64 %i.ds, %i.dq                ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 3928
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !163
  %i.dw = add nsw i64 %i.dt, %i.dv                ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 2848
  store i64 %i.dw, ptr %i.dx, align 8, !tbaa !162
  %i.dy = load ptr, ptr %i.k, align 8, !tbaa !169 ; 2 uses
  %.not39 = icmp eq ptr %i.dy, null
  br i1 %.not39, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  tail call void (ptr, ptr, i64, ptr, ...) @_ZN7CaDiCaL8Internal5phaseEPKclS2_z(ptr noundef nonnull align 8 dereferenceable(7288) %i.dy, ptr noundef nonnull @.str, i64 noundef %i.dr, ptr noundef nonnull @.str.12, i64 noundef %i.dw, i64 noundef %i.dt)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ag, %bb.ai, %bb.ah, %bb.b, %bb.a
  ret void
}

declare void @_ZN7CaDiCaL8Internal14stop_profilingERNS_7ProfileEd(ptr noundef nonnull align 8 dereferenceable(7288), ptr noundef nonnull align 8 dereferenceable(36), double noundef) local_unnamed_addr #3

declare void @_ZN7CaDiCaL8Internal15start_profilingERNS_7ProfileEd(ptr noundef nonnull align 8 dereferenceable(7288), ptr noundef nonnull align 8 dereferenceable(36), double noundef) local_unnamed_addr #3

declare void @_ZN7CaDiCaL8Internal6reportEci(ptr noundef nonnull align 8 dereferenceable(7288), i8 noundef signext, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #5

declare noundef double @_ZNK7CaDiCaL8Internal9real_timeEv(ptr noundef nonnull align 8 dereferenceable(7288)) local_unnamed_addr #3

declare noundef double @_ZNK7CaDiCaL8Internal12process_timeEv(ptr noundef nonnull align 8 dereferenceable(7288)) local_unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !171  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !172    ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = ashr exact i64 %i.f, 3                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !175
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
  store ptr null, ptr %i.b, align 8, !tbaa !173
  %i.p = getelementptr i8, ptr %i.b, i64 8        ; 3 uses
  %i.q = add nsw i64 %1, -1                       ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZSt27__uninitialized_default_n_aIPPN7CaDiCaL6ClauseEmS2_ET_S4_T0_RSaIT1_E.exit, label %_ZSt6fill_nIPPN7CaDiCaL6ClauseEmS2_ET_S4_T0_RKT1_.exit.loopexit.i.i.i

_ZSt6fill_nIPPN7CaDiCaL6ClauseEmS2_ET_S4_T0_RKT1_.exit.loopexit.i.i.i: ; preds = %bb.c
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.q, 3       ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.p, i8 0, i64 %.idx.i.i.i.i.i, i1 false), !tbaa !173
  br label %_ZSt27__uninitialized_default_n_aIPPN7CaDiCaL6ClauseEmS2_ET_S4_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPPN7CaDiCaL6ClauseEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %bb.c, %_ZSt6fill_nIPPN7CaDiCaL6ClauseEmS2_ET_S4_T0_RKT1_.exit.loopexit.i.i.i
  %.0.i.i.i = phi ptr [ %2, %_ZSt6fill_nIPPN7CaDiCaL6ClauseEmS2_ET_S4_T0_RKT1_.exit.loopexit.i.i.i ], [ %i.p, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !171
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.s = icmp ult i64 %i.n, %1
  br i1 %i.s, label %bb.e, label %_ZNKSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #13
  unreachable

_ZNKSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.t = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.u = tail call i64 @llvm.umin.i64(i64 %i.t, i64 1152921504606846975) ; 2 uses
  %i.v = shl nuw nsw i64 %i.u, 3
  %i.w = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #14 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.f ; 3 uses
  store ptr null, ptr %i.x, align 8, !tbaa !173
  %i.y = add nsw i64 %1, -1                       ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %_ZSt27__uninitialized_default_n_aIPPN7CaDiCaL6ClauseEmS2_ET_S4_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPPN7CaDiCaL6ClauseEmS2_ET_S4_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPPN7CaDiCaL6ClauseEmS2_ET_S4_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorIPN7CaDiCaL6ClauseESaIS2_EE12_M_check_lenEmPKc.exit
  %i.aa = getelementptr i8, ptr %i.x, i64 8
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.y, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.aa, i8 0, i64 %.idx.i.i.i.i.i31, i1 false), !tbaa !173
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
  store ptr %i.w, ptr %0, align 8, !tbaa !172
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %1
  store ptr %i.ac, ptr %i.a, align 8, !tbaa !171
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.u
  store ptr %i.ad, ptr %i.h, align 8, !tbaa !175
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
  br i1 %i.i, label %.lr.ph.i, label %_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterINS2_16less_conditionedEEEEvT_SE_T0_T1_.exit, !llvm.loop !268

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
  br i1 %i.q, label %.lr.ph.i15, label %_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterINS2_16less_conditionedEEEEvT_SE_T0_T1_.exit17, !llvm.loop !268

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
  %i.g = load ptr, ptr %.sroa.0.019.i, align 8, !tbaa !173 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8
  %i.j = trunc i32 %i.i to i1
  br i1 %i.j, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEESD_EEbT_T0_.exit.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEESD_EEbT_T0_.exit.i: ; preds = %.lr.ph.i
  %i.k = load ptr, ptr %0, align 8, !tbaa !173    ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i32, ptr %i.l, align 8
  %i.n = trunc i32 %i.m to i1
  br i1 %i.n, label %bb.c, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.i.i

bb.c:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEESD_EEbT_T0_.exit.i
  %i.o = ptrtoint ptr %.sroa.0.019.i to i64
  %i.p = sub i64 %i.o, %i.b                       ; 3 uses
  %i.q = ashr exact i64 %i.p, 3                   ; 2 uses
  %i.r = icmp sgt i64 %i.q, 1
  br i1 %i.r, label %bb.d, label %bb.e, !prof !176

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
  store ptr %i.k, ptr %i.w, align 8, !tbaa !173
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.i.i: ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEESD_EEbT_T0_.exit.i, %bb.g
  %.sroa.04.08.i.i = phi ptr [ %.sroa.0.09.i.i, %bb.g ], [ %.sroa.0.019.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEESD_EEbT_T0_.exit.i ] ; 3 uses
  %.sroa.0.09.i.i = getelementptr inbounds i8, ptr %.sroa.04.08.i.i, i64 -8 ; 3 uses
  %i.x = load ptr, ptr %.sroa.0.09.i.i, align 8, !tbaa !173 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = trunc i32 %i.z to i1
  br i1 %i.aa, label %bb.g, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i

bb.g:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.i.i
  store ptr %i.x, ptr %.sroa.04.08.i.i, align 8, !tbaa !173
  %i.ab = load i32, ptr %i.h, align 8
  %i.ac = trunc i32 %i.ab to i1
  br i1 %i.ac, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.i.i, !llvm.loop !0

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit.i: ; preds = %bb.g, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.i.i, %bb.f, %bb.e, %bb.d, %.lr.ph.i
  %.sink.i = phi ptr [ %0, %bb.f ], [ %0, %bb.d ], [ %0, %bb.e ], [ %.sroa.0.019.i, %.lr.ph.i ], [ %.sroa.04.08.i.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN7CaDiCaL16less_conditionedEEclIPNS2_6ClauseENS_17__normal_iteratorIPS7_St6vectorIS7_SaIS7_EEEEEEbRT_T0_.exit.i.i ], [ %.sroa.0.09.i.i, %bb.g ]
  store ptr %i.g, ptr %.sink.i, align 8, !tbaa !173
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
  %i.f = load ptr, ptr %.tr7684, align 8, !tbaa !173 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load i32, ptr %i.g, align 8
  %i.i = trunc i32 %i.h to i1
  br i1 %i.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEESD_EEbT_T0_.exit.thread, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEESD_EEbT_T0_.exit

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEESD_EEbT_T0_.exit: ; preds = %bb.c
  %i.j = load ptr, ptr %.tr83, align 8, !tbaa !173 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load i32, ptr %i.k, align 8
  %i.m = trunc i32 %i.l to i1
  br i1 %i.m, label %bb.d, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEESD_EEbT_T0_.exit.thread

bb.d:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN7CaDiCaL16less_conditionedEEclINS_17__normal_iteratorIPPNS2_6ClauseESt6vectorIS8_SaIS8_EEEESD_EEbT_T0_.exit
  store ptr %i.f, ptr %.tr83, align 8, !tbaa !173
  store ptr %i.j, ptr %.tr7684, align 8, !tbaa !173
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
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !173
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
  %i.aq = load ptr, ptr %i.al, align 8, !tbaa !173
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
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !173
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
  %wide.load177 = load <2 x ptr>, ptr %next.gep176, align 8, !tbaa !173, !alias.scope !295, !noalias !296
  %wide.load178 = load <2 x ptr>, ptr %i.u, align 8, !tbaa !173, !alias.scope !295, !noalias !296
  %i.v = getelementptr i8, ptr %next.gep175, i64 16 ; 2 uses
  %wide.load179 = load <2 x ptr>, ptr %next.gep175, align 8, !tbaa !173, !alias.scope !296
  %wide.load180 = load <2 x ptr>, ptr %i.v, align 8, !tbaa !173, !alias.scope !296
  store <2 x ptr> %wide.load179, ptr %next.gep176, align 8, !tbaa !173, !alias.scope !295, !noalias !296
  store <2 x ptr> %wide.load180, ptr %i.u, align 8, !tbaa !173, !alias.scope !295, !noalias !296
  store <2 x ptr> %wide.load177, ptr %next.gep175, align 8, !tbaa !173, !alias.scope !296
  store <2 x ptr> %wide.load178, ptr %i.v, align 8, !tbaa !173, !alias.scope !296
  %index.next181 = add nuw i64 %index174, 4       ; 2 uses
  %i.w = icmp eq i64 %index.next181, %n.vec172
  br i1 %i.w, label %middle.block182, label %vector.body173, !llvm.loop !280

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
  %i.x = load ptr, ptr %.sroa.04.07.i, align 8, !tbaa !173
  %i.y = load ptr, ptr %.sroa.0.08.i, align 8, !tbaa !173
  store ptr %i.y, ptr %.sroa.04.07.i, align 8, !tbaa !173
  store ptr %i.x, ptr %.sroa.0.08.i, align 8, !tbaa !173
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 8
  %.not.i = icmp eq ptr %i.z, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit, label %.lr.ph.i, !llvm.loop !281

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
  %i.ag = load ptr, ptr %.sroa.041.0, align 8, !tbaa !173
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.041.0, i64 8
  %.idx86 = shl nuw nsw i64 %.0, 3                ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.041.0, i64 %.idx86
  %gepdiff = add nsw i64 %.idx86, -8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.sroa.041.0, ptr nonnull align 8 %i.ah, i64 %gepdiff, i1 false)
  %i.aj = getelementptr inbounds i8, ptr %i.ai, i64 -8
  store ptr %i.ag, ptr %i.aj, align 8, !tbaa !173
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
  %wide.load = load <2 x ptr>, ptr %next.gep128, align 8, !tbaa !173, !alias.scope !297, !noalias !298
  %wide.load129 = load <2 x ptr>, ptr %i.as, align 8, !tbaa !173, !alias.scope !297, !noalias !298
  %i.at = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load130 = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !173, !alias.scope !298
  %wide.load131 = load <2 x ptr>, ptr %i.at, align 8, !tbaa !173, !alias.scope !298
  store <2 x ptr> %wide.load130, ptr %next.gep128, align 8, !tbaa !173, !alias.scope !297, !noalias !298
  store <2 x ptr> %wide.load131, ptr %i.as, align 8, !tbaa !173, !alias.scope !297, !noalias !298
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !173, !alias.scope !298
  store <2 x ptr> %wide.load129, ptr %i.at, align 8, !tbaa !173, !alias.scope !298
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.au = icmp eq i64 %index.next, %n.vec
  br i1 %i.au, label %middle.block, label %vector.body, !llvm.loop !285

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
  %i.aw = load ptr, ptr %.sroa.041.195.prol, align 8, !tbaa !173
  %i.ax = load ptr, ptr %.sroa.038.096.prol, align 8, !tbaa !173
  store ptr %i.ax, ptr %.sroa.041.195.prol, align 8, !tbaa !173
  store ptr %i.aw, ptr %.sroa.038.096.prol, align 8, !tbaa !173
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.041.195.prol, i64 8 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.038.096.prol, i64 8 ; 2 uses
  %i.ba = add nuw nsw i64 %.02897.prol, 1         ; 2 uses
  %prol.iter197.next = add i64 %prol.iter197, 1   ; 2 uses
  %prol.iter197.cmp.not = icmp eq i64 %prol.iter197.next, %xtraiter195
  br i1 %prol.iter197.cmp.not, label %.lr.ph99.prol.loopexit, label %.lr.ph99.prol, !llvm.loop !286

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
  %i.bf = load ptr, ptr %.sroa.041.195, align 8, !tbaa !173
  %i.bg = load ptr, ptr %.sroa.038.096, align 8, !tbaa !173
  store ptr %i.bg, ptr %.sroa.041.195, align 8, !tbaa !173
  store ptr %i.bf, ptr %.sroa.038.096, align 8, !tbaa !173
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 8 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 8 ; 2 uses
  %i.bj = load ptr, ptr %i.bh, align 8, !tbaa !173
  %i.bk = load ptr, ptr %i.bi, align 8, !tbaa !173
  store ptr %i.bk, ptr %i.bh, align 8, !tbaa !173
  store ptr %i.bj, ptr %i.bi, align 8, !tbaa !173
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 16 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 16 ; 2 uses
  %i.bn = load ptr, ptr %i.bl, align 8, !tbaa !173
  %i.bo = load ptr, ptr %i.bm, align 8, !tbaa !173
  store ptr %i.bo, ptr %i.bl, align 8, !tbaa !173
  store ptr %i.bn, ptr %i.bm, align 8, !tbaa !173
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 24 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 24 ; 2 uses
  %i.br = load ptr, ptr %i.bp, align 8, !tbaa !173
  %i.bs = load ptr, ptr %i.bq, align 8, !tbaa !173
  store ptr %i.bs, ptr %i.bp, align 8, !tbaa !173
  store ptr %i.br, ptr %i.bq, align 8, !tbaa !173
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.041.195, i64 32 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.sroa.038.096, i64 32
  %i.bv = add nuw nsw i64 %.02897, 4              ; 2 uses
  %exitcond108.not.3 = icmp eq i64 %i.bv, %i.ad
  br i1 %exitcond108.not.3, label %._crit_edge100, label %.lr.ph99, !llvm.loop !287

bb.h:                                             ; preds = %._crit_edge100
  %i.bw = sub nsw i64 %.084, %i.be
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.bx = icmp eq i64 %i.ad, 1
  %i.by = getelementptr [8 x i8], ptr %.sroa.041.0, i64 %.0 ; 8 uses
  br i1 %i.bx, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.bz = getelementptr inbounds i8, ptr %i.by, i64 -8 ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !173
  %.idx = shl nuw nsw i64 %.0, 3
  %i.cb = add nsw i64 %.idx, -8                   ; 3 uses
  %i.cc = ashr exact i64 %i.cb, 3                 ; 2 uses
  %i.cd = icmp sgt i64 %i.cc, 1
  br i1 %i.cd, label %bb.k, label %bb.l, !prof !176

bb.k:                                             ; preds = %bb.j
  %i.ce = sub nsw i64 0, %i.cc
  %i.cf = getelementptr inbounds [8 x i8], ptr %i.by, i64 %i.ce
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cf, ptr nonnull align 8 %.sroa.041.0, i64 %i.cb, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit

bb.l:                                             ; preds = %bb.j
  %i.cg = icmp eq i64 %i.cb, 8
  br i1 %i.cg, label %bb.m, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit

bb.m:                                             ; preds = %bb.l
  %i.ch = load ptr, ptr %.sroa.041.0, align 8, !tbaa !173
  store ptr %i.ch, ptr %i.bz, align 8, !tbaa !173
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPPN7CaDiCaL6ClauseESt6vectorIS4_SaIS4_EEEES9_ET0_T_SB_SA_.exit: ; preds = %bb.k, %bb.l, %bb.m
  store ptr %i.ca, ptr %.sroa.041.0, align 8, !tbaa !173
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
  %wide.load150 = load <2 x ptr>, ptr %i.cp, align 8, !tbaa !173, !alias.scope !300, !noalias !301
  %wide.load151 = load <2 x ptr>, ptr %i.cq, align 8, !tbaa !173, !alias.scope !300, !noalias !301
  %i.cr = getelementptr inbounds i8, ptr %next.gep148, i64 -16 ; 2 uses
  %i.cs = getelementptr inbounds i8, ptr %next.gep148, i64 -32 ; 2 uses
  %wide.load152 = load <2 x ptr>, ptr %i.cr, align 8, !tbaa !173, !alias.scope !301
  %wide.load153 = load <2 x ptr>, ptr %i.cs, align 8, !tbaa !173, !alias.scope !301
  store <2 x ptr> %wide.load152, ptr %i.cp, align 8, !tbaa !173, !alias.scope !300, !noalias !301
  store <2 x ptr> %wide.load153, ptr %i.cq, align 8, !tbaa !173, !alias.scope !300, !noalias !301
  store <2 x ptr> %wide.load150, ptr %i.cr, align 8, !tbaa !173, !alias.scope !301
  store <2 x ptr> %wide.load151, ptr %i.cs, align 8, !tbaa !173, !alias.scope !301
  %index.next154 = add nuw i64 %index147, 4       ; 2 uses
  %i.ct = icmp eq i64 %index.next154, %n.vec145
  br i1 %i.ct, label %middle.block155, label %vector.body146, !llvm.loop !291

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
  %i.cw = load ptr, ptr %i.cu, align 8, !tbaa !173
  %i.cx = load ptr, ptr %i.cv, align 8, !tbaa !173
  store ptr %i.cx, ptr %i.cu, align 8, !tbaa !173
  store ptr %i.cw, ptr %i.cv, align 8, !tbaa !173
  %i.cy = add nuw nsw i64 %.02794.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !292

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
  br label %bb.e, !llvm.loop !293

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.02794 = phi i64 [ %i.ds, %.lr.ph ], [ %.02794.unr, %.lr.ph.prol.loopexit ]
  %.sroa.0.093 = phi ptr [ %i.dp, %.lr.ph ], [ %.sroa.0.093.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.sroa.041.292 = phi ptr [ %i.do, %.lr.ph ], [ %.sroa.041.292.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.dc = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -8 ; 2 uses
  %i.dd = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -8 ; 2 uses
  %i.de = load ptr, ptr %i.dc, align 8, !tbaa !173
  %i.df = load ptr, ptr %i.dd, align 8, !tbaa !173
  store ptr %i.df, ptr %i.dc, align 8, !tbaa !173
  store ptr %i.de, ptr %i.dd, align 8, !tbaa !173
  %i.dg = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -16 ; 2 uses
  %i.dh = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -16 ; 2 uses
  %i.di = load ptr, ptr %i.dg, align 8, !tbaa !173
  %i.dj = load ptr, ptr %i.dh, align 8, !tbaa !173
  store ptr %i.dj, ptr %i.dg, align 8, !tbaa !173
  store ptr %i.di, ptr %i.dh, align 8, !tbaa !173
  %i.dk = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -24 ; 2 uses
  %i.dl = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -24 ; 2 uses
  %i.dm = load ptr, ptr %i.dk, align 8, !tbaa !173
  %i.dn = load ptr, ptr %i.dl, align 8, !tbaa !173
  store ptr %i.dn, ptr %i.dk, align 8, !tbaa !173
  store ptr %i.dm, ptr %i.dl, align 8, !tbaa !173
  %i.do = getelementptr inbounds i8, ptr %.sroa.041.292, i64 -32 ; 3 uses
  %i.dp = getelementptr inbounds i8, ptr %.sroa.0.093, i64 -32 ; 3 uses
  %i.dq = load ptr, ptr %i.do, align 8, !tbaa !173
  %i.dr = load ptr, ptr %i.dp, align 8, !tbaa !173
  store ptr %i.dr, ptr %i.do, align 8, !tbaa !173
  store ptr %i.dq, ptr %i.dp, align 8, !tbaa !173
  %i.ds = add nuw nsw i64 %.02794, 4              ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.ds, %.084
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !294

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
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !173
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
  %i.ae = load ptr, ptr %i.z, align 8, !tbaa !173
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
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !173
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
