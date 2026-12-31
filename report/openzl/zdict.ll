Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/zdict?download=true
inline.NumInlined: 73
inline.NumDeleted: 33
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 21
begin_hunk_0_@ZDICT_trainFromBuffer_legacy:bb.a
  %i.jq = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.jr = tail call i32 @fflush(ptr noundef %i.jq) ; 0 uses
  %i.js = load ptr, ptr @stderr, align 8, !tbaa !18
  %fputc240 = tail call i32 @fputc(i32 10, ptr %i.js) ; 0 uses
  %i.jt = load ptr, ptr @stderr, align 8, !tbaa !18
  %i.ju = tail call i32 @fflush(ptr noundef %i.jt) ; 0 uses
  br label %.critedge244.preheader

.critedge244.preheader:                           ; preds = %bb.y, %.critedge198
  br label %.critedge244

.critedge244:                                     ; preds = %.critedge244.preheader, %bb.ad
  %.0219 = phi i32 [ %i.le, %bb.ad ], [ 7, %.critedge244.preheader ] ; 4 uses
  %.0217 = phi i32 [ %spec.select248, %bb.ad ], [ %.0231, %.critedge244.preheader ] ; 12 uses
  %.0215 = phi i32 [ %i.ld, %bb.ad ], [ %indvars.iv392, %.critedge244.preheader ] ; 2 uses
  %i.jv = icmp ult i32 %.0217, %.0215
  br i1 %i.jv, label %.lr.ph323.preheader, label %._crit_edge

.lr.ph323.preheader:                              ; preds = %.critedge244
  %i.jw = zext i32 %.0217 to i64                  ; 4 uses
  %wide.trip.count22 = zext i32 %.0215 to i64     ; 2 uses
  %i.jx = sub nsw i64 %wide.trip.count22, %i.jw   ; 3 uses
  %xtraiter189 = and i64 %i.jx, 1
  %i.jy = add nsw i64 %wide.trip.count22, -1
  %i.jz = icmp eq i64 %i.jy, %i.jw
  br i1 %i.jz, label %.lr.ph323.epil.preheader, label %.lr.ph323.preheader.new

.lr.ph323.preheader.new:                          ; preds = %.lr.ph323.preheader
  %unroll_iter197 = and i64 %i.jx, -2
  br label %.lr.ph323

.lr.ph323:                                        ; preds = %bb.ab, %.lr.ph323.preheader.new
  %indvars.iv23 = phi i64 [ %i.jw, %.lr.ph323.preheader.new ], [ %indvars.iv.next24.1, %bb.ab ] ; 4 uses
  %.0203322 = phi i32 [ %.0217, %.lr.ph323.preheader.new ], [ %.2.1, %bb.ab ] ; 2 uses
  %.0204321 = phi i32 [ 0, %.lr.ph323.preheader.new ], [ %.2206.1, %bb.ab ] ; 3 uses
  %.0209319 = phi i32 [ %.0217, %.lr.ph323.preheader.new ], [ %.1210.1, %bb.ab ] ; 2 uses
  %.0211318 = phi i32 [ 0, %.lr.ph323.preheader.new ], [ %i.kr, %bb.ab ] ; 3 uses
  %.0213317 = phi i8 [ 0, %.lr.ph323.preheader.new ], [ %.1214.1, %bb.ab ] ; 2 uses
  %niter198 = phi i64 [ 0, %.lr.ph323.preheader.new ], [ %niter198.next.1, %bb.ab ]
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %indvars.iv23
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !11
  %i.kc = add i32 %i.kb, %.0219
  %i.kd = zext i32 %i.kc to i64
  %i.ke = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.kd
  %i.kf = load i8, ptr %i.ke, align 1, !tbaa !24  ; 2 uses
  %.not242 = icmp eq i8 %i.kf, %.0213317
  br i1 %.not242, label %.lr.ph323.1, label %bb.z

bb.z:                                             ; preds = %.lr.ph323
  %i.kg = icmp ugt i32 %.0211318, %.0204321
  %spec.select245 = tail call i32 @llvm.umax.i32(i32 %.0211318, i32 %.0204321)
  %spec.select246 = select i1 %i.kg, i32 %.0209319, i32 %.0203322
  %i.kh = trunc nuw i64 %indvars.iv23 to i32
  br label %.lr.ph323.1

.lr.ph323.1:                                      ; preds = %bb.z, %.lr.ph323
  %.1214 = phi i8 [ %i.kf, %bb.z ], [ %.0213317, %.lr.ph323 ] ; 2 uses
  %.1212 = phi i32 [ 0, %bb.z ], [ %.0211318, %.lr.ph323 ]
  %.1210 = phi i32 [ %i.kh, %bb.z ], [ %.0209319, %.lr.ph323 ] ; 2 uses
  %.2206 = phi i32 [ %spec.select245, %bb.z ], [ %.0204321, %.lr.ph323 ] ; 3 uses
  %.2 = phi i32 [ %spec.select246, %bb.z ], [ %.0203322, %.lr.ph323 ] ; 2 uses
  %i.ki = add i32 %.1212, 1                       ; 3 uses
  %indvars.iv.next24 = add nuw nsw i64 %indvars.iv23, 1 ; 2 uses
  %i.kj = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %indvars.iv.next24
  %i.kk = load i32, ptr %i.kj, align 4, !tbaa !11
  %i.kl = add i32 %i.kk, %.0219
  %i.km = zext i32 %i.kl to i64
  %i.kn = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.km
  %i.ko = load i8, ptr %i.kn, align 1, !tbaa !24  ; 2 uses
  %.not242.1 = icmp eq i8 %i.ko, %.1214
  br i1 %.not242.1, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph323.1
  %i.kp = icmp ugt i32 %i.ki, %.2206
  %spec.select245.1 = tail call i32 @llvm.umax.i32(i32 %i.ki, i32 %.2206)
  %spec.select246.1 = select i1 %i.kp, i32 %.1210, i32 %.2
  %i.kq = trunc nuw i64 %indvars.iv.next24 to i32
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.lr.ph323.1
  %.1214.1 = phi i8 [ %i.ko, %bb.aa ], [ %.1214, %.lr.ph323.1 ] ; 2 uses
  %.1212.1 = phi i32 [ 0, %bb.aa ], [ %i.ki, %.lr.ph323.1 ]
  %.1210.1 = phi i32 [ %i.kq, %bb.aa ], [ %.1210, %.lr.ph323.1 ] ; 3 uses
  %.2206.1 = phi i32 [ %spec.select245.1, %bb.aa ], [ %.2206, %.lr.ph323.1 ] ; 3 uses
  %.2.1 = phi i32 [ %spec.select246.1, %bb.aa ], [ %.2, %.lr.ph323.1 ] ; 3 uses
  %i.kr = add i32 %.1212.1, 1                     ; 3 uses
  %indvars.iv.next24.1 = add nuw nsw i64 %indvars.iv23, 2 ; 2 uses
  %niter198.next.1 = add i64 %niter198, 2         ; 2 uses
  %niter198.ncmp.1 = icmp eq i64 %niter198.next.1, %unroll_iter197
  br i1 %niter198.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph323, !llvm.loop !72

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.ab
  %lcmp.mod191.not = icmp eq i64 %xtraiter189, 0
  br i1 %lcmp.mod191.not, label %._crit_edge, label %.lr.ph323.epil.preheader

.lr.ph323.epil.preheader:                         ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph323.preheader
  %indvars.iv23.epil.init = phi i64 [ %i.jw, %.lr.ph323.preheader ], [ %indvars.iv.next24.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.0203322.epil.init = phi i32 [ %.0217, %.lr.ph323.preheader ], [ %.2.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.0204321.epil.init = phi i32 [ 0, %.lr.ph323.preheader ], [ %.2206.1, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  %.0209319.epil.init = phi i32 [ %.0217, %.lr.ph323.preheader ], [ %.1210.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.0211318.epil.init = phi i32 [ 0, %.lr.ph323.preheader ], [ %i.kr, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  %.0213317.epil.init = phi i8 [ 0, %.lr.ph323.preheader ], [ %.1214.1, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod196 = trunc i64 %i.jx to i1
  tail call void @llvm.assume(i1 %lcmp.mod196)
  %i.ks = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %indvars.iv23.epil.init
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !11
  %i.ku = add i32 %i.kt, %.0219
  %i.kv = zext i32 %i.ku to i64
  %i.kw = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.kv
  %i.kx = load i8, ptr %i.kw, align 1, !tbaa !24
  %.not242.epil = icmp eq i8 %i.kx, %.0213317.epil.init
  br i1 %.not242.epil, label %._crit_edge.loopexit.epilog-lcssa, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph323.epil.preheader
  %i.ky = icmp ugt i32 %.0211318.epil.init, %.0204321.epil.init
  %spec.select245.epil = tail call i32 @llvm.umax.i32(i32 %.0211318.epil.init, i32 %.0204321.epil.init)
  %spec.select246.epil = select i1 %i.ky, i32 %.0209319.epil.init, i32 %.0203322.epil.init
  %i.kz = trunc nuw i64 %indvars.iv23.epil.init to i32
  br label %._crit_edge.loopexit.epilog-lcssa

._crit_edge.loopexit.epilog-lcssa:                ; preds = %bb.ac, %.lr.ph323.epil.preheader
  %.1212.epil = phi i32 [ 0, %bb.ac ], [ %.0211318.epil.init, %.lr.ph323.epil.preheader ]
  %.1210.epil = phi i32 [ %i.kz, %bb.ac ], [ %.0209319.epil.init, %.lr.ph323.epil.preheader ]
  %.2206.epil = phi i32 [ %spec.select245.epil, %bb.ac ], [ %.0204321.epil.init, %.lr.ph323.epil.preheader ]
  %.2.epil = phi i32 [ %spec.select246.epil, %bb.ac ], [ %.0203322.epil.init, %.lr.ph323.epil.preheader ]
  %i.la = add i32 %.1212.epil, 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.epilog-lcssa, %._crit_edge.loopexit.unr-lcssa, %.critedge244
  %.0211.lcssa = phi i32 [ 0, %.critedge244 ], [ %i.kr, %._crit_edge.loopexit.unr-lcssa ], [ %i.la, %._crit_edge.loopexit.epilog-lcssa ] ; 2 uses
  %.0209.lcssa = phi i32 [ %.0217, %.critedge244 ], [ %.1210.1, %._crit_edge.loopexit.unr-lcssa ], [ %.1210.epil, %._crit_edge.loopexit.epilog-lcssa ]
  %.0204.lcssa = phi i32 [ 0, %.critedge244 ], [ %.2206.1, %._crit_edge.loopexit.unr-lcssa ], [ %.2206.epil, %._crit_edge.loopexit.epilog-lcssa ] ; 2 uses
  %.0203.lcssa = phi i32 [ %.0217, %.critedge244 ], [ %.2.1, %._crit_edge.loopexit.unr-lcssa ], [ %.2.epil, %._crit_edge.loopexit.epilog-lcssa ]
  %spec.select247 = tail call i32 @llvm.umax.i32(i32 %.0211.lcssa, i32 %.0204.lcssa) ; 2 uses
  %i.lb = icmp ult i32 %spec.select247, %spec.store.select
  br i1 %i.lb, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %._crit_edge
  %i.lc = icmp ugt i32 %.0211.lcssa, %.0204.lcssa
  %spec.select248 = select i1 %i.lc, i32 %.0209.lcssa, i32 %.0203.lcssa ; 2 uses
  %i.ld = add i32 %spec.select248, %spec.select247
  %i.le = add i32 %.0219, 1
  br label %.critedge244

bb.ae:                                            ; preds = %._crit_edge
  %i.lf = zext i32 %.0217 to i64
  %i.lg = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.lf
  %i.lh = load i32, ptr %i.lg, align 4, !tbaa !11 ; 3 uses
  %i.li = sext i32 %i.lh to i64                   ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.a, i8 0, i64 256, i1 false)
  %i.lj = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.li ; 11 uses
  %.012.val22.i272 = load i64, ptr %i.lj, align 1, !tbaa !20 ; 4 uses
  %i.lk = ptrtoint ptr %i.lj to i64               ; 3 uses
  br label %bb.af

bb.af:                                            ; preds = %ZDICT_count.exit283, %bb.ae
  %indvars.iv384.in = phi i32 [ %indvars.iv384, %ZDICT_count.exit283 ], [ %.0217, %bb.ae ]
  %indvars.iv384 = add i32 %indvars.iv384.in, 1   ; 3 uses
  %i.ll = zext i32 %indvars.iv384 to i64          ; 2 uses
  %i.lm = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.ll
  %i.ln = load i32, ptr %i.lm, align 4, !tbaa !11
  %i.lo = sext i32 %i.ln to i64
  %i.lp = getelementptr inbounds i8, ptr %i.o, i64 %i.lo ; 2 uses
  %.011.val21.i271 = load i64, ptr %i.lp, align 1, !tbaa !20 ; 2 uses
  %.not23.i273 = icmp eq i64 %.011.val21.i271, %.012.val22.i272
  br i1 %.not23.i273, label %.lr.ph.i277, label %ZDICT_count.exit283

.lr.ph.i277:                                      ; preds = %bb.af, %.lr.ph.i277
  %.01125.i278 = phi ptr [ %i.lr, %.lr.ph.i277 ], [ %i.lp, %bb.af ]
  %.01224.i279 = phi ptr [ %i.lq, %.lr.ph.i277 ], [ %i.lj, %bb.af ]
  %i.lq = getelementptr inbounds nuw i8, ptr %.01224.i279, i64 8 ; 3 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %.01125.i278, i64 8 ; 2 uses
  %.011.val.i280 = load i64, ptr %i.lr, align 1, !tbaa !20 ; 2 uses
  %.012.val.i281 = load i64, ptr %i.lq, align 1, !tbaa !20 ; 2 uses
  %.not.i282 = icmp eq i64 %.011.val.i280, %.012.val.i281
  br i1 %.not.i282, label %.lr.ph.i277, label %ZDICT_count.exit283

ZDICT_count.exit283:                              ; preds = %.lr.ph.i277, %bb.af
  %.012.lcssa.i274 = phi ptr [ %i.lj, %bb.af ], [ %i.lq, %.lr.ph.i277 ]
  %.011.val.lcssa.i275 = phi i64 [ %.011.val21.i271, %bb.af ], [ %.011.val.i280, %.lr.ph.i277 ]
  %.012.val.lcssa.i276 = phi i64 [ %.012.val22.i272, %bb.af ], [ %.012.val.i281, %.lr.ph.i277 ]
  %i.ls = xor i64 %.012.val.lcssa.i276, %.011.val.lcssa.i275
  %i.lt = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.ls, i1 true)
  %i.lu = lshr i64 %i.lt, 3
  %i.lv = getelementptr inbounds nuw i8, ptr %.012.lcssa.i274, i64 %i.lu
  %i.lw = ptrtoint ptr %i.lv to i64
  %i.lx = sub i64 %i.lw, %i.lk                    ; 2 uses
  %spec.store.select111 = tail call i64 @llvm.umin.i64(i64 %i.lx, i64 63)
  %i.ly = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %spec.store.select111 ; 2 uses
  %i.lz = load i32, ptr %i.ly, align 4, !tbaa !11
  %i.ma = add i32 %i.lz, 1
  store i32 %i.ma, ptr %i.ly, align 4, !tbaa !11
  %i.mb = icmp ugt i64 %i.lx, 6
  br i1 %i.mb, label %bb.af, label %.preheader301, !llvm.loop !73

.preheader301:                                    ; preds = %ZDICT_count.exit283
  %.not353 = icmp eq i32 %.0217, 0
  br i1 %.not353, label %._crit_edge331, label %.lr.ph330

.lr.ph330:                                        ; preds = %.preheader301, %ZDICT_count.exit296
  %.2233329 = phi i32 [ %spec.select249, %ZDICT_count.exit296 ], [ %.0217, %.preheader301 ] ; 2 uses
  %i.mc = add i32 %.2233329, -1                   ; 2 uses
  %i.md = zext i32 %i.mc to i64
  %i.me = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.md
  %i.mf = load i32, ptr %i.me, align 4, !tbaa !11
  %i.mg = sext i32 %i.mf to i64
  %i.mh = getelementptr inbounds i8, ptr %i.o, i64 %i.mg ; 2 uses
  %.011.val21.i284 = load i64, ptr %i.mh, align 1, !tbaa !20 ; 2 uses
  %.not23.i286 = icmp eq i64 %.011.val21.i284, %.012.val22.i272
  br i1 %.not23.i286, label %.lr.ph.i290, label %ZDICT_count.exit296

.lr.ph.i290:                                      ; preds = %.lr.ph330, %.lr.ph.i290
  %.01125.i291 = phi ptr [ %i.mj, %.lr.ph.i290 ], [ %i.mh, %.lr.ph330 ]
  %.01224.i292 = phi ptr [ %i.mi, %.lr.ph.i290 ], [ %i.lj, %.lr.ph330 ]
  %i.mi = getelementptr inbounds nuw i8, ptr %.01224.i292, i64 8 ; 3 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %.01125.i291, i64 8 ; 2 uses
  %.011.val.i293 = load i64, ptr %i.mj, align 1, !tbaa !20 ; 2 uses
  %.012.val.i294 = load i64, ptr %i.mi, align 1, !tbaa !20 ; 2 uses
  %.not.i295 = icmp eq i64 %.011.val.i293, %.012.val.i294
  br i1 %.not.i295, label %.lr.ph.i290, label %ZDICT_count.exit296

ZDICT_count.exit296:                              ; preds = %.lr.ph.i290, %.lr.ph330
  %.012.lcssa.i287 = phi ptr [ %i.lj, %.lr.ph330 ], [ %i.mi, %.lr.ph.i290 ]
  %.011.val.lcssa.i288 = phi i64 [ %.011.val21.i284, %.lr.ph330 ], [ %.011.val.i293, %.lr.ph.i290 ]
  %.012.val.lcssa.i289 = phi i64 [ %.012.val22.i272, %.lr.ph330 ], [ %.012.val.i294, %.lr.ph.i290 ]
  %i.mk = xor i64 %.012.val.lcssa.i289, %.011.val.lcssa.i288
  %i.ml = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.mk, i1 true)
  %i.mm = lshr i64 %i.ml, 3
  %i.mn = getelementptr inbounds nuw i8, ptr %.012.lcssa.i287, i64 %i.mm
  %i.mo = ptrtoint ptr %i.mn to i64
  %i.mp = sub i64 %i.mo, %i.lk                    ; 2 uses
  %spec.store.select1 = tail call i64 @llvm.umin.i64(i64 %i.mp, i64 63)
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %spec.store.select1 ; 2 uses
  %i.mr = load i32, ptr %i.mq, align 4, !tbaa !11
  %i.ms = add i32 %i.mr, 1
  store i32 %i.ms, ptr %i.mq, align 4, !tbaa !11
  %i.mt = icmp ugt i64 %i.mp, 6                   ; 2 uses
  %spec.select249 = select i1 %i.mt, i32 %i.mc, i32 %.2233329 ; 3 uses
  %i.mu = icmp ne i32 %spec.select249, 0
  %i.mv = and i1 %i.mt, %i.mu
  br i1 %i.mv, label %.lr.ph330, label %._crit_edge331, !llvm.loop !74

._crit_edge331:                                   ; preds = %ZDICT_count.exit296, %.preheader301
  %.2233.lcssa = phi i32 [ 0, %.preheader301 ], [ %spec.select249, %ZDICT_count.exit296 ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.b, i8 0, i64 256, i1 false)
  %i.mw = load i32, ptr %i.dn, align 4, !tbaa !11 ; 2 uses
  store i32 %i.mw, ptr %i.do, align 4, !tbaa !11
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ag, %._crit_edge331
  %store_forwarded = phi i32 [ %i.mw, %._crit_edge331 ], [ %i.ni, %bb.ag ]
  %indvars.iv367 = phi i64 [ 62, %._crit_edge331 ], [ %indvars.iv.next368.2, %bb.ag ] ; 5 uses
  %i.mx = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv367
  %i.my = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv367
  %i.mz = load i32, ptr %i.my, align 4, !tbaa !11
  %i.na = add i32 %i.mz, %store_forwarded         ; 2 uses
  store i32 %i.na, ptr %i.mx, align 4, !tbaa !11
  %indvars.iv.next368 = add nsw i64 %indvars.iv367, -1 ; 2 uses
  %i.nb = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next368
  %i.nc = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next368
  %i.nd = load i32, ptr %i.nc, align 4, !tbaa !11
  %i.ne = add i32 %i.nd, %i.na                    ; 2 uses
  store i32 %i.ne, ptr %i.nb, align 4, !tbaa !11
  %indvars.iv.next368.1 = add nsw i64 %indvars.iv367, -2 ; 3 uses
  %i.nf = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next368.1
  %i.ng = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next368.1
  %i.nh = load i32, ptr %i.ng, align 4, !tbaa !11
  %i.ni = add i32 %i.nh, %i.ne                    ; 2 uses
  store i32 %i.ni, ptr %i.nf, align 4, !tbaa !11
  %indvars.iv.next368.2 = add nsw i64 %indvars.iv367, -3
  %.not403.2 = icmp eq i64 %indvars.iv.next368.1, 0
  br i1 %.not403.2, label %.preheader300.preheader, label %bb.ag, !llvm.loop !75

.preheader300.preheader:                          ; preds = %bb.ag
  %i.nj = load i32, ptr %i.do, align 4, !tbaa !11
  %.not112 = icmp ult i32 %i.nj, %spec.store.select
  br i1 %.not112, label %.preheader300.1, label %bb.ah

.preheader300.1:                                  ; preds = %.preheader300.preheader
  %i.nk = load i32, ptr %i.dp, align 8, !tbaa !11
  %.not.1 = icmp ult i32 %i.nk, %spec.store.select
  br i1 %.not.1, label %.preheader300.2, label %bb.ah

.preheader300.2:                                  ; preds = %.preheader300.1
  %i.nl = load i32, ptr %i.dq, align 4, !tbaa !11
  %.not.2 = icmp ult i32 %i.nl, %spec.store.select
  br i1 %.not.2, label %.preheader300.3, label %bb.ah

.preheader300.3:                                  ; preds = %.preheader300.2
  %i.nm = load i32, ptr %i.dr, align 16, !tbaa !11
  %.not.3 = icmp ult i32 %i.nm, %spec.store.select
  br i1 %.not.3, label %.preheader300.4, label %bb.ah

.preheader300.4:                                  ; preds = %.preheader300.3
  %i.nn = load i32, ptr %i.ds, align 4, !tbaa !11
  %.not.4 = icmp ult i32 %i.nn, %spec.store.select
  br i1 %.not.4, label %.preheader300.5, label %bb.ah

.preheader300.5:                                  ; preds = %.preheader300.4
  %i.no = load i32, ptr %i.dt, align 8, !tbaa !11
  %.not.5 = icmp ult i32 %i.no, %spec.store.select
  br i1 %.not.5, label %.preheader300.6, label %bb.ah

.preheader300.6:                                  ; preds = %.preheader300.5
  %i.np = load i32, ptr %i.du, align 4, !tbaa !11
  %.not.6 = icmp ult i32 %i.np, %spec.store.select
  br i1 %.not.6, label %.preheader300.7, label %bb.ah

.preheader300.7:                                  ; preds = %.preheader300.6
  %i.nq = load i32, ptr %i.dv, align 16, !tbaa !11
  %.not.7 = icmp ult i32 %i.nq, %spec.store.select
  br i1 %.not.7, label %.preheader300.8, label %bb.ah

.preheader300.8:                                  ; preds = %.preheader300.7
  %i.nr = load i32, ptr %i.dw, align 4, !tbaa !11
  %.not.8 = icmp ult i32 %i.nr, %spec.store.select
  br i1 %.not.8, label %.preheader300.9, label %bb.ah

.preheader300.9:                                  ; preds = %.preheader300.8
  %i.ns = load i32, ptr %i.dx, align 8, !tbaa !11
  %.not.9 = icmp ult i32 %i.ns, %spec.store.select
  br i1 %.not.9, label %.preheader300.10, label %bb.ah

.preheader300.10:                                 ; preds = %.preheader300.9
  %i.nt = load i32, ptr %i.dy, align 4, !tbaa !11
  %.not.10 = icmp ult i32 %i.nt, %spec.store.select
  br i1 %.not.10, label %.preheader300.11, label %bb.ah

.preheader300.11:                                 ; preds = %.preheader300.10
  %i.nu = load i32, ptr %i.dz, align 16, !tbaa !11
  %.not.11 = icmp ult i32 %i.nu, %spec.store.select
  br i1 %.not.11, label %.preheader300.12, label %bb.ah

.preheader300.12:                                 ; preds = %.preheader300.11
  %i.nv = load i32, ptr %i.ea, align 4, !tbaa !11
  %.not.12 = icmp ult i32 %i.nv, %spec.store.select
  br i1 %.not.12, label %.preheader300.13, label %bb.ah

.preheader300.13:                                 ; preds = %.preheader300.12
  %i.nw = load i32, ptr %i.eb, align 8, !tbaa !11
  %.not.13 = icmp ult i32 %i.nw, %spec.store.select
  br i1 %.not.13, label %.preheader300.14, label %bb.ah

.preheader300.14:                                 ; preds = %.preheader300.13
  %i.nx = load i32, ptr %i.ec, align 4, !tbaa !11
  %.not.14 = icmp ult i32 %i.nx, %spec.store.select
  br i1 %.not.14, label %.preheader300.15, label %bb.ah

.preheader300.15:                                 ; preds = %.preheader300.14
  %i.ny = load i32, ptr %i.ed, align 16, !tbaa !11
  %.not.15 = icmp ult i32 %i.ny, %spec.store.select
  br i1 %.not.15, label %.preheader300.16, label %bb.ah

.preheader300.16:                                 ; preds = %.preheader300.15
  %i.nz = load i32, ptr %i.ee, align 4, !tbaa !11
  %.not.16 = icmp ult i32 %i.nz, %spec.store.select
  br i1 %.not.16, label %.preheader300.17, label %bb.ah

.preheader300.17:                                 ; preds = %.preheader300.16
  %i.oa = load i32, ptr %i.ef, align 8, !tbaa !11
  %.not.17 = icmp ult i32 %i.oa, %spec.store.select
  br i1 %.not.17, label %.preheader300.18, label %bb.ah

.preheader300.18:                                 ; preds = %.preheader300.17
  %i.ob = load i32, ptr %i.eg, align 4, !tbaa !11
  %.not.18 = icmp ult i32 %i.ob, %spec.store.select
  br i1 %.not.18, label %.preheader300.19, label %bb.ah

.preheader300.19:                                 ; preds = %.preheader300.18
  %i.oc = load i32, ptr %i.eh, align 16, !tbaa !11
  %.not.19 = icmp ult i32 %i.oc, %spec.store.select
  br i1 %.not.19, label %.preheader300.20, label %bb.ah

.preheader300.20:                                 ; preds = %.preheader300.19
  %i.od = load i32, ptr %i.ei, align 4, !tbaa !11
  %.not.20 = icmp ult i32 %i.od, %spec.store.select
  br i1 %.not.20, label %.preheader300.21, label %bb.ah

.preheader300.21:                                 ; preds = %.preheader300.20
  %i.oe = load i32, ptr %i.ej, align 8, !tbaa !11
  %.not.21 = icmp ult i32 %i.oe, %spec.store.select
  br i1 %.not.21, label %.preheader300.22, label %bb.ah

.preheader300.22:                                 ; preds = %.preheader300.21
  %i.of = load i32, ptr %i.ek, align 4, !tbaa !11
  %.not.22 = icmp ult i32 %i.of, %spec.store.select
  br i1 %.not.22, label %.preheader300.23, label %bb.ah

.preheader300.23:                                 ; preds = %.preheader300.22
  %i.og = load i32, ptr %i.el, align 16, !tbaa !11
  %.not.23 = icmp ult i32 %i.og, %spec.store.select
  br i1 %.not.23, label %.preheader300.24, label %bb.ah

.preheader300.24:                                 ; preds = %.preheader300.23
  %i.oh = load i32, ptr %i.em, align 4, !tbaa !11
  %.not.24 = icmp ult i32 %i.oh, %spec.store.select
  br i1 %.not.24, label %.preheader300.25, label %bb.ah

.preheader300.25:                                 ; preds = %.preheader300.24
  %i.oi = load i32, ptr %i.en, align 8, !tbaa !11
  %.not.25 = icmp ult i32 %i.oi, %spec.store.select
  br i1 %.not.25, label %.preheader300.26, label %bb.ah

.preheader300.26:                                 ; preds = %.preheader300.25
  %i.oj = load i32, ptr %i.eo, align 4, !tbaa !11
  %.not.26 = icmp ult i32 %i.oj, %spec.store.select
  br i1 %.not.26, label %.preheader300.27, label %bb.ah

.preheader300.27:                                 ; preds = %.preheader300.26
  %i.ok = load i32, ptr %i.ep, align 16, !tbaa !11
  %.not.27 = icmp ult i32 %i.ok, %spec.store.select
  br i1 %.not.27, label %.preheader300.28, label %bb.ah

.preheader300.28:                                 ; preds = %.preheader300.27
  %i.ol = load i32, ptr %i.eq, align 4, !tbaa !11
  %.not.28 = icmp ult i32 %i.ol, %spec.store.select
  br i1 %.not.28, label %.preheader300.29, label %bb.ah

.preheader300.29:                                 ; preds = %.preheader300.28
  %i.om = load i32, ptr %i.er, align 8, !tbaa !11
  %.not.29 = icmp ult i32 %i.om, %spec.store.select
  br i1 %.not.29, label %.preheader300.30, label %bb.ah

.preheader300.30:                                 ; preds = %.preheader300.29
  %i.on = load i32, ptr %i.es, align 4, !tbaa !11
  %.not.30 = icmp ult i32 %i.on, %spec.store.select
  br i1 %.not.30, label %.preheader300.31, label %bb.ah

.preheader300.31:                                 ; preds = %.preheader300.30
  %i.oo = load i32, ptr %i.et, align 16, !tbaa !11
  %.not.31 = icmp ult i32 %i.oo, %spec.store.select
  br i1 %.not.31, label %.preheader300.32, label %bb.ah

.preheader300.32:                                 ; preds = %.preheader300.31
  %i.op = load i32, ptr %i.eu, align 4, !tbaa !11
  %.not.32 = icmp ult i32 %i.op, %spec.store.select
  br i1 %.not.32, label %.preheader300.33, label %bb.ah

end_hunk_0
