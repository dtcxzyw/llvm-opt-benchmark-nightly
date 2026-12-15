Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bitwuzla/original/subsume?download=true
inline.NumInlined: 476
inline.NumDeleted: 243
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN7CaDiCaL8Internal13subsume_roundEv:bb.a
  br i1 %.not201, label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit, label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 3620 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !225
  %.not.i261 = icmp eq i32 %i.ae, 0
  br i1 %.not.i261, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = tail call noundef double @_ZNK7CaDiCaL8Internal9real_timeEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br label %_ZN7CaDiCaL8Internal4timeEv.exit

bb.l:                                             ; preds = %bb.j
  %i.ag = tail call noundef double @_ZNK7CaDiCaL8Internal12process_timeEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
  br label %_ZN7CaDiCaL8Internal4timeEv.exit

_ZN7CaDiCaL8Internal4timeEv.exit:                 ; preds = %bb.k, %bb.l
  %i.ah = phi double [ %i.af, %bb.k ], [ %i.ag, %bb.l ] ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 7248 ; 15 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !189 ; 8 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 3608
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !226 ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.an = load i8, ptr %i.am, align 8, !tbaa !159, !range !160, !noundef !161
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.t, label %bb.m

bb.m:                                             ; preds = %_ZN7CaDiCaL8Internal4timeEv.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !227, !range !160, !noundef !161
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.t, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.at = load i8, ptr %i.as, align 4, !tbaa !228, !range !160, !noundef !161
  %i.au = trunc nuw i8 %i.at to i1
  br i1 %i.au, label %bb.o, label %.thread562

bb.o:                                             ; preds = %bb.n
  %i.av = getelementptr inbounds nuw i8, ptr %i.aj, i64 6800
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !229
  %.not202 = icmp sgt i32 %i.aw, %i.al
  br i1 %.not202, label %.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aj, i64 6768
  tail call void @_ZN7CaDiCaL8Internal14stop_profilingERNS_7ProfileEd(ptr noundef nonnull align 8 dereferenceable(7288) %i.aj, ptr noundef nonnull align 8 dereferenceable(36) %i.ax, double noundef %i.ah)
  %.pre = load i8, ptr %i.as, align 4, !tbaa !228, !range !160
  %.pre505.pre = load ptr, ptr %i.ai, align 8, !tbaa !189 ; 2 uses
  %i.ay = trunc nuw i8 %.pre to i1
  br i1 %i.ay, label %.thread, label %.thread562

.thread562:                                       ; preds = %bb.n, %bb.p
  %.pre505564 = phi ptr [ %.pre505.pre, %bb.p ], [ %i.aj, %bb.n ] ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.pre505564, i64 7040
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !230
  %.not203 = icmp sgt i32 %i.ba, %i.al
  br i1 %.not203, label %.thread, label %bb.q

bb.q:                                             ; preds = %.thread562
  %i.bb = getelementptr inbounds nuw i8, ptr %.pre505564, i64 7008
  tail call void @_ZN7CaDiCaL8Internal14stop_profilingERNS_7ProfileEd(ptr noundef nonnull align 8 dereferenceable(7288) %.pre505564, ptr noundef nonnull align 8 dereferenceable(36) %i.bb, double noundef %i.ah)
  %.pre504 = load ptr, ptr %i.ai, align 8, !tbaa !189
  br label %.thread

.thread:                                          ; preds = %bb.o, %bb.q, %.thread562, %bb.p
  %i.bc = phi ptr [ %.pre504, %bb.q ], [ %.pre505564, %.thread562 ], [ %.pre505.pre, %bb.p ], [ %i.aj, %bb.o ] ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 6720
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !231
  %.not204 = icmp sgt i32 %i.be, %i.al
  br i1 %.not204, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.thread
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 6688
  tail call void @_ZN7CaDiCaL8Internal14stop_profilingERNS_7ProfileEd(ptr noundef nonnull align 8 dereferenceable(7288) %i.bc, ptr noundef nonnull align 8 dereferenceable(36) %i.bf, double noundef %i.ah)
  %.pre506.pre = load ptr, ptr %i.ai, align 8, !tbaa !189
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.thread
  %.pre506 = phi ptr [ %.pre506.pre, %bb.r ], [ %i.bc, %.thread ]
  %i.bg = load i32, ptr %0, align 8, !tbaa !232
  %i.bh = and i32 %i.bg, -257
  store i32 %i.bh, ptr %0, align 8, !tbaa !232
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.m, %_ZN7CaDiCaL8Internal4timeEv.exit
  %i.bi = phi ptr [ %.pre506, %bb.s ], [ %i.aj, %bb.m ], [ %i.aj, %_ZN7CaDiCaL8Internal4timeEv.exit ] ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 6880
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !233
  %.not205 = icmp sgt i32 %i.bk, %i.al
  br i1 %.not205, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 6848
  tail call void @_ZN7CaDiCaL8Internal15start_profilingERNS_7ProfileEd(ptr noundef nonnull align 8 dereferenceable(7288) %i.bi, ptr noundef nonnull align 8 dereferenceable(36) %i.bl, double noundef %i.ah)
  %.pre507 = load ptr, ptr %i.ai, align 8, !tbaa !189
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bm = phi ptr [ %.pre507, %bb.u ], [ %i.bi, %bb.t ] ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 6920
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !234
  %.not206 = icmp sgt i32 %i.bo, %i.al
  br i1 %.not206, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 6888
  tail call void @_ZN7CaDiCaL8Internal15start_profilingERNS_7ProfileEd(ptr noundef nonnull align 8 dereferenceable(7288) %i.bm, ptr noundef nonnull align 8 dereferenceable(36) %i.bp, double noundef %i.ah)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.bq = load i32, ptr %0, align 8, !tbaa !232
  %i.br = or i32 %i.bq, 1536
  store i32 %i.br, ptr %0, align 8, !tbaa !232
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 4832 ; 6 uses
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !235
  %i.bu = add nsw i64 %i.bt, 1                    ; 3 uses
  store i64 %i.bu, ptr %i.bs, align 8, !tbaa !235
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 3776
  %i.bw = load i32, ptr %i.bv, align 8, !tbaa !236
  %.not207 = icmp eq i32 %i.bw, 0
  br i1 %.not207, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 3968
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !237
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 3792
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !238
  %i.cb = sitofp i32 %i.ca to double
  %i.cc = fmul nnan double %i.cb, 1.000000e-03
  %i.cd = sitofp i64 %i.by to double
  %i.ce = fmul double %i.cc, %i.cd
  %i.cf = fptosi double %i.ce to i64
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 3784
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !239
  %i.ci = sext i32 %i.ch to i64
  %spec.store.select = tail call i64 @llvm.smax.i64(i64 %i.cf, i64 %i.ci)
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 3780
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !240
  %i.cl = sext i32 %i.ck to i64
  %spec.store.select259 = tail call i64 @llvm.smin.i64(i64 %spec.store.select, i64 %i.cl)
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 5544
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !241
  %i.co = shl i64 %i.cn, 32
  %i.cp = ashr exact i64 %i.co, 31
  %.sroa.speculated = tail call i64 @llvm.smax.i64(i64 %spec.store.select259, i64 %i.cp) ; 2 uses
  %i.cq = load ptr, ptr %i.ai, align 8, !tbaa !189 ; 2 uses
  %.not209 = icmp eq ptr %i.cq, null
  br i1 %.not209, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  tail call void (ptr, ptr, i64, ptr, ...) @_ZN7CaDiCaL8Internal5phaseEPKclS2_z(ptr noundef nonnull align 8 dereferenceable(7288) %i.cq, ptr noundef nonnull @.str, i64 noundef %i.bu, ptr noundef nonnull @.str.1, i64 noundef %.sroa.speculated)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 4808
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !190
  %i.ct = add nsw i64 %i.cs, %.sroa.speculated
  br label %bb.ad

bb.ab:                                            ; preds = %bb.x
  %i.cu = load ptr, ptr %i.ai, align 8, !tbaa !189 ; 2 uses
  %.not208 = icmp eq ptr %i.cu, null
  br i1 %.not208, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  tail call void (ptr, ptr, i64, ptr, ...) @_ZN7CaDiCaL8Internal5phaseEPKclS2_z(ptr noundef nonnull align 8 dereferenceable(7288) %i.cu, ptr noundef nonnull @.str, i64 noundef %i.bu, ptr noundef nonnull @.str.2)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac, %bb.aa
  %.0190 = phi i64 [ %i.ct, %bb.aa ], [ 9223372036854775807, %bb.ac ], [ 9223372036854775807, %bb.ab ]
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 4184 ; 2 uses
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !166
  invoke void @_ZN7CaDiCaL8Internal10init_noccsEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
          to label %bb.ae unwind label %bb.bc

bb.ae:                                            ; preds = %bb.ad
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 2208
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !191 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 2216
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !191 ; 2 uses
  %.not381431 = icmp eq ptr %i.cy, %i.da
  br i1 %.not381431, label %_ZN7CaDiCaL13shrink_vectorINS_10ClauseSizeEEEvRSt6vectorIT_SaIS3_EE.exit, label %.lr.ph438

.lr.ph438:                                        ; preds = %bb.ae
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 3768
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 2932
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 2928
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 760 ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 880
  br label %bb.aj

._crit_edge439:                                   ; preds = %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363
  %i.dh = icmp ne i64 %.3171, 0                   ; 3 uses
  %i.di = ptrtoint ptr %.sroa.30.1 to i64
  %i.dj = ptrtoint ptr %.sroa.0335.1 to i64       ; 2 uses
  %i.dk = sub i64 %i.di, %i.dj
  %i.dl = ptrtoint ptr %.sroa.18.1 to i64
  %i.dm = sub i64 %i.dl, %i.dj                    ; 5 uses
  %i.dn = icmp ugt i64 %i.dk, %i.dm
  br i1 %i.dn, label %bb.af, label %_ZN7CaDiCaL13shrink_vectorINS_10ClauseSizeEEEvRSt6vectorIT_SaIS3_EE.exit

bb.af:                                            ; preds = %._crit_edge439
  %.not.i.i.i.i.i = icmp eq ptr %.sroa.18.1, %.sroa.0335.1
  br i1 %.not.i.i.i.i.i, label %.thread.i, label %bb.ag

.thread.i:                                        ; preds = %bb.af
  %2 = getelementptr inbounds nuw i8, ptr null, i64 %i.dm
  br label %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EEC2ERKS3_.exit.i

bb.ag:                                            ; preds = %bb.af
  %i.do = icmp ugt i64 %i.dm, 9223372036854775792
  br i1 %i.do, label %.noexc.i.i.i, label %bb.ah, !prof !242

.noexc.i.i.i:                                     ; preds = %bb.ag
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #12
          to label %.noexc unwind label %bb.bc

.noexc:                                           ; preds = %.noexc.i.i.i
  unreachable

bb.ah:                                            ; preds = %bb.ag
  %i.dp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dm) #13
          to label %.noexc262 unwind label %bb.bc ; 3 uses

.noexc262:                                        ; preds = %bb.ah
  %3 = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.dm
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc262, %.lr.ph.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi ptr [ %i.dr, %.lr.ph.i.i.i.i.i.i ], [ %i.dp, %.noexc262 ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i.i = phi ptr [ %i.dq, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.0335.1, %.noexc262 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.09.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04.08.i.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !194
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.dq, %.sroa.18.1
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EEC2ERKS3_.exit.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !213

_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EEC2ERKS3_.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.thread.i
  %.sink = phi ptr [ %2, %.thread.i ], [ %3, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i.i.i.i.a = phi ptr [ null, %.thread.i ], [ %i.dp, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ null, %.thread.i ], [ %i.dr, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.0335.1, null
  br i1 %.not.i.i.i.i, label %_ZN7CaDiCaL13shrink_vectorINS_10ClauseSizeEEEvRSt6vectorIT_SaIS3_EE.exit, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EEC2ERKS3_.exit.i
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.0335.1) #14
  br label %_ZN7CaDiCaL13shrink_vectorINS_10ClauseSizeEEEvRSt6vectorIT_SaIS3_EE.exit

bb.aj:                                            ; preds = %.lr.ph438, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363
  %.0168436 = phi i64 [ 0, %.lr.ph438 ], [ %.3171, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363 ] ; 7 uses
  %.sroa.0332.0435 = phi ptr [ %i.cy, %.lr.ph438 ], [ %i.hv, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363 ] ; 2 uses
  %.sroa.30.0434 = phi ptr [ null, %.lr.ph438 ], [ %.sroa.30.1, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363 ] ; 11 uses
  %.sroa.18.0433 = phi ptr [ null, %.lr.ph438 ], [ %.sroa.18.1, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363 ] ; 10 uses
  %.sroa.0335.0432 = phi ptr [ null, %.lr.ph438 ], [ %.sroa.0335.1, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363 ] ; 13 uses
  %i.ds = load ptr, ptr %.sroa.0332.0435, align 8, !tbaa !193 ; 7 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.du = load i32, ptr %i.dt, align 8            ; 3 uses
  %i.dv = and i32 %i.du, 16
  %.not241 = icmp eq i32 %i.dv, 0
  br i1 %.not241, label %bb.ak, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363

bb.ak:                                            ; preds = %bb.aj
  %i.dw = getelementptr inbounds nuw i8, ptr %i.ds, i64 16 ; 2 uses
  %i.dx = load i32, ptr %i.dw, align 8, !tbaa !167 ; 4 uses
  %i.dy = load i32, ptr %i.db, align 8, !tbaa !243
  %i.dz = icmp sgt i32 %i.dx, %i.dy
  br i1 %i.dz, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ea = and i32 %i.du, 2304
  %or.cond.i = icmp eq i32 %i.ea, 2048
  br i1 %or.cond.i, label %bb.am, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread

bb.am:                                            ; preds = %bb.al
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ds, i64 12
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !167
  %i.ed = load i32, ptr %i.dc, align 4, !tbaa !244
  %i.ee = icmp sgt i32 %i.ec, %i.ed
  br i1 %i.ee, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit

_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit: ; preds = %bb.am
  %i.ef = load i32, ptr %i.dd, align 8, !tbaa !245
  %.not390 = icmp sgt i32 %i.dx, %i.ef
  br i1 %.not390, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread

_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread: ; preds = %bb.al, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ds, i64 24 ; 5 uses
  %i.eh = sext i32 %i.dx to i64                   ; 3 uses
  %.idx484 = shl nsw i64 %i.eh, 2                 ; 2 uses
  %.not242423 = icmp eq i32 %i.dx, 0
  br i1 %.not242423, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread
  %i.ei = load ptr, ptr %i.de, align 8, !tbaa !195 ; 3 uses
  %i.ej = add nsw i64 %.idx484, -4                ; 3 uses
  %i.ek = lshr exact i64 %i.ej, 2
  %i.el = add nuw nsw i64 %i.ek, 1                ; 2 uses
  %i.em = icmp eq i64 %i.ej, 0
  br i1 %i.em, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.el, 9223372036854775806
  br label %bb.ao

._crit_edge.unr-lcssa:                            ; preds = %bb.as
  %i.en = and i64 %i.ej, 4
  %lcmp.mod.not.not = icmp eq i64 %i.en, 0
  br i1 %lcmp.mod.not.not, label %.epil.preheader, label %._crit_edge

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %.0156426.epil.init = phi ptr [ %i.eg, %.lr.ph ], [ %i.fy, %._crit_edge.unr-lcssa ]
  %.0157425.epil.init = phi i32 [ 0, %.lr.ph ], [ %.1158.1, %._crit_edge.unr-lcssa ] ; 2 uses
  %.0159424.epil.init = phi i1 [ false, %.lr.ph ], [ %.1160.1, %._crit_edge.unr-lcssa ]
  %lcmp.mod684 = trunc i64 %i.el to i1
  tail call void @llvm.assume(i1 %lcmp.mod684)
  %i.eo = load i32, ptr %.0156426.epil.init, align 4, !tbaa !167 ; 2 uses
  %i.ep = sext i32 %i.eo to i64
  %i.eq = getelementptr inbounds i8, ptr %i.ei, i64 %i.ep
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !196
  %.not245.epil = icmp eq i8 %i.er, 0
  br i1 %.not245.epil, label %bb.an, label %._crit_edge

bb.an:                                            ; preds = %.epil.preheader
  %i.es = tail call noundef i32 @llvm.abs.i32(i32 %i.eo, i1 true)
  %i.et = zext nneg i32 %i.es to i64
  %i.eu = load ptr, ptr %i.df, align 8, !tbaa !165
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.eu, i64 %i.et
  %i.ew = load i32, ptr %i.ev, align 1
  %i.ex = lshr i32 %i.ew, 9
  %i.ey = and i32 %i.ex, 1
  %spec.select.epil = add nsw i32 %i.ey, %.0157425.epil.init
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %bb.an, %._crit_edge.unr-lcssa
  %.1160.lcssa = phi i1 [ %.1160.1, %._crit_edge.unr-lcssa ], [ %.0159424.epil.init, %bb.an ], [ true, %.epil.preheader ]
  %.1158.lcssa = phi i32 [ %.1158.1, %._crit_edge.unr-lcssa ], [ %spec.select.epil, %bb.an ], [ %.0157425.epil.init, %.epil.preheader ]
  %i.ez = icmp slt i32 %.1158.lcssa, 2
  %i.fa = select i1 %.1160.lcssa, i1 true, i1 %i.ez
  br i1 %i.fa, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363, label %bb.at

bb.ao:                                            ; preds = %bb.as, %.lr.ph.new
  %.0156426 = phi ptr [ %i.eg, %.lr.ph.new ], [ %i.fy, %bb.as ] ; 3 uses
  %.0157425 = phi i32 [ 0, %.lr.ph.new ], [ %.1158.1, %bb.as ] ; 2 uses
  %.0159424 = phi i1 [ false, %.lr.ph.new ], [ %.1160.1, %bb.as ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.as ]
  %i.fb = load i32, ptr %.0156426, align 4, !tbaa !167 ; 2 uses
  %i.fc = sext i32 %i.fb to i64
  %i.fd = getelementptr inbounds i8, ptr %i.ei, i64 %i.fc
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !196
  %.not245 = icmp eq i8 %i.fe, 0
  br i1 %.not245, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.ff = tail call noundef i32 @llvm.abs.i32(i32 %i.fb, i1 true)
  %i.fg = zext nneg i32 %i.ff to i64
  %i.fh = load ptr, ptr %i.df, align 8, !tbaa !165
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.fh, i64 %i.fg
  %i.fj = load i32, ptr %i.fi, align 1
  %i.fk = lshr i32 %i.fj, 9
  %i.fl = and i32 %i.fk, 1
  %spec.select = add nsw i32 %i.fl, %.0157425
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.1160 = phi i1 [ %.0159424, %bb.ap ], [ true, %bb.ao ]
  %.1158 = phi i32 [ %spec.select, %bb.ap ], [ %.0157425, %bb.ao ] ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.0156426, i64 4
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !167 ; 2 uses
  %i.fo = sext i32 %i.fn to i64
  %i.fp = getelementptr inbounds i8, ptr %i.ei, i64 %i.fo
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !196
  %.not245.1 = icmp eq i8 %i.fq, 0
  br i1 %.not245.1, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.fr = tail call noundef i32 @llvm.abs.i32(i32 %i.fn, i1 true)
  %i.fs = zext nneg i32 %i.fr to i64
  %i.ft = load ptr, ptr %i.df, align 8, !tbaa !165
  %i.fu = getelementptr inbounds nuw [4 x i8], ptr %i.ft, i64 %i.fs
  %i.fv = load i32, ptr %i.fu, align 1
  %i.fw = lshr i32 %i.fv, 9
  %i.fx = and i32 %i.fw, 1
  %spec.select.1 = add nsw i32 %i.fx, %.1158
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.1160.1 = phi i1 [ %.1160, %bb.ar ], [ true, %bb.aq ] ; 3 uses
  %.1158.1 = phi i32 [ %spec.select.1, %bb.ar ], [ %.1158, %bb.aq ] ; 3 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.0156426, i64 8 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %bb.ao

bb.at:                                            ; preds = %._crit_edge
  %i.fz = lshr i32 %i.du, 13
  %i.ga = and i32 %i.fz, 1
  %i.gb = zext nneg i32 %i.ga to i64
  %spec.select251 = add nsw i64 %.0168436, %i.gb  ; 3 uses
  %.not.i.i = icmp eq ptr %.sroa.18.0433, %.sroa.30.0434
  br i1 %.not.i.i, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  store i64 %i.eh, ptr %.sroa.18.0433, align 8, !tbaa !192
  %.sroa.6328.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.18.0433, i64 8
  store ptr %i.ds, ptr %.sroa.6328.0..sroa_idx, align 8, !tbaa !193
  br label %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE9push_backEOS1_.exit

bb.av:                                            ; preds = %bb.at
  %i.gc = ptrtoint ptr %.sroa.30.0434 to i64
  %i.gd = ptrtoint ptr %.sroa.0335.0432 to i64
  %i.ge = sub i64 %i.gc, %i.gd                    ; 3 uses
  %i.gf = icmp eq i64 %i.ge, 9223372036854775792
  br i1 %i.gf, label %bb.aw, label %_ZNKSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i

bb.aw:                                            ; preds = %bb.av
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #12
          to label %.noexc265 unwind label %.loopexit.split-lp394.loopexit.split-lp

.noexc265:                                        ; preds = %bb.aw
  unreachable

_ZNKSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.av
  %i.gg = ashr exact i64 %i.ge, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.gg, i64 1)
  %i.gh = add nsw i64 %.sroa.speculated.i.i.i.i, %i.gg ; 2 uses
  %i.gi = icmp ult i64 %i.gh, %i.gg
  %i.gj = tail call i64 @llvm.umin.i64(i64 %i.gh, i64 576460752303423487)
  %i.gk = select i1 %i.gi, i64 576460752303423487, i64 %i.gj ; 3 uses
  %.not.i.i.i.i264 = icmp ne i64 %i.gk, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i264)
  %i.gl = shl nuw nsw i64 %i.gk, 4
  %i.gm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gl) #13
          to label %.noexc266 unwind label %.loopexit.split-lp394.loopexit.split-lp ; 5 uses

.noexc266:                                        ; preds = %_ZNKSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 %i.ge ; 2 uses
  store i64 %i.eh, ptr %i.gn, align 8, !tbaa !192
  %.sroa.6328.0..sroa_idx329 = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  store ptr %i.ds, ptr %.sroa.6328.0..sroa_idx329, align 8, !tbaa !193
  %.not10.i.i.i.i.i.i.i = icmp eq ptr %.sroa.0335.0432, %.sroa.30.0434
  br i1 %.not10.i.i.i.i.i.i.i, label %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.noexc266, %.lr.ph.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i = phi ptr [ %i.gp, %.lr.ph.i.i.i.i.i.i.i ], [ %i.gm, %.noexc266 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i = phi ptr [ %i.go, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.0335.0432, %.noexc266 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !194, !alias.scope !246
  %i.go = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.go, %.sroa.30.0434
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !0

_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %.noexc266
  %.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.gm, %.noexc266 ], [ %i.gp, %.lr.ph.i.i.i.i.i.i.i ]
  %.not.i23.i.i.i = icmp eq ptr %.sroa.0335.0432, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.0335.0432) #14
  br label %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i

_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i: ; preds = %bb.ax, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i
  %i.gq = getelementptr inbounds nuw [16 x i8], ptr %i.gm, i64 %i.gk
  %.pre508 = load i32, ptr %i.dw, align 8, !tbaa !167 ; 2 uses
  %.pre520 = sext i32 %.pre508 to i64
  %.pre522 = shl nsw i64 %.pre520, 2
  %i.gr = icmp eq i32 %.pre508, 0
  br label %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE9push_backEOS1_.exit

_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE9push_backEOS1_.exit: ; preds = %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, %bb.au
  %.idx485.pre-phi = phi i64 [ %.pre522, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.idx484, %bb.au ] ; 2 uses
  %.not244428 = phi i1 [ %i.gr, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ false, %bb.au ]
  %.sroa.0335.7 = phi ptr [ %i.gm, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.sroa.0335.0432, %bb.au ] ; 3 uses
  %.0.lcssa.i.i.i.i.i.i.i.pn = phi ptr [ %.0.lcssa.i.i.i.i.i.i.i, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.sroa.18.0433, %bb.au ]
  %.sroa.30.3 = phi ptr [ %i.gq, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.sroa.30.0434, %bb.au ] ; 3 uses
  %.sroa.18.3 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i.pn, i64 16 ; 3 uses
  %i.gs = getelementptr inbounds i8, ptr %i.eg, i64 %.idx485.pre-phi
  br i1 %.not244428, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363, label %.lr.ph430

.lr.ph430:                                        ; preds = %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE9push_backEOS1_.exit
  %i.gt = load ptr, ptr %i.dg, align 8, !tbaa !197 ; 3 uses
  %i.gu = add nsw i64 %.idx485.pre-phi, -4        ; 2 uses
  %i.gv = and i64 %i.gu, 4
  %lcmp.mod686.not.not = icmp eq i64 %i.gv, 0
  br i1 %lcmp.mod686.not.not, label %.prol.loopexit.unr-lcssa, label %.prol.loopexit

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph430
  %i.gw = load i32, ptr %i.eg, align 8, !tbaa !167 ; 2 uses
  %i.gx = tail call noundef i32 @llvm.abs.i32(i32 %i.gw, i1 true)
  %i.gy = tail call noundef i32 @llvm.fshl.i32(i32 %i.gx, i32 %i.gw, i32 1)
  %i.gz = zext i32 %i.gy to i64
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %i.gz ; 2 uses
  %i.hb = load i64, ptr %i.ha, align 8, !tbaa !192
  %i.hc = add nsw i64 %i.hb, 1
  store i64 %i.hc, ptr %i.ha, align 8, !tbaa !192
  %i.hd = getelementptr inbounds nuw i8, ptr %i.ds, i64 28
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph430
  %.0155429.unr = phi ptr [ %i.eg, %.lr.ph430 ], [ %i.hd, %.prol.loopexit.unr-lcssa ]
  %i.he = icmp eq i64 %i.gu, 0
  br i1 %i.he, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363, label %.lr.ph430.new

.loopexit.split-lp394.loopexit.split-lp:          ; preds = %_ZNKSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.aw
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.dv

.lr.ph430.new:                                    ; preds = %.prol.loopexit, %.lr.ph430.new
  %.0155429 = phi ptr [ %i.hu, %.lr.ph430.new ], [ %.0155429.unr, %.prol.loopexit ] ; 3 uses
  %i.hf = load i32, ptr %.0155429, align 4, !tbaa !167 ; 2 uses
  %i.hg = tail call noundef i32 @llvm.abs.i32(i32 %i.hf, i1 true)
  %i.hh = tail call noundef i32 @llvm.fshl.i32(i32 %i.hg, i32 %i.hf, i32 1)
  %i.hi = zext i32 %i.hh to i64
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %i.hi ; 2 uses
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !192
  %i.hl = add nsw i64 %i.hk, 1
  store i64 %i.hl, ptr %i.hj, align 8, !tbaa !192
  %i.hm = getelementptr inbounds nuw i8, ptr %.0155429, i64 4
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !167 ; 2 uses
  %i.ho = tail call noundef i32 @llvm.abs.i32(i32 %i.hn, i1 true)
  %i.hp = tail call noundef i32 @llvm.fshl.i32(i32 %i.ho, i32 %i.hn, i32 1)
  %i.hq = zext i32 %i.hp to i64
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %i.hq ; 2 uses
  %i.hs = load i64, ptr %i.hr, align 8, !tbaa !192
  %i.ht = add nsw i64 %i.hs, 1
  store i64 %i.ht, ptr %i.hr, align 8, !tbaa !192
  %i.hu = getelementptr inbounds nuw i8, ptr %.0155429, i64 8 ; 2 uses
  %.not244.1 = icmp eq ptr %i.hu, %i.gs
  br i1 %.not244.1, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363, label %.lr.ph430.new

_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363: ; preds = %.prol.loopexit, %.lr.ph430.new, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE9push_backEOS1_.exit, %bb.am, %._crit_edge, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit, %bb.ak, %bb.aj
  %.sroa.0335.1 = phi ptr [ %.sroa.0335.0432, %bb.ak ], [ %.sroa.0335.0432, %._crit_edge ], [ %.sroa.0335.0432, %bb.am ], [ %.sroa.0335.0432, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit ], [ %.sroa.0335.0432, %bb.aj ], [ %.sroa.0335.7, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE9push_backEOS1_.exit ], [ %.sroa.0335.0432, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread ], [ %.sroa.0335.7, %.lr.ph430.new ], [ %.sroa.0335.7, %.prol.loopexit ] ; 9 uses
  %.sroa.18.1 = phi ptr [ %.sroa.18.0433, %bb.ak ], [ %.sroa.18.0433, %._crit_edge ], [ %.sroa.18.0433, %bb.am ], [ %.sroa.18.0433, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit ], [ %.sroa.18.0433, %bb.aj ], [ %.sroa.18.3, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE9push_backEOS1_.exit ], [ %.sroa.18.0433, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread ], [ %.sroa.18.3, %.lr.ph430.new ], [ %.sroa.18.3, %.prol.loopexit ] ; 5 uses
  %.sroa.30.1 = phi ptr [ %.sroa.30.0434, %bb.ak ], [ %.sroa.30.0434, %._crit_edge ], [ %.sroa.30.0434, %bb.am ], [ %.sroa.30.0434, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit ], [ %.sroa.30.0434, %bb.aj ], [ %.sroa.30.3, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE9push_backEOS1_.exit ], [ %.sroa.30.0434, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread ], [ %.sroa.30.3, %.lr.ph430.new ], [ %.sroa.30.3, %.prol.loopexit ] ; 3 uses
  %.3171 = phi i64 [ %.0168436, %bb.ak ], [ %.0168436, %._crit_edge ], [ %.0168436, %bb.am ], [ %.0168436, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit ], [ %.0168436, %bb.aj ], [ %spec.select251, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE9push_backEOS1_.exit ], [ %.0168436, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread ], [ %spec.select251, %.lr.ph430.new ], [ %spec.select251, %.prol.loopexit ] ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %.sroa.0332.0435, i64 8 ; 2 uses
  %.not381 = icmp eq ptr %i.hv, %i.da
  br i1 %.not381, label %._crit_edge439, label %bb.aj

_ZN7CaDiCaL13shrink_vectorINS_10ClauseSizeEEEvRSt6vectorIT_SaIS3_EE.exit: ; preds = %bb.ae, %bb.ai, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EEC2ERKS3_.exit.i, %._crit_edge439
  %.0168.lcssa571 = phi i1 [ %i.dh, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EEC2ERKS3_.exit.i ], [ %i.dh, %bb.ai ], [ %i.dh, %._crit_edge439 ], [ false, %bb.ae ]
  %.sroa.0335.6 = phi ptr [ %.0.lcssa.i.i.i.i.i.i.a, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EEC2ERKS3_.exit.i ], [ %.0.lcssa.i.i.i.i.i.i.a, %bb.ai ], [ %.sroa.0335.1, %._crit_edge439 ], [ null, %bb.ae ] ; 17 uses
  %.sroa.18.2 = phi ptr [ %.0.lcssa.i.i.i.i.i.i, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EEC2ERKS3_.exit.i ], [ %.0.lcssa.i.i.i.i.i.i, %bb.ai ], [ %.sroa.18.1, %._crit_edge439 ], [ null, %bb.ae ] ; 5 uses
  %.sroa.30.2 = phi ptr [ %.sink, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EEC2ERKS3_.exit.i ], [ %.sink, %bb.ai ], [ %.sroa.30.1, %._crit_edge439 ], [ null, %bb.ae ]
  invoke void @_ZN7CaDiCaL5rsortIN9__gnu_cxx17__normal_iteratorIPNS_10ClauseSizeESt6vectorIS3_SaIS3_EEEENS_24smaller_clause_size_rankEEEvT_SA_T0_(ptr %.sroa.0335.6, ptr %.sroa.18.2)
          to label %bb.ay unwind label %bb.bc

bb.ay:                                            ; preds = %_ZN7CaDiCaL13shrink_vectorINS_10ClauseSizeEEEvRSt6vectorIT_SaIS3_EE.exit
  %.not382444 = icmp eq ptr %.sroa.0335.6, %.sroa.18.2 ; 4 uses
  %or.cond483 = select i1 %.0168.lcssa571, i1 true, i1 %.not382444
  br i1 %or.cond483, label %.loopexit392, label %.lr.ph446

.lr.ph446:                                        ; preds = %bb.ay, %bb.ba
  %.sroa.0323.0445 = phi ptr [ %i.ic, %bb.ba ], [ %.sroa.0335.6, %bb.ay ] ; 2 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0323.0445, i64 8
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !193 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %.sroa.3.0.copyload, i64 16
  %i.hx = load i32, ptr %i.hw, align 8, !tbaa !167
  %i.hy = icmp sgt i32 %i.hx, 2
  br i1 %i.hy, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %.lr.ph446
  %i.hz = getelementptr inbounds nuw i8, ptr %.sroa.3.0.copyload, i64 8 ; 2 uses
  %i.ia = load i32, ptr %i.hz, align 8
  %i.ib = or i32 %i.ia, 8192
  store i32 %i.ib, ptr %i.hz, align 8
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %.lr.ph446
  %i.ic = getelementptr inbounds nuw i8, ptr %.sroa.0323.0445, i64 16 ; 2 uses
  %.not382 = icmp eq ptr %i.ic, %.sroa.18.2
  br i1 %.not382, label %.loopexit392, label %.lr.ph446

.loopexit392:                                     ; preds = %bb.ba, %bb.ay
  %i.id = ptrtoint ptr %.sroa.18.2 to i64
  %i.ie = ptrtoint ptr %.sroa.0335.6 to i64
  %i.if = sub i64 %i.id, %i.ie
  %i.ig = ashr exact i64 %i.if, 4                 ; 8 uses
  %i.ih = load ptr, ptr %i.ai, align 8, !tbaa !189 ; 2 uses
  %.not211 = icmp eq ptr %i.ih, null
  br i1 %.not211, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %.loopexit392
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 4224
  %i.ij = load i64, ptr %i.ii, align 8, !tbaa !224
  %i.ik = load i64, ptr %i.z, align 8, !tbaa !188
  %i.il = add nsw i64 %i.ik, %i.ij                ; 3 uses
  %i.im = load i64, ptr %i.bs, align 8, !tbaa !235
  %i.in = sitofp i64 %i.ig to double
  %i.io = sitofp i64 %i.il to double
  %i.ip = fmul nnan double %i.in, 1.000000e+02
  %.not383 = icmp eq i64 %i.il, 0
  %i.iq = fdiv double %i.ip, %i.io
  %i.ir = select i1 %.not383, double 0.000000e+00, double %i.iq
  invoke void (ptr, ptr, i64, ptr, ...) @_ZN7CaDiCaL8Internal5phaseEPKclS2_z(ptr noundef nonnull align 8 dereferenceable(7288) %i.ih, ptr noundef nonnull @.str, i64 noundef %i.im, ptr noundef nonnull @.str.3, i64 noundef %i.ig, double noundef %i.ir, i64 noundef %i.il)
          to label %bb.bd unwind label %bb.bc

bb.bc:                                            ; preds = %bb.ah, %.noexc.i.i.i, %_ZN7CaDiCaL13shrink_vectorINS_10ClauseSizeEEEvRSt6vectorIT_SaIS3_EE.exit, %bb.ad, %bb.bb
  %.sroa.0335.2 = phi ptr [ %.sroa.0335.6, %bb.bb ], [ %.sroa.0335.6, %_ZN7CaDiCaL13shrink_vectorINS_10ClauseSizeEEEvRSt6vectorIT_SaIS3_EE.exit ], [ %.sroa.0335.1, %.noexc.i.i.i ], [ %.sroa.0335.1, %bb.ah ], [ null, %bb.ad ]
  %i.is = landingpad { ptr, i32 }
          cleanup
  br label %bb.dv

bb.bd:                                            ; preds = %bb.bb, %.loopexit392
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !191
  invoke void @_ZN7CaDiCaL8Internal9init_occsEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
          to label %bb.be unwind label %bb.df

bb.be:                                            ; preds = %bb.bd
  invoke void @_ZN7CaDiCaL8Internal9init_binsEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
          to label %.preheader unwind label %bb.df

.preheader:                                       ; preds = %bb.be
  br i1 %.not382444, label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit273.thread376, label %.lr.ph466

.lr.ph466:                                        ; preds = %.preheader
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 3804
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 4808
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 760 ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 832 ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 904 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %0, i64 880 ; 3 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 3788
  %i.ja = getelementptr inbounds nuw i8, ptr %0, i64 3764
  br label %bb.bf

bb.bf:                                            ; preds = %.lr.ph466, %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit273.thread367
  %.0142465 = phi i64 [ 0, %.lr.ph466 ], [ %i.jt, %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit273.thread367 ] ; 4 uses
  %.0145464 = phi i64 [ 0, %.lr.ph466 ], [ %.5373, %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit273.thread367 ] ; 7 uses
  %.0148463 = phi i64 [ 0, %.lr.ph466 ], [ %.4152372, %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit273.thread367 ] ; 11 uses
  %.sroa.0319.0462 = phi ptr [ %.sroa.0335.6, %.lr.ph466 ], [ %i.qi, %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit273.thread367 ] ; 2 uses
  %i.jb = load volatile i8, ptr %i.f, align 8, !tbaa !217, !range !160, !noundef !161
  %i.jc = trunc nuw i8 %i.jb to i1
  br i1 %i.jc, label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit273.thread376, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.jd = load i32, ptr %i.j, align 4, !tbaa !218 ; 3 uses
  %.not.i267 = icmp eq i32 %i.jd, 0
  br i1 %.not.i267, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.je = add nsw i32 %i.jd, -1
  store i32 %i.je, ptr %i.j, align 4, !tbaa !218
  %i.jf = icmp eq i32 %i.jd, 1
  br i1 %i.jf, label %.sink.split.i271, label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.jg = load ptr, ptr %i.n, align 8, !tbaa !169
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 360
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !219 ; 3 uses
  %.not3.i268 = icmp eq ptr %i.ji, null
  br i1 %.not3.i268, label %bb.bl, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.jj = load i32, ptr %i.i, align 8, !tbaa !220 ; 2 uses
  %i.jk = add nsw i32 %i.jj, -1
  store i32 %i.jk, ptr %i.i, align 8, !tbaa !220
  %.not4.i269 = icmp eq i32 %i.jj, 0
  br i1 %.not4.i269, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.jl = load i32, ptr %i.it, align 4, !tbaa !221
  store i32 %i.jl, ptr %i.i, align 8, !tbaa !220
  %i.jm = load ptr, ptr %i.ji, align 8, !tbaa !223
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 16
  %i.jo = load ptr, ptr %i.jn, align 8
  %i.jp = invoke noundef zeroext i1 %i.jo(ptr noundef nonnull align 8 dereferenceable(8) %i.ji)
          to label %.noexc272 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !212

.noexc272:                                        ; preds = %bb.bk
  br i1 %i.jp, label %.sink.split.i271, label %bb.bl

.sink.split.i271:                                 ; preds = %.noexc272, %bb.bh
  store volatile i8 1, ptr %i.f, align 8, !tbaa !217
  br label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit273.thread376

bb.bl:                                            ; preds = %bb.bj, %bb.bi, %.noexc272
  %i.jq = load i64, ptr %i.iu, align 8, !tbaa !190
  %.not212 = icmp slt i64 %i.jq, %.0190
  br i1 %.not212, label %bb.bm, label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit273.thread376

bb.bm:                                            ; preds = %bb.bl
  %i.jr = getelementptr inbounds nuw i8, ptr %.sroa.0319.0462, i64 8
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !247 ; 14 uses
  %i.jt = add nuw nsw i64 %.0142465, 1            ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.js, i64 16 ; 3 uses
  %i.jv = load i32, ptr %i.ju, align 8, !tbaa !167 ; 4 uses
  %i.jw = icmp sgt i32 %i.jv, 2
  br i1 %i.jw, label %bb.bn, label %thread-pre-split

bb.bn:                                            ; preds = %bb.bm
  %i.jx = getelementptr inbounds nuw i8, ptr %i.js, i64 8 ; 2 uses
  %i.jy = load i32, ptr %i.jx, align 8            ; 2 uses
  %i.jz = and i32 %i.jy, 8192
  %.not213 = icmp eq i32 %i.jz, 0
  br i1 %.not213, label %.lr.ph454.thread598, label %bb.bo

.lr.ph454.thread598:                              ; preds = %bb.bn
  %i.ka = getelementptr inbounds nuw i8, ptr %i.js, i64 24 ; 2 uses
  %i.kb = zext nneg i32 %i.jv to i64              ; 2 uses
  %.idx486588602 = shl nuw nsw i64 %i.kb, 2       ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.ka, i64 %.idx486588602
  br label %.lr.ph454.split.sink.split

bb.bo:                                            ; preds = %bb.bn
  %i.kd = and i32 %i.jy, -8193
  store i32 %i.kd, ptr %i.jx, align 8
  %i.ke = invoke noundef i32 @_ZN7CaDiCaL8Internal21try_to_subsume_clauseEPNS_6ClauseERSt6vectorIS2_SaIS2_EE(ptr noundef nonnull align 8 dereferenceable(7288) %0, ptr noundef nonnull %i.js, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.bp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bp:                                            ; preds = %bb.bo
  %i.kf = icmp slt i32 %i.ke, 1
  %i.kg = add nsw i64 %.0148463, 1
  br i1 %i.kf, label %.thread-pre-split_crit_edge, label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit273.thread367

.thread-pre-split_crit_edge:                      ; preds = %bb.bp
  %.lobit = lshr i32 %i.ke, 31
  %i.kh = zext nneg i32 %.lobit to i64
  %spec.select252 = add nsw i64 %.0145464, %i.kh
  %.pr.pre = load i32, ptr %i.ju, align 8, !tbaa !167
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %.thread-pre-split_crit_edge, %bb.bm
  %i.ki = phi i32 [ %i.jv, %bb.bm ], [ %.pr.pre, %.thread-pre-split_crit_edge ] ; 7 uses
  %.3 = phi i64 [ %.0145464, %bb.bm ], [ %spec.select252, %.thread-pre-split_crit_edge ] ; 5 uses
  %i.kj = icmp eq i32 %i.ki, 2
  br i1 %i.kj, label %.lr.ph454, label %bb.bq

bb.bq:                                            ; preds = %thread-pre-split
  %i.kk = getelementptr inbounds nuw i8, ptr %i.js, i64 24 ; 3 uses
  %i.kl = sext i32 %i.ki to i64                   ; 2 uses
  %.idx486 = shl nsw i64 %i.kl, 2                 ; 3 uses
  %i.km = getelementptr inbounds i8, ptr %i.kk, i64 %.idx486
  %.not215447 = icmp eq i32 %i.ki, 0
  br i1 %.not215447, label %.thread621, label %.lr.ph454.split.sink.split

.lr.ph454:                                        ; preds = %thread-pre-split
  %i.kn = getelementptr inbounds nuw i8, ptr %i.js, i64 8
  %i.ko = load i32, ptr %i.kn, align 8
  %i.kp = and i32 %i.ko, 2048
  %.not214 = icmp eq i32 %i.kp, 0
  %.ptr651 = getelementptr inbounds nuw i8, ptr %i.js, i64 24 ; 3 uses
  %i.kq = zext nneg i32 %i.ki to i64              ; 2 uses
end_hunk_0
