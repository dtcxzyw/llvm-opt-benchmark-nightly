Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jq/original/decNumber?download=true
inline.NumInlined: 166
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 15
begin_hunk_0_@decNumberFromString:.peel.begin
bb.s:                                             ; preds = %bb.q, %bb.r
  %i.am = phi i8 [ %i.ai, %bb.q ], [ %i.al, %bb.r ] ; 2 uses
  %i.an = phi i8 [ %i.aj, %bb.q ], [ %.pr, %bb.r ]
  %.1176 = phi ptr [ %.0175.lcssa378, %bb.q ], [ %i.ak, %bb.r ] ; 3 uses
  switch i8 %i.an, label %.thread286 [
    i8 110, label %bb.t
    i8 78, label %bb.t
  ]

bb.t:                                             ; preds = %bb.s, %bb.s
  %i.ao = getelementptr inbounds nuw i8, ptr %.1176, i64 1
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !24
  switch i8 %i.ap, label %.thread286 [
    i8 97, label %bb.u
    i8 65, label %bb.u
  ]

bb.u:                                             ; preds = %bb.t, %bb.t
  %i.aq = getelementptr inbounds nuw i8, ptr %.1176, i64 2
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !24
  switch i8 %i.ar, label %.thread286 [
    i8 110, label %bb.v
    i8 78, label %bb.v
  ]

bb.v:                                             ; preds = %bb.u, %bb.u
  %i.as = getelementptr inbounds nuw i8, ptr %.1176, i64 3
  br label %bb.w

bb.w:                                             ; preds = %bb.x, %bb.v
  %.2183 = phi ptr [ %i.as, %bb.v ], [ %i.av, %bb.x ] ; 5 uses
  %i.at = load i8, ptr %.2183, align 1, !tbaa !24 ; 3 uses
  switch i8 %i.at, label %.preheader306 [
    i8 48, label %bb.x
    i8 0, label %.thread286.thread298
  ]

.preheader306:                                    ; preds = %bb.w
  %i.au = add i8 %i.at, -58
  %or.cond257322 = icmp ult i8 %i.au, -10
  br i1 %or.cond257322, label %._crit_edge326, label %.lr.ph325

bb.x:                                             ; preds = %bb.w
  %i.av = getelementptr inbounds nuw i8, ptr %.2183, i64 1
  br label %bb.w, !llvm.loop !44

.lr.ph325:                                        ; preds = %.preheader306, %.lr.ph325
  %.2324 = phi ptr [ %i.aw, %.lr.ph325 ], [ %.2183, %.preheader306 ] ; 2 uses
  %.2191323 = phi i32 [ %i.ax, %.lr.ph325 ], [ %.0189.lcssa375, %.preheader306 ]
  %i.aw = getelementptr inbounds nuw i8, ptr %.2324, i64 1 ; 2 uses
  %i.ax = add nsw i32 %.2191323, 1                ; 2 uses
  %.pr276 = load i8, ptr %i.aw, align 1, !tbaa !24 ; 2 uses
  %i.ay = add i8 %.pr276, -58
  %or.cond257 = icmp ult i8 %i.ay, -10
  br i1 %or.cond257, label %._crit_edge326, label %.lr.ph325

._crit_edge326:                                   ; preds = %.lr.ph325, %.preheader306
  %.lcssa310 = phi i8 [ %i.at, %.preheader306 ], [ %.pr276, %.lr.ph325 ]
  %.2191.lcssa = phi i32 [ %.0189.lcssa375, %.preheader306 ], [ %i.ax, %.lr.ph325 ] ; 4 uses
  %.2179.lcssa = phi ptr [ null, %.preheader306 ], [ %.2324, %.lr.ph325 ] ; 2 uses
  %.not247 = icmp eq i8 %.lcssa310, 0
  br i1 %.not247, label %bb.y, label %.thread286

bb.y:                                             ; preds = %._crit_edge326
  %i.az = load i32, ptr %2, align 4, !tbaa !27    ; 2 uses
  %.not248 = icmp slt i32 %.2191.lcssa, %i.az
  br i1 %.not248, label %.sink.split, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bb = load i8, ptr %i.ba, align 4, !tbaa !28
  %.not249 = icmp ne i8 %i.bb, 0
  %i.bc = icmp sgt i32 %.2191.lcssa, %i.az
  %or.cond258 = select i1 %.not249, i1 true, i1 %i.bc
  br i1 %or.cond258, label %.thread286, label %.sink.split

bb.aa:                                            ; preds = %.loopexit350
  %.not = icmp eq i8 %i.h, 0
  br i1 %.not, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i32 1, ptr %i.c, align 4, !tbaa !23
  switch i8 %i.h, label %.thread301 [
    i8 101, label %bb.ac
    i8 69, label %bb.ac
  ]

bb.ac:                                            ; preds = %bb.ab, %bb.ab
  %i.bd = getelementptr inbounds nuw i8, ptr %.pn, i64 2 ; 2 uses
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !24  ; 2 uses
  %.not238 = icmp eq i8 %i.be, 45                 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.pn, i64 3
  %i.bg = icmp eq i8 %i.be, 43
  %i.bh = or i1 %.not238, %i.bg
  %.3 = select i1 %i.bh, ptr %i.bf, ptr %i.bd     ; 2 uses
  %i.bi = load i8, ptr %.3, align 1, !tbaa !24    ; 2 uses
  %i.bj = icmp eq i8 %i.bi, 0
  br i1 %i.bj, label %.thread286, label %.preheader309

.preheader309:                                    ; preds = %bb.ac, %bb.ad
  %i.bk = phi i8 [ %i.bn, %bb.ad ], [ %i.bi, %bb.ac ] ; 2 uses
  %.4 = phi ptr [ %i.bm, %bb.ad ], [ %.3, %bb.ac ] ; 3 uses
  %i.bl = icmp eq i8 %i.bk, 48
  br i1 %i.bl, label %bb.ad, label %.critedge

bb.ad:                                            ; preds = %.preheader309
  %i.bm = getelementptr inbounds nuw i8, ptr %.4, i64 1 ; 2 uses
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !24  ; 2 uses
  %.not233 = icmp eq i8 %i.bn, 0
  br i1 %.not233, label %.critedge, label %.preheader309, !llvm.loop !45

.critedge:                                        ; preds = %.preheader309, %bb.ad
  %i.bo = load i8, ptr %.4, align 1, !tbaa !24    ; 3 uses
  %i.bp = add i8 %i.bo, -58
  %or.cond260317 = icmp ult i8 %i.bp, -10
  br i1 %or.cond260317, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge, %.lr.ph
  %i.bq = phi i8 [ %i.bv, %.lr.ph ], [ %i.bo, %.critedge ]
  %.0166319 = phi i32 [ %i.bu, %.lr.ph ], [ 0, %.critedge ]
  %.5.idx318 = phi i64 [ %.5.add, %.lr.ph ], [ 0, %.critedge ]
  %i.br = zext nneg i8 %i.bq to i32
  %i.bs = mul i32 %.0166319, 10
  %i.bt = add i32 %i.bs, -48
  %i.bu = add i32 %i.bt, %i.br                    ; 2 uses
  %.5.add = add nuw nsw i64 %.5.idx318, 1         ; 3 uses
  %.5.ptr = getelementptr inbounds nuw i8, ptr %.4, i64 %.5.add
  %i.bv = load i8, ptr %.5.ptr, align 1, !tbaa !24 ; 3 uses
  %i.bw = add i8 %i.bv, -58
  %or.cond260 = icmp ult i8 %i.bw, -10
  br i1 %or.cond260, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %.critedge
  %.5.idx.lcssa = phi i64 [ 0, %.critedge ], [ %.5.add, %.lr.ph ] ; 2 uses
  %.0166.lcssa = phi i32 [ 0, %.critedge ], [ %i.bu, %.lr.ph ]
  %.lcssa314 = phi i8 [ %i.bo, %.critedge ], [ %i.bv, %.lr.ph ]
  %.not234 = icmp eq i8 %.lcssa314, 0
  br i1 %.not234, label %bb.ae, label %.thread286

bb.ae:                                            ; preds = %._crit_edge
  %.not235 = icmp samesign ult i64 %.5.idx.lcssa, 10
  %.not236 = icmp eq i64 %.5.idx.lcssa, 10
  %i.bx = icmp slt i8 %i.bk, 50
  %or.cond303.not = and i1 %i.bx, %.not236
  %i.by = or i1 %.not235, %or.cond303.not
  %.1167 = select i1 %i.by, i32 %.0166.lcssa, i32 1999999998 ; 2 uses
  %i.bz = sub nsw i32 0, %.1167
  %spec.select261 = select i1 %.not238, i32 %i.bz, i32 %.1167
  br label %.sink.split

.sink.split:                                      ; preds = %bb.y, %bb.z, %bb.ae
  %.0187.lcssa376.ph = phi ptr [ %.0187, %bb.ae ], [ %.0187.lcssa377, %bb.z ], [ %.0187.lcssa377, %bb.y ]
  %.2208.ph = phi i32 [ %spec.select261, %bb.ae ], [ 0, %bb.z ], [ 0, %bb.y ]
  %.2205.ph = phi i8 [ %.1204.peel, %bb.ae ], [ %i.am, %bb.z ], [ %i.am, %bb.y ]
  %.3192.ph = phi i32 [ %.0189.ph, %bb.ae ], [ %.2191.lcssa, %bb.z ], [ %.2191.lcssa, %bb.y ]
  %.3184.ph = phi ptr [ %.0181, %bb.ae ], [ %.2183, %bb.z ], [ %.2183, %bb.y ]
  %.3180.ph = phi ptr [ %.0177.ph, %bb.ae ], [ %.2179.lcssa, %bb.z ], [ %.2179.lcssa, %bb.y ]
  store i32 0, ptr %i.c, align 4, !tbaa !23
  br label %bb.af

bb.af:                                            ; preds = %.sink.split, %bb.aa
  %.0187.lcssa376 = phi ptr [ %.0187, %bb.aa ], [ %.0187.lcssa376.ph, %.sink.split ] ; 3 uses
  %.2208 = phi i32 [ 0, %bb.aa ], [ %.2208.ph, %.sink.split ]
  %.2205 = phi i8 [ %.1204.peel, %bb.aa ], [ %.2205.ph, %.sink.split ]
  %.3192 = phi i32 [ %.0189.ph, %bb.aa ], [ %.3192.ph, %.sink.split ] ; 2 uses
  %.3184 = phi ptr [ %.0181, %bb.aa ], [ %.3184.ph, %.sink.split ] ; 6 uses
  %.3180 = phi ptr [ %.0177.ph, %bb.aa ], [ %.3180.ph, %.sink.split ] ; 6 uses
  %i.ca = load i8, ptr %.3184, align 1, !tbaa !24
  %i.cb = icmp eq i8 %i.ca, 48
  %i.cc = icmp ult ptr %.3184, %.3180
  %or.cond339 = and i1 %i.cb, %i.cc
  br i1 %or.cond339, label %.lr.ph333.preheader, label %.loopexit

.lr.ph333.preheader:                              ; preds = %bb.af
  %.3184352 = ptrtoaddr ptr %.3184 to i64
  %.3180351 = ptrtoaddr ptr %.3180 to i64
  %i.cd = sub i64 %.3180351, %.3184352
  %scevgep = getelementptr i8, ptr %.3184, i64 %i.cd
  br label %.lr.ph333

.lr.ph333:                                        ; preds = %.lr.ph333.preheader, %bb.ah
  %.6332 = phi ptr [ %i.cg, %bb.ah ], [ %.3184, %.lr.ph333.preheader ] ; 3 uses
  %.4193330 = phi i32 [ %.5194, %bb.ah ], [ %.3192, %.lr.ph333.preheader ] ; 3 uses
  %i.ce = load i8, ptr %.6332, align 1, !tbaa !24
  switch i8 %i.ce, label %.loopexit [
    i8 46, label %bb.ah
    i8 48, label %bb.ag
  ]

bb.ag:                                            ; preds = %.lr.ph333
  %i.cf = add nsw i32 %.4193330, -1
  br label %bb.ah

bb.ah:                                            ; preds = %.lr.ph333, %bb.ag
  %.5194 = phi i32 [ %.4193330, %.lr.ph333 ], [ %i.cf, %bb.ag ] ; 2 uses
  %i.cg = getelementptr i8, ptr %.6332, i64 1     ; 2 uses
  %exitcond.not = icmp eq ptr %i.cg, %.3180
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph333, !llvm.loop !46

.loopexit:                                        ; preds = %bb.ah, %.lr.ph333, %bb.af
  %.6195 = phi i32 [ %.3192, %bb.af ], [ %.4193330, %.lr.ph333 ], [ %.5194, %bb.ah ] ; 11 uses
  %.5186 = phi ptr [ %.3184, %bb.af ], [ %.6332, %.lr.ph333 ], [ %scevgep, %bb.ah ]
  %.not251 = icmp ne ptr %.0187.lcssa376, null
  %i.ch = icmp ult ptr %.0187.lcssa376, %.3180
  %or.cond262 = and i1 %.not251, %i.ch
  %i.ci = ptrtoint ptr %.3180 to i64
  %i.cj = ptrtoint ptr %.0187.lcssa376 to i64
  %.neg = sub i64 %i.cj, %i.ci
  %i.ck = trunc i64 %.neg to i32
  %i.cl = select i1 %or.cond262, i32 %i.ck, i32 0
  %.3209 = add i32 %i.cl, %.2208                  ; 3 uses
  %i.cm = load i32, ptr %2, align 4, !tbaa !27    ; 2 uses
  %.not252 = icmp sgt i32 %.6195, %i.cm           ; 2 uses
  br i1 %.not252, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.loopexit
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 10
  br label %.thread281

bb.aj:                                            ; preds = %.loopexit
  %i.co = icmp slt i32 %.6195, 50
  br i1 %i.co, label %bb.ak, label %.thread279

.thread279:                                       ; preds = %bb.aj
  %i.cp = add nuw nsw i32 %.6195, 2
  %i.cq = udiv i32 %i.cp, 3
  br label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.cr = sext i32 %.6195 to i64                  ; 2 uses
  %i.cs = getelementptr inbounds i8, ptr @d2utable, i64 %i.cr
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !24
  %i.cu = zext i8 %i.ct to i32                    ; 2 uses
  %3 = add nsw i64 %i.cr, -46
  %4 = icmp ult i64 %3, 4
  br i1 %4, label %bb.al, label %.thread281.thread

bb.al:                                            ; preds = %.thread279, %bb.ak
  %i.cv = phi i32 [ %i.cq, %.thread279 ], [ %i.cu, %bb.ak ]
  %i.cw = shl nuw nsw i32 %i.cv, 1
  %i.cx = zext nneg i32 %i.cw to i64
  %i.cy = tail call noalias ptr @malloc(i64 noundef %i.cx) #20 ; 3 uses
  %i.cz = icmp eq ptr %i.cy, null
  br i1 %i.cz, label %.thread301, label %.thread281

.thread281:                                       ; preds = %bb.al, %bb.ai
  %.2202 = phi ptr [ %i.cn, %bb.ai ], [ %i.cy, %bb.al ] ; 2 uses
  %.2198 = phi ptr [ null, %bb.ai ], [ %i.cy, %bb.al ] ; 2 uses
  %i.da = icmp slt i32 %.6195, 50
  br i1 %i.da, label %.thread281..thread281.thread_crit_edge, label %bb.am

.thread281..thread281.thread_crit_edge:           ; preds = %.thread281
  %.phi.trans.insert = sext i32 %.6195 to i64
  %.phi.trans.insert354 = getelementptr inbounds i8, ptr @d2utable, i64 %.phi.trans.insert
  %.pre = load i8, ptr %.phi.trans.insert354, align 1, !tbaa !24
  %.pre355 = zext i8 %.pre to i32
  br label %.thread281.thread

bb.am:                                            ; preds = %.thread281
  %i.db = add nuw nsw i32 %.6195, 2
  %i.dc = udiv i32 %i.db, 3
  br label %.thread281.thread

.thread281.thread:                                ; preds = %bb.ak, %.thread281..thread281.thread_crit_edge, %bb.am
  %.2198293 = phi ptr [ %.2198, %bb.am ], [ %.2198, %.thread281..thread281.thread_crit_edge ], [ null, %bb.ak ] ; 2 uses
  %.2202291 = phi ptr [ %.2202, %bb.am ], [ %.2202, %.thread281..thread281.thread_crit_edge ], [ %i.a, %bb.ak ] ; 2 uses
  %i.dd = phi i32 [ %i.dc, %bb.am ], [ %.pre355, %.thread281..thread281.thread_crit_edge ], [ %i.cu, %bb.ak ]
  %i.de = zext nneg i32 %i.dd to i64              ; 2 uses
  %i.df = getelementptr inbounds nuw [2 x i8], ptr %.2202291, i64 %i.de
  %i.dg = getelementptr inbounds i8, ptr %i.df, i64 -2
  %.idx = shl nuw nsw i64 %i.de, 1
  %i.dh = add nsw i64 %.idx, -2                   ; 2 uses
  %i.di = lshr exact i64 %i.dh, 1
  %i.dj = add i64 %i.di, %i.dh
  %i.dk = trunc i64 %i.dj to i32
  %i.dl = sub i32 %.6195, %i.dk
  br label %bb.an

bb.an:                                            ; preds = %bb.ar, %.thread281.thread
  %.7 = phi ptr [ %.5186, %.thread281.thread ], [ %i.dx, %bb.ar ] ; 3 uses
  %.0173 = phi ptr [ %i.dg, %.thread281.thread ], [ %.1174, %bb.ar ] ; 5 uses
  %.0171 = phi i32 [ %i.dl, %.thread281.thread ], [ %.1172, %bb.ar ] ; 3 uses
  %.0169 = phi i32 [ 0, %.thread281.thread ], [ %.1170, %bb.ar ] ; 2 uses
  %i.dm = load i8, ptr %.7, align 1, !tbaa !24    ; 2 uses
  %i.dn = icmp eq i8 %i.dm, 46
  br i1 %i.dn, label %bb.ar, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.do = sext i8 %i.dm to i32
  %i.dp = mul i32 %.0169, 10
  %i.dq = add i32 %i.dp, -48
  %i.dr = add i32 %i.dq, %i.do                    ; 3 uses
  %i.ds = icmp eq ptr %.7, %.3180
  br i1 %i.ds, label %bb.as, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dt = add nsw i32 %.0171, -1
  %i.du = icmp sgt i32 %.0171, 1
  br i1 %i.du, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dv = trunc i32 %i.dr to i16
  store i16 %i.dv, ptr %.0173, align 2, !tbaa !21
  %i.dw = getelementptr inbounds i8, ptr %.0173, i64 -2
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.an, %bb.aq
  %.1174 = phi ptr [ %.0173, %bb.an ], [ %.0173, %bb.ap ], [ %i.dw, %bb.aq ]
  %.1172 = phi i32 [ %.0171, %bb.an ], [ %i.dt, %bb.ap ], [ 3, %bb.aq ]
  %.1170 = phi i32 [ %.0169, %bb.an ], [ %i.dr, %bb.ap ], [ 0, %bb.aq ]
  %i.dx = getelementptr inbounds nuw i8, ptr %.7, i64 1
  br label %bb.an

bb.as:                                            ; preds = %bb.ao
  %i.dy = trunc i32 %i.dr to i16
  store i16 %i.dy, ptr %.0173, align 2, !tbaa !21
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.2205, ptr %i.dz, align 4, !tbaa !17
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.3209, ptr %i.ea, align 4, !tbaa !18
  store i32 %.6195, ptr %0, align 4, !tbaa !19
  br i1 %.not252, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  store i32 0, ptr %i.b, align 4, !tbaa !23
  call fastcc void @decSetCoeff(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef %.2202291, i32 noundef %.6195, ptr noundef %i.b, ptr noundef %i.c)
  br label %.sink.split391

bb.au:                                            ; preds = %bb.as
  %i.eb = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !29
  %i.ed = sub nsw i32 %i.ec, %.6195
  %.not253 = icmp sgt i32 %.3209, %i.ed
  br i1 %.not253, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.ee = add nsw i32 %.3209, -1
  %i.ef = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !30
  %i.eh = sub nsw i32 %i.eg, %i.cm
  %i.ei = icmp sgt i32 %i.ee, %i.eh
  br i1 %i.ei, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av, %bb.au
  store i32 0, ptr %i.b, align 4, !tbaa !23
  br label %.sink.split391

.sink.split391:                                   ; preds = %bb.at, %bb.aw
  call fastcc void @decFinalize(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef %i.b, ptr noundef %i.c)
  br label %bb.ax

bb.ax:                                            ; preds = %.sink.split391, %bb.av
  %.not254 = icmp eq ptr %.2198293, null
  br i1 %.not254, label %.thread286, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @free(ptr noundef nonnull %.2198293) #19
  br label %.thread286

.thread286:                                       ; preds = %._crit_edge, %bb.ac, %bb.z, %._crit_edge326, %bb.u, %bb.t, %bb.s, %bb.ay, %bb.ax
  %.pr295 = load i32, ptr %i.c, align 4, !tbaa !23 ; 6 uses
  %.not255 = icmp eq i32 %.pr295, 0
  br i1 %.not255, label %.thread286.thread298, label %.thread286.thread

.thread286.thread:                                ; preds = %.thread286
  %i.ej = and i32 %.pr295, 221
  %.not.i270 = icmp eq i32 %i.ej, 0
  br i1 %.not.i270, label %decStatus.exit, label %bb.az

bb.az:                                            ; preds = %.thread286.thread
  %i.ek = and i32 %.pr295, 1073741824
  %.not6.i = icmp eq i32 %i.ek, 0
  br i1 %.not6.i, label %.thread301, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.el = and i32 %.pr295, -1073741825
  br label %decStatus.exit

.thread301:                                       ; preds = %bb.al, %.loopexit350.thread, %bb.ab, %bb.az
  %i.em = phi i32 [ %.pr295, %bb.az ], [ 1, %bb.ab ], [ 1, %.loopexit350.thread ], [ 16, %bb.al ]
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.eo, align 4, !tbaa !18
  store i32 1, ptr %0, align 4, !tbaa !19
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 0, ptr %i.ep, align 2, !tbaa !21
  store i8 32, ptr %i.en, align 4, !tbaa !17
  br label %decStatus.exit

decStatus.exit:                                   ; preds = %.thread286.thread, %bb.ba, %.thread301
  %.0.i271 = phi i32 [ %i.el, %bb.ba ], [ %i.em, %.thread301 ], [ %.pr295, %.thread286.thread ]
  %i.eq = call ptr @decContextSetStatus(ptr noundef %2, i32 noundef %.0.i271) #19 ; 0 uses
  br label %.thread286.thread298

.thread286.thread298:                             ; preds = %bb.w, %decBiStr.exit, %decStatus.exit, %.thread286
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret ptr %0
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #7

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @decSetCoeff(ptr nofree noundef captures(address) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(address) %2, i32 noundef %3, ptr nofree noundef nonnull captures(none) %4, ptr nofree noundef nonnull captures(none) %5) unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %2 to i64
  %i.b = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.c = load i32, ptr %1, align 4, !tbaa !27     ; 4 uses
  %i.d = sub nsw i32 %3, %i.c                     ; 5 uses
  %i.e = icmp slt i32 %i.d, 1
  br i1 %i.e, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 7 uses
  %.not146 = icmp eq ptr %i.f, %2
  br i1 %.not146, label %bb.c, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.g = icmp sgt i32 %3, 0
  br i1 %i.g, label %iter.check258, label %._crit_edge172

iter.check258:                                    ; preds = %.preheader
  %i.h = add nsw i32 %3, -1
  %i.i = udiv i32 %i.h, 3
  %narrow277 = add nuw nsw i32 %i.i, 1
  %i.j = zext nneg i32 %narrow277 to i64          ; 5 uses
  %min.iters.check242 = icmp ult i32 %3, 10
  br i1 %min.iters.check242, label %.lr.ph171.preheader, label %vector.memcheck243

vector.memcheck243:                               ; preds = %iter.check258
  %i.k = sub i64 %i.b, %i.a
  %i.l = add i64 %i.k, 9
  %diff.check244 = icmp ult i64 %i.l, 31
  br i1 %diff.check244, label %.lr.ph171.preheader, label %vector.main.loop.iter.check245
end_hunk_0
begin_hunk_1_@decCompareOp:bb.a
  %.136 = select i1 %.not129, i32 1, i32 -1
  br label %bb.al

bb.ai:                                            ; preds = %bb.ag
  %i.cg = and i8 %i.ce, %i.cc
  %or.cond13.not = icmp sgt i8 %i.cg, -1
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !18 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !18 ; 2 uses
  br i1 %or.cond13.not, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cl = icmp slt i32 %i.ci, %i.ck
  %.137 = select i1 %i.cl, i32 1, i32 -1
  br label %bb.al

bb.ak:                                            ; preds = %bb.ai
  %i.cm = icmp sgt i32 %i.ci, %i.ck
  %.138 = select i1 %i.cm, i32 1, i32 -1
  br label %bb.al

bb.al:                                            ; preds = %bb.ah, %bb.aj, %bb.ak, %bb.af
  %.5 = phi i32 [ %.1143, %bb.af ], [ %.136, %bb.ah ], [ %.138, %bb.ak ], [ %.137, %bb.aj ] ; 2 uses
  switch i8 %4, label %bb.an [
    i8 8, label %bb.am
    i8 3, label %bb.am
  ]

bb.am:                                            ; preds = %bb.al, %bb.al
  %i.cn = sub nsw i32 0, %.5
  br label %bb.an

bb.an:                                            ; preds = %.thread172, %bb.al, %bb.am
  %.6 = phi i32 [ %i.cn, %bb.am ], [ %.5, %bb.al ], [ %., %.thread172 ]
  %i.co = icmp sgt i32 %.6, 0
  %i.cp = select i1 %i.co, ptr %1, ptr %2         ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load i8, ptr %i.cq, align 4, !tbaa !17
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.cr, ptr %i.cs, align 4, !tbaa !17
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 4
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !18
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.cu, ptr %i.cv, align 4, !tbaa !18
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cp, i64 10
  %i.cx = load i32, ptr %i.cp, align 4, !tbaa !19
  call fastcc void @decSetCoeff(ptr noundef %0, ptr noundef readonly %3, ptr noundef nonnull readonly %i.cw, i32 noundef %i.cx, ptr noundef nonnull %i.a, ptr noundef nonnull %5)
  call fastcc void @decFinalize(ptr noundef %0, ptr noundef %3, ptr noundef %i.a, ptr noundef %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.ao

bb.ao:                                            ; preds = %.thread.thread159, %.thread144, %.thread, %bb.ad, %bb.ae, %bb.ac, %bb.an, %bb.z
  ret ptr %0
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @decNumberCompareSignal(ptr nofree noundef returned captures(address, ret: address, provenance) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr noundef %3) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i8, ptr %i.b, align 4, !tbaa !17
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load i8, ptr %i.d, align 4, !tbaa !17
  %i.f = or i8 %i.e, %i.c
  %i.g = and i8 %i.f, 48
  %.not116.i = icmp eq i8 %i.g, 0
  br i1 %.not116.i, label %bb.b, label %decCompareOp.exit

bb.b:                                             ; preds = %bb.a
  %i.h = tail call fastcc i32 @decCompare(ptr noundef nonnull readonly %1, ptr noundef nonnull readonly %2, i8 noundef zeroext 0) ; 3 uses
  %i.i = icmp eq i32 %i.h, -2147483648
  br i1 %i.i, label %.thread9, label %.thread.i

.thread.i:                                        ; preds = %bb.b
  %i.j = icmp eq i32 %i.h, 0
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i8 0, ptr %i.k, align 4, !tbaa !17
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.l, align 4, !tbaa !18
  store i32 1, ptr %0, align 4, !tbaa !19
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 2 uses
  store i16 0, ptr %i.m, align 2, !tbaa !21
  br i1 %i.j, label %decCompareOp.exit.thread, label %bb.c

bb.c:                                             ; preds = %.thread.i
  store i16 1, ptr %i.m, align 2, !tbaa !21
  %i.n = icmp slt i32 %i.h, 0
  br i1 %i.n, label %bb.d, label %decCompareOp.exit.thread

bb.d:                                             ; preds = %bb.c
  store i8 -128, ptr %i.k, align 4, !tbaa !17
  br label %decCompareOp.exit.thread

decCompareOp.exit:                                ; preds = %bb.a
  store i32 1073741952, ptr %i.a, align 4, !tbaa !23
  %i.o = call fastcc ptr @decNaNs(ptr noundef %0, ptr noundef nonnull readonly %1, ptr noundef nonnull readonly %2, ptr noundef readonly %3, ptr noundef nonnull %i.a) ; 0 uses
  %.pr.pre = load i32, ptr %i.a, align 4, !tbaa !23 ; 6 uses
  %.not = icmp eq i32 %.pr.pre, 0
  br i1 %.not, label %decCompareOp.exit.thread, label %bb.e

bb.e:                                             ; preds = %decCompareOp.exit
  %i.p = and i32 %.pr.pre, 221
  %.not.i = icmp eq i32 %i.p, 0
  br i1 %.not.i, label %decStatus.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = and i32 %.pr.pre, 1073741824
  %.not6.i = icmp eq i32 %i.q, 0
  br i1 %.not6.i, label %.thread9, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = and i32 %.pr.pre, -1073741825
  br label %decStatus.exit

.thread9:                                         ; preds = %bb.b, %bb.f
  %i.s = phi i32 [ %.pr.pre, %bb.f ], [ 16, %bb.b ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.u, align 4, !tbaa !18
  store i32 1, ptr %0, align 4, !tbaa !19
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 0, ptr %i.v, align 2, !tbaa !21
  store i8 32, ptr %i.t, align 4, !tbaa !17
  br label %decStatus.exit

decStatus.exit:                                   ; preds = %bb.e, %bb.g, %.thread9
  %.0.i = phi i32 [ %i.r, %bb.g ], [ %i.s, %.thread9 ], [ %.pr.pre, %bb.e ]
  %i.w = tail call ptr @decContextSetStatus(ptr noundef %3, i32 noundef %.0.i) #19 ; 0 uses
  br label %decCompareOp.exit.thread

decCompareOp.exit.thread:                         ; preds = %bb.d, %bb.c, %.thread.i, %decStatus.exit, %decCompareOp.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret ptr %0
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @decNumberCompareTotal(ptr noundef returned %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr noundef %3) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i32 0, ptr %i.a, align 4, !tbaa !23
  %i.b = call fastcc ptr @decCompareOp(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i8 noundef zeroext 4, ptr noundef %i.a) ; 0 uses
  %i.c = load i32, ptr %i.a, align 4, !tbaa !23   ; 6 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.c, 221
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %decStatus.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = and i32 %i.c, 1073741824
  %.not6.i = icmp eq i32 %i.e, 0
  br i1 %.not6.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = and i32 %i.c, -1073741825
  br label %decStatus.exit

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.h, align 4, !tbaa !18
  store i32 1, ptr %0, align 4, !tbaa !19
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 0, ptr %i.i, align 2, !tbaa !21
  store i8 32, ptr %i.g, align 4, !tbaa !17
  br label %decStatus.exit

decStatus.exit:                                   ; preds = %bb.b, %bb.d, %bb.e
  %.0.i = phi i32 [ %i.f, %bb.d ], [ %i.c, %bb.e ], [ %i.c, %bb.b ]
  %i.j = tail call ptr @decContextSetStatus(ptr noundef %3, i32 noundef %.0.i) #19 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %decStatus.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret ptr %0
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @decNumberCompareTotalMag(ptr noundef returned %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr noundef %3) local_unnamed_addr #4 {
bb.a:
  %i.a = ptrtoaddr ptr %2 to i64                  ; 3 uses
  %i.b = ptrtoaddr ptr %1 to i64                  ; 3 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %4 = alloca [3 x %struct.decNumber], align 16   ; 3 uses
  %5 = alloca [3 x %struct.decNumber], align 16   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  store i32 0, ptr %i.c, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i8, ptr %i.d, align 4, !tbaa !17    ; 3 uses
  %.not = icmp sgt i8 %i.e, -1
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %1, align 4, !tbaa !19     ; 7 uses
  %i.g = icmp slt i32 %i.f, 50                    ; 2 uses
  br i1 %i.g, label %bb.c, label %.thread

.thread:                                          ; preds = %bb.b
  %i.h = add nuw nsw i32 %i.f, 2
  %i.i = udiv i32 %i.h, 3
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = sext i32 %i.f to i64                     ; 2 uses
  %i.k = getelementptr inbounds i8, ptr @d2utable, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !24
  %i.m = zext i8 %i.l to i32
  %6 = add nsw i64 %i.j, -40
  %7 = icmp ult i64 %6, 10
  br i1 %7, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.thread, %bb.c
  %i.n = phi i32 [ %i.i, %.thread ], [ %i.m, %bb.c ]
  %i.o = shl nuw nsw i32 %i.n, 1
  %i.p = add nuw nsw i32 %i.o, 10
  %i.q = zext nneg i32 %i.p to i64
  %i.r = tail call noalias ptr @malloc(i64 noundef %i.q) #20 ; 3 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %.thread78, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.036 = phi ptr [ null, %bb.c ], [ %i.r, %bb.d ]
  %.034 = phi ptr [ %4, %bb.c ], [ %i.r, %bb.d ]  ; 8 uses
  %i.t = icmp eq ptr %.034, %1
  br i1 %i.t, label %.decNumberCopy.exit_crit_edge, label %bb.f

.decNumberCopy.exit_crit_edge:                    ; preds = %bb.e
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.034, i64 8
  %.pre = load i8, ptr %.phi.trans.insert, align 4, !tbaa !17
  br label %decNumberCopy.exit

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !18
  %i.w = getelementptr inbounds nuw i8, ptr %.034, i64 4
  store i32 %i.v, ptr %i.w, align 4, !tbaa !18
  store i32 %i.f, ptr %.034, align 4, !tbaa !19
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.y = load i16, ptr %i.x, align 2, !tbaa !21
  %i.z = getelementptr inbounds nuw i8, ptr %.034, i64 10
  store i16 %i.y, ptr %i.z, align 2, !tbaa !21
  %i.aa = icmp sgt i32 %i.f, 3
  br i1 %i.aa, label %bb.g, label %decNumberCopy.exit

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr i8, ptr %.034, i64 12
  br i1 %i.g, label %bb.h, label %.thread.i

.thread.i:                                        ; preds = %bb.g
  %i.ac = add nuw nsw i32 %i.f, 2
  %i.ad = udiv i32 %i.ac, 3
  br label %.lr.ph.preheader.i

bb.h:                                             ; preds = %bb.g
  %i.ae = zext nneg i32 %i.f to i64
  %i.af = getelementptr inbounds nuw i8, ptr @d2utable, i64 %i.ae
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !24
  %i.ah = zext i8 %i.ag to i32
  br label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.h, %.thread.i
  %.idx35.pn.in.in.i = phi i32 [ %i.ad, %.thread.i ], [ %i.ah, %bb.h ]
  %.idx35.pn.in.i = shl nuw nsw i32 %.idx35.pn.in.in.i, 1
  %.idx35.pn.i = zext nneg i32 %.idx35.pn.in.i to i64
  %i.ai = getelementptr i8, ptr %1, i64 12
  %i.aj = add i64 %i.b, %.idx35.pn.i
  %i.ak = add i64 %i.aj, 10
  %i.al = add i64 %i.b, 14
  %umax = call i64 @llvm.umax.i64(i64 %i.ak, i64 %i.al)
  %i.am = add i64 %umax, -13
  %i.an = sub i64 %i.am, %i.b
  %i.ao = and i64 %i.an, -2
  %i.ap = add i64 %i.ao, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ab, ptr align 4 %i.ai, i64 %i.ap, i1 false), !tbaa !21
  br label %decNumberCopy.exit

decNumberCopy.exit:                               ; preds = %.decNumberCopy.exit_crit_edge, %.lr.ph.preheader.i, %bb.f
  %i.aq = phi i8 [ %.pre, %.decNumberCopy.exit_crit_edge ], [ %i.e, %.lr.ph.preheader.i ], [ %i.e, %bb.f ]
  %i.ar = getelementptr inbounds nuw i8, ptr %.034, i64 8
  %i.as = and i8 %i.aq, 127
  store i8 %i.as, ptr %i.ar, align 4, !tbaa !17
  br label %bb.i

bb.i:                                             ; preds = %decNumberCopy.exit, %bb.a
  %.039 = phi ptr [ %.034, %decNumberCopy.exit ], [ %1, %bb.a ]
  %.137 = phi ptr [ %.036, %decNumberCopy.exit ], [ null, %bb.a ] ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.au = load i8, ptr %i.at, align 4, !tbaa !17  ; 3 uses
  %.not52 = icmp sgt i8 %i.au, -1
  br i1 %.not52, label %bb.r, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.av = load i32, ptr %2, align 4, !tbaa !19    ; 7 uses
  %i.aw = icmp slt i32 %i.av, 50                  ; 2 uses
  br i1 %i.aw, label %bb.k, label %.thread65

.thread65:                                        ; preds = %bb.j
  %i.ax = add nuw nsw i32 %i.av, 2
  %i.ay = udiv i32 %i.ax, 3
  br label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.az = sext i32 %i.av to i64                   ; 2 uses
  %i.ba = getelementptr inbounds i8, ptr @d2utable, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !24
  %i.bc = zext i8 %i.bb to i32
  %8 = add nsw i64 %i.az, -40
  %9 = icmp ult i64 %8, 10
  br i1 %9, label %bb.l, label %bb.n

bb.l:                                             ; preds = %.thread65, %bb.k
  %i.bd = phi i32 [ %i.ay, %.thread65 ], [ %i.bc, %bb.k ]
  %i.be = shl nuw nsw i32 %i.bd, 1
  %i.bf = add nuw nsw i32 %i.be, 10
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = call noalias ptr @malloc(i64 noundef %i.bg) #20 ; 3 uses
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 16, ptr %i.c, align 4, !tbaa !23
  br label %bb.s

bb.n:                                             ; preds = %bb.l, %bb.k
  %.035 = phi ptr [ null, %bb.k ], [ %i.bh, %bb.l ]
  %.0 = phi ptr [ %5, %bb.k ], [ %i.bh, %bb.l ]   ; 8 uses
  %i.bj = icmp eq ptr %.0, %2
  br i1 %i.bj, label %.decNumberCopy.exit64_crit_edge, label %bb.o

.decNumberCopy.exit64_crit_edge:                  ; preds = %bb.n
  %.phi.trans.insert81 = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %.pre82 = load i8, ptr %.phi.trans.insert81, align 4, !tbaa !17
  br label %decNumberCopy.exit64

bb.o:                                             ; preds = %bb.n
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !18
  %i.bm = getelementptr inbounds nuw i8, ptr %.0, i64 4
  store i32 %i.bl, ptr %i.bm, align 4, !tbaa !18
  store i32 %i.av, ptr %.0, align 4, !tbaa !19
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !21
  %i.bp = getelementptr inbounds nuw i8, ptr %.0, i64 10
  store i16 %i.bo, ptr %i.bp, align 2, !tbaa !21
  %i.bq = icmp sgt i32 %i.av, 3
  br i1 %i.bq, label %bb.p, label %decNumberCopy.exit64

bb.p:                                             ; preds = %bb.o
  %i.br = getelementptr i8, ptr %.0, i64 12
  br i1 %i.aw, label %bb.q, label %.thread.i56

.thread.i56:                                      ; preds = %bb.p
  %i.bs = add nuw nsw i32 %i.av, 2
  %i.bt = udiv i32 %i.bs, 3
  br label %.lr.ph.preheader.i57

bb.q:                                             ; preds = %bb.p
  %i.bu = zext nneg i32 %i.av to i64
  %i.bv = getelementptr inbounds nuw i8, ptr @d2utable, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !24
  %i.bx = zext i8 %i.bw to i32
  br label %.lr.ph.preheader.i57

.lr.ph.preheader.i57:                             ; preds = %bb.q, %.thread.i56
  %.idx35.pn.in.in.i58 = phi i32 [ %i.bt, %.thread.i56 ], [ %i.bx, %bb.q ]
  %.idx35.pn.in.i59 = shl nuw nsw i32 %.idx35.pn.in.in.i58, 1
  %.idx35.pn.i60 = zext nneg i32 %.idx35.pn.in.i59 to i64
  %i.by = getelementptr i8, ptr %2, i64 12
  %i.bz = add i64 %i.a, %.idx35.pn.i60
  %i.ca = add i64 %i.bz, 10
  %i.cb = add i64 %i.a, 14
  %umax80 = call i64 @llvm.umax.i64(i64 %i.ca, i64 %i.cb)
  %i.cc = add i64 %umax80, -13
  %i.cd = sub i64 %i.cc, %i.a
  %i.ce = and i64 %i.cd, -2
  %i.cf = add i64 %i.ce, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.br, ptr align 4 %i.by, i64 %i.cf, i1 false), !tbaa !21
  br label %decNumberCopy.exit64

decNumberCopy.exit64:                             ; preds = %.decNumberCopy.exit64_crit_edge, %.lr.ph.preheader.i57, %bb.o
  %i.cg = phi i8 [ %.pre82, %.decNumberCopy.exit64_crit_edge ], [ %i.au, %.lr.ph.preheader.i57 ], [ %i.au, %bb.o ]
  %i.ch = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.ci = and i8 %i.cg, 127
  store i8 %i.ci, ptr %i.ch, align 4, !tbaa !17
  br label %bb.r

bb.r:                                             ; preds = %decNumberCopy.exit64, %bb.i
  %.040 = phi ptr [ %.0, %decNumberCopy.exit64 ], [ %2, %bb.i ]
  %.1 = phi ptr [ %.035, %decNumberCopy.exit64 ], [ null, %bb.i ]
  %i.cj = call fastcc ptr @decCompareOp(ptr noundef %0, ptr noundef nonnull %.039, ptr noundef nonnull %.040, ptr noundef %3, i8 noundef zeroext 4, ptr noundef %i.c) ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.m
  %.2 = phi ptr [ %.1, %bb.r ], [ null, %bb.m ]   ; 2 uses
  %.not53 = icmp eq ptr %.137, null
  br i1 %.not53, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @free(ptr noundef nonnull %.137) #19
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.not54 = icmp eq ptr %.2, null
  br i1 %.not54, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @free(ptr noundef nonnull %.2) #19
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.pr = load i32, ptr %i.c, align 4, !tbaa !23   ; 6 uses
  %.not55 = icmp eq i32 %.pr, 0
  br i1 %.not55, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ck = and i32 %.pr, 221
  %.not.i = icmp eq i32 %i.ck, 0
  br i1 %.not.i, label %decStatus.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cl = and i32 %.pr, 1073741824
  %.not6.i = icmp eq i32 %i.cl, 0
  br i1 %.not6.i, label %.thread78, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cm = and i32 %.pr, -1073741825
  br label %decStatus.exit

.thread78:                                        ; preds = %bb.d, %bb.y
  %i.cn = phi i32 [ %.pr, %bb.y ], [ 16, %bb.d ]
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.cp, align 4, !tbaa !18
  store i32 1, ptr %0, align 4, !tbaa !19
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 0, ptr %i.cq, align 2, !tbaa !21
  store i8 32, ptr %i.co, align 4, !tbaa !17
  br label %decStatus.exit

decStatus.exit:                                   ; preds = %bb.x, %bb.z, %.thread78
  %.0.i = phi i32 [ %i.cm, %bb.z ], [ %i.cn, %.thread78 ], [ %.pr, %bb.x ]
  %i.cr = call ptr @decContextSetStatus(ptr noundef %3, i32 noundef %.0.i) #19 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %decStatus.exit, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  ret ptr %0
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define dso_local noundef ptr @decNumberCopy(ptr nofree noundef returned writeonly captures(address, ret: address, provenance) %0, ptr nofree noundef readonly captures(address) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64
  %i.b = ptrtoaddr ptr %1 to i64                  ; 4 uses
  %i.c = icmp eq ptr %0, %1
  br i1 %i.c, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i8, ptr %i.d, align 4, !tbaa !17
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.e, ptr %i.f, align 4, !tbaa !17
  %i.g = load <2 x i32>, ptr %1, align 4, !tbaa !23
  %i.h = load i32, ptr %1, align 4, !tbaa !19     ; 5 uses
  store <2 x i32> %i.g, ptr %0, align 4, !tbaa !23
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 10 ; 2 uses
  %i.j = load i16, ptr %i.i, align 2, !tbaa !21
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 %i.j, ptr %i.k, align 2, !tbaa !21
  %i.l = icmp sgt i32 %i.h, 3
  br i1 %i.l, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 5 uses
  %i.n = icmp samesign ult i32 %i.h, 50
  br i1 %i.n, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.c
  %i.o = add nuw nsw i32 %i.h, 2
  %i.p = udiv i32 %i.o, 3
  br label %iter.check

bb.d:                                             ; preds = %bb.c
  %i.q = zext nneg i32 %i.h to i64
  %i.r = getelementptr inbounds nuw i8, ptr @d2utable, i64 %i.q
  %i.s = load i8, ptr %i.r, align 1, !tbaa !24
  %i.t = zext i8 %i.s to i32
  %i.u = add nsw i32 %i.h, -4
  %i.v = icmp ult i32 %i.u, 46
  br i1 %i.v, label %iter.check, label %.loopexit

iter.check:                                       ; preds = %.thread, %bb.d
  %.idx35.pn.in.in = phi i32 [ %i.p, %.thread ], [ %i.t, %bb.d ]
  %.idx35.pn.in = shl nuw nsw i32 %.idx35.pn.in.in, 1
  %.idx35.pn = zext nneg i32 %.idx35.pn.in to i64 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx35.pn
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 5 uses
  %i.y = add i64 %i.b, %.idx35.pn
  %i.z = add i64 %i.y, 10
  %i.aa = add i64 %i.b, 14
  %umax = tail call i64 @llvm.umax.i64(i64 %i.z, i64 %i.aa)
  %i.ab = add i64 %umax, -13
  %i.ac = sub i64 %i.ab, %i.b                     ; 3 uses
  %i.ad = lshr i64 %i.ac, 1
  %i.ae = add nuw i64 %i.ad, 1                    ; 5 uses
  %min.iters.check = icmp ult i64 %i.ac, 6
  %i.af = sub i64 %i.b, %i.a
end_hunk_1
begin_hunk_2_@decNumberLog10:bb.a
bb.a:
  %i.a = alloca i32, align 4                      ; 10 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %3 = alloca [3 x %struct.decNumber], align 16   ; 3 uses
  %4 = alloca [3 x %struct.decNumber], align 16   ; 3 uses
  %5 = alloca [2 x %struct.decNumber], align 16   ; 14 uses
  %6 = alloca %struct.decContext, align 4         ; 14 uses
  %i.c = alloca i32, align 4                      ; 8 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i32 0, ptr %i.a, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i32 0, ptr %i.b, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.e = load i32, ptr %2, align 4, !tbaa !27
  %i.f = icmp sgt i32 %i.e, 999999
  br i1 %i.f, label %.thread102.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !30
  %i.i = icmp sgt i32 %i.h, 999999
  br i1 %i.i, label %.thread102.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load i32, ptr %i.j, align 4, !tbaa !29
  %i.l = icmp slt i32 %i.k, -999999
  br i1 %i.l, label %.thread102.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load i32, ptr %1, align 4, !tbaa !19     ; 3 uses
  %i.n = icmp sgt i32 %i.m, 999999
  br i1 %i.n, label %.thread102.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !18
  %i.q = add i32 %i.m, -1000001
  %i.r = add i32 %i.q, %i.p
  %or.cond.i = icmp ult i32 %i.r, -2999997
  br i1 %or.cond.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.t = load i16, ptr %i.s, align 2, !tbaa !21
  %i.u = icmp eq i16 %i.t, 0
  %i.v = icmp eq i32 %i.m, 1
  %or.cond16.i = and i1 %i.v, %i.u
  br i1 %or.cond16.i, label %bb.g, label %.thread102.thread

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load i8, ptr %i.w, align 4, !tbaa !17
  %i.y = and i8 %i.x, 112
  %i.z = icmp eq i8 %i.y, 0
  br i1 %i.z, label %bb.h, label %.thread102.thread

bb.h:                                             ; preds = %bb.e, %bb.g
  %i.aa = call ptr @decContextDefault(ptr noundef nonnull %6, i32 noundef 64) #19 ; 0 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ac = load i8, ptr %i.ab, align 4, !tbaa !17  ; 2 uses
  %.not82 = icmp ult i8 %i.ac, 16
  %.pre113 = load i32, ptr %1, align 4, !tbaa !19 ; 3 uses
  br i1 %.not82, label %bb.i, label %bb.s

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 10 ; 2 uses
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !21
  %i.af = icmp eq i16 %i.ae, 0
  %i.ag = icmp eq i32 %.pre113, 1
  %or.cond128 = select i1 %i.af, i1 %i.ag, i1 false
  br i1 %or.cond128, label %bb.s, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  store i32 0, ptr %i.c, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  store i32 0, ptr %i.d, align 4, !tbaa !23
  store i32 1, ptr %6, align 4, !tbaa !27
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i8 %i.ac, ptr %i.ah, align 8, !tbaa !17
  %i.ai = load i32, ptr %i.o, align 4, !tbaa !18
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 3 uses
  store i32 %i.ai, ptr %i.aj, align 4, !tbaa !18
  call fastcc void @decSetCoeff(ptr noundef nonnull %5, ptr noundef nonnull readonly %6, ptr noundef nonnull readonly %i.ad, i32 noundef %.pre113, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d)
  %i.ak = load i32, ptr %i.d, align 4, !tbaa !23
  %i.al = and i32 %i.ak, 32
  %.not83 = icmp eq i32 %i.al, 0
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 10 ; 5 uses
  %i.an = load i16, ptr %i.am, align 2
  %i.ao = icmp eq i16 %i.an, 1
  %or.cond = select i1 %.not83, i1 %i.ao, i1 false
  br i1 %or.cond, label %bb.k, label %.thread

.thread:                                          ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  br label %bb.s

bb.k:                                             ; preds = %bb.j
  %i.ap = load i32, ptr %i.aj, align 4, !tbaa !18 ; 3 uses
  store i8 0, ptr %i.ah, align 8, !tbaa !17
  store i32 0, ptr %i.aj, align 4, !tbaa !18
  store i32 1, ptr %5, align 16, !tbaa !19
  store i16 0, ptr %i.am, align 2, !tbaa !21
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %bb.r, label %.preheader.i.preheader.i

.preheader.i.preheader.i:                         ; preds = %bb.k
  %.0.i = call i32 @llvm.abs.i32(i32 %i.ap, i1 false)
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i, %.preheader.i.preheader.i
  %.022.i.i = phi ptr [ %i.au, %.preheader.i.i ], [ %i.am, %.preheader.i.preheader.i ] ; 2 uses
  %.01421.i.i = phi i32 [ %i.at, %.preheader.i.i ], [ %.0.i, %.preheader.i.preheader.i ] ; 3 uses
  %i.ar = urem i32 %.01421.i.i, 1000
  %i.as = trunc nuw nsw i32 %i.ar to i16
  store i16 %i.as, ptr %.022.i.i, align 2, !tbaa !21
  %i.at = udiv i32 %.01421.i.i, 1000
  %i.au = getelementptr inbounds nuw i8, ptr %.022.i.i, i64 2 ; 2 uses
  %.not.i.i = icmp ult i32 %.01421.i.i, 1000
  br i1 %.not.i.i, label %bb.l, label %.preheader.i.i, !llvm.loop !0

bb.l:                                             ; preds = %.preheader.i.i
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = ptrtoint ptr %i.am to i64
  %i.ax = sub i64 %i.av, %i.aw
  %i.ay = lshr exact i64 %i.ax, 1
  %i.az = trunc i64 %i.ay to i32                  ; 2 uses
  %i.ba = add nsw i32 %i.az, -1                   ; 2 uses
  %i.bb = mul nsw i32 %i.ba, 3
  %i.bc = add nsw i32 %i.bb, 1                    ; 2 uses
  %.not16.i.i.i = icmp slt i32 %i.az, 1
  br i1 %.not16.i.i.i, label %decNumberFromUInt32.exit.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.l
  %i.bd = zext nneg i32 %i.ba to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.bd, 1
  %.add.i.i = add nuw nsw i64 %.idx.i.i.i, 10
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.n, %.lr.ph.preheader.i.i.i
  %.018.i.i.i = phi i32 [ %i.bh, %bb.n ], [ %i.bc, %.lr.ph.preheader.i.i.i ] ; 4 uses
  %.01317.i.idx.i.i = phi i64 [ %.01317.i.add.i.i, %bb.n ], [ %.add.i.i, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %.01317.i.ptr.i.i = getelementptr inbounds i8, ptr %5, i64 %.01317.i.idx.i.i
  %i.be = load i16, ptr %.01317.i.ptr.i.i, align 2, !tbaa !21 ; 3 uses
  %i.bf = icmp eq i16 %i.be, 0
  br i1 %i.bf, label %bb.m, label %bb.o

bb.m:                                             ; preds = %.lr.ph.i.i.i
  %i.bg = icmp eq i32 %.018.i.i.i, 1
  br i1 %i.bg, label %decNumberFromUInt32.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bh = add nsw i32 %.018.i.i.i, -3             ; 2 uses
  %.01317.i.add.i.i = add nsw i64 %.01317.i.idx.i.i, -2
  %.not.i.i.i = icmp slt i64 %.01317.i.idx.i.i, 11
  br i1 %.not.i.i.i, label %decNumberFromUInt32.exit.i, label %.lr.ph.i.i.i, !llvm.loop !1

bb.o:                                             ; preds = %.lr.ph.i.i.i
  %i.bi = icmp ult i16 %i.be, 10
  br i1 %i.bi, label %decNumberFromUInt32.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bj = icmp ult i16 %i.be, 100
  %spec.select.v.i.i.i = select i1 %i.bj, i32 1, i32 2
  %spec.select.i.i.i = add nsw i32 %spec.select.v.i.i.i, %.018.i.i.i
  br label %decNumberFromUInt32.exit.i

decNumberFromUInt32.exit.i:                       ; preds = %bb.n, %bb.m, %bb.p, %bb.o, %bb.l
  %.1.i.i.i = phi i32 [ %spec.select.i.i.i, %bb.p ], [ %.018.i.i.i, %bb.o ], [ %i.bc, %bb.l ], [ 1, %bb.m ], [ %i.bh, %bb.n ] ; 3 uses
  store i32 %.1.i.i.i, ptr %5, align 16, !tbaa !19
  %i.bk = icmp slt i32 %i.ap, 0
  br i1 %i.bk, label %bb.q, label %bb.r

bb.q:                                             ; preds = %decNumberFromUInt32.exit.i
  store i8 -128, ptr %i.ah, align 8, !tbaa !17
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %decNumberFromUInt32.exit.i, %bb.k
  %i.bl = phi i32 [ %.1.i.i.i, %bb.q ], [ %.1.i.i.i, %decNumberFromUInt32.exit.i ], [ 1, %bb.k ]
  %i.bm = phi i8 [ -128, %bb.q ], [ 0, %decNumberFromUInt32.exit.i ], [ 0, %bb.k ]
  store i32 0, ptr %i.c, align 4, !tbaa !23
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.bm, ptr %i.bn, align 4, !tbaa !17
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.bo, align 4, !tbaa !18
  call fastcc void @decSetCoeff(ptr noundef %0, ptr noundef nonnull readonly %2, ptr noundef nonnull readonly %i.am, i32 noundef %i.bl, ptr noundef nonnull %i.c, ptr noundef nonnull %i.a)
  call fastcc void @decFinalize(ptr noundef %0, ptr noundef nonnull %2, ptr noundef %i.c, ptr noundef %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  br label %.thread102

bb.s:                                             ; preds = %bb.i, %.thread, %bb.h
  %i.bp = add nsw i32 %.pre113, 6
  %i.bq = load i32, ptr %2, align 4, !tbaa !27
  %. = call i32 @llvm.smax.i32(i32 %i.bp, i32 %i.bq) ; 3 uses
  %i.br = add nsw i32 %., 3                       ; 2 uses
  %i.bs = icmp slt i32 %., 47
  br i1 %i.bs, label %bb.t, label %.thread96

.thread96:                                        ; preds = %bb.s
  %i.bt = add nuw nsw i32 %., 5
  %i.bu = udiv i32 %i.bt, 3
  br label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bv = sext i32 %i.br to i64                   ; 2 uses
  %i.bw = getelementptr inbounds i8, ptr @d2utable, i64 %i.bv
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !24
  %i.by = zext i8 %i.bx to i32
  %7 = add nsw i64 %i.bv, -40
  %i.bz = icmp ult i64 %7, 10
  br i1 %i.bz, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.thread96, %bb.t
  %i.ca = phi i32 [ %i.bu, %.thread96 ], [ %i.by, %bb.t ]
  %i.cb = shl nuw nsw i32 %i.ca, 1
  %i.cc = add nuw nsw i32 %i.cb, 10
  %i.cd = zext nneg i32 %i.cc to i64
  %i.ce = call noalias ptr @malloc(i64 noundef %i.cd) #20 ; 3 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %.thread123, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.066 = phi ptr [ null, %bb.t ], [ %i.ce, %bb.u ] ; 2 uses
  %.065 = phi ptr [ %3, %bb.t ], [ %i.ce, %bb.u ] ; 11 uses
  %.065112 = ptrtoaddr ptr %.065 to i64           ; 3 uses
  store i32 %i.br, ptr %6, align 4, !tbaa !27
  %i.cg = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 999999, ptr %i.cg, align 4, !tbaa !30
  %i.ch = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 -999999, ptr %i.ch, align 4, !tbaa !29
  %i.ci = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i8 0, ptr %i.ci, align 4, !tbaa !28
  %i.cj = call fastcc ptr @decLnOp(ptr noundef nonnull %.065, ptr noundef nonnull %1, ptr noundef nonnull %6, ptr noundef %i.a) ; 0 uses
  %i.ck = load i32, ptr %i.a, align 4, !tbaa !23  ; 3 uses
  %i.cl = and i32 %i.ck, 221
  %.not84 = icmp ne i32 %i.cl, 0
  %i.cm = and i32 %i.ck, 1073741824
  %.not85 = icmp eq i32 %i.cm, 0
  %or.cond92 = and i1 %.not84, %.not85
  br i1 %or.cond92, label %decNumberCopy.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cn = getelementptr inbounds nuw i8, ptr %.065, i64 8
  %i.co = load i8, ptr %i.cn, align 4, !tbaa !17  ; 2 uses
  %i.cp = and i8 %i.co, 112
  %.not86 = icmp eq i8 %i.cp, 0
  br i1 %.not86, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.cq = getelementptr inbounds nuw i8, ptr %.065, i64 10
  %i.cr = load i16, ptr %i.cq, align 2, !tbaa !21
  %i.cs = icmp eq i16 %i.cr, 0
  br i1 %i.cs, label %bb.y, label %bb.ad

bb.y:                                             ; preds = %bb.x
  %i.ct = load i32, ptr %.065, align 4, !tbaa !19
  %i.cu = icmp eq i32 %i.ct, 1
  br i1 %i.cu, label %bb.z, label %bb.ad

bb.z:                                             ; preds = %bb.y, %bb.w
  %i.cv = icmp eq ptr %0, %.065
  br i1 %i.cv, label %decNumberCopy.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.co, ptr %i.cw, align 4, !tbaa !17
  %i.cx = load <2 x i32>, ptr %.065, align 4, !tbaa !23
  %i.cy = load i32, ptr %.065, align 4, !tbaa !19 ; 4 uses
  store <2 x i32> %i.cx, ptr %0, align 4, !tbaa !23
  %i.cz = getelementptr inbounds nuw i8, ptr %.065, i64 10
  %i.da = load i16, ptr %i.cz, align 2, !tbaa !21
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 %i.da, ptr %i.db, align 2, !tbaa !21
  %i.dc = icmp sgt i32 %i.cy, 3
  br i1 %i.dc, label %bb.ab, label %decNumberCopy.exit

bb.ab:                                            ; preds = %bb.aa
  %i.dd = getelementptr i8, ptr %0, i64 12
  %i.de = icmp samesign ult i32 %i.cy, 50
  br i1 %i.de, label %bb.ac, label %.thread.i

.thread.i:                                        ; preds = %bb.ab
  %i.df = add nuw nsw i32 %i.cy, 2
  %i.dg = udiv i32 %i.df, 3
  br label %.lr.ph.preheader.i

bb.ac:                                            ; preds = %bb.ab
  %i.dh = zext nneg i32 %i.cy to i64
  %i.di = getelementptr inbounds nuw i8, ptr @d2utable, i64 %i.dh
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !24
  %i.dk = zext i8 %i.dj to i32
  br label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.ac, %.thread.i
  %.idx35.pn.in.in.i = phi i32 [ %i.dg, %.thread.i ], [ %i.dk, %bb.ac ]
  %.idx35.pn.in.i = shl nuw nsw i32 %.idx35.pn.in.in.i, 1
  %.idx35.pn.i = zext nneg i32 %.idx35.pn.in.i to i64
  %i.dl = getelementptr i8, ptr %.065, i64 12
  %i.dm = add i64 %.065112, %.idx35.pn.i
  %i.dn = add i64 %i.dm, 10
  %i.do = add i64 %.065112, 14
  %umax = call i64 @llvm.umax.i64(i64 %i.dn, i64 %i.do)
  %i.dp = add i64 %umax, -13
  %i.dq = sub i64 %i.dp, %.065112
  %i.dr = and i64 %i.dq, -2
  %i.ds = add i64 %i.dr, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.dd, ptr align 4 %i.dl, i64 %i.ds, i1 false), !tbaa !21
  br label %decNumberCopy.exit

bb.ad:                                            ; preds = %bb.y, %bb.x
  %i.dt = load i32, ptr %2, align 4, !tbaa !27    ; 3 uses
  %i.du = add nsw i32 %i.dt, 3                    ; 2 uses
  %i.dv = icmp slt i32 %i.dt, 47
  br i1 %i.dv, label %bb.ae, label %.thread97

.thread97:                                        ; preds = %bb.ad
  %i.dw = add nuw nsw i32 %i.dt, 5
  %i.dx = udiv i32 %i.dw, 3
  br label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.dy = sext i32 %i.du to i64                   ; 2 uses
  %i.dz = getelementptr inbounds i8, ptr @d2utable, i64 %i.dy
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !24
  %i.eb = zext i8 %i.ea to i32
  %8 = add nsw i64 %i.dy, -40
  %9 = icmp ult i64 %8, 10
  br i1 %9, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %.thread97, %bb.ae
  %i.ec = phi i32 [ %i.dx, %.thread97 ], [ %i.eb, %bb.ae ]
  %i.ed = shl nuw nsw i32 %i.ec, 1
  %i.ee = add nuw nsw i32 %i.ed, 10
  %i.ef = zext nneg i32 %i.ee to i64
  %i.eg = call noalias ptr @malloc(i64 noundef %i.ef) #20 ; 3 uses
  %i.eh = icmp eq ptr %i.eg, null
  br i1 %i.eh, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.ei = or i32 %i.ck, 16
  store i32 %i.ei, ptr %i.a, align 4, !tbaa !23
  br label %decNumberCopy.exit

bb.ah:                                            ; preds = %bb.af, %bb.ae
  %.064 = phi ptr [ null, %bb.ae ], [ %i.eg, %bb.af ]
  %.063 = phi ptr [ %4, %bb.ae ], [ %i.eg, %bb.af ] ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i8 0, ptr %i.ej, align 8, !tbaa !17
  %i.ek = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.ek, align 4, !tbaa !18
  %i.el = getelementptr inbounds nuw i8, ptr %5, i64 10
  store i16 10, ptr %i.el, align 2, !tbaa !21
  store i32 2, ptr %5, align 16, !tbaa !19
  store i32 %i.du, ptr %6, align 4, !tbaa !27
  %i.em = call fastcc ptr @decLnOp(ptr noundef nonnull %.063, ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef %i.b) ; 0 uses
  %i.en = load i32, ptr %2, align 4, !tbaa !27
  store i32 %i.en, ptr %6, align 4, !tbaa !27
  %i.eo = call fastcc ptr @decDivideOp(ptr noundef %0, ptr noundef nonnull %.065, ptr noundef nonnull %.063, ptr noundef nonnull %6, i8 noundef zeroext -128, ptr noundef %i.a) ; 0 uses
  br label %decNumberCopy.exit

decNumberCopy.exit:                               ; preds = %.lr.ph.preheader.i, %bb.aa, %bb.z, %bb.v, %bb.ag, %bb.ah
  %.1 = phi ptr [ null, %bb.z ], [ null, %bb.aa ], [ null, %bb.v ], [ null, %bb.ag ], [ %.064, %bb.ah ], [ null, %.lr.ph.preheader.i ] ; 2 uses
  %.not87 = icmp eq ptr %.066, null
  br i1 %.not87, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %decNumberCopy.exit
  call void @free(ptr noundef nonnull %.066) #19
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %decNumberCopy.exit
  %.not88 = icmp eq ptr %.1, null
  br i1 %.not88, label %.thread102, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @free(ptr noundef nonnull %.1) #19
  br label %.thread102

.thread102:                                       ; preds = %bb.r, %bb.ak, %bb.aj
  %.pr = load i32, ptr %i.a, align 4, !tbaa !23   ; 2 uses
  %.not89 = icmp eq i32 %.pr, 0
  br i1 %.not89, label %bb.an, label %.thread102.thread

.thread102.thread:                                ; preds = %bb.g, %bb.f, %bb.d, %bb.c, %bb.b, %bb.a, %.thread102
  %i.ep = phi i32 [ %.pr, %.thread102 ], [ 64, %bb.a ], [ 64, %bb.c ], [ 64, %bb.b ], [ 128, %bb.d ], [ 128, %bb.g ], [ 128, %bb.f ] ; 5 uses
  %i.eq = and i32 %i.ep, 221
  %.not.i = icmp eq i32 %i.eq, 0
  br i1 %.not.i, label %decStatus.exit, label %bb.al

bb.al:                                            ; preds = %.thread102.thread
  %i.er = and i32 %i.ep, 1073741824
  %.not6.i = icmp eq i32 %i.er, 0
  br i1 %.not6.i, label %.thread123, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.es = and i32 %i.ep, -1073741825
  br label %decStatus.exit

.thread123:                                       ; preds = %bb.u, %bb.al
  %i.et = phi i32 [ %i.ep, %bb.al ], [ 16, %bb.u ]
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.ev, align 4, !tbaa !18
  store i32 1, ptr %0, align 4, !tbaa !19
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 0, ptr %i.ew, align 2, !tbaa !21
  store i8 32, ptr %i.eu, align 4, !tbaa !17
  br label %decStatus.exit

decStatus.exit:                                   ; preds = %.thread102.thread, %bb.am, %.thread123
  %.0.i93 = phi i32 [ %i.es, %bb.am ], [ %i.et, %.thread123 ], [ %i.ep, %.thread102.thread ]
  %i.ex = call ptr @decContextSetStatus(ptr noundef nonnull %2, i32 noundef %.0.i93) #19 ; 0 uses
  br label %bb.an

bb.an:                                            ; preds = %decStatus.exit, %.thread102
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret ptr %0
}

declare ptr @decContextDefault(ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @decNumberMax(ptr noundef returned %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr noundef %3) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i32 0, ptr %i.a, align 4, !tbaa !23
  %i.b = call fastcc ptr @decCompareOp(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i8 noundef zeroext 2, ptr noundef %i.a) ; 0 uses
  %i.c = load i32, ptr %i.a, align 4, !tbaa !23   ; 6 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.c, 221
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %decStatus.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = and i32 %i.c, 1073741824
  %.not6.i = icmp eq i32 %i.e, 0
  br i1 %.not6.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = and i32 %i.c, -1073741825
  br label %decStatus.exit

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.h, align 4, !tbaa !18
  store i32 1, ptr %0, align 4, !tbaa !19
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 0, ptr %i.i, align 2, !tbaa !21
  store i8 32, ptr %i.g, align 4, !tbaa !17
  br label %decStatus.exit

decStatus.exit:                                   ; preds = %bb.b, %bb.d, %bb.e
  %.0.i = phi i32 [ %i.f, %bb.d ], [ %i.c, %bb.e ], [ %i.c, %bb.b ]
  %i.j = tail call ptr @decContextSetStatus(ptr noundef %3, i32 noundef %.0.i) #19 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %decStatus.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret ptr %0
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @decNumberMaxMag(ptr noundef returned %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr noundef %3) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i32 0, ptr %i.a, align 4, !tbaa !23
  %i.b = call fastcc ptr @decCompareOp(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i8 noundef zeroext 7, ptr noundef %i.a) ; 0 uses
  %i.c = load i32, ptr %i.a, align 4, !tbaa !23   ; 6 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.c, 221
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %decStatus.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = and i32 %i.c, 1073741824
  %.not6.i = icmp eq i32 %i.e, 0
  br i1 %.not6.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = and i32 %i.c, -1073741825
  br label %decStatus.exit

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.h, align 4, !tbaa !18
  store i32 1, ptr %0, align 4, !tbaa !19
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 0, ptr %i.i, align 2, !tbaa !21
  store i8 32, ptr %i.g, align 4, !tbaa !17
  br label %decStatus.exit

decStatus.exit:                                   ; preds = %bb.b, %bb.d, %bb.e
  %.0.i = phi i32 [ %i.f, %bb.d ], [ %i.c, %bb.e ], [ %i.c, %bb.b ]
  %i.j = tail call ptr @decContextSetStatus(ptr noundef %3, i32 noundef %.0.i) #19 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %decStatus.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret ptr %0
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @decNumberMin(ptr noundef returned %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr noundef %3) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i32 0, ptr %i.a, align 4, !tbaa !23
  %i.b = call fastcc ptr @decCompareOp(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i8 noundef zeroext 3, ptr noundef %i.a) ; 0 uses
  %i.c = load i32, ptr %i.a, align 4, !tbaa !23   ; 6 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.c, 221
end_hunk_2
begin_hunk_3_@decNumberSquareRoot:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  store i32 0, ptr %i.c, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  store i32 0, ptr %i.d, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  store i32 0, ptr %i.e, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i8, ptr %i.h, align 4, !tbaa !17    ; 6 uses
  %i.j = zext i8 %i.i to i32                      ; 2 uses
  %i.k = and i32 %i.j, 112
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = and i32 %i.j, 64
  %.not229 = icmp eq i32 %i.l, 0
  br i1 %.not229, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not230 = icmp sgt i8 %i.i, -1
  br i1 %.not230, label %bb.d, label %.thread304.thread.thread.thread

bb.d:                                             ; preds = %bb.c
  %i.m = icmp eq ptr %0, %1
  br i1 %i.m, label %.thread304, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.i, ptr %i.n, align 4, !tbaa !17
  %i.o = load <2 x i32>, ptr %1, align 4, !tbaa !23
  %i.p = load i32, ptr %1, align 4, !tbaa !19     ; 4 uses
  store <2 x i32> %i.o, ptr %0, align 4, !tbaa !23
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 10 ; 2 uses
  %i.r = load i16, ptr %i.q, align 2, !tbaa !21
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 %i.r, ptr %i.s, align 2, !tbaa !21
  %i.t = icmp sgt i32 %i.p, 3
  br i1 %i.t, label %bb.f, label %.thread304

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 5 uses
  %i.v = icmp samesign ult i32 %i.p, 50
  br i1 %i.v, label %bb.g, label %.thread.i

.thread.i:                                        ; preds = %bb.f
  %i.w = add nuw nsw i32 %i.p, 2
  %i.x = udiv i32 %i.w, 3
  br label %iter.check

bb.g:                                             ; preds = %bb.f
  %i.y = zext nneg i32 %i.p to i64
  %i.z = getelementptr inbounds nuw i8, ptr @d2utable, i64 %i.y
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !24
  %i.ab = zext i8 %i.aa to i32
  br label %iter.check

iter.check:                                       ; preds = %bb.g, %.thread.i
  %.idx35.pn.in.in.i = phi i32 [ %i.x, %.thread.i ], [ %i.ab, %bb.g ]
  %.idx35.pn.in.i = shl nuw nsw i32 %.idx35.pn.in.in.i, 1
  %.idx35.pn.i = zext nneg i32 %.idx35.pn.in.i to i64 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx35.pn.i
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 5 uses
  %i.ae = add i64 %i.b, %.idx35.pn.i
  %i.af = add i64 %i.ae, 10
  %i.ag = add i64 %i.b, 14
  %umax366 = tail call i64 @llvm.umax.i64(i64 %i.af, i64 %i.ag)
  %i.ah = add i64 %umax366, -13
  %i.ai = sub i64 %i.ah, %i.b                     ; 3 uses
  %i.aj = lshr i64 %i.ai, 1
  %i.ak = add nuw i64 %i.aj, 1                    ; 5 uses
  %min.iters.check = icmp ult i64 %i.ai, 6
  %i.al = sub i64 %i.b, %i.a
  %diff.check = icmp ugt i64 %i.al, -32
  %or.cond378 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond378, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check367 = icmp ult i64 %i.ai, 30
  br i1 %min.iters.check367, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.am = and i64 %i.ak, 12
  %n.vec = and i64 %i.ak, -16                     ; 4 uses
  %i.an = shl i64 %n.vec, 1                       ; 2 uses
  %i.ao = getelementptr i8, ptr %i.u, i64 %i.an
  %i.ap = getelementptr i8, ptr %i.ad, i64 %i.an
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aq = shl i64 %index, 1                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.u, i64 %i.aq ; 2 uses
  %next.gep368 = getelementptr i8, ptr %i.ad, i64 %i.aq ; 2 uses
  %i.ar = getelementptr i8, ptr %next.gep368, i64 16
  %wide.load = load <8 x i16>, ptr %next.gep368, align 2, !tbaa !21
  %wide.load369 = load <8 x i16>, ptr %i.ar, align 2, !tbaa !21
  %i.as = getelementptr i8, ptr %next.gep, i64 16
  store <8 x i16> %wide.load, ptr %next.gep, align 2, !tbaa !21
  store <8 x i16> %wide.load369, ptr %i.as, align 2, !tbaa !21
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !128

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ak, %n.vec
  br i1 %cmp.n, label %.thread304, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.am, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !33

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec370 = and i64 %i.ak, -4                   ; 3 uses
  %i.au = shl i64 %n.vec370, 1                    ; 2 uses
  %i.av = getelementptr i8, ptr %i.u, i64 %i.au
  %i.aw = getelementptr i8, ptr %i.ad, i64 %i.au
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index371 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next375, %vec.epilog.vector.body ] ; 2 uses
  %i.ax = shl i64 %index371, 1                    ; 2 uses
  %next.gep372 = getelementptr i8, ptr %i.u, i64 %i.ax
  %next.gep373 = getelementptr i8, ptr %i.ad, i64 %i.ax
  %wide.load374 = load <4 x i16>, ptr %next.gep373, align 2, !tbaa !21
  store <4 x i16> %wide.load374, ptr %next.gep372, align 2, !tbaa !21
  %index.next375 = add nuw i64 %index371, 4       ; 2 uses
  %i.ay = icmp eq i64 %index.next375, %n.vec370
  br i1 %i.ay, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !129

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n376 = icmp eq i64 %i.ak, %n.vec370
  br i1 %cmp.n376, label %.thread304, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.032.i.ph = phi ptr [ %i.u, %iter.check ], [ %i.ao, %vec.epilog.iter.check ], [ %i.av, %vec.epilog.middle.block ]
  %.02631.i.ph = phi ptr [ %i.ad, %iter.check ], [ %i.ap, %vec.epilog.iter.check ], [ %i.aw, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.032.i = phi ptr [ %i.bb, %.lr.ph.i ], [ %.032.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.02631.i = phi ptr [ %i.ba, %.lr.ph.i ], [ %.02631.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.az = load i16, ptr %.02631.i, align 2, !tbaa !21
  store i16 %i.az, ptr %.032.i, align 2, !tbaa !21
  %i.ba = getelementptr inbounds nuw i8, ptr %.02631.i, i64 2 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.032.i, i64 2
  %i.bc = icmp ult ptr %i.ba, %i.ac
  br i1 %i.bc, label %.lr.ph.i, label %.thread304, !llvm.loop !130

bb.h:                                             ; preds = %bb.b
  %i.bd = call fastcc ptr @decNaNs(ptr noundef %0, ptr noundef nonnull %1, ptr noundef null, ptr noundef %2, ptr noundef %i.d) ; 0 uses
  br label %.thread304

bb.i:                                             ; preds = %bb.a
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !18 ; 3 uses
  %i.bg = ashr i32 %i.bf, 1                       ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !21 ; 2 uses
  %i.bj = icmp eq i16 %i.bi, 0
  br i1 %i.bj, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.bk = load i32, ptr %1, align 4, !tbaa !19
  %i.bl = icmp eq i32 %i.bk, 1
  br i1 %i.bl, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.bm = icmp eq ptr %0, %1
  br i1 %i.bm, label %decNumberCopy.exit245, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.i, ptr %i.bn, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !19
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 0, ptr %i.bo, align 2, !tbaa !21
  br label %decNumberCopy.exit245

decNumberCopy.exit245:                            ; preds = %bb.l, %bb.k
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.bg, ptr %i.bp, align 4, !tbaa !18
  call fastcc void @decFinalize(ptr noundef %0, ptr noundef %2, ptr noundef %i.c, ptr noundef %i.d)
  br label %.thread304

bb.m:                                             ; preds = %bb.j, %bb.i
  %.not220 = icmp sgt i8 %i.i, -1
  br i1 %.not220, label %bb.n, label %.thread304.thread.thread.thread

bb.n:                                             ; preds = %bb.m
  %i.bq = load i32, ptr %2, align 4, !tbaa !27
  %i.br = add nsw i32 %i.bq, 1
  %i.bs = load i32, ptr %1, align 4, !tbaa !19    ; 10 uses
  %. = tail call i32 @llvm.smax.i32(i32 %i.br, i32 %i.bs) ; 2 uses
  %i.bt = tail call i32 @llvm.smax.i32(i32 %., i32 7) ; 4 uses
  %i.bu = add nuw nsw i32 %i.bt, 2                ; 3 uses
  %i.bv = icmp slt i32 %i.bs, 50                  ; 2 uses
  br i1 %i.bv, label %bb.o, label %.thread

.thread:                                          ; preds = %bb.n
  %i.bw = add nuw nsw i32 %i.bs, 2
  %i.bx = udiv i32 %i.bw, 3
  br label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.by = sext i32 %i.bs to i64                   ; 2 uses
  %i.bz = getelementptr inbounds i8, ptr @d2utable, i64 %i.by
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !24
  %i.cb = zext i8 %i.ca to i32
  %10 = add nsw i64 %i.by, -40
  %i.cc = icmp ult i64 %10, 10
  br i1 %i.cc, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.thread, %bb.o
  %i.cd = phi i32 [ %i.bx, %.thread ], [ %i.cb, %bb.o ]
  %i.ce = shl nuw nsw i32 %i.cd, 1
  %i.cf = add nuw nsw i32 %i.ce, 10
  %i.cg = zext nneg i32 %i.cf to i64
  %i.ch = tail call noalias ptr @malloc(i64 noundef %i.cg) #20 ; 3 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %.thread304.thread.thread.thread, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.0197 = phi ptr [ null, %bb.o ], [ %i.ch, %bb.p ] ; 2 uses
  %.0192 = phi ptr [ %6, %bb.o ], [ %i.ch, %bb.p ] ; 14 uses
  %i.cj = icmp slt i32 %., 48
  br i1 %i.cj, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ck = zext nneg i32 %i.bu to i64
  %i.cl = getelementptr inbounds nuw i8, ptr @d2utable, i64 %i.ck
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !24
  %i.cn = zext i8 %i.cm to i32
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.co = add nuw nsw i32 %i.bt, 4
  %i.cp = udiv i32 %i.co, 3
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.cq = phi i32 [ %i.cn, %bb.r ], [ %i.cp, %bb.s ] ; 2 uses
  %i.cr = icmp samesign ugt i32 %i.cq, 13
  br i1 %i.cr, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.cs = shl nuw nsw i32 %i.cq, 1
  %i.ct = add nuw nsw i32 %i.cs, 10
  %i.cu = zext nneg i32 %i.ct to i64              ; 2 uses
  %i.cv = tail call noalias ptr @malloc(i64 noundef %i.cu) #20 ; 4 uses
  %i.cw = tail call noalias ptr @malloc(i64 noundef %i.cu) #20 ; 4 uses
  %i.cx = icmp eq ptr %i.cv, null
  %i.cy = icmp eq ptr %i.cw, null
  %or.cond = or i1 %i.cx, %i.cy
  br i1 %or.cond, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i32 16, ptr %i.d, align 4, !tbaa !23
  br label %decNumberCopy.exit

bb.w:                                             ; preds = %bb.u, %bb.t
  %.0195 = phi ptr [ null, %bb.t ], [ %i.cv, %bb.u ] ; 6 uses
  %.0193 = phi ptr [ null, %bb.t ], [ %i.cw, %bb.u ] ; 6 uses
  %.0191 = phi ptr [ %7, %bb.t ], [ %i.cv, %bb.u ] ; 36 uses
  %.0190 = phi ptr [ %8, %bb.t ], [ %i.cw, %bb.u ] ; 40 uses
  %.0191317 = ptrtoaddr ptr %.0191 to i64         ; 9 uses
  %i.cz = icmp eq ptr %.0192, %1
  br i1 %i.cz, label %.decNumberCopy.exit254_crit_edge, label %bb.x

.decNumberCopy.exit254_crit_edge:                 ; preds = %bb.w
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.0192, i64 4
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !18
  br label %decNumberCopy.exit254

bb.x:                                             ; preds = %bb.w
  %i.da = getelementptr inbounds nuw i8, ptr %.0192, i64 8
  store i8 %i.i, ptr %i.da, align 4, !tbaa !17
  store i32 %i.bs, ptr %.0192, align 4, !tbaa !19
  %i.db = getelementptr inbounds nuw i8, ptr %.0192, i64 10
  store i16 %i.bi, ptr %i.db, align 2, !tbaa !21
  %i.dc = icmp sgt i32 %i.bs, 3
  br i1 %i.dc, label %bb.y, label %decNumberCopy.exit254

bb.y:                                             ; preds = %bb.x
  %i.dd = getelementptr i8, ptr %.0192, i64 12
  br i1 %i.bv, label %bb.z, label %.thread.i246

.thread.i246:                                     ; preds = %bb.y
  %i.de = add nuw nsw i32 %i.bs, 2
  %i.df = udiv i32 %i.de, 3
  br label %.lr.ph.preheader.i247

bb.z:                                             ; preds = %bb.y
  %i.dg = zext nneg i32 %i.bs to i64
  %i.dh = getelementptr inbounds nuw i8, ptr @d2utable, i64 %i.dg
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !24
  %i.dj = zext i8 %i.di to i32
  br label %.lr.ph.preheader.i247

.lr.ph.preheader.i247:                            ; preds = %bb.z, %.thread.i246
  %.idx35.pn.in.in.i248 = phi i32 [ %i.df, %.thread.i246 ], [ %i.dj, %bb.z ]
  %.idx35.pn.in.i249 = shl nuw nsw i32 %.idx35.pn.in.in.i248, 1
  %.idx35.pn.i250 = zext nneg i32 %.idx35.pn.in.i249 to i64
  %i.dk = getelementptr i8, ptr %1, i64 12
  %i.dl = add i64 %i.b, %.idx35.pn.i250
  %i.dm = add i64 %i.dl, 10
  %i.dn = add i64 %i.b, 14
  %umax = call i64 @llvm.umax.i64(i64 %i.dm, i64 %i.dn)
  %i.do = add i64 %umax, -13
  %i.dp = sub i64 %i.do, %i.b
  %i.dq = and i64 %i.dp, -2
  %i.dr = add i64 %i.dq, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.dd, ptr align 4 %i.dk, i64 %i.dr, i1 false), !tbaa !21
  br label %decNumberCopy.exit254

decNumberCopy.exit254:                            ; preds = %.decNumberCopy.exit254_crit_edge, %.lr.ph.preheader.i247, %bb.x
  %i.ds = phi i32 [ %.pre, %.decNumberCopy.exit254_crit_edge ], [ %i.bf, %.lr.ph.preheader.i247 ], [ %i.bf, %bb.x ]
  %i.dt = getelementptr inbounds nuw i8, ptr %.0192, i64 4 ; 3 uses
  %i.du = add nsw i32 %i.bs, %i.ds                ; 3 uses
  %i.dv = sub nsw i32 0, %i.bs
  store i32 %i.dv, ptr %i.dt, align 4, !tbaa !18
  %i.dw = call ptr @decContextDefault(ptr noundef nonnull %3, i32 noundef 64) #19 ; 0 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 999999999, ptr %i.dx, align 4, !tbaa !30
  %i.dy = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 -999999999, ptr %i.dy, align 4, !tbaa !29
  store i32 %i.bt, ptr %3, align 4, !tbaa !27
  %i.dz = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i8 0, ptr %i.dz, align 4, !tbaa !17
  store i32 3, ptr %9, align 4, !tbaa !19
  %i.ea = getelementptr inbounds nuw i8, ptr %.0191, i64 8 ; 4 uses
  store i8 0, ptr %i.ea, align 4, !tbaa !17
  store i32 3, ptr %.0191, align 4, !tbaa !19
  %i.eb = and i32 %i.du, 1
  %i.ec = icmp eq i32 %i.eb, 0
  br i1 %i.ec, label %.lr.ph.preheader, label %bb.aa

bb.aa:                                            ; preds = %decNumberCopy.exit254
  %i.ed = load i32, ptr %i.dt, align 4, !tbaa !18
  %i.ee = add nsw i32 %i.ed, -1
  store i32 %i.ee, ptr %i.dt, align 4, !tbaa !18
  %i.ef = add nsw i32 %i.du, 1
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.aa, %decNumberCopy.exit254
  %.sink324 = phi i32 [ -4, %bb.aa ], [ -3, %decNumberCopy.exit254 ]
  %.sink323 = phi i32 [ -2, %bb.aa ], [ -3, %decNumberCopy.exit254 ]
  %.sink322 = phi i16 [ 819, %bb.aa ], [ 259, %decNumberCopy.exit254 ]
  %.sink = phi i16 [ 259, %bb.aa ], [ 819, %decNumberCopy.exit254 ]
  %.0199 = phi i32 [ %i.ef, %bb.aa ], [ %i.du, %decNumberCopy.exit254 ]
  %i.eg = getelementptr inbounds nuw i8, ptr %9, i64 4 ; 5 uses
  store i32 %.sink324, ptr %i.eg, align 4, !tbaa !18
  %i.eh = getelementptr inbounds nuw i8, ptr %.0191, i64 4 ; 10 uses
  store i32 %.sink323, ptr %i.eh, align 4, !tbaa !18
  %i.ei = getelementptr inbounds nuw i8, ptr %9, i64 10 ; 4 uses
  store i16 %.sink322, ptr %i.ei, align 2, !tbaa !21
  %i.ej = getelementptr inbounds nuw i8, ptr %.0191, i64 10 ; 6 uses
  store i16 %.sink, ptr %i.ej, align 2, !tbaa !21
  %i.ek = call fastcc ptr @decMultiplyOp(ptr noundef nonnull %.0191, ptr noundef nonnull %.0191, ptr noundef nonnull %.0192, ptr noundef nonnull %3, ptr noundef %i.e) ; 0 uses
  %i.el = call fastcc ptr @decAddOp(ptr noundef nonnull %.0191, ptr noundef nonnull %.0191, ptr noundef nonnull %9, ptr noundef nonnull %3, i8 noundef zeroext 0, ptr noundef %i.e) ; 0 uses
  %i.em = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i8 0, ptr %i.em, align 4, !tbaa !17
  %i.en = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.en, align 4, !tbaa !18
  store i32 1, ptr %5, align 4, !tbaa !19
  %i.eo = getelementptr inbounds nuw i8, ptr %5, i64 10
  store i16 0, ptr %i.eo, align 2, !tbaa !21
  store i8 0, ptr %i.dz, align 4, !tbaa !17
  store i32 1, ptr %9, align 4, !tbaa !19
  store i16 5, ptr %i.ei, align 2, !tbaa !21
  store i32 -1, ptr %i.eg, align 4, !tbaa !18
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %i.ep = phi i32 [ %i.ew, %.lr.ph ], [ 3, %.lr.ph.preheader ]
  %i.eq = shl nsw i32 %i.ep, 1
  %i.er = add nsw i32 %i.eq, -2
  %i.es = call i32 @llvm.smin.i32(i32 %i.er, i32 %i.bu)
  store i32 %i.es, ptr %3, align 4, !tbaa !27
  %i.et = call fastcc ptr @decDivideOp(ptr noundef nonnull %.0190, ptr noundef nonnull %.0192, ptr noundef nonnull %.0191, ptr noundef nonnull %3, i8 noundef zeroext -128, ptr noundef %i.e) ; 0 uses
  %i.eu = call fastcc ptr @decAddOp(ptr noundef nonnull %.0190, ptr noundef nonnull %.0190, ptr noundef nonnull %.0191, ptr noundef nonnull %3, i8 noundef zeroext 0, ptr noundef %i.e) ; 0 uses
  %i.ev = call fastcc ptr @decMultiplyOp(ptr noundef nonnull %.0191, ptr noundef nonnull %.0190, ptr noundef nonnull %9, ptr noundef nonnull %3, ptr noundef %i.e) ; 0 uses
  %i.ew = load i32, ptr %3, align 4, !tbaa !27    ; 2 uses
  %i.ex = icmp slt i32 %i.ew, %i.bu
  br i1 %i.ex, label %.lr.ph, label %._crit_edge, !llvm.loop !131

._crit_edge:                                      ; preds = %.lr.ph
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %4, ptr noundef nonnull align 4 dereferenceable(28) %2, i64 28, i1 false), !tbaa.struct !35
  %i.ey = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 3, ptr %i.ey, align 4, !tbaa !34
  %i.ez = sdiv i32 %.0199, 2                      ; 4 uses
  %i.fa = load i32, ptr %i.eh, align 4, !tbaa !18
  %i.fb = add nsw i32 %i.fa, %i.ez
  store i32 0, ptr %i.f, align 4, !tbaa !23
  store i32 0, ptr %i.c, align 4, !tbaa !23
  store i32 %i.fb, ptr %i.eh, align 4, !tbaa !18
  %i.fc = load i32, ptr %.0191, align 4, !tbaa !19
  call fastcc void @decSetCoeff(ptr noundef nonnull %.0191, ptr noundef nonnull readonly %4, ptr noundef nonnull readonly %i.ej, i32 noundef %i.fc, ptr noundef nonnull %i.c, ptr noundef nonnull %i.f)
  call fastcc void @decFinalize(ptr noundef nonnull %.0191, ptr noundef nonnull %4, ptr noundef %i.c, ptr noundef %i.f)
  %i.fd = load i32, ptr %i.f, align 4, !tbaa !23  ; 6 uses
  %i.fe = and i32 %i.fd, 512
  %.not221 = icmp eq i32 %i.fe, 0
  br i1 %.not221, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %._crit_edge
  store i32 %i.fd, ptr %i.d, align 4, !tbaa !23
  %i.ff = icmp eq ptr %0, %.0191
  br i1 %i.ff, label %decNumberCopy.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fg = load i8, ptr %i.ea, align 4, !tbaa !17
end_hunk_3
