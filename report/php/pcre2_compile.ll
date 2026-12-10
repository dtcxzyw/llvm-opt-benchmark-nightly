Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/pcre2_compile?download=true
inline.NumInlined: 21
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 17
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_pcre2_check_escape_8:bb.a
  store ptr %i.ma, ptr %i.b, align 8
  br i1 %.not379.ph, label %bb.dg, label %.preheader426

.critedge61.thread:                               ; preds = %.critedge63, %.critedge53
  %.lcssa485 = phi ptr [ %.ph546, %.critedge53 ], [ %scevgep579, %.critedge63 ] ; 3 uses
  store ptr %.lcssa485, ptr %i.b, align 8
  br i1 %.not379.ph, label %.thread418, label %.preheader426

.preheader426:                                    ; preds = %.critedge61, %.critedge61.thread
  %.promoted489 = phi ptr [ %i.ma, %.critedge61 ], [ %.lcssa485, %.critedge61.thread ] ; 5 uses
  %i.md = icmp ult ptr %.promoted489, %1
  br i1 %i.md, label %.lr.ph491.preheader, label %.critedge65

.lr.ph491.preheader:                              ; preds = %.preheader426
  %.promoted489581 = ptrtoaddr ptr %.promoted489 to i64
  %i.me = sub i64 %i.a, %.promoted489581
  %scevgep582 = getelementptr i8, ptr %.promoted489, i64 %i.me
  br label %.lr.ph491

.lr.ph491:                                        ; preds = %.lr.ph491.preheader, %bb.df
  %i.mf = phi ptr [ %i.mk, %bb.df ], [ %.promoted489, %.lr.ph491.preheader ] ; 3 uses
  %i.mg = load i8, ptr %i.mf, align 1, !tbaa !29
  %i.mh = zext i8 %i.mg to i64
  %i.mi = getelementptr inbounds nuw i8, ptr @xdigitab, i64 %i.mh
  %i.mj = load i8, ptr %i.mi, align 1, !tbaa !29
  %.not380 = icmp eq i8 %i.mj, -1
  br i1 %.not380, label %.critedge65, label %bb.df

bb.df:                                            ; preds = %.lr.ph491
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mf, i64 1 ; 2 uses
  %exitcond583.not = icmp eq ptr %i.mk, %1
  br i1 %exitcond583.not, label %.critedge65, label %.lr.ph491, !llvm.loop !99

.critedge65:                                      ; preds = %.lr.ph491, %bb.df, %.preheader426
  %.lcssa490 = phi ptr [ %.promoted489, %.preheader426 ], [ %scevgep582, %bb.df ], [ %i.mf, %.lr.ph491 ]
  store ptr %.lcssa490, ptr %i.b, align 8
  store i32 134, ptr %3, align 4, !tbaa !28
  br label %bb.dt

bb.dg:                                            ; preds = %.critedge61
  %i.ml = getelementptr inbounds nuw i8, ptr %i.ma, i64 1 ; 2 uses
  store ptr %i.ml, ptr %i.b, align 8, !tbaa !27
  %i.mm = load i8, ptr %i.ma, align 1, !tbaa !29
  %i.mn = icmp eq i8 %i.mm, 125
  br i1 %i.mn, label %bb.dh, label %.thread418

bb.dh:                                            ; preds = %bb.dg
  %i.mo = and i32 %.9.ph, -2048
  %i.mp = icmp eq i32 %i.mo, 55296
  %i.mq = and i32 %5, 1
  %i.mr = icmp eq i32 %i.mq, 0
  %i.ms = and i1 %i.mp, %i.mr
  %or.cond394 = and i1 %i.ms, %i.g
  br i1 %or.cond394, label %bb.di, label %bb.dt

bb.di:                                            ; preds = %bb.dh
  store ptr %i.ma, ptr %i.b, align 8, !tbaa !27
  store i32 173, ptr %3, align 4, !tbaa !28
  br label %bb.dt

.thread418:                                       ; preds = %.critedge61.thread, %bb.dg
  %i.mt = phi ptr [ %.lcssa485, %.critedge61.thread ], [ %i.ml, %bb.dg ]
  %i.mu = getelementptr inbounds i8, ptr %i.mt, i64 -1
  store ptr %i.mu, ptr %i.b, align 8, !tbaa !27
  store i32 167, ptr %3, align 4, !tbaa !28
  br label %bb.dt

bb.dj:                                            ; preds = %bb.cz
  %i.mv = zext i8 %i.le to i64
  %i.mw = getelementptr inbounds nuw i8, ptr @xdigitab, i64 %i.mv
  %i.mx = load i8, ptr %i.mw, align 1, !tbaa !29  ; 2 uses
  %i.my = zext i8 %i.mx to i32                    ; 3 uses
  %i.mz = icmp eq i8 %i.mx, -1
  br i1 %i.mz, label %bb.dt, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.na = getelementptr inbounds nuw i8, ptr %i.ct, i64 1 ; 3 uses
  store ptr %i.na, ptr %i.b, align 8, !tbaa !27
  %.not347 = icmp ult ptr %i.na, %1
  br i1 %.not347, label %bb.dl, label %bb.dt

bb.dl:                                            ; preds = %bb.dk
  %i.nb = load i8, ptr %i.na, align 1, !tbaa !29
  %i.nc = zext i8 %i.nb to i64
  %i.nd = getelementptr inbounds nuw i8, ptr @xdigitab, i64 %i.nc
  %i.ne = load i8, ptr %i.nd, align 1, !tbaa !29  ; 2 uses
  %i.nf = icmp eq i8 %i.ne, -1
  br i1 %i.nf, label %bb.dt, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.ng = zext i8 %i.ne to i32
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ct, i64 2
  store ptr %i.nh, ptr %i.b, align 8, !tbaa !27
  %i.ni = shl nuw nsw i32 %i.my, 4
  %i.nj = or i32 %i.ni, %i.ng
  br label %bb.dt

bb.dn:                                            ; preds = %bb.ah
  %.not344 = icmp ult ptr %i.ct, %1
  br i1 %.not344, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %bb.dn
  store i32 102, ptr %3, align 4, !tbaa !28
  br label %bb.dt

bb.dp:                                            ; preds = %bb.dn
  %i.nk = load i8, ptr %i.ct, align 1, !tbaa !29  ; 2 uses
  %i.nl = zext i8 %i.nk to i32                    ; 2 uses
  %i.nm = add i8 %i.nk, -97
  %or.cond71 = icmp ult i8 %i.nm, 26
  %i.nn = add nsw i32 %i.nl, -32
  %spec.select395 = select i1 %or.cond71, i32 %i.nn, i32 %i.nl ; 3 uses
  %i.no = add nsw i32 %spec.select395, -127
  %or.cond73 = icmp ult i32 %i.no, -95
  br i1 %or.cond73, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  store i32 168, ptr %3, align 4, !tbaa !28
  br label %bb.dt

bb.dr:                                            ; preds = %bb.dp
  %i.np = xor i32 %spec.select395, 64
  %i.nq = getelementptr inbounds nuw i8, ptr %i.ct, i64 1
  store ptr %i.nq, ptr %i.b, align 8, !tbaa !27
  br label %bb.dt

bb.ds:                                            ; preds = %bb.ah
  store i32 103, ptr %3, align 4, !tbaa !28
  %i.nr = getelementptr inbounds i8, ptr %i.ct, i64 -1
  store ptr %i.nr, ptr %0, align 8, !tbaa !27
  br label %bb.du

bb.dt:                                            ; preds = %bb.cy, %.thread405, %.critedge15.thread, %.thread, %bb.q, %bb.cx, %bb.cu, %bb.cv, %bb.cw, %bb.bj, %bb.bj, %bb.al, %bb.ar, %bb.as, %bb.at, %bb.au, %bb.av, %bb.bc, %bb.bd, %bb.az, %bb.bb, %bb.ba, %bb.u, %bb.v, %bb.w, %bb.p, %.critedge65, %bb.dh, %bb.di, %.thread418, %bb.dm, %bb.dk, %bb.dl, %bb.dj, %.critedge43, %bb.cr, %bb.cs, %.thread417, %.critedge27, %bb.ch, %bb.cb, %bb.ca, %.thread416, %bb.bo, %bb.bp, %bb.bg, %bb.be, %bb.bf, %bb.ak, %bb.dr, %bb.dq, %bb.do, %bb.db, %.critedge31, %bb.ck, %bb.bs, %bb.br, %bb.bi, %bb.ai, %bb.m
  %.11 = phi i32 [ %.0273, %bb.m ], [ %i.np, %bb.dr ], [ 120, %bb.cv ], [ %i.cz, %bb.p ], [ %.0273, %.thread ], [ %.0273, %bb.db ], [ %.9.ph, %.critedge65 ], [ %.9.ph, %bb.di ], [ 120, %bb.cw ], [ %.9.ph, %bb.dh ], [ %.9.ph, %.thread418 ], [ 78, %bb.w ], [ 78, %bb.v ], [ %.0273, %bb.u ], [ %.0273, %bb.ai ], [ %spec.select, %bb.q ], [ 117, %bb.ak ], [ 85, %bb.be ], [ 85, %bb.bf ], [ 103, %bb.bg ], [ 103, %bb.bi ], [ %.2275, %bb.ba ], [ 103, %bb.br ], [ 103, %bb.bs ], [ 103, %.thread405 ], [ 103, %bb.bp ], [ 103, %bb.bo ], [ %.0273, %bb.cb ], [ %.4277.lcssa, %bb.ch ], [ %.4277.lcssa, %.critedge27 ], [ %.0273, %bb.ca ], [ %.0273, %.thread416 ], [ 111, %bb.ck ], [ 111, %.critedge31 ], [ %.6279, %.critedge43 ], [ %.6279, %bb.cs ], [ 103, %bb.bj ], [ %.6279, %bb.cr ], [ %.6279, %.thread417 ], [ 103, %bb.bj ], [ 120, %bb.cu ], [ 0, %bb.dj ], [ %i.my, %bb.dk ], [ %i.my, %bb.dl ], [ %i.nj, %bb.dm ], [ 99, %bb.do ], [ %spec.select395, %bb.dq ], [ 117, %bb.au ], [ 117, %bb.av ], [ 117, %.critedge15.thread ], [ 117, %bb.al ], [ 117, %bb.ar ], [ 117, %bb.as ], [ 117, %bb.at ], [ %.2275, %bb.bc ], [ %.2275, %bb.bd ], [ %.2275, %bb.az ], [ %.2275, %bb.bb ], [ %i.la, %bb.cx ], [ 0, %bb.cy ]
  %.8 = phi i32 [ 0, %bb.m ], [ 0, %bb.dr ], [ 0, %bb.cv ], [ 0, %bb.p ], [ 12, %.thread ], [ 0, %bb.db ], [ 0, %.critedge65 ], [ 0, %bb.di ], [ 0, %bb.cw ], [ 0, %bb.dh ], [ 0, %.thread418 ], [ 12, %bb.w ], [ 12, %bb.v ], [ %i.dd, %bb.u ], [ 0, %bb.ai ], [ 0, %bb.q ], [ 0, %bb.ak ], [ 0, %bb.be ], [ 0, %bb.bf ], [ 0, %bb.bg ], [ 0, %bb.bi ], [ 0, %bb.ba ], [ 0, %bb.br ], [ %i.he, %bb.bs ], [ %.5.ph, %.thread405 ], [ 0, %bb.bp ], [ 0, %bb.bo ], [ 0, %bb.cb ], [ 0, %bb.ch ], [ 0, %.critedge27 ], [ 0, %bb.ca ], [ %i.hx, %.thread416 ], [ 0, %bb.ck ], [ 0, %.critedge31 ], [ 0, %.critedge43 ], [ 0, %bb.cs ], [ 27, %bb.bj ], [ 0, %bb.cr ], [ 0, %.thread417 ], [ 27, %bb.bj ], [ 0, %bb.cu ], [ 0, %bb.dj ], [ 0, %bb.dk ], [ 0, %bb.dl ], [ 0, %bb.dm ], [ 0, %bb.do ], [ 0, %bb.dq ], [ 0, %bb.au ], [ 0, %bb.av ], [ 29, %.critedge15.thread ], [ 0, %bb.al ], [ 0, %bb.ar ], [ 0, %bb.as ], [ 0, %bb.at ], [ 0, %bb.bc ], [ 0, %bb.bd ], [ 0, %bb.az ], [ 0, %bb.bb ], [ 0, %bb.cx ], [ 0, %bb.cy ]
  %i.ns = load ptr, ptr %i.b, align 8, !tbaa !27
  store ptr %i.ns, ptr %0, align 8, !tbaa !27
  store i32 %.11, ptr %2, align 4, !tbaa !28
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.ds, %bb.ag, %bb.b
  %.0265 = phi i32 [ 0, %bb.b ], [ %.8, %bb.dt ], [ 0, %bb.ds ], [ 0, %bb.ag ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  ret i32 %.0265
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 2) i32 @read_repeat_counts(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef readnone captures(address) %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %4) unnamed_addr #4 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !27     ; 6 uses
  store i32 0, ptr %4, align 4, !tbaa !28
  %i.c = icmp ult ptr %i.b, %1
  br i1 %i.c, label %.lr.ph.preheader, label %.critedge4

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.d = ptrtoaddr ptr %i.b to i64
  %i.e = sub i64 %i.a, %i.d
  %scevgep = getelementptr i8, ptr %i.b, i64 %i.e ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge2
  %.0191259 = phi ptr [ %i.g, %.critedge2 ], [ %i.b, %.lr.ph.preheader ] ; 8 uses
  %i.f = load i8, ptr %.0191259, align 1, !tbaa !29 ; 2 uses
  switch i8 %i.f, label %bb.b [
    i8 32, label %.critedge2
    i8 9, label %.critedge2
  ]

.critedge2:                                       ; preds = %.lr.ph, %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %.0191259, i64 1 ; 2 uses
  %exitcond.not = icmp eq ptr %i.g, %1
  br i1 %exitcond.not, label %.critedge4, label %.lr.ph, !llvm.loop !100

bb.b:                                             ; preds = %.lr.ph
  %i.h = add i8 %i.f, -48
  %or.cond = icmp ult i8 %i.h, 10
  br i1 %or.cond, label %.preheader235.preheader, label %.critedge4

.preheader235.preheader:                          ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %.0191259, i64 1 ; 3 uses
  %i.j = icmp ult ptr %i.i, %1
  br i1 %i.j, label %.lr.ph415, label %.critedge4

.preheader235:                                    ; preds = %.lr.ph415
  %i.k = getelementptr inbounds nuw i8, ptr %i.m, i64 1 ; 3 uses
  %i.l = icmp ult ptr %i.k, %1
  br i1 %i.l, label %.lr.ph415, label %.critedge4, !llvm.loop !101

.lr.ph415:                                        ; preds = %.preheader235.preheader, %.preheader235
  %i.m = phi ptr [ %i.k, %.preheader235 ], [ %i.i, %.preheader235.preheader ] ; 3 uses
  %i.n = load i8, ptr %i.m, align 1, !tbaa !29
  %i.o = add i8 %i.n, -48
  %or.cond144 = icmp ult i8 %i.o, 10
  br i1 %or.cond144, label %.preheader235, label %..critedge4.loopexit_crit_edge, !llvm.loop !101

..critedge4.loopexit_crit_edge:                   ; preds = %.lr.ph415
  br label %.critedge4, !llvm.loop !101

.critedge4:                                       ; preds = %.critedge2, %.preheader235, %.preheader235.preheader, %..critedge4.loopexit_crit_edge, %bb.a, %bb.b
  %.0191258 = phi ptr [ %.0191259, %bb.b ], [ %i.b, %bb.a ], [ %.0191259, %.preheader235.preheader ], [ %.0191259, %.preheader235 ], [ %.0191259, %..critedge4.loopexit_crit_edge ], [ %scevgep, %.critedge2 ] ; 7 uses
  %i.p = phi i1 [ true, %bb.b ], [ false, %bb.a ], [ true, %.preheader235.preheader ], [ true, %.preheader235 ], [ true, %..critedge4.loopexit_crit_edge ], [ false, %.critedge2 ]
  %.1 = phi ptr [ %.0191259, %bb.b ], [ %i.b, %bb.a ], [ %i.i, %.preheader235.preheader ], [ %i.k, %.preheader235 ], [ %i.m, %..critedge4.loopexit_crit_edge ], [ %scevgep, %.critedge2 ] ; 2 uses
  %.not130 = phi i1 [ true, %bb.b ], [ true, %bb.a ], [ false, %.preheader235.preheader ], [ false, %.preheader235 ], [ false, %..critedge4.loopexit_crit_edge ], [ true, %.critedge2 ] ; 2 uses
  %.0191258318 = ptrtoaddr ptr %.0191258 to i64
  %i.q = icmp ult ptr %.1, %1
  br i1 %i.q, label %.lr.ph262, label %.critedge6

.lr.ph262:                                        ; preds = %.critedge4, %.critedge8
  %.2261 = phi ptr [ %i.s, %.critedge8 ], [ %.1, %.critedge4 ] ; 3 uses
  %i.r = load i8, ptr %.2261, align 1, !tbaa !29
  switch i8 %i.r, label %.critedge6 [
    i8 32, label %.critedge8
    i8 9, label %.critedge8
    i8 125, label %bb.c
    i8 44, label %.preheader232
  ]

.critedge8:                                       ; preds = %.lr.ph262, %.lr.ph262
  %i.s = getelementptr inbounds nuw i8, ptr %.2261, i64 1 ; 2 uses
  %exitcond312.not = icmp eq ptr %i.s, %1
  br i1 %exitcond312.not, label %.critedge6, label %.lr.ph262, !llvm.loop !102

.preheader232:                                    ; preds = %.lr.ph262
  %.3263 = getelementptr inbounds nuw i8, ptr %.2261, i64 1 ; 2 uses
  %i.t = icmp ult ptr %.3263, %1
  br i1 %i.t, label %.lr.ph265, label %.critedge6

bb.c:                                             ; preds = %.lr.ph262
  br i1 %.not130, label %.critedge6, label %.loopexit

.lr.ph265:                                        ; preds = %.preheader232, %.critedge12
  %.3264 = phi ptr [ %.3, %.critedge12 ], [ %.3263, %.preheader232 ] ; 4 uses
  %i.u = load i8, ptr %.3264, align 1, !tbaa !29  ; 2 uses
  switch i8 %i.u, label %bb.d [
    i8 32, label %.critedge12
    i8 9, label %.critedge12
  ]

.critedge12:                                      ; preds = %.lr.ph265, %.lr.ph265
  %.3 = getelementptr inbounds nuw i8, ptr %.3264, i64 1 ; 2 uses
  %exitcond314.not = icmp eq ptr %.3, %1
  br i1 %exitcond314.not, label %.critedge6, label %.lr.ph265, !llvm.loop !103

bb.d:                                             ; preds = %.lr.ph265
  %i.v = add i8 %i.u, -48
  %or.cond145 = icmp ult i8 %i.v, 10
  br i1 %or.cond145, label %.preheader231.preheader, label %bb.e

.preheader231.preheader:                          ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %.3264, i64 1 ; 3 uses
  %i.x = icmp ult ptr %i.w, %1
  br i1 %i.x, label %.lr.ph417, label %.critedge14

.preheader231:                                    ; preds = %.lr.ph417
  %i.y = getelementptr inbounds nuw i8, ptr %i.aa, i64 1 ; 3 uses
  %i.z = icmp ult ptr %i.y, %1
  br i1 %i.z, label %.lr.ph417, label %.critedge14, !llvm.loop !104

.lr.ph417:                                        ; preds = %.preheader231.preheader, %.preheader231
  %i.aa = phi ptr [ %i.y, %.preheader231 ], [ %i.w, %.preheader231.preheader ] ; 3 uses
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !29
  %i.ac = add i8 %i.ab, -48
  %or.cond146 = icmp ult i8 %i.ac, 10
  br i1 %or.cond146, label %.preheader231, label %..critedge14.loopexit_crit_edge, !llvm.loop !104

bb.e:                                             ; preds = %bb.d
  br i1 %.not130, label %.critedge6, label %.critedge14

..critedge14.loopexit_crit_edge:                  ; preds = %.lr.ph417
  br label %.critedge14, !llvm.loop !104

.critedge14:                                      ; preds = %.preheader231, %.preheader231.preheader, %..critedge14.loopexit_crit_edge, %bb.e
  %.5 = phi ptr [ %.3264, %bb.e ], [ %i.w, %.preheader231.preheader ], [ %i.aa, %..critedge14.loopexit_crit_edge ], [ %i.y, %.preheader231 ] ; 2 uses
  %i.ad = icmp ult ptr %.5, %1
  br i1 %i.ad, label %.lr.ph267, label %.critedge6

.lr.ph267:                                        ; preds = %.critedge14, %.critedge18
  %.6266 = phi ptr [ %i.af, %.critedge18 ], [ %.5, %.critedge14 ] ; 2 uses
  %i.ae = load i8, ptr %.6266, align 1, !tbaa !29
  switch i8 %i.ae, label %.critedge6 [
    i8 32, label %.critedge18
    i8 9, label %.critedge18
    i8 125, label %.loopexit
  ]

.critedge18:                                      ; preds = %.lr.ph267, %.lr.ph267
  %i.af = getelementptr inbounds nuw i8, ptr %.6266, i64 1 ; 2 uses
  %exitcond317.not = icmp eq ptr %i.af, %1
  br i1 %exitcond317.not, label %.critedge6, label %.lr.ph267, !llvm.loop !105

.loopexit:                                        ; preds = %.lr.ph267, %bb.c
  br i1 %i.p, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.loopexit
  %i.ag = load i8, ptr %.0191258, align 1, !tbaa !29
  %i.ah = add i8 %i.ag, -48
  %or.cond61.i = icmp ult i8 %i.ah, 10
  br i1 %or.cond61.i, label %.preheader.i.preheader, label %bb.h

.preheader.i.preheader:                           ; preds = %bb.f
  %i.ai = icmp ult ptr %.0191258, %1
  br i1 %i.ai, label %.lr.ph429, label %.critedge24thread-pre-split

.preheader.i:                                     ; preds = %bb.g
  %i.aj = icmp ult ptr %i.ao, %1
  br i1 %i.aj, label %.lr.ph429, label %.critedge24thread-pre-split, !llvm.loop !0

.lr.ph429:                                        ; preds = %.preheader.i.preheader, %.preheader.i
  %.1.i428 = phi ptr [ %i.ao, %.preheader.i ], [ %.0191258, %.preheader.i.preheader ] ; 5 uses
  %.044.i427 = phi i32 [ %i.aq, %.preheader.i ], [ 0, %.preheader.i.preheader ] ; 3 uses
  %i.ak = load i8, ptr %.1.i428, align 1, !tbaa !29 ; 2 uses
  %i.al = add i8 %i.ak, -48
  %or.cond62.i = icmp ult i8 %i.al, 10
  br i1 %or.cond62.i, label %bb.g, label %.lr.ph273.preheader

bb.g:                                             ; preds = %.lr.ph429
  %i.am = zext nneg i8 %i.ak to i32
  %i.an = mul nuw nsw i32 %.044.i427, 10
  %i.ao = getelementptr inbounds nuw i8, ptr %.1.i428, i64 1 ; 4 uses
  %i.ap = add nsw i32 %i.an, -48
  %i.aq = add nsw i32 %i.ap, %i.am                ; 3 uses
  %i.ar = icmp samesign ugt i32 %i.aq, 65535
  br i1 %i.ar, label %.thread, label %.preheader.i, !llvm.loop !0

.thread:                                          ; preds = %bb.g
  store i32 105, ptr %4, align 4, !tbaa !28
  br label %bb.s

.lr.ph273.preheader:                              ; preds = %.lr.ph429
  %.1.i.lcssa322 = ptrtoaddr ptr %.1.i428 to i64
  %i.as = sub i64 %i.a, %.1.i.lcssa322
  %scevgep321 = getelementptr i8, ptr %.1.i428, i64 %i.as
  br label %.lr.ph273

bb.h:                                             ; preds = %.loopexit, %bb.f
  %storemerge268 = getelementptr inbounds nuw i8, ptr %.0191258, i64 1 ; 3 uses
  %i.at = icmp ult ptr %storemerge268, %1
  br i1 %i.at, label %.lr.ph270.preheader, label %read_number.exit158

.lr.ph270.preheader:                              ; preds = %bb.h
  %i.au = sub i64 %i.a, %.0191258318
  %scevgep319 = getelementptr i8, ptr %.0191258, i64 %i.au
  br label %.lr.ph270

.lr.ph270:                                        ; preds = %.lr.ph270.preheader, %.critedge22
  %storemerge269 = phi ptr [ %storemerge, %.critedge22 ], [ %storemerge268, %.lr.ph270.preheader ] ; 7 uses
  %i.av = load i8, ptr %storemerge269, align 1, !tbaa !29
  switch i8 %i.av, label %bb.i [
    i8 32, label %.critedge22
    i8 9, label %.critedge22
  ]

.critedge22:                                      ; preds = %.lr.ph270, %.lr.ph270
  %storemerge = getelementptr inbounds nuw i8, ptr %storemerge269, i64 1 ; 2 uses
  %exitcond320.not = icmp eq ptr %storemerge, %1
  br i1 %exitcond320.not, label %read_number.exit158, label %.lr.ph270, !llvm.loop !106

bb.i:                                             ; preds = %.lr.ph270
  %i.aw = load i8, ptr %storemerge269, align 1, !tbaa !29
  %i.ax = add i8 %i.aw, -48
  %or.cond61.i149 = icmp ult i8 %i.ax, 10
  br i1 %or.cond61.i149, label %.preheader.i150.preheader, label %read_number.exit158

.preheader.i150.preheader:                        ; preds = %bb.i
  %i.ay = icmp ult ptr %storemerge269, %1
  br i1 %i.ay, label %.lr.ph422, label %read_number.exit158

.preheader.i150:                                  ; preds = %bb.j
  %i.az = icmp ult ptr %i.be, %1
  br i1 %i.az, label %.lr.ph422, label %read_number.exit158, !llvm.loop !0

.lr.ph422:                                        ; preds = %.preheader.i150.preheader, %.preheader.i150
  %.1.i152421 = phi ptr [ %i.be, %.preheader.i150 ], [ %storemerge269, %.preheader.i150.preheader ] ; 3 uses
  %.044.i151420 = phi i32 [ %i.bg, %.preheader.i150 ], [ 0, %.preheader.i150.preheader ] ; 2 uses
  %i.ba = load i8, ptr %.1.i152421, align 1, !tbaa !29 ; 2 uses
  %i.bb = add i8 %i.ba, -48
  %or.cond62.i157 = icmp ult i8 %i.bb, 10
  br i1 %or.cond62.i157, label %bb.j, label %read_number.exit158

bb.j:                                             ; preds = %.lr.ph422
  %i.bc = zext nneg i8 %i.ba to i32
  %i.bd = mul nuw nsw i32 %.044.i151420, 10
  %i.be = getelementptr inbounds nuw i8, ptr %.1.i152421, i64 1 ; 4 uses
  %i.bf = add nsw i32 %i.bd, -48
  %i.bg = add nsw i32 %i.bf, %i.bc                ; 3 uses
  %i.bh = icmp samesign ugt i32 %i.bg, 65535
  br i1 %i.bh, label %bb.k, label %.preheader.i150, !llvm.loop !0

bb.k:                                             ; preds = %bb.j
  store i32 105, ptr %4, align 4, !tbaa !28
  br label %bb.s

.lr.ph273:                                        ; preds = %.lr.ph273.preheader, %.critedge26
  %.2193272 = phi ptr [ %i.bj, %.critedge26 ], [ %.1.i428, %.lr.ph273.preheader ] ; 3 uses
  %i.bi = load i8, ptr %.2193272, align 1, !tbaa !29 ; 2 uses
  switch i8 %i.bi, label %.critedge24 [
    i8 32, label %.critedge26
    i8 9, label %.critedge26
  ]

.critedge26:                                      ; preds = %.lr.ph273, %.lr.ph273
  %i.bj = getelementptr inbounds nuw i8, ptr %.2193272, i64 1 ; 2 uses
  %exitcond322.not = icmp eq ptr %i.bj, %1
  br i1 %exitcond322.not, label %.critedge24thread-pre-split, label %.lr.ph273, !llvm.loop !107

.critedge24thread-pre-split:                      ; preds = %.preheader.i, %.critedge26, %.preheader.i.preheader
  %.044.i396 = phi i32 [ %.044.i427, %.critedge26 ], [ 0, %.preheader.i.preheader ], [ %i.aq, %.preheader.i ]
  %.2193.lcssa = phi ptr [ %scevgep321, %.critedge26 ], [ %.0191258, %.preheader.i.preheader ], [ %i.ao, %.preheader.i ] ; 2 uses
  %.pr = load i8, ptr %.2193.lcssa, align 1, !tbaa !29
  br label %.critedge24

.critedge24:                                      ; preds = %.lr.ph273, %.critedge24thread-pre-split
  %.044.i395 = phi i32 [ %.044.i396, %.critedge24thread-pre-split ], [ %.044.i427, %.lr.ph273 ] ; 4 uses
  %.2193241 = phi ptr [ %.2193.lcssa, %.critedge24thread-pre-split ], [ %.2193272, %.lr.ph273 ] ; 4 uses
  %i.bk = phi i8 [ %.pr, %.critedge24thread-pre-split ], [ %i.bi, %.lr.ph273 ]
  %.2193241323 = ptrtoaddr ptr %.2193241 to i64
  %i.bl = icmp eq i8 %i.bk, 125
  br i1 %i.bl, label %read_number.exit158, label %.preheader

.preheader:                                       ; preds = %.critedge24
  %storemerge138275 = getelementptr inbounds nuw i8, ptr %.2193241, i64 1 ; 3 uses
  %i.bm = icmp ult ptr %storemerge138275, %1
  br i1 %i.bm, label %.lr.ph277.preheader, label %read_number.exit170

.lr.ph277.preheader:                              ; preds = %.preheader
  %i.bn = sub i64 %i.a, %.2193241323
  %scevgep324 = getelementptr i8, ptr %.2193241, i64 %i.bn
  br label %.lr.ph277

.lr.ph277:                                        ; preds = %.lr.ph277.preheader, %.critedge30
  %storemerge138276 = phi ptr [ %storemerge138, %.critedge30 ], [ %storemerge138275, %.lr.ph277.preheader ] ; 7 uses
  %i.bo = load i8, ptr %storemerge138276, align 1, !tbaa !29
  switch i8 %i.bo, label %bb.l [
    i8 32, label %.critedge30
    i8 9, label %.critedge30
  ]

.critedge30:                                      ; preds = %.lr.ph277, %.lr.ph277
  %storemerge138 = getelementptr inbounds nuw i8, ptr %storemerge138276, i64 1 ; 2 uses
  %exitcond325.not = icmp eq ptr %storemerge138, %1
  br i1 %exitcond325.not, label %read_number.exit170, label %.lr.ph277, !llvm.loop !108

bb.l:                                             ; preds = %.lr.ph277
  %i.bp = load i8, ptr %storemerge138276, align 1, !tbaa !29
  %i.bq = add i8 %i.bp, -48
  %or.cond61.i161 = icmp ult i8 %i.bq, 10
  br i1 %or.cond61.i161, label %.preheader.i162.preheader, label %read_number.exit170

.preheader.i162.preheader:                        ; preds = %bb.l
  %i.br = icmp ult ptr %storemerge138276, %1
  br i1 %i.br, label %.lr.ph434, label %read_number.exit170

.preheader.i162:                                  ; preds = %bb.m
  %i.bs = icmp ult ptr %i.bx, %1
  br i1 %i.bs, label %.lr.ph434, label %read_number.exit170, !llvm.loop !0

.lr.ph434:                                        ; preds = %.preheader.i162.preheader, %.preheader.i162
  %.1.i164433 = phi ptr [ %i.bx, %.preheader.i162 ], [ %storemerge138276, %.preheader.i162.preheader ] ; 3 uses
  %.044.i163432 = phi i32 [ %i.bz, %.preheader.i162 ], [ 0, %.preheader.i162.preheader ] ; 2 uses
  %i.bt = load i8, ptr %.1.i164433, align 1, !tbaa !29 ; 2 uses
  %i.bu = add i8 %i.bt, -48
  %or.cond62.i169 = icmp ult i8 %i.bu, 10
  br i1 %or.cond62.i169, label %bb.m, label %read_number.exit170

bb.m:                                             ; preds = %.lr.ph434
  %i.bv = zext nneg i8 %i.bt to i32
  %i.bw = mul nuw nsw i32 %.044.i163432, 10
  %i.bx = getelementptr inbounds nuw i8, ptr %.1.i164433, i64 1 ; 4 uses
  %i.by = add nsw i32 %i.bw, -48
  %i.bz = add nsw i32 %i.by, %i.bv                ; 3 uses
  %i.ca = icmp samesign ugt i32 %i.bz, 65535
  br i1 %i.ca, label %bb.n, label %.preheader.i162, !llvm.loop !0

bb.n:                                             ; preds = %bb.m
  store i32 105, ptr %4, align 4, !tbaa !28
  br label %bb.s

read_number.exit170:                              ; preds = %.critedge30, %.lr.ph434, %.preheader.i162, %.preheader.i162.preheader, %.preheader, %bb.l
  %.2189224 = phi i32 [ 65536, %.preheader ], [ 65536, %bb.l ], [ %i.bz, %.preheader.i162 ], [ 0, %.preheader.i162.preheader ], [ %.044.i163432, %.lr.ph434 ], [ 65536, %.critedge30 ] ; 2 uses
  %.8222 = phi ptr [ %storemerge138275, %.preheader ], [ %storemerge138276, %bb.l ], [ %i.bx, %.preheader.i162 ], [ %storemerge138276, %.preheader.i162.preheader ], [ %.1.i164433, %.lr.ph434 ], [ %scevgep324, %.critedge30 ] ; 2 uses
  %i.cb = icmp slt i32 %.2189224, %.044.i395
  br i1 %i.cb, label %bb.o, label %read_number.exit158

bb.o:                                             ; preds = %read_number.exit170
  store i32 104, ptr %4, align 4, !tbaa !28
  br label %bb.s

read_number.exit158:                              ; preds = %.critedge22, %.lr.ph422, %.preheader.i150, %.preheader.i150.preheader, %bb.h, %bb.i, %.critedge24, %read_number.exit170
  %.0190203 = phi i32 [ %.044.i395, %.critedge24 ], [ %.044.i395, %read_number.exit170 ], [ 0, %bb.h ], [ 0, %bb.i ], [ 0, %.preheader.i150.preheader ], [ 0, %.lr.ph422 ], [ 0, %.preheader.i150 ], [ 0, %.critedge22 ]
  %.3194 = phi ptr [ %.2193241, %.critedge24 ], [ %.8222, %read_number.exit170 ], [ %storemerge268, %bb.h ], [ %storemerge269, %bb.i ], [ %storemerge269, %.preheader.i150.preheader ], [ %i.be, %.preheader.i150 ], [ %.1.i152421, %.lr.ph422 ], [ %scevgep319, %.critedge22 ] ; 5 uses
  %.0 = phi i32 [ %.044.i395, %.critedge24 ], [ %.2189224, %read_number.exit170 ], [ 65536, %bb.h ], [ 65536, %bb.i ], [ 0, %.preheader.i150.preheader ], [ %i.bg, %.preheader.i150 ], [ %.044.i151420, %.lr.ph422 ], [ 65536, %.critedge22 ]
  %i.cc = icmp ult ptr %.3194, %1
  br i1 %i.cc, label %.lr.ph280.preheader, label %.critedge32

.lr.ph280.preheader:                              ; preds = %read_number.exit158
  %.3194326 = ptrtoaddr ptr %.3194 to i64
  %i.cd = sub i64 %i.a, %.3194326
  %scevgep327 = getelementptr i8, ptr %.3194, i64 %i.cd
  br label %.lr.ph280

.lr.ph280:                                        ; preds = %.lr.ph280.preheader, %.critedge34
  %.4195279 = phi ptr [ %i.cf, %.critedge34 ], [ %.3194, %.lr.ph280.preheader ] ; 3 uses
  %i.ce = load i8, ptr %.4195279, align 1, !tbaa !29
  switch i8 %i.ce, label %.critedge32 [
    i8 32, label %.critedge34
    i8 9, label %.critedge34
  ]

.critedge34:                                      ; preds = %.lr.ph280, %.lr.ph280
  %i.cf = getelementptr inbounds nuw i8, ptr %.4195279, i64 1 ; 2 uses
  %exitcond328.not = icmp eq ptr %i.cf, %1
  br i1 %exitcond328.not, label %.critedge32, label %.lr.ph280, !llvm.loop !109

.critedge32:                                      ; preds = %.critedge34, %.lr.ph280, %read_number.exit158
  %.4195.lcssa = phi ptr [ %.3194, %read_number.exit158 ], [ %.4195279, %.lr.ph280 ], [ %scevgep327, %.critedge34 ]
  %i.cg = getelementptr inbounds nuw i8, ptr %.4195.lcssa, i64 1 ; 2 uses
  %.not142 = icmp eq ptr %2, null
  br i1 %.not142, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.critedge32
  store i32 %.0190203, ptr %2, align 4, !tbaa !28
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.critedge32
  %.not143 = icmp eq ptr %3, null
  br i1 %.not143, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i32 %.0, ptr %3, align 4, !tbaa !28
  br label %bb.s

bb.s:                                             ; preds = %bb.n, %bb.k, %.thread, %bb.q, %bb.r, %bb.o
end_hunk_0
