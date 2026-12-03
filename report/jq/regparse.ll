Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jq/original/regparse?download=true
inline.NumInlined: 358
inline.NumDeleted: 94
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 21
begin_hunk_0_@prs_cc:bb.a
  %i.j = alloca i32, align 4                      ; 7 uses
  %i.k = alloca ptr, align 8                      ; 18 uses
  %5 = alloca %struct.CClassNode, align 8         ; 3 uses
  %i.l = alloca i32, align 4                      ; 6 uses
  %i.m = alloca i32, align 4                      ; 18 uses
  %i.n = alloca i32, align 4                      ; 13 uses
  %i.o = alloca [7 x i8], align 1                 ; 13 uses
  %i.p = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #26
  store ptr null, ptr %0, align 8, !tbaa !110
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 264 ; 4 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !149
  %i.s = add i32 %i.r, 1                          ; 2 uses
  store i32 %i.s, ptr %i.q, align 8, !tbaa !149
  %i.t = load i32, ptr @ParseDepthLimit, align 4, !tbaa !26
  %i.u = icmp ugt i32 %i.s, %i.t
  br i1 %i.u, label %bbuf_free.exit335, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 3, ptr %i.m, align 4, !tbaa !26
  %i.v = tail call fastcc i32 @fetch_token_cc(ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull %4, i32 noundef 3) ; 2 uses
  %i.w = icmp ne i32 %i.v, 2                      ; 3 uses
  br i1 %i.w, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load i32, ptr %i.x, align 8, !tbaa !28
  %i.z = icmp eq i32 %i.y, 94
  br i1 %i.z, label %bb.d, label %.thread340

bb.d:                                             ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !146
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.e, label %.thread340

bb.e:                                             ; preds = %bb.d
  %i.ad = tail call fastcc i32 @fetch_token_cc(ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull %4, i32 noundef 3)
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.e
  %.0241 = phi i32 [ %i.ad, %bb.e ], [ %i.v, %bb.b ] ; 4 uses
  %i.ae = icmp slt i32 %.0241, 0
  br i1 %i.ae, label %bbuf_free.exit335, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = icmp eq i32 %.0241, 24
  br i1 %i.af, label %bb.h, label %.thread340

bb.h:                                             ; preds = %bb.g
  %i.ag = load ptr, ptr %2, align 8, !tbaa !131   ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !128 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !125 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %.not22.i = icmp ult ptr %i.ag, %i.ai
  br i1 %.not22.i, label %.lr.ph.i, label %bbuf_free.exit335

.lr.ph.i:                                         ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.l, %.lr.ph.i
  %.024.i = phi ptr [ %i.ag, %.lr.ph.i ], [ %.1.i, %bb.l ] ; 4 uses
  %.01723.i = phi i32 [ 0, %.lr.ph.i ], [ %.118.i, %bb.l ]
  %.not21.i = icmp eq i32 %.01723.i, 0
  br i1 %.not21.i, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.an = load ptr, ptr %i.al, align 8, !tbaa !83
  %i.ao = tail call i32 %i.an(ptr noundef %.024.i, ptr noundef nonnull %i.ai) #26, !inline_history !260 ; 2 uses
  %i.ap = load ptr, ptr %i.ak, align 8, !tbaa !84
  %i.aq = tail call i32 %i.ap(ptr noundef %.024.i) #26, !inline_history !260
  %i.ar = icmp eq i32 %i.ao, 93
  br i1 %i.ar, label %code_exist_check.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.as = sext i32 %i.aq to i64
  %i.at = getelementptr inbounds i8, ptr %.024.i, i64 %i.as
  %i.au = load ptr, ptr %i.am, align 8, !tbaa !126
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !144
  %i.ax = icmp eq i32 %i.ao, %i.aw
  %spec.select.i = zext i1 %i.ax to i32
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.i
  %.118.i = phi i32 [ %spec.select.i, %bb.k ], [ 0, %bb.i ]
  %.1.i = phi ptr [ %i.at, %bb.k ], [ %.024.i, %bb.i ] ; 2 uses
  %.not.i = icmp ult ptr %.1.i, %i.ai
  br i1 %.not.i, label %bb.i, label %bbuf_free.exit335, !llvm.loop !261

code_exist_check.exit:                            ; preds = %bb.j
  %i.ay = load ptr, ptr @onig_warn, align 8, !tbaa !25
  %i.az = icmp eq ptr %i.ay, @onig_null_warn
  br i1 %i.az, label %CC_ESC_WARN.exit, label %bb.m

bb.m:                                             ; preds = %code_exist_check.exit
  %i.ba = load ptr, ptr %i.am, align 8, !tbaa !126
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !66
  %i.bd = and i32 %i.bc, 18874368
  %or.cond.not.i = icmp eq i32 %i.bd, 18874368
  br i1 %or.cond.not.i, label %bb.n, label %CC_ESC_WARN.exit

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #26
  %i.be = load ptr, ptr %i.aj, align 8, !tbaa !125
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !127
  %i.bh = load ptr, ptr %i.ah, align 8, !tbaa !128
  call void (ptr, i32, ptr, ptr, ptr, ptr, ...) @onig_snprintf_with_pattern(ptr noundef nonnull %i.i, i32 noundef 256, ptr noundef %i.be, ptr noundef %i.bg, ptr noundef %i.bh, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str) #26
  %i.bi = load ptr, ptr @onig_warn, align 8, !tbaa !25
  call void %i.bi(ptr noundef nonnull %i.i) #26, !inline_history !267
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #26
  br label %CC_ESC_WARN.exit

CC_ESC_WARN.exit:                                 ; preds = %code_exist_check.exit, %bb.m, %bb.n
  store i32 2, ptr %1, align 8, !tbaa !142
  br label %.thread340

.thread340:                                       ; preds = %bb.d, %bb.c, %CC_ESC_WARN.exit, %bb.g
  %.not289339343 = phi i1 [ %i.w, %CC_ESC_WARN.exit ], [ %i.w, %bb.g ], [ true, %bb.c ], [ true, %bb.d ]
  %.1242 = phi i32 [ 2, %CC_ESC_WARN.exit ], [ %.0241, %bb.g ], [ 2, %bb.c ], [ 2, %bb.d ]
  %calloc.i.i = call noalias noundef dereferenceable_or_null(72) ptr @calloc(i64 1, i64 72) ; 4 uses
  %i.bj = icmp eq ptr %calloc.i.i, null
  br i1 %i.bj, label %node_new_cclass.exit.thread, label %bb.o

node_new_cclass.exit.thread:                      ; preds = %.thread340
  store ptr null, ptr %0, align 8, !tbaa !110
  br label %bbuf_free.exit335

bb.o:                                             ; preds = %.thread340
  store i32 1, ptr %calloc.i.i, align 8, !tbaa !28
  store ptr %calloc.i.i, ptr %0, align 8, !tbaa !110
  store i32 0, ptr %i.n, align 4, !tbaa !26
  %i.bk = load ptr, ptr %2, align 8, !tbaa !131
  store ptr %i.bk, ptr %i.k, align 8, !tbaa !131
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 19 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bn = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.bo = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.bp = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 8 uses
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 9 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.o, i64 7
  br label %.outer

.outer:                                           ; preds = %.thread381, %bb.o
  %.2243.ph = phi i32 [ %i.qs, %.thread381 ], [ %.1242, %bb.o ]
  %.0231.ph = phi i32 [ %.1232390, %.thread381 ], [ 0, %bb.o ] ; 4 uses
  %.0221.ph = phi ptr [ %.2223394, %.thread381 ], [ %calloc.i.i, %bb.o ] ; 63 uses
  %.0218.ph = phi ptr [ %.2220396, %.thread381 ], [ null, %bb.o ] ; 10 uses
  %i.by = icmp eq i32 %.0231.ph, 0
  br label %bb.p

bb.p:                                             ; preds = %.outer, %bb.dz
  %.2243 = phi i32 [ %i.qq, %bb.dz ], [ %.2243.ph, %.outer ]
  switch i32 %.2243, label %prs_posix_bracket.exit.thread [
    i32 24, label %bb.ea
    i32 2, label %CC_ESC_WARN.exit327
    i32 1, label %bb.r
    i32 4, label %bb.ac
    i32 26, label %bb.ai
    i32 6, label %bb.be
    i32 18, label %bb.bi
    i32 25, label %bb.bo
    i32 28, label %bb.cg
    i32 27, label %bb.dq
    i32 0, label %prs_posix_bracket.exit.thread.loopexit668
  ]

CC_ESC_WARN.exit327:                              ; preds = %bb.cc, %bb.cb, %bb.ca, %bb.p
  %i.bz = load ptr, ptr %i.bl, align 8, !tbaa !125
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 40
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !120
  %i.cc = load i32, ptr %i.bt, align 8, !tbaa !28
  %i.cd = call i32 %i.cb(i32 noundef %i.cc) #26   ; 3 uses
  %i.ce = icmp slt i32 %i.cd, 0
  br i1 %i.ce, label %prs_posix_bracket.exit.thread, label %bb.q

bb.q:                                             ; preds = %CC_ESC_WARN.exit327
  %i.cf = icmp eq i32 %i.cd, 1
  %i.cg = select i1 %i.cf, i32 1, i32 2
  %i.ch = load i32, ptr %i.bt, align 8, !tbaa !28
  br label %bb.ah

bb.r:                                             ; preds = %bb.p
  %i.ci = load ptr, ptr %i.bl, align 8, !tbaa !125 ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !161
  %i.cl = icmp eq i32 %i.ck, 1
  br i1 %i.cl, label %bb.ab, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cm = load i32, ptr %i.bw, align 4, !tbaa !141 ; 2 uses
  %.not306 = icmp eq i32 %i.cm, 0
  br i1 %.not306, label %bb.ab, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #26
  %i.cn = load ptr, ptr %i.k, align 8, !tbaa !131
  %i.co = load i8, ptr %i.bt, align 8, !tbaa !28
  store i8 %i.co, ptr %i.o, align 1, !tbaa !28
  %6 = load i32, ptr %i.cj, align 8, !tbaa !161
  %i.cp = icmp sgt i32 %6, 1
  br i1 %i.cp, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %bb.t, %bb.w
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.w ], [ 1, %bb.t ] ; 4 uses
  %i.cq = call fastcc i32 @fetch_token_cc(ptr noundef %1, ptr noundef %i.k, ptr noundef %3, ptr noundef nonnull %4, i32 noundef 2) ; 3 uses
  %i.cr = icmp slt i32 %i.cq, 0
  br i1 %i.cr, label %.thread347, label %bb.u

bb.u:                                             ; preds = %.lr.ph
  %.not307 = icmp eq i32 %i.cq, 1
  br i1 %.not307, label %bb.v, label %.._crit_edge.loopexit_crit_edge

.._crit_edge.loopexit_crit_edge:                  ; preds = %bb.u
  %.pre.pre = load ptr, ptr %i.bl, align 8, !tbaa !125
  br label %._crit_edge

bb.v:                                             ; preds = %bb.u
  %i.cs = load i32, ptr %i.bw, align 4, !tbaa !141
  %.not308 = icmp eq i32 %i.cs, %i.cm
  %.pre.pre517 = load ptr, ptr %i.bl, align 8, !tbaa !125 ; 3 uses
  br i1 %.not308, label %bb.w, label %._crit_edge

bb.w:                                             ; preds = %bb.v
  %i.ct = load i8, ptr %i.bt, align 8, !tbaa !28
  %i.cu = getelementptr inbounds nuw i8, ptr %i.o, i64 %indvars.iv
  store i8 %i.ct, ptr %i.cu, align 1, !tbaa !28
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.pre.pre517, i64 16
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !161
  %i.cx = sext i32 %i.cw to i64
  %i.cy = icmp slt i64 %indvars.iv.next, %i.cx
  br i1 %i.cy, label %.lr.ph, label %._crit_edge, !llvm.loop !262

._crit_edge:                                      ; preds = %bb.v, %bb.w, %.._crit_edge.loopexit_crit_edge
  %i.cz = phi ptr [ %.pre.pre, %.._crit_edge.loopexit_crit_edge ], [ %.pre.pre517, %bb.w ], [ %.pre.pre517, %bb.v ] ; 3 uses
  %.0208.lcssa.in = phi i64 [ %indvars.iv, %.._crit_edge.loopexit_crit_edge ], [ %indvars.iv, %bb.v ], [ %indvars.iv.next, %bb.w ]
  %.0233 = phi i32 [ 1, %.._crit_edge.loopexit_crit_edge ], [ 1, %bb.v ], [ 0, %bb.w ] ; 2 uses
  %.0208.lcssa = trunc i64 %.0208.lcssa.in to i32 ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 20
  %i.db = load i32, ptr %i.da, align 4, !tbaa !119
  %i.dc = icmp sgt i32 %i.db, %.0208.lcssa
  br i1 %i.dc, label %.thread347, label %.preheader423

._crit_edge.thread:                               ; preds = %bb.t
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ci, i64 20
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !119
  %i.df = icmp sgt i32 %i.de, 1
  br i1 %i.df, label %.thread347, label %.lr.ph466.preheader

.preheader423:                                    ; preds = %._crit_edge
  %i.dg = icmp samesign ult i32 %.0208.lcssa, 7
  br i1 %i.dg, label %.lr.ph466.preheader, label %._crit_edge467

.lr.ph466.preheader:                              ; preds = %._crit_edge.thread, %.preheader423
  %i.dh = phi ptr [ %i.cz, %.preheader423 ], [ %i.ci, %._crit_edge.thread ]
  %.0208.lcssa579586 = phi i32 [ %.0208.lcssa, %.preheader423 ], [ 1, %._crit_edge.thread ] ; 3 uses
  %.0233580584 = phi i32 [ %.0233, %.preheader423 ], [ 0, %._crit_edge.thread ]
  %i.di = zext nneg i32 %.0208.lcssa579586 to i64
  %scevgep = getelementptr i8, ptr %i.o, i64 %i.di
  %narrow = xor i32 %.0208.lcssa579586, 7
  %i.dj = zext nneg i32 %narrow to i64
  call void @llvm.memset.p0.i64(ptr align 1 %scevgep, i8 0, i64 range(i64 0, 8) %i.dj, i1 false), !tbaa !28
  br label %._crit_edge467

._crit_edge467:                                   ; preds = %.lr.ph466.preheader, %.preheader423
  %i.dk = phi ptr [ %i.dh, %.lr.ph466.preheader ], [ %i.cz, %.preheader423 ]
  %.0208.lcssa579585 = phi i32 [ %.0208.lcssa579586, %.lr.ph466.preheader ], [ %.0208.lcssa, %.preheader423 ] ; 3 uses
  %.0233580583 = phi i32 [ %.0233580584, %.lr.ph466.preheader ], [ %.0233, %.preheader423 ]
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !84
  %i.dm = call i32 %i.dl(ptr noundef nonnull %i.o) #26 ; 6 uses
  %i.dn = icmp slt i32 %.0208.lcssa579585, %i.dm
  br i1 %i.dn, label %.thread347, label %bb.x

bb.x:                                             ; preds = %._crit_edge467
  %i.do = icmp sgt i32 %.0208.lcssa579585, %i.dm
  br i1 %i.do, label %bb.y, label %.loopexit422

bb.y:                                             ; preds = %bb.x
  store ptr %i.cn, ptr %i.k, align 8, !tbaa !131
  %i.dp = icmp sgt i32 %i.dm, 1
  br i1 %i.dp, label %.lr.ph470, label %.loopexit422.thread

.lr.ph470:                                        ; preds = %bb.y, %bb.z
  %.1209468 = phi i32 [ %i.ds, %bb.z ], [ 1, %bb.y ]
  %i.dq = call fastcc i32 @fetch_token_cc(ptr noundef %1, ptr noundef %i.k, ptr noundef %3, ptr noundef nonnull %4, i32 noundef 2) ; 2 uses
  %i.dr = icmp slt i32 %i.dq, 0
  br i1 %i.dr, label %.thread347, label %bb.z

bb.z:                                             ; preds = %.lr.ph470
  %i.ds = add nuw nsw i32 %.1209468, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.ds, %i.dm
  br i1 %exitcond.not, label %.loopexit422, label %.lr.ph470, !llvm.loop !263

.loopexit422:                                     ; preds = %bb.z, %bb.x
  %.1234 = phi i32 [ %.0233580583, %bb.x ], [ 0, %bb.z ] ; 2 uses
  %.2 = phi i32 [ %.0208.lcssa579585, %bb.x ], [ %i.dm, %bb.z ]
  %i.dt = icmp eq i32 %.2, 1
  br i1 %i.dt, label %.loopexit422.thread, label %bb.aa

bb.aa:                                            ; preds = %.loopexit422
  %i.du = load ptr, ptr %i.bl, align 8, !tbaa !125
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 136
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !130
  %i.dx = sext i32 %i.dm to i64
  %i.dy = getelementptr inbounds i8, ptr %i.o, i64 %i.dx
  %i.dz = call i32 %i.dw(ptr noundef nonnull %i.o, ptr noundef nonnull %i.dy) #26
  %.not309 = icmp eq i32 %i.dz, 0
  br i1 %.not309, label %.thread347, label %.thread353

.thread353:                                       ; preds = %bb.aa
  %i.ea = load ptr, ptr %i.bl, align 8, !tbaa !125
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 32
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !83
  %i.ed = call i32 %i.ec(ptr noundef nonnull %i.o, ptr noundef nonnull %i.bx) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #26
  br label %bb.ah

.thread347:                                       ; preds = %._crit_edge, %._crit_edge467, %bb.aa, %._crit_edge.thread, %.lr.ph, %.lr.ph470
  %.7248.ph = phi i32 [ %i.dq, %.lr.ph470 ], [ %i.cq, %.lr.ph ], [ -400, %bb.aa ], [ -206, %._crit_edge ], [ -206, %._crit_edge467 ], [ -206, %._crit_edge.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #26
  br label %prs_posix_bracket.exit.thread

bb.ab:                                            ; preds = %bb.s, %bb.r
  %i.ee = load i8, ptr %i.bt, align 8, !tbaa !28
  %i.ef = zext i8 %i.ee to i32
  br label %bb.ah

.loopexit422.thread:                              ; preds = %bb.y, %.loopexit422
  %.1234589 = phi i32 [ %.1234, %.loopexit422 ], [ 0, %bb.y ]
  %i.eg = load i8, ptr %i.o, align 1, !tbaa !28
  %i.eh = zext i8 %i.eg to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #26
  br label %bb.ah

bb.ac:                                            ; preds = %bb.p
  %i.ei = load i32, ptr %i.bt, align 8, !tbaa !28
  br label %CC_ESC_WARN.exit323

CC_ESC_WARN.exit323:                              ; preds = %bb.bz, %bb.by, %bb.bt, %bb.bs, %bb.br, %bb.ce, %bb.bq, %bb.bx, %CC_ESC_WARN.exit318, %bb.ac
  %.5238 = phi i32 [ 0, %bb.ac ], [ 0, %CC_ESC_WARN.exit318 ], [ 1, %bb.bx ], [ 1, %bb.bt ], [ 1, %bb.ce ], [ 1, %bb.bq ], [ 1, %bb.br ], [ 1, %bb.bs ], [ 1, %bb.bz ], [ 1, %bb.by ]
  %.4230 = phi i32 [ %i.ei, %bb.ac ], [ %i.hp, %CC_ESC_WARN.exit318 ], [ %i.jq, %bb.bx ], [ 45, %bb.bt ], [ 45, %bb.ce ], [ 45, %bb.bq ], [ 45, %bb.br ], [ 45, %bb.bs ], [ %i.jq, %bb.bz ], [ %i.jq, %bb.by ] ; 3 uses
  %.0216 = phi i32 [ 1, %bb.ac ], [ 0, %CC_ESC_WARN.exit318 ], [ 0, %bb.bx ], [ 0, %bb.bt ], [ 0, %bb.ce ], [ 0, %bb.bq ], [ 0, %bb.br ], [ 0, %bb.bs ], [ 0, %bb.bz ], [ 0, %bb.by ]
  %i.ej = load ptr, ptr %i.bl, align 8, !tbaa !125
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 40
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !120
  %i.em = call i32 %i.el(i32 noundef %.4230) #26  ; 5 uses
  %i.en = icmp slt i32 %i.em, 0
  br i1 %i.en, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %CC_ESC_WARN.exit323
  %i.eo = load i32, ptr %i.m, align 4, !tbaa !26
  %.not305 = icmp eq i32 %i.eo, 1
  br i1 %.not305, label %bb.ae, label %prs_posix_bracket.exit.thread

bb.ae:                                            ; preds = %bb.ad
  %i.ep = load ptr, ptr %i.bq, align 8, !tbaa !126
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !66
  %i.es = and i32 %i.er, 67108864
  %i.et = icmp eq i32 %i.es, 0
  %i.eu = icmp ult i32 %.4230, 256
  %or.cond = or i1 %i.eu, %i.et
  br i1 %or.cond, label %prs_posix_bracket.exit.thread, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ev = load ptr, ptr %i.bl, align 8, !tbaa !125
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  %i.ex = load i32, ptr %i.ew, align 8, !tbaa !161
  %i.ey = icmp eq i32 %i.ex, 1
  br i1 %i.ey, label %prs_posix_bracket.exit.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af, %CC_ESC_WARN.exit323
  %i.ez = icmp eq i32 %i.em, 1
  %i.fa = select i1 %i.ez, i32 1, i32 2
  br label %bb.ah

bb.ah:                                            ; preds = %.thread353, %.loopexit422.thread, %bb.ab, %bb.ag, %bb.q
  %.6239 = phi i32 [ 0, %bb.q ], [ %.5238, %bb.ag ], [ %.1234, %.thread353 ], [ 0, %bb.ab ], [ %.1234589, %.loopexit422.thread ]
  %.5 = phi i32 [ %i.ch, %bb.q ], [ %.4230, %bb.ag ], [ %i.ed, %.thread353 ], [ %i.ef, %bb.ab ], [ %i.eh, %.loopexit422.thread ]
  %.1217 = phi i32 [ 0, %bb.q ], [ %.0216, %bb.ag ], [ 1, %.thread353 ], [ 1, %bb.ab ], [ 1, %.loopexit422.thread ]
  %.3 = phi i32 [ %i.cg, %bb.q ], [ %i.fa, %bb.ag ], [ 2, %.thread353 ], [ 1, %bb.ab ], [ 1, %.loopexit422.thread ]
  %i.fb = call fastcc i32 @cc_char_next(ptr noundef %.0221.ph, ptr noundef %i.j, i32 noundef %.5, ptr noundef %i.l, i32 noundef %.1217, i32 noundef %.3, ptr noundef %i.n, ptr noundef %i.m, ptr noundef nonnull %4) ; 2 uses
  %.not310 = icmp eq i32 %i.fb, 0
  br i1 %.not310, label %bb.dy, label %prs_posix_bracket.exit.thread

bb.ai:                                            ; preds = %bb.p
  %i.fc = load ptr, ptr %i.bl, align 8, !tbaa !125 ; 20 uses
  %i.fd = load ptr, ptr %i.k, align 8, !tbaa !131 ; 6 uses
  %i.fe = icmp ult ptr %i.fd, %3
  br i1 %i.fe, label %bb.aj, label %.critedge.i

bb.aj:                                            ; preds = %bb.ai
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fc, i64 32
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !83
  %i.fh = call i32 %i.fg(ptr noundef %i.fd, ptr noundef nonnull %3) #26, !inline_history !264
  %i.fi = icmp eq i32 %i.fh, 94
  br i1 %i.fi, label %bb.ak, label %.critedge.i

bb.ak:                                            ; preds = %bb.aj
  %i.fj = load ptr, ptr %i.fc, align 8, !tbaa !84
end_hunk_0
