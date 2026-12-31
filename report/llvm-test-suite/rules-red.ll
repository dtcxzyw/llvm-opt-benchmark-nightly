Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/rules-red?download=true
inline.NumInlined: 1556
inline.NumDeleted: 206
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 12
begin_hunk_0_@red_SelectedStaticReductions:bb.a
bb.k:                                             ; preds = %clause_IsEmptyClause.exit.thread
  store ptr null, ptr %2, align 8
  %.not188 = icmp eq ptr %.0169, null
  br i1 %.not188, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.z = load ptr, ptr %1, align 8                ; 2 uses
  %i.aa = tail call fastcc ptr @red_ForwardSubsumer(ptr noundef %i.z, ptr noundef nonnull readonly %.0169) ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = icmp ne i32 %i.ac, 0
  %i.ae = icmp ne ptr %i.aa, null                 ; 2 uses
  %or.cond.i = select i1 %i.ad, i1 %i.ae, i1 false
  br i1 %or.cond.i, label %red_ForwardSubsumption.exit.thread, label %red_ForwardSubsumption.exit

red_ForwardSubsumption.exit.thread:               ; preds = %bb.l
  %i.af = load ptr, ptr @stdout, align 8
  %fwrite.i = tail call i64 @fwrite(ptr nonnull @.str.25, i64 15, i64 1, ptr %i.af) ; 0 uses
  tail call void @clause_Print(ptr noundef %i.z) #14
  %.val.i239 = load i32, ptr %i.aa, align 8
  %i.ag = getelementptr i8, ptr %i.aa, i64 12
  %.val11.i = load i32, ptr %i.ag, align 4
  %i.ah = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.26, i32 noundef %.val.i239, i32 noundef %.val11.i) ; 0 uses
  store ptr %i.aa, ptr %2, align 8
  br label %.loopexit

red_ForwardSubsumption.exit:                      ; preds = %bb.l
  store ptr %i.aa, ptr %2, align 8
  br i1 %i.ae, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %red_ForwardSubsumption.exit, %bb.k
  %.not190 = icmp eq ptr %.0, null
  br i1 %.not190, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ai = load ptr, ptr %1, align 8               ; 2 uses
  %i.aj = tail call fastcc ptr @red_ForwardSubsumer(ptr noundef %i.ai, ptr noundef nonnull readonly %.0) ; 5 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = icmp ne i32 %i.al, 0
  %i.an = icmp ne ptr %i.aj, null                 ; 2 uses
  %or.cond.i240 = select i1 %i.am, i1 %i.an, i1 false
  br i1 %or.cond.i240, label %red_ForwardSubsumption.exit244.thread, label %red_ForwardSubsumption.exit244

red_ForwardSubsumption.exit244.thread:            ; preds = %bb.n
  %i.ao = load ptr, ptr @stdout, align 8
  %fwrite.i241 = tail call i64 @fwrite(ptr nonnull @.str.25, i64 15, i64 1, ptr %i.ao) ; 0 uses
  tail call void @clause_Print(ptr noundef %i.ai) #14
  %.val.i242 = load i32, ptr %i.aj, align 8
  %i.ap = getelementptr i8, ptr %i.aj, i64 12
  %.val11.i243 = load i32, ptr %i.ap, align 4
  %i.aq = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.26, i32 noundef %.val.i242, i32 noundef %.val11.i243) ; 0 uses
  store ptr %i.aj, ptr %2, align 8
  br label %.loopexit

red_ForwardSubsumption.exit244:                   ; preds = %bb.n
  store ptr %i.aj, ptr %2, align 8
  br i1 %i.an, label %.loopexit, label %bb.o

bb.o:                                             ; preds = %bb.m, %red_ForwardSubsumption.exit244, %clause_IsEmptyClause.exit.thread
  %i.ar = getelementptr inbounds nuw i8, ptr %.val, i64 316
  %i.as = load i32, ptr %i.ar, align 4
  %i.at = getelementptr inbounds nuw i8, ptr %.val, i64 324
  %i.au = load i32, ptr %i.at, align 4
  %i.av = icmp eq i32 %i.as, 0                    ; 3 uses
  %i.aw = icmp eq i32 %i.au, 0                    ; 3 uses
  %.not384 = select i1 %i.av, i1 %i.aw, i1 false
  br i1 %.not384, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.o
  %.not206 = icmp eq ptr %.0169, null             ; 2 uses
  %i.ax = getelementptr i8, ptr %0, i64 132       ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.val, i64 48 ; 4 uses
  %.not213 = icmp ne ptr %.0, null                ; 3 uses
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph, %.thread
  %i.az = phi i1 [ true, %.lr.ph ], [ false, %.thread ] ; 3 uses
  br i1 %.not206, label %bb.ac, label %bb.q

bb.q:                                             ; preds = %bb.p
  br i1 %i.av, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ba = load ptr, ptr %1, align 8
  %.val235 = load i32, ptr %i.ax, align 4
  %i.bb = call fastcc i32 @red_RewriteRedClause(ptr noundef %i.ba, ptr noundef nonnull %.0169, ptr noundef %.val, ptr noundef %.val223, ptr noundef %i.a, i32 noundef %.val235)
  %.not207 = icmp eq i32 %i.bb, 0
  br i1 %.not207, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r, %bb.q
  br i1 %i.aw, label %bb.ac, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bc = load ptr, ptr %1, align 8
  %.val234 = load i32, ptr %i.ax, align 4
  %i.bd = call fastcc i32 @red_ContextualRewriting(ptr noundef %0, ptr noundef %i.bc, i32 noundef 2, i32 noundef %.val234, ptr noundef %i.a)
  %.not208 = icmp eq i32 %i.bd, 0
  br i1 %.not208, label %bb.ac, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.r
  %i.be = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not.i245 = icmp eq ptr %i.be, null
  br i1 %.not.i245, label %red_ExchangeClauses.exit246, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bf = load ptr, ptr %1, align 8
  %i.bg = load ptr, ptr %3, align 8
  %i.bh = tail call noundef ptr @memory_Malloc(i32 noundef 16) #14 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store ptr %i.bf, ptr %i.bi, align 8
  store ptr %i.bg, ptr %i.bh, align 8
  store ptr %i.bh, ptr %3, align 8
  store ptr %i.be, ptr %1, align 8
  store ptr null, ptr %i.a, align 8
  br label %red_ExchangeClauses.exit246

red_ExchangeClauses.exit246:                      ; preds = %bb.u, %bb.v
  %i.bj = tail call fastcc i32 @red_SimpleStaticReductions(ptr noundef %1, ptr noundef %.val, ptr noundef %.val223, ptr noundef %3)
  %.not209 = icmp eq i32 %i.bj, 0
  br i1 %.not209, label %bb.w, label %.loopexit

bb.w:                                             ; preds = %red_ExchangeClauses.exit246
  %i.bk = load ptr, ptr %1, align 8               ; 4 uses
  %.not.i247 = icmp eq ptr %i.bk, null
  br i1 %.not.i247, label %clause_IsEmptyClause.exit253.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bl = getelementptr i8, ptr %i.bk, i64 68
  %.val.i248 = load i32, ptr %i.bl, align 4
  %.not8.i249 = icmp eq i32 %.val.i248, 0
  br i1 %.not8.i249, label %bb.y, label %clause_IsEmptyClause.exit253.thread

bb.y:                                             ; preds = %bb.x
  %i.bm = getelementptr i8, ptr %i.bk, i64 72
  %.val6.i250 = load i32, ptr %i.bm, align 8
  %.not9.i251 = icmp eq i32 %.val6.i250, 0
  br i1 %.not9.i251, label %clause_IsEmptyClause.exit253, label %clause_IsEmptyClause.exit253.thread

clause_IsEmptyClause.exit253:                     ; preds = %bb.y
  %i.bn = getelementptr i8, ptr %i.bk, i64 64
  %.val7.i252 = load i32, ptr %i.bn, align 8
  %.not365 = icmp eq i32 %.val7.i252, 0
  br i1 %.not365, label %.loopexit, label %clause_IsEmptyClause.exit253.thread

clause_IsEmptyClause.exit253.thread:              ; preds = %bb.w, %bb.x, %bb.y, %clause_IsEmptyClause.exit253
  %i.bo = load i32, ptr %i.x, align 4
  %.not211 = icmp eq i32 %i.bo, 0
  br i1 %.not211, label %bb.ac, label %bb.z

bb.z:                                             ; preds = %clause_IsEmptyClause.exit253.thread
  store ptr null, ptr %2, align 8
  %i.bp = load ptr, ptr %1, align 8               ; 2 uses
  %i.bq = tail call fastcc ptr @red_ForwardSubsumer(ptr noundef %i.bp, ptr noundef nonnull readonly %.0169) ; 5 uses
  %i.br = load i32, ptr %i.ay, align 4
  %i.bs = icmp ne i32 %i.br, 0
  %i.bt = icmp ne ptr %i.bq, null                 ; 2 uses
  %or.cond.i254 = select i1 %i.bs, i1 %i.bt, i1 false
  br i1 %or.cond.i254, label %red_ForwardSubsumption.exit258.thread, label %red_ForwardSubsumption.exit258

red_ForwardSubsumption.exit258.thread:            ; preds = %bb.z
  %i.bu = load ptr, ptr @stdout, align 8
  %fwrite.i255 = tail call i64 @fwrite(ptr nonnull @.str.25, i64 15, i64 1, ptr %i.bu) ; 0 uses
  tail call void @clause_Print(ptr noundef %i.bp) #14
  %.val.i256 = load i32, ptr %i.bq, align 8
  %i.bv = getelementptr i8, ptr %i.bq, i64 12
  %.val11.i257 = load i32, ptr %i.bv, align 4
  %i.bw = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.26, i32 noundef %.val.i256, i32 noundef %.val11.i257) ; 0 uses
  store ptr %i.bq, ptr %2, align 8
  br label %.loopexit

red_ForwardSubsumption.exit258:                   ; preds = %bb.z
  store ptr %i.bq, ptr %2, align 8
  br i1 %i.bt, label %.loopexit, label %bb.aa

bb.aa:                                            ; preds = %red_ForwardSubsumption.exit258
  br i1 %.not213, label %bb.ab, label %.thread

bb.ab:                                            ; preds = %bb.aa
  %i.bx = load ptr, ptr %1, align 8               ; 2 uses
  %i.by = tail call fastcc ptr @red_ForwardSubsumer(ptr noundef %i.bx, ptr noundef nonnull readonly %.0) ; 5 uses
  %i.bz = load i32, ptr %i.ay, align 4
  %i.ca = icmp ne i32 %i.bz, 0
  %i.cb = icmp ne ptr %i.by, null                 ; 2 uses
  %or.cond.i259 = select i1 %i.ca, i1 %i.cb, i1 false
  br i1 %or.cond.i259, label %red_ForwardSubsumption.exit263.thread, label %red_ForwardSubsumption.exit263

red_ForwardSubsumption.exit263.thread:            ; preds = %bb.ab
  %i.cc = load ptr, ptr @stdout, align 8
  %fwrite.i260 = tail call i64 @fwrite(ptr nonnull @.str.25, i64 15, i64 1, ptr %i.cc) ; 0 uses
  tail call void @clause_Print(ptr noundef %i.bx) #14
  %.val.i261 = load i32, ptr %i.by, align 8
  %i.cd = getelementptr i8, ptr %i.by, i64 12
  %.val11.i262 = load i32, ptr %i.cd, align 4
  %i.ce = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.26, i32 noundef %.val.i261, i32 noundef %.val11.i262) ; 0 uses
  store ptr %i.by, ptr %2, align 8
  br label %.loopexit

red_ForwardSubsumption.exit263:                   ; preds = %bb.ab
  store ptr %i.by, ptr %2, align 8
  br i1 %i.cb, label %.loopexit, label %bb.ad

bb.ac:                                            ; preds = %clause_IsEmptyClause.exit253.thread, %bb.t, %bb.s, %bb.p
  %or.cond = phi i1 [ %i.az, %bb.s ], [ %i.az, %bb.p ], [ true, %clause_IsEmptyClause.exit253.thread ], [ %i.az, %bb.t ]
  %.1 = phi i32 [ 0, %bb.s ], [ 0, %bb.p ], [ 1, %clause_IsEmptyClause.exit253.thread ], [ 0, %bb.t ] ; 2 uses
  %brmerge.not = and i1 %.not213, %or.cond
  %.1.mux = select i1 %.not213, i32 0, i32 %.1
  br i1 %brmerge.not, label %bb.ad, label %.thread

bb.ad:                                            ; preds = %red_ForwardSubsumption.exit263, %bb.ac
  %.1348 = phi i32 [ %.1, %bb.ac ], [ 1, %red_ForwardSubsumption.exit263 ] ; 2 uses
  br i1 %i.av, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cf = load ptr, ptr %1, align 8
  %.val233 = load i32, ptr %i.ax, align 4
  %i.cg = call fastcc i32 @red_RewriteRedClause(ptr noundef %i.cf, ptr noundef nonnull %.0, ptr noundef %.val, ptr noundef %.val223, ptr noundef %i.a, i32 noundef %.val233)
  %.not216 = icmp eq i32 %i.cg, 0
  br i1 %.not216, label %bb.af, label %bb.ah

bb.af:                                            ; preds = %bb.ae, %bb.ad
  br i1 %i.aw, label %.thread, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ch = load ptr, ptr %1, align 8
  %.val232 = load i32, ptr %i.ax, align 4
  %i.ci = call fastcc i32 @red_ContextualRewriting(ptr noundef %0, ptr noundef %i.ch, i32 noundef 1, i32 noundef %.val232, ptr noundef %i.a)
  %.not217 = icmp eq i32 %i.ci, 0
  br i1 %.not217, label %.thread, label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  %i.cj = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not.i264 = icmp eq ptr %i.cj, null
  br i1 %.not.i264, label %red_ExchangeClauses.exit265, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ck = load ptr, ptr %1, align 8
  %i.cl = load ptr, ptr %3, align 8
  %i.cm = tail call noundef ptr @memory_Malloc(i32 noundef 16) #14 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  store ptr %i.ck, ptr %i.cn, align 8
  store ptr %i.cl, ptr %i.cm, align 8
  store ptr %i.cm, ptr %3, align 8
  store ptr %i.cj, ptr %1, align 8
  store ptr null, ptr %i.a, align 8
  br label %red_ExchangeClauses.exit265

red_ExchangeClauses.exit265:                      ; preds = %bb.ah, %bb.ai
  %i.co = tail call fastcc i32 @red_SimpleStaticReductions(ptr noundef %1, ptr noundef %.val, ptr noundef %.val223, ptr noundef %3)
  %.not218 = icmp eq i32 %i.co, 0
  br i1 %.not218, label %bb.aj, label %.loopexit

bb.aj:                                            ; preds = %red_ExchangeClauses.exit265
  %i.cp = load ptr, ptr %1, align 8               ; 4 uses
  %.not.i266 = icmp eq ptr %i.cp, null
  br i1 %.not.i266, label %clause_IsEmptyClause.exit272.thread, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cq = getelementptr i8, ptr %i.cp, i64 68
  %.val.i267 = load i32, ptr %i.cq, align 4
  %.not8.i268 = icmp eq i32 %.val.i267, 0
  br i1 %.not8.i268, label %bb.al, label %clause_IsEmptyClause.exit272.thread

bb.al:                                            ; preds = %bb.ak
  %i.cr = getelementptr i8, ptr %i.cp, i64 72
  %.val6.i269 = load i32, ptr %i.cr, align 8
  %.not9.i270 = icmp eq i32 %.val6.i269, 0
  br i1 %.not9.i270, label %clause_IsEmptyClause.exit272, label %clause_IsEmptyClause.exit272.thread

clause_IsEmptyClause.exit272:                     ; preds = %bb.al
  %i.cs = getelementptr i8, ptr %i.cp, i64 64
  %.val7.i271 = load i32, ptr %i.cs, align 8
  %.not366 = icmp eq i32 %.val7.i271, 0
  br i1 %.not366, label %.loopexit, label %clause_IsEmptyClause.exit272.thread

clause_IsEmptyClause.exit272.thread:              ; preds = %bb.aj, %bb.ak, %bb.al, %clause_IsEmptyClause.exit272
  %i.ct = load i32, ptr %i.x, align 4
  %.not220 = icmp eq i32 %i.ct, 0
  br i1 %.not220, label %.thread, label %bb.am

bb.am:                                            ; preds = %clause_IsEmptyClause.exit272.thread
  store ptr null, ptr %2, align 8
  br i1 %.not206, label %.thread342, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cu = load ptr, ptr %1, align 8               ; 2 uses
  %i.cv = tail call fastcc ptr @red_ForwardSubsumer(ptr noundef %i.cu, ptr noundef nonnull readonly %.0169) ; 5 uses
  %i.cw = load i32, ptr %i.ay, align 4
  %i.cx = icmp ne i32 %i.cw, 0
  %i.cy = icmp ne ptr %i.cv, null                 ; 2 uses
  %or.cond.i273 = select i1 %i.cx, i1 %i.cy, i1 false
  br i1 %or.cond.i273, label %.thread344, label %bb.ao

.thread344:                                       ; preds = %bb.an
  %i.cz = load ptr, ptr @stdout, align 8
  %fwrite.i274 = tail call i64 @fwrite(ptr nonnull @.str.25, i64 15, i64 1, ptr %i.cz) ; 0 uses
  tail call void @clause_Print(ptr noundef %i.cu) #14
  %.val.i275 = load i32, ptr %i.cv, align 8
  %i.da = getelementptr i8, ptr %i.cv, i64 12
  %.val11.i276 = load i32, ptr %i.da, align 4
  %i.db = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.26, i32 noundef %.val.i275, i32 noundef %.val11.i276) ; 0 uses
  store ptr %i.cv, ptr %2, align 8
  br label %.loopexit

bb.ao:                                            ; preds = %bb.an
  store ptr %i.cv, ptr %2, align 8
  br i1 %i.cy, label %.loopexit, label %.thread342

.thread342:                                       ; preds = %bb.am, %bb.ao
  %i.dc = load ptr, ptr %1, align 8               ; 2 uses
  %i.dd = tail call fastcc ptr @red_ForwardSubsumer(ptr noundef %i.dc, ptr noundef nonnull readonly %.0) ; 5 uses
  %i.de = load i32, ptr %i.ay, align 4
  %i.df = icmp ne i32 %i.de, 0
  %i.dg = icmp ne ptr %i.dd, null                 ; 2 uses
  %or.cond.i278 = select i1 %i.df, i1 %i.dg, i1 false
  br i1 %or.cond.i278, label %red_ForwardSubsumption.exit282.thread, label %red_ForwardSubsumption.exit282

red_ForwardSubsumption.exit282.thread:            ; preds = %.thread342
  %i.dh = load ptr, ptr @stdout, align 8
  %fwrite.i279 = tail call i64 @fwrite(ptr nonnull @.str.25, i64 15, i64 1, ptr %i.dh) ; 0 uses
  tail call void @clause_Print(ptr noundef %i.dc) #14
  %.val.i280 = load i32, ptr %i.dd, align 8
  %i.di = getelementptr i8, ptr %i.dd, i64 12
  %.val11.i281 = load i32, ptr %i.di, align 4
  %i.dj = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.26, i32 noundef %.val.i280, i32 noundef %.val11.i281) ; 0 uses
  store ptr %i.dd, ptr %2, align 8
  br label %.loopexit

red_ForwardSubsumption.exit282:                   ; preds = %.thread342
  store ptr %i.dd, ptr %2, align 8
  br i1 %i.dg, label %.loopexit, label %.thread

.thread:                                          ; preds = %bb.aa, %bb.ac, %clause_IsEmptyClause.exit272.thread, %red_ForwardSubsumption.exit282, %bb.ag, %bb.af
  %.2 = phi i32 [ 1, %red_ForwardSubsumption.exit282 ], [ 1, %clause_IsEmptyClause.exit272.thread ], [ %.1348, %bb.ag ], [ %.1348, %bb.af ], [ %.1.mux, %bb.ac ], [ 1, %bb.aa ]
  %.not192 = icmp eq i32 %.2, 0
  br i1 %.not192, label %._crit_edge, label %bb.p, !llvm.loop !70

._crit_edge:                                      ; preds = %.thread, %bb.o
  %i.dk = getelementptr inbounds nuw i8, ptr %.val, i64 360
  %i.dl = load i32, ptr %i.dk, align 4
  %.not193 = icmp eq i32 %i.dl, 0
  br i1 %.not193, label %clause_IsEmptyClause.exit291.thread, label %bb.ap

bb.ap:                                            ; preds = %._crit_edge
  %i.dm = getelementptr i8, ptr %0, i64 80
  %.val236 = load ptr, ptr %i.dm, align 8
  %i.dn = load ptr, ptr %1, align 8
  %i.do = getelementptr i8, ptr %0, i64 132
  %.val231 = load i32, ptr %i.do, align 4
  %i.dp = getelementptr inbounds nuw i8, ptr %.val, i64 36
  %i.dq = load i32, ptr %i.dp, align 4
  %i.dr = call fastcc i32 @red_SortSimplification(ptr noundef %.val236, ptr noundef %i.dn, i32 noundef %.val231, i32 noundef %i.dq, ptr noundef nonnull %.val, ptr noundef %.val223, ptr noundef %i.a) ; 0 uses
  %i.ds = load ptr, ptr %i.a, align 8             ; 3 uses
  %.not.i283 = icmp eq ptr %i.ds, null
  %.pr347 = load ptr, ptr %1, align 8             ; 3 uses
  br i1 %.not.i283, label %red_ExchangeClauses.exit284, label %red_ExchangeClauses.exit284.thread

red_ExchangeClauses.exit284.thread:               ; preds = %bb.ap
  %i.dt = load ptr, ptr %3, align 8
  %i.du = tail call noundef ptr @memory_Malloc(i32 noundef 16) #14 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  store ptr %.pr347, ptr %i.dv, align 8
  store ptr %i.dt, ptr %i.du, align 8
  store ptr %i.du, ptr %3, align 8
  store ptr %i.ds, ptr %1, align 8
  store ptr null, ptr %i.a, align 8
  br label %bb.aq

red_ExchangeClauses.exit284:                      ; preds = %bb.ap
  %.not.i285 = icmp eq ptr %.pr347, null
  br i1 %.not.i285, label %clause_IsEmptyClause.exit291.thread, label %bb.aq

bb.aq:                                            ; preds = %red_ExchangeClauses.exit284.thread, %red_ExchangeClauses.exit284
  %i.dw = phi ptr [ %i.ds, %red_ExchangeClauses.exit284.thread ], [ %.pr347, %red_ExchangeClauses.exit284 ] ; 3 uses
  %i.dx = getelementptr i8, ptr %i.dw, i64 68
  %.val.i286 = load i32, ptr %i.dx, align 4
  %.not8.i287 = icmp eq i32 %.val.i286, 0
  br i1 %.not8.i287, label %bb.ar, label %clause_IsEmptyClause.exit291.thread

bb.ar:                                            ; preds = %bb.aq
  %i.dy = getelementptr i8, ptr %i.dw, i64 72
  %.val6.i288 = load i32, ptr %i.dy, align 8
  %.not9.i289 = icmp eq i32 %.val6.i288, 0
  br i1 %.not9.i289, label %clause_IsEmptyClause.exit291, label %clause_IsEmptyClause.exit291.thread

clause_IsEmptyClause.exit291:                     ; preds = %bb.ar
  %i.dz = getelementptr i8, ptr %i.dw, i64 64
  %.val7.i290 = load i32, ptr %i.dz, align 8
  %.not367 = icmp eq i32 %.val7.i290, 0
  br i1 %.not367, label %.loopexit, label %clause_IsEmptyClause.exit291.thread

clause_IsEmptyClause.exit291.thread:              ; preds = %red_ExchangeClauses.exit284, %bb.aq, %bb.ar, %clause_IsEmptyClause.exit291, %._crit_edge
  %i.ea = getelementptr inbounds nuw i8, ptr %.val, i64 332
  %i.eb = load i32, ptr %i.ea, align 4
  %.not195 = icmp eq i32 %i.eb, 0
  br i1 %.not195, label %clause_IsEmptyClause.exit309.thread, label %bb.as

bb.as:                                            ; preds = %clause_IsEmptyClause.exit291.thread
  %.not196 = icmp eq ptr %.0169, null
  br i1 %.not196, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ec = load ptr, ptr %1, align 8
  %i.ed = getelementptr i8, ptr %0, i64 132
  %.val230 = load i32, ptr %i.ed, align 4
  call fastcc void @red_MatchingReplacementResolution(ptr noundef %i.ec, ptr noundef nonnull %.0169, ptr noundef nonnull %.val, ptr noundef %.val223, ptr noundef %i.a, i32 noundef %.val230)
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.ee = load ptr, ptr %i.a, align 8             ; 3 uses
  %.not.i292 = icmp eq ptr %i.ee, null
  %.pr350 = load ptr, ptr %1, align 8             ; 3 uses
  br i1 %.not.i292, label %red_ExchangeClauses.exit293, label %red_ExchangeClauses.exit293.thread

red_ExchangeClauses.exit293.thread:               ; preds = %bb.au
  %i.ef = load ptr, ptr %3, align 8
  %i.eg = tail call noundef ptr @memory_Malloc(i32 noundef 16) #14 ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  store ptr %.pr350, ptr %i.eh, align 8
  store ptr %i.ef, ptr %i.eg, align 8
  store ptr %i.eg, ptr %3, align 8
  store ptr %i.ee, ptr %1, align 8
  store ptr null, ptr %i.a, align 8
  br label %bb.av

red_ExchangeClauses.exit293:                      ; preds = %bb.au
  %.not.i294 = icmp eq ptr %.pr350, null
  br i1 %.not.i294, label %clause_IsEmptyClause.exit300.thread, label %bb.av

bb.av:                                            ; preds = %red_ExchangeClauses.exit293.thread, %red_ExchangeClauses.exit293
  %i.ei = phi ptr [ %i.ee, %red_ExchangeClauses.exit293.thread ], [ %.pr350, %red_ExchangeClauses.exit293 ] ; 6 uses
  %i.ej = getelementptr i8, ptr %i.ei, i64 68
  %.val.i295 = load i32, ptr %i.ej, align 4
  %.not8.i296 = icmp eq i32 %.val.i295, 0
  br i1 %.not8.i296, label %bb.aw, label %clause_IsEmptyClause.exit300.thread

bb.aw:                                            ; preds = %bb.av
  %i.ek = getelementptr i8, ptr %i.ei, i64 72
  %.val6.i297 = load i32, ptr %i.ek, align 8
  %.not9.i298 = icmp eq i32 %.val6.i297, 0
  br i1 %.not9.i298, label %clause_IsEmptyClause.exit300, label %clause_IsEmptyClause.exit300.thread

clause_IsEmptyClause.exit300:                     ; preds = %bb.aw
  %i.el = getelementptr i8, ptr %i.ei, i64 64
  %.val7.i299 = load i32, ptr %i.el, align 8
  %.not368 = icmp eq i32 %.val7.i299, 0
  br i1 %.not368, label %.loopexit, label %clause_IsEmptyClause.exit300.thread

clause_IsEmptyClause.exit300.thread:              ; preds = %red_ExchangeClauses.exit293, %bb.av, %bb.aw, %clause_IsEmptyClause.exit300
  %i.em = phi ptr [ %i.ei, %clause_IsEmptyClause.exit300 ], [ null, %red_ExchangeClauses.exit293 ], [ %i.ei, %bb.av ], [ %i.ei, %bb.aw ]
  %.not198 = icmp eq ptr %.0, null
  br i1 %.not198, label %red_ExchangeClauses.exit302, label %bb.ax

bb.ax:                                            ; preds = %clause_IsEmptyClause.exit300.thread
  %i.en = getelementptr i8, ptr %0, i64 132
  %.val229 = load i32, ptr %i.en, align 4
  call fastcc void @red_MatchingReplacementResolution(ptr noundef %i.em, ptr noundef nonnull %.0, ptr noundef nonnull %.val, ptr noundef %.val223, ptr noundef %i.a, i32 noundef %.val229)
  %.pre = load ptr, ptr %i.a, align 8             ; 3 uses
  %.not.i301 = icmp eq ptr %.pre, null
  br i1 %.not.i301, label %red_ExchangeClauses.exit302, label %red_ExchangeClauses.exit302.thread

red_ExchangeClauses.exit302.thread:               ; preds = %bb.ax
  %i.eo = load ptr, ptr %1, align 8
  %i.ep = load ptr, ptr %3, align 8
  %i.eq = tail call noundef ptr @memory_Malloc(i32 noundef 16) #14 ; 3 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  store ptr %i.eo, ptr %i.er, align 8
  store ptr %i.ep, ptr %i.eq, align 8
  store ptr %i.eq, ptr %3, align 8
  store ptr %.pre, ptr %1, align 8
  store ptr null, ptr %i.a, align 8
  br label %bb.ay

red_ExchangeClauses.exit302:                      ; preds = %clause_IsEmptyClause.exit300.thread, %bb.ax
  %.pr353 = load ptr, ptr %1, align 8             ; 2 uses
  %.not.i303 = icmp eq ptr %.pr353, null
  br i1 %.not.i303, label %clause_IsEmptyClause.exit309.thread, label %bb.ay

bb.ay:                                            ; preds = %red_ExchangeClauses.exit302.thread, %red_ExchangeClauses.exit302
  %i.es = phi ptr [ %.pre, %red_ExchangeClauses.exit302.thread ], [ %.pr353, %red_ExchangeClauses.exit302 ] ; 3 uses
  %i.et = getelementptr i8, ptr %i.es, i64 68
  %.val.i304 = load i32, ptr %i.et, align 4
  %.not8.i305 = icmp eq i32 %.val.i304, 0
  br i1 %.not8.i305, label %bb.az, label %clause_IsEmptyClause.exit309.thread

bb.az:                                            ; preds = %bb.ay
  %i.eu = getelementptr i8, ptr %i.es, i64 72
  %.val6.i306 = load i32, ptr %i.eu, align 8
  %.not9.i307 = icmp eq i32 %.val6.i306, 0
  br i1 %.not9.i307, label %clause_IsEmptyClause.exit309, label %clause_IsEmptyClause.exit309.thread

clause_IsEmptyClause.exit309:                     ; preds = %bb.az
  %i.ev = getelementptr i8, ptr %i.es, i64 64
  %.val7.i308 = load i32, ptr %i.ev, align 8
  %.not369 = icmp eq i32 %.val7.i308, 0
  br i1 %.not369, label %.loopexit, label %clause_IsEmptyClause.exit309.thread

clause_IsEmptyClause.exit309.thread:              ; preds = %red_ExchangeClauses.exit302, %bb.ay, %bb.az, %clause_IsEmptyClause.exit309, %clause_IsEmptyClause.exit291.thread
  %i.ew = getelementptr inbounds nuw i8, ptr %.val, i64 344
  %i.ex = load i32, ptr %i.ew, align 4
  %.not200 = icmp eq i32 %i.ex, 0
  br i1 %.not200, label %clause_IsEmptyClause.exit327.thread, label %bb.ba

bb.ba:                                            ; preds = %clause_IsEmptyClause.exit309.thread
  %.not201 = icmp eq ptr %.0169, null
  br i1 %.not201, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ey = load ptr, ptr %1, align 8
  %i.ez = getelementptr i8, ptr %0, i64 132
  %.val228 = load i32, ptr %i.ez, align 4
  call fastcc void @red_UnitConflict(ptr noundef %i.ey, ptr noundef nonnull %.0169, ptr noundef nonnull %.val, ptr noundef %.val223, ptr noundef %i.a, i32 noundef %.val228)
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %i.fa = load ptr, ptr %i.a, align 8             ; 3 uses
  %.not.i310 = icmp eq ptr %i.fa, null
  %.pr356 = load ptr, ptr %1, align 8             ; 3 uses
  br i1 %.not.i310, label %red_ExchangeClauses.exit311, label %red_ExchangeClauses.exit311.thread

red_ExchangeClauses.exit311.thread:               ; preds = %bb.bc
  %i.fb = load ptr, ptr %3, align 8
  %i.fc = tail call noundef ptr @memory_Malloc(i32 noundef 16) #14 ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  store ptr %.pr356, ptr %i.fd, align 8
  store ptr %i.fb, ptr %i.fc, align 8
  store ptr %i.fc, ptr %3, align 8
  store ptr %i.fa, ptr %1, align 8
  store ptr null, ptr %i.a, align 8
  br label %bb.bd

red_ExchangeClauses.exit311:                      ; preds = %bb.bc
  %.not.i312 = icmp eq ptr %.pr356, null
  br i1 %.not.i312, label %clause_IsEmptyClause.exit318.thread, label %bb.bd
end_hunk_0
