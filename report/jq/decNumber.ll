Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jq/original/decNumber?download=true
inline.NumInlined: 166
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 15
begin_hunk_0_@decNumberFromString:.peel.begin
  switch i8 %i.at, label %.preheader299 [
    i8 48, label %bb.x
    i8 0, label %.thread285.thread291
  ]

.preheader299:                                    ; preds = %bb.w
  %i.au = add i8 %i.at, -58
  %or.cond257315 = icmp ult i8 %i.au, -10
  br i1 %or.cond257315, label %._crit_edge319, label %.lr.ph318

bb.x:                                             ; preds = %bb.w
  %i.av = getelementptr inbounds nuw i8, ptr %.2183, i64 1
  br label %bb.w, !llvm.loop !44

.lr.ph318:                                        ; preds = %.preheader299, %.lr.ph318
  %.2317 = phi ptr [ %i.aw, %.lr.ph318 ], [ %.2183, %.preheader299 ] ; 2 uses
  %.2191316 = phi i32 [ %i.ax, %.lr.ph318 ], [ %.0189.lcssa366, %.preheader299 ]
  %i.aw = getelementptr inbounds nuw i8, ptr %.2317, i64 1 ; 2 uses
  %i.ax = add nsw i32 %.2191316, 1                ; 2 uses
  %.pr276 = load i8, ptr %i.aw, align 1, !tbaa !24 ; 2 uses
  %i.ay = add i8 %.pr276, -58
  %or.cond257 = icmp ult i8 %i.ay, -10
  br i1 %or.cond257, label %._crit_edge319, label %.lr.ph318

._crit_edge319:                                   ; preds = %.lr.ph318, %.preheader299
  %.lcssa303 = phi i8 [ %i.at, %.preheader299 ], [ %.pr276, %.lr.ph318 ]
  %.2191.lcssa = phi i32 [ %.0189.lcssa366, %.preheader299 ], [ %i.ax, %.lr.ph318 ] ; 4 uses
  %.2179.lcssa = phi ptr [ null, %.preheader299 ], [ %.2317, %.lr.ph318 ] ; 2 uses
  %.not247 = icmp eq i8 %.lcssa303, 0
  br i1 %.not247, label %bb.y, label %.thread285

bb.y:                                             ; preds = %._crit_edge319
  %i.az = load i32, ptr %2, align 4, !tbaa !27    ; 2 uses
  %.not248 = icmp slt i32 %.2191.lcssa, %i.az
  br i1 %.not248, label %.sink.split, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bb = load i8, ptr %i.ba, align 4, !tbaa !28
  %.not249 = icmp ne i8 %i.bb, 0
  %i.bc = icmp sgt i32 %.2191.lcssa, %i.az
  %or.cond258 = select i1 %.not249, i1 true, i1 %i.bc
  br i1 %or.cond258, label %.thread285, label %.sink.split

bb.aa:                                            ; preds = %.loopexit343
  %.not = icmp eq i8 %i.h, 0
  br i1 %.not, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i32 1, ptr %i.c, align 4, !tbaa !23
  switch i8 %i.h, label %.thread294 [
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
  br i1 %i.bj, label %.thread285, label %.preheader302

.preheader302:                                    ; preds = %bb.ac, %bb.ad
  %i.bk = phi i8 [ %i.bn, %bb.ad ], [ %i.bi, %bb.ac ] ; 2 uses
  %.4 = phi ptr [ %i.bm, %bb.ad ], [ %.3, %bb.ac ] ; 3 uses
  %i.bl = icmp eq i8 %i.bk, 48
  br i1 %i.bl, label %bb.ad, label %.critedge

bb.ad:                                            ; preds = %.preheader302
  %i.bm = getelementptr inbounds nuw i8, ptr %.4, i64 1 ; 2 uses
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !24  ; 2 uses
  %.not233 = icmp eq i8 %i.bn, 0
  br i1 %.not233, label %.critedge, label %.preheader302, !llvm.loop !45

.critedge:                                        ; preds = %.preheader302, %bb.ad
  %i.bo = load i8, ptr %.4, align 1, !tbaa !24    ; 3 uses
  %i.bp = add i8 %i.bo, -58
  %or.cond260310 = icmp ult i8 %i.bp, -10
  br i1 %or.cond260310, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge, %.lr.ph
  %i.bq = phi i8 [ %i.bv, %.lr.ph ], [ %i.bo, %.critedge ]
  %.0166312 = phi i32 [ %i.bu, %.lr.ph ], [ 0, %.critedge ]
  %.5.idx311 = phi i64 [ %.5.add, %.lr.ph ], [ 0, %.critedge ]
  %i.br = zext nneg i8 %i.bq to i32
  %i.bs = mul i32 %.0166312, 10
  %i.bt = add i32 %i.bs, -48
  %i.bu = add i32 %i.bt, %i.br                    ; 2 uses
  %.5.add = add nuw nsw i64 %.5.idx311, 1         ; 3 uses
  %.5.ptr = getelementptr inbounds nuw i8, ptr %.4, i64 %.5.add
  %i.bv = load i8, ptr %.5.ptr, align 1, !tbaa !24 ; 3 uses
  %i.bw = add i8 %i.bv, -58
  %or.cond260 = icmp ult i8 %i.bw, -10
  br i1 %or.cond260, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %.critedge
  %.5.idx.lcssa = phi i64 [ 0, %.critedge ], [ %.5.add, %.lr.ph ] ; 2 uses
  %.0166.lcssa = phi i32 [ 0, %.critedge ], [ %i.bu, %.lr.ph ]
  %.lcssa307 = phi i8 [ %i.bo, %.critedge ], [ %i.bv, %.lr.ph ]
  %.not234 = icmp eq i8 %.lcssa307, 0
  br i1 %.not234, label %bb.ae, label %.thread285

bb.ae:                                            ; preds = %._crit_edge
  %.not235 = icmp samesign ult i64 %.5.idx.lcssa, 10
  %.not236 = icmp eq i64 %.5.idx.lcssa, 10
  %i.bx = icmp slt i8 %i.bk, 50
  %or.cond296.not = and i1 %i.bx, %.not236
  %i.by = or i1 %.not235, %or.cond296.not
  %.1167 = select i1 %i.by, i32 %.0166.lcssa, i32 1999999998 ; 2 uses
  %i.bz = sub nsw i32 0, %.1167
  %spec.select261 = select i1 %.not238, i32 %i.bz, i32 %.1167
  br label %.sink.split

.sink.split:                                      ; preds = %bb.y, %bb.z, %bb.ae
  %.0187.lcssa367.ph = phi ptr [ %.0187, %bb.ae ], [ %.0187.lcssa368, %bb.z ], [ %.0187.lcssa368, %bb.y ]
  %.2208.ph = phi i32 [ %spec.select261, %bb.ae ], [ 0, %bb.z ], [ 0, %bb.y ]
  %.2205.ph = phi i8 [ %.1204.peel, %bb.ae ], [ %i.am, %bb.z ], [ %i.am, %bb.y ]
  %.3192.ph = phi i32 [ %.0189.ph, %bb.ae ], [ %.2191.lcssa, %bb.z ], [ %.2191.lcssa, %bb.y ]
  %.3184.ph = phi ptr [ %.0181, %bb.ae ], [ %.2183, %bb.z ], [ %.2183, %bb.y ]
  %.3180.ph = phi ptr [ %.0177.ph, %bb.ae ], [ %.2179.lcssa, %bb.z ], [ %.2179.lcssa, %bb.y ]
  store i32 0, ptr %i.c, align 4, !tbaa !23
  br label %bb.af

bb.af:                                            ; preds = %.sink.split, %bb.aa
  %.0187.lcssa367 = phi ptr [ %.0187, %bb.aa ], [ %.0187.lcssa367.ph, %.sink.split ] ; 3 uses
  %.2208 = phi i32 [ 0, %bb.aa ], [ %.2208.ph, %.sink.split ]
  %.2205 = phi i8 [ %.1204.peel, %bb.aa ], [ %.2205.ph, %.sink.split ]
  %.3192 = phi i32 [ %.0189.ph, %bb.aa ], [ %.3192.ph, %.sink.split ] ; 2 uses
  %.3184 = phi ptr [ %.0181, %bb.aa ], [ %.3184.ph, %.sink.split ] ; 6 uses
  %.3180 = phi ptr [ %.0177.ph, %bb.aa ], [ %.3180.ph, %.sink.split ] ; 6 uses
  %i.ca = load i8, ptr %.3184, align 1, !tbaa !24
  %i.cb = icmp eq i8 %i.ca, 48
  %i.cc = icmp ult ptr %.3184, %.3180
  %or.cond332 = and i1 %i.cb, %i.cc
  br i1 %or.cond332, label %.lr.ph326.preheader, label %.loopexit

.lr.ph326.preheader:                              ; preds = %bb.af
  %.3184345 = ptrtoaddr ptr %.3184 to i64
  %.3180344 = ptrtoaddr ptr %.3180 to i64
  %i.cd = sub i64 %.3180344, %.3184345
  %scevgep = getelementptr i8, ptr %.3184, i64 %i.cd
  br label %.lr.ph326

.lr.ph326:                                        ; preds = %.lr.ph326.preheader, %bb.ah
  %.6325 = phi ptr [ %i.cg, %bb.ah ], [ %.3184, %.lr.ph326.preheader ] ; 3 uses
  %.4193323 = phi i32 [ %.5194, %bb.ah ], [ %.3192, %.lr.ph326.preheader ] ; 3 uses
  %i.ce = load i8, ptr %.6325, align 1, !tbaa !24
  switch i8 %i.ce, label %.loopexit [
    i8 46, label %bb.ah
    i8 48, label %bb.ag
  ]

bb.ag:                                            ; preds = %.lr.ph326
  %i.cf = add nsw i32 %.4193323, -1
  br label %bb.ah

bb.ah:                                            ; preds = %.lr.ph326, %bb.ag
  %.5194 = phi i32 [ %.4193323, %.lr.ph326 ], [ %i.cf, %bb.ag ] ; 2 uses
  %i.cg = getelementptr i8, ptr %.6325, i64 1     ; 2 uses
  %exitcond.not = icmp eq ptr %i.cg, %.3180
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph326, !llvm.loop !46

.loopexit:                                        ; preds = %bb.ah, %.lr.ph326, %bb.af
  %.6195 = phi i32 [ %.3192, %bb.af ], [ %.4193323, %.lr.ph326 ], [ %.5194, %bb.ah ] ; 11 uses
  %.5186 = phi ptr [ %.3184, %bb.af ], [ %.6325, %.lr.ph326 ], [ %scevgep, %bb.ah ]
  %.not251 = icmp ne ptr %.0187.lcssa367, null
  %i.ch = icmp ult ptr %.0187.lcssa367, %.3180
  %or.cond262 = and i1 %.not251, %i.ch
  %i.ci = ptrtoint ptr %.3180 to i64
  %i.cj = ptrtoint ptr %.0187.lcssa367 to i64
  %.neg = sub i64 %i.cj, %i.ci
  %i.ck = trunc i64 %.neg to i32
  %i.cl = select i1 %or.cond262, i32 %i.ck, i32 0
  %.3209 = add i32 %i.cl, %.2208                  ; 3 uses
  %i.cm = load i32, ptr %2, align 4, !tbaa !27    ; 2 uses
  %.not252 = icmp sgt i32 %.6195, %i.cm           ; 2 uses
  br i1 %.not252, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.loopexit
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 10
  br label %.thread280

bb.aj:                                            ; preds = %.loopexit
  %i.co = icmp slt i32 %.6195, 50
  br i1 %i.co, label %bb.ak, label %.thread

.thread:                                          ; preds = %bb.aj
  %i.cp = add nuw nsw i32 %.6195, 2
  %i.cq = udiv i32 %i.cp, 3
  br label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.cr = sext i32 %.6195 to i64                  ; 2 uses
  %i.cs = getelementptr inbounds i8, ptr @d2utable, i64 %i.cr
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !24
  %i.cu = zext i8 %i.ct to i32
  %i.cv = add nsw i64 %i.cr, -46
  %i.cw = icmp ult i64 %i.cv, 4
  br i1 %i.cw, label %bb.al, label %.thread280.thread

bb.al:                                            ; preds = %.thread, %bb.ak
  %i.cx = phi i32 [ %i.cq, %.thread ], [ %i.cu, %bb.ak ]
  %i.cy = shl nuw nsw i32 %i.cx, 1
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = tail call noalias ptr @malloc(i64 noundef %i.cz) #20 ; 3 uses
  %i.db = icmp eq ptr %i.da, null
  br i1 %i.db, label %.thread294, label %.thread280

.thread280:                                       ; preds = %bb.al, %bb.ai
  %.2202 = phi ptr [ %i.cn, %bb.ai ], [ %i.da, %bb.al ] ; 2 uses
  %.2198 = phi ptr [ null, %bb.ai ], [ %i.da, %bb.al ] ; 2 uses
  %i.dc = icmp slt i32 %.6195, 50
  br i1 %i.dc, label %.thread280.thread, label %bb.am

.thread280.thread:                                ; preds = %bb.ak, %.thread280
  %.2198376 = phi ptr [ %.2198, %.thread280 ], [ null, %bb.ak ]
  %.2202374 = phi ptr [ %.2202, %.thread280 ], [ %i.a, %bb.ak ]
  %i.dd = sext i32 %.6195 to i64
  %i.de = getelementptr inbounds i8, ptr @d2utable, i64 %i.dd
  %i.df = load i8, ptr %i.de, align 1, !tbaa !24
  %i.dg = zext i8 %i.df to i32
  br label %bb.an

bb.am:                                            ; preds = %.thread280
  %i.dh = add nuw nsw i32 %.6195, 2
  %i.di = udiv i32 %i.dh, 3
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %.thread280.thread
  %.2198375 = phi ptr [ %.2198376, %.thread280.thread ], [ %.2198, %bb.am ] ; 2 uses
  %.2202373 = phi ptr [ %.2202374, %.thread280.thread ], [ %.2202, %bb.am ] ; 2 uses
  %3 = phi i32 [ %i.dg, %.thread280.thread ], [ %i.di, %bb.am ]
  %i.dj = zext nneg i32 %3 to i64                 ; 2 uses
  %i.dk = getelementptr inbounds nuw [2 x i8], ptr %.2202373, i64 %i.dj
  %i.dl = getelementptr inbounds i8, ptr %i.dk, i64 -2
  %.idx = shl nuw nsw i64 %i.dj, 1
  %i.dm = add nsw i64 %.idx, -2                   ; 2 uses
  %i.dn = lshr exact i64 %i.dm, 1
  %i.do = add i64 %i.dn, %i.dm
  %i.dp = trunc i64 %i.do to i32
  %i.dq = sub i32 %.6195, %i.dp
  br label %bb.ao

bb.ao:                                            ; preds = %bb.as, %bb.an
  %.7 = phi ptr [ %.5186, %bb.an ], [ %i.ec, %bb.as ] ; 3 uses
  %.0173 = phi ptr [ %i.dl, %bb.an ], [ %.1174, %bb.as ] ; 5 uses
  %.0171 = phi i32 [ %i.dq, %bb.an ], [ %.1172, %bb.as ] ; 3 uses
  %.0169 = phi i32 [ 0, %bb.an ], [ %.1170, %bb.as ] ; 2 uses
  %i.dr = load i8, ptr %.7, align 1, !tbaa !24    ; 2 uses
  %i.ds = icmp eq i8 %i.dr, 46
  br i1 %i.ds, label %bb.as, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dt = sext i8 %i.dr to i32
  %i.du = mul i32 %.0169, 10
  %i.dv = add i32 %i.du, -48
  %i.dw = add i32 %i.dv, %i.dt                    ; 3 uses
  %i.dx = icmp eq ptr %.7, %.3180
  br i1 %i.dx, label %bb.at, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dy = add nsw i32 %.0171, -1
  %i.dz = icmp sgt i32 %.0171, 1
  br i1 %i.dz, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ea = trunc i32 %i.dw to i16
  store i16 %i.ea, ptr %.0173, align 2, !tbaa !21
  %i.eb = getelementptr inbounds i8, ptr %.0173, i64 -2
  br label %bb.as

bb.as:                                            ; preds = %bb.aq, %bb.ao, %bb.ar
  %.1174 = phi ptr [ %.0173, %bb.ao ], [ %.0173, %bb.aq ], [ %i.eb, %bb.ar ]
  %.1172 = phi i32 [ %.0171, %bb.ao ], [ %i.dy, %bb.aq ], [ 3, %bb.ar ]
  %.1170 = phi i32 [ %.0169, %bb.ao ], [ %i.dw, %bb.aq ], [ 0, %bb.ar ]
  %i.ec = getelementptr inbounds nuw i8, ptr %.7, i64 1
  br label %bb.ao

bb.at:                                            ; preds = %bb.ap
  %i.ed = trunc i32 %i.dw to i16
  store i16 %i.ed, ptr %.0173, align 2, !tbaa !21
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.2205, ptr %i.ee, align 4, !tbaa !17
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.3209, ptr %i.ef, align 4, !tbaa !18
  store i32 %.6195, ptr %0, align 4, !tbaa !19
  br i1 %.not252, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  store i32 0, ptr %i.b, align 4, !tbaa !23
  call fastcc void @decSetCoeff(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef nonnull %.2202373, i32 noundef %.6195, ptr noundef %i.b, ptr noundef %i.c)
  br label %.sink.split389

bb.av:                                            ; preds = %bb.at
  %i.eg = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !29
  %i.ei = sub nsw i32 %i.eh, %.6195
  %.not253 = icmp sgt i32 %.3209, %i.ei
  br i1 %.not253, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.ej = add nsw i32 %.3209, -1
  %i.ek = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !30
  %i.em = sub nsw i32 %i.el, %i.cm
  %i.en = icmp sgt i32 %i.ej, %i.em
  br i1 %i.en, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw, %bb.av
  store i32 0, ptr %i.b, align 4, !tbaa !23
  br label %.sink.split389

.sink.split389:                                   ; preds = %bb.au, %bb.ax
  call fastcc void @decFinalize(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef %i.b, ptr noundef %i.c)
  br label %bb.ay

bb.ay:                                            ; preds = %.sink.split389, %bb.aw
  %.not254 = icmp eq ptr %.2198375, null
  br i1 %.not254, label %.thread285, label %bb.az

bb.az:                                            ; preds = %bb.ay
  call void @free(ptr noundef nonnull %.2198375) #19
  br label %.thread285

.thread285:                                       ; preds = %._crit_edge, %bb.ac, %bb.z, %._crit_edge319, %bb.u, %bb.t, %bb.s, %bb.az, %bb.ay
  %.pr288 = load i32, ptr %i.c, align 4, !tbaa !23 ; 6 uses
  %.not255 = icmp eq i32 %.pr288, 0
  br i1 %.not255, label %.thread285.thread291, label %.thread285.thread

.thread285.thread:                                ; preds = %.thread285
  %i.eo = and i32 %.pr288, 221
  %.not.i270 = icmp eq i32 %i.eo, 0
  br i1 %.not.i270, label %decStatus.exit, label %bb.ba

bb.ba:                                            ; preds = %.thread285.thread
  %i.ep = and i32 %.pr288, 1073741824
  %.not6.i = icmp eq i32 %i.ep, 0
  br i1 %.not6.i, label %.thread294, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.eq = and i32 %.pr288, -1073741825
  br label %decStatus.exit

.thread294:                                       ; preds = %bb.al, %.loopexit343.thread, %bb.ab, %bb.ba
  %i.er = phi i32 [ %.pr288, %bb.ba ], [ 1, %bb.ab ], [ 1, %.loopexit343.thread ], [ 16, %bb.al ]
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.et, align 4, !tbaa !18
  store i32 1, ptr %0, align 4, !tbaa !19
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 0, ptr %i.eu, align 2, !tbaa !21
  store i8 32, ptr %i.es, align 4, !tbaa !17
  br label %decStatus.exit

decStatus.exit:                                   ; preds = %.thread285.thread, %bb.bb, %.thread294
  %.0.i271 = phi i32 [ %i.eq, %bb.bb ], [ %i.er, %.thread294 ], [ %.pr288, %.thread285.thread ]
  %i.ev = call ptr @decContextSetStatus(ptr noundef %2, i32 noundef %.0.i271) #19 ; 0 uses
  br label %.thread285.thread291

.thread285.thread291:                             ; preds = %bb.w, %decBiStr.exit, %decStatus.exit, %.thread285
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

vector.main.loop.iter.check245:                   ; preds = %vector.memcheck243
  %min.iters.check246 = icmp ult i32 %3, 46
  br i1 %min.iters.check246, label %vec.epilog.ph262, label %vector.ph247

vector.ph247:                                     ; preds = %vector.main.loop.iter.check245
  %i.m = and i64 %i.j, 12
  %n.vec248 = and i64 %i.j, 2147483632            ; 5 uses
  %i.n = trunc nuw nsw i64 %n.vec248 to i32
  %i.o = mul i32 %i.n, -3
  %i.p = add i32 %3, %i.o
  %i.q = shl nuw nsw i64 %n.vec248, 1             ; 2 uses
  %i.r = getelementptr i8, ptr %i.f, i64 %i.q
  %i.s = getelementptr i8, ptr %2, i64 %i.q
  br label %vector.body249

vector.body249:                                   ; preds = %vector.ph247, %vector.body249
  %index250 = phi i64 [ 0, %vector.ph247 ], [ %index.next255, %vector.body249 ] ; 2 uses
  %i.t = shl i64 %index250, 1                     ; 2 uses
  %next.gep251 = getelementptr i8, ptr %i.f, i64 %i.t ; 2 uses
  %next.gep252 = getelementptr i8, ptr %2, i64 %i.t ; 2 uses
  %i.u = getelementptr i8, ptr %next.gep252, i64 16
  %wide.load253 = load <8 x i16>, ptr %next.gep252, align 2, !tbaa !21
  %wide.load254 = load <8 x i16>, ptr %i.u, align 2, !tbaa !21
  %i.v = getelementptr i8, ptr %next.gep251, i64 16
  store <8 x i16> %wide.load253, ptr %next.gep251, align 2, !tbaa !21
  store <8 x i16> %wide.load254, ptr %i.v, align 2, !tbaa !21
  %index.next255 = add nuw i64 %index250, 16      ; 2 uses
  %i.w = icmp eq i64 %index.next255, %n.vec248
  br i1 %i.w, label %middle.block256, label %vector.body249, !llvm.loop !47

middle.block256:                                  ; preds = %vector.body249
  %cmp.n257 = icmp eq i64 %n.vec248, %i.j
  br i1 %cmp.n257, label %._crit_edge172, label %vec.epilog.iter.check259

vec.epilog.iter.check259:                         ; preds = %middle.block256
  %min.epilog.iters.check261 = icmp eq i64 %i.m, 0
  br i1 %min.epilog.iters.check261, label %.lr.ph171.preheader, label %vec.epilog.ph262, !prof !33

vec.epilog.ph262:                                 ; preds = %vector.main.loop.iter.check245, %vec.epilog.iter.check259
  %vec.epilog.resume.val263 = phi i64 [ %n.vec248, %vec.epilog.iter.check259 ], [ 0, %vector.main.loop.iter.check245 ]
  %n.vec264 = and i64 %i.j, 2147483644            ; 4 uses
  %i.x = trunc nuw nsw i64 %n.vec264 to i32
  %i.y = mul i32 %i.x, -3
  %i.z = add i32 %3, %i.y
  %i.aa = shl nuw nsw i64 %n.vec264, 1            ; 2 uses
  %i.ab = getelementptr i8, ptr %i.f, i64 %i.aa
  %i.ac = getelementptr i8, ptr %2, i64 %i.aa
  br label %vec.epilog.vector.body265

vec.epilog.vector.body265:                        ; preds = %vec.epilog.vector.body265, %vec.epilog.ph262
  %index266 = phi i64 [ %vec.epilog.resume.val263, %vec.epilog.ph262 ], [ %index.next270, %vec.epilog.vector.body265 ] ; 2 uses
  %i.ad = shl i64 %index266, 1                    ; 2 uses
  %next.gep267 = getelementptr i8, ptr %i.f, i64 %i.ad
  %next.gep268 = getelementptr i8, ptr %2, i64 %i.ad
  %wide.load269 = load <4 x i16>, ptr %next.gep268, align 2, !tbaa !21
  store <4 x i16> %wide.load269, ptr %next.gep267, align 2, !tbaa !21
  %index.next270 = add nuw i64 %index266, 4       ; 2 uses
  %i.ae = icmp eq i64 %index.next270, %n.vec264
  br i1 %i.ae, label %vec.epilog.middle.block271, label %vec.epilog.vector.body265, !llvm.loop !48

vec.epilog.middle.block271:                       ; preds = %vec.epilog.vector.body265
  %cmp.n272 = icmp eq i64 %n.vec264, %i.j
  br i1 %cmp.n272, label %._crit_edge172, label %.lr.ph171.preheader

.lr.ph171.preheader:                              ; preds = %iter.check258, %vector.memcheck243, %vec.epilog.iter.check259, %vec.epilog.middle.block271
  %.0116170.ph = phi i32 [ %3, %iter.check258 ], [ %3, %vector.memcheck243 ], [ %i.p, %vec.epilog.iter.check259 ], [ %i.z, %vec.epilog.middle.block271 ]
  %.0118169.ph = phi ptr [ %i.f, %iter.check258 ], [ %i.f, %vector.memcheck243 ], [ %i.r, %vec.epilog.iter.check259 ], [ %i.ab, %vec.epilog.middle.block271 ]
  %.0121168.ph = phi ptr [ %2, %iter.check258 ], [ %2, %vector.memcheck243 ], [ %i.s, %vec.epilog.iter.check259 ], [ %i.ac, %vec.epilog.middle.block271 ]
  br label %.lr.ph171

.lr.ph171:                                        ; preds = %.lr.ph171.preheader, %.lr.ph171
  %.0116170 = phi i32 [ %i.ai, %.lr.ph171 ], [ %.0116170.ph, %.lr.ph171.preheader ] ; 2 uses
  %.0118169 = phi ptr [ %i.ag, %.lr.ph171 ], [ %.0118169.ph, %.lr.ph171.preheader ] ; 2 uses
  %.0121168 = phi ptr [ %i.ah, %.lr.ph171 ], [ %.0121168.ph, %.lr.ph171.preheader ] ; 2 uses
  %i.af = load i16, ptr %.0121168, align 2, !tbaa !21
  store i16 %i.af, ptr %.0118169, align 2, !tbaa !21
  %i.ag = getelementptr inbounds nuw i8, ptr %.0118169, i64 2
  %i.ah = getelementptr inbounds nuw i8, ptr %.0121168, i64 2
  %i.ai = add nsw i32 %.0116170, -3
  %i.aj = icmp samesign ugt i32 %.0116170, 3
  br i1 %i.aj, label %.lr.ph171, label %._crit_edge172, !llvm.loop !49

._crit_edge172:                                   ; preds = %.lr.ph171, %middle.block256, %vec.epilog.middle.block271, %.preheader
  store i32 %3, ptr %0, align 4, !tbaa !19
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge172, %bb.b
  %i.ak = load i32, ptr %4, align 4, !tbaa !23
  %.not147 = icmp eq i32 %i.ak, 0
  br i1 %.not147, label %bb.z, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.al = load i32, ptr %5, align 4, !tbaa !23
  %i.am = or i32 %i.al, 2080
  store i32 %i.am, ptr %5, align 4, !tbaa !23
  br label %bb.z

bb.e:                                             ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !18
  %i.ap = add nsw i32 %i.ao, %i.d
  store i32 %i.ap, ptr %i.an, align 4, !tbaa !18
  %i.aq = load i32, ptr %5, align 4, !tbaa !23
  %i.ar = or i32 %i.aq, 2048
  store i32 %i.ar, ptr %5, align 4, !tbaa !23
  %i.as = load i32, ptr %4, align 4, !tbaa !23    ; 4 uses
  %i.at = icmp sgt i32 %i.as, 1
  br i1 %i.at, label %.thread188, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.au = icmp slt i32 %i.c, 0
  br i1 %i.au, label %bb.i, label %.preheader151

.thread188:                                       ; preds = %bb.e
  store i32 1, ptr %4, align 4, !tbaa !23
  %i.av = icmp slt i32 %i.c, 0
  br i1 %i.av, label %.thread, label %.preheader151

.preheader151:                                    ; preds = %.thread188, %bb.f
  %.pr190 = phi i32 [ 1, %.thread188 ], [ %i.as, %bb.f ] ; 5 uses
end_hunk_0
begin_hunk_1_@decDivideOp:bb.a

thread-pre-split:                                 ; preds = %bb.u, %bb.v
  %i.cl = phi i32 [ %i.bp, %bb.u ], [ 1, %bb.v ]  ; 10 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !18 ; 7 uses
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !18 ; 7 uses
  %i.cq = load i32, ptr %2, align 4, !tbaa !19    ; 7 uses
  %.neg663 = add i32 %i.cn, %i.cl
  %i.cr = add i32 %i.cp, %i.cq
  %i.cs = sub i32 %.neg663, %i.cr                 ; 4 uses
  %i.ct = icmp sgt i32 %i.cs, -1
  %i.cu = zext i8 %4 to i32                       ; 4 uses
  %i.cv = icmp eq i8 %4, -128
  %or.cond = or i1 %i.cv, %i.ct
  br i1 %or.cond, label %bb.ah, label %bb.ac

bb.ac:                                            ; preds = %thread-pre-split
  %i.cw = and i32 %i.cu, 32
  %.not550 = icmp eq i32 %i.cw, 0
  br i1 %.not550, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.cy, align 4, !tbaa !18
  store i32 1, ptr %0, align 4, !tbaa !19
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 0, ptr %i.cz, align 2, !tbaa !21
  store i8 %i.l, ptr %i.cx, align 4, !tbaa !17
  br label %.thread644.thread

bb.ae:                                            ; preds = %bb.ac
  %.not551 = icmp sgt i32 %i.cn, %i.cp
  br i1 %.not551, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.da = and i32 %i.cu, 64
  %i.db = icmp ne i32 %i.da, 0
  %i.dc = icmp ne i32 %i.cs, -1
  %or.cond5 = or i1 %i.db, %i.dc
  br i1 %or.cond5, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i32 0, ptr %i.c, align 4, !tbaa !23
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.f, ptr %i.dd, align 4, !tbaa !17
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.cn, ptr %i.de, align 4, !tbaa !18
  call fastcc void @decSetCoeff(ptr noundef %0, ptr noundef nonnull readonly %3, ptr noundef nonnull readonly %.ptr556, i32 noundef %i.cl, ptr noundef nonnull %i.c, ptr noundef nonnull %5)
  call fastcc void @decFinalize(ptr noundef %0, ptr noundef nonnull %3, ptr noundef %i.c, ptr noundef %5)
  br label %.thread644.thread

bb.ah:                                            ; preds = %bb.ae, %bb.af, %thread-pre-split
  %i.df = icmp slt i32 %i.d, 47
  br i1 %i.df, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.dg = sext i32 %i.d to i64
  %i.dh = getelementptr i8, ptr @d2utable, i64 %i.dg
  %i.di = getelementptr i8, ptr %i.dh, i64 3
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !24
  %i.dk = zext i8 %i.dj to i32
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.dl = add nuw nsw i32 %i.d, 5
  %i.dm = udiv i32 %i.dl, 3
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.dn = phi i32 [ %i.dk, %bb.ai ], [ %i.dm, %bb.aj ] ; 2 uses
  %i.do = zext nneg i32 %i.dn to i64              ; 2 uses
  %i.dp = icmp samesign ugt i32 %i.dn, 17
  br i1 %i.dp, label %bb.al, label %bb.an

bb.al:                                            ; preds = %bb.ak
  %i.dq = shl nuw nsw i64 %i.do, 1
  %i.dr = tail call noalias ptr @malloc(i64 noundef %i.dq) #20 ; 3 uses
  %i.ds = icmp eq ptr %i.dr, null
  br i1 %i.ds, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.dt = load i32, ptr %5, align 4, !tbaa !23
  %i.du = or i32 %i.dt, 16
  store i32 %i.du, ptr %5, align 4, !tbaa !23
  br label %.thread644.thread

bb.an:                                            ; preds = %bb.al, %bb.ak
  %.0507 = phi ptr [ %i.a, %bb.ak ], [ %i.dr, %bb.al ]
  %.0505 = phi ptr [ null, %bb.ak ], [ %i.dr, %bb.al ] ; 2 uses
  %i.dv = add nsw i32 %i.cq, %i.d                 ; 2 uses
  %i.dw = add nsw i32 %i.dv, -1
  %.not552 = icmp slt i32 %i.cl, %i.dv
  %spec.select = select i1 %.not552, i32 %i.dw, i32 %i.cl ; 3 uses
  %i.dx = icmp slt i32 %spec.select, 50
  br i1 %i.dx, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.dy = sext i32 %spec.select to i64
  %i.dz = getelementptr inbounds i8, ptr @d2utable, i64 %i.dy
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !24
  %i.eb = zext i8 %i.ea to i32
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an
  %i.ec = add nuw nsw i32 %spec.select, 2
  %i.ed = udiv i32 %i.ec, 3
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.ee = phi i32 [ %i.eb, %bb.ao ], [ %i.ed, %bb.ap ] ; 3 uses
  %i.ef = add nuw nsw i32 %i.ee, 2                ; 2 uses
  %.not553 = icmp sgt i8 %4, -1                   ; 6 uses
  %i.eg = add nuw nsw i32 %i.ee, 3                ; 5 uses
  %spec.select598 = select i1 %.not553, i32 %i.eg, i32 %i.ef ; 4 uses
  %i.eh = icmp samesign ugt i32 %spec.select598, 24
  br i1 %i.eh, label %bb.ar, label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %i.ei = shl nuw nsw i32 %spec.select598, 1
  %i.ej = add nuw nsw i32 %i.ei, 2
  %i.ek = zext nneg i32 %i.ej to i64
  %i.el = tail call noalias ptr @malloc(i64 noundef %i.ek) #20 ; 3 uses
  %i.em = icmp eq ptr %i.el, null
  br i1 %i.em, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.en = load i32, ptr %5, align 4, !tbaa !23
  %i.eo = or i32 %i.en, 16
  store i32 %i.eo, ptr %5, align 4, !tbaa !23
  br label %.thread644

bb.at:                                            ; preds = %bb.ar, %bb.aq
  %.0485 = phi ptr [ %i.b, %bb.aq ], [ %i.el, %bb.ar ] ; 29 uses
  %.0483 = phi ptr [ null, %bb.aq ], [ %i.el, %bb.ar ] ; 2 uses
  %i.ep = zext nneg i32 %spec.select598 to i64    ; 3 uses
  %i.eq = getelementptr inbounds nuw [2 x i8], ptr %.0485, i64 %i.ep
  %i.er = getelementptr inbounds i8, ptr %i.eq, i64 -2 ; 3 uses
  %i.es = icmp slt i32 %i.cl, 50                  ; 2 uses
  br i1 %i.es, label %bb.au, label %.thread777

.thread777:                                       ; preds = %bb.at
  %i.et = add nuw nsw i32 %i.cl, 2
  %i.eu = udiv i32 %i.et, 3
  br label %.lr.ph.preheader

bb.au:                                            ; preds = %bb.at
  %i.ev = sext i32 %i.cl to i64
  %i.ew = getelementptr inbounds i8, ptr @d2utable, i64 %i.ev
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !24
  %i.ey = zext i8 %i.ex to i32
  %.not554680 = icmp eq i32 %i.cl, 0
  br i1 %.not554680, label %.preheader671, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.thread777, %bb.au
  %i.ez = phi i32 [ %i.eu, %.thread777 ], [ %i.ey, %bb.au ]
  %i.fa = shl nuw nsw i64 %i.ep, 1                ; 2 uses
  %i.fb = shl nuw nsw i32 %i.ez, 1
  %i.fc = zext nneg i32 %i.fb to i64              ; 3 uses
  %i.fd = sub nsw i64 %i.fa, %i.fc
  %scevgep = getelementptr i8, ptr %.0485, i64 %i.fd
  %scevgep743 = getelementptr i8, ptr %1, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr align 2 %scevgep, ptr align 2 %scevgep743, i64 %i.fc, i1 false), !tbaa !21
  %i.fe = sub nsw i64 %i.fa, %i.fc
  %i.ff = getelementptr i8, ptr %.0485, i64 %i.fe
  %scevgep744 = getelementptr i8, ptr %i.ff, i64 -2
  br label %.preheader671

.preheader671:                                    ; preds = %.lr.ph.preheader, %bb.au
  %.0445.lcssa = phi ptr [ %i.er, %bb.au ], [ %scevgep744, %.lr.ph.preheader ] ; 2 uses
  %.not559683 = icmp ult ptr %.0445.lcssa, %.0485
  br i1 %.not559683, label %._crit_edge, label %.lr.ph685

.lr.ph685:                                        ; preds = %.preheader671, %.lr.ph685
  %.1446684 = phi ptr [ %i.fg, %.lr.ph685 ], [ %.0445.lcssa, %.preheader671 ] ; 2 uses
  store i16 0, ptr %.1446684, align 2, !tbaa !21
  %i.fg = getelementptr inbounds i8, ptr %.1446684, i64 -2 ; 2 uses
  %.not559 = icmp ult ptr %i.fg, %.0485
  br i1 %.not559, label %._crit_edge, label %.lr.ph685, !llvm.loop !65

._crit_edge:                                      ; preds = %.lr.ph685, %.preheader671
  %i.fh = icmp slt i32 %i.cq, 50                  ; 2 uses
  br i1 %i.fh, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %._crit_edge
  %i.fi = sext i32 %i.cq to i64
  %i.fj = getelementptr inbounds i8, ptr @d2utable, i64 %i.fi
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !24
  %i.fl = zext i8 %i.fk to i32
  br label %bb.ax

bb.aw:                                            ; preds = %._crit_edge
  %i.fm = add nuw nsw i32 %i.cq, 2
  %i.fn = udiv i32 %i.fm, 3
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.fo = phi i32 [ %i.fl, %bb.av ], [ %i.fn, %bb.aw ] ; 5 uses
  %i.fp = shl nuw nsw i32 %i.fo, 1
  %.idx564 = zext nneg i32 %i.fp to i64           ; 2 uses
  %.add565 = add nuw nsw i64 %.idx564, 8          ; 2 uses
  %.ptr568 = getelementptr inbounds nuw i8, ptr %2, i64 %.add565
  %i.fq = load i16, ptr %.ptr568, align 2, !tbaa !21 ; 2 uses
  %i.fr = zext i16 %i.fq to i32                   ; 4 uses
  %i.fs = icmp samesign ugt i32 %i.fo, 1          ; 2 uses
  %i.ft = zext i1 %i.fs to i32
  %spec.select599 = add nuw nsw i32 %i.fr, %i.ft
  %i.fu = mul nuw nsw i32 %i.fr, 1000             ; 2 uses
  br i1 %i.fs, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.fv = getelementptr inbounds nuw i8, ptr %2, i64 %.idx564
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 6
  %i.fx = load i16, ptr %i.fw, align 2, !tbaa !21
  %i.fy = zext i16 %i.fx to i32
  %.not560 = icmp ne i32 %i.fo, 2
  %i.fz = zext i1 %.not560 to i32
  %i.ga = or disjoint i32 %i.fu, %i.fz
  %spec.select600 = add nuw nsw i32 %i.ga, %i.fy
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.0478 = phi i32 [ %i.fu, %bb.ax ], [ %spec.select600, %bb.ay ]
  %i.gb = load i16, ptr %i.er, align 2, !tbaa !21 ; 2 uses
  %i.gc = zext i16 %i.gb to i32                   ; 2 uses
  %i.gd = load i32, ptr getelementptr inbounds nuw (i8, ptr @DECPOWERS, i64 4), align 4, !tbaa !23 ; 2 uses
  %.not561686 = icmp ugt i32 %i.gd, %i.gc
  br i1 %.not561686, label %.preheader670, label %.lr.ph690

.preheader670:                                    ; preds = %.lr.ph690, %bb.az
  %.0452.lcssa = phi i32 [ %i.cs, %bb.az ], [ %i.ge, %.lr.ph690 ] ; 2 uses
  %.not562693 = icmp ugt i32 %i.gd, %i.fr
  br i1 %.not562693, label %._crit_edge697, label %.lr.ph696

.lr.ph690:                                        ; preds = %bb.az, %.lr.ph690
  %.0441688 = phi ptr [ %i.gf, %.lr.ph690 ], [ getelementptr inbounds nuw (i8, ptr @DECPOWERS, i64 4), %bb.az ]
  %.0452687 = phi i32 [ %i.ge, %.lr.ph690 ], [ %i.cs, %bb.az ]
  %i.ge = add nsw i32 %.0452687, -1               ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.0441688, i64 4 ; 2 uses
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !23
  %.not561 = icmp ugt i32 %i.gg, %i.gc
  br i1 %.not561, label %.preheader670, label %.lr.ph690, !llvm.loop !66

.lr.ph696:                                        ; preds = %.preheader670, %.lr.ph696
  %.1442695 = phi ptr [ %i.gi, %.lr.ph696 ], [ getelementptr inbounds nuw (i8, ptr @DECPOWERS, i64 4), %.preheader670 ]
  %.1453694 = phi i32 [ %i.gh, %.lr.ph696 ], [ %.0452.lcssa, %.preheader670 ]
  %i.gh = add nsw i32 %.1453694, 1                ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %.1442695, i64 4 ; 2 uses
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !23
  %.not562 = icmp ugt i32 %i.gj, %i.fr
  br i1 %.not562, label %._crit_edge697, label %.lr.ph696, !llvm.loop !67

._crit_edge697:                                   ; preds = %.lr.ph696, %.preheader670
  %.1453.lcssa = phi i32 [ %.0452.lcssa, %.preheader670 ], [ %i.gh, %.lr.ph696 ] ; 6 uses
  br i1 %.not553, label %bb.ba, label %bb.bh

bb.ba:                                            ; preds = %._crit_edge697
  br i1 %i.es, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.gk = sext i32 %i.cl to i64
  %i.gl = getelementptr inbounds i8, ptr @d2utable, i64 %i.gk
  %i.gm = load i8, ptr %i.gl, align 1, !tbaa !24
  %i.gn = zext i8 %i.gm to i32
  br label %bb.bd

bb.bc:                                            ; preds = %bb.ba
  %i.go = add nuw nsw i32 %i.cl, 2
  %i.gp = udiv i32 %i.go, 3
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %i.gq = phi i32 [ %i.gn, %bb.bb ], [ %i.gp, %bb.bc ]
  %i.gr = sub nsw i32 %i.eg, %i.gq
  %i.gs = mul nsw i32 %i.gr, 3
  %i.gt = icmp slt i32 %.1453.lcssa, 0
  br i1 %i.gt, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.gu = sub nsw i32 0, %.1453.lcssa
  br label %bb.bg

bb.bf:                                            ; preds = %bb.bd
  %i.gv = urem i32 %.1453.lcssa, 3
  %i.gw = xor i32 %i.gv, 3
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %.0439 = phi i32 [ %i.gu, %bb.be ], [ %i.gw, %bb.bf ] ; 5 uses
  %i.gx = call fastcc i32 @decShiftToLeast(ptr noundef nonnull %.0485, i32 noundef %i.eg, i32 noundef %.0439) ; 0 uses
  %i.gy = add nsw i32 %.0439, %.1453.lcssa        ; 2 uses
  %i.gz = sub nsw i32 %i.gs, %.0439               ; 2 uses
  %i.ha = icmp samesign ugt i32 %.0439, 2
  br i1 %i.ha, label %.lr.ph702.preheader, label %.loopexit669

.lr.ph702.preheader:                              ; preds = %bb.bg
  %i.hb = shl nuw nsw i64 %i.ep, 1
  %i.hc = add nsw i64 %i.hb, -2
  %i.hd = call i32 @llvm.usub.sat.i32(i32 %.0439, i32 5)
  %i.he = add nuw i32 %i.hd, 2
  %i.hf = udiv i32 %i.he, 3
  %i.hg = shl nuw nsw i32 %i.hf, 1
  %i.hh = zext nneg i32 %i.hg to i64              ; 2 uses
  %i.hi = sub nsw i64 %i.hc, %i.hh
  %scevgep745 = getelementptr i8, ptr %.0485, i64 %i.hi
  %i.hj = add nuw nsw i64 %i.hh, 2
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %scevgep745, i8 0, i64 %i.hj, i1 false), !tbaa !21
  br label %.loopexit669

bb.bh:                                            ; preds = %._crit_edge697
  %i.hk = sub nsw i32 %i.cn, %i.cp                ; 2 uses
  %i.hl = icmp ult i16 %i.gb, %i.fq
  br i1 %i.hl, label %bb.bi, label %.loopexit669

bb.bi:                                            ; preds = %bb.bh
  %i.hm = add nuw nsw i32 %i.ee, 1
  %i.hn = add nsw i32 %.1453.lcssa, -3
  br label %.loopexit669

.loopexit669:                                     ; preds = %.lr.ph702.preheader, %bb.bg, %bb.bh, %bb.bi
  %.0469 = phi i32 [ %i.hm, %bb.bi ], [ %i.ef, %bb.bh ], [ %i.eg, %bb.bg ], [ %i.eg, %.lr.ph702.preheader ]
  %.0468 = phi i32 [ 0, %bb.bi ], [ 0, %bb.bh ], [ %i.gz, %bb.bg ], [ %i.gz, %.lr.ph702.preheader ] ; 2 uses
  %.2454 = phi i32 [ %i.hn, %bb.bi ], [ %.1453.lcssa, %bb.bh ], [ %i.gy, %bb.bg ], [ %i.gy, %.lr.ph702.preheader ] ; 2 uses
  %.0451 = phi i32 [ %i.hk, %bb.bi ], [ %i.hk, %bb.bh ], [ 0, %bb.bg ], [ 0, %.lr.ph702.preheader ] ; 4 uses
  %i.ho = getelementptr inbounds nuw [2 x i8], ptr %.0507, i64 %i.do
  %i.hp = getelementptr inbounds i8, ptr %i.ho, i64 -2
  %i.hq = and i32 %i.cu, 80
  %.not571 = icmp eq i32 %i.hq, 0                 ; 2 uses
  %i.hr = zext nneg i32 %.0469 to i64
  %i.hs = zext nneg i32 %i.fo to i64
  %i.ht = sub i32 %.0451, %.2454
  br label %bb.bj

bb.bj:                                            ; preds = %bb.by, %.loopexit669
  %indvars.iv749 = phi i32 [ %indvars.iv.next750, %bb.by ], [ %i.ht, %.loopexit669 ] ; 3 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.by ], [ %i.hr, %.loopexit669 ] ; 4 uses
  %.0499 = phi ptr [ %.1500, %bb.by ], [ %i.hp, %.loopexit669 ] ; 3 uses
  %.0495 = phi i32 [ %.1496, %bb.by ], [ 0, %.loopexit669 ] ; 2 uses
  %.0486 = phi i32 [ %.3489, %bb.by ], [ 0, %.loopexit669 ] ; 3 uses
  %.0480 = phi ptr [ %.2482.lcssa, %bb.by ], [ %i.er, %.loopexit669 ]
  %.1472 = phi i32 [ %.6477, %bb.by ], [ %spec.select598, %.loopexit669 ]
  %.3455 = phi i32 [ %i.js, %bb.by ], [ %.2454, %.loopexit669 ] ; 6 uses
  %i.hu = sub nsw i64 %indvars.iv, %i.hs          ; 2 uses
  %i.hv = getelementptr inbounds [2 x i8], ptr %.0485, i64 %i.hu ; 2 uses
  %i.hw = trunc nsw i64 %indvars.iv to i32
  %i.hx = trunc nsw i64 %i.hu to i32
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bs, %bb.bj
  %.1481 = phi ptr [ %.0480, %bb.bj ], [ %.2482.lcssa, %bb.bs ] ; 4 uses
  %.2473 = phi i32 [ %.1472, %bb.bj ], [ %.3474.lcssa, %bb.bs ] ; 2 uses
  %.0458 = phi i16 [ 0, %bb.bj ], [ %i.jb, %bb.bs ] ; 4 uses
  %i.hy = load i16, ptr %.1481, align 2, !tbaa !21 ; 2 uses
  %i.hz = icmp eq i16 %i.hy, 0
  %i.ia = icmp ugt ptr %.1481, %.0485
  %i.ib = and i1 %i.ia, %i.hz
  br i1 %i.ib, label %.lr.ph707, label %._crit_edge708

.lr.ph707:                                        ; preds = %bb.bk, %.lr.ph707
  %.3474705 = phi i32 [ %i.ic, %.lr.ph707 ], [ %.2473, %bb.bk ]
  %.2482704 = phi ptr [ %i.id, %.lr.ph707 ], [ %.1481, %bb.bk ]
  %i.ic = add nsw i32 %.3474705, -1               ; 2 uses
  %i.id = getelementptr inbounds i8, ptr %.2482704, i64 -2 ; 4 uses
  %i.ie = load i16, ptr %i.id, align 2, !tbaa !21 ; 2 uses
  %i.if = icmp eq i16 %i.ie, 0
  %i.ig = icmp ugt ptr %i.id, %.0485
  %i.ih = and i1 %i.ig, %i.if
  br i1 %i.ih, label %.lr.ph707, label %._crit_edge708, !llvm.loop !68

._crit_edge708:                                   ; preds = %.lr.ph707, %bb.bk
  %.lcssa703 = phi i16 [ %i.hy, %bb.bk ], [ %i.ie, %.lr.ph707 ]
  %.2482.lcssa = phi ptr [ %.1481, %bb.bk ], [ %i.id, %.lr.ph707 ] ; 4 uses
  %.3474.lcssa = phi i32 [ %.2473, %bb.bk ], [ %i.ic, %.lr.ph707 ] ; 6 uses
  %i.ii = zext i16 %.lcssa703 to i32
  %i.ij = sext i32 %.3474.lcssa to i64
  %i.ik = icmp sgt i64 %indvars.iv, %i.ij
  br i1 %i.ik, label %.thread, label %bb.bl

bb.bl:                                            ; preds = %._crit_edge708
  %i.il = icmp eq i32 %.3474.lcssa, %i.hw
  br i1 %i.il, label %.preheader667, label %bb.bs

.preheader667:                                    ; preds = %bb.bl, %bb.bo
  %.0437 = phi ptr [ %i.ir, %bb.bo ], [ %.2482.lcssa, %bb.bl ] ; 3 uses
  %.0436.idx = phi i64 [ %.0436.add, %bb.bo ], [ %.add565, %bb.bl ] ; 3 uses
  %.not563 = icmp slt i64 %.0436.idx, 10
  br i1 %.not563, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %.preheader667
  %.0436.ptr = getelementptr inbounds nuw i8, ptr %2, i64 %.0436.idx
  %i.im = load i16, ptr %.0436.ptr, align 2, !tbaa !21
  %i.in = zext i16 %i.im to i32
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %.preheader667
  %.0435 = phi i32 [ %i.in, %bb.bm ], [ 0, %.preheader667 ] ; 2 uses
  %i.io = load i16, ptr %.0437, align 2, !tbaa !21
  %i.ip = zext i16 %i.io to i32                   ; 2 uses
  %.not569 = icmp ne i32 %.0435, %i.ip            ; 2 uses
  %i.iq = icmp eq ptr %.0437, %.0485
  %or.cond601 = select i1 %.not569, i1 true, i1 %i.iq
  br i1 %or.cond601, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ir = getelementptr inbounds i8, ptr %.0437, i64 -2
  %.0436.add = add nsw i64 %.0436.idx, -2
  br label %.preheader667

bb.bp:                                            ; preds = %bb.bn
  %i.is = icmp samesign ugt i32 %.0435, %i.ip
  br i1 %i.is, label %.thread, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
end_hunk_1
begin_hunk_2_@decExpOp:bb.a

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.032.i = phi ptr [ %i.bb, %.lr.ph.i ], [ %.032.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.02631.i = phi ptr [ %i.ba, %.lr.ph.i ], [ %.02631.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.az = load i16, ptr %.02631.i, align 2, !tbaa !21
  store i16 %i.az, ptr %.032.i, align 2, !tbaa !21
  %i.ba = getelementptr inbounds nuw i8, ptr %.02631.i, i64 2 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.032.i, i64 2
  %i.bc = icmp ult ptr %i.ba, %i.ac
  br i1 %i.bc, label %.lr.ph.i, label %.thread277, !llvm.loop !73

bb.i:                                             ; preds = %bb.b
  %i.bd = tail call fastcc ptr @decNaNs(ptr noundef %0, ptr noundef nonnull %1, ptr noundef null, ptr noundef %2, ptr noundef %3) ; 0 uses
  br label %.thread277

bb.j:                                             ; preds = %bb.a
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.bf = load i16, ptr %i.be, align 2, !tbaa !21
  %i.bg = icmp eq i16 %i.bf, 0
  br i1 %i.bg, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.bh = load i32, ptr %1, align 4, !tbaa !19
  %i.bi = icmp eq i32 %i.bh, 1
  br i1 %i.bi, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.bj, align 4, !tbaa !17
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.bk, align 4, !tbaa !18
  store i32 1, ptr %0, align 4, !tbaa !19
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 1, ptr %i.bl, align 2, !tbaa !21
  br label %.thread277

bb.m:                                             ; preds = %bb.k, %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i8 0, ptr %i.bm, align 8, !tbaa !17
  %i.bn = getelementptr inbounds nuw i8, ptr %10, i64 4 ; 2 uses
  store i32 1, ptr %10, align 16, !tbaa !19
  %i.bo = getelementptr inbounds nuw i8, ptr %10, i64 10 ; 2 uses
  store i16 4, ptr %i.bo, align 2, !tbaa !21
  %i.bp = load i32, ptr %2, align 4, !tbaa !27
  %.lobit = ashr i8 %i.f, 7
  %i.bq = sext i8 %.lobit to i32
  %spec.select294 = sub i32 %i.bq, %i.bp
  store i32 %spec.select294, ptr %i.bn, align 4, !tbaa !18
  %i.br = call fastcc i32 @decCompare(ptr noundef nonnull %10, ptr noundef nonnull %1, i8 noundef zeroext 1) ; 2 uses
  %i.bs = icmp eq i32 %i.br, -2147483648
  br i1 %i.bs, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bt = load i32, ptr %3, align 4, !tbaa !23
  %i.bu = or i32 %i.bt, 16
  store i32 %i.bu, ptr %3, align 4, !tbaa !23
  br label %.thread277

bb.o:                                             ; preds = %bb.m
  %i.bv = icmp sgt i32 %i.br, -1
  br i1 %i.bv, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bw = load i32, ptr %2, align 4, !tbaa !27    ; 2 uses
  %i.bx = add nsw i32 %i.bw, -1
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.by, align 4, !tbaa !17
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  store i32 0, ptr %i.bz, align 4, !tbaa !18
  store i32 1, ptr %0, align 4, !tbaa !19
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 2 uses
  store i16 1, ptr %i.ca, align 2, !tbaa !21
  %i.cb = call fastcc i32 @decShiftToMost(ptr noundef nonnull %i.ca, i32 noundef 1, i32 noundef %i.bx)
  store i32 %i.cb, ptr %0, align 4, !tbaa !19
  %i.cc = sub nsw i32 1, %i.bw
  store i32 %i.cc, ptr %i.bz, align 4, !tbaa !18
  %i.cd = load i32, ptr %3, align 4, !tbaa !23
  %i.ce = or i32 %i.cd, 2080
  store i32 %i.ce, ptr %3, align 4, !tbaa !23
  br label %.thread277

bb.q:                                             ; preds = %bb.o
  %i.cf = call ptr @decContextDefault(ptr noundef nonnull %4, i32 noundef 64) #19 ; 0 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ch = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.ci = load <2 x i32>, ptr %i.cg, align 4, !tbaa !23
  store <2 x i32> %i.ci, ptr %i.ch, align 4, !tbaa !23
  %i.cj = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i8 0, ptr %i.cj, align 4, !tbaa !28
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !18 ; 2 uses
  %i.cm = load i32, ptr %1, align 4, !tbaa !19    ; 7 uses
  %i.cn = add nsw i32 %i.cm, %i.cl                ; 3 uses
  %i.co = icmp sgt i32 %i.cn, 8
  br i1 %i.co, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.cp = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i8 0, ptr %i.cp, align 8, !tbaa !17
  %i.cq = getelementptr inbounds nuw i8, ptr %9, i64 4 ; 2 uses
  store i32 0, ptr %i.cq, align 4, !tbaa !18
  store i32 1, ptr %9, align 16, !tbaa !19
  %i.cr = getelementptr inbounds nuw i8, ptr %9, i64 10
  store i16 2, ptr %i.cr, align 2, !tbaa !21
  %i.cs = load i8, ptr %i.e, align 4, !tbaa !17
  %.not217 = icmp sgt i8 %i.cs, -1
  br i1 %.not217, label %.thread240, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i32 -2, ptr %i.cq, align 4, !tbaa !18
  br label %.thread240

bb.t:                                             ; preds = %bb.q
  %i.ct = icmp sgt i32 %i.cm, 8
  %i.cu = zext i1 %i.ct to i32
  %i.cv = sub nsw i32 8, %i.cn
  %i.cw = call i32 @llvm.umin.i32(i32 %i.cv, i32 %i.cu) ; 2 uses
  %i.cx = add i32 %i.cm, %i.cw
  %i.cy = sub i32 0, %i.cx                        ; 2 uses
  %i.cz = add nsw i32 %i.cw, %i.cn                ; 3 uses
  %i.da = icmp slt i32 %i.cz, 0
  %spec.select = call i32 @llvm.smax.i32(i32 %i.cz, i32 0) ; 2 uses
  %.not214292 = icmp eq i32 %i.cl, %i.cy
  %.not214 = or i1 %i.da, %.not214292
  br i1 %.not214, label %bb.z, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.db = icmp slt i32 %i.cm, 50
  br i1 %i.db, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.dc = sext i32 %i.cm to i64
  %i.dd = getelementptr inbounds i8, ptr @d2utable, i64 %i.dc
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !24
  %i.df = zext i8 %i.de to i32
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.dg = add nuw nsw i32 %i.cm, 2
  %i.dh = udiv i32 %i.dg, 3
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.di = phi i32 [ %i.df, %bb.v ], [ %i.dh, %bb.w ] ; 2 uses
  %i.dj = icmp samesign ugt i32 %i.di, 25
  br i1 %i.dj, label %bb.y, label %.thread

bb.y:                                             ; preds = %bb.x
  %i.dk = shl nuw nsw i32 %i.di, 1
  %i.dl = add nuw nsw i32 %i.dk, 10
  %i.dm = zext nneg i32 %i.dl to i64
  %i.dn = call noalias ptr @malloc(i64 noundef %i.dm) #20 ; 3 uses
  %i.do = icmp eq ptr %i.dn, null
  br i1 %i.do, label %.thread289, label %.thread

.thread:                                          ; preds = %bb.x, %bb.y
  %.0183 = phi ptr [ null, %bb.x ], [ %i.dn, %bb.y ]
  %.0166 = phi ptr [ %7, %bb.x ], [ %i.dn, %bb.y ] ; 4 uses
  %i.dp = call ptr @decNumberCopy(ptr noundef nonnull %.0166, ptr noundef nonnull %1) ; 0 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.0166, i64 4
  store i32 %i.cy, ptr %i.dq, align 4, !tbaa !18
  %.pre = load i32, ptr %.0166, align 4, !tbaa !19
  br label %bb.z

.thread289:                                       ; preds = %bb.y
  %i.dr = load i32, ptr %3, align 4, !tbaa !23
  %i.ds = or i32 %i.dr, 16
  store i32 %i.ds, ptr %3, align 4, !tbaa !23
  br label %.thread277

bb.z:                                             ; preds = %.thread, %bb.t
  %i.dt = phi i32 [ %.pre, %.thread ], [ %i.cm, %bb.t ]
  %.1188 = phi ptr [ %.0166, %.thread ], [ %1, %bb.t ] ; 2 uses
  %.2185 = phi ptr [ %.0183, %.thread ], [ null, %bb.t ] ; 4 uses
  %i.du = load i32, ptr %2, align 4, !tbaa !27
  %. = call i32 @llvm.smax.i32(i32 %i.dt, i32 %i.du)
  %i.dv = add nsw i32 %., %spec.select            ; 5 uses
  %i.dw = add nsw i32 %i.dv, 2                    ; 5 uses
  %i.dx = shl nsw i32 %i.dw, 1                    ; 3 uses
  %i.dy = icmp slt i32 %i.dv, 23
  br i1 %i.dy, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.dz = sext i32 %i.dx to i64
  %i.ea = getelementptr inbounds i8, ptr @d2utable, i64 %i.dz
  %i.eb = load i8, ptr %i.ea, align 2, !tbaa !24
  %i.ec = zext i8 %i.eb to i32
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  %i.ed = add nuw nsw i32 %i.dx, 2
  %i.ee = udiv i32 %i.ed, 3
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.ef = phi i32 [ %i.ec, %bb.aa ], [ %i.ee, %bb.ab ] ; 2 uses
  %i.eg = icmp samesign ugt i32 %i.ef, 55
  br i1 %i.eg, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.eh = shl nuw i32 %i.ef, 1
  %i.ei = add nuw i32 %i.eh, 10
  %i.ej = zext nneg i32 %i.ei to i64
  %i.ek = call noalias ptr @malloc(i64 noundef %i.ej) #20 ; 3 uses
  %i.el = icmp eq ptr %i.ek, null
  br i1 %i.el, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.em = load i32, ptr %3, align 4, !tbaa !23
  %i.en = or i32 %i.em, 16
  store i32 %i.en, ptr %3, align 4, !tbaa !23
  br label %decNumberCopy.exit

bb.af:                                            ; preds = %bb.ad, %bb.ac
  %.0172 = phi ptr [ null, %bb.ac ], [ %i.ek, %bb.ad ] ; 3 uses
  %.0170 = phi ptr [ %9, %bb.ac ], [ %i.ek, %bb.ad ] ; 9 uses
  %i.eo = icmp slt i32 %i.dv, 46
  br i1 %i.eo, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.ep = sext i32 %i.dv to i64
  %i.eq = getelementptr i8, ptr @d2utable, i64 %i.ep
  %i.er = getelementptr i8, ptr %i.eq, i64 4
  %i.es = load i8, ptr %i.er, align 1, !tbaa !24
  %i.et = zext i8 %i.es to i32
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.eu = add nuw nsw i32 %i.dv, 6
  %i.ev = udiv i32 %i.eu, 3
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.ew = phi i32 [ %i.et, %bb.ag ], [ %i.ev, %bb.ah ] ; 2 uses
  %i.ex = icmp samesign ugt i32 %i.ew, 31
  br i1 %i.ex, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.ey = shl nuw nsw i32 %i.ew, 1
  %i.ez = add nuw nsw i32 %i.ey, 10
  %i.fa = zext nneg i32 %i.ez to i64
  %i.fb = call noalias ptr @malloc(i64 noundef %i.fa) #20 ; 3 uses
  %i.fc = icmp eq ptr %i.fb, null
  br i1 %i.fc, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.fd = load i32, ptr %3, align 4, !tbaa !23
  %i.fe = or i32 %i.fd, 16
  store i32 %i.fe, ptr %3, align 4, !tbaa !23
  br label %decNumberCopy.exit

bb.al:                                            ; preds = %bb.aj, %bb.ai
  %.0179 = phi ptr [ null, %bb.ai ], [ %i.fb, %bb.aj ] ; 2 uses
  %.0176 = phi ptr [ %8, %bb.ai ], [ %i.fb, %bb.aj ] ; 9 uses
  %i.ff = call ptr @decNumberCopy(ptr noundef nonnull %.0176, ptr noundef nonnull %.1188) ; 0 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.0170, i64 8
  store i8 0, ptr %i.fg, align 4, !tbaa !17
  %i.fh = getelementptr inbounds nuw i8, ptr %.0170, i64 4 ; 2 uses
  store i32 0, ptr %i.fh, align 4, !tbaa !18
  store i32 1, ptr %.0170, align 4, !tbaa !19
  %i.fi = getelementptr inbounds nuw i8, ptr %.0170, i64 10
  store i16 1, ptr %i.fi, align 2, !tbaa !21
  store i8 0, ptr %i.bm, align 8, !tbaa !17
  store i32 0, ptr %i.bn, align 4, !tbaa !18
  store i32 1, ptr %10, align 16, !tbaa !19
  store i16 2, ptr %i.bo, align 2, !tbaa !21
  %i.fj = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i8 0, ptr %i.fj, align 4, !tbaa !17
  %i.fk = getelementptr inbounds nuw i8, ptr %11, i64 4
  store i32 0, ptr %i.fk, align 4, !tbaa !18
  store i32 1, ptr %11, align 4, !tbaa !19
  %i.fl = getelementptr inbounds nuw i8, ptr %11, i64 10
  store i16 1, ptr %i.fl, align 2, !tbaa !21
  %i.fm = call ptr @decContextDefault(ptr noundef nonnull %5, i32 noundef 64) #19 ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %6, ptr noundef nonnull align 4 dereferenceable(28) %5, i64 28, i1 false), !tbaa.struct !35
  store i32 %i.dx, ptr %4, align 4, !tbaa !27
  store i32 %i.dw, ptr %5, align 4, !tbaa !27
  %i.fn = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 -999999999, ptr %i.fn, align 4, !tbaa !29
  %i.fo = getelementptr inbounds nuw i8, ptr %.0176, i64 4
  br label %bb.am

bb.am:                                            ; preds = %bb.an, %bb.al
  %i.fp = call fastcc ptr @decAddOp(ptr noundef nonnull %.0170, ptr noundef nonnull %.0170, ptr noundef nonnull %.0176, ptr noundef nonnull %4, i8 noundef zeroext 0, ptr noundef %3) ; 0 uses
  %i.fq = call fastcc ptr @decMultiplyOp(ptr noundef nonnull %.0176, ptr noundef nonnull %.0176, ptr noundef nonnull %.1188, ptr noundef nonnull %5, ptr noundef %i.c) ; 0 uses
  %i.fr = call fastcc ptr @decDivideOp(ptr noundef nonnull %.0176, ptr noundef nonnull %.0176, ptr noundef nonnull %10, ptr noundef nonnull %5, i8 noundef zeroext -128, ptr noundef %i.c) ; 0 uses
  %i.fs = load i32, ptr %.0170, align 4, !tbaa !19 ; 2 uses
  %i.ft = load i32, ptr %i.fh, align 4, !tbaa !18
  %i.fu = add nsw i32 %i.ft, %i.fs
  %i.fv = load i32, ptr %.0176, align 4, !tbaa !19
  %i.fw = load i32, ptr %i.fo, align 4, !tbaa !18
  %i.fx = add i32 %i.fv, %i.dw
  %i.fy = add i32 %i.fx, %i.fw
  %.not215.not = icmp sle i32 %i.fu, %i.fy
  %.not216 = icmp slt i32 %i.fs, %i.dw
  %or.cond = or i1 %.not216, %.not215.not
  br i1 %or.cond, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.fz = call fastcc ptr @decAddOp(ptr noundef nonnull %10, ptr noundef nonnull %10, ptr noundef nonnull %11, ptr noundef nonnull %6, i8 noundef zeroext 0, ptr noundef %i.c) ; 0 uses
  br label %bb.am

bb.ao:                                            ; preds = %bb.am
  %.not293 = icmp slt i32 %i.cz, 1
  br i1 %.not293, label %.loopexit, label %.thread240

.thread240:                                       ; preds = %bb.s, %bb.r, %bb.ao
  %.1169257 = phi i32 [ %spec.select, %bb.ao ], [ 8, %bb.r ], [ 8, %bb.s ]
  %.2256 = phi ptr [ %.0170, %bb.ao ], [ %9, %bb.r ], [ %9, %bb.s ]
  %.2174255 = phi ptr [ %.0172, %bb.ao ], [ null, %bb.r ], [ null, %bb.s ] ; 4 uses
  %.2178253 = phi ptr [ %.0176, %bb.ao ], [ %8, %bb.r ], [ %8, %bb.s ] ; 14 uses
  %.2181252 = phi ptr [ %.0179, %bb.ao ], [ null, %bb.r ], [ null, %bb.s ] ; 4 uses
  %.4250 = phi ptr [ %.2185, %bb.ao ], [ null, %bb.r ], [ null, %bb.s ] ; 4 uses
  %.1190248 = phi i32 [ %i.dw, %bb.ao ], [ 9, %bb.r ], [ 9, %bb.s ]
  %i.ga = zext nneg i32 %.1169257 to i64
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr @DECPOWERS, i64 %i.ga
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !23
  %i.gd = add nsw i32 %.1190248, 2
  store i32 %i.gd, ptr %4, align 4, !tbaa !27
  %i.ge = getelementptr inbounds nuw i8, ptr %.2178253, i64 8 ; 2 uses
  store i8 0, ptr %i.ge, align 4, !tbaa !17
  %i.gf = getelementptr inbounds nuw i8, ptr %.2178253, i64 4
  store i32 0, ptr %i.gf, align 4, !tbaa !18
  store i32 1, ptr %.2178253, align 4, !tbaa !19
  %i.gg = getelementptr inbounds nuw i8, ptr %.2178253, i64 10 ; 2 uses
  store i16 1, ptr %i.gg, align 2, !tbaa !21
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ax, %.thread240
  %.0163 = phi i32 [ 0, %.thread240 ], [ %.1260265, %bb.ax ]
  %.0162 = phi i32 [ 1, %.thread240 ], [ %i.gx, %bb.ax ] ; 3 uses
  %.0 = phi i32 [ %i.gc, %.thread240 ], [ %i.gr, %bb.ax ]
  %i.gh = load i32, ptr %3, align 4, !tbaa !23    ; 2 uses
  %i.gi = and i32 %i.gh, 8704
  %.not218 = icmp eq i32 %i.gi, 0
  br i1 %.not218, label %bb.au, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.gj = and i32 %i.gh, 512
  %.not219 = icmp eq i32 %i.gj, 0
  br i1 %.not219, label %bb.ar, label %.loopexit

bb.ar:                                            ; preds = %bb.aq
  %i.gk = load i16, ptr %i.gg, align 2, !tbaa !21
  %i.gl = icmp eq i16 %i.gk, 0
  br i1 %i.gl, label %bb.as, label %bb.au

bb.as:                                            ; preds = %bb.ar
  %i.gm = load i32, ptr %.2178253, align 4, !tbaa !19
  %i.gn = icmp eq i32 %i.gm, 1
  br i1 %i.gn, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.go = load i8, ptr %i.ge, align 4, !tbaa !17
  %i.gp = and i8 %i.go, 112
  %i.gq = icmp eq i8 %i.gp, 0
  br i1 %i.gq, label %.loopexit, label %bb.au

bb.au:                                            ; preds = %bb.ar, %bb.as, %bb.at, %bb.ap
  %i.gr = shl i32 %.0, 1                          ; 2 uses
  %i.gs = icmp slt i32 %i.gr, 0
  br i1 %i.gs, label %.thread258, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.gt = icmp eq i32 %.0162, 31
  br i1 %i.gt, label %.loopexit, label %bb.aw

.thread258:                                       ; preds = %bb.au
  %i.gu = call fastcc ptr @decMultiplyOp(ptr noundef nonnull %.2178253, ptr noundef nonnull %.2178253, ptr noundef nonnull %.2256, ptr noundef nonnull %4, ptr noundef %3) ; 0 uses
  %i.gv = icmp eq i32 %.0162, 31
  br i1 %i.gv, label %.loopexit, label %.thread261

bb.aw:                                            ; preds = %bb.av
  %.not220 = icmp eq i32 %.0163, 0
  br i1 %.not220, label %bb.ax, label %.thread261

.thread261:                                       ; preds = %.thread258, %bb.aw
  %i.gw = call fastcc ptr @decMultiplyOp(ptr noundef nonnull %.2178253, ptr noundef nonnull %.2178253, ptr noundef nonnull %.2178253, ptr noundef nonnull %4, ptr noundef %3) ; 0 uses
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %.thread261
  %.1260265 = phi i32 [ 0, %bb.aw ], [ 1, %.thread261 ]
  %i.gx = add nuw nsw i32 %.0162, 1
  br label %bb.ap

.loopexit:                                        ; preds = %.thread258, %bb.at, %bb.aq, %bb.av, %bb.ao
  %.2174254 = phi ptr [ %.0172, %bb.ao ], [ %.2174255, %bb.av ], [ %.2174255, %bb.aq ], [ %.2174255, %bb.at ], [ %.2174255, %.thread258 ]
  %.2181251 = phi ptr [ %.0179, %bb.ao ], [ %.2181252, %bb.av ], [ %.2181252, %bb.aq ], [ %.2181252, %bb.at ], [ %.2181252, %.thread258 ]
  %.4249 = phi ptr [ %.2185, %bb.ao ], [ %.4250, %bb.av ], [ %.4250, %bb.aq ], [ %.4250, %bb.at ], [ %.4250, %.thread258 ]
  %.3 = phi ptr [ %.0170, %bb.ao ], [ %.2178253, %bb.av ], [ %.2178253, %bb.aq ], [ %.2178253, %bb.at ], [ %.2178253, %.thread258 ] ; 6 uses
  store i32 1, ptr %i.d, align 4, !tbaa !23
  %i.gy = getelementptr inbounds nuw i8, ptr %.3, i64 10 ; 2 uses
  %i.gz = load i16, ptr %i.gy, align 2, !tbaa !21
  %i.ha = icmp eq i16 %i.gz, 0
  %.pre296 = load i32, ptr %.3, align 4, !tbaa !19 ; 2 uses
  %i.hb = icmp eq i32 %.pre296, 1
  %or.cond314 = select i1 %i.ha, i1 %i.hb, i1 false
  br i1 %or.cond314, label %bb.ay, label %bb.ba

bb.ay:                                            ; preds = %.loopexit
  %i.hc = getelementptr inbounds nuw i8, ptr %.3, i64 8
end_hunk_2
