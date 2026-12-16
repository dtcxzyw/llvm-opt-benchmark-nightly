Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaDup?download=true
inline.NumInlined: 4044
inline.NumDeleted: 214
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 44
loop-unroll.NumUnrolled: 48
begin_hunk_0_@Gia_ManDupPipeline:bb.a
  %i.dx = and i32 %i.dw, 536870911
  %i.dy = sub nsw i32 %i.du, %i.dx
  %i.dz = tail call fastcc i32 @Gia_ManDupPipelineDelayLit(ptr noundef nonnull %i.bq, ptr noundef nonnull %i.x, ptr noundef nonnull %i.ah, ptr noundef nonnull %i.al, i32 noundef %i.l, i32 noundef %i.dy, i32 noundef %i.dl)
  %.val217 = load i64, ptr %i.df, align 4         ; 2 uses
  %i.ea = trunc i64 %.val217 to i32
  %i.eb = lshr i32 %i.ea, 29
  %i.ec = and i32 %i.eb, 1
  %i.ed = xor i32 %i.ec, %i.dq
  %i.ee = lshr i64 %.val217, 61
  %i.ef = trunc nuw nsw i64 %i.ee to i32
  %i.eg = and i32 %i.ef, 1
  %i.eh = xor i32 %i.eg, %i.dz
  %i.ei = tail call i32 @Gia_ManHashAnd(ptr noundef nonnull %i.bq, i32 noundef %i.ed, i32 noundef %i.eh) #34
  %.val208 = load ptr, ptr %i.ap, align 8, !tbaa !49 ; 2 uses
  %i.ej = ptrtoint ptr %.val208 to i64
  %i.ek = sub i64 %i.dj, %i.ej
  %i.el = sdiv exact i64 %i.ek, 12
  %i.em = trunc i64 %i.el to i32
  %i.en = mul nsw i32 %i.l, %i.em
  %i.eo = add nsw i32 %i.en, %i.dl
  %i.ep = sext i32 %i.eo to i64
  %i.eq = getelementptr inbounds [4 x i8], ptr %.val199, i64 %i.ep
  store i32 %i.ei, ptr %i.eq, align 4, !tbaa !30
  %.pre365 = load i32, ptr %i.g, align 8, !tbaa !54
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.er = phi i32 [ %.pre365, %bb.q ], [ %i.de, %bb.p ] ; 2 uses
  %.val196363 = phi ptr [ %.val208, %bb.q ], [ %.val196, %bb.p ]
  %indvars.iv.next347 = add nuw nsw i64 %indvars.iv346, 1 ; 2 uses
  %i.es = sext i32 %i.er to i64
  %i.et = icmp slt i64 %indvars.iv.next347, %i.es
  br i1 %i.et, label %bb.o, label %.critedge4.loopexit, !llvm.loop !814

.critedge4.loopexit:                              ; preds = %bb.r, %bb.o
  %.val227318.pre = load i32, ptr %i.d, align 8, !tbaa !62
  br label %.critedge4

.critedge4:                                       ; preds = %.critedge4.loopexit, %.critedge2
  %.val227318 = phi i32 [ %.val227318.pre, %.critedge4.loopexit ], [ %.val227318367, %.critedge2 ]
  %.val228319 = load ptr, ptr %i.bi, align 8, !tbaa !57 ; 2 uses
  %i.eu = getelementptr i8, ptr %.val228319, i64 4
  %.val228.val320 = load i32, ptr %i.eu, align 4, !tbaa !28
  %i.ev = icmp sgt i32 %.val228.val320, %.val227318
  br i1 %i.ev, label %.lr.ph323, label %.critedge6

.lr.ph323:                                        ; preds = %.critedge4, %bb.s
  %indvars.iv349 = phi i64 [ %indvars.iv.next350, %bb.s ], [ 0, %.critedge4 ] ; 2 uses
  %.val228322 = phi ptr [ %.val228, %bb.s ], [ %.val228319, %.critedge4 ]
  %.val214 = load ptr, ptr %i.ap, align 8, !tbaa !49 ; 2 uses
  %.not184 = icmp eq ptr %.val214, null
  br i1 %.not184, label %.critedge6, label %bb.s

bb.s:                                             ; preds = %.lr.ph323
  %i.ew = getelementptr i8, ptr %.val228322, i64 8
  %.val215.val = load ptr, ptr %i.ew, align 8, !tbaa !29
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %.val215.val, i64 %indvars.iv349
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !30 ; 2 uses
  %i.ez = sext i32 %i.ey to i64
  %i.fa = getelementptr inbounds [12 x i8], ptr %.val214, i64 %i.ez ; 2 uses
  %.val3.i252 = load i64, ptr %i.fa, align 4
  %i.fb = trunc i64 %.val3.i252 to i32
  %i.fc = and i32 %i.fb, 536870911
  %i.fd = sub nsw i32 %i.ey, %i.fc
  %i.fe = tail call fastcc i32 @Gia_ManDupPipelineDelayLit(ptr noundef nonnull %i.bq, ptr noundef nonnull %i.x, ptr noundef nonnull %i.ah, ptr noundef nonnull %i.al, i32 noundef %i.l, i32 noundef %i.fd, i32 noundef %i.k)
  %.val216 = load i64, ptr %i.fa, align 4
  %i.ff = trunc i64 %.val216 to i32
  %i.fg = lshr i32 %i.ff, 29
  %i.fh = and i32 %i.fg, 1
  %i.fi = xor i32 %i.fh, %i.fe
  %i.fj = tail call fastcc i32 @Gia_ManAppendCo(ptr noundef nonnull %i.bq, i32 noundef %i.fi) ; 0 uses
  %indvars.iv.next350 = add nuw nsw i64 %indvars.iv349, 1 ; 2 uses
  %.val227 = load i32, ptr %i.d, align 8, !tbaa !62
  %.val228 = load ptr, ptr %i.bi, align 8, !tbaa !57 ; 2 uses
  %i.fk = getelementptr i8, ptr %.val228, i64 4
  %.val228.val = load i32, ptr %i.fk, align 4, !tbaa !28
  %i.fl = sub nsw i32 %.val228.val, %.val227
  %i.fm = sext i32 %i.fl to i64
  %i.fn = icmp slt i64 %indvars.iv.next350, %i.fm
  br i1 %i.fn, label %.lr.ph323, label %.critedge6, !llvm.loop !815

.critedge6:                                       ; preds = %.lr.ph323, %bb.s, %.critedge4
  %.val191 = load i32, ptr %i.ai, align 4, !tbaa !28 ; 3 uses
  %i.fo = icmp sgt i32 %.val191, 0
  br i1 %i.fo, label %.lr.ph326, label %.critedge8

.lr.ph326:                                        ; preds = %.critedge6
  %.val194 = load ptr, ptr %i.ak, align 8, !tbaa !29
  %wide.trip.count = zext nneg i32 %.val191 to i64
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph326, %bb.t
  %indvars.iv352 = phi i64 [ 0, %.lr.ph326 ], [ %indvars.iv.next353, %bb.t ] ; 2 uses
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %.val194, i64 %indvars.iv352
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !30
  %i.fr = tail call fastcc i32 @Gia_ManAppendCo(ptr noundef nonnull %i.bq, i32 noundef %i.fq) ; 0 uses
  %indvars.iv.next353 = add nuw nsw i64 %indvars.iv352, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next353, %wide.trip.count
  br i1 %exitcond.not, label %.critedge8, label %bb.t, !llvm.loop !816

.critedge8:                                       ; preds = %bb.t, %.critedge6
  tail call void @Gia_ManSetRegNum(ptr noundef nonnull %i.bq, i32 noundef %.val191) #34
  %i.fs = getelementptr i8, ptr %i.bq, i64 64
  %.val230 = load ptr, ptr %i.fs, align 8, !tbaa !56
  %i.ft = getelementptr i8, ptr %.val230, i64 4
  %.val230.val = load i32, ptr %i.ft, align 4, !tbaa !28 ; 2 uses
  %i.fu = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #32 ; 6 uses
  %i.fv = add i32 %.val230.val, -1
  %or.cond.i = icmp ult i32 %i.fv, 7
  %spec.store.select.i = select i1 %or.cond.i, i32 8, i32 %.val230.val ; 7 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 4 ; 4 uses
  store i32 0, ptr %i.fw, align 4, !tbaa !77
  store i32 %spec.store.select.i, ptr %i.fu, align 8, !tbaa !78
  %.not.i253 = icmp eq i32 %spec.store.select.i, 0
  br i1 %.not.i253, label %Vec_PtrAlloc.exit, label %bb.u

bb.u:                                             ; preds = %.critedge8
  %i.fx = sext i32 %spec.store.select.i to i64
  %i.fy = shl nsw i64 %i.fx, 3
  %i.fz = tail call noalias ptr @malloc(i64 noundef %i.fy) #32
  br label %Vec_PtrAlloc.exit

Vec_PtrAlloc.exit:                                ; preds = %.critedge8, %bb.u
  %i.ga = phi ptr [ %i.fz, %bb.u ], [ null, %.critedge8 ] ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fu, i64 8 ; 6 uses
  store ptr %i.ga, ptr %i.gb, align 8, !tbaa !79
  %i.gc = getelementptr i8, ptr %i.bq, i64 72
  %.val229 = load ptr, ptr %i.gc, align 8, !tbaa !57
  %i.gd = getelementptr i8, ptr %.val229, i64 4
  %.val229.val = load i32, ptr %i.gd, align 4, !tbaa !28 ; 2 uses
  %i.ge = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #32 ; 8 uses
  %i.gf = add i32 %.val229.val, -1
  %or.cond.i254 = icmp ult i32 %i.gf, 7
  %spec.store.select.i255 = select i1 %or.cond.i254, i32 8, i32 %.val229.val ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ge, i64 4 ; 5 uses
  store i32 0, ptr %i.gg, align 4, !tbaa !77
  store i32 %spec.store.select.i255, ptr %i.ge, align 8, !tbaa !78
  %.not.i256 = icmp eq i32 %spec.store.select.i255, 0
  br i1 %.not.i256, label %Vec_PtrAlloc.exit257, label %bb.v

bb.v:                                             ; preds = %Vec_PtrAlloc.exit
  %i.gh = sext i32 %spec.store.select.i255 to i64
  %i.gi = shl nsw i64 %i.gh, 3
  %i.gj = tail call noalias ptr @malloc(i64 noundef %i.gi) #32
  br label %Vec_PtrAlloc.exit257

Vec_PtrAlloc.exit257:                             ; preds = %Vec_PtrAlloc.exit, %bb.v
  %i.gk = phi ptr [ %i.gj, %bb.v ], [ null, %Vec_PtrAlloc.exit ]
  %i.gl = getelementptr inbounds nuw i8, ptr %i.ge, i64 8 ; 9 uses
  store ptr %i.gk, ptr %i.gl, align 8, !tbaa !79
  %i.gm = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #32 ; 7 uses
  %or.cond.i.i258 = icmp ult i32 %i.k, 15
  %spec.store.select.i.i259 = select i1 %or.cond.i.i258, i32 16, i32 %i.l ; 3 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 4 ; 2 uses
  store i32 %spec.store.select.i.i259, ptr %i.gm, align 8, !tbaa !58
  %.not.i.i260 = icmp eq i32 %spec.store.select.i.i259, 0
  br i1 %.not.i.i260, label %Vec_IntAlloc.exit.thread.i263, label %Vec_IntAlloc.exit.i261

Vec_IntAlloc.exit.thread.i263:                    ; preds = %Vec_PtrAlloc.exit257
  %i.go = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  store ptr null, ptr %i.go, align 8, !tbaa !29
  store i32 %i.l, ptr %i.gn, align 4, !tbaa !28
  br label %Vec_IntStart.exit264

Vec_IntAlloc.exit.i261:                           ; preds = %Vec_PtrAlloc.exit257
  %i.gp = sext i32 %spec.store.select.i.i259 to i64
  %i.gq = shl nsw i64 %i.gp, 2
  %i.gr = tail call noalias ptr @malloc(i64 noundef %i.gq) #32 ; 3 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  store ptr %i.gr, ptr %i.gs, align 8, !tbaa !29
  store i32 %i.l, ptr %i.gn, align 4, !tbaa !28
  %.not.i262 = icmp eq ptr %i.gr, null
  br i1 %.not.i262, label %Vec_IntStart.exit264, label %bb.w

bb.w:                                             ; preds = %Vec_IntAlloc.exit.i261
  %i.gt = sext i32 %i.l to i64
  %i.gu = shl nsw i64 %i.gt, 2
  tail call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.gr, i8 0, i64 %i.gu, i1 false)
  br label %Vec_IntStart.exit264

Vec_IntStart.exit264:                             ; preds = %Vec_IntAlloc.exit.thread.i263, %Vec_IntAlloc.exit.i261, %bb.w
  %.val221328 = load i32, ptr %i.d, align 8, !tbaa !62 ; 3 uses
  %.val222329 = load ptr, ptr %i.bf, align 8, !tbaa !56
  %i.gv = getelementptr i8, ptr %.val222329, i64 4
  %.val222.val330 = load i32, ptr %i.gv, align 4, !tbaa !28
  %i.gw = icmp sgt i32 %.val222.val330, %.val221328
  br i1 %i.gw, label %.lr.ph332, label %.critedge10

.lr.ph332:                                        ; preds = %Vec_IntStart.exit264
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 640
  %.val204416 = load ptr, ptr %i.ap, align 8, !tbaa !49
  %.not185417 = icmp eq ptr %.val204416, null
  br i1 %.not185417, label %.critedge10, label %.lr.ph419

bb.x:                                             ; preds = %Vec_PtrPush.exit
  %.val204 = load ptr, ptr %i.ap, align 8, !tbaa !49
  %.not185 = icmp eq ptr %.val204, null
  br i1 %.not185, label %.critedge10, label %.lr.ph419, !llvm.loop !817

.lr.ph419:                                        ; preds = %.lr.ph332, %bb.x
  %indvars.iv364435 = phi i64 [ %indvars.iv.next365, %bb.x ], [ 0, %.lr.ph332 ] ; 4 uses
  %i.gy = phi i32 [ %i.hr, %bb.x ], [ 0, %.lr.ph332 ] ; 2 uses
  %i.gz = phi i32 [ %i.hq, %bb.x ], [ %spec.store.select.i, %.lr.ph332 ] ; 8 uses
  %i.ha = phi ptr [ %i.hp, %bb.x ], [ %i.ga, %.lr.ph332 ] ; 6 uses
  %i.hb = phi i32 [ %i.hn, %bb.x ], [ %spec.store.select.i, %.lr.ph332 ] ; 2 uses
  %i.hc = load ptr, ptr %i.gx, align 8, !tbaa !74 ; 3 uses
  %i.hd = icmp eq ptr %i.hc, null
  br i1 %i.hd, label %.thread.i, label %3

3:                                                ; preds = %.lr.ph419
  %4 = getelementptr i8, ptr %i.hc, i64 4
  %.val.i266 = load i32, ptr %4, align 4, !tbaa !77
  %5 = sext i32 %.val.i266 to i64
  %6 = icmp slt i64 %indvars.iv364435, %5
  br i1 %6, label %7, label %.thread.i

7:                                                ; preds = %3
  %8 = getelementptr i8, ptr %i.hc, i64 8
  %.val11.i = load ptr, ptr %8, align 8, !tbaa !79
  %9 = getelementptr inbounds nuw [8 x i8], ptr %.val11.i, i64 %indvars.iv364435
  %10 = load ptr, ptr %9, align 8, !tbaa !80      ; 3 uses
  %.not10.i = icmp eq ptr %10, null
  br i1 %.not10.i, label %.thread.i, label %Abc_UtilStrsav.exit.i

Abc_UtilStrsav.exit.i:                            ; preds = %7
  %11 = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %10) #35
  %12 = add i64 %11, 1
  %13 = tail call noalias ptr @malloc(i64 noundef %12) #32 ; 2 uses
  %14 = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %13, ptr noundef nonnull readonly dereferenceable(1) %10) #34 ; 0 uses
  br label %Gia_ManDupPipelineNameCopy.exit

.thread.i:                                        ; preds = %7, %3, %.lr.ph419
  %15 = tail call noalias dereferenceable_or_null(15) ptr @malloc(i64 noundef 15) #32 ; 2 uses
  %16 = trunc nuw nsw i64 %indvars.iv364435 to i32
  %17 = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %15, i64 noundef 15, ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.77, i32 noundef %16) #34 ; 0 uses
  br label %Gia_ManDupPipelineNameCopy.exit

Gia_ManDupPipelineNameCopy.exit:                  ; preds = %Abc_UtilStrsav.exit.i, %.thread.i
  %18 = phi ptr [ %13, %Abc_UtilStrsav.exit.i ], [ %15, %.thread.i ]
  %19 = icmp eq i32 %i.gy, %i.gz
  br i1 %19, label %bb.y, label %Vec_PtrPush.exit

bb.y:                                             ; preds = %Gia_ManDupPipelineNameCopy.exit
  %i.he = icmp slt i32 %i.gz, 16
  br i1 %i.he, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %bb.y
  %.not9.i.i = icmp eq ptr %i.ha, null
  br i1 %.not9.i.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.hf = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %i.ha, i64 noundef 128) #33
  br label %Vec_PtrGrow.exit12.sink.split.i

bb.ab:                                            ; preds = %bb.z
  %i.hg = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #32
  br label %Vec_PtrGrow.exit12.sink.split.i

bb.ac:                                            ; preds = %bb.y
  %i.hh = icmp samesign ult i32 %i.gz, 1073741823
  %i.hi = shl nuw nsw i32 %i.gz, 1
  %spec.select.i = select i1 %i.hh, i32 %i.hi, i32 2147483647 ; 4 uses
  %.not.i10.i = icmp samesign ult i32 %i.gz, %spec.select.i
  br i1 %.not.i10.i, label %bb.ad, label %Vec_PtrPush.exit

bb.ad:                                            ; preds = %bb.ac
  %.not9.i11.i = icmp eq ptr %i.ha, null
  %i.hj = zext nneg i32 %spec.select.i to i64
  %i.hk = shl nuw nsw i64 %i.hj, 3                ; 2 uses
  br i1 %.not9.i11.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.hl = tail call ptr @realloc(ptr noundef nonnull %i.ha, i64 noundef %i.hk) #33
  br label %Vec_PtrGrow.exit12.sink.split.i

bb.af:                                            ; preds = %bb.ad
  %i.hm = tail call noalias ptr @malloc(i64 noundef %i.hk) #32
  br label %Vec_PtrGrow.exit12.sink.split.i

Vec_PtrGrow.exit12.sink.split.i:                  ; preds = %bb.ae, %bb.af, %bb.aa, %bb.ab
  %storemerge = phi ptr [ %i.hg, %bb.ab ], [ %i.hf, %bb.aa ], [ %i.hl, %bb.ae ], [ %i.hm, %bb.af ] ; 2 uses
  %spec.select.sink.i = phi i32 [ 16, %bb.ab ], [ 16, %bb.aa ], [ %spec.select.i, %bb.ae ], [ %spec.select.i, %bb.af ] ; 3 uses
  store ptr %storemerge, ptr %i.gb, align 8, !tbaa !79
  store i32 %spec.select.sink.i, ptr %i.fu, align 8, !tbaa !78
  %.pre370 = load i32, ptr %i.fw, align 4, !tbaa !77
  br label %Vec_PtrPush.exit

Vec_PtrPush.exit:                                 ; preds = %Gia_ManDupPipelineNameCopy.exit, %bb.ac, %Vec_PtrGrow.exit12.sink.split.i
  %i.hn = phi i32 [ %i.hb, %Gia_ManDupPipelineNameCopy.exit ], [ %i.hb, %bb.ac ], [ %spec.select.sink.i, %Vec_PtrGrow.exit12.sink.split.i ] ; 3 uses
  %i.ho = phi i32 [ %i.gy, %Gia_ManDupPipelineNameCopy.exit ], [ %i.gz, %bb.ac ], [ %.pre370, %Vec_PtrGrow.exit12.sink.split.i ] ; 2 uses
  %i.hp = phi ptr [ %i.ha, %Gia_ManDupPipelineNameCopy.exit ], [ %i.ha, %bb.ac ], [ %storemerge, %Vec_PtrGrow.exit12.sink.split.i ] ; 2 uses
  %i.hq = phi i32 [ %i.gz, %Gia_ManDupPipelineNameCopy.exit ], [ %i.gz, %bb.ac ], [ %spec.select.sink.i, %Vec_PtrGrow.exit12.sink.split.i ]
  %i.hr = add nsw i32 %i.ho, 1                    ; 4 uses
  store i32 %i.hr, ptr %i.fw, align 4, !tbaa !77
  %i.hs = sext i32 %i.ho to i64
  %i.ht = getelementptr inbounds [8 x i8], ptr %i.hp, i64 %i.hs
  store ptr %18, ptr %i.ht, align 8, !tbaa !80
  %indvars.iv.next365 = add nuw nsw i64 %indvars.iv364435, 1 ; 2 uses
  %.val221 = load i32, ptr %i.d, align 8, !tbaa !62 ; 3 uses
  %.val222 = load ptr, ptr %i.bf, align 8, !tbaa !56
  %i.hu = getelementptr i8, ptr %.val222, i64 4
  %.val222.val = load i32, ptr %i.hu, align 4, !tbaa !28
  %i.hv = sub nsw i32 %.val222.val, %.val221
  %20 = sext i32 %i.hv to i64
  %i.hw = icmp slt i64 %indvars.iv.next365, %20
  br i1 %i.hw, label %bb.x, label %Vec_PtrPush.exit..critedge10.loopexit_crit_edge, !llvm.loop !817

Vec_PtrPush.exit..critedge10.loopexit_crit_edge:  ; preds = %Vec_PtrPush.exit
  br label %.critedge10, !llvm.loop !817

.critedge10:                                      ; preds = %bb.x, %.lr.ph332, %Vec_PtrPush.exit..critedge10.loopexit_crit_edge, %Vec_IntStart.exit264
  %i.hx = phi i32 [ %spec.store.select.i, %Vec_IntStart.exit264 ], [ %i.hn, %Vec_PtrPush.exit..critedge10.loopexit_crit_edge ], [ %spec.store.select.i, %.lr.ph332 ], [ %i.hn, %bb.x ]
  %i.hy = phi i32 [ 0, %Vec_IntStart.exit264 ], [ %i.hr, %Vec_PtrPush.exit..critedge10.loopexit_crit_edge ], [ 0, %.lr.ph332 ], [ %i.hr, %bb.x ]
  %.val225334 = phi i32 [ %.val221328, %Vec_IntStart.exit264 ], [ %.val221, %Vec_PtrPush.exit..critedge10.loopexit_crit_edge ], [ %.val221328, %.lr.ph332 ], [ %.val221, %bb.x ]
  %.val226335 = load ptr, ptr %i.bi, align 8, !tbaa !57
  %i.hz = getelementptr i8, ptr %.val226335, i64 4
  %.val226.val336 = load i32, ptr %i.hz, align 4, !tbaa !28
  %i.ia = icmp sgt i32 %.val226.val336, %.val225334
  br i1 %i.ia, label %.lr.ph338, label %.critedge12

.lr.ph338:                                        ; preds = %.critedge10
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 648
  br label %21

21:                                               ; preds = %.lr.ph338, %Vec_PtrPush.exit272
  %indvars.iv367 = phi i64 [ 0, %.lr.ph338 ], [ %indvars.iv.next368, %Vec_PtrPush.exit272 ] ; 4 uses
  %.val212 = load ptr, ptr %i.ap, align 8, !tbaa !49
  %.not186 = icmp eq ptr %.val212, null
  br i1 %.not186, label %.critedge12, label %22

22:                                               ; preds = %21
  %23 = load ptr, ptr %i.ib, align 8, !tbaa !81   ; 3 uses
  %.not.i267 = icmp eq ptr %23, null
  br i1 %.not.i267, label %.thread.i269, label %24

24:                                               ; preds = %22
  %25 = getelementptr i8, ptr %23, i64 4
  %.val.i268 = load i32, ptr %25, align 4, !tbaa !77
  %26 = sext i32 %.val.i268 to i64
  %27 = icmp slt i64 %indvars.iv367, %26
  br i1 %27, label %bb.ag, label %.thread.i269

bb.ag:                                            ; preds = %24
  %28 = getelementptr i8, ptr %23, i64 8
  %.val11.i270 = load ptr, ptr %28, align 8, !tbaa !79
  %29 = getelementptr inbounds nuw [8 x i8], ptr %.val11.i270, i64 %indvars.iv367
  %.val212.a = load ptr, ptr %29, align 8, !tbaa !80 ; 3 uses
  %.not186.a = icmp eq ptr %.val212.a, null
  br i1 %.not186.a, label %.thread.i269, label %Abc_UtilStrsav.exit.i272

Abc_UtilStrsav.exit.i272:                         ; preds = %bb.ag
  %30 = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val212.a) #35
  %31 = add i64 %30, 1
  %32 = tail call noalias ptr @malloc(i64 noundef %31) #32 ; 2 uses
  %33 = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %32, ptr noundef nonnull readonly dereferenceable(1) %.val212.a) #34 ; 0 uses
  br label %bb.ah

.thread.i269:                                     ; preds = %bb.ag, %24, %22
  %34 = tail call noalias dereferenceable_or_null(15) ptr @malloc(i64 noundef 15) #32 ; 2 uses
  %35 = trunc nuw nsw i64 %indvars.iv367 to i32
  %36 = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %34, i64 noundef 15, ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.78, i32 noundef %35) #34 ; 0 uses
  br label %bb.ah

bb.ah:                                            ; preds = %Abc_UtilStrsav.exit.i272, %.thread.i269
  %37 = phi ptr [ %32, %Abc_UtilStrsav.exit.i272 ], [ %34, %.thread.i269 ]
  %i.ic = load i32, ptr %i.gg, align 4, !tbaa !77 ; 7 uses
  %i.id = load i32, ptr %i.ge, align 8, !tbaa !78
  %i.ie = icmp eq i32 %i.ic, %i.id
  br i1 %i.ie, label %bb.ai, label %.Vec_PtrPush.exit272_crit_edge

.Vec_PtrPush.exit272_crit_edge:                   ; preds = %bb.ah
  %.pre374 = load ptr, ptr %i.gl, align 8, !tbaa !79
  br label %Vec_PtrPush.exit272

bb.ai:                                            ; preds = %bb.ah
  %i.if = icmp slt i32 %i.ic, 16
  br i1 %i.if, label %bb.aj, label %bb.am

bb.aj:                                            ; preds = %bb.ai
  %i.ig = load ptr, ptr %i.gl, align 8, !tbaa !79 ; 2 uses
  %.not9.i.i270 = icmp eq ptr %i.ig, null
  br i1 %.not9.i.i270, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ih = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %i.ig, i64 noundef 128) #33
  br label %Vec_PtrGrow.exit12.sink.split.i268

bb.al:                                            ; preds = %bb.aj
  %i.ii = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #32
  br label %Vec_PtrGrow.exit12.sink.split.i268

bb.am:                                            ; preds = %bb.ai
  %i.ij = icmp samesign ult i32 %i.ic, 1073741823
  %i.ik = shl nuw nsw i32 %i.ic, 1
  %spec.select.i265 = select i1 %i.ij, i32 %i.ik, i32 2147483647 ; 4 uses
  %.not.i10.i266 = icmp samesign ult i32 %i.ic, %spec.select.i265
  %.pre375 = load ptr, ptr %i.gl, align 8, !tbaa !79 ; 3 uses
  br i1 %.not.i10.i266, label %bb.an, label %Vec_PtrPush.exit272

bb.an:                                            ; preds = %bb.am
  %.not9.i11.i267 = icmp eq ptr %.pre375, null
  %i.il = zext nneg i32 %spec.select.i265 to i64
  %i.im = shl nuw nsw i64 %i.il, 3                ; 2 uses
  br i1 %.not9.i11.i267, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.in = tail call ptr @realloc(ptr noundef nonnull %.pre375, i64 noundef %i.im) #33
  br label %Vec_PtrGrow.exit12.sink.split.i268

bb.ap:                                            ; preds = %bb.an
  %i.io = tail call noalias ptr @malloc(i64 noundef %i.im) #32
  br label %Vec_PtrGrow.exit12.sink.split.i268

Vec_PtrGrow.exit12.sink.split.i268:               ; preds = %bb.ao, %bb.ap, %bb.ak, %bb.al
  %storemerge302 = phi ptr [ %i.ii, %bb.al ], [ %i.ih, %bb.ak ], [ %i.in, %bb.ao ], [ %i.io, %bb.ap ] ; 2 uses
  %spec.select.sink.i269 = phi i32 [ 16, %bb.al ], [ 16, %bb.ak ], [ %spec.select.i265, %bb.ao ], [ %spec.select.i265, %bb.ap ]
  store ptr %storemerge302, ptr %i.gl, align 8, !tbaa !79
  store i32 %spec.select.sink.i269, ptr %i.ge, align 8, !tbaa !78
  br label %Vec_PtrPush.exit272

Vec_PtrPush.exit272:                              ; preds = %.Vec_PtrPush.exit272_crit_edge, %bb.am, %Vec_PtrGrow.exit12.sink.split.i268
  %i.ip = phi ptr [ %.pre374, %.Vec_PtrPush.exit272_crit_edge ], [ %.pre375, %bb.am ], [ %storemerge302, %Vec_PtrGrow.exit12.sink.split.i268 ]
  %i.iq = add nsw i32 %i.ic, 1
  store i32 %i.iq, ptr %i.gg, align 4, !tbaa !77
  %i.ir = sext i32 %i.ic to i64
  %i.is = getelementptr inbounds [8 x i8], ptr %i.ip, i64 %i.ir
  store ptr %37, ptr %i.is, align 8, !tbaa !80
  %indvars.iv.next368 = add nuw nsw i64 %indvars.iv367, 1 ; 2 uses
  %.val225 = load i32, ptr %i.d, align 8, !tbaa !62
  %.val226 = load ptr, ptr %i.bi, align 8, !tbaa !57
  %i.it = getelementptr i8, ptr %.val226, i64 4
  %.val226.val = load i32, ptr %i.it, align 4, !tbaa !28
  %i.iu = sub nsw i32 %.val226.val, %.val225
  %38 = sext i32 %i.iu to i64
  %i.iv = icmp slt i64 %indvars.iv.next368, %38
  br i1 %i.iv, label %21, label %.critedge12, !llvm.loop !818

.critedge12:                                      ; preds = %21, %Vec_PtrPush.exit272, %.critedge10
  %.val = load i32, ptr %i.am, align 4, !tbaa !28 ; 2 uses
  %i.iw = icmp sgt i32 %.val, 0
  br i1 %i.iw, label %.lr.ph341, label %.critedge14

.lr.ph341:                                        ; preds = %.critedge12
  %.val193 = load ptr, ptr %i.ao, align 8, !tbaa !29
  %i.ix = getelementptr i8, ptr %i.gm, i64 8
  %.val192 = load ptr, ptr %i.ix, align 8, !tbaa !29
  %wide.trip.count358 = zext nneg i32 %.val to i64
  br label %bb.aq

bb.aq:                                            ; preds = %.lr.ph341, %Vec_PtrPush.exit290
  %i.iy = phi i32 [ %i.hx, %.lr.ph341 ], [ %i.jy, %Vec_PtrPush.exit290 ] ; 7 uses
  %i.iz = phi i32 [ %i.hy, %.lr.ph341 ], [ %i.jz, %Vec_PtrPush.exit290 ] ; 3 uses
  %indvars.iv355 = phi i64 [ 0, %.lr.ph341 ], [ %indvars.iv.next356, %Vec_PtrPush.exit290 ] ; 2 uses
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr %.val193, i64 %indvars.iv355
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !30 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #34
  %i.jc = sext i32 %i.jb to i64
  %i.jd = getelementptr inbounds [4 x i8], ptr %.val192, i64 %i.jc ; 2 uses
  %i.je = load i32, ptr %i.jd, align 4, !tbaa !30 ; 3 uses
  %i.jf = add nsw i32 %i.je, 1
  store i32 %i.jf, ptr %i.jd, align 4, !tbaa !30
  %i.jg = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 64, ptr noundef nonnull @.str.79, i32 noundef %i.jb, i32 noundef %i.je) #34 ; 0 uses
  %i.jh = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 64, ptr noundef nonnull @.str.80, i32 noundef %i.jb, i32 noundef %i.je) #34 ; 0 uses
  %i.ji = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.a) #35
  %i.jj = add i64 %i.ji, 1
  %i.jk = tail call noalias ptr @malloc(i64 noundef %i.jj) #32 ; 2 uses
  %i.jl = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.jk, ptr noundef nonnull readonly dereferenceable(1) %i.a) #34 ; 0 uses
  %i.jm = icmp eq i32 %i.iz, %i.iy
  br i1 %i.jm, label %bb.ar, label %.Vec_PtrPush.exit281_crit_edge

.Vec_PtrPush.exit281_crit_edge:                   ; preds = %bb.aq
  %.pre376 = load ptr, ptr %i.gb, align 8, !tbaa !79
  br label %Vec_PtrPush.exit281

bb.ar:                                            ; preds = %bb.aq
  %i.jn = icmp slt i32 %i.iy, 16
  br i1 %i.jn, label %bb.as, label %bb.av

bb.as:                                            ; preds = %bb.ar
  %i.jo = load ptr, ptr %i.gb, align 8, !tbaa !79 ; 2 uses
  %.not9.i.i279 = icmp eq ptr %i.jo, null
  br i1 %.not9.i.i279, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.jp = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %i.jo, i64 noundef 128) #33
  br label %Vec_PtrGrow.exit12.sink.split.i277

bb.au:                                            ; preds = %bb.as
  %i.jq = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #32
  br label %Vec_PtrGrow.exit12.sink.split.i277

bb.av:                                            ; preds = %bb.ar
  %i.jr = icmp samesign ult i32 %i.iy, 1073741823
  %i.js = shl nuw nsw i32 %i.iy, 1
  %spec.select.i274 = select i1 %i.jr, i32 %i.js, i32 2147483647 ; 4 uses
  %.not.i10.i275 = icmp samesign ult i32 %i.iy, %spec.select.i274
  %.pre377 = load ptr, ptr %i.gb, align 8, !tbaa !79 ; 3 uses
  br i1 %.not.i10.i275, label %bb.aw, label %Vec_PtrPush.exit281

bb.aw:                                            ; preds = %bb.av
  %.not9.i11.i276 = icmp eq ptr %.pre377, null
  %i.jt = zext nneg i32 %spec.select.i274 to i64
  %i.ju = shl nuw nsw i64 %i.jt, 3                ; 2 uses
  br i1 %.not9.i11.i276, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.jv = tail call ptr @realloc(ptr noundef nonnull %.pre377, i64 noundef %i.ju) #33
  br label %Vec_PtrGrow.exit12.sink.split.i277

bb.ay:                                            ; preds = %bb.aw
  %i.jw = tail call noalias ptr @malloc(i64 noundef %i.ju) #32
  br label %Vec_PtrGrow.exit12.sink.split.i277

Vec_PtrGrow.exit12.sink.split.i277:               ; preds = %bb.ax, %bb.ay, %bb.at, %bb.au
  %storemerge303 = phi ptr [ %i.jq, %bb.au ], [ %i.jp, %bb.at ], [ %i.jv, %bb.ax ], [ %i.jw, %bb.ay ] ; 2 uses
  %spec.select.sink.i278 = phi i32 [ 16, %bb.au ], [ 16, %bb.at ], [ %spec.select.i274, %bb.ax ], [ %spec.select.i274, %bb.ay ] ; 2 uses
  store ptr %storemerge303, ptr %i.gb, align 8, !tbaa !79
  store i32 %spec.select.sink.i278, ptr %i.fu, align 8, !tbaa !78
  br label %Vec_PtrPush.exit281

Vec_PtrPush.exit281:                              ; preds = %.Vec_PtrPush.exit281_crit_edge, %bb.av, %Vec_PtrGrow.exit12.sink.split.i277
  %i.jx = phi ptr [ %.pre376, %.Vec_PtrPush.exit281_crit_edge ], [ %.pre377, %bb.av ], [ %storemerge303, %Vec_PtrGrow.exit12.sink.split.i277 ]
  %i.jy = phi i32 [ %i.iy, %.Vec_PtrPush.exit281_crit_edge ], [ %i.iy, %bb.av ], [ %spec.select.sink.i278, %Vec_PtrGrow.exit12.sink.split.i277 ]
  %i.jz = add nsw i32 %i.iz, 1                    ; 2 uses
  store i32 %i.jz, ptr %i.fw, align 4, !tbaa !77
  %i.ka = sext i32 %i.iz to i64
  %i.kb = getelementptr inbounds [8 x i8], ptr %i.jx, i64 %i.ka
  store ptr %i.jk, ptr %i.kb, align 8, !tbaa !80
  %i.kc = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.b) #35
  %i.kd = add i64 %i.kc, 1
  %i.ke = tail call noalias ptr @malloc(i64 noundef %i.kd) #32 ; 2 uses
  %i.kf = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.ke, ptr noundef nonnull readonly dereferenceable(1) %i.b) #34 ; 0 uses
  %i.kg = load i32, ptr %i.gg, align 4, !tbaa !77 ; 7 uses
  %i.kh = load i32, ptr %i.ge, align 8, !tbaa !78
  %i.ki = icmp eq i32 %i.kg, %i.kh
  br i1 %i.ki, label %bb.az, label %Vec_PtrPush.exit281.Vec_PtrPush.exit290_crit_edge

Vec_PtrPush.exit281.Vec_PtrPush.exit290_crit_edge: ; preds = %Vec_PtrPush.exit281
  %.pre378 = load ptr, ptr %i.gl, align 8, !tbaa !79
  br label %Vec_PtrPush.exit290

bb.az:                                            ; preds = %Vec_PtrPush.exit281
  %i.kj = icmp slt i32 %i.kg, 16
  br i1 %i.kj, label %bb.ba, label %bb.bd

bb.ba:                                            ; preds = %bb.az
  %i.kk = load ptr, ptr %i.gl, align 8, !tbaa !79 ; 2 uses
  %.not9.i.i288 = icmp eq ptr %i.kk, null
  br i1 %.not9.i.i288, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.kl = tail call dereferenceable_or_null(128) ptr @realloc(ptr noundef nonnull %i.kk, i64 noundef 128) #33
  br label %Vec_PtrGrow.exit12.sink.split.i286

bb.bc:                                            ; preds = %bb.ba
  %i.km = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #32
  br label %Vec_PtrGrow.exit12.sink.split.i286

bb.bd:                                            ; preds = %bb.az
  %i.kn = icmp samesign ult i32 %i.kg, 1073741823
  %i.ko = shl nuw nsw i32 %i.kg, 1
  %spec.select.i283 = select i1 %i.kn, i32 %i.ko, i32 2147483647 ; 4 uses
  %.not.i10.i284 = icmp samesign ult i32 %i.kg, %spec.select.i283
  %.pre379 = load ptr, ptr %i.gl, align 8, !tbaa !79 ; 3 uses
  br i1 %.not.i10.i284, label %bb.be, label %Vec_PtrPush.exit290

bb.be:                                            ; preds = %bb.bd
  %.not9.i11.i285 = icmp eq ptr %.pre379, null
  %i.kp = zext nneg i32 %spec.select.i283 to i64
  %i.kq = shl nuw nsw i64 %i.kp, 3                ; 2 uses
  br i1 %.not9.i11.i285, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.kr = tail call ptr @realloc(ptr noundef nonnull %.pre379, i64 noundef %i.kq) #33
  br label %Vec_PtrGrow.exit12.sink.split.i286

bb.bg:                                            ; preds = %bb.be
  %i.ks = tail call noalias ptr @malloc(i64 noundef %i.kq) #32
  br label %Vec_PtrGrow.exit12.sink.split.i286

Vec_PtrGrow.exit12.sink.split.i286:               ; preds = %bb.bf, %bb.bg, %bb.bb, %bb.bc
  %storemerge304 = phi ptr [ %i.km, %bb.bc ], [ %i.kl, %bb.bb ], [ %i.kr, %bb.bf ], [ %i.ks, %bb.bg ] ; 2 uses
  %spec.select.sink.i287 = phi i32 [ 16, %bb.bc ], [ 16, %bb.bb ], [ %spec.select.i283, %bb.bf ], [ %spec.select.i283, %bb.bg ]
  store ptr %storemerge304, ptr %i.gl, align 8, !tbaa !79
  store i32 %spec.select.sink.i287, ptr %i.ge, align 8, !tbaa !78
  br label %Vec_PtrPush.exit290

Vec_PtrPush.exit290:                              ; preds = %Vec_PtrPush.exit281.Vec_PtrPush.exit290_crit_edge, %bb.bd, %Vec_PtrGrow.exit12.sink.split.i286
  %i.kt = phi ptr [ %.pre378, %Vec_PtrPush.exit281.Vec_PtrPush.exit290_crit_edge ], [ %.pre379, %bb.bd ], [ %storemerge304, %Vec_PtrGrow.exit12.sink.split.i286 ]
  %i.ku = add nsw i32 %i.kg, 1
  store i32 %i.ku, ptr %i.gg, align 4, !tbaa !77
  %i.kv = sext i32 %i.kg to i64
  %i.kw = getelementptr inbounds [8 x i8], ptr %i.kt, i64 %i.kv
  store ptr %i.ke, ptr %i.kw, align 8, !tbaa !80
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  %indvars.iv.next356 = add nuw nsw i64 %indvars.iv355, 1 ; 2 uses
  %exitcond359.not = icmp eq i64 %indvars.iv.next356, %wide.trip.count358
  br i1 %exitcond359.not, label %.critedge14, label %bb.aq, !llvm.loop !819

.critedge14:                                      ; preds = %Vec_PtrPush.exit290, %.critedge12
  %i.kx = getelementptr inbounds nuw i8, ptr %i.bq, i64 640
  store ptr %i.fu, ptr %i.kx, align 8, !tbaa !74
  %i.ky = getelementptr inbounds nuw i8, ptr %i.bq, i64 648
  store ptr %i.ge, ptr %i.ky, align 8, !tbaa !81
  tail call void @Gia_ManHashStop(ptr noundef nonnull %i.bq) #34
  %.not187 = icmp eq i32 %2, 0
  br i1 %.not187, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %.critedge14
  %i.kz = getelementptr i8, ptr %i.bq, i64 16
  %.val219 = load i32, ptr %i.kz, align 8, !tbaa !62
  tail call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.81, i32 noundef %.val219, i32 noundef %1)
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %.critedge14
  %i.la = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !29 ; 2 uses
  %.not.i291 = icmp eq ptr %i.lb, null
  br i1 %.not.i291, label %Vec_IntFree.exit, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  tail call void @free(ptr noundef nonnull %i.lb) #34
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %bb.bi, %bb.bj
  tail call void @free(ptr noundef nonnull %i.m) #34
  %i.lc = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !29 ; 2 uses
  %.not.i292 = icmp eq ptr %i.ld, null
  br i1 %.not.i292, label %Vec_IntFree.exit293, label %bb.bk

bb.bk:                                            ; preds = %Vec_IntFree.exit
  tail call void @free(ptr noundef nonnull %i.ld) #34
  br label %Vec_IntFree.exit293

Vec_IntFree.exit293:                              ; preds = %Vec_IntFree.exit, %bb.bk
end_hunk_0
begin_hunk_1_@Gia_ManDupPipeline:bb.a

bb.bm:                                            ; preds = %Vec_IntFree.exit295
  tail call void @free(ptr noundef nonnull %i.lf) #34
  br label %Vec_IntFree.exit297

Vec_IntFree.exit297:                              ; preds = %Vec_IntFree.exit295, %bb.bm
  tail call void @free(ptr noundef nonnull %i.al) #34
  %i.lg = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !29 ; 2 uses
  %.not.i298 = icmp eq ptr %i.lh, null
  br i1 %.not.i298, label %Vec_IntFree.exit299, label %bb.bn

bb.bn:                                            ; preds = %Vec_IntFree.exit297
  tail call void @free(ptr noundef nonnull %i.lh) #34
  br label %Vec_IntFree.exit299

Vec_IntFree.exit299:                              ; preds = %Vec_IntFree.exit297, %bb.bn
  tail call void @free(ptr noundef nonnull %i.gm) #34
  br label %bb.bo

bb.bo:                                            ; preds = %bb.b, %bb.a, %Vec_IntFree.exit299
  %.0174 = phi ptr [ %i.bq, %Vec_IntFree.exit299 ], [ null, %bb.a ], [ null, %bb.b ]
  ret ptr %.0174
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, -1) i32 @Gia_ManDupPipelineDelayLit(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, i32 noundef range(i32 -2147483647, -2147483648) %4, i32 noundef %5, i32 noundef %6) unnamed_addr #2 {
bb.a:
  %i.a = icmp eq i32 %5, 0
  br i1 %i.a, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = mul nsw i32 %5, %4
  %i.c = add nsw i32 %i.b, %6
  %i.d = getelementptr i8, ptr %1, i64 8          ; 2 uses
  %.val29 = load ptr, ptr %i.d, align 8, !tbaa !29
  %i.e = sext i32 %i.c to i64                     ; 2 uses
  %i.f = getelementptr inbounds [4 x i8], ptr %.val29, i64 %i.e
  %i.g = load i32, ptr %i.f, align 4, !tbaa !30   ; 2 uses
  %i.h = icmp sgt i32 %i.g, -1
  br i1 %i.h, label %bb.v, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = add nsw i32 %6, -1                       ; 2 uses
  %i.j = tail call fastcc i32 @Gia_ManDupPipelineDelayLit(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %i.i)
  %i.k = tail call fastcc i32 @Gia_ManAppendCi(ptr noundef %0) ; 2 uses
  %.val30 = load ptr, ptr %i.d, align 8, !tbaa !29
  %i.l = getelementptr inbounds [4 x i8], ptr %.val30, i64 %i.e
  store i32 %i.k, ptr %i.l, align 4, !tbaa !30
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !28   ; 7 uses
  %i.o = load i32, ptr %2, align 8, !tbaa !58
  %i.p = icmp eq i32 %i.n, %i.o
  br i1 %i.p, label %bb.d, label %Vec_IntPush.exit

bb.d:                                             ; preds = %bb.c
  %i.q = icmp slt i32 %i.n, 16
  br i1 %i.q, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !29   ; 2 uses
  %.not9.i.i = icmp eq ptr %i.s, null
  br i1 %.not9.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.s, i64 noundef 64) #33
  br label %Vec_IntGrow.exit.i

bb.g:                                             ; preds = %bb.e
  %i.u = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #32
  br label %Vec_IntGrow.exit.i

Vec_IntGrow.exit.i:                               ; preds = %bb.g, %bb.f
  %i.v = phi ptr [ %i.t, %bb.f ], [ %i.u, %bb.g ]
  store ptr %i.v, ptr %i.r, align 8, !tbaa !29
  br label %Vec_IntGrow.exit11.sink.split.i

bb.h:                                             ; preds = %bb.d
  %i.w = icmp samesign ult i32 %i.n, 1073741823
  %i.x = shl nuw nsw i32 %i.n, 1
  %spec.select.i = select i1 %i.w, i32 %i.x, i32 2147483647 ; 3 uses
  %.not.i9.i = icmp samesign ult i32 %i.n, %spec.select.i
  br i1 %.not.i9.i, label %bb.i, label %Vec_IntPush.exit

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !29   ; 2 uses
  %.not9.i10.i = icmp eq ptr %i.z, null
  %i.aa = zext nneg i32 %spec.select.i to i64
  %i.ab = shl nuw nsw i64 %i.aa, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ac = tail call ptr @realloc(ptr noundef nonnull %i.z, i64 noundef %i.ab) #33
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ad = tail call noalias ptr @malloc(i64 noundef %i.ab) #32
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ae = phi ptr [ %i.ac, %bb.j ], [ %i.ad, %bb.k ]
  store ptr %i.ae, ptr %i.y, align 8, !tbaa !29
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.l, %Vec_IntGrow.exit.i
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.l ], [ 16, %Vec_IntGrow.exit.i ]
  store i32 %spec.select.sink.i, ptr %2, align 8, !tbaa !58
  %.pre = load i32, ptr %i.m, align 4, !tbaa !28
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.c, %bb.h, %Vec_IntGrow.exit11.sink.split.i
  %i.af = phi i32 [ %i.n, %bb.c ], [ %i.n, %bb.h ], [ %.pre, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !29
  %i.ai = add nsw i32 %i.af, 1
  store i32 %i.ai, ptr %i.m, align 4, !tbaa !28
  %i.aj = sext i32 %i.af to i64
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.ah, i64 %i.aj
  store i32 %i.j, ptr %i.ak, align 4, !tbaa !30
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 3 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !28 ; 7 uses
  %i.an = load i32, ptr %3, align 8, !tbaa !58
  %i.ao = icmp eq i32 %i.am, %i.an
  br i1 %i.ao, label %bb.m, label %Vec_IntPush.exit38

bb.m:                                             ; preds = %Vec_IntPush.exit
  %i.ap = icmp slt i32 %i.am, 16
  br i1 %i.ap, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !29 ; 2 uses
  %.not9.i.i36 = icmp eq ptr %i.ar, null
  br i1 %.not9.i.i36, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.as = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.ar, i64 noundef 64) #33
  br label %Vec_IntGrow.exit.i37

bb.p:                                             ; preds = %bb.n
  %i.at = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #32
  br label %Vec_IntGrow.exit.i37

Vec_IntGrow.exit.i37:                             ; preds = %bb.p, %bb.o
  %i.au = phi ptr [ %i.as, %bb.o ], [ %i.at, %bb.p ]
  store ptr %i.au, ptr %i.aq, align 8, !tbaa !29
  br label %Vec_IntGrow.exit11.sink.split.i34

bb.q:                                             ; preds = %bb.m
  %i.av = icmp samesign ult i32 %i.am, 1073741823
  %i.aw = shl nuw nsw i32 %i.am, 1
  %spec.select.i31 = select i1 %i.av, i32 %i.aw, i32 2147483647 ; 3 uses
  %.not.i9.i32 = icmp samesign ult i32 %i.am, %spec.select.i31
  br i1 %.not.i9.i32, label %bb.r, label %Vec_IntPush.exit38

bb.r:                                             ; preds = %bb.q
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !29 ; 2 uses
  %.not9.i10.i33 = icmp eq ptr %i.ay, null
  %i.az = zext nneg i32 %spec.select.i31 to i64
  %i.ba = shl nuw nsw i64 %i.az, 2                ; 2 uses
  br i1 %.not9.i10.i33, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bb = tail call ptr @realloc(ptr noundef nonnull %i.ay, i64 noundef %i.ba) #33
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.bc = tail call noalias ptr @malloc(i64 noundef %i.ba) #32
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bd = phi ptr [ %i.bb, %bb.s ], [ %i.bc, %bb.t ]
  store ptr %i.bd, ptr %i.ax, align 8, !tbaa !29
  br label %Vec_IntGrow.exit11.sink.split.i34

Vec_IntGrow.exit11.sink.split.i34:                ; preds = %bb.u, %Vec_IntGrow.exit.i37
  %spec.select.sink.i35 = phi i32 [ %spec.select.i31, %bb.u ], [ 16, %Vec_IntGrow.exit.i37 ]
  store i32 %spec.select.sink.i35, ptr %3, align 8, !tbaa !58
  %.pre39 = load i32, ptr %i.al, align 4, !tbaa !28
  br label %Vec_IntPush.exit38

Vec_IntPush.exit38:                               ; preds = %Vec_IntPush.exit, %bb.q, %Vec_IntGrow.exit11.sink.split.i34
  %i.be = phi i32 [ %i.am, %Vec_IntPush.exit ], [ %i.am, %bb.q ], [ %.pre39, %Vec_IntGrow.exit11.sink.split.i34 ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !29
  %i.bh = add nsw i32 %i.be, 1
  store i32 %i.bh, ptr %i.al, align 4, !tbaa !28
  %i.bi = sext i32 %i.be to i64
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.bg, i64 %i.bi
  store i32 %i.i, ptr %i.bj, align 4, !tbaa !30
  br label %bb.v

bb.v:                                             ; preds = %bb.b, %bb.a, %Vec_IntPush.exit38
  %.0 = phi i32 [ %i.k, %Vec_IntPush.exit38 ], [ 0, %bb.a ], [ %i.g, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define ptr @Gia_ManDupUnpipeline(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  store i32 -1, ptr %i.a, align 4, !tbaa !30
  %i.b = getelementptr i8, ptr %0, i64 16         ; 7 uses
  %.val99 = load i32, ptr %i.b, align 8, !tbaa !62 ; 4 uses
  %i.c = icmp eq i32 %.val99, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @Gia_ManDup(ptr noundef nonnull %0)
  br label %bb.aw

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 64         ; 4 uses
  %.val105 = load ptr, ptr %i.e, align 8, !tbaa !56
  %i.f = getelementptr i8, ptr %.val105, i64 4
  %.val105.val = load i32, ptr %i.f, align 4, !tbaa !28
  %i.g = sub nsw i32 %.val105.val, %.val99        ; 2 uses
  %i.h = ashr i32 %i.g, 5
  %i.i = and i32 %i.g, 31
  %i.j = icmp ne i32 %i.i, 0
  %i.k = zext i1 %i.j to i32
  %i.l = add nsw i32 %i.h, %i.k                   ; 3 uses
  %i.m = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #32 ; 6 uses
  %i.n = shl nsw i32 %i.l, 5                      ; 2 uses
  store i32 %i.n, ptr %i.m, align 8, !tbaa !829
  %.not.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i, label %Vec_BitStart.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = sext i32 %i.l to i64
  %i.p = shl nsw i64 %i.o, 2                      ; 2 uses
  %i.q = tail call noalias ptr @malloc(i64 noundef %i.p) #32
  br label %Vec_BitStart.exit

Vec_BitStart.exit:                                ; preds = %bb.c, %bb.d
  %.pre-phi8.i = phi i64 [ %i.p, %bb.d ], [ 0, %bb.c ]
  %i.r = phi ptr [ %i.q, %bb.d ], [ null, %bb.c ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 4 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 6 uses
  store ptr %i.r, ptr %i.t, align 8, !tbaa !137
  store i32 %i.n, ptr %i.s, align 4, !tbaa !830
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.r, i8 0, i64 %.pre-phi8.i, i1 false)
  %i.u = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %.val89 = load i32, ptr %i.u, align 8, !tbaa !54 ; 4 uses
  %i.v = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #32 ; 5 uses
  %i.w = add i32 %.val89, -1
  %or.cond.i.i = icmp ult i32 %i.w, 15
  %spec.store.select.i.i = select i1 %or.cond.i.i, i32 16, i32 %.val89 ; 3 uses
  store i32 %spec.store.select.i.i, ptr %i.v, align 8, !tbaa !72
  %.not.i.i115 = icmp eq i32 %spec.store.select.i.i, 0
  br i1 %.not.i.i115, label %Vec_StrStart.exit, label %bb.e

bb.e:                                             ; preds = %Vec_BitStart.exit
  %i.x = sext i32 %spec.store.select.i.i to i64
  %i.y = tail call noalias ptr @malloc(i64 noundef %i.x) #32
  br label %Vec_StrStart.exit

Vec_StrStart.exit:                                ; preds = %Vec_BitStart.exit, %bb.e
  %i.z = phi ptr [ %i.y, %bb.e ], [ null, %Vec_BitStart.exit ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  store ptr %i.z, ptr %i.ab, align 8, !tbaa !73
  store i32 %.val89, ptr %i.aa, align 4, !tbaa !71
  %i.ac = sext i32 %.val89 to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.z, i8 0, i64 %i.ac, i1 false)
  %i.ad = getelementptr i8, ptr %0, i64 32        ; 3 uses
  %i.ae = getelementptr i8, ptr %0, i64 72        ; 5 uses
  %.val111153 = load ptr, ptr %i.ae, align 8, !tbaa !57 ; 2 uses
  %i.af = getelementptr i8, ptr %.val111153, i64 4
  %.val111.val154 = load i32, ptr %i.af, align 4, !tbaa !28
  %i.ag = icmp sgt i32 %.val111.val154, %.val99
  br i1 %i.ag, label %.lr.ph, label %.critedge

bb.f:                                             ; preds = %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val110 = load i32, ptr %i.b, align 8, !tbaa !62
  %.val111 = load ptr, ptr %i.ae, align 8, !tbaa !57 ; 2 uses
  %i.ah = getelementptr i8, ptr %.val111, i64 4
  %.val111.val = load i32, ptr %i.ah, align 4, !tbaa !28
  %i.ai = sub nsw i32 %.val111.val, %.val110
  %i.aj = sext i32 %i.ai to i64
  %i.ak = icmp slt i64 %indvars.iv.next, %i.aj
  br i1 %i.ak, label %.lr.ph, label %.critedge.loopexit, !llvm.loop !820

.lr.ph:                                           ; preds = %Vec_StrStart.exit, %bb.f
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.f ], [ 0, %Vec_StrStart.exit ] ; 2 uses
  %.val111156 = phi ptr [ %.val111, %bb.f ], [ %.val111153, %Vec_StrStart.exit ]
  %.val95 = load ptr, ptr %i.ad, align 8, !tbaa !49 ; 2 uses
  %.not = icmp eq ptr %.val95, null
  br i1 %.not, label %.critedge.loopexit, label %bb.g

bb.g:                                             ; preds = %.lr.ph
  %i.al = getelementptr i8, ptr %.val111156, i64 8
  %.val96.val = load ptr, ptr %i.al, align 8, !tbaa !29
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %.val96.val, i64 %indvars.iv
  %i.an = load i32, ptr %i.am, align 4, !tbaa !30 ; 2 uses
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds [12 x i8], ptr %.val95, i64 %i.ao
  %.val3.i = load i64, ptr %i.ap, align 4
  %i.aq = trunc i64 %.val3.i to i32
  %i.ar = and i32 %i.aq, 536870911
  %i.as = sub nsw i32 %i.an, %i.ar
  %i.at = call fastcc i32 @Gia_ManDupUnpipelineMark_rec(ptr noundef nonnull %0, ptr noundef nonnull %i.v, ptr noundef nonnull %i.m, i32 noundef %i.as, ptr noundef %i.a)
  %i.au = icmp slt i32 %i.at, 0
  br i1 %i.au, label %.critedge.loopexit, label %bb.f

.critedge.loopexit:                               ; preds = %bb.f, %bb.g, %.lr.ph
  %.pre = load ptr, ptr %i.ab, align 8, !tbaa !73
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %Vec_StrStart.exit
  %i.av = phi ptr [ %.pre, %.critedge.loopexit ], [ %i.z, %Vec_StrStart.exit ] ; 2 uses
  %.not.i = icmp eq ptr %i.av, null
  br i1 %.not.i, label %Vec_StrFree.exit, label %bb.h

bb.h:                                             ; preds = %.critedge
  call void @free(ptr noundef nonnull %i.av) #34
  br label %Vec_StrFree.exit

Vec_StrFree.exit:                                 ; preds = %.critedge, %bb.h
  call void @free(ptr noundef nonnull %i.v) #34
  %i.aw = load i32, ptr %i.a, align 4, !tbaa !30  ; 2 uses
  %i.ax = icmp sgt i32 %i.aw, -1
  br i1 %i.ax, label %bb.i, label %Vec_IntAlloc.exit.i

bb.i:                                             ; preds = %Vec_StrFree.exit
  %.not85 = icmp eq i32 %1, 0
  br i1 %.not85, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void (i32, ptr, ...) @Abc_Print(i32 noundef 1, ptr noundef nonnull @.str.82, i32 noundef %i.aw)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ay = load ptr, ptr %i.t, align 8, !tbaa !137 ; 2 uses
  %.not.i116 = icmp eq ptr %i.ay, null
  br i1 %.not.i116, label %Vec_BitFree.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef nonnull %i.ay) #34
  br label %Vec_BitFree.exit

Vec_BitFree.exit:                                 ; preds = %bb.k, %bb.l
  call void @free(ptr noundef nonnull %i.m) #34
  br label %bb.aw

Vec_IntAlloc.exit.i:                              ; preds = %Vec_StrFree.exit
  %.val88 = load i32, ptr %i.u, align 8, !tbaa !54 ; 5 uses
  %i.az = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #32 ; 6 uses
  %i.ba = add i32 %.val88, -1
  %or.cond.i.i117 = icmp ult i32 %i.ba, 15
  %spec.store.select.i.i118 = select i1 %or.cond.i.i117, i32 16, i32 %.val88 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  store i32 %spec.store.select.i.i118, ptr %i.az, align 8, !tbaa !58
  %.not.i.i119 = icmp ne i32 %spec.store.select.i.i118, 0
  call void @llvm.assume(i1 %.not.i.i119)
  %i.bc = sext i32 %spec.store.select.i.i118 to i64
  %i.bd = shl nsw i64 %i.bc, 2
  %i.be = call noalias ptr @malloc(i64 noundef %i.bd) #32 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr %i.be, ptr %i.bf, align 8, !tbaa !29
  store i32 %.val88, ptr %i.bb, align 4, !tbaa !28
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.be) ]
  %i.bg = sext i32 %.val88 to i64
  %i.bh = shl nsw i64 %i.bg, 2
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.be, i8 -1, i64 %i.bh, i1 false)
  %i.bi = getelementptr i8, ptr %i.az, i64 8      ; 2 uses
  store i32 0, ptr %i.be, align 4, !tbaa !30
  %i.bj = call ptr @Gia_ManStart(i32 noundef %.val88) #34 ; 13 uses
  %i.bk = load ptr, ptr %0, align 8, !tbaa !60    ; 3 uses
  %.not.i121 = icmp eq ptr %i.bk, null
  br i1 %.not.i121, label %Abc_UtilStrsav.exit, label %bb.m

bb.m:                                             ; preds = %Vec_IntAlloc.exit.i
  %i.bl = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.bk) #35
  %i.bm = add i64 %i.bl, 1
  %i.bn = call noalias ptr @malloc(i64 noundef %i.bm) #32 ; 2 uses
  %i.bo = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.bn, ptr noundef nonnull readonly dereferenceable(1) %i.bk) #34 ; 0 uses
  br label %Abc_UtilStrsav.exit

Abc_UtilStrsav.exit:                              ; preds = %Vec_IntAlloc.exit.i, %bb.m
  %i.bp = phi ptr [ %i.bn, %bb.m ], [ null, %Vec_IntAlloc.exit.i ]
  store ptr %i.bp, ptr %i.bj, align 8, !tbaa !60
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !61 ; 3 uses
  %.not.i122 = icmp eq ptr %i.br, null
  br i1 %.not.i122, label %Abc_UtilStrsav.exit123, label %bb.n

bb.n:                                             ; preds = %Abc_UtilStrsav.exit
  %i.bs = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.br) #35
  %i.bt = add i64 %i.bs, 1
  %i.bu = call noalias ptr @malloc(i64 noundef %i.bt) #32 ; 2 uses
  %i.bv = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.bu, ptr noundef nonnull readonly dereferenceable(1) %i.br) #34 ; 0 uses
end_hunk_1
