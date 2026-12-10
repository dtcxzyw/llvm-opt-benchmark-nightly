Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/canon?download=true
inline.NumInlined: 21
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 74
loop-unroll.NumUnrolled: 74
begin_hunk_0_@_ZN6LibRaw22processCanonCameraInfoEyPhjjj:bb.a
  %.not277 = icmp eq i32 %i.az, 0
  br i1 %.not277, label %bb.x, label %.thread349

bb.x:                                             ; preds = %bb.w
  %i.ba = tail call fastcc noundef i32 @_ZL43CanonCameraInfo_checkFirmwareRecordLocationPhmm(ptr noundef nonnull %2, i64 noundef 640, i64 noundef %i.ax)
  %.not278 = icmp eq i32 %i.ba, 0
  br i1 %.not278, label %bb.y, label %.thread349

bb.y:                                             ; preds = %bb.x
  %i.bb = tail call fastcc noundef i32 @_ZL43CanonCameraInfo_checkFirmwareRecordLocationPhmm(ptr noundef nonnull %2, i64 noundef 645, i64 noundef %i.ax)
  %.not279 = icmp eq i32 %i.bb, 0                 ; 3 uses
  %. = select i1 %.not279, i16 32, i16 35
  %.446 = select i1 %.not279, i16 122, i16 125
  %.447 = select i1 %.not279, i16 -7, i16 5
  br label %.thread349

.thread349:                                       ; preds = %bb.x, %bb.y, %bb.v, %bb.w
  %i.bc = phi i16 [ %., %bb.y ], [ 32, %bb.v ], [ 32, %bb.w ], [ 35, %bb.x ]
  %i.bd = phi i16 [ %.446, %bb.y ], [ 122, %bb.v ], [ 122, %bb.w ], [ 125, %bb.x ]
  %i.be = phi i16 [ %.447, %bb.y ], [ -7, %bb.v ], [ -7, %bb.w ], [ 0, %bb.x ] ; 3 uses
  %i.bf = add nsw i16 %i.be, 423
  %i.bg = add nsw i16 %i.be, 425
  %narrow281 = add nsw i16 %i.be, 427
  br label %.critedge

bb.z:                                             ; preds = %bb.i
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.bi = tail call noundef zeroext i16 @_ZN6LibRaw8sget2RevEPh(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %i.bh)
  %.not275 = icmp eq i16 %i.bi, 0
  %spec.select311 = select i1 %.not275, i16 151, i16 12
  br label %.critedge

bb.aa:                                            ; preds = %bb.i
  br label %.critedge

bb.ab:                                            ; preds = %bb.i
  %i.bj = zext i32 %3 to i64                      ; 5 uses
  %i.bk = tail call fastcc noundef i32 @_ZL43CanonCameraInfo_checkFirmwareRecordLocationPhmm(ptr noundef nonnull %2, i64 noundef 556, i64 noundef %i.bj)
  %.not267.not = icmp eq i32 %i.bk, 0
  br i1 %.not267.not, label %bb.ac, label %bb.ah

bb.ac:                                            ; preds = %bb.ab
  %i.bl = tail call fastcc noundef i32 @_ZL43CanonCameraInfo_checkFirmwareRecordLocationPhmm(ptr noundef nonnull %2, i64 noundef 557, i64 noundef %i.bj)
  %.not268 = icmp eq i32 %i.bl, 0
  br i1 %.not268, label %bb.ad, label %bb.ah

bb.ad:                                            ; preds = %bb.ac
  %i.bm = tail call fastcc noundef i32 @_ZL43CanonCameraInfo_checkFirmwareRecordLocationPhmm(ptr noundef nonnull %2, i64 noundef 572, i64 noundef %i.bj)
  %.not269 = icmp eq i32 %i.bm, 0
  br i1 %.not269, label %bb.ae, label %bb.ag

bb.ae:                                            ; preds = %bb.ad
  %i.bn = tail call fastcc noundef i32 @_ZL43CanonCameraInfo_checkFirmwareRecordLocationPhmm(ptr noundef nonnull %2, i64 noundef 578, i64 noundef %i.bj)
  %.not270 = icmp eq i32 %i.bn, 0
  br i1 %.not270, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.bo = tail call fastcc noundef i32 @_ZL43CanonCameraInfo_checkFirmwareRecordLocationPhmm(ptr noundef nonnull %2, i64 noundef 583, i64 noundef %i.bj)
  %.not271 = icmp eq i32 %i.bo, 0
  br i1 %.not271, label %.critedge.thread, label %.thread385

bb.ag:                                            ; preds = %bb.ad, %bb.ae
  %.4.ph = phi i16 [ 6, %bb.ae ], [ 0, %bb.ad ]   ; 2 uses
  %i.bp = add nuw nsw i16 %.4.ph, 125
  br label %.thread385

bb.ah:                                            ; preds = %bb.ac, %bb.ab
  %.4.ph.ph = phi i16 [ -4, %bb.ab ], [ -3, %bb.ac ] ; 2 uses
  %i.bq = add nsw i16 %.4.ph.ph, 125
  %narrow273383392 = add nsw i16 %.4.ph.ph, -4
  br label %.thread385

.thread385:                                       ; preds = %bb.af, %bb.ag, %bb.ah
  %i.br = phi i16 [ 34, %bb.ah ], [ 35, %bb.ag ], [ 35, %bb.af ]
  %i.bs = phi i16 [ %i.bq, %bb.ah ], [ %i.bp, %bb.ag ], [ 131, %bb.af ]
  %i.bt = phi i16 [ %narrow273383392, %bb.ah ], [ %.4.ph, %bb.ag ], [ 11, %bb.af ] ; 3 uses
  %i.bu = add nsw i16 %i.bt, 339
  %i.bv = add nsw i16 %i.bt, 341
  %narrow274 = add nsw i16 %i.bt, 343
  br label %.critedge

bb.ai:                                            ; preds = %bb.i
  br label %.critedge

bb.aj:                                            ; preds = %bb.i, %bb.i
  br label %.critedge

bb.ak:                                            ; preds = %bb.i
  br label %.critedge

bb.al:                                            ; preds = %bb.i
  %i.bw = zext i32 %3 to i64                      ; 2 uses
  %i.bx = tail call fastcc noundef i32 @_ZL43CanonCameraInfo_checkFirmwareRecordLocationPhmm(ptr noundef nonnull %2, i64 noundef 424, i64 noundef %i.bw)
  %.not = icmp eq i32 %i.bx, 0
  br i1 %.not, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.by = tail call fastcc noundef i32 @_ZL43CanonCameraInfo_checkFirmwareRecordLocationPhmm(ptr noundef nonnull %2, i64 noundef 428, i64 noundef %i.bw)
  %.not265 = icmp eq i32 %i.by, 0
  br i1 %.not265, label %.critedge.thread, label %bb.an

bb.an:                                            ; preds = %bb.al, %bb.am
  %i.bz = phi i16 [ 0, %bb.am ], [ -4, %bb.al ]   ; 4 uses
  %i.ca = add nsw i16 %i.bz, 53
  %i.cb = add nsw i16 %i.bz, 274
  %i.cc = add nsw i16 %i.bz, 276
  %i.cd = add nsw i16 %i.bz, 278
  br label %.critedge

bb.ao:                                            ; preds = %bb.i
  br label %.critedge

bb.ap:                                            ; preds = %bb.i
  br label %.critedge

bb.aq:                                            ; preds = %bb.i
  br label %.critedge

bb.ar:                                            ; preds = %bb.i
  br label %.critedge

bb.as:                                            ; preds = %bb.i
  br label %.critedge

bb.at:                                            ; preds = %bb.i
  br label %.critedge

bb.au:                                            ; preds = %bb.i
  br label %.critedge

bb.av:                                            ; preds = %bb.i
  br label %.critedge

bb.aw:                                            ; preds = %bb.i
  br label %.critedge

bb.ax:                                            ; preds = %bb.i, %bb.i
  br label %.critedge

bb.ay:                                            ; preds = %bb.i, %bb.i
  br label %.critedge

bb.az:                                            ; preds = %bb.i, %bb.i
  br label %.critedge

bb.ba:                                            ; preds = %bb.i
  br label %.critedge

.critedge:                                        ; preds = %bb.i, %bb.i, %bb.aq, %bb.t, %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.ap, %bb.ao, %bb.an, %bb.ak, %bb.aj, %bb.ai, %.thread385, %bb.aa, %bb.z, %.thread349, %bb.u
  %.1254 = phi i16 [ 255, %bb.aw ], [ 234, %bb.ax ], [ 295, %bb.ay ], [ 388, %bb.az ], [ 246, %bb.av ], [ %i.au, %bb.u ], [ 0, %bb.t ], [ %i.bf, %.thread349 ], [ %spec.select311, %bb.z ], [ 230, %bb.aa ], [ %i.bu, %.thread385 ], [ 232, %bb.ar ], [ 0, %bb.ai ], [ 0, %bb.aj ], [ 353, %bb.ak ], [ %i.cb, %bb.an ], [ 232, %bb.aq ], [ 214, %bb.ao ], [ 234, %bb.ap ], [ 226, %bb.ba ], [ 358, %bb.as ], [ 393, %bb.at ], [ 222, %bb.au ], [ 273, %bb.i ], [ 273, %bb.i ] ; 3 uses
  %.0252 = phi i16 [ 259, %bb.aw ], [ 238, %bb.ax ], [ 299, %bb.ay ], [ 392, %bb.az ], [ 250, %bb.av ], [ %i.aw, %bb.u ], [ 0, %bb.t ], [ %narrow281, %.thread349 ], [ 149, %bb.z ], [ 234, %bb.aa ], [ %narrow274, %.thread385 ], [ 236, %bb.ar ], [ 0, %bb.ai ], [ 0, %bb.aj ], [ 357, %bb.ak ], [ %i.cd, %bb.an ], [ 236, %bb.aq ], [ 218, %bb.ao ], [ 238, %bb.ap ], [ 230, %bb.ba ], [ 362, %bb.as ], [ 397, %bb.at ], [ 0, %bb.au ], [ 277, %bb.i ], [ 277, %bb.i ] ; 3 uses
  %.0251 = phi i16 [ 257, %bb.aw ], [ 236, %bb.ax ], [ 297, %bb.ay ], [ 390, %bb.az ], [ 248, %bb.av ], [ %i.av, %bb.u ], [ 0, %bb.t ], [ %i.bg, %.thread349 ], [ 147, %bb.z ], [ 232, %bb.aa ], [ %i.bv, %.thread385 ], [ 234, %bb.ar ], [ 0, %bb.ai ], [ 0, %bb.aj ], [ 355, %bb.ak ], [ %i.cc, %bb.an ], [ 234, %bb.aq ], [ 216, %bb.ao ], [ 236, %bb.ap ], [ 228, %bb.ba ], [ 360, %bb.as ], [ 395, %bb.at ], [ 0, %bb.au ], [ 275, %bb.i ], [ 275, %bb.i ] ; 3 uses
  %i.ce = phi i1 [ false, %bb.aw ], [ false, %bb.ax ], [ false, %bb.ay ], [ false, %bb.az ], [ false, %bb.av ], [ false, %bb.u ], [ false, %bb.t ], [ false, %.thread349 ], [ false, %bb.z ], [ false, %bb.aa ], [ false, %.thread385 ], [ false, %bb.ar ], [ false, %bb.ai ], [ false, %bb.aj ], [ false, %bb.ak ], [ false, %bb.an ], [ false, %bb.aq ], [ true, %bb.ao ], [ false, %bb.ap ], [ true, %bb.ba ], [ false, %bb.as ], [ false, %bb.at ], [ true, %bb.au ], [ false, %bb.i ], [ false, %bb.i ] ; 3 uses
  %.0250 = phi i32 [ 0, %bb.aw ], [ 0, %bb.ax ], [ 0, %bb.ay ], [ 0, %bb.az ], [ 0, %bb.av ], [ 0, %bb.u ], [ 0, %bb.t ], [ 0, %.thread349 ], [ 0, %bb.z ], [ 0, %bb.aa ], [ 0, %.thread385 ], [ 0, %bb.ar ], [ 0, %bb.ai ], [ 0, %bb.aj ], [ 0, %bb.ak ], [ 0, %bb.an ], [ 0, %bb.aq ], [ 2347, %bb.ao ], [ 0, %bb.ap ], [ 2359, %bb.ba ], [ 0, %bb.as ], [ 0, %bb.at ], [ 2355, %bb.au ], [ 0, %bb.i ], [ 0, %bb.i ] ; 3 uses
  %.0249 = phi i16 [ 30, %bb.aw ], [ 30, %bb.ax ], [ 35, %bb.ay ], [ 35, %bb.az ], [ 30, %bb.av ], [ 30, %bb.u ], [ 30, %bb.t ], [ %i.bc, %.thread349 ], [ 40, %bb.z ], [ 30, %bb.aa ], [ %i.br, %.thread385 ], [ 30, %bb.ar ], [ 0, %bb.ai ], [ 0, %bb.aj ], [ 35, %bb.ak ], [ 30, %bb.an ], [ 30, %bb.aq ], [ 29, %bb.ao ], [ 30, %bb.ap ], [ 29, %bb.ba ], [ 35, %bb.as ], [ 35, %bb.at ], [ 29, %bb.au ], [ 29, %bb.i ], [ 29, %bb.i ] ; 3 uses
  %.1247 = phi i16 [ 53, %bb.aw ], [ 56, %bb.ax ], [ 125, %bb.ay ], [ 150, %bb.az ], [ 49, %bb.av ], [ 53, %bb.u ], [ 53, %bb.t ], [ %i.bd, %.thread349 ], [ 39, %bb.z ], [ 49, %bb.aa ], [ %i.bs, %.thread385 ], [ 54, %bb.ar ], [ 150, %bb.ai ], [ 150, %bb.aj ], [ 131, %bb.ak ], [ %i.ca, %bb.an ], [ 58, %bb.aq ], [ 48, %bb.ao ], [ 49, %bb.ap ], [ 48, %bb.ba ], [ 132, %bb.as ], [ 150, %bb.at ], [ 48, %bb.au ], [ 48, %bb.i ], [ 48, %bb.i ] ; 2 uses
  %.not287 = phi i1 [ false, %bb.aw ], [ false, %bb.ax ], [ true, %bb.ay ], [ true, %bb.az ], [ false, %bb.av ], [ false, %bb.u ], [ false, %bb.t ], [ true, %.thread349 ], [ true, %bb.z ], [ false, %bb.aa ], [ true, %.thread385 ], [ true, %bb.ar ], [ true, %bb.ai ], [ true, %bb.aj ], [ true, %bb.ak ], [ false, %bb.an ], [ true, %bb.aq ], [ true, %bb.ao ], [ false, %bb.ap ], [ true, %bb.ba ], [ true, %bb.as ], [ true, %bb.at ], [ true, %bb.au ], [ true, %bb.i ], [ true, %bb.i ] ; 3 uses
  %.0245 = phi i64 [ 7, %bb.aw ], [ 7, %bb.ax ], [ 0, %bb.ay ], [ 0, %bb.az ], [ 7, %bb.av ], [ 7, %bb.u ], [ 7, %bb.t ], [ 0, %.thread349 ], [ 0, %bb.z ], [ 7, %bb.aa ], [ 0, %.thread385 ], [ 0, %bb.ar ], [ 0, %bb.ai ], [ 0, %bb.aj ], [ 0, %bb.ak ], [ 7, %bb.an ], [ 0, %bb.aq ], [ 0, %bb.ao ], [ 7, %bb.ap ], [ 0, %bb.ba ], [ 0, %bb.as ], [ 0, %bb.at ], [ 0, %bb.au ], [ 0, %bb.i ], [ 0, %bb.i ] ; 3 uses
  %.not289 = phi i1 [ true, %bb.aw ], [ true, %bb.ax ], [ true, %bb.ay ], [ true, %bb.az ], [ false, %bb.av ], [ true, %bb.u ], [ true, %bb.t ], [ true, %.thread349 ], [ true, %bb.z ], [ false, %bb.aa ], [ true, %.thread385 ], [ true, %bb.ar ], [ true, %bb.ai ], [ true, %bb.aj ], [ true, %bb.ak ], [ true, %bb.an ], [ true, %bb.aq ], [ true, %bb.ao ], [ false, %bb.ap ], [ true, %bb.ba ], [ true, %bb.as ], [ true, %bb.at ], [ true, %bb.au ], [ true, %bb.i ], [ true, %bb.i ] ; 3 uses
  %.0244 = phi i16 [ 0, %bb.aw ], [ 0, %bb.ax ], [ 0, %bb.ay ], [ 0, %bb.az ], [ 190, %bb.av ], [ 0, %bb.u ], [ 0, %bb.t ], [ 0, %.thread349 ], [ 0, %bb.z ], [ 191, %bb.aa ], [ 0, %.thread385 ], [ 0, %bb.ar ], [ 0, %bb.ai ], [ 0, %bb.aj ], [ 0, %bb.ak ], [ 0, %bb.an ], [ 0, %bb.aq ], [ 0, %bb.ao ], [ 191, %bb.ap ], [ 0, %bb.ba ], [ 0, %bb.as ], [ 0, %bb.at ], [ 0, %bb.au ], [ 0, %bb.i ], [ 0, %bb.i ] ; 3 uses
  %.not286 = phi i1 [ true, %bb.aw ], [ true, %bb.ax ], [ true, %bb.ay ], [ true, %bb.az ], [ true, %bb.av ], [ true, %bb.u ], [ true, %bb.t ], [ true, %.thread349 ], [ true, %bb.z ], [ true, %bb.aa ], [ true, %.thread385 ], [ true, %bb.ar ], [ false, %bb.ai ], [ false, %bb.aj ], [ false, %bb.ak ], [ true, %bb.an ], [ true, %bb.aq ], [ true, %bb.ao ], [ true, %bb.ap ], [ true, %bb.ba ], [ true, %bb.as ], [ true, %bb.at ], [ true, %bb.au ], [ true, %bb.i ], [ true, %bb.i ] ; 3 uses
  %.0243 = phi i16 [ 0, %bb.aw ], [ 0, %bb.ax ], [ 0, %bb.ay ], [ 0, %bb.az ], [ 0, %bb.av ], [ 0, %bb.u ], [ 0, %bb.t ], [ 0, %.thread349 ], [ 0, %bb.z ], [ 0, %bb.aa ], [ 0, %.thread385 ], [ 0, %bb.ar ], [ 1498, %bb.ai ], [ 1408, %bb.aj ], [ 946, %bb.ak ], [ 0, %bb.an ], [ 0, %bb.aq ], [ 0, %bb.ao ], [ 0, %bb.ap ], [ 0, %bb.ba ], [ 0, %bb.as ], [ 0, %bb.at ], [ 0, %bb.au ], [ 0, %bb.i ], [ 0, %bb.i ] ; 3 uses
  %i.cf = zext nneg i16 %.1247 to i32
  %i.cg = icmp ugt i32 %3, %i.cf
  br i1 %i.cg, label %bb.bb, label %.critedge.thread

bb.bb:                                            ; preds = %.critedge
  %i.ch = zext nneg i16 %.1247 to i64
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 %i.ch
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !75  ; 2 uses
  %i.ck = icmp ult i8 %i.cj, 3
  br i1 %i.ck, label %.loopexit.sink.split, label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.af, %bb.am, %bb.r, %bb.q, %bb.p, %bb.i, %bb.bb, %.critedge
  %.0243439 = phi i16 [ %.0243, %.critedge ], [ %.0243, %bb.bb ], [ 0, %bb.i ], [ 0, %bb.p ], [ 0, %bb.q ], [ 0, %bb.r ], [ 0, %bb.am ], [ 0, %bb.af ] ; 4 uses
  %.not286437 = phi i1 [ %.not286, %.critedge ], [ %.not286, %bb.bb ], [ true, %bb.i ], [ true, %bb.p ], [ true, %bb.q ], [ true, %bb.r ], [ true, %bb.am ], [ true, %bb.af ] ; 4 uses
  %.0244435 = phi i16 [ %.0244, %.critedge ], [ %.0244, %bb.bb ], [ 0, %bb.i ], [ 0, %bb.p ], [ 0, %bb.q ], [ 0, %bb.r ], [ 0, %bb.am ], [ 0, %bb.af ] ; 4 uses
  %.not289433 = phi i1 [ %.not289, %.critedge ], [ %.not289, %bb.bb ], [ true, %bb.i ], [ true, %bb.p ], [ true, %bb.q ], [ true, %bb.r ], [ true, %bb.am ], [ true, %bb.af ] ; 4 uses
  %.0245431 = phi i64 [ %.0245, %.critedge ], [ %.0245, %bb.bb ], [ 0, %bb.i ], [ 0, %bb.p ], [ 0, %bb.q ], [ 0, %bb.r ], [ 7, %bb.am ], [ 0, %bb.af ] ; 4 uses
  %.not287429 = phi i1 [ %.not287, %.critedge ], [ %.not287, %bb.bb ], [ true, %bb.i ], [ true, %bb.p ], [ true, %bb.q ], [ true, %bb.r ], [ false, %bb.am ], [ true, %bb.af ] ; 4 uses
  %.0248427 = phi i16 [ 0, %.critedge ], [ 0, %bb.bb ], [ 0, %bb.i ], [ 0, %bb.p ], [ 45, %bb.q ], [ 0, %bb.r ], [ 0, %bb.am ], [ 0, %bb.af ] ; 4 uses
  %.not290425 = phi i1 [ true, %.critedge ], [ true, %bb.bb ], [ true, %bb.i ], [ true, %bb.p ], [ false, %bb.q ], [ true, %bb.r ], [ true, %bb.am ], [ true, %bb.af ] ; 4 uses
  %.0249423 = phi i16 [ %.0249, %.critedge ], [ %.0249, %bb.bb ], [ 0, %bb.i ], [ 10, %bb.p ], [ 9, %bb.q ], [ 9, %bb.r ], [ 30, %bb.am ], [ 0, %bb.af ] ; 4 uses
  %.0250421 = phi i32 [ %.0250, %.critedge ], [ %.0250, %bb.bb ], [ 0, %bb.i ], [ 0, %bb.p ], [ 0, %bb.q ], [ 0, %bb.r ], [ 0, %bb.am ], [ 0, %bb.af ] ; 4 uses
  %i.cl = phi i1 [ %i.ce, %.critedge ], [ %i.ce, %bb.bb ], [ false, %bb.i ], [ false, %bb.p ], [ false, %bb.q ], [ false, %bb.r ], [ false, %bb.am ], [ false, %bb.af ] ; 4 uses
  %.0251419 = phi i16 [ %.0251, %.critedge ], [ %.0251, %bb.bb ], [ 0, %bb.i ], [ 14, %bb.p ], [ 17, %bb.q ], [ 17, %bb.r ], [ 0, %bb.am ], [ 0, %bb.af ] ; 4 uses
  %.0252417 = phi i16 [ %.0252, %.critedge ], [ %.0252, %bb.bb ], [ 0, %bb.i ], [ 16, %bb.p ], [ 19, %bb.q ], [ 19, %bb.r ], [ 0, %bb.am ], [ 0, %bb.af ] ; 4 uses
  %.1254415 = phi i16 [ %.1254, %.critedge ], [ %.1254, %bb.bb ], [ 0, %bb.i ], [ 13, %bb.p ], [ 12, %bb.q ], [ 12, %bb.r ], [ 0, %bb.am ], [ 0, %bb.af ] ; 4 uses
  %i.cm = icmp eq i32 %4, 7
  %i.cn = icmp eq i16 %i.b, -21846
  %or.cond22 = and i1 %i.cm, %i.cn
  %i.co = icmp eq i32 %5, 0
  %or.cond24 = and i1 %i.co, %or.cond22
  br i1 %or.cond24, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %.critedge.thread
  %i.cp = sext i32 %3 to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %indvars.iv451 = phi i64 [ 4, %.preheader.preheader ], [ %indvars.iv.next452.a, %.preheader ] ; 2 uses
  %indvars.iv = phi i64 [ 2, %.preheader.preheader ], [ %indvars.iv.next, %.preheader ] ; 4 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv
  %i.cr = tail call noundef zeroext i16 @_ZN6LibRaw5sget2EPh(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %i.cq)
  %i.cs = icmp ne i16 %i.cr, -17477
  %i.ct = icmp slt i64 %indvars.iv, %i.cp
  %i.cu = and i1 %i.ct, %i.cs
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %indvars.iv.next452.a = add nuw nsw i64 %indvars.iv451, 1
  br i1 %i.cu, label %.preheader, label %bb.bc, !llvm.loop !107

bb.bc:                                            ; preds = %.preheader
  %i.cv = trunc nuw nsw i64 %indvars.iv to i32
  %i.cw = add nuw nsw i32 %i.cv, 2
  %i.cx = add i32 %3, -5                          ; 2 uses
  %i.cy = icmp slt i32 %i.cw, %i.cx
  br i1 %i.cy, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.bc, %bb.be
  %indvars.iv453 = phi i64 [ %indvars.iv.next454, %bb.be ], [ %indvars.iv451, %bb.bc ] ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv453 ; 2 uses
  %i.da = tail call noundef i32 @_ZN6LibRaw5sget4EPh(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %i.cz)
  %i.db = icmp eq i32 %i.da, 257
  br i1 %i.db, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %.lr.ph
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !75  ; 2 uses
  %i.de = icmp ult i8 %i.dd, 3
  br i1 %i.de, label %.loopexit.sink.split, label %bb.be

bb.be:                                            ; preds = %bb.bd, %.lr.ph
  %indvars.iv.next454 = add nuw nsw i64 %indvars.iv453, 4 ; 2 uses
  %i.df = trunc nuw i64 %indvars.iv.next454 to i32
  %i.dg = icmp sgt i32 %i.cx, %i.df
  br i1 %i.dg, label %.lr.ph, label %.loopexit, !llvm.loop !108

.loopexit.sink.split:                             ; preds = %bb.bd, %bb.bb
  %.lcssa.sink = phi i8 [ %i.cj, %bb.bb ], [ %i.dd, %bb.bd ]
  %.0243438.ph = phi i16 [ %.0243, %bb.bb ], [ %.0243439, %bb.bd ]
  %.not286436.ph = phi i1 [ %.not286, %bb.bb ], [ %.not286437, %bb.bd ]
  %.0244434.ph = phi i16 [ %.0244, %bb.bb ], [ %.0244435, %bb.bd ]
  %.not289432.ph = phi i1 [ %.not289, %bb.bb ], [ %.not289433, %bb.bd ]
  %.0245430.ph = phi i64 [ %.0245, %bb.bb ], [ %.0245431, %bb.bd ]
  %.not287428.ph = phi i1 [ %.not287, %bb.bb ], [ %.not287429, %bb.bd ]
  %.0248426.ph = phi i16 [ 0, %bb.bb ], [ %.0248427, %bb.bd ]
  %.not290424.ph = phi i1 [ true, %bb.bb ], [ %.not290425, %bb.bd ]
  %.0249422.ph = phi i16 [ %.0249, %bb.bb ], [ %.0249423, %bb.bd ]
  %.0250420.ph = phi i32 [ %.0250, %bb.bb ], [ %.0250421, %bb.bd ]
  %.ph = phi i1 [ %i.ce, %bb.bb ], [ %i.cl, %bb.bd ]
  %.0251418.ph = phi i16 [ %.0251, %bb.bb ], [ %.0251419, %bb.bd ]
  %.0252416.ph = phi i16 [ %.0252, %bb.bb ], [ %.0252417, %bb.bd ]
  %.1254414.ph = phi i16 [ %.1254, %bb.bb ], [ %.1254415, %bb.bd ]
  %i.dh = zext nneg i8 %.lcssa.sink to i64
  %i.di = getelementptr inbounds nuw i8, ptr @.str, i64 %i.dh
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !75
  %i.dk = sext i8 %i.dj to i16
  %i.dl = add nsw i16 %i.dk, -48
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 2028
  store i16 %i.dl, ptr %i.dm, align 4, !tbaa !109
  br label %.loopexit

.loopexit:                                        ; preds = %bb.be, %.loopexit.sink.split, %bb.bc, %.critedge.thread
  %.0243438 = phi i16 [ %.0243439, %bb.bc ], [ %.0243438.ph, %.loopexit.sink.split ], [ %.0243439, %.critedge.thread ], [ %.0243439, %bb.be ] ; 2 uses
  %.not286436 = phi i1 [ %.not286437, %bb.bc ], [ %.not286436.ph, %.loopexit.sink.split ], [ %.not286437, %.critedge.thread ], [ %.not286437, %bb.be ]
  %.0244434 = phi i16 [ %.0244435, %bb.bc ], [ %.0244434.ph, %.loopexit.sink.split ], [ %.0244435, %.critedge.thread ], [ %.0244435, %bb.be ] ; 2 uses
  %.not289432 = phi i1 [ %.not289433, %bb.bc ], [ %.not289432.ph, %.loopexit.sink.split ], [ %.not289433, %.critedge.thread ], [ %.not289433, %bb.be ]
  %.0245430 = phi i64 [ %.0245431, %bb.bc ], [ %.0245430.ph, %.loopexit.sink.split ], [ %.0245431, %.critedge.thread ], [ %.0245431, %bb.be ]
  %.not287428 = phi i1 [ %.not287429, %bb.bc ], [ %.not287428.ph, %.loopexit.sink.split ], [ %.not287429, %.critedge.thread ], [ %.not287429, %bb.be ]
  %.0248426 = phi i16 [ %.0248427, %bb.bc ], [ %.0248426.ph, %.loopexit.sink.split ], [ %.0248427, %.critedge.thread ], [ %.0248427, %bb.be ] ; 2 uses
  %.not290424 = phi i1 [ %.not290425, %bb.bc ], [ %.not290424.ph, %.loopexit.sink.split ], [ %.not290425, %.critedge.thread ], [ %.not290425, %bb.be ]
  %.0249422 = phi i16 [ %.0249423, %bb.bc ], [ %.0249422.ph, %.loopexit.sink.split ], [ %.0249423, %.critedge.thread ], [ %.0249423, %bb.be ] ; 3 uses
  %.0250420 = phi i32 [ %.0250421, %bb.bc ], [ %.0250420.ph, %.loopexit.sink.split ], [ %.0250421, %.critedge.thread ], [ %.0250421, %bb.be ] ; 2 uses
  %i.dn = phi i1 [ %i.cl, %bb.bc ], [ %.ph, %.loopexit.sink.split ], [ %i.cl, %.critedge.thread ], [ %i.cl, %bb.be ]
  %.0251418 = phi i16 [ %.0251419, %bb.bc ], [ %.0251418.ph, %.loopexit.sink.split ], [ %.0251419, %.critedge.thread ], [ %.0251419, %bb.be ] ; 3 uses
  %.0252416 = phi i16 [ %.0252417, %bb.bc ], [ %.0252416.ph, %.loopexit.sink.split ], [ %.0252417, %.critedge.thread ], [ %.0252417, %bb.be ] ; 3 uses
  %.1254414 = phi i16 [ %.1254415, %bb.bc ], [ %.1254414.ph, %.loopexit.sink.split ], [ %.1254415, %.critedge.thread ], [ %.1254415, %bb.be ] ; 3 uses
  %i.do = zext nneg i16 %.0243438 to i32
  %i.dp = icmp ule i32 %3, %i.do
  %or.cond321.not = select i1 %.not286436, i1 true, i1 %i.dp
  br i1 %or.cond321.not, label %bb.bh, label %bb.bf

bb.bf:                                            ; preds = %.loopexit
  %i.dq = zext nneg i16 %.0243438 to i64
  %i.dr = getelementptr inbounds nuw i8, ptr %2, i64 %i.dq
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !75  ; 2 uses
  %i.dt = icmp ult i8 %i.ds, 3
  br i1 %i.dt, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.du = zext nneg i8 %i.ds to i16
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 2030
  store i16 %i.du, ptr %i.dv, align 2, !tbaa !110
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf, %.loopexit
  br i1 %.not287428, label %bb.bk, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.dw = getelementptr inbounds nuw i8, ptr %2, i64 %.0245430
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !75  ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 2048
  %i.dz = icmp ugt i8 %i.dx, 5
  %narrow = select i1 %i.dz, i8 0, i8 %i.dx       ; 3 uses
  %spec.store.select324 = zext i8 %narrow to i32
  store i32 %spec.store.select324, ptr %i.dy, align 8, !tbaa !81
  %.not288 = icmp eq i8 %narrow, 0
  br i1 %.not288, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ea = uitofp i8 %narrow to float
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 4988 ; 2 uses
  %i.ec = load float, ptr %i.eb, align 4, !tbaa !82
  %i.ed = fsub reassoc nsz arcp contract afn float %i.ec, %i.ea
  store float %i.ed, ptr %i.eb, align 4, !tbaa !82
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bi, %bb.bj, %bb.bh
  %i.ee = zext nneg i16 %.0244434 to i32
  %i.ef = icmp ule i32 %3, %i.ee
  %or.cond323.not = select i1 %.not289432, i1 true, i1 %i.ef
  br i1 %or.cond323.not, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.eg = zext nneg i16 %.0244434 to i64
  %i.eh = getelementptr inbounds nuw i8, ptr %2, i64 %i.eg
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !75
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 2044
  %narrow444 = tail call i8 @llvm.umin.i8(i8 %i.ei, i8 3)
  %spec.store.select325 = zext nneg i8 %narrow444 to i32
  store i32 %spec.store.select325, ptr %i.ej, align 4, !tbaa !83
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  br i1 %.not290424, label %bb.bp, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ek = zext nneg i16 %.0248426 to i32
  %.not291 = icmp ugt i32 %3, %i.ek
  br i1 %.not291, label %bb.bo, label %bb.cn

bb.bo:                                            ; preds = %bb.bn
  %i.el = zext nneg i16 %.0248426 to i64
  %i.em = getelementptr inbounds nuw i8, ptr %2, i64 %i.el
  %i.en = load i8, ptr %i.em, align 1, !tbaa !75
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 1420
  %narrow445 = tail call i8 @llvm.umax.i8(i8 %i.en, i8 1)
  %spec.store.select = zext i8 %narrow445 to i16
  store i16 %spec.store.select, ptr %i.eo, align 4, !tbaa !84
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bm
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 1200 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 1488 ; 2 uses
  %i.er = load float, ptr %i.eq, align 8, !tbaa !77
  %i.es = fcmp reassoc nsz arcp contract afn oeq float %i.er, 0.000000e+00
  %i.et = icmp ne i16 %.0249422, 0
  %or.cond26 = and i1 %i.et, %i.es
  br i1 %or.cond26, label %bb.bq, label %bb.bs

bb.bq:                                            ; preds = %bb.bp
  %i.eu = zext nneg i16 %.0249422 to i32
  %.not293 = icmp ugt i32 %3, %i.eu
  br i1 %.not293, label %bb.br, label %bb.cn

bb.br:                                            ; preds = %bb.bq
  %i.ev = zext nneg i16 %.0249422 to i64
  %i.ew = getelementptr inbounds nuw i8, ptr %2, i64 %i.ev
  %i.ex = tail call noundef zeroext i16 @_ZN6LibRaw8sget2RevEPh(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %i.ew)
  %i.ey = uitofp reassoc nsz arcp contract afn i16 %i.ex to float
  store float %i.ey, ptr %i.eq, align 8, !tbaa !77
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bp
  %i.ez = load i64, ptr %i.ep, align 8, !tbaa !85
  %i.fa = icmp eq i64 %i.ez, 0
  %i.fb = icmp ne i16 %.1254414, 0
  %or.cond28 = select i1 %i.fa, i1 %i.fb, i1 false
  br i1 %or.cond28, label %bb.bt, label %bb.bv

bb.bt:                                            ; preds = %bb.bs
  %i.fc = zext nneg i16 %.1254414 to i32
  %.not294 = icmp ugt i32 %3, %i.fc
  br i1 %.not294, label %bb.bu, label %bb.cn

bb.bu:                                            ; preds = %bb.bt
  %i.fd = zext i16 %.1254414 to i64
  %i.fe = getelementptr inbounds nuw i8, ptr %2, i64 %i.fd
  %i.ff = tail call noundef zeroext i16 @_ZN6LibRaw8sget2RevEPh(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %i.fe)
  %i.fg = zext i16 %i.ff to i64
  store i64 %i.fg, ptr %i.ep, align 8, !tbaa !85
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bs
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 1456 ; 2 uses
  %i.fi = load float, ptr %i.fh, align 8, !tbaa !78
  %i.fj = fcmp reassoc nsz arcp contract afn oeq float %i.fi, 0.000000e+00
  %i.fk = icmp ne i16 %.0251418, 0
  %or.cond30 = select i1 %i.fj, i1 %i.fk, i1 false
  br i1 %or.cond30, label %bb.bw, label %bb.by

bb.bw:                                            ; preds = %bb.bv
  %i.fl = zext nneg i16 %.0251418 to i32
  %.not295 = icmp ugt i32 %3, %i.fl
  br i1 %.not295, label %bb.bx, label %bb.cn

bb.bx:                                            ; preds = %bb.bw
  %i.fm = zext i16 %.0251418 to i64
  %i.fn = getelementptr inbounds nuw i8, ptr %2, i64 %i.fm
  %i.fo = tail call noundef zeroext i16 @_ZN6LibRaw8sget2RevEPh(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %i.fn)
  %i.fp = uitofp reassoc nsz arcp contract afn i16 %i.fo to float
  store float %i.fp, ptr %i.fh, align 8, !tbaa !78
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bv
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 1460 ; 2 uses
  %i.fr = load float, ptr %i.fq, align 4, !tbaa !79
  %i.fs = fcmp reassoc nsz arcp contract afn oeq float %i.fr, 0.000000e+00
  %i.ft = icmp ne i16 %.0252416, 0
  %or.cond32 = select i1 %i.fs, i1 %i.ft, i1 false
end_hunk_0
