Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jq/original/decNumber?download=true
inline.NumInlined: 166
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 15
begin_hunk_0_@decNumberFromString:.peel.begin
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
  %i.cv = add nsw i64 %i.cr, -46
  %i.cw = icmp ult i64 %i.cv, 4
  br i1 %i.cw, label %bb.al, label %.thread281.thread

bb.al:                                            ; preds = %.thread279, %bb.ak
  %i.cx = phi i32 [ %i.cq, %.thread279 ], [ %i.cu, %bb.ak ]
  %i.cy = shl nuw nsw i32 %i.cx, 1
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = tail call noalias ptr @malloc(i64 noundef %i.cz) #20 ; 3 uses
  %i.db = icmp eq ptr %i.da, null
  br i1 %i.db, label %.thread301, label %.thread281

.thread281:                                       ; preds = %bb.al, %bb.ai
  %.2202 = phi ptr [ %i.cn, %bb.ai ], [ %i.da, %bb.al ] ; 2 uses
  %.2198 = phi ptr [ null, %bb.ai ], [ %i.da, %bb.al ] ; 2 uses
  %i.dc = icmp slt i32 %.6195, 50
  br i1 %i.dc, label %.thread281..thread281.thread_crit_edge, label %bb.am

.thread281..thread281.thread_crit_edge:           ; preds = %.thread281
  %.phi.trans.insert = sext i32 %.6195 to i64
  %.phi.trans.insert354 = getelementptr inbounds i8, ptr @d2utable, i64 %.phi.trans.insert
  %.pre = load i8, ptr %.phi.trans.insert354, align 1, !tbaa !24
  %.pre355 = zext i8 %.pre to i32
  br label %.thread281.thread

bb.am:                                            ; preds = %.thread281
  %i.dd = add nuw nsw i32 %.6195, 2
  %i.de = udiv i32 %i.dd, 3
  br label %.thread281.thread

.thread281.thread:                                ; preds = %bb.ak, %.thread281..thread281.thread_crit_edge, %bb.am
  %.2198293 = phi ptr [ %.2198, %bb.am ], [ %.2198, %.thread281..thread281.thread_crit_edge ], [ null, %bb.ak ] ; 2 uses
  %.2202291 = phi ptr [ %.2202, %bb.am ], [ %.2202, %.thread281..thread281.thread_crit_edge ], [ %i.a, %bb.ak ] ; 2 uses
  %i.df = phi i32 [ %i.de, %bb.am ], [ %.pre355, %.thread281..thread281.thread_crit_edge ], [ %i.cu, %bb.ak ]
  %i.dg = zext nneg i32 %i.df to i64              ; 2 uses
  %i.dh = getelementptr inbounds nuw [2 x i8], ptr %.2202291, i64 %i.dg
  %i.di = getelementptr inbounds i8, ptr %i.dh, i64 -2
  %.idx = shl nuw nsw i64 %i.dg, 1
  %3 = add nsw i64 %.idx, -2                      ; 2 uses
  %4 = lshr exact i64 %3, 1
  %5 = add i64 %4, %3
  %6 = trunc i64 %5 to i32
  %7 = sub i32 %.6195, %6
  br label %bb.an

bb.an:                                            ; preds = %bb.ar, %.thread281.thread
  %.7 = phi ptr [ %.5186, %.thread281.thread ], [ %i.du, %bb.ar ] ; 3 uses
  %.0173 = phi ptr [ %i.di, %.thread281.thread ], [ %.1174, %bb.ar ] ; 5 uses
  %.0171 = phi i32 [ %7, %.thread281.thread ], [ %.1172, %bb.ar ] ; 3 uses
  %.0169 = phi i32 [ 0, %.thread281.thread ], [ %.1170, %bb.ar ] ; 2 uses
  %i.dj = load i8, ptr %.7, align 1, !tbaa !24    ; 2 uses
  %i.dk = icmp eq i8 %i.dj, 46
  br i1 %i.dk, label %bb.ar, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dl = sext i8 %i.dj to i32
  %i.dm = mul i32 %.0169, 10
  %i.dn = add i32 %i.dm, -48
  %i.do = add i32 %i.dn, %i.dl                    ; 3 uses
  %i.dp = icmp eq ptr %.7, %.3180
  br i1 %i.dp, label %bb.as, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dq = add nsw i32 %.0171, -1
  %i.dr = icmp sgt i32 %.0171, 1
  br i1 %i.dr, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ds = trunc i32 %i.do to i16
  store i16 %i.ds, ptr %.0173, align 2, !tbaa !21
  %i.dt = getelementptr inbounds i8, ptr %.0173, i64 -2
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ap, %bb.an, %bb.aq
  %.1174 = phi ptr [ %.0173, %bb.an ], [ %.0173, %bb.ap ], [ %i.dt, %bb.aq ]
  %.1172 = phi i32 [ %.0171, %bb.an ], [ %i.dq, %bb.ap ], [ 3, %bb.aq ]
  %.1170 = phi i32 [ %.0169, %bb.an ], [ %i.do, %bb.ap ], [ 0, %bb.aq ]
  %i.du = getelementptr inbounds nuw i8, ptr %.7, i64 1
  br label %bb.an

bb.as:                                            ; preds = %bb.ao
  %i.dv = trunc i32 %i.do to i16
  store i16 %i.dv, ptr %.0173, align 2, !tbaa !21
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.2205, ptr %i.dw, align 4, !tbaa !17
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.3209, ptr %i.dx, align 4, !tbaa !18
  store i32 %.6195, ptr %0, align 4, !tbaa !19
  br i1 %.not252, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  store i32 0, ptr %i.b, align 4, !tbaa !23
  call fastcc void @decSetCoeff(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef %.2202291, i32 noundef %.6195, ptr noundef %i.b, ptr noundef %i.c)
  br label %.sink.split391

bb.au:                                            ; preds = %bb.as
  %i.dy = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !29
  %i.ea = sub nsw i32 %i.dz, %.6195
  %.not253 = icmp sgt i32 %.3209, %i.ea
  br i1 %.not253, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.eb = add nsw i32 %.3209, -1
  %i.ec = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !30
  %i.ee = sub nsw i32 %i.ed, %i.cm
  %i.ef = icmp sgt i32 %i.eb, %i.ee
  br i1 %i.ef, label %bb.aw, label %bb.ax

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
  %i.eg = and i32 %.pr295, 221
  %.not.i270 = icmp eq i32 %i.eg, 0
  br i1 %.not.i270, label %decStatus.exit, label %bb.az

bb.az:                                            ; preds = %.thread286.thread
  %i.eh = and i32 %.pr295, 1073741824
  %.not6.i = icmp eq i32 %i.eh, 0
  br i1 %.not6.i, label %.thread301, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ei = and i32 %.pr295, -1073741825
  br label %decStatus.exit

.thread301:                                       ; preds = %bb.al, %.loopexit350.thread, %bb.ab, %bb.az
  %i.ej = phi i32 [ %.pr295, %bb.az ], [ 1, %bb.ab ], [ 1, %.loopexit350.thread ], [ 16, %bb.al ]
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.el, align 4, !tbaa !18
  store i32 1, ptr %0, align 4, !tbaa !19
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 0, ptr %i.em, align 2, !tbaa !21
  store i8 32, ptr %i.ek, align 4, !tbaa !17
  br label %decStatus.exit

decStatus.exit:                                   ; preds = %.thread286.thread, %bb.ba, %.thread301
  %.0.i271 = phi i32 [ %i.ei, %bb.ba ], [ %i.ej, %.thread301 ], [ %.pr295, %.thread286.thread ]
  %i.en = call ptr @decContextSetStatus(ptr noundef %2, i32 noundef %.0.i271) #19 ; 0 uses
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
end_hunk_0
