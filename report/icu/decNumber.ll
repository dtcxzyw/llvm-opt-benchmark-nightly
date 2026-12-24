Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/decNumber?download=true
inline.NumInlined: 182
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 13
begin_hunk_0_@uprv_decNumberFromString_78:.peel.begin
bb.s:                                             ; preds = %bb.q, %bb.r
  %i.am = phi i8 [ %i.ai, %bb.q ], [ %i.al, %bb.r ] ; 2 uses
  %i.an = phi i8 [ %i.aj, %bb.q ], [ %.pr, %bb.r ]
  %.1158 = phi ptr [ %.0157.lcssa359, %bb.q ], [ %i.ak, %bb.r ] ; 3 uses
  switch i8 %i.an, label %.thread271 [
    i8 110, label %bb.t
    i8 78, label %bb.t
  ]

bb.t:                                             ; preds = %bb.s, %bb.s
  %i.ao = getelementptr inbounds nuw i8, ptr %.1158, i64 1
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !19
  switch i8 %i.ap, label %.thread271 [
    i8 97, label %bb.u
    i8 65, label %bb.u
  ]

bb.u:                                             ; preds = %bb.t, %bb.t
  %i.aq = getelementptr inbounds nuw i8, ptr %.1158, i64 2
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !19
  switch i8 %i.ar, label %.thread271 [
    i8 110, label %bb.v
    i8 78, label %bb.v
  ]

bb.v:                                             ; preds = %bb.u, %bb.u
  %i.as = getelementptr inbounds nuw i8, ptr %.1158, i64 3
  br label %bb.w

bb.w:                                             ; preds = %bb.x, %bb.v
  %.2166 = phi ptr [ %i.as, %bb.v ], [ %i.av, %bb.x ] ; 5 uses
  %i.at = load i8, ptr %.2166, align 1, !tbaa !19 ; 3 uses
  switch i8 %i.at, label %.preheader285 [
    i8 48, label %bb.x
    i8 0, label %.thread271.thread277
  ]

.preheader285:                                    ; preds = %bb.w
  %i.au = add i8 %i.at, -58
  %or.cond242300 = icmp ult i8 %i.au, -10
  br i1 %or.cond242300, label %._crit_edge304, label %.lr.ph303

bb.x:                                             ; preds = %bb.w
  %i.av = getelementptr inbounds nuw i8, ptr %.2166, i64 1
  br label %bb.w, !llvm.loop !50

.lr.ph303:                                        ; preds = %.preheader285, %.lr.ph303
  %.2159302 = phi ptr [ %i.aw, %.lr.ph303 ], [ %.2166, %.preheader285 ] ; 2 uses
  %.2174301 = phi i32 [ %i.ax, %.lr.ph303 ], [ %.0172.lcssa356, %.preheader285 ]
  %i.aw = getelementptr inbounds nuw i8, ptr %.2159302, i64 1 ; 2 uses
  %i.ax = add nsw i32 %.2174301, 1                ; 2 uses
  %.pr261 = load i8, ptr %i.aw, align 1, !tbaa !19 ; 2 uses
  %i.ay = add i8 %.pr261, -58
  %or.cond242 = icmp ult i8 %i.ay, -10
  br i1 %or.cond242, label %._crit_edge304, label %.lr.ph303, !llvm.loop !51

._crit_edge304:                                   ; preds = %.lr.ph303, %.preheader285
  %.lcssa = phi i8 [ %i.at, %.preheader285 ], [ %.pr261, %.lr.ph303 ]
  %.2174.lcssa = phi i32 [ %.0172.lcssa356, %.preheader285 ], [ %i.ax, %.lr.ph303 ] ; 4 uses
  %.2162.lcssa = phi ptr [ null, %.preheader285 ], [ %.2159302, %.lr.ph303 ] ; 2 uses
  %.not230 = icmp eq i8 %.lcssa, 0
  br i1 %.not230, label %bb.y, label %.thread271

bb.y:                                             ; preds = %._crit_edge304
  %i.az = load i32, ptr %2, align 4, !tbaa !26    ; 2 uses
  %.not231 = icmp slt i32 %.2174.lcssa, %i.az
  br i1 %.not231, label %.sink.split, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bb = load i8, ptr %i.ba, align 4, !tbaa !27
  %.not232 = icmp ne i8 %i.bb, 0
  %i.bc = icmp sgt i32 %.2174.lcssa, %i.az
  %or.cond243 = select i1 %.not232, i1 true, i1 %i.bc
  br i1 %or.cond243, label %.thread271, label %.sink.split

bb.aa:                                            ; preds = %.loopexit333
  %.not = icmp eq i8 %i.h, 0
  br i1 %.not, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i32 1, ptr %i.c, align 4, !tbaa !21
  switch i8 %i.h, label %.thread280 [
    i8 101, label %bb.ac
    i8 69, label %bb.ac
  ]

bb.ac:                                            ; preds = %bb.ab, %bb.ab
  %i.bd = getelementptr inbounds nuw i8, ptr %.pn, i64 2 ; 2 uses
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !19  ; 2 uses
  %.not221 = icmp eq i8 %i.be, 45                 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.pn, i64 3
  %i.bg = icmp eq i8 %i.be, 43
  %i.bh = or i1 %.not221, %i.bg
  %.3 = select i1 %i.bh, ptr %i.bf, ptr %i.bd     ; 2 uses
  %i.bi = load i8, ptr %.3, align 1, !tbaa !19    ; 2 uses
  %i.bj = icmp eq i8 %i.bi, 0
  br i1 %i.bj, label %.thread271, label %.preheader288

.preheader288:                                    ; preds = %bb.ac, %bb.ad
  %i.bk = phi i8 [ %i.bn, %bb.ad ], [ %i.bi, %bb.ac ] ; 2 uses
  %.4 = phi ptr [ %i.bm, %bb.ad ], [ %.3, %bb.ac ] ; 3 uses
  %i.bl = icmp eq i8 %i.bk, 48
  br i1 %i.bl, label %bb.ad, label %.critedge

bb.ad:                                            ; preds = %.preheader288
  %i.bm = getelementptr inbounds nuw i8, ptr %.4, i64 1 ; 2 uses
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !19  ; 2 uses
  %.not216 = icmp eq i8 %i.bn, 0
  br i1 %.not216, label %.critedge, label %.preheader288, !llvm.loop !52

.critedge:                                        ; preds = %.preheader288, %bb.ad
  %i.bo = load i8, ptr %.4, align 1, !tbaa !19    ; 3 uses
  %i.bp = add i8 %i.bo, -58
  %or.cond245295 = icmp ult i8 %i.bp, -10
  br i1 %or.cond245295, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge, %.lr.ph
  %i.bq = phi i8 [ %i.bv, %.lr.ph ], [ %i.bo, %.critedge ]
  %.0297 = phi i32 [ %i.bu, %.lr.ph ], [ 0, %.critedge ]
  %.5.idx296 = phi i64 [ %.5.add, %.lr.ph ], [ 0, %.critedge ]
  %i.br = zext nneg i8 %i.bq to i32
  %i.bs = mul i32 %.0297, 10
  %i.bt = add i32 %i.bs, -48
  %i.bu = add i32 %i.bt, %i.br                    ; 2 uses
  %.5.add = add nuw nsw i64 %.5.idx296, 1         ; 3 uses
  %.5.ptr = getelementptr inbounds nuw i8, ptr %.4, i64 %.5.add
  %i.bv = load i8, ptr %.5.ptr, align 1, !tbaa !19 ; 3 uses
  %i.bw = add i8 %i.bv, -58
  %or.cond245 = icmp ult i8 %i.bw, -10
  br i1 %or.cond245, label %._crit_edge, label %.lr.ph, !llvm.loop !53

._crit_edge:                                      ; preds = %.lr.ph, %.critedge
  %.5.idx.lcssa = phi i64 [ 0, %.critedge ], [ %.5.add, %.lr.ph ] ; 2 uses
  %.0.lcssa = phi i32 [ 0, %.critedge ], [ %i.bu, %.lr.ph ]
  %.lcssa292 = phi i8 [ %i.bo, %.critedge ], [ %i.bv, %.lr.ph ]
  %.not217 = icmp eq i8 %.lcssa292, 0
  br i1 %.not217, label %bb.ae, label %.thread271

bb.ae:                                            ; preds = %._crit_edge
  %.not218 = icmp samesign ult i64 %.5.idx.lcssa, 10
  %.not219 = icmp eq i64 %.5.idx.lcssa, 10
  %i.bx = icmp slt i8 %i.bk, 50
  %or.cond282.not = and i1 %i.bx, %.not219
  %i.by = or i1 %.not218, %or.cond282.not
  %.0189 = select i1 %i.by, i32 %.0.lcssa, i32 1999999998 ; 2 uses
  %i.bz = sub nsw i32 0, %.0189
  %spec.select246 = select i1 %.not221, i32 %i.bz, i32 %.0189
  br label %.sink.split

.sink.split:                                      ; preds = %bb.y, %bb.z, %bb.ae
  %.0170.lcssa357.ph = phi ptr [ %.0170, %bb.ae ], [ %.0170.lcssa358, %bb.z ], [ %.0170.lcssa358, %bb.y ]
  %.4193.ph = phi i32 [ %spec.select246, %bb.ae ], [ 0, %bb.z ], [ 0, %bb.y ]
  %.2188.ph = phi i8 [ %.1187.peel, %bb.ae ], [ %i.am, %bb.z ], [ %i.am, %bb.y ]
  %.3175.ph = phi i32 [ %.0172.ph, %bb.ae ], [ %.2174.lcssa, %bb.z ], [ %.2174.lcssa, %bb.y ]
  %.3167.ph = phi ptr [ %.0164, %bb.ae ], [ %.2166, %bb.z ], [ %.2166, %bb.y ]
  %.3163.ph = phi ptr [ %.0160.ph, %bb.ae ], [ %.2162.lcssa, %bb.z ], [ %.2162.lcssa, %bb.y ]
  store i32 0, ptr %i.c, align 4, !tbaa !21
  br label %bb.af

bb.af:                                            ; preds = %.sink.split, %bb.aa
  %.0170.lcssa357 = phi ptr [ %.0170, %bb.aa ], [ %.0170.lcssa357.ph, %.sink.split ] ; 3 uses
  %.4193 = phi i32 [ 0, %bb.aa ], [ %.4193.ph, %.sink.split ]
  %.2188 = phi i8 [ %.1187.peel, %bb.aa ], [ %.2188.ph, %.sink.split ]
  %.3175 = phi i32 [ %.0172.ph, %bb.aa ], [ %.3175.ph, %.sink.split ] ; 2 uses
  %.3167 = phi ptr [ %.0164, %bb.aa ], [ %.3167.ph, %.sink.split ] ; 6 uses
  %.3163 = phi ptr [ %.0160.ph, %bb.aa ], [ %.3163.ph, %.sink.split ] ; 7 uses
  %i.ca = load i8, ptr %.3167, align 1, !tbaa !19
  %i.cb = icmp eq i8 %i.ca, 48
  %i.cc = icmp ult ptr %.3167, %.3163
  %or.cond322 = and i1 %i.cb, %i.cc
  br i1 %or.cond322, label %.lr.ph311.preheader, label %.loopexit

.lr.ph311.preheader:                              ; preds = %bb.af
  %.3167335 = ptrtoaddr ptr %.3167 to i64
  %.3163334 = ptrtoaddr ptr %.3163 to i64
  %i.cd = sub i64 %.3163334, %.3167335
  %scevgep = getelementptr i8, ptr %.3167, i64 %i.cd
  br label %.lr.ph311

.lr.ph311:                                        ; preds = %.lr.ph311.preheader, %bb.ah
  %.6310 = phi ptr [ %i.cg, %bb.ah ], [ %.3167, %.lr.ph311.preheader ] ; 3 uses
  %.4176308 = phi i32 [ %.5177, %bb.ah ], [ %.3175, %.lr.ph311.preheader ] ; 3 uses
  %i.ce = load i8, ptr %.6310, align 1, !tbaa !19
  switch i8 %i.ce, label %.loopexit [
    i8 46, label %bb.ah
    i8 48, label %bb.ag
  ]

bb.ag:                                            ; preds = %.lr.ph311
  %i.cf = add nsw i32 %.4176308, -1
  br label %bb.ah

bb.ah:                                            ; preds = %.lr.ph311, %bb.ag
  %.5177 = phi i32 [ %.4176308, %.lr.ph311 ], [ %i.cf, %bb.ag ] ; 2 uses
  %i.cg = getelementptr i8, ptr %.6310, i64 1     ; 2 uses
  %exitcond.not = icmp eq ptr %i.cg, %.3163
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph311, !llvm.loop !54

.loopexit:                                        ; preds = %bb.ah, %.lr.ph311, %bb.af
  %.6178 = phi i32 [ %.3175, %bb.af ], [ %.4176308, %.lr.ph311 ], [ %.5177, %bb.ah ] ; 8 uses
  %.5169 = phi ptr [ %.3167, %bb.af ], [ %.6310, %.lr.ph311 ], [ %scevgep, %bb.ah ] ; 2 uses
  %.not234 = icmp ne ptr %.0170.lcssa357, null
  %i.ch = icmp ult ptr %.0170.lcssa357, %.3163
  %or.cond247 = and i1 %.not234, %i.ch
  %i.ci = ptrtoint ptr %.3163 to i64
  %i.cj = ptrtoint ptr %.0170.lcssa357 to i64
  %.neg = sub i64 %i.cj, %i.ci
  %.neg235 = trunc i64 %.neg to i32
  %i.ck = select i1 %or.cond247, i32 %.neg235, i32 0
  %.5194 = add i32 %i.ck, %.4193                  ; 3 uses
  %i.cl = load i32, ptr %2, align 4, !tbaa !26
  %.not236 = icmp sgt i32 %.6178, %i.cl
  br i1 %.not236, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.loopexit
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 9
  br label %.thread266

bb.aj:                                            ; preds = %.loopexit
  %i.cn = icmp slt i32 %.6178, 50
  br i1 %i.cn, label %bb.ak, label %.thread264

bb.ak:                                            ; preds = %bb.aj
  %i.co = sext i32 %.6178 to i64                  ; 2 uses
  %i.cp = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.co
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !19
  %i.cr = zext i8 %i.cq to i32
  %3 = add nsw i64 %i.co, -46
  %4 = icmp ult i64 %3, 4
  br i1 %4, label %.thread264, label %.thread266

.thread264:                                       ; preds = %bb.aj, %bb.ak
  %i.cs = phi i32 [ %i.cr, %bb.ak ], [ %.6178, %bb.aj ]
  %i.ct = zext nneg i32 %i.cs to i64
  %i.cu = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.ct) #16 ; 3 uses
  %i.cv = icmp eq ptr %i.cu, null
  br i1 %i.cv, label %.thread280, label %.thread266

.thread266:                                       ; preds = %bb.ak, %.thread264, %bb.ai
  %.2185 = phi ptr [ %i.cm, %bb.ai ], [ %i.cu, %.thread264 ], [ %i.a, %bb.ak ] ; 2 uses
  %.2181 = phi ptr [ null, %bb.ai ], [ %i.cu, %.thread264 ], [ null, %bb.ak ] ; 2 uses
  %.not237317 = icmp ult ptr %.3163, %.5169
  br i1 %.not237317, label %._crit_edge321, label %.lr.ph320

.lr.ph320:                                        ; preds = %.thread266, %bb.am
  %.0155319 = phi ptr [ %.1156, %bb.am ], [ %.2185, %.thread266 ] ; 3 uses
  %.7318 = phi ptr [ %i.da, %bb.am ], [ %.3163, %.thread266 ] ; 2 uses
  %i.cw = load i8, ptr %.7318, align 1, !tbaa !19 ; 2 uses
  %i.cx = icmp eq i8 %i.cw, 46
  br i1 %i.cx, label %bb.am, label %bb.al

bb.al:                                            ; preds = %.lr.ph320
  %i.cy = add i8 %i.cw, -48
  store i8 %i.cy, ptr %.0155319, align 1, !tbaa !19
  %i.cz = getelementptr inbounds nuw i8, ptr %.0155319, i64 1
  br label %bb.am

bb.am:                                            ; preds = %.lr.ph320, %bb.al
  %.1156 = phi ptr [ %.0155319, %.lr.ph320 ], [ %i.cz, %bb.al ]
  %i.da = getelementptr inbounds i8, ptr %.7318, i64 -1 ; 2 uses
  %.not237 = icmp ult ptr %i.da, %.5169
  br i1 %.not237, label %._crit_edge321, label %.lr.ph320, !llvm.loop !55

._crit_edge321:                                   ; preds = %bb.am, %.thread266
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.2188, ptr %i.db, align 4, !tbaa !16
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.5194, ptr %i.dc, align 4, !tbaa !17
  store i32 %.6178, ptr %0, align 4, !tbaa !18
  %i.dd = load i32, ptr %2, align 4, !tbaa !26    ; 2 uses
  %i.de = icmp sgt i32 %.6178, %i.dd
  br i1 %i.de, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %._crit_edge321
  store i32 0, ptr %i.b, align 4, !tbaa !21
  call fastcc void @_ZL11decSetCoeffP9decNumberP10decContextPKhiPiPj(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef nonnull %.2185, i32 noundef %.6178, ptr noundef %i.b, ptr noundef %i.c)
  br label %.sink.split372

bb.ao:                                            ; preds = %._crit_edge321
  %i.df = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !28
  %i.dh = sub nsw i32 %i.dg, %.6178
  %.not238 = icmp sgt i32 %.5194, %i.dh
  br i1 %.not238, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.di = add nsw i32 %.5194, -1
  %i.dj = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !29
  %i.dl = sub nsw i32 %i.dk, %i.dd
  %i.dm = icmp sgt i32 %i.di, %i.dl
  br i1 %i.dm, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  store i32 0, ptr %i.b, align 4, !tbaa !21
  br label %.sink.split372

.sink.split372:                                   ; preds = %bb.an, %bb.aq
  call fastcc void @_ZL11decFinalizeP9decNumberP10decContextPiPj(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef %i.b, ptr noundef %i.c)
  br label %bb.ar

bb.ar:                                            ; preds = %.sink.split372, %bb.ap
  %.not239 = icmp eq ptr %.2181, null
  br i1 %.not239, label %.thread271, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @uprv_free_78(ptr noundef nonnull %.2181)
  br label %.thread271

.thread271:                                       ; preds = %._crit_edge, %bb.ac, %bb.z, %._crit_edge304, %bb.u, %bb.t, %bb.s, %bb.as, %bb.ar
  %.pr274 = load i32, ptr %i.c, align 4, !tbaa !21 ; 6 uses
  %.not240 = icmp eq i32 %.pr274, 0
  br i1 %.not240, label %.thread271.thread277, label %.thread271.thread

.thread271.thread:                                ; preds = %.thread271
  %i.dn = and i32 %.pr274, 221
  %.not.i255 = icmp eq i32 %i.dn, 0
  br i1 %.not.i255, label %_ZL9decStatusP9decNumberjP10decContext.exit, label %bb.at

bb.at:                                            ; preds = %.thread271.thread
  %i.do = and i32 %.pr274, 1073741824
  %.not6.i = icmp eq i32 %i.do, 0
  br i1 %.not6.i, label %.thread280, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.dp = and i32 %.pr274, -1073741825
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

.thread280:                                       ; preds = %.thread264, %.loopexit333.thread, %bb.ab, %bb.at
  %i.dq = phi i32 [ %.pr274, %bb.at ], [ 1, %bb.ab ], [ 1, %.loopexit333.thread ], [ 16, %.thread264 ]
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.ds, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.dt, align 1, !tbaa !19
  store i8 32, ptr %i.dr, align 4, !tbaa !16
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

_ZL9decStatusP9decNumberjP10decContext.exit:      ; preds = %.thread271.thread, %bb.au, %.thread280
  %.0.i256 = phi i32 [ %i.dp, %bb.au ], [ %i.dq, %.thread280 ], [ %.pr274, %.thread271.thread ]
  %i.du = call ptr @uprv_decContextSetStatus_78(ptr noundef %2, i32 noundef %.0.i256) ; 0 uses
  br label %.thread271.thread277

.thread271.thread277:                             ; preds = %bb.w, %_ZL8decBiStrPKcS0_S0_.exit, %_ZL9decStatusP9decNumberjP10decContext.exit, %.thread271
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret ptr %0
}

; Function Attrs: allocsize(0)
declare noalias ptr @uprv_malloc_78(i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZL11decSetCoeffP9decNumberP10decContextPKhiPiPj(ptr nofree noundef captures(address) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(address) %2, i32 noundef %3, ptr nofree noundef nonnull captures(none) %4, ptr nofree noundef nonnull captures(none) %5) unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %2 to i64
  %i.b = ptrtoaddr ptr %0 to i64                  ; 2 uses
  %i.c = load i32, ptr %1, align 4, !tbaa !26     ; 7 uses
  %i.d = sub nsw i32 %3, %i.c                     ; 5 uses
  %i.e = icmp slt i32 %i.d, 1
  br i1 %i.e, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 7 uses
  %.not145 = icmp eq ptr %i.f, %2
  br i1 %.not145, label %bb.c, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.g = icmp sgt i32 %3, 0
  br i1 %i.g, label %iter.check243, label %._crit_edge171

iter.check243:                                    ; preds = %.preheader
  %i.h = zext nneg i32 %3 to i64                  ; 5 uses
  %min.iters.check227 = icmp ult i32 %3, 4
  br i1 %min.iters.check227, label %.lr.ph170.preheader, label %vector.memcheck228

vector.memcheck228:                               ; preds = %iter.check243
  %i.i = sub i64 %i.b, %i.a
  %i.j = add i64 %i.i, 8
  %diff.check229 = icmp ult i64 %i.j, 31
  br i1 %diff.check229, label %.lr.ph170.preheader, label %vector.main.loop.iter.check230

vector.main.loop.iter.check230:                   ; preds = %vector.memcheck228
  %min.iters.check231 = icmp ult i32 %3, 32
  br i1 %min.iters.check231, label %vec.epilog.ph247, label %vector.ph232

vector.ph232:                                     ; preds = %vector.main.loop.iter.check230
  %i.k = and i64 %i.h, 28
  %n.vec233 = and i64 %i.h, 2147483616            ; 6 uses
  %i.l = trunc nuw nsw i64 %n.vec233 to i32
  %i.m = sub nsw i32 %3, %i.l
  %i.n = getelementptr i8, ptr %i.f, i64 %n.vec233
  %i.o = getelementptr i8, ptr %2, i64 %n.vec233
  br label %vector.body234

vector.body234:                                   ; preds = %vector.ph232, %vector.body234
  %index235 = phi i64 [ 0, %vector.ph232 ], [ %index.next240, %vector.body234 ] ; 3 uses
  %next.gep236 = getelementptr i8, ptr %i.f, i64 %index235 ; 2 uses
  %next.gep237 = getelementptr i8, ptr %2, i64 %index235 ; 2 uses
  %i.p = getelementptr i8, ptr %next.gep237, i64 16
  %wide.load238 = load <16 x i8>, ptr %next.gep237, align 1, !tbaa !19
  %wide.load239 = load <16 x i8>, ptr %i.p, align 1, !tbaa !19
  %i.q = getelementptr i8, ptr %next.gep236, i64 16
  store <16 x i8> %wide.load238, ptr %next.gep236, align 1, !tbaa !19
  store <16 x i8> %wide.load239, ptr %i.q, align 1, !tbaa !19
  %index.next240 = add nuw i64 %index235, 32      ; 2 uses
  %i.r = icmp eq i64 %index.next240, %n.vec233
  br i1 %i.r, label %middle.block241, label %vector.body234, !llvm.loop !56

middle.block241:                                  ; preds = %vector.body234
  %cmp.n242 = icmp eq i64 %n.vec233, %i.h
  br i1 %cmp.n242, label %._crit_edge171, label %vec.epilog.iter.check244

vec.epilog.iter.check244:                         ; preds = %middle.block241
  %min.epilog.iters.check246 = icmp eq i64 %i.k, 0
  br i1 %min.epilog.iters.check246, label %.lr.ph170.preheader, label %vec.epilog.ph247, !prof !32

vec.epilog.ph247:                                 ; preds = %vector.main.loop.iter.check230, %vec.epilog.iter.check244
  %vec.epilog.resume.val248 = phi i64 [ %n.vec233, %vec.epilog.iter.check244 ], [ 0, %vector.main.loop.iter.check230 ]
  %n.vec249 = and i64 %i.h, 2147483644            ; 5 uses
  %i.s = trunc nuw nsw i64 %n.vec249 to i32
  %i.t = sub nsw i32 %3, %i.s
  %i.u = getelementptr i8, ptr %i.f, i64 %n.vec249
  %i.v = getelementptr i8, ptr %2, i64 %n.vec249
  br label %vec.epilog.vector.body250

vec.epilog.vector.body250:                        ; preds = %vec.epilog.vector.body250, %vec.epilog.ph247
  %index251 = phi i64 [ %vec.epilog.resume.val248, %vec.epilog.ph247 ], [ %index.next255, %vec.epilog.vector.body250 ] ; 3 uses
end_hunk_0
begin_hunk_1_@_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj:bb.a
  %.135 = select i1 %.not128, i32 1, i32 -1
  br label %bb.al

bb.ai:                                            ; preds = %bb.ag
  %i.cb = and i8 %i.bz, %i.bx
  %or.cond12.not = icmp sgt i8 %i.cb, -1
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !17 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !17 ; 2 uses
  br i1 %or.cond12.not, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cg = icmp slt i32 %i.cd, %i.cf
  %.136 = select i1 %i.cg, i32 1, i32 -1
  br label %bb.al

bb.ak:                                            ; preds = %bb.ai
  %i.ch = icmp sgt i32 %i.cd, %i.cf
  %.137 = select i1 %i.ch, i32 1, i32 -1
  br label %bb.al

bb.al:                                            ; preds = %bb.ah, %bb.aj, %bb.ak, %bb.af
  %.5 = phi i32 [ %.1143, %bb.af ], [ %.135, %bb.ah ], [ %.137, %bb.ak ], [ %.136, %bb.aj ] ; 2 uses
  switch i8 %4, label %bb.an [
    i8 8, label %bb.am
    i8 3, label %bb.am
  ]

bb.am:                                            ; preds = %bb.al, %bb.al
  %i.ci = sub nsw i32 0, %.5
  br label %bb.an

bb.an:                                            ; preds = %.thread172, %bb.al, %bb.am
  %.6 = phi i32 [ %i.ci, %bb.am ], [ %.5, %bb.al ], [ %., %.thread172 ]
  %i.cj = icmp sgt i32 %.6, 0
  %i.ck = select i1 %i.cj, ptr %1, ptr %2         ; 4 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cm = load i8, ptr %i.cl, align 4, !tbaa !16
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.cm, ptr %i.cn, align 4, !tbaa !16
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 4
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !17
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.cp, ptr %i.cq, align 4, !tbaa !17
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ck, i64 9
  %i.cs = load i32, ptr %i.ck, align 4, !tbaa !18
  call fastcc void @_ZL11decSetCoeffP9decNumberP10decContextPKhiPiPj(ptr noundef %0, ptr noundef readonly %3, ptr noundef nonnull readonly %i.cr, i32 noundef %i.cs, ptr noundef nonnull %i.a, ptr noundef nonnull %5)
  call fastcc void @_ZL11decFinalizeP9decNumberP10decContextPiPj(ptr noundef %0, ptr noundef %3, ptr noundef %i.a, ptr noundef %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.ao

bb.ao:                                            ; preds = %.thread139.thread159, %.thread144, %.thread139, %bb.ad, %bb.ae, %bb.ac, %bb.an, %bb.z
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @uprv_decNumberCompareSignal_78(ptr nofree noundef returned captures(address, ret: address, provenance) %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i8, ptr %i.b, align 4, !tbaa !16
  %.phi.trans.insert179.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre180.i = load i8, ptr %.phi.trans.insert179.i, align 4, !tbaa !16
  %i.d = or i8 %.pre180.i, %i.c
  %i.e = and i8 %i.d, 48
  %.not115.i = icmp eq i8 %i.e, 0
  br i1 %.not115.i, label %bb.b, label %_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj.exit

bb.b:                                             ; preds = %bb.a
  %i.f = tail call fastcc noundef i32 @_ZL10decComparePK9decNumberS1_h(ptr noundef nonnull readonly %1, ptr noundef nonnull readonly %2, i8 noundef zeroext 0) ; 3 uses
  %i.g = icmp eq i32 %i.f, -2147483648
  br i1 %i.g, label %.thread9, label %.thread139.i

.thread139.i:                                     ; preds = %bb.b
  %i.h = icmp eq i32 %i.f, 0
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i8 0, ptr %i.i, align 4, !tbaa !16
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.j, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 9 ; 2 uses
  store i8 0, ptr %i.k, align 1, !tbaa !19
  br i1 %i.h, label %_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj.exit.thread, label %bb.c

bb.c:                                             ; preds = %.thread139.i
  store i8 1, ptr %i.k, align 1, !tbaa !19
  %i.l = icmp slt i32 %i.f, 0
  br i1 %i.l, label %bb.d, label %_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj.exit.thread

bb.d:                                             ; preds = %bb.c
  store i8 -128, ptr %i.i, align 4, !tbaa !16
  br label %_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj.exit.thread

_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj.exit: ; preds = %bb.a
  store i32 1073741952, ptr %i.a, align 4, !tbaa !21
  %i.m = call fastcc noundef ptr @_ZL7decNaNsP9decNumberPKS_S2_P10decContextPj(ptr noundef %0, ptr noundef nonnull readonly %1, ptr noundef nonnull readonly %2, ptr noundef readonly %3, ptr noundef nonnull %i.a) ; 0 uses
  %.pr.pre = load i32, ptr %i.a, align 4, !tbaa !21 ; 6 uses
  %.not = icmp eq i32 %.pr.pre, 0
  br i1 %.not, label %_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj.exit
  %i.n = and i32 %.pr.pre, 221
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %_ZL9decStatusP9decNumberjP10decContext.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = and i32 %.pr.pre, 1073741824
  %.not6.i = icmp eq i32 %i.o, 0
  br i1 %.not6.i, label %.thread9, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = and i32 %.pr.pre, -1073741825
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

.thread9:                                         ; preds = %bb.b, %bb.f
  %i.q = phi i32 [ %.pr.pre, %bb.f ], [ 16, %bb.b ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.s, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.t, align 1, !tbaa !19
  store i8 32, ptr %i.r, align 4, !tbaa !16
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

_ZL9decStatusP9decNumberjP10decContext.exit:      ; preds = %bb.e, %bb.g, %.thread9
  %.0.i = phi i32 [ %i.p, %bb.g ], [ %i.q, %.thread9 ], [ %.pr.pre, %bb.e ]
  %i.u = tail call ptr @uprv_decContextSetStatus_78(ptr noundef %3, i32 noundef %.0.i) ; 0 uses
  br label %_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj.exit.thread

_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj.exit.thread: ; preds = %bb.d, %bb.c, %.thread139.i, %_ZL9decStatusP9decNumberjP10decContext.exit, %_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @uprv_decNumberCompareTotal_78(ptr noundef returned %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 0, ptr %i.a, align 4, !tbaa !21
  %i.b = call fastcc noundef ptr @_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i8 noundef zeroext 4, ptr noundef %i.a) ; 0 uses
  %i.c = load i32, ptr %i.a, align 4, !tbaa !21   ; 6 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.c, 221
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %_ZL9decStatusP9decNumberjP10decContext.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = and i32 %i.c, 1073741824
  %.not6.i = icmp eq i32 %i.e, 0
  br i1 %.not6.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = and i32 %i.c, -1073741825
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.h, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.i, align 1, !tbaa !19
  store i8 32, ptr %i.g, align 4, !tbaa !16
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

_ZL9decStatusP9decNumberjP10decContext.exit:      ; preds = %bb.b, %bb.d, %bb.e
  %.0.i = phi i32 [ %i.f, %bb.d ], [ %i.c, %bb.e ], [ %i.c, %bb.b ]
  %i.j = tail call ptr @uprv_decContextSetStatus_78(ptr noundef %3, i32 noundef %.0.i) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %_ZL9decStatusP9decNumberjP10decContext.exit, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @uprv_decNumberCompareTotalMag_78(ptr noundef returned %0, ptr nofree noundef readonly captures(address) %1, ptr nofree noundef readonly captures(address) %2, ptr noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = ptrtoaddr ptr %2 to i64                  ; 3 uses
  %i.b = ptrtoaddr ptr %1 to i64                  ; 3 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %4 = alloca [4 x %struct.decNumber], align 16   ; 3 uses
  %5 = alloca [4 x %struct.decNumber], align 16   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store i32 0, ptr %i.c, align 4, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i8, ptr %i.d, align 4, !tbaa !16
  %.not = icmp sgt i8 %i.e, -1
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %1, align 4, !tbaa !18     ; 3 uses
  %i.g = icmp slt i32 %i.f, 50
  br i1 %i.g, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.h = sext i32 %i.f to i64                     ; 2 uses
  %i.i = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.h
  %i.j = load i8, ptr %i.i, align 1, !tbaa !19
  %i.k = zext i8 %i.j to i32
  %6 = add nsw i64 %i.h, -38
  %7 = icmp ult i64 %6, 12
  br i1 %7, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.b, %bb.c
  %i.l = phi i32 [ %i.k, %bb.c ], [ %i.f, %bb.b ]
  %narrow = add nuw i32 %i.l, 11
  %i.m = zext i32 %narrow to i64
  %i.n = tail call noalias ptr @uprv_malloc_78(i64 noundef %i.m) #16 ; 3 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %.thread77, label %bb.d

bb.d:                                             ; preds = %.thread, %bb.c
  %.036 = phi ptr [ null, %bb.c ], [ %i.n, %.thread ]
  %.034 = phi ptr [ %4, %bb.c ], [ %i.n, %.thread ] ; 7 uses
  %i.p = icmp eq ptr %.034, %1
  br i1 %i.p, label %.uprv_decNumberCopy_78.exit_crit_edge, label %bb.e

.uprv_decNumberCopy_78.exit_crit_edge:            ; preds = %bb.d
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.034, i64 8
  %.pre = load i8, ptr %.phi.trans.insert, align 4, !tbaa !16
  br label %uprv_decNumberCopy_78.exit

bb.e:                                             ; preds = %bb.d
  %i.q = load i8, ptr %i.d, align 4, !tbaa !16    ; 2 uses
  %i.r = load <2 x i32>, ptr %1, align 4, !tbaa !21
  %i.s = load i32, ptr %1, align 4, !tbaa !18     ; 3 uses
  store <2 x i32> %i.r, ptr %.034, align 4, !tbaa !21
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.u = load i8, ptr %i.t, align 1, !tbaa !19
  %i.v = getelementptr inbounds nuw i8, ptr %.034, i64 9
  store i8 %i.u, ptr %i.v, align 1, !tbaa !19
  %i.w = icmp sgt i32 %i.s, 1
  br i1 %i.w, label %bb.f, label %uprv_decNumberCopy_78.exit

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr i8, ptr %.034, i64 10
  %i.y = icmp samesign ult i32 %i.s, 50
  %i.z = zext nneg i32 %i.s to i64                ; 2 uses
  br i1 %i.y, label %bb.g, label %.lr.ph.preheader.i

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr @_ZL8d2utable, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !19
  %i.ac = zext i8 %i.ab to i64
  br label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.f, %bb.g
  %.pn.i = phi i64 [ %i.ac, %bb.g ], [ %i.z, %bb.f ]
  %i.ad = getelementptr i8, ptr %1, i64 10
  %i.ae = add i64 %.pn.i, %i.b
  %i.af = add i64 %i.ae, 9
  %i.ag = add i64 %i.b, 11
  %umax = call i64 @llvm.umax.i64(i64 %i.af, i64 %i.ag)
  %i.ah = add i64 %umax, -10
  %i.ai = sub i64 %i.ah, %i.b
  call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.x, ptr align 2 %i.ad, i64 %i.ai, i1 false), !tbaa !19
  br label %uprv_decNumberCopy_78.exit

uprv_decNumberCopy_78.exit:                       ; preds = %.uprv_decNumberCopy_78.exit_crit_edge, %.lr.ph.preheader.i, %bb.e
  %i.aj = phi i8 [ %.pre, %.uprv_decNumberCopy_78.exit_crit_edge ], [ %i.q, %.lr.ph.preheader.i ], [ %i.q, %bb.e ]
  %i.ak = getelementptr inbounds nuw i8, ptr %.034, i64 8
  %i.al = and i8 %i.aj, 127
  store i8 %i.al, ptr %i.ak, align 4, !tbaa !16
  br label %bb.h

bb.h:                                             ; preds = %uprv_decNumberCopy_78.exit, %bb.a
  %.039 = phi ptr [ %.034, %uprv_decNumberCopy_78.exit ], [ %1, %bb.a ]
  %.137 = phi ptr [ %.036, %uprv_decNumberCopy_78.exit ], [ null, %bb.a ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.an = load i8, ptr %i.am, align 4, !tbaa !16
  %.not52 = icmp sgt i8 %i.an, -1
  br i1 %.not52, label %bb.p, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ao = load i32, ptr %2, align 4, !tbaa !18    ; 3 uses
  %i.ap = icmp slt i32 %i.ao, 50
  br i1 %i.ap, label %bb.j, label %.thread64

bb.j:                                             ; preds = %bb.i
  %i.aq = sext i32 %i.ao to i64                   ; 2 uses
  %i.ar = getelementptr inbounds i8, ptr @_ZL8d2utable, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !19
  %i.at = zext i8 %i.as to i32
  %8 = add nsw i64 %i.aq, -38
  %9 = icmp ult i64 %8, 12
  br i1 %9, label %.thread64, label %bb.l

.thread64:                                        ; preds = %bb.i, %bb.j
  %i.au = phi i32 [ %i.at, %bb.j ], [ %i.ao, %bb.i ]
  %narrow53 = add nuw i32 %i.au, 11
  %i.av = zext i32 %narrow53 to i64
  %i.aw = call noalias ptr @uprv_malloc_78(i64 noundef %i.av) #16 ; 3 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.thread64
  store i32 16, ptr %i.c, align 4, !tbaa !21
  br label %bb.q

bb.l:                                             ; preds = %.thread64, %bb.j
  %.035 = phi ptr [ null, %bb.j ], [ %i.aw, %.thread64 ]
  %.0 = phi ptr [ %5, %bb.j ], [ %i.aw, %.thread64 ] ; 7 uses
  %i.ay = icmp eq ptr %.0, %2
  br i1 %i.ay, label %.uprv_decNumberCopy_78.exit63_crit_edge, label %bb.m

.uprv_decNumberCopy_78.exit63_crit_edge:          ; preds = %bb.l
  %.phi.trans.insert80 = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %.pre81 = load i8, ptr %.phi.trans.insert80, align 4, !tbaa !16
  br label %uprv_decNumberCopy_78.exit63

bb.m:                                             ; preds = %bb.l
  %i.az = load i8, ptr %i.am, align 4, !tbaa !16  ; 2 uses
  %i.ba = load <2 x i32>, ptr %2, align 4, !tbaa !21
  %i.bb = load i32, ptr %2, align 4, !tbaa !18    ; 3 uses
  store <2 x i32> %i.ba, ptr %.0, align 4, !tbaa !21
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 9
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !19
  %i.be = getelementptr inbounds nuw i8, ptr %.0, i64 9
  store i8 %i.bd, ptr %i.be, align 1, !tbaa !19
  %i.bf = icmp sgt i32 %i.bb, 1
  br i1 %i.bf, label %bb.n, label %uprv_decNumberCopy_78.exit63

bb.n:                                             ; preds = %bb.m
  %i.bg = getelementptr i8, ptr %.0, i64 10
  %i.bh = icmp samesign ult i32 %i.bb, 50
  %i.bi = zext nneg i32 %i.bb to i64              ; 2 uses
  br i1 %i.bh, label %bb.o, label %.lr.ph.preheader.i58

bb.o:                                             ; preds = %bb.n
  %i.bj = getelementptr inbounds nuw i8, ptr @_ZL8d2utable, i64 %i.bi
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !19
  %i.bl = zext i8 %i.bk to i64
  br label %.lr.ph.preheader.i58

.lr.ph.preheader.i58:                             ; preds = %bb.n, %bb.o
  %.pn.i59 = phi i64 [ %i.bl, %bb.o ], [ %i.bi, %bb.n ]
  %i.bm = getelementptr i8, ptr %2, i64 10
  %i.bn = add i64 %.pn.i59, %i.a
  %i.bo = add i64 %i.bn, 9
  %i.bp = add i64 %i.a, 11
  %umax79 = call i64 @llvm.umax.i64(i64 %i.bo, i64 %i.bp)
  %i.bq = add i64 %umax79, -10
  %i.br = sub i64 %i.bq, %i.a
  call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.bg, ptr align 2 %i.bm, i64 %i.br, i1 false), !tbaa !19
  br label %uprv_decNumberCopy_78.exit63

uprv_decNumberCopy_78.exit63:                     ; preds = %.uprv_decNumberCopy_78.exit63_crit_edge, %.lr.ph.preheader.i58, %bb.m
  %i.bs = phi i8 [ %.pre81, %.uprv_decNumberCopy_78.exit63_crit_edge ], [ %i.az, %.lr.ph.preheader.i58 ], [ %i.az, %bb.m ]
  %i.bt = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.bu = and i8 %i.bs, 127
  store i8 %i.bu, ptr %i.bt, align 4, !tbaa !16
  br label %bb.p

bb.p:                                             ; preds = %uprv_decNumberCopy_78.exit63, %bb.h
  %.040 = phi ptr [ %.0, %uprv_decNumberCopy_78.exit63 ], [ %2, %bb.h ]
  %.1 = phi ptr [ %.035, %uprv_decNumberCopy_78.exit63 ], [ null, %bb.h ]
  %i.bv = call fastcc noundef ptr @_ZL12decCompareOpP9decNumberPKS_S2_P10decContexthPj(ptr noundef %0, ptr noundef nonnull %.039, ptr noundef nonnull %.040, ptr noundef %3, i8 noundef zeroext 4, ptr noundef %i.c) ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.k
  %.2 = phi ptr [ %.1, %bb.p ], [ null, %bb.k ]   ; 2 uses
  %.not54 = icmp eq ptr %.137, null
  br i1 %.not54, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @uprv_free_78(ptr noundef nonnull %.137)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.not55 = icmp eq ptr %.2, null
  br i1 %.not55, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @uprv_free_78(ptr noundef nonnull %.2)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pr = load i32, ptr %i.c, align 4, !tbaa !21   ; 6 uses
  %.not56 = icmp eq i32 %.pr, 0
  br i1 %.not56, label %bb.y, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bw = and i32 %.pr, 221
  %.not.i = icmp eq i32 %i.bw, 0
  br i1 %.not.i, label %_ZL9decStatusP9decNumberjP10decContext.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bx = and i32 %.pr, 1073741824
  %.not6.i = icmp eq i32 %i.bx, 0
  br i1 %.not6.i, label %.thread77, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.by = and i32 %.pr, -1073741825
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

.thread77:                                        ; preds = %.thread, %bb.w
  %i.bz = phi i32 [ %.pr, %bb.w ], [ 16, %.thread ]
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.cb, align 4, !tbaa !17
  store i32 1, ptr %0, align 4, !tbaa !18
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 0, ptr %i.cc, align 1, !tbaa !19
  store i8 32, ptr %i.ca, align 4, !tbaa !16
  br label %_ZL9decStatusP9decNumberjP10decContext.exit

_ZL9decStatusP9decNumberjP10decContext.exit:      ; preds = %bb.v, %bb.x, %.thread77
  %.0.i = phi i32 [ %i.by, %bb.x ], [ %i.bz, %.thread77 ], [ %.pr, %bb.v ]
  %i.cd = call ptr @uprv_decContextSetStatus_78(ptr noundef %3, i32 noundef %.0.i) ; 0 uses
  br label %bb.y

bb.y:                                             ; preds = %_ZL9decStatusP9decNumberjP10decContext.exit, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define noundef ptr @uprv_decNumberCopy_78(ptr nofree noundef returned writeonly captures(address, ret: address, provenance) %0, ptr nofree noundef readonly captures(address) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64
  %i.b = ptrtoaddr ptr %1 to i64                  ; 4 uses
  %i.c = icmp eq ptr %0, %1
  br i1 %i.c, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i8, ptr %i.d, align 4, !tbaa !16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.e, ptr %i.f, align 4, !tbaa !16
  %i.g = load <2 x i32>, ptr %1, align 4, !tbaa !21
  store <2 x i32> %i.g, ptr %0, align 4, !tbaa !21
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 9 ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !19
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %i.i, ptr %i.j, align 1, !tbaa !19
  %i.k = load i32, ptr %1, align 4, !tbaa !18     ; 3 uses
  %i.l = icmp sgt i32 %i.k, 1
  br i1 %i.l, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 5 uses
  %i.n = icmp samesign ult i32 %i.k, 50
  %i.o = zext nneg i32 %i.k to i64                ; 2 uses
  br i1 %i.n, label %bb.d, label %iter.check

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr @_ZL8d2utable, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !tbaa !19
  %i.r = zext i8 %i.q to i64
  br label %iter.check

iter.check:                                       ; preds = %bb.c, %bb.d
  %.pn = phi i64 [ %i.r, %bb.d ], [ %i.o, %bb.c ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 %.pn
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 10 ; 5 uses
  %i.u = add i64 %.pn, %i.b
  %i.v = add i64 %i.u, 9
  %i.w = add i64 %i.b, 11
  %umax = tail call i64 @llvm.umax.i64(i64 %i.v, i64 %i.w)
  %i.x = add i64 %umax, -10
  %i.y = sub i64 %i.x, %i.b                       ; 7 uses
  %min.iters.check = icmp ult i64 %i.y, 8
  %i.z = sub i64 %i.b, %i.a
  %diff.check = icmp ugt i64 %i.z, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check35 = icmp ult i64 %i.y, 32
  br i1 %min.iters.check35, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.aa = and i64 %i.y, 24
  %n.vec = and i64 %i.y, -32                      ; 5 uses
  %i.ab = getelementptr i8, ptr %i.m, i64 %n.vec
  %i.ac = getelementptr i8, ptr %i.t, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.m, i64 %index ; 2 uses
  %next.gep36 = getelementptr i8, ptr %i.t, i64 %index ; 2 uses
  %i.ad = getelementptr i8, ptr %next.gep36, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep36, align 1, !tbaa !19
end_hunk_1
