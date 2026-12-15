Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/deduplicate?download=true
inline.NumInlined: 247
inline.NumDeleted: 141
begin_hunk_0_@_ZN7CaDiCaL8Internal41mark_duplicated_binary_clauses_as_garbageEv:bb.a
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !190  ; 3 uses
  %.not3.i = icmp eq ptr %i.q, null
  br i1 %.not3.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = load i32, ptr %i.i, align 8, !tbaa !191  ; 2 uses
  %i.s = add nsw i32 %i.r, -1
  store i32 %i.s, ptr %i.i, align 8, !tbaa !191
  %.not4.i = icmp eq i32 %i.r, 0
  br i1 %.not4.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 3800
  %i.u = load i32, ptr %i.t, align 8, !tbaa !192
  store i32 %i.u, ptr %i.i, align 8, !tbaa !191
  %i.v = load ptr, ptr %i.q, align 8, !tbaa !194
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = tail call noundef zeroext i1 %i.x(ptr noundef nonnull align 8 dereferenceable(8) %i.q), !inline_history !17
  br i1 %i.y, label %.sink.split.i, label %bb.i

.sink.split.i:                                    ; preds = %bb.h, %bb.e
  store volatile i8 1, ptr %i.f, align 8, !tbaa !169
  br label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aa = load i8, ptr %i.z, align 8, !tbaa !195, !range !167, !noundef !168 ; 2 uses
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %._crit_edge329, label %bb.j

._crit_edge329:                                   ; preds = %bb.i
  %.pre = load i32, ptr %0, align 8, !tbaa !196
  br label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !197, !range !167, !noundef !168
  %i.ae = trunc nuw i8 %i.ad to i1
  %.pre330 = load i32, ptr %0, align 8, !tbaa !196 ; 2 uses
  br i1 %i.ae, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = and i32 %.pre330, -257                  ; 2 uses
  store i32 %i.af, ptr %0, align 8, !tbaa !196
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge329, %bb.k, %bb.j
  %i.ag = phi i32 [ %.pre, %._crit_edge329 ], [ %i.af, %bb.k ], [ %.pre330, %bb.j ]
  %i.ah = or i32 %i.ag, 528                       ; 2 uses
  store i32 %i.ah, ptr %0, align 8, !tbaa !196
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 4752 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !198
  %i.ak = add nsw i64 %i.aj, 1
  store i64 %i.ak, ptr %i.ai, align 8, !tbaa !198
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 5688
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !199, !nonnull !168, !align !200
  %i.an = load i32, ptr %i.am, align 4, !tbaa !10 ; 2 uses
  %.not187303 = icmp eq i32 %i.an, 0
  br i1 %.not187303, label %._crit_edge, label %.lr.ph310

.lr.ph310:                                        ; preds = %bb.l
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 760
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 928
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 4736 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 5256 ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph310, %bb.be
  %.0309 = phi i64 [ 0, %.lr.ph310 ], [ %.6.ph, %bb.be ] ; 3 uses
  %.048308 = phi i64 [ 0, %.lr.ph310 ], [ %.654.ph, %bb.be ] ; 3 uses
  %.sroa.0168.0307 = phi ptr [ null, %.lr.ph310 ], [ %.sroa.0168.5.ph, %bb.be ] ; 3 uses
  %.sroa.10.0306 = phi ptr [ null, %.lr.ph310 ], [ %.sroa.10.5.ph, %bb.be ] ; 2 uses
  %.sroa.16.0305 = phi ptr [ null, %.lr.ph310 ], [ %.sroa.16.5.ph, %bb.be ] ; 2 uses
  %.sroa.0165.0304 = phi i32 [ 1, %.lr.ph310 ], [ %i.gl, %bb.be ] ; 4 uses
  %i.ax = load i8, ptr %i.c, align 4, !tbaa !166, !range !167, !noundef !168
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %._crit_edge.loopexit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.az = tail call noundef i32 @llvm.abs.i32(i32 %.sroa.0165.0304, i1 true)
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = load ptr, ptr %i.ao, align 8, !tbaa !201
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.ba
  %i.bd = load i32, ptr %i.bc, align 1
  %i.be = and i32 %i.bd, 117440512
  %i.bf = icmp eq i32 %i.be, 16777216
  br i1 %i.bf, label %.preheader, label %bb.be

bb.o:                                             ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit
  br i1 %.not85, label %bb.be, label %bb.ba

.preheader:                                       ; preds = %bb.n, %_ZNSt6vectorIiSaIiEE5clearEv.exit
  %.1302 = phi i64 [ %.2.lcssa, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %.0309, %bb.n ] ; 2 uses
  %.149301 = phi i64 [ %.250.lcssa, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %.048308, %bb.n ] ; 2 uses
  %.083300 = phi i32 [ %i.fz, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ -1, %bb.n ] ; 3 uses
  %.sroa.0168.1299 = phi ptr [ %.sroa.0168.2.lcssa, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %.sroa.0168.0307, %bb.n ] ; 2 uses
  %.sroa.10.1298 = phi ptr [ %spec.select, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %.sroa.10.0306, %bb.n ] ; 2 uses
  %.sroa.16.1297 = phi ptr [ %.sroa.16.2.lcssa, %_ZNSt6vectorIiSaIiEE5clearEv.exit ], [ %.sroa.16.0305, %bb.n ] ; 2 uses
  %i.bg = mul nsw i32 %.083300, %.sroa.0165.0304  ; 3 uses
  %i.bh = tail call noundef i32 @llvm.abs.i32(i32 %i.bg, i1 true)
  %i.bi = tail call noundef i32 @llvm.fshl.i32(i32 %i.bh, i32 %i.bg, i32 1)
  %i.bj = zext i32 %i.bi to i64
  %i.bk = load ptr, ptr %i.ap, align 8, !tbaa !202
  %i.bl = getelementptr inbounds nuw [24 x i8], ptr %i.bk, i64 %i.bj ; 9 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !203 ; 4 uses
  %i.bo = load ptr, ptr %i.bl, align 8, !tbaa !203 ; 4 uses
  %.not318 = icmp eq ptr %i.bo, %i.bn
  br i1 %.not318, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %.2287 = phi i64 [ %.5, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %.1302, %.preheader ] ; 7 uses
  %.250286 = phi i64 [ %.553, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %.149301, %.preheader ] ; 7 uses
  %.sroa.0168.2285 = phi ptr [ %.sroa.0168.4, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %.sroa.0168.1299, %.preheader ] ; 11 uses
  %.sroa.10.2284 = phi ptr [ %.sroa.10.4, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %.sroa.10.1298, %.preheader ] ; 9 uses
  %.sroa.16.2283 = phi ptr [ %.sroa.16.4, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %.sroa.16.1297, %.preheader ] ; 7 uses
  %.sroa.0151.0282 = phi ptr [ %i.fp, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %i.bo, %.preheader ] ; 2 uses
  %.sroa.0154.0281 = phi ptr [ %.sroa.0154.2, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ], [ %i.bo, %.preheader ] ; 7 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0154.0281, i64 16 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0154.0281, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0151.0282, i64 16, i1 false), !tbaa.struct !13
  %.sroa.0146.0.copyload = load ptr, ptr %.sroa.0154.0281, align 8, !tbaa !12 ; 6 uses
  %.sroa.6.0..sroa.0145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0154.0281, i64 8
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa.0145.0..sroa_idx, align 8, !tbaa !10 ; 7 uses
  %.sroa.7.0..sroa.0145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0154.0281, i64 12
  %.sroa.7.0.copyload = load i32, ptr %.sroa.7.0..sroa.0145.0..sroa_idx, align 4, !tbaa !10
  %i.bq = icmp eq i32 %.sroa.7.0.copyload, 2
  br i1 %i.bq, label %bb.p, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.p:                                             ; preds = %.lr.ph
  %i.br = tail call noundef i32 @llvm.abs.i32(i32 %.sroa.6.0.copyload, i1 true)
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = load ptr, ptr %i.aq, align 8, !tbaa !204
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.bs ; 2 uses
  %i.bv = load i8, ptr %i.bu, align 1, !tbaa !205 ; 2 uses
  %i.bw = icmp slt i32 %.sroa.6.0.copyload, 0
  %i.bx = sub i8 0, %i.bv
  %spec.select.i = select i1 %i.bw, i8 %i.bx, i8 %i.bv ; 2 uses
  %i.by = icmp sgt i8 %spec.select.i, 0
  br i1 %i.by, label %bb.q, label %bb.aa

bb.q:                                             ; preds = %bb.p
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0146.0.copyload, i64 8
  %i.ca = load i32, ptr %i.bz, align 8            ; 2 uses
  %i.cb = and i32 %i.ca, 16
  %.not89 = icmp eq i32 %i.cb, 0
  br i1 %.not89, label %bb.r, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.r:                                             ; preds = %bb.q
  %i.cc = and i32 %i.ca, 2048
  %.not90 = icmp eq i32 %i.cc, 0
  br i1 %.not90, label %bb.s, label %bb.y

bb.s:                                             ; preds = %bb.r
  %i.cd = load ptr, ptr %i.bl, align 8, !tbaa !203
  br label %bb.t

bb.t:                                             ; preds = %bb.w, %bb.s
  %.sroa.0136.0 = phi ptr [ %i.cd, %bb.s ], [ %i.cn, %bb.w ] ; 5 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0136.0, i64 12
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !207
  %i.cg = icmp eq i32 %i.cf, 2
  br i1 %i.cg, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.0136.0, i64 8
  %i.ci = load i32, ptr %i.ch, align 8, !tbaa !208
  %.not91 = icmp eq i32 %i.ci, %.sroa.6.0.copyload
  br i1 %.not91, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cj = load ptr, ptr %.sroa.0136.0, align 8, !tbaa !209 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cl = load i32, ptr %i.ck, align 8
  %i.cm = and i32 %i.cl, 16
  %.not92 = icmp eq i32 %i.cm, 0
  br i1 %.not92, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.0136.0, i64 16
  br label %bb.t, !llvm.loop !18

bb.x:                                             ; preds = %bb.v
  store ptr %.sroa.0146.0.copyload, ptr %.sroa.0136.0, align 8, !tbaa !12
  br label %bb.y

bb.y:                                             ; preds = %bb.r, %bb.x
  %.382 = phi ptr [ %.sroa.0146.0.copyload, %bb.r ], [ %i.cj, %bb.x ]
  %i.co = load <2 x i64>, ptr %i.av, align 8, !tbaa !210
  %i.cp = add nsw <2 x i64> %i.co, splat (i64 1)
  store <2 x i64> %i.cp, ptr %i.av, align 8, !tbaa !210
  invoke void @_ZN7CaDiCaL8Internal12mark_garbageEPNS_6ClauseE(ptr noundef nonnull align 8 dereferenceable(5704) %0, ptr noundef nonnull %.382)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %bb.y
  %i.cq = add nsw i64 %.2287, 1
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.aa:                                            ; preds = %bb.p
  %i.cr = icmp slt i8 %spec.select.i, 0
  br i1 %i.cr, label %bb.ab, label %bb.ap

bb.ab:                                            ; preds = %bb.aa
  %i.cs = load i8, ptr %i.ar, align 8, !tbaa !211, !range !167, !noundef !168
  %i.ct = trunc nuw i8 %i.cs to i1
  br i1 %i.ct, label %bb.ac, label %_ZNSt6vectorImSaImEE9push_backERKm.exit116

bb.ac:                                            ; preds = %bb.ab
  %i.cu = load ptr, ptr %i.at, align 8, !tbaa !212 ; 4 uses
  %i.cv = load ptr, ptr %i.au, align 8, !tbaa !213 ; 2 uses
  %.not.i105 = icmp eq ptr %i.cu, %i.cv
  br i1 %.not.i105, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cw = load i64, ptr %.sroa.0146.0.copyload, align 8, !tbaa !210
  store i64 %i.cw, ptr %i.cu, align 8, !tbaa !210
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 2 uses
  store ptr %i.cx, ptr %i.at, align 8, !tbaa !212
  br label %_ZNSt6vectorImSaImEE9push_backERKm.exit

bb.ae:                                            ; preds = %bb.ac
  %i.cy = load ptr, ptr %i.as, align 8, !tbaa !214 ; 4 uses
  %i.cz = ptrtoint ptr %i.cu to i64
  %i.da = ptrtoint ptr %i.cy to i64
  %i.db = sub i64 %i.cz, %i.da                    ; 5 uses
  %i.dc = icmp eq i64 %i.db, 9223372036854775800
  br i1 %i.dc, label %.invoke, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.ae
  %i.dd = ashr exact i64 %i.db, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.dd, i64 1)
  %i.de = add nsw i64 %.sroa.speculated.i.i.i, %i.dd ; 2 uses
  %i.df = icmp ult i64 %i.de, %i.dd
  %i.dg = tail call i64 @llvm.umin.i64(i64 %i.de, i64 1152921504606846975)
  %i.dh = select i1 %i.df, i64 1152921504606846975, i64 %i.dg ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.dh, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.di = shl nuw nsw i64 %i.dh, 3
  %i.dj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.di) #10
          to label %.noexc106 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc106:                                        ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i
  %i.dk = getelementptr inbounds i8, ptr %i.dj, i64 %i.db ; 2 uses
  %i.dl = load i64, ptr %.sroa.0146.0.copyload, align 8, !tbaa !210
  store i64 %i.dl, ptr %i.dk, align 8, !tbaa !210
  %i.dm = icmp sgt i64 %i.db, 0
  br i1 %i.dm, label %bb.af, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i

bb.af:                                            ; preds = %.noexc106
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dj, ptr align 8 %i.cy, i64 %i.db, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i: ; preds = %bb.af, %.noexc106
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 8 ; 2 uses
  %.not.i17.i.i = icmp eq ptr %i.cy, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i, label %bb.ag

bb.ag:                                            ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.cy) #11
  br label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i

_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i: ; preds = %bb.ag, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i
  store ptr %i.dj, ptr %i.as, align 8, !tbaa !214
  store ptr %i.dn, ptr %i.at, align 8, !tbaa !212
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.dj, i64 %i.dh ; 2 uses
  store ptr %i.do, ptr %i.au, align 8, !tbaa !213
  br label %_ZNSt6vectorImSaImEE9push_backERKm.exit

_ZNSt6vectorImSaImEE9push_backERKm.exit:          ; preds = %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i, %bb.ad
  %i.dp = phi ptr [ %i.do, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i ], [ %i.cv, %bb.ad ] ; 2 uses
  %i.dq = phi ptr [ %i.dn, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i ], [ %i.cx, %bb.ad ] ; 3 uses
  %i.dr = load ptr, ptr %i.bl, align 8, !tbaa !203
  %i.ds = sub nsw i32 0, %.sroa.6.0.copyload
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ao, %_ZNSt6vectorImSaImEE9push_backERKm.exit
  %.sroa.0132.0 = phi ptr [ %i.dr, %_ZNSt6vectorImSaImEE9push_backERKm.exit ], [ %i.es, %bb.ao ] ; 4 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.0132.0, i64 12
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !207
  %i.dv = icmp eq i32 %i.du, 2
  br i1 %i.dv, label %bb.ai, label %bb.ao

bb.ai:                                            ; preds = %bb.ah
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.0132.0, i64 8
  %i.dx = load i32, ptr %i.dw, align 8, !tbaa !208
  %.not88 = icmp eq i32 %i.dx, %i.ds
  br i1 %.not88, label %bb.aj, label %bb.ao

bb.aj:                                            ; preds = %bb.ai
  %i.dy = load ptr, ptr %.sroa.0132.0, align 8, !tbaa !209 ; 2 uses
  %.not.i107 = icmp eq ptr %i.dq, %i.dp
  br i1 %.not.i107, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !210
  store i64 %i.dz, ptr %i.dq, align 8, !tbaa !210
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  store ptr %i.ea, ptr %i.at, align 8, !tbaa !212
  br label %_ZNSt6vectorImSaImEE9push_backERKm.exit116

bb.al:                                            ; preds = %bb.aj
  %i.eb = load ptr, ptr %i.as, align 8, !tbaa !214 ; 4 uses
  %i.ec = ptrtoint ptr %i.dp to i64
  %i.ed = ptrtoint ptr %i.eb to i64
  %i.ee = sub i64 %i.ec, %i.ed                    ; 5 uses
  %i.ef = icmp eq i64 %i.ee, 9223372036854775800
  br i1 %i.ef, label %.invoke, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i108

.invoke:                                          ; preds = %bb.as, %bb.al, %bb.ae
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #12
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i108: ; preds = %bb.al
  %i.eg = ashr exact i64 %i.ee, 3                 ; 3 uses
  %.sroa.speculated.i.i.i109 = tail call i64 @llvm.umax.i64(i64 %i.eg, i64 1)
  %i.eh = add nsw i64 %.sroa.speculated.i.i.i109, %i.eg ; 2 uses
  %i.ei = icmp ult i64 %i.eh, %i.eg
  %i.ej = tail call i64 @llvm.umin.i64(i64 %i.eh, i64 1152921504606846975)
  %i.ek = select i1 %i.ei, i64 1152921504606846975, i64 %i.ej ; 3 uses
  %.not.i.i.i110 = icmp ne i64 %i.ek, 0
  tail call void @llvm.assume(i1 %.not.i.i.i110)
  %i.el = shl nuw nsw i64 %i.ek, 3
  %i.em = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.el) #10
          to label %.noexc115 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc115:                                        ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i108
  %i.en = getelementptr inbounds i8, ptr %i.em, i64 %i.ee ; 2 uses
  %i.eo = load i64, ptr %i.dy, align 8, !tbaa !210
  store i64 %i.eo, ptr %i.en, align 8, !tbaa !210
  %i.ep = icmp sgt i64 %i.ee, 0
  br i1 %i.ep, label %bb.am, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i111

bb.am:                                            ; preds = %.noexc115
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.em, ptr align 8 %i.eb, i64 %i.ee, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i111

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i111: ; preds = %bb.am, %.noexc115
  %i.eq = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %.not.i17.i.i112 = icmp eq ptr %i.eb, null
  br i1 %.not.i17.i.i112, label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i113, label %bb.an

bb.an:                                            ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i111
  tail call void @_ZdlPv(ptr noundef nonnull %i.eb) #11
  br label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i113

_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i113: ; preds = %bb.an, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i111
  store ptr %i.em, ptr %i.as, align 8, !tbaa !214
  store ptr %i.eq, ptr %i.at, align 8, !tbaa !212
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %i.ek
  store ptr %i.er, ptr %i.au, align 8, !tbaa !213
  br label %_ZNSt6vectorImSaImEE9push_backERKm.exit116

bb.ao:                                            ; preds = %bb.ai, %bb.ah
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.0132.0, i64 16
  br label %bb.ah, !llvm.loop !19

_ZNSt6vectorImSaImEE9push_backERKm.exit116:       ; preds = %bb.ak, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i113, %bb.ab
  %i.et = load ptr, ptr %i.bl, align 8, !tbaa !203
  %i.eu = add nsw i64 %.250286, 1
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.ap:                                            ; preds = %bb.aa
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.0146.0.copyload, i64 8
  %i.ew = load i32, ptr %i.ev, align 8
  %i.ex = and i32 %i.ew, 16
  %.not87 = icmp eq i32 %i.ex, 0
  br i1 %.not87, label %bb.aq, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.aq:                                            ; preds = %bb.ap
  %i.ey = tail call i8 @llvm.scmp.i8.i32(i32 %.sroa.6.0.copyload, i32 0)
  store i8 %i.ey, ptr %i.bu, align 1, !tbaa !205
  %.not.i117 = icmp eq ptr %.sroa.10.2284, %.sroa.16.2283
  br i1 %.not.i117, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  store i32 %.sroa.6.0.copyload, ptr %.sroa.10.2284, align 4, !tbaa !10
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.10.2284, i64 4
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.as:                                            ; preds = %bb.aq
  %i.fa = ptrtoint ptr %.sroa.10.2284 to i64
  %i.fb = ptrtoint ptr %.sroa.0168.2285 to i64
  %i.fc = sub i64 %i.fa, %i.fb                    ; 5 uses
  %i.fd = icmp eq i64 %i.fc, 9223372036854775804
  br i1 %i.fd, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.as
  %i.fe = ashr exact i64 %i.fc, 2                 ; 3 uses
  %.sroa.speculated.i.i.i118 = tail call i64 @llvm.umax.i64(i64 %i.fe, i64 1)
  %i.ff = add nsw i64 %.sroa.speculated.i.i.i118, %i.fe ; 2 uses
  %i.fg = icmp ult i64 %i.ff, %i.fe
  %i.fh = tail call i64 @llvm.umin.i64(i64 %i.ff, i64 2305843009213693951)
  %i.fi = select i1 %i.fg, i64 2305843009213693951, i64 %i.fh ; 3 uses
  %.not.i.i.i119 = icmp ne i64 %i.fi, 0
  tail call void @llvm.assume(i1 %.not.i.i.i119)
  %i.fj = shl nuw nsw i64 %i.fi, 2
  %i.fk = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fj) #10
          to label %.noexc122 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc122:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.fl = getelementptr inbounds i8, ptr %i.fk, i64 %i.fc ; 2 uses
  store i32 %.sroa.6.0.copyload, ptr %i.fl, align 4, !tbaa !10
  %i.fm = icmp sgt i64 %i.fc, 0
  br i1 %i.fm, label %bb.at, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.at:                                            ; preds = %.noexc122
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.fk, ptr align 4 %.sroa.0168.2285, i64 %i.fc, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.at, %.noexc122
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fl, i64 4
  %.not.i17.i.i120 = icmp eq ptr %.sroa.0168.2285, null
  br i1 %.not.i17.i.i120, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.au

bb.au:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.0168.2285) #11
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.au, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.fk, i64 %i.fi
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %bb.q, %bb.ap, %_ZNSt6vectorImSaImEE9push_backERKm.exit116, %bb.z, %bb.ar, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %.lr.ph
  %.sroa.0154.2 = phi ptr [ %i.bp, %.lr.ph ], [ %.sroa.0154.0281, %bb.z ], [ %i.bp, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.et, %_ZNSt6vectorImSaImEE9push_backERKm.exit116 ], [ %i.bp, %bb.ap ], [ %i.bp, %bb.ar ], [ %.sroa.0154.0281, %bb.q ] ; 2 uses
  %.sroa.16.4 = phi ptr [ %.sroa.16.2283, %.lr.ph ], [ %.sroa.16.2283, %bb.z ], [ %i.fo, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.16.2283, %_ZNSt6vectorImSaImEE9push_backERKm.exit116 ], [ %.sroa.16.2283, %bb.ap ], [ %.sroa.16.2283, %bb.ar ], [ %.sroa.16.2283, %bb.q ] ; 2 uses
  %.sroa.10.4 = phi ptr [ %.sroa.10.2284, %.lr.ph ], [ %.sroa.10.2284, %bb.z ], [ %i.fn, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.10.2284, %_ZNSt6vectorImSaImEE9push_backERKm.exit116 ], [ %.sroa.10.2284, %bb.ap ], [ %i.ez, %bb.ar ], [ %.sroa.10.2284, %bb.q ] ; 2 uses
  %.sroa.0168.4 = phi ptr [ %.sroa.0168.2285, %.lr.ph ], [ %.sroa.0168.2285, %bb.z ], [ %i.fk, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.sroa.0168.2285, %_ZNSt6vectorImSaImEE9push_backERKm.exit116 ], [ %.sroa.0168.2285, %bb.ap ], [ %.sroa.0168.2285, %bb.ar ], [ %.sroa.0168.2285, %bb.q ] ; 2 uses
  %.478 = phi i32 [ 0, %.lr.ph ], [ 0, %bb.z ], [ 0, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.bg, %_ZNSt6vectorImSaImEE9push_backERKm.exit116 ], [ 0, %bb.ap ], [ 0, %bb.ar ], [ 0, %bb.q ] ; 2 uses
  %.553 = phi i64 [ %.250286, %.lr.ph ], [ %.250286, %bb.z ], [ %.250286, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.eu, %_ZNSt6vectorImSaImEE9push_backERKm.exit116 ], [ %.250286, %bb.ap ], [ %.250286, %bb.ar ], [ %.250286, %bb.q ] ; 2 uses
  %.5 = phi i64 [ %.2287, %.lr.ph ], [ %i.cq, %bb.z ], [ %.2287, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %.2287, %_ZNSt6vectorImSaImEE9push_backERKm.exit116 ], [ %.2287, %bb.ap ], [ %.2287, %bb.ar ], [ %.2287, %bb.q ] ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.sroa.0151.0282, i64 16 ; 2 uses
  %.not86 = icmp eq i32 %.478, 0
  %i.fq = icmp ne ptr %i.fp, %i.bn
  %or.cond = select i1 %.not86, i1 %i.fq, i1 false
  br i1 %or.cond, label %.lr.ph, label %.critedge.loopexit, !llvm.loop !20

.critedge.loopexit:                               ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %.pre331 = load ptr, ptr %i.bl, align 8, !tbaa !203
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %.preheader
  %i.fr = phi ptr [ %i.bo, %.preheader ], [ %.pre331, %.critedge.loopexit ] ; 5 uses
  %.sroa.0154.0.lcssa = phi ptr [ %i.bn, %.preheader ], [ %.sroa.0154.2, %.critedge.loopexit ] ; 3 uses
  %.sroa.16.2.lcssa = phi ptr [ %.sroa.16.1297, %.preheader ], [ %.sroa.16.4, %.critedge.loopexit ] ; 4 uses
  %.sroa.10.2.lcssa = phi ptr [ %.sroa.10.1298, %.preheader ], [ %.sroa.10.4, %.critedge.loopexit ] ; 3 uses
  %.sroa.0168.2.lcssa = phi ptr [ %.sroa.0168.1299, %.preheader ], [ %.sroa.0168.4, %.critedge.loopexit ] ; 8 uses
  %.175.lcssa = phi i32 [ 0, %.preheader ], [ %.478, %.critedge.loopexit ] ; 2 uses
  %.250.lcssa = phi i64 [ %.149301, %.preheader ], [ %.553, %.critedge.loopexit ] ; 4 uses
  %.2.lcssa = phi i64 [ %.1302, %.preheader ], [ %.5, %.critedge.loopexit ] ; 4 uses
  %i.fs = icmp eq ptr %.sroa.0154.0.lcssa, %i.fr
  br i1 %i.fs, label %bb.av, label %bb.ay

bb.av:                                            ; preds = %.critedge
  %i.ft = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !16
  %.not.i123 = icmp eq ptr %i.fu, %i.fr
  br i1 %.not.i123, label %_ZN7CaDiCaL12erase_vectorINS_5WatchEEEvRSt6vectorIT_SaIS3_EE.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %.not.i.i.i.i = icmp eq ptr %i.fr, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bl, i8 0, i64 24, i1 false), !tbaa !203
  br i1 %.not.i.i.i.i, label %_ZN7CaDiCaL12erase_vectorINS_5WatchEEEvRSt6vectorIT_SaIS3_EE.exit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  tail call void @_ZdlPv(ptr noundef nonnull %i.fr) #11
  br label %_ZN7CaDiCaL12erase_vectorINS_5WatchEEEvRSt6vectorIT_SaIS3_EE.exit

bb.ay:                                            ; preds = %.critedge
  %.not188 = icmp eq ptr %.sroa.0154.0.lcssa, %i.bn
  br i1 %.not188, label %_ZN7CaDiCaL12erase_vectorINS_5WatchEEEvRSt6vectorIT_SaIS3_EE.exit, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fv = ptrtoint ptr %.sroa.0154.0.lcssa to i64
  %i.fw = ptrtoint ptr %i.fr to i64
  %i.fx = sub i64 %i.fv, %i.fw
  %i.fy = ashr exact i64 %i.fx, 4
  invoke void @_ZNSt6vectorIN7CaDiCaL5WatchESaIS1_EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %i.bl, i64 noundef %i.fy)
          to label %_ZN7CaDiCaL12erase_vectorINS_5WatchEEEvRSt6vectorIT_SaIS3_EE.exit unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp

.loopexit.split-lp.loopexit.loopexit.split-lp:    ; preds = %bb.az, %bb.ba, %bb.bb, %bb.bd
  %lpad.loopexit.split-lp372 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i108, %bb.y, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i, %.invoke
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

_ZN7CaDiCaL12erase_vectorINS_5WatchEEEvRSt6vectorIT_SaIS3_EE.exit: ; preds = %bb.az, %bb.ax, %bb.aw, %bb.av, %bb.ay
  %.not189294 = icmp eq ptr %.sroa.0168.2.lcssa, %.sroa.10.2.lcssa
  br i1 %.not189294, label %_ZNSt6vectorIiSaIiEE5clearEv.exit, label %.lr.ph296

_ZNSt6vectorIiSaIiEE5clearEv.exit:                ; preds = %.lr.ph296, %_ZN7CaDiCaL12erase_vectorINS_5WatchEEEvRSt6vectorIT_SaIS3_EE.exit
  %spec.select = phi ptr [ %.sroa.10.2.lcssa, %_ZN7CaDiCaL12erase_vectorINS_5WatchEEEvRSt6vectorIT_SaIS3_EE.exit ], [ %.sroa.0168.2.lcssa, %.lr.ph296 ] ; 4 uses
  %i.fz = add nsw i32 %.083300, 2
  %.not85 = icmp eq i32 %.175.lcssa, 0            ; 2 uses
  %i.ga = icmp slt i32 %.083300, 0
  %i.gb = and i1 %.not85, %i.ga
  br i1 %i.gb, label %.preheader, label %bb.o, !llvm.loop !21

.lr.ph296:                                        ; preds = %_ZN7CaDiCaL12erase_vectorINS_5WatchEEEvRSt6vectorIT_SaIS3_EE.exit, %.lr.ph296
  %.sroa.0127.0295 = phi ptr [ %i.gh, %.lr.ph296 ], [ %.sroa.0168.2.lcssa, %_ZN7CaDiCaL12erase_vectorINS_5WatchEEEvRSt6vectorIT_SaIS3_EE.exit ] ; 2 uses
  %i.gc = load i32, ptr %.sroa.0127.0295, align 4, !tbaa !10
  %i.gd = tail call noundef i32 @llvm.abs.i32(i32 %i.gc, i1 true)
  %i.ge = zext nneg i32 %i.gd to i64
  %i.gf = load ptr, ptr %i.aq, align 8, !tbaa !204
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 %i.ge
  store i8 0, ptr %i.gg, align 1, !tbaa !205
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.0127.0295, i64 4 ; 2 uses
  %.not189 = icmp eq ptr %i.gh, %.sroa.10.2.lcssa
  br i1 %.not189, label %_ZNSt6vectorIiSaIiEE5clearEv.exit, label %.lr.ph296

bb.ba:                                            ; preds = %bb.o
  %i.gi = load <2 x i64>, ptr %i.aw, align 8, !tbaa !210
  %i.gj = add nsw <2 x i64> %i.gi, splat (i64 1)
  store <2 x i64> %i.gj, ptr %i.aw, align 8, !tbaa !210
  invoke void @_ZN7CaDiCaL8Internal11assign_unitEi(ptr noundef nonnull align 8 dereferenceable(5704) %0, i32 noundef %.175.lcssa)
          to label %bb.bb unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp

bb.bb:                                            ; preds = %bb.ba
  %i.gk = invoke noundef zeroext i1 @_ZN7CaDiCaL8Internal9propagateEv(ptr noundef nonnull align 8 dereferenceable(5704) %0)
          to label %bb.bc unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp

bb.bc:                                            ; preds = %bb.bb
  br i1 %i.gk, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  invoke void @_ZN7CaDiCaL8Internal18learn_empty_clauseEv(ptr noundef nonnull align 8 dereferenceable(5704) %0)
          to label %bb.be unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp

bb.be:                                            ; preds = %bb.n, %bb.bc, %bb.bd, %bb.o
  %.sroa.16.5.ph = phi ptr [ %.sroa.16.0305, %bb.n ], [ %.sroa.16.2.lcssa, %bb.bd ], [ %.sroa.16.2.lcssa, %bb.bc ], [ %.sroa.16.2.lcssa, %bb.o ]
  %.sroa.10.5.ph = phi ptr [ %.sroa.10.0306, %bb.n ], [ %spec.select, %bb.bd ], [ %spec.select, %bb.bc ], [ %spec.select, %bb.o ]
  %.sroa.0168.5.ph = phi ptr [ %.sroa.0168.0307, %bb.n ], [ %.sroa.0168.2.lcssa, %bb.bd ], [ %.sroa.0168.2.lcssa, %bb.bc ], [ %.sroa.0168.2.lcssa, %bb.o ] ; 2 uses
  %.654.ph = phi i64 [ %.048308, %bb.n ], [ %.250.lcssa, %bb.bd ], [ %.250.lcssa, %bb.bc ], [ %.250.lcssa, %bb.o ] ; 2 uses
  %.6.ph = phi i64 [ %.0309, %bb.n ], [ %.2.lcssa, %bb.bd ], [ %.2.lcssa, %bb.bc ], [ %.2.lcssa, %bb.o ] ; 2 uses
  %i.gl = add i32 %.sroa.0165.0304, 1
  %.not187 = icmp eq i32 %.sroa.0165.0304, %i.an
  br i1 %.not187, label %._crit_edge.loopexit, label %bb.m

._crit_edge.loopexit:                             ; preds = %bb.m, %bb.be
  %.sroa.0168.0.lcssa.ph = phi ptr [ %.sroa.0168.5.ph, %bb.be ], [ %.sroa.0168.0307, %bb.m ]
  %.048.lcssa.ph = phi i64 [ %.654.ph, %bb.be ], [ %.048308, %bb.m ]
  %.0.lcssa.ph = phi i64 [ %.6.ph, %bb.be ], [ %.0309, %bb.m ]
  %.pre332 = load i32, ptr %0, align 8, !tbaa !196
  %.pre333 = load i8, ptr %i.z, align 8, !tbaa !195, !range !167
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.l
  %i.gm = phi i8 [ %i.aa, %bb.l ], [ %.pre333, %._crit_edge.loopexit ]
  %i.gn = phi i32 [ %i.ah, %bb.l ], [ %.pre332, %._crit_edge.loopexit ]
  %.sroa.0168.0.lcssa = phi ptr [ null, %bb.l ], [ %.sroa.0168.0.lcssa.ph, %._crit_edge.loopexit ] ; 3 uses
  %.048.lcssa = phi i64 [ 0, %bb.l ], [ %.048.lcssa.ph, %._crit_edge.loopexit ]
  %.0.lcssa = phi i64 [ 0, %bb.l ], [ %.0.lcssa.ph, %._crit_edge.loopexit ]
  %i.go = and i32 %i.gn, -529                     ; 2 uses
  store i32 %i.go, ptr %0, align 8, !tbaa !196
  %i.gp = trunc nuw i8 %i.gm to i1
  br i1 %i.gp, label %bb.bi, label %bb.bf

bb.bf:                                            ; preds = %._crit_edge
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !197, !range !167, !noundef !168
  %i.gs = trunc nuw i8 %i.gr to i1
  br i1 %i.gs, label %bb.bi, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.gt = or i32 %i.go, 256
  store i32 %i.gt, ptr %0, align 8, !tbaa !196
  br label %bb.bi

bb.bh:                                            ; preds = %bb.bi
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.bi:                                            ; preds = %bb.bg, %bb.bf, %._crit_edge
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 3660
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !215
  %.not101 = icmp eq i32 %i.gw, 0
  %1 = sub i64 0, %.048.lcssa
  %.not102 = icmp eq i64 %.0.lcssa, %1
  %narrow = select i1 %.not101, i1 %.not102, i1 false
  %i.gx = zext i1 %narrow to i32
  invoke void @_ZN7CaDiCaL8Internal6reportEci(ptr noundef nonnull align 8 dereferenceable(5704) %0, i8 noundef signext 50, i32 noundef %i.gx)
          to label %bb.bj unwind label %bb.bh

bb.bj:                                            ; preds = %bb.bi
  %.not.i.i.i124 = icmp eq ptr %.sroa.0168.0.lcssa, null
  br i1 %.not.i.i.i124, label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.0168.0.lcssa) #11
  br label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit

_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit: ; preds = %bb.bk, %bb.bj, %.sink.split.i, %bb.c, %bb.b, %bb.a
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.loopexit.split-lp, %bb.bh
  %.sroa.0168.8 = phi ptr [ %.sroa.0168.0.lcssa, %bb.bh ], [ %.sroa.0168.2285, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.0168.2.lcssa, %.loopexit.split-lp.loopexit.loopexit.split-lp ] ; 2 uses
  %.pn103 = phi { ptr, i32 } [ %i.gu, %bb.bh ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp372, %.loopexit.split-lp.loopexit.loopexit.split-lp ]
  %.not.i.i.i125 = icmp eq ptr %.sroa.0168.8, null
  br i1 %.not.i.i.i125, label %_ZNSt6vectorIiSaIiEED2Ev.exit126, label %bb.bl

bb.bl:                                            ; preds = %.loopexit.split-lp
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.0168.8) #11
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit126

_ZNSt6vectorIiSaIiEED2Ev.exit126:                 ; preds = %.loopexit.split-lp, %bb.bl
  resume { ptr, i32 } %.pn103
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @_ZN7CaDiCaL8Internal12mark_garbageEPNS_6ClauseE(ptr noundef nonnull align 8 dereferenceable(5704), ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN7CaDiCaL5WatchESaIS1_EE6resizeEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !220  ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !221    ; 6 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = ashr exact i64 %i.f, 4                   ; 7 uses
  %i.h = icmp ugt i64 %1, %i.g
  br i1 %i.h, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.i = sub nuw i64 %1, %i.g                     ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !16
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = sub i64 %i.l, %i.d
  %i.n = ashr exact i64 %i.m, 4                   ; 2 uses
  %i.o = icmp ult i64 %i.g, 576460752303423488
  tail call void @llvm.assume(i1 %i.o)
  %i.p = xor i64 %i.g, 576460752303423487         ; 2 uses
  %i.q = icmp ule i64 %i.n, %i.p
  tail call void @llvm.assume(i1 %i.q)
  %.not28.i = icmp ult i64 %i.n, %i.i
  br i1 %.not28.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = shl nuw nsw i64 %i.i, 4
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.b, i64 %i.r
  store ptr %scevgep.i.i.i.i, ptr %i.a, align 8, !tbaa !220
  br label %_ZNSt6vectorIN7CaDiCaL5WatchESaIS1_EE17_M_default_appendEm.exit

bb.d:                                             ; preds = %bb.b
  %i.s = icmp ult i64 %i.p, %i.i
  br i1 %i.s, label %bb.e, label %_ZNKSt6vectorIN7CaDiCaL5WatchESaIS1_EE12_M_check_lenEmPKc.exit.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #12
  unreachable

_ZNKSt6vectorIN7CaDiCaL5WatchESaIS1_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.d
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %i.i)
  %i.t = add nuw nsw i64 %.sroa.speculated.i.i, %i.g
  %i.u = tail call i64 @llvm.umin.i64(i64 %i.t, i64 576460752303423487) ; 2 uses
  %i.v = shl nuw nsw i64 %i.u, 4
  %i.w = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #10 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.f
  %.not10.i.i.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN7CaDiCaL5WatchESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorIN7CaDiCaL5WatchESaIS1_EE12_M_check_lenEmPKc.exit.i, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i.i.i ], [ %i.w, %_ZNKSt6vectorIN7CaDiCaL5WatchESaIS1_EE12_M_check_lenEmPKc.exit.i ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i.i.i ], [ %i.c, %_ZNKSt6vectorIN7CaDiCaL5WatchESaIS1_EE12_M_check_lenEmPKc.exit.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !13, !alias.scope !222
  %i.y = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 16 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i = icmp eq ptr %i.y, %i.b
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN7CaDiCaL5WatchESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !219

_ZNSt6vectorIN7CaDiCaL5WatchESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt6vectorIN7CaDiCaL5WatchESaIS1_EE12_M_check_lenEmPKc.exit.i
  %.not.i31.i = icmp eq ptr %i.c, null
  br i1 %.not.i31.i, label %_ZNSt12_Vector_baseIN7CaDiCaL5WatchESaIS1_EE13_M_deallocateEPS1_m.exit32.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN7CaDiCaL5WatchESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.c) #11
  br label %_ZNSt12_Vector_baseIN7CaDiCaL5WatchESaIS1_EE13_M_deallocateEPS1_m.exit32.i

_ZNSt12_Vector_baseIN7CaDiCaL5WatchESaIS1_EE13_M_deallocateEPS1_m.exit32.i: ; preds = %bb.f, %_ZNSt6vectorIN7CaDiCaL5WatchESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i
  store ptr %i.w, ptr %0, align 8, !tbaa !221
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.x, i64 %i.i
  store ptr %i.aa, ptr %i.a, align 8, !tbaa !220
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.w, i64 %i.u
  store ptr %i.ab, ptr %i.j, align 8, !tbaa !16
  br label %_ZNSt6vectorIN7CaDiCaL5WatchESaIS1_EE17_M_default_appendEm.exit

bb.g:                                             ; preds = %bb.a
  %i.ac = icmp ult i64 %1, %i.g
  br i1 %i.ac, label %bb.h, label %_ZNSt6vectorIN7CaDiCaL5WatchESaIS1_EE17_M_default_appendEm.exit

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %1 ; 2 uses
  %.not.i4 = icmp eq ptr %i.b, %i.ad
  br i1 %.not.i4, label %_ZNSt6vectorIN7CaDiCaL5WatchESaIS1_EE17_M_default_appendEm.exit, label %_ZSt8_DestroyIPN7CaDiCaL5WatchES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN7CaDiCaL5WatchES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %bb.h
  store ptr %i.ad, ptr %i.a, align 8, !tbaa !220
  br label %_ZNSt6vectorIN7CaDiCaL5WatchESaIS1_EE17_M_default_appendEm.exit

_ZNSt6vectorIN7CaDiCaL5WatchESaIS1_EE17_M_default_appendEm.exit: ; preds = %_ZSt8_DestroyIPN7CaDiCaL5WatchES1_EvT_S3_RSaIT0_E.exit.i, %bb.h, %_ZNSt12_Vector_baseIN7CaDiCaL5WatchESaIS1_EE13_M_deallocateEPS1_m.exit32.i, %bb.c, %bb.g
  ret void
}

declare void @_ZN7CaDiCaL8Internal11assign_unitEi(ptr noundef nonnull align 8 dereferenceable(5704), i32 noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN7CaDiCaL8Internal9propagateEv(ptr noundef nonnull align 8 dereferenceable(5704)) local_unnamed_addr #2

declare void @_ZN7CaDiCaL8Internal18learn_empty_clauseEv(ptr noundef nonnull align 8 dereferenceable(5704)) local_unnamed_addr #2

declare void @_ZN7CaDiCaL8Internal6reportEci(ptr noundef nonnull align 8 dereferenceable(5704), i8 noundef signext, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #5

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i8 -1, 2) i8 @llvm.scmp.i8.i32(i32, i32) #9

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { builtin allocsize(0) }
attributes #11 = { builtin nounwind }
attributes #12 = { noreturn }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTSN7CaDiCaL6ClauseE", !8, i64 0}
!10 = !{!5, !5, i64 0}
end_hunk_0
