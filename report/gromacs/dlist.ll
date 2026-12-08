Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/dlist?download=true
inline.NumInlined: 179
inline.NumDeleted: 109
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_Z8mk_dlistP8_IO_FILEPK7t_atomsbbbbiii:bb.a

sub_1332:                                         ; preds = %sub_0331
  %i.fv = getelementptr inbounds nuw i8, ptr %i.cl, i64 1
  %i.fw = load i8, ptr %i.fv, align 1
  %.not514 = icmp eq i8 %i.fw, 69
  br i1 %.not514, label %.tail330, label %.tail330.thread

.tail330:                                         ; preds = %sub_1332
  %i.fx = getelementptr inbounds nuw i8, ptr %i.cl, i64 2
  %i.fy = load i8, ptr %i.fx, align 1
  %i.fz = icmp eq i8 %i.fy, 0
  br i1 %i.fz, label %bb.t, label %.tail330.thread

.tail330.thread:                                  ; preds = %sub_1332, %sub_0331, %.tail330
  %i.ga = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cl, ptr noundef nonnull dereferenceable(4) @.str.27) #21
  %i.gb = icmp eq i32 %i.ga, 0
  br i1 %i.gb, label %bb.t, label %bb.r

bb.r:                                             ; preds = %.tail330.thread
  %i.gc = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cl, ptr noundef nonnull dereferenceable(4) @.str.28) #21
  %i.gd = icmp eq i32 %i.gc, 0
  br i1 %i.gd, label %bb.t, label %sub_0336

sub_0336:                                         ; preds = %bb.r
  br i1 %.not492608613616626630644648665, label %sub_1337, label %sub_0341

sub_1337:                                         ; preds = %sub_0336
  %i.ge = getelementptr inbounds nuw i8, ptr %i.cl, i64 1
  %i.gf = load i8, ptr %i.ge, align 1
  %.not516 = icmp eq i8 %i.gf, 69
  br i1 %.not516, label %.tail335, label %sub_0341

.tail335:                                         ; preds = %sub_1337
  %i.gg = getelementptr inbounds nuw i8, ptr %i.cl, i64 2
  %i.gh = load i8, ptr %i.gg, align 1
  %i.gi = icmp eq i8 %i.gh, 0
  br i1 %i.gi, label %bb.t, label %sub_0341

sub_0341:                                         ; preds = %sub_1337, %sub_0336, %.tail335
  br i1 %.not493617625631643650664, label %sub_1342, label %sub_0346

sub_1342:                                         ; preds = %sub_0341
  %i.gj = getelementptr inbounds nuw i8, ptr %i.cl, i64 1
  %i.gk = load i8, ptr %i.gj, align 1
  %.not518 = icmp eq i8 %i.gk, 90
  br i1 %.not518, label %.tail340, label %sub_0346

.tail340:                                         ; preds = %sub_1342
  %i.gl = getelementptr inbounds nuw i8, ptr %i.cl, i64 2
  %i.gm = load i8, ptr %i.gl, align 1
  %i.gn = icmp eq i8 %i.gm, 0
  br i1 %i.gn, label %bb.t, label %sub_0346

sub_0346:                                         ; preds = %sub_1342, %sub_0341, %.tail340
  br i1 %.not492608613616626630644648665, label %sub_1347, label %.tail345.thread

sub_1347:                                         ; preds = %sub_0346
  %i.go = getelementptr inbounds nuw i8, ptr %i.cl, i64 1
  %i.gp = load i8, ptr %i.go, align 1
  %.not520 = icmp eq i8 %i.gp, 90
  br i1 %.not520, label %.tail345, label %.tail345.thread

.tail345:                                         ; preds = %sub_1347
  %i.gq = getelementptr inbounds nuw i8, ptr %i.cl, i64 2
  %i.gr = load i8, ptr %i.gq, align 1
  %i.gs = icmp eq i8 %i.gr, 0
  br i1 %i.gs, label %bb.t, label %.tail345.thread

.tail345.thread:                                  ; preds = %sub_1347, %sub_0346, %.tail345
  br i1 %6, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.tail345.thread
  %i.gt = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cl, ptr noundef nonnull dereferenceable(4) @.str.32) #21
  %i.gu = icmp eq i32 %i.gt, 0
  %spec.select481 = select i1 %i.gu, i32 %i.dq, i32 %.2222377396
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.tail340, %.tail345, %.tail330, %.tail330.thread, %bb.r, %.tail335, %.tail325, %.tail325.thread, %.tail315, %.tail315.thread, %.tail320, %.tail320.thread, %bb.p, %.tail300, %.tail300.thread, %.tail305, %.tail305.thread, %.tail310, %.tail295, %.tail281, %.tail285, %.tail285.thread, %bb.n, %.tail, %.tail264, %.tail268, %bb.o, %bb.m, %.tail345.thread, %bb.k, %bb.l
  %.2222377413 = phi i32 [ %.2222377414, %.tail340 ], [ %.2222377414, %bb.l ], [ %.2222377414, %bb.k ], [ %.2222377414, %bb.s ], [ %.2222377414, %.tail345.thread ], [ %.2222377414, %.tail ], [ %.2222377414, %bb.m ], [ %i.dq, %bb.o ], [ %.2222377414, %.tail281 ], [ %.2222377414, %.tail295 ], [ %.2222377414, %.tail300 ], [ %.2222377414, %.tail315 ], [ %.2222377414, %.tail325 ], [ %.2222377414, %.tail330 ], [ %.2222377414, %.tail268 ], [ %.2222377414, %.tail264 ], [ %.2222377414, %bb.n ], [ %.2222377414, %.tail285.thread ], [ %.2222377414, %.tail285 ], [ %.2222377414, %.tail310 ], [ %.2222377414, %.tail305.thread ], [ %.2222377414, %.tail305 ], [ %.2222377414, %.tail300.thread ], [ %.2222377414, %bb.p ], [ %.2222377414, %.tail320.thread ], [ %.2222377414, %.tail320 ], [ %.2222377414, %.tail315.thread ], [ %.2222377414, %.tail325.thread ], [ %.2222377414, %.tail335 ], [ %.2222377414, %bb.r ], [ %.2222377414, %.tail330.thread ], [ %.2222377414, %.tail345 ] ; 2 uses
  %.2222377410 = phi i32 [ %.2222377411, %.tail340 ], [ %.2222377411, %bb.l ], [ %.2222377411, %bb.k ], [ %.2222377411, %bb.s ], [ %.2222377411, %.tail345.thread ], [ %.2222377411, %.tail ], [ %.2222377411, %bb.m ], [ %.2222377411, %bb.o ], [ %.2222377411, %.tail281 ], [ %i.dq, %.tail295 ], [ %.2222377411, %.tail300 ], [ %.2222377411, %.tail315 ], [ %.2222377411, %.tail325 ], [ %.2222377411, %.tail330 ], [ %.2222377411, %.tail268 ], [ %.2222377411, %.tail264 ], [ %.2222377411, %bb.n ], [ %.2222377411, %.tail285.thread ], [ %.2222377411, %.tail285 ], [ %.2222377411, %.tail310 ], [ %.2222377411, %.tail305.thread ], [ %.2222377411, %.tail305 ], [ %.2222377411, %.tail300.thread ], [ %.2222377411, %bb.p ], [ %.2222377411, %.tail320.thread ], [ %.2222377411, %.tail320 ], [ %.2222377411, %.tail315.thread ], [ %.2222377411, %.tail325.thread ], [ %.2222377411, %.tail335 ], [ %.2222377411, %bb.r ], [ %.2222377411, %.tail330.thread ], [ %.2222377411, %.tail345 ] ; 2 uses
  %.2222377407 = phi i32 [ %.2222377408, %.tail340 ], [ %.2222377408, %bb.l ], [ %.2222377408, %bb.k ], [ %.2222377408, %bb.s ], [ %.2222377408, %.tail345.thread ], [ %.2222377408, %.tail ], [ %.2222377408, %bb.m ], [ %.2222377408, %bb.o ], [ %.2222377408, %.tail281 ], [ %.2222377408, %.tail295 ], [ %i.dq, %.tail300 ], [ %.2222377408, %.tail315 ], [ %.2222377408, %.tail325 ], [ %.2222377408, %.tail330 ], [ %.2222377408, %.tail268 ], [ %.2222377408, %.tail264 ], [ %.2222377408, %bb.n ], [ %.2222377408, %.tail285.thread ], [ %.2222377408, %.tail285 ], [ %i.dq, %.tail310 ], [ %i.dq, %.tail305.thread ], [ %i.dq, %.tail305 ], [ %i.dq, %.tail300.thread ], [ %.2222377408, %bb.p ], [ %.2222377408, %.tail320.thread ], [ %.2222377408, %.tail320 ], [ %.2222377408, %.tail315.thread ], [ %.2222377408, %.tail325.thread ], [ %.2222377408, %.tail335 ], [ %.2222377408, %bb.r ], [ %.2222377408, %.tail330.thread ], [ %.2222377408, %.tail345 ] ; 2 uses
  %.2222377404 = phi i32 [ %.2222377405, %.tail340 ], [ %.2222377405, %bb.l ], [ %.2222377405, %bb.k ], [ %.2222377405, %bb.s ], [ %.2222377405, %.tail345.thread ], [ %.2222377405, %.tail ], [ %.2222377405, %bb.m ], [ %.2222377405, %bb.o ], [ %.2222377405, %.tail281 ], [ %.2222377405, %.tail295 ], [ %.2222377405, %.tail300 ], [ %i.dq, %.tail315 ], [ %i.dq, %.tail325 ], [ %.2222377405, %.tail330 ], [ %.2222377405, %.tail268 ], [ %.2222377405, %.tail264 ], [ %.2222377405, %bb.n ], [ %.2222377405, %.tail285.thread ], [ %.2222377405, %.tail285 ], [ %.2222377405, %.tail310 ], [ %.2222377405, %.tail305.thread ], [ %.2222377405, %.tail305 ], [ %.2222377405, %.tail300.thread ], [ %i.dq, %bb.p ], [ %i.dq, %.tail320.thread ], [ %i.dq, %.tail320 ], [ %i.dq, %.tail315.thread ], [ %i.dq, %.tail325.thread ], [ %.2222377405, %.tail335 ], [ %.2222377405, %bb.r ], [ %.2222377405, %.tail330.thread ], [ %.2222377405, %.tail345 ] ; 2 uses
  %.2222377401 = phi i32 [ %.2222377402, %.tail340 ], [ %.2222377402, %bb.l ], [ %.2222377402, %bb.k ], [ %.2222377402, %bb.s ], [ %.2222377402, %.tail345.thread ], [ %.2222377402, %.tail ], [ %.2222377402, %bb.m ], [ %.2222377402, %bb.o ], [ %.2222377402, %.tail281 ], [ %.2222377402, %.tail295 ], [ %.2222377402, %.tail300 ], [ %.2222377402, %.tail315 ], [ %.2222377402, %.tail325 ], [ %i.dq, %.tail330 ], [ %.2222377402, %.tail268 ], [ %.2222377402, %.tail264 ], [ %.2222377402, %bb.n ], [ %.2222377402, %.tail285.thread ], [ %.2222377402, %.tail285 ], [ %.2222377402, %.tail310 ], [ %.2222377402, %.tail305.thread ], [ %.2222377402, %.tail305 ], [ %.2222377402, %.tail300.thread ], [ %.2222377402, %bb.p ], [ %.2222377402, %.tail320.thread ], [ %.2222377402, %.tail320 ], [ %.2222377402, %.tail315.thread ], [ %.2222377402, %.tail325.thread ], [ %i.dq, %.tail335 ], [ %i.dq, %bb.r ], [ %i.dq, %.tail330.thread ], [ %.2222377402, %.tail345 ] ; 2 uses
  %.2222377398 = phi i32 [ %i.dq, %.tail340 ], [ %.2222377399, %bb.l ], [ %.2222377399, %bb.k ], [ %.2222377399, %bb.s ], [ %.2222377399, %.tail345.thread ], [ %.2222377399, %.tail ], [ %.2222377399, %bb.m ], [ %.2222377399, %bb.o ], [ %.2222377399, %.tail281 ], [ %.2222377399, %.tail295 ], [ %.2222377399, %.tail300 ], [ %.2222377399, %.tail315 ], [ %.2222377399, %.tail325 ], [ %.2222377399, %.tail330 ], [ %.2222377399, %.tail268 ], [ %.2222377399, %.tail264 ], [ %.2222377399, %bb.n ], [ %.2222377399, %.tail285.thread ], [ %.2222377399, %.tail285 ], [ %.2222377399, %.tail310 ], [ %.2222377399, %.tail305.thread ], [ %.2222377399, %.tail305 ], [ %.2222377399, %.tail300.thread ], [ %.2222377399, %bb.p ], [ %.2222377399, %.tail320.thread ], [ %.2222377399, %.tail320 ], [ %.2222377399, %.tail315.thread ], [ %.2222377399, %.tail325.thread ], [ %.2222377399, %.tail335 ], [ %.2222377399, %bb.r ], [ %.2222377399, %.tail330.thread ], [ %i.dq, %.tail345 ] ; 2 uses
  %.2222377395 = phi i32 [ %.2222377396, %.tail340 ], [ %.2222377396, %bb.l ], [ %.2222377396, %bb.k ], [ %spec.select481, %bb.s ], [ %.2222377396, %.tail345.thread ], [ %.2222377396, %.tail ], [ %.2222377396, %bb.m ], [ %.2222377396, %bb.o ], [ %.2222377396, %.tail281 ], [ %.2222377396, %.tail295 ], [ %.2222377396, %.tail300 ], [ %.2222377396, %.tail315 ], [ %.2222377396, %.tail325 ], [ %.2222377396, %.tail330 ], [ %.2222377396, %.tail268 ], [ %.2222377396, %.tail264 ], [ %.2222377396, %bb.n ], [ %.2222377396, %.tail285.thread ], [ %.2222377396, %.tail285 ], [ %.2222377396, %.tail310 ], [ %.2222377396, %.tail305.thread ], [ %.2222377396, %.tail305 ], [ %.2222377396, %.tail300.thread ], [ %.2222377396, %bb.p ], [ %.2222377396, %.tail320.thread ], [ %.2222377396, %.tail320 ], [ %.2222377396, %.tail315.thread ], [ %.2222377396, %.tail325.thread ], [ %.2222377396, %.tail335 ], [ %.2222377396, %bb.r ], [ %.2222377396, %.tail330.thread ], [ %.2222377396, %.tail345 ] ; 2 uses
  %.2222371 = phi i32 [ %.2222372373, %.tail340 ], [ %.2222372373, %bb.l ], [ %.2222372373, %bb.k ], [ %.2222372373, %bb.s ], [ %.2222372373, %.tail345.thread ], [ %i.cq, %.tail ], [ %.2222372373, %bb.m ], [ %.2222372373, %bb.o ], [ %.2222372373, %.tail281 ], [ %.2222372373, %.tail295 ], [ %.2222372373, %.tail300 ], [ %.2222372373, %.tail315 ], [ %.2222372373, %.tail325 ], [ %.2222372373, %.tail330 ], [ %i.cq, %.tail268 ], [ %i.cq, %.tail264 ], [ %.2222372373, %bb.n ], [ %.2222372373, %.tail285.thread ], [ %.2222372373, %.tail285 ], [ %.2222372373, %.tail310 ], [ %.2222372373, %.tail305.thread ], [ %.2222372373, %.tail305 ], [ %.2222372373, %.tail300.thread ], [ %.2222372373, %bb.p ], [ %.2222372373, %.tail320.thread ], [ %.2222372373, %.tail320 ], [ %.2222372373, %.tail315.thread ], [ %.2222372373, %.tail325.thread ], [ %.2222372373, %.tail335 ], [ %.2222372373, %bb.r ], [ %.2222372373, %.tail330.thread ], [ %.2222372373, %.tail345 ] ; 2 uses
  %.2222368 = phi i32 [ %.2222369374, %.tail340 ], [ %i.db, %bb.l ], [ %i.db, %bb.k ], [ %.2222369374, %bb.s ], [ %.2222369374, %.tail345.thread ], [ %.2222369374, %.tail ], [ %.2222369374, %bb.m ], [ %.2222369374, %bb.o ], [ %.2222369374, %.tail281 ], [ %.2222369374, %.tail295 ], [ %.2222369374, %.tail300 ], [ %.2222369374, %.tail315 ], [ %.2222369374, %.tail325 ], [ %.2222369374, %.tail330 ], [ %.2222369374, %.tail268 ], [ %.2222369374, %.tail264 ], [ %.2222369374, %bb.n ], [ %.2222369374, %.tail285.thread ], [ %.2222369374, %.tail285 ], [ %.2222369374, %.tail310 ], [ %.2222369374, %.tail305.thread ], [ %.2222369374, %.tail305 ], [ %.2222369374, %.tail300.thread ], [ %.2222369374, %bb.p ], [ %.2222369374, %.tail320.thread ], [ %.2222369374, %.tail320 ], [ %.2222369374, %.tail315.thread ], [ %.2222369374, %.tail325.thread ], [ %.2222369374, %.tail335 ], [ %.2222369374, %bb.r ], [ %.2222369374, %.tail330.thread ], [ %.2222369374, %.tail345 ] ; 2 uses
  %.2222365 = phi i32 [ %.2222366375, %.tail340 ], [ %.2222366375, %bb.l ], [ %.2222366375, %bb.k ], [ %.2222366375, %bb.s ], [ %.2222366375, %.tail345.thread ], [ %.2222366375, %.tail ], [ %i.db, %bb.m ], [ %.2222366375, %bb.o ], [ %.2222366375, %.tail281 ], [ %.2222366375, %.tail295 ], [ %.2222366375, %.tail300 ], [ %.2222366375, %.tail315 ], [ %.2222366375, %.tail325 ], [ %.2222366375, %.tail330 ], [ %.2222366375, %.tail268 ], [ %.2222366375, %.tail264 ], [ %.2222366375, %bb.n ], [ %.2222366375, %.tail285.thread ], [ %.2222366375, %.tail285 ], [ %.2222366375, %.tail310 ], [ %.2222366375, %.tail305.thread ], [ %.2222366375, %.tail305 ], [ %.2222366375, %.tail300.thread ], [ %.2222366375, %bb.p ], [ %.2222366375, %.tail320.thread ], [ %.2222366375, %.tail320 ], [ %.2222366375, %.tail315.thread ], [ %.2222366375, %.tail325.thread ], [ %.2222366375, %.tail335 ], [ %.2222366375, %bb.r ], [ %.2222366375, %.tail330.thread ], [ %.2222366375, %.tail345 ] ; 2 uses
  %.2222362 = phi i32 [ %.2222363376, %.tail340 ], [ %.2222363376, %bb.l ], [ %.2222363376, %bb.k ], [ %.2222363376, %bb.s ], [ %.2222363376, %.tail345.thread ], [ %.2222363376, %.tail ], [ %.2222363376, %bb.m ], [ %.2222363376, %bb.o ], [ %i.db, %.tail281 ], [ %.2222363376, %.tail295 ], [ %.2222363376, %.tail300 ], [ %.2222363376, %.tail315 ], [ %.2222363376, %.tail325 ], [ %.2222363376, %.tail330 ], [ %.2222363376, %.tail268 ], [ %.2222363376, %.tail264 ], [ %i.dq, %bb.n ], [ %i.dq, %.tail285.thread ], [ %i.db, %.tail285 ], [ %.2222363376, %.tail310 ], [ %.2222363376, %.tail305.thread ], [ %.2222363376, %.tail305 ], [ %.2222363376, %.tail300.thread ], [ %.2222363376, %bb.p ], [ %.2222363376, %.tail320.thread ], [ %.2222363376, %.tail320 ], [ %.2222363376, %.tail315.thread ], [ %.2222363376, %.tail325.thread ], [ %.2222363376, %.tail335 ], [ %.2222363376, %bb.r ], [ %.2222363376, %.tail330.thread ], [ %.2222363376, %.tail345 ] ; 2 uses
  %.sroa.862.2 = phi i32 [ %.sroa.862.1378, %.tail340 ], [ %.sroa.862.1378, %bb.l ], [ %.sroa.862.1378, %bb.k ], [ %.sroa.862.1378, %bb.s ], [ %.sroa.862.1378, %.tail345.thread ], [ %.sroa.862.1378, %.tail ], [ %.sroa.862.1378, %bb.m ], [ %spec.select257, %bb.o ], [ %.sroa.862.1378, %.tail281 ], [ %.sroa.862.1378, %.tail295 ], [ %.sroa.862.1378, %.tail300 ], [ %.sroa.862.1378, %.tail315 ], [ %.sroa.862.1378, %.tail325 ], [ %.sroa.862.1378, %.tail330 ], [ %.sroa.862.1378, %.tail268 ], [ %.sroa.862.1378, %.tail264 ], [ %.sroa.862.1378, %bb.n ], [ %.sroa.862.1378, %.tail285.thread ], [ %.sroa.862.1378, %.tail285 ], [ %.sroa.862.1378, %.tail310 ], [ %.sroa.862.1378, %.tail305.thread ], [ %.sroa.862.1378, %.tail305 ], [ %.sroa.862.1378, %.tail300.thread ], [ %.sroa.862.1378, %bb.p ], [ %.sroa.862.1378, %.tail320.thread ], [ %.sroa.862.1378, %.tail320 ], [ %.sroa.862.1378, %.tail315.thread ], [ %.sroa.862.1378, %.tail325.thread ], [ %.sroa.862.1378, %.tail335 ], [ %.sroa.862.1378, %bb.r ], [ %.sroa.862.1378, %.tail330.thread ], [ %.sroa.862.1378, %.tail345 ] ; 2 uses
  %.sroa.4.2 = phi i32 [ %.sroa.4.1379, %.tail340 ], [ %.sroa.4.1379, %bb.l ], [ %.sroa.4.1379, %bb.k ], [ %.sroa.4.1379, %bb.s ], [ %.sroa.4.1379, %.tail345.thread ], [ %.sroa.4.1379, %.tail ], [ %spec.select, %bb.m ], [ %.sroa.4.1379, %bb.o ], [ %.sroa.4.1379, %.tail281 ], [ %.sroa.4.1379, %.tail295 ], [ %.sroa.4.1379, %.tail300 ], [ %.sroa.4.1379, %.tail315 ], [ %.sroa.4.1379, %.tail325 ], [ %.sroa.4.1379, %.tail330 ], [ %.sroa.4.1379, %.tail268 ], [ %.sroa.4.1379, %.tail264 ], [ %.sroa.4.1379, %bb.n ], [ %.sroa.4.1379, %.tail285.thread ], [ %.sroa.4.1379, %.tail285 ], [ %.sroa.4.1379, %.tail310 ], [ %.sroa.4.1379, %.tail305.thread ], [ %.sroa.4.1379, %.tail305 ], [ %.sroa.4.1379, %.tail300.thread ], [ %.sroa.4.1379, %bb.p ], [ %.sroa.4.1379, %.tail320.thread ], [ %.sroa.4.1379, %.tail320 ], [ %.sroa.4.1379, %.tail315.thread ], [ %.sroa.4.1379, %.tail325.thread ], [ %.sroa.4.1379, %.tail335 ], [ %.sroa.4.1379, %bb.r ], [ %.sroa.4.1379, %.tail330.thread ], [ %.sroa.4.1379, %.tail345 ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.bl, %lftr.wideiv
  br i1 %exitcond.not, label %.critedge, label %.lr.ph.split, !llvm.loop !42

..critedge_crit_edge386:                          ; preds = %.lr.ph.split, %.lr.ph.split.us
  %.us-phi = phi i32 [ -1, %.lr.ph.split.us ], [ %.2222377414, %.lr.ph.split ]
  %.us-phi415 = phi i32 [ -1, %.lr.ph.split.us ], [ %.2222377411, %.lr.ph.split ]
  %.us-phi416 = phi i32 [ -1, %.lr.ph.split.us ], [ %.2222377408, %.lr.ph.split ]
  %.us-phi417 = phi i32 [ -1, %.lr.ph.split.us ], [ %.2222377405, %.lr.ph.split ]
  %.us-phi418 = phi i32 [ -1, %.lr.ph.split.us ], [ %.2222377402, %.lr.ph.split ]
  %.us-phi419 = phi i32 [ -1, %.lr.ph.split.us ], [ %.2222377399, %.lr.ph.split ]
  %.us-phi420 = phi i32 [ -1, %.lr.ph.split.us ], [ %.2222377396, %.lr.ph.split ]
  %.us-phi421 = phi i32 [ -1, %.lr.ph.split.us ], [ %.2222372373, %.lr.ph.split ]
  %.us-phi422 = phi i32 [ -1, %.lr.ph.split.us ], [ %.2222369374, %.lr.ph.split ]
  %.us-phi423 = phi i32 [ -1, %.lr.ph.split.us ], [ %.2222366375, %.lr.ph.split ]
  %.us-phi424 = phi i32 [ -1, %.lr.ph.split.us ], [ %.2222363376, %.lr.ph.split ]
  %.us-phi425.in = phi i64 [ %indvars.iv557, %.lr.ph.split.us ], [ %indvars.iv, %.lr.ph.split ]
  %.us-phi426 = phi i32 [ %.sroa.862.0448, %.lr.ph.split.us ], [ %.sroa.862.1378, %.lr.ph.split ]
  %.us-phi427 = phi i32 [ %.sroa.4.0449, %.lr.ph.split.us ], [ %.sroa.4.1379, %.lr.ph.split ]
  %.us-phi425 = trunc i64 %.us-phi425.in to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.t, %bb.j, %..critedge_crit_edge386, %.preheader355
  %.sroa.19.0 = phi i32 [ -1, %.preheader355 ], [ %.us-phi, %..critedge_crit_edge386 ], [ -1, %bb.j ], [ %.2222377413, %bb.t ] ; 3 uses
  %.sroa.23.0 = phi i32 [ -1, %.preheader355 ], [ %.us-phi415, %..critedge_crit_edge386 ], [ -1, %bb.j ], [ %.2222377410, %bb.t ] ; 2 uses
  %.sroa.27.0 = phi i32 [ -1, %.preheader355 ], [ %.us-phi416, %..critedge_crit_edge386 ], [ -1, %bb.j ], [ %.2222377407, %bb.t ] ; 2 uses
  %.sroa.31.0 = phi i32 [ -1, %.preheader355 ], [ %.us-phi417, %..critedge_crit_edge386 ], [ -1, %bb.j ], [ %.2222377404, %bb.t ] ; 3 uses
  %.sroa.36.0 = phi i32 [ -1, %.preheader355 ], [ %.us-phi418, %..critedge_crit_edge386 ], [ -1, %bb.j ], [ %.2222377401, %bb.t ]
  %.sroa.41.0 = phi i32 [ -1, %.preheader355 ], [ %.us-phi419, %..critedge_crit_edge386 ], [ -1, %bb.j ], [ %.2222377398, %bb.t ]
  %.sroa.45.0 = phi i32 [ -1, %.preheader355 ], [ %.us-phi420, %..critedge_crit_edge386 ], [ -1, %bb.j ], [ %.2222377395, %bb.t ]
  %.2222372.lcssa = phi i32 [ -1, %.preheader355 ], [ %.us-phi421, %..critedge_crit_edge386 ], [ -1, %bb.j ], [ %.2222371, %bb.t ]
  %.2222369.lcssa = phi i32 [ -1, %.preheader355 ], [ %.us-phi422, %..critedge_crit_edge386 ], [ -1, %bb.j ], [ %.2222368, %bb.t ] ; 3 uses
  %.2222366.lcssa = phi i32 [ -1, %.preheader355 ], [ %.us-phi423, %..critedge_crit_edge386 ], [ -1, %bb.j ], [ %.2222365, %bb.t ] ; 3 uses
  %.2222363.lcssa = phi i32 [ -1, %.preheader355 ], [ %.us-phi424, %..critedge_crit_edge386 ], [ -1, %bb.j ], [ %.2222362, %bb.t ] ; 2 uses
  %.2222.lcssa = phi i32 [ %.1221447, %.preheader355 ], [ %.us-phi425, %..critedge_crit_edge386 ], [ %i.bl, %bb.j ], [ %i.bl, %bb.t ] ; 2 uses
  %.sroa.862.1.lcssa = phi i32 [ %.sroa.862.0448, %.preheader355 ], [ %.us-phi426, %..critedge_crit_edge386 ], [ %.sroa.862.0448, %bb.j ], [ %.sroa.862.2, %bb.t ] ; 2 uses
  %.sroa.4.1.lcssa = phi i32 [ %.sroa.4.0449, %.preheader355 ], [ %.us-phi427, %..critedge_crit_edge386 ], [ %.sroa.4.0449, %bb.j ], [ %.sroa.4.2, %bb.t ] ; 3 uses
  %i.gv = load ptr, ptr %i.bc, align 8, !tbaa !70
  %i.gw = sext i32 %i.bs to i64
  %i.gx = getelementptr inbounds [32 x i8], ptr %i.gv, i64 %i.gw
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !72
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !68 ; 12 uses
  %i.ha = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.gz, ptr noundef nonnull dereferenceable(4) @.str.33) #21
  %i.hb = icmp eq i32 %i.ha, 0
  br i1 %i.hb, label %.loopexit354.loopexit, label %bb.u

bb.u:                                             ; preds = %.critedge
  %i.hc = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.gz, ptr noundef nonnull dereferenceable(4) @.str.34) #21
  %i.hd = icmp eq i32 %i.hc, 0
  br i1 %i.hd, label %.loopexit354.loopexit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.he = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.gz, ptr noundef nonnull dereferenceable(4) @.str.35) #21
  %i.hf = icmp eq i32 %i.he, 0
  br i1 %i.hf, label %.loopexit354.loopexit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.hg = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.gz, ptr noundef nonnull dereferenceable(4) @.str.36) #21
  %i.hh = icmp eq i32 %i.hg, 0
  br i1 %i.hh, label %.loopexit354.loopexit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.hi = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.gz, ptr noundef nonnull dereferenceable(4) @.str.37) #21
  %i.hj = icmp eq i32 %i.hi, 0
  br i1 %i.hj, label %.loopexit354.loopexit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.hk = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.gz, ptr noundef nonnull dereferenceable(5) @.str.38) #21
  %i.hl = icmp eq i32 %i.hk, 0
  br i1 %i.hl, label %.loopexit354.loopexit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.hm = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.gz, ptr noundef nonnull dereferenceable(5) @.str.39) #21
  %i.hn = icmp eq i32 %i.hm, 0
  br i1 %i.hn, label %.loopexit354.loopexit, label %.loopexit354

.loopexit354.loopexit:                            ; preds = %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %.critedge
  br label %.loopexit354

.loopexit354:                                     ; preds = %.loopexit354.loopexit, %bb.z
  %.sroa.36.1 = phi i32 [ -1, %.loopexit354.loopexit ], [ %.sroa.36.0, %bb.z ] ; 2 uses
  %.sroa.41.1 = phi i32 [ -1, %.loopexit354.loopexit ], [ %.sroa.41.0, %bb.z ] ; 2 uses
  %.sroa.45.1 = phi i32 [ -1, %.loopexit354.loopexit ], [ %.sroa.45.0, %bb.z ] ; 2 uses
  %i.ho = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.gz, ptr noundef nonnull dereferenceable(4) @.str.40) #21
  %i.hp = icmp eq i32 %i.ho, 0
  %spec.select692 = select i1 %i.hp, i32 %.sroa.31.0, i32 %.2222372.lcssa ; 2 uses
  %.not239 = icmp ne i32 %.sroa.4.1.lcssa, -1
  %.not240 = icmp ne i32 %.sroa.862.1.lcssa, -1
  %i.hq = add nsw i32 %i.bs, 1                    ; 4 uses
  %.not241 = icmp sge i32 %i.hq, %8
  %.not242.not = icmp slt i32 %i.bs, %.0225
  %or.cond258 = and i1 %.not242.not, %.not241
  br i1 %or.cond258, label %bb.aa, label %bb.ah

bb.aa:                                            ; preds = %.loopexit354
  %i.hr = icmp eq i32 %.2222369.lcssa, -1
  %i.hs = icmp eq i32 %.sroa.19.0, -1
  %or.cond.not701 = select i1 %i.hr, i1 true, i1 %i.hs
  %i.ht = icmp eq i32 %.2222366.lcssa, -1
  %or.cond6.not698 = select i1 %or.cond.not701, i1 true, i1 %i.ht
  %i.hu = icmp eq i32 %.2222363.lcssa, -1
  %or.cond9.not696 = select i1 %or.cond6.not698, i1 true, i1 %i.hu
  %i.hv = and i32 %spec.select692, %.sroa.4.1.lcssa
  %or.cond12.not = icmp eq i32 %i.hv, -1
  %or.cond693 = select i1 %or.cond9.not696, i1 true, i1 %or.cond12.not
  br i1 %or.cond693, label %bb.aj, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.hw = sext i32 %.0214450 to i64               ; 3 uses
  %i.hx = load ptr, ptr %0, align 8, !tbaa !14
  %i.hy = getelementptr inbounds nuw [400 x i8], ptr %i.hx, i64 %i.hw ; 17 uses
  %11 = getelementptr inbounds nuw i8, ptr %i.hy, i64 12
  store i32 %i.hq, ptr %11, align 4, !tbaa !73
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 84
  store i32 %.sroa.862.1.lcssa, ptr %i.hz, align 4, !tbaa !24
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hy, i64 88
  store i32 %.sroa.4.1.lcssa, ptr %i.ia, align 4, !tbaa !24
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hy, i64 92
  store i32 -1, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !24
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hy, i64 96
  store i32 %spec.select692, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !24
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hy, i64 100
  store i32 %.2222369.lcssa, ptr %.sroa.9.0..sroa_idx, align 4, !tbaa !24
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hy, i64 104
  store i32 %.2222366.lcssa, ptr %.sroa.12.0..sroa_idx, align 4, !tbaa !24
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hy, i64 108
  store i32 %.2222363.lcssa, ptr %.sroa.14.0..sroa_idx, align 4, !tbaa !24
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hy, i64 112
  store i32 -1, ptr %.sroa.16.0..sroa_idx, align 4, !tbaa !30
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hy, i64 116
  store i32 %.sroa.19.0, ptr %.sroa.19.0..sroa_idx, align 4, !tbaa !30
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hy, i64 120
  store i32 %.sroa.23.0, ptr %.sroa.23.0..sroa_idx, align 4, !tbaa !30
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hy, i64 124
  store i32 %.sroa.27.0, ptr %.sroa.27.0..sroa_idx, align 4, !tbaa !30
  %.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hy, i64 128
  store i32 %.sroa.31.0, ptr %.sroa.31.0..sroa_idx, align 4, !tbaa !30
  %.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hy, i64 132
  store i32 %.sroa.36.1, ptr %.sroa.36.0..sroa_idx, align 4, !tbaa !30
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hy, i64 136
  store i32 %.sroa.41.1, ptr %.sroa.41.0..sroa_idx, align 4, !tbaa !30
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hy, i64 140
  store i32 %.sroa.45.1, ptr %.sroa.45.0..sroa_idx, align 4, !tbaa !30
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hy, i64 144
  store i32 -1, ptr %.sroa.49.0..sroa_idx, align 4, !tbaa !30
  %12 = load ptr, ptr %0, align 8, !tbaa !14
  %13 = getelementptr inbounds nuw [400 x i8], ptr %12, i64 %i.hw ; 3 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %13, i64 112
  store i32 %.2222369.lcssa, ptr %i.ib, align 4, !tbaa !24
  %i.ic = icmp ne i32 %.sroa.27.0, -1
  %i.id = icmp ne i32 %.sroa.23.0, -1
  %or.cond16 = select i1 %i.ic, i1 %i.id, i1 false
  br i1 %or.cond16, label %bb.ac, label %bb.ag

bb.ac:                                            ; preds = %bb.ab
  %i.ie = add nsw i32 %i.bm, 1                    ; 4 uses
  %.not244 = icmp eq i32 %.sroa.31.0, -1
  br i1 %.not244, label %bb.ag, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.if = add nsw i32 %i.bk, 1                    ; 3 uses
  %.not245 = icmp eq i32 %.sroa.36.1, -1
  br i1 %.not245, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ig = add nsw i32 %i.bj, 1                    ; 2 uses
  %.not246 = icmp eq i32 %.sroa.41.1, -1
  br i1 %.not246, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.not247 = icmp ne i32 %.sroa.45.1, -1
  %i.ih = zext i1 %.not247 to i32
  %i.ii = insertelement <2 x i32> <i32 1, i32 poison>, i32 %i.ih, i64 1
  %i.ij = add nsw <2 x i32> %i.bn, %i.ii
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ac, %bb.ae, %bb.ad, %bb.ab
  %i.ik = phi i32 [ %i.bj, %bb.ac ], [ %i.ig, %bb.ae ], [ %i.bj, %bb.ad ], [ %i.bj, %bb.ab ], [ %i.ig, %bb.af ]
  %i.il = phi i32 [ %i.bk, %bb.ac ], [ %i.if, %bb.ae ], [ %i.if, %bb.ad ], [ %i.bk, %bb.ab ], [ %i.if, %bb.af ]
  %i.im = phi i32 [ %i.ie, %bb.ac ], [ %i.ie, %bb.ae ], [ %i.ie, %bb.ad ], [ %i.bm, %bb.ab ], [ %i.ie, %bb.af ]
  %i.in = phi <2 x i32> [ %i.bn, %bb.ac ], [ %i.bn, %bb.ae ], [ %i.bn, %bb.ad ], [ %i.bn, %bb.ab ], [ %i.ij, %bb.af ]
  %i.io = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.ip = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.iq = load i64, ptr %i.ip, align 8, !tbaa !31
  %i.ir = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.gz) #17
  %i.is = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.io, i64 noundef 0, i64 noundef %i.iq, ptr noundef nonnull %i.gz, i64 noundef %i.ir)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.ag
  %or.cond23 = and i1 %.not239, %.not240
  %i.it = zext i1 %or.cond23 to i32
  %spec.select483 = add nsw i32 %i.bi, %i.it
  %i.iu = load ptr, ptr %0, align 8, !tbaa !14
  %i.iv = getelementptr inbounds nuw [400 x i8], ptr %i.iu, i64 %i.hw
  %i.iw = tail call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.iv, ptr noundef nonnull dereferenceable(1) @.str.41, ptr noundef nonnull %i.gz, i32 noundef %i.hq) #17 ; 0 uses
  %i.ix = add nsw i32 %.0214450, 1
  br label %bb.aj

bb.ah:                                            ; preds = %.loopexit354
  %i.iy = load ptr, ptr @debug, align 8, !tbaa !23 ; 2 uses
  %.not243 = icmp eq ptr %i.iy, null
  br i1 %.not243, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.iz = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.iy, ptr noundef nonnull @.str.42, ptr noundef nonnull %i.gz, i32 noundef %i.hq) #17 ; 0 uses
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ah, %bb.ai, %bb.aa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.ja = phi i32 [ %spec.select483, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit ], [ %i.bi, %bb.ah ], [ %i.bi, %bb.aa ], [ %i.bi, %bb.ai ] ; 2 uses
  %i.jb = phi i32 [ %i.ik, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit ], [ %i.bj, %bb.ah ], [ %i.bj, %bb.aa ], [ %i.bj, %bb.ai ] ; 2 uses
  %i.jc = phi i32 [ %i.il, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit ], [ %i.bk, %bb.ah ], [ %i.bk, %bb.aa ], [ %i.bk, %bb.ai ] ; 2 uses
  %i.jd = phi i32 [ %i.im, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit ], [ %i.bm, %bb.ah ], [ %i.bm, %bb.aa ], [ %i.bm, %bb.ai ] ; 2 uses
  %.1215 = phi i32 [ %i.ix, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit ], [ %.0214450, %bb.ah ], [ %.0214450, %bb.aa ], [ %.0214450, %bb.ai ] ; 2 uses
  %i.je = phi <2 x i32> [ %i.in, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit ], [ %i.bn, %bb.ah ], [ %i.bn, %bb.aa ], [ %i.bn, %bb.ai ] ; 2 uses
  %i.jf = load i32, ptr %2, align 8, !tbaa !59    ; 2 uses
  %i.jg = icmp slt i32 %.2222.lcssa, %i.jf
  br i1 %i.jg, label %.preheader355, label %._crit_edge, !llvm.loop !43

._crit_edge:                                      ; preds = %bb.aj
  store i32 %i.jc, ptr %i.bd, align 4
  store i32 %i.jb, ptr %i.be, align 8
  store <2 x i32> %i.je, ptr %i.bf, align 4
  store i32 0, ptr %i.bg, align 4
  store i32 %i.ja, ptr %i.bh, align 8
  br label %bb.ak

bb.ak:                                            ; preds = %._crit_edge, %.preheader356
  %.lcssa445 = phi i32 [ %i.jd, %._crit_edge ], [ 0, %.preheader356 ]
  %.0214.lcssa = phi i32 [ %.1215, %._crit_edge ], [ 0, %.preheader356 ] ; 6 uses
  store i32 %.lcssa445, ptr %i.a, align 16
  %i.jh = sext i32 %.0214.lcssa to i64            ; 4 uses
  %i.ji = load ptr, ptr %i.ap, align 8, !tbaa !21 ; 3 uses
  %i.jj = load ptr, ptr %0, align 8, !tbaa !14    ; 2 uses
  %i.jk = ptrtoint ptr %i.ji to i64
  %i.jl = ptrtoint ptr %i.jj to i64
  %i.jm = sub i64 %i.jk, %i.jl
  %i.jn = sdiv exact i64 %i.jm, 400               ; 3 uses
  %i.jo = icmp ult i64 %i.jn, %i.jh
  br i1 %i.jo, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.jp = sub nuw nsw i64 %i.jh, %i.jn
  invoke void @_ZNSt6vectorI7t_dlistSaIS0_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.jp)
          to label %_ZNSt6vectorI7t_dlistSaIS0_EE6resizeEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.am:                                            ; preds = %bb.ak
  %i.jq = icmp ugt i64 %i.jn, %i.jh
  br i1 %i.jq, label %bb.an, label %_ZNSt6vectorI7t_dlistSaIS0_EE6resizeEm.exit

bb.an:                                            ; preds = %bb.am
  %i.jr = getelementptr inbounds nuw [400 x i8], ptr %i.jj, i64 %i.jh ; 3 uses
  %.not.i.i = icmp eq ptr %i.ji, %i.jr
  br i1 %.not.i.i, label %_ZNSt6vectorI7t_dlistSaIS0_EE6resizeEm.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.an, %_ZSt8_DestroyI7t_dlistEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.jy, %_ZSt8_DestroyI7t_dlistEvPT_.exit.i.i.i.i ], [ %i.jr, %bb.an ] ; 3 uses
  %i.js = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !32 ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32 ; 2 uses
  %i.jv = icmp eq ptr %i.jt, %i.ju
  br i1 %i.jv, label %_ZSt8_DestroyI7t_dlistEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.jw = load i64, ptr %i.ju, align 8, !tbaa !30
  %i.jx = add i64 %i.jw, 1
  tail call void @_ZdlPvm(ptr noundef %i.jt, i64 noundef %i.jx) #22
  br label %_ZSt8_DestroyI7t_dlistEvPT_.exit.i.i.i.i

_ZSt8_DestroyI7t_dlistEvPT_.exit.i.i.i.i:         ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.jy = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 400 ; 2 uses
  %.not.i.i.i.i262 = icmp eq ptr %i.jy, %i.ji
  br i1 %.not.i.i.i.i262, label %_ZSt8_DestroyIP7t_dlistS0_EvT_S2_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIP7t_dlistS0_EvT_S2_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyI7t_dlistEvPT_.exit.i.i.i.i
  store ptr %i.jr, ptr %i.ap, align 8, !tbaa !21
  br label %_ZNSt6vectorI7t_dlistSaIS0_EE6resizeEm.exit

_ZNSt6vectorI7t_dlistSaIS0_EE6resizeEm.exit:      ; preds = %_ZSt8_DestroyIP7t_dlistS0_EvT_S2_RSaIT0_E.exit.i.i, %bb.an, %bb.am, %bb.al
  %i.jz = load ptr, ptr @stderr, align 8, !tbaa !23
  %fputc = tail call i32 @fputc(i32 10, ptr %i.jz) ; 0 uses
  %fputc233 = tail call i32 @fputc(i32 10, ptr %1) ; 0 uses
  %i.ka = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.44, i32 noundef %.0214.lcssa) #17 ; 0 uses
  %spec.select259 = select i1 %3, i32 %.0214.lcssa, i32 0
  %i.kb = select i1 %4, i32 %.0214.lcssa, i32 0
  %.2219 = add nsw i32 %spec.select259, %i.kb     ; 4 uses
  %i.kc = icmp sgt i32 %7, 0
  %or.cond484 = and i1 %5, %i.kc                  ; 3 uses
  br i1 %or.cond484, label %iter.check, label %.loopexit353

iter.check:                                       ; preds = %_ZNSt6vectorI7t_dlistSaIS0_EE6resizeEm.exit
  %wide.trip.count = zext nneg i32 %7 to i64      ; 6 uses
  %min.iters.check = icmp ult i32 %7, 4
  br i1 %min.iters.check, label %.lr.ph475.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check727 = icmp ult i32 %7, 32
  br i1 %min.iters.check727, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.kd = and i64 %wide.trip.count, 28
  %n.vec = and i64 %wide.trip.count, 2147483616   ; 4 uses
  %i.ke = insertelement <8 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>, i32 %.2219, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i32> [ %i.ke, %vector.ph ], [ %i.kj, %vector.body ]
  %vec.phi728 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.kk, %vector.body ]
  %vec.phi729 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.kl, %vector.body ]
  %vec.phi730 = phi <8 x i32> [ zeroinitializer, %vector.ph ], [ %i.km, %vector.body ]
  %i.kf = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index ; 4 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 32
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kf, i64 64
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kf, i64 96
  %wide.load = load <8 x i32>, ptr %i.kf, align 16, !tbaa !24
  %wide.load731 = load <8 x i32>, ptr %i.kg, align 16, !tbaa !24
  %wide.load732 = load <8 x i32>, ptr %i.kh, align 16, !tbaa !24
  %wide.load733 = load <8 x i32>, ptr %i.ki, align 16, !tbaa !24
  %i.kj = add <8 x i32> %wide.load, %vec.phi      ; 2 uses
  %i.kk = add <8 x i32> %wide.load731, %vec.phi728 ; 2 uses
  %i.kl = add <8 x i32> %wide.load732, %vec.phi729 ; 2 uses
  %i.km = add <8 x i32> %wide.load733, %vec.phi730 ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.kn = icmp eq i64 %index.next, %n.vec
  br i1 %i.kn, label %middle.block, label %vector.body, !llvm.loop !44

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <8 x i32> %i.kk, %i.kj
  %bin.rdx734 = add <8 x i32> %i.kl, %bin.rdx
  %bin.rdx735 = add <8 x i32> %i.km, %bin.rdx734
  %i.ko = tail call i32 @llvm.vector.reduce.add.v8i32(<8 x i32> %bin.rdx735) ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.loopexit353, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.kd, 0
  br i1 %min.epilog.iters.check, label %.lr.ph475.preheader, label %vec.epilog.ph, !prof !76

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i32 [ %i.ko, %vec.epilog.iter.check ], [ %.2219, %vector.main.loop.iter.check ]
  %n.vec736 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  %i.kp = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %bc.merge.rdx, i64 0
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index737 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next740, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi738 = phi <4 x i32> [ %i.kp, %vec.epilog.ph ], [ %i.kr, %vec.epilog.vector.body ]
  %i.kq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index737
  %wide.load739 = load <4 x i32>, ptr %i.kq, align 16, !tbaa !24
  %i.kr = add <4 x i32> %wide.load739, %vec.phi738 ; 2 uses
  %index.next740 = add nuw i64 %index737, 4       ; 2 uses
  %i.ks = icmp eq i64 %index.next740, %n.vec736
  br i1 %i.ks, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !45

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.kt = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.kr) ; 2 uses
  %cmp.n741 = icmp eq i64 %n.vec736, %wide.trip.count
  br i1 %cmp.n741, label %.loopexit353, label %.lr.ph475.preheader

.lr.ph475.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv565.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec736, %vec.epilog.middle.block ]
  %.3474.ph = phi i32 [ %.2219, %iter.check ], [ %i.ko, %vec.epilog.iter.check ], [ %i.kt, %vec.epilog.middle.block ]
  br label %.lr.ph475

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ag, %bb.al
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

.lr.ph475:                                        ; preds = %.lr.ph475.preheader, %.lr.ph475
  %indvars.iv565 = phi i64 [ %indvars.iv.next566, %.lr.ph475 ], [ %indvars.iv565.ph, %.lr.ph475.preheader ] ; 2 uses
  %.3474 = phi i32 [ %i.kw, %.lr.ph475 ], [ %.3474.ph, %.lr.ph475.preheader ]
  %i.ku = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv565
  %i.kv = load i32, ptr %i.ku, align 4, !tbaa !24
  %i.kw = add nsw i32 %i.kv, %.3474               ; 2 uses
  %indvars.iv.next566 = add nuw nsw i64 %indvars.iv565, 1 ; 2 uses
  %exitcond568.not = icmp eq i64 %indvars.iv.next566, %wide.trip.count
  br i1 %exitcond568.not, label %.loopexit353, label %.lr.ph475, !llvm.loop !46

.loopexit353:                                     ; preds = %.lr.ph475, %middle.block, %vec.epilog.middle.block, %_ZNSt6vectorI7t_dlistSaIS0_EE6resizeEm.exit
  %.4 = phi i32 [ %.2219, %_ZNSt6vectorI7t_dlistSaIS0_EE6resizeEm.exit ], [ %i.kt, %vec.epilog.middle.block ], [ %i.ko, %middle.block ], [ %i.kw, %.lr.ph475 ]
  %i.kx = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %1, ptr noundef nonnull @.str.45, i32 noundef %.4) #17 ; 0 uses
end_hunk_0
