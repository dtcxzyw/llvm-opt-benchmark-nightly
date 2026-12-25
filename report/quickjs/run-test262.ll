Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quickjs/original/run-test262?download=true
inline.NumInlined: 247
inline.NumDeleted: 49
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@run_test_buf:bb.a
  %sext25.i.i = shl i64 %i.u, 32                  ; 2 uses
  %i.ab = ashr exact i64 %sext25.i.i, 32          ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aa, ptr nonnull readonly align 1 %2, i64 %i.ab, i1 false)
  %i.ac = getelementptr inbounds i8, ptr %i.aa, i64 %i.ab ; 3 uses
  %sext26.i.i = add i64 %sext25.i.i, -4294967296
  %i.ad = ashr exact i64 %sext26.i.i, 32
  %i.ae = getelementptr inbounds i8, ptr %2, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !27
  %.not27.i.i = icmp eq i8 %i.af, 47
  br i1 %.not27.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  store i8 47, ptr %i.ac, align 1, !tbaa !27
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.0.i.i = phi ptr [ %i.ag, %bb.n ], [ %i.ac, %bb.m ]
  %i.ah = shl i64 %i.v, 32
  %sext28.i.i = add i64 %i.ah, 4294967296
  %i.ai = ashr exact i64 %sext28.i.i, 32
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0.i.i, ptr nonnull readonly align 1 %i.o, i64 %i.ai, i1 false)
  br label %compose_path.exit.i

compose_path.exit.i:                              ; preds = %bb.o, %bb.l, %bb.k
  %.021.i.i = phi ptr [ %i.t, %bb.k ], [ %i.aa, %bb.o ], [ null, %bb.l ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #39
  store i32 0, ptr %i.b, align 4, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  %i.aj = call ptr @js_load_file(ptr noundef null, ptr noundef nonnull %i.a, ptr noundef %.021.i.i) #39 ; 4 uses
  %.not.i16.i = icmp eq ptr %i.aj, null
  br i1 %.not.i16.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %compose_path.exit.i
  call void @perror_exit(i32 noundef 1, ptr noundef %.021.i.i)
  unreachable

bb.q:                                             ; preds = %compose_path.exit.i
  %i.ak = load i64, ptr %i.a, align 8, !tbaa !43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  %i.al = call fastcc i32 @eval_buf(ptr noundef nonnull %i.e, ptr noundef nonnull %i.aj, i64 noundef %i.ak, ptr noundef %.021.i.i, i32 noundef 0, i32 noundef 0, ptr noundef null, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %i.b)
  %.not15.i = icmp eq i32 %i.al, 0
  br i1 %.not15.i, label %.critedge, label %eval_file.exit

eval_file.exit:                                   ; preds = %bb.q
  call void (ptr, ...) @warning(ptr noundef nonnull @.str.144, ptr noundef %.021.i.i)
  call void @free(ptr noundef nonnull %i.aj) #39
  call void @free(ptr noundef %.021.i.i) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #39
  %i.am = load ptr, ptr %3, align 8, !tbaa !39
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !29
  call void (i32, ptr, ...) @fatal(i32 noundef 1, ptr noundef nonnull @.str.47, ptr noundef %i.ao, ptr noundef %1)
  unreachable

.critedge:                                        ; preds = %bb.q
  call void @free(ptr noundef nonnull %i.aj) #39
  call void @free(ptr noundef %.021.i.i) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #39
  %i.ap = load i32, ptr @verbose, align 4, !tbaa !41
  %i.aq = icmp sgt i32 %i.ap, 1
  br i1 %i.aq, label %bb.r, label %bb.t

bb.r:                                             ; preds = %.critedge
  %i.ar = load ptr, ptr %3, align 8, !tbaa !39
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %indvars.iv
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !29
  %i.au = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.at, ptr noundef nonnull dereferenceable(7) @.str.48) #44
  %.not.i.not = icmp eq i32 %i.au, 0
  br i1 %.not.i.not, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.av = call { i64, i64 } @JS_Eval(ptr noundef nonnull %i.e, ptr noundef nonnull @run_test_buf.hack, i64 noundef 136, ptr noundef nonnull @.str.48, i32 noundef 0) #39 ; 2 uses
  %i.aw = extractvalue { i64, i64 } %i.av, 0
  %i.ax = extractvalue { i64, i64 } %i.av, 1
  call void @JS_FreeValue(ptr noundef nonnull %i.e, i64 %i.aw, i64 %i.ax) #39
  br label %bb.t

bb.t:                                             ; preds = %.critedge, %bb.r, %bb.s
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ay = load i32, ptr %i.j, align 8, !tbaa !38
  %i.az = sext i32 %i.ay to i64
  %i.ba = icmp slt i64 %indvars.iv.next, %i.az
  br i1 %i.ba, label %bb.h, label %._crit_edge, !llvm.loop !107

._crit_edge:                                      ; preds = %bb.t, %bb.g
  %i.bb = zext i1 %8 to i32
  %i.bc = zext i1 %9 to i32
  %i.bd = call fastcc i32 @eval_buf(ptr noundef nonnull %i.e, ptr noundef %4, i64 noundef %5, ptr noundef %1, i32 noundef 1, i32 noundef %i.bb, ptr noundef %6, i32 noundef %7, i32 noundef %i.bc, ptr noundef %12)
  %i.be = icmp ne i32 %i.bd, 0                    ; 2 uses
  %i.bf = load i32, ptr @dump_memory, align 4, !tbaa !41
  %.not = icmp eq i32 %i.bf, 0
  br i1 %.not, label %bb.v, label %bb.u

bb.u:                                             ; preds = %._crit_edge
  call void @update_stats(ptr noundef nonnull %i.c, ptr noundef %1)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %._crit_edge
  %i.bg = call ptr @JS_GetRuntime(ptr noundef nonnull %i.e) #39
  %i.bh = call ptr @JS_GetRuntimeOpaque(ptr noundef %i.bg) #39 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 88 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 96
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !47 ; 2 uses
  %.not14.i = icmp eq ptr %i.bk, %i.bi
  br i1 %.not14.i, label %js_agent_free.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.v, %.lr.ph.i
  %.01315.i = phi ptr [ %.0.i50, %.lr.ph.i ], [ %i.bk, %bb.v ] ; 6 uses
  %.0.in.i = getelementptr inbounds nuw i8, ptr %.01315.i, i64 8 ; 2 uses
  %.0.i50 = load ptr, ptr %.0.in.i, align 8, !tbaa !48 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.01315.i, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !52
  %i.bn = call i32 @pthread_join(i64 noundef %i.bm, ptr noundef null) #39 ; 0 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.01315.i, i64 56
  %i.bp = load i64, ptr %i.bo, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %.01315.i, i64 64
  %i.br = load i64, ptr %i.bq, align 8
  call void @JS_FreeValue(ptr noundef nonnull %i.e, i64 %i.bp, i64 %i.br) #39
  %i.bs = load ptr, ptr %.01315.i, align 8, !tbaa !53 ; 2 uses
  %i.bt = load ptr, ptr %.0.in.i, align 8, !tbaa !48 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store ptr %i.bt, ptr %i.bu, align 8, !tbaa !48
  store ptr %i.bs, ptr %i.bt, align 8, !tbaa !53
  call void @free(ptr noundef %.01315.i) #39
  %.not.i51 = icmp eq ptr %.0.i50, %i.bi
  br i1 %.not.i51, label %js_agent_free.exit, label %.lr.ph.i, !llvm.loop !13

js_agent_free.exit:                               ; preds = %.lr.ph.i, %bb.v
  call void @JS_FreeContext(ptr noundef nonnull %i.e) #39
  call void @js_std_free_handlers(ptr noundef nonnull %i.c) #39
  call void @JS_FreeRuntime(ptr noundef nonnull %i.c) #39
  %i.bv = atomicrmw volatile add ptr @test_count, i32 1 seq_cst, align 4 ; 0 uses
  br i1 %i.be, label %bb.w, label %bb.x

bb.w:                                             ; preds = %js_agent_free.exit
  %i.bw = atomicrmw volatile add ptr @test_failed, i32 1 seq_cst, align 4 ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %js_agent_free.exit
  %i.bx = zext i1 %i.be to i32
  ret i32 %i.bx
}

declare ptr @JS_NewRuntime() local_unnamed_addr #21

declare void @JS_SetDumpFlags(ptr noundef, i64 noundef) local_unnamed_addr #21

declare void @JS_SetRuntimeOpaque(ptr noundef, ptr noundef) local_unnamed_addr #21

declare void @js_std_init_handlers(ptr noundef) local_unnamed_addr #21

declare void @JS_FreeRuntime(ptr noundef) local_unnamed_addr #21

declare void @JS_SetRuntimeInfo(ptr noundef, ptr noundef) local_unnamed_addr #21

declare void @JS_SetCanBlock(ptr noundef, i1 noundef zeroext) local_unnamed_addr #21

declare void @JS_SetModuleLoaderFunc2(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #21

; Function Attrs: nounwind uwtable
define internal ptr @js_module_loader_test(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 %3, i64 %4) #20 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  %i.b = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %1, i32 noundef 47) #44
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %2, i32 noundef 47) #44 ; 2 uses
  %.not12 = icmp eq ptr %i.c, null
  br i1 %.not12, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %2 to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = trunc i64 %i.f to i32
  %i.h = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 1024, ptr noundef nonnull @.str.108, i32 noundef %i.g, ptr noundef nonnull %2, ptr noundef nonnull %1) #39 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi ptr [ %1, %bb.a ], [ %i.a, %bb.c ], [ %1, %bb.b ]
  %i.i = call ptr @js_module_load(ptr noundef %0, ptr noundef nonnull %.0, ptr noundef %2, i64 %3, i64 %4, ptr noundef nonnull @js_load_file) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  ret ptr %i.i
}

declare void @JS_SetHostPromiseRejectionTracker(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #21

declare void @js_std_promise_rejection_tracker(ptr noundef, i64, i64, i64, i64, i1 noundef zeroext, ptr noundef) #21

declare { i64, i64 } @JS_Eval(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #21

; Function Attrs: nounwind uwtable
define internal fastcc i32 @eval_buf(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i32 noundef range(i32 0, 2) %4, i32 noundef range(i32 0, 2) %5, ptr nofree noundef readonly captures(address_is_null) %6, i32 noundef %7, i32 noundef range(i32 0, 2) %8, ptr nofree noundef captures(none) %9) unnamed_addr #20 {
bb.a:
  %10 = alloca %struct.timespec, align 8          ; 5 uses
  %11 = alloca %struct.timespec, align 8          ; 5 uses
  %12 = alloca %struct.JSValue, align 8           ; 10 uses
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = tail call ptr @JS_GetRuntime(ptr noundef %0) #39
  %i.f = tail call ptr @JS_GetRuntimeOpaque(ptr noundef %i.e) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #39
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 2 uses
  %i.h = load i8, ptr %1, align 1, !tbaa !27      ; 2 uses
  %.not5061.i = icmp eq i8 %i.h, 0
  br i1 %.not5061.i, label %skip_comments.exit, label %.lr.ph.lr.ph.i

.lr.ph.lr.ph.i:                                   ; preds = %bb.a
  %i.i = tail call ptr @__ctype_b_loc() #45
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !31
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.outer.backedge.i, %.lr.ph.lr.ph.i
  %i.k = phi i8 [ %i.h, %.lr.ph.lr.ph.i ], [ %.pr.i, %.outer.backedge.i ]
  %i.l = phi ptr [ %i.g, %.lr.ph.lr.ph.i ], [ %i.u, %.outer.backedge.i ]
  %.0.ph63.i = phi ptr [ %1, %.lr.ph.lr.ph.i ], [ %.0.ph.be.ph.i, %.outer.backedge.i ]
  %.023.ph62.i = phi i32 [ 1, %.lr.ph.lr.ph.i ], [ %.023.ph.be.ph.i, %.outer.backedge.i ] ; 5 uses
  br label %bb.b

bb.b:                                             ; preds = %.critedge.i, %.lr.ph.i
  %i.m = phi i8 [ %i.k, %.lr.ph.i ], [ %i.y, %.critedge.i ] ; 3 uses
  %i.n = phi ptr [ %i.l, %.lr.ph.i ], [ %i.z, %.critedge.i ] ; 5 uses
  %.051.i = phi ptr [ %.0.ph63.i, %.lr.ph.i ], [ %i.x, %.critedge.i ]
  %i.o = zext i8 %i.m to i64
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %i.o
  %i.q = load i16, ptr %i.p, align 2, !tbaa !33
  %i.r = and i16 %i.q, 8192
  %.not32.i = icmp eq i16 %i.r, 0
  br i1 %.not32.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = icmp eq i8 %i.m, 10
  %i.t = zext i1 %i.s to i32
  %spec.select.i = add nsw i32 %.023.ph62.i, %i.t
  br label %.outer.backedge.i

.outer.backedge.i:                                ; preds = %bb.j, %bb.c
  %.023.ph.be.ph.i = phi i32 [ %.225.i, %bb.j ], [ %spec.select.i, %bb.c ] ; 2 uses
  %.0.ph.be.ph.i = phi ptr [ %i.ah, %bb.j ], [ %i.n, %bb.c ] ; 3 uses
  %.pr.i = load i8, ptr %.0.ph.be.ph.i, align 1, !tbaa !27 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.0.ph.be.ph.i, i64 1 ; 2 uses
  %.not50.i = icmp eq i8 %.pr.i, 0
  br i1 %.not50.i, label %skip_comments.exit, label %.lr.ph.i, !llvm.loop !6

bb.d:                                             ; preds = %bb.b
  %i.v = icmp eq i8 %i.m, 47
  br i1 %i.v, label %bb.e, label %skip_comments.exit

bb.e:                                             ; preds = %bb.d
  %i.w = load i8, ptr %i.n, align 1, !tbaa !27
  switch i8 %i.w, label %skip_comments.exit [
    i8 47, label %.preheader.i
    i8 42, label %bb.f
  ]

.preheader.i:                                     ; preds = %bb.e, %.preheader.i
  %.1.i = phi ptr [ %i.x, %.preheader.i ], [ %i.n, %bb.e ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.1.i, i64 1 ; 3 uses
  %i.y = load i8, ptr %i.x, align 1, !tbaa !27    ; 3 uses
  switch i8 %i.y, label %.preheader.i [
    i8 0, label %.critedge.i
    i8 10, label %.critedge.i
  ]

.critedge.i:                                      ; preds = %.preheader.i, %.preheader.i
  %i.z = getelementptr inbounds nuw i8, ptr %.1.i, i64 2 ; 2 uses
  %.not.i = icmp eq i8 %i.y, 0
  br i1 %.not.i, label %skip_comments.exit, label %bb.b, !llvm.loop !6

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %.051.i, i64 2
  br label %bb.g

bb.g:                                             ; preds = %bb.k, %bb.f
  %.225.i = phi i32 [ %.023.ph62.i, %bb.f ], [ %.326.i, %bb.k ] ; 5 uses
  %.2.i = phi ptr [ %i.aa, %bb.f ], [ %i.ai, %bb.k ] ; 5 uses
  %i.ab = load i8, ptr %.2.i, align 1, !tbaa !27
  switch i8 %i.ab, label %bb.k [
    i8 0, label %.outer.backedge.thread.i
    i8 10, label %bb.h
    i8 42, label %bb.i
  ]

.outer.backedge.thread.i:                         ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %.2.i, i64 1
  br label %skip_comments.exit

bb.h:                                             ; preds = %bb.g
  %i.ad = add nsw i32 %.225.i, 1
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %.2.i, i64 1
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !27
  %i.ag = icmp eq i8 %i.af, 47
  br i1 %i.ag, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.2.i, i64 2
  br label %.outer.backedge.i

bb.k:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.326.i = phi i32 [ %i.ad, %bb.h ], [ %.225.i, %bb.i ], [ %.225.i, %bb.g ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.2.i, i64 1
  br label %bb.g, !llvm.loop !7

skip_comments.exit:                               ; preds = %.outer.backedge.i, %bb.d, %bb.e, %.critedge.i, %bb.a, %.outer.backedge.thread.i
  %.023.ph.lcssa.i = phi i32 [ %.023.ph62.i, %bb.d ], [ 1, %bb.a ], [ %.225.i, %.outer.backedge.thread.i ], [ %.023.ph62.i, %.critedge.i ], [ %.023.ph62.i, %bb.e ], [ %.023.ph.be.ph.i, %.outer.backedge.i ] ; 10 uses
  %.lcssa42.i = phi ptr [ %i.n, %bb.d ], [ %i.g, %bb.a ], [ %i.ac, %.outer.backedge.thread.i ], [ %i.n, %bb.e ], [ %i.z, %.critedge.i ], [ %i.u, %.outer.backedge.i ]
  %i.aj = ptrtoint ptr %.lcssa42.i to i64
  %i.ak = ptrtoint ptr %1 to i64                  ; 4 uses
  %i.al = sub i64 %i.aj, %i.ak                    ; 3 uses
  %i.am = trunc i64 %i.al to i32                  ; 4 uses
  store i32 %i.am, ptr %i.b, align 4, !tbaa !41
  store i32 %.023.ph.lcssa.i, ptr %i.a, align 4, !tbaa !41
  store i32 0, ptr %12, align 8, !tbaa !27
  %.sroa.2116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 4
  store i32 0, ptr %.sroa.2116.0..sroa_idx, align 4, !tbaa !27
  %.sroa.3117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store i64 3, ptr %.sroa.3117.0..sroa_idx, align 8, !tbaa !43
  %i.an = trunc i32 %7 to i1                      ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.f, i64 160 ; 2 uses
  store i32 0, ptr %i.ao, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #39
  %i.ap = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %11) #39 ; 0 uses
  %i.aq = load i64, ptr %11, align 8, !tbaa !56
  %.neg361 = mul i64 %i.aq, 4294966296
  %i.ar = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !57
  %.neg = sdiv i64 %i.as, -1000000
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #39
  %i.at = call { i64, i64 } @JS_Eval(ptr noundef %0, ptr noundef nonnull %1, i64 noundef %2, ptr noundef %3, i32 noundef %7) #39 ; 2 uses
  %i.au = extractvalue { i64, i64 } %i.at, 0      ; 3 uses
  %i.av = extractvalue { i64, i64 } %i.at, 1      ; 4 uses
  %i.aw = icmp ne i32 %8, 0                       ; 2 uses
  %or.cond = or i1 %i.aw, %i.an
  %i.ax = and i64 %i.av, 4294967295
  %i.ay = icmp ne i64 %i.ax, 6
  %or.cond357.not = select i1 %or.cond, i1 %i.ay, i1 false
  br i1 %or.cond357.not, label %bb.l, label %bb.v

bb.l:                                             ; preds = %skip_comments.exit
  br i1 %i.an, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @JS_FreeValue(ptr noundef %0, i64 %i.au, i64 %i.av) #39
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %.sroa.0106.0 = phi i64 [ 0, %bb.m ], [ %i.au, %bb.l ] ; 3 uses
  %.sroa.7.0 = phi i64 [ 3, %bb.m ], [ %i.av, %bb.l ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #39
  %i.az = call ptr @JS_GetRuntime(ptr noundef %0) #39
  %i.ba = call i32 @JS_ExecutePendingJob(ptr noundef %i.az, ptr noundef nonnull %i.c) #39 ; 2 uses
  %i.bb = icmp slt i32 %i.ba, 0
  br i1 %i.bb, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.n, %bb.u
  %i.bc = phi i32 [ %i.bt, %bb.u ], [ %i.ba, %bb.n ]
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %bb.o, label %bb.u

bb.o:                                             ; preds = %.lr.ph
  br i1 %i.aw, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.be = load i32, ptr %i.ao, align 8, !tbaa !54
  %.not = icmp eq i32 %i.be, 1
  br i1 %.not, label %.loopexit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bf = call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.145) #39 ; 2 uses
  %i.bg = extractvalue { i64, i64 } %i.bf, 0
  %i.bh = extractvalue { i64, i64 } %i.bf, 1
  br label %.loopexit

bb.r:                                             ; preds = %bb.o
  %i.bi = call i32 @JS_PromiseState(ptr noundef %0, i64 %.sroa.0106.0, i64 %.sroa.7.0) #39
  switch i32 %i.bi, label %bb.t [
    i32 1, label %.loopexit
    i32 2, label %bb.s
  ]

bb.s:                                             ; preds = %bb.r
  %i.bj = call { i64, i64 } @JS_PromiseResult(ptr noundef %0, i64 %.sroa.0106.0, i64 %.sroa.7.0) #39 ; 2 uses
  %i.bk = extractvalue { i64, i64 } %i.bj, 0
  %i.bl = extractvalue { i64, i64 } %i.bj, 1
  %i.bm = call { i64, i64 } @JS_Throw(ptr noundef %0, i64 %i.bk, i64 %i.bl) #39 ; 2 uses
  %i.bn = extractvalue { i64, i64 } %i.bm, 0
  %i.bo = extractvalue { i64, i64 } %i.bm, 1
  br label %.loopexit

bb.t:                                             ; preds = %bb.r
  %i.bp = call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.146) #39 ; 2 uses
  %i.bq = extractvalue { i64, i64 } %i.bp, 0
  %i.br = extractvalue { i64, i64 } %i.bp, 1
  br label %.loopexit

bb.u:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #39
  %i.bs = call ptr @JS_GetRuntime(ptr noundef %0) #39
  %i.bt = call i32 @JS_ExecutePendingJob(ptr noundef %i.bs, ptr noundef nonnull %i.c) #39 ; 2 uses
  %i.bu = icmp slt i32 %i.bt, 0
  br i1 %i.bu, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %bb.u, %bb.n, %bb.q, %bb.t, %bb.s, %bb.r, %bb.p
  %.sroa.0131.3.ph = phi i64 [ %i.bn, %bb.s ], [ %i.bq, %bb.t ], [ 0, %bb.p ], [ %i.bg, %bb.q ], [ 0, %bb.r ], [ 0, %bb.n ], [ 0, %bb.u ]
  %.sroa.17.3.ph = phi i64 [ %i.bo, %bb.s ], [ %i.br, %bb.t ], [ 3, %bb.p ], [ %i.bh, %bb.q ], [ 3, %bb.r ], [ 6, %bb.n ], [ 6, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #39
  call void @JS_FreeValue(ptr noundef %0, i64 %.sroa.0106.0, i64 %.sroa.7.0) #39
  br label %bb.v

bb.v:                                             ; preds = %skip_comments.exit, %.loopexit
  %.sroa.0131.4 = phi i64 [ %i.au, %skip_comments.exit ], [ %.sroa.0131.3.ph, %.loopexit ]
  %.sroa.17.4 = phi i64 [ %i.av, %skip_comments.exit ], [ %.sroa.17.3.ph, %.loopexit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #39
  %i.bv = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %10) #39 ; 0 uses
  %i.bw = load i64, ptr %10, align 8, !tbaa !56
  %i.bx = mul i64 %i.bw, 1000
  %i.by = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !57
  %i.ca = sdiv i64 %i.bz, 1000000
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #39
  %i.cb = add i64 %.neg, %.neg361
  %.neg362 = add i64 %i.cb, %i.bx
  %i.cc = add i64 %.neg362, %i.ca
  %i.cd = trunc i64 %i.cc to i32
  %i.ce = load i32, ptr %9, align 4, !tbaa !41
  %i.cf = add nsw i32 %i.ce, %i.cd
  store i32 %i.cf, ptr %9, align 4, !tbaa !41
  %i.cg = and i64 %.sroa.17.4, 4294967295
  %i.ch = icmp eq i64 %i.cg, 6
  br i1 %i.ch, label %bb.w, label %bb.ai

bb.w:                                             ; preds = %bb.v
  %i.ci = call { i64, i64 } @JS_GetException(ptr noundef %0) #39 ; 2 uses
  %i.cj = extractvalue { i64, i64 } %i.ci, 0      ; 5 uses
  %i.ck = extractvalue { i64, i64 } %i.ci, 1      ; 9 uses
  store i64 %i.cj, ptr %12, align 8, !tbaa !27
  store i64 %i.ck, ptr %.sroa.3117.0..sroa_idx, align 8, !tbaa !43
  %i.cl = call zeroext i1 @JS_IsError(i64 %i.cj, i64 %i.ck) #39
  %i.cm = call { i64, i64 } @js_print_262(ptr noundef %0, i64 poison, i64 poison, i32 noundef 1, ptr noundef nonnull %12) ; 0 uses
  br i1 %i.cl, label %bb.x, label %bb.ae

bb.x:                                             ; preds = %bb.w
  %i.cn = call { i64, i64 } @JS_GetPropertyStr(ptr noundef %0, i64 %i.cj, i64 %i.ck, ptr noundef nonnull @.str.147) #39 ; 2 uses
  %i.co = extractvalue { i64, i64 } %i.cn, 0      ; 2 uses
  %i.cp = extractvalue { i64, i64 } %i.cn, 1      ; 2 uses
  %i.cq = call ptr @JS_ToCStringLen2(ptr noundef %0, ptr noundef null, i64 %i.co, i64 %i.cp, i1 noundef zeroext false) #39
  %i.cr = call { i64, i64 } @JS_GetPropertyStr(ptr noundef %0, i64 %i.cj, i64 %i.ck, ptr noundef nonnull @.str.128) #39 ; 2 uses
  %i.cs = extractvalue { i64, i64 } %i.cr, 0      ; 2 uses
  %i.ct = extractvalue { i64, i64 } %i.cr, 1      ; 3 uses
  %i.cu = and i64 %i.ct, 4294967295
  %i.cv = icmp eq i64 %i.cu, 3
  br i1 %i.cv, label %bb.ad, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cw = call ptr @JS_ToCStringLen2(ptr noundef %0, ptr noundef null, i64 %i.cs, i64 %i.ct, i1 noundef zeroext false) #39 ; 3 uses
  %.not246 = icmp eq ptr %i.cw, null
  br i1 %.not246, label %bb.ad, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cx = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.cw, ptr noundef nonnull dereferenceable(1) %3) #44 ; 2 uses
  %.not247 = icmp eq ptr %i.cx, null
  br i1 %.not247, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cy = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %3) #44
  %i.cz = shl i64 %i.cy, 32
  %i.da = ashr exact i64 %i.cz, 32
  %i.db = getelementptr inbounds i8, ptr %i.cx, i64 %i.da ; 2 uses
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !27
  %i.dd = icmp eq i8 %i.dc, 58
  br i1 %i.dd, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 1
  %i.df = call i64 @__isoc23_strtol(ptr noundef nonnull %i.de, ptr noundef null, i32 noundef 10) #39, !inline_history !14
  %i.dg = trunc i64 %i.df to i32                  ; 2 uses
  store i32 %i.dg, ptr %i.a, align 4, !tbaa !41
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  %.promoted383413 = phi i32 [ %i.dg, %bb.ab ], [ %.023.ph.lcssa.i, %bb.aa ], [ %.023.ph.lcssa.i, %bb.z ]
  %.0225 = phi i8 [ 1, %bb.ab ], [ 0, %bb.aa ], [ 0, %bb.z ]
  call void @JS_FreeCString(ptr noundef %0, ptr noundef nonnull %i.cw) #39
  br label %bb.ad

bb.ad:                                            ; preds = %bb.y, %bb.ac, %bb.x
  %.promoted383414 = phi i32 [ %.023.ph.lcssa.i, %bb.x ], [ %.promoted383413, %bb.ac ], [ %.023.ph.lcssa.i, %bb.y ]
  %.1226 = phi i8 [ 0, %bb.x ], [ %.0225, %bb.ac ], [ 0, %bb.y ]
  call void @JS_FreeValue(ptr noundef %0, i64 %i.cs, i64 %i.ct) #39
  call void @JS_FreeValue(ptr noundef %0, i64 %i.co, i64 %i.cp) #39
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.w
  %.promoted383412 = phi i32 [ %.promoted383414, %bb.ad ], [ %.023.ph.lcssa.i, %bb.w ] ; 4 uses
  %.0229 = phi ptr [ %i.cq, %bb.ad ], [ null, %bb.w ] ; 4 uses
  %.2227 = phi i8 [ %.1226, %bb.ad ], [ 0, %bb.w ] ; 4 uses
  %.not248 = icmp eq i32 %5, 0
  br i1 %.not248, label %bb.aj, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.not249 = icmp eq ptr %6, null
  br i1 %.not249, label %bb.aj, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dh = call ptr @JS_ToCStringLen2(ptr noundef %0, ptr noundef null, i64 %i.cj, i64 %i.ck, i1 noundef zeroext false) #39 ; 4 uses
  %i.di = icmp eq ptr %i.dh, null
  br i1 %i.di, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dj = call i64 @strcspn(ptr noundef nonnull %i.dh, ptr noundef nonnull @.str.148) #44
  %i.dk = shl i64 %i.dj, 32                       ; 2 uses
  %sext363 = add i64 %i.dk, 4294967296
  %i.dl = ashr exact i64 %sext363, 32
  %i.dm = call noalias noundef ptr @malloc(i64 noundef %i.dl) #43 ; 4 uses
  %i.dn = ashr exact i64 %i.dk, 32                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dm, ptr nonnull readonly align 1 %i.dh, i64 %i.dn, i1 false)
  %i.do = getelementptr inbounds i8, ptr %i.dm, i64 %i.dn
  store i8 0, ptr %i.do, align 1, !tbaa !27
  %i.dp = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.dm, ptr noundef nonnull readonly dereferenceable(1) %6) #44
  %.not.i269.not = icmp ne i32 %i.dp, 0
  %spec.select = sext i1 %.not.i269.not to i32
  call void @free(ptr noundef %i.dm) #39
  call void @JS_FreeCString(ptr noundef %0, ptr noundef nonnull %i.dh) #39
  br label %bb.aj

bb.ai:                                            ; preds = %bb.v
  %sext = sub nsw i32 0, %5
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ae, %bb.ah, %bb.ag, %bb.af
  %.promoted388 = phi i32 [ %.promoted383412, %bb.ae ], [ %.promoted383412, %bb.af ], [ %.promoted383412, %bb.ah ], [ %.023.ph.lcssa.i, %bb.ai ], [ %.promoted383412, %bb.ag ] ; 9 uses
  %i.dq = phi i64 [ %i.ck, %bb.ae ], [ %i.ck, %bb.af ], [ %i.ck, %bb.ah ], [ 3, %bb.ai ], [ %i.ck, %bb.ag ] ; 4 uses
  %.1230 = phi ptr [ %.0229, %bb.ae ], [ %.0229, %bb.af ], [ %.0229, %bb.ah ], [ null, %bb.ai ], [ %.0229, %bb.ag ]
  %.3228 = phi i8 [ %.2227, %bb.ae ], [ %.2227, %bb.af ], [ %.2227, %bb.ah ], [ 0, %bb.ai ], [ %.2227, %bb.ag ] ; 2 uses
  %.2 = phi i32 [ -1, %bb.ae ], [ 0, %bb.af ], [ %spec.select, %bb.ah ], [ %sext, %bb.ai ], [ -1, %bb.ag ] ; 2 uses
  %i.dr = load i32, ptr @verbose, align 4, !tbaa !41
  %i.ds = icmp ne i32 %i.dr, 0
  %i.dt = icmp ne i32 %4, 0
  %or.cond3 = and i1 %i.dt, %i.ds
  br i1 %or.cond3, label %bb.ak, label %bb.bo

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #39
  %i.du = and i32 %7, 8                           ; 2 uses
  %i.dv = call ptr @find_error(ptr noundef %3, ptr noundef nonnull %i.d, i32 noundef %i.du) ; 33 uses
  %.not251 = icmp eq i32 %i.du, 0
  %i.dw = select i1 %.not251, ptr @.str.71, ptr @.str.38 ; 6 uses
  %i.dx = and i64 %i.dq, 4294967295               ; 2 uses
  %i.dy = icmp eq i64 %i.dx, 3
  br i1 %i.dy, label %.thread324, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dz = load i64, ptr %12, align 8
  %i.ea = call { i64, i64 } @JS_ToString(ptr noundef %0, i64 %i.dz, i64 %i.dq) #39 ; 2 uses
  %i.eb = extractvalue { i64, i64 } %i.ea, 0      ; 7 uses
  %i.ec = extractvalue { i64, i64 } %i.ea, 1      ; 7 uses
  %i.ed = call ptr @JS_ToCStringLen2(ptr noundef %0, ptr noundef null, i64 %i.eb, i64 %i.ec, i1 noundef zeroext false) #39 ; 39 uses
  %.not252 = icmp eq i32 %5, 0
  br i1 %.not252, label %bb.ay, label %bb.am

.thread324:                                       ; preds = %bb.ak
  %.not252328 = icmp eq i32 %5, 0
  br i1 %.not252328, label %.thread338, label %bb.am

bb.am:                                            ; preds = %.thread324, %bb.al
  %.0223335 = phi ptr [ null, %.thread324 ], [ %i.ed, %bb.al ] ; 14 uses
  %.sroa.052.0333 = phi i64 [ 0, %.thread324 ], [ %i.eb, %bb.al ] ; 6 uses
  %.sroa.6.0330 = phi i64 [ 3, %.thread324 ], [ %i.ec, %bb.al ] ; 6 uses
  %i.ee = icmp eq i32 %.2, 0
  br i1 %i.ee, label %bb.an, label %bb.au

bb.an:                                            ; preds = %bb.am
  %i.ef = icmp ne ptr %.0223335, null
  %i.eg = icmp ne ptr %i.dv, null
  %or.cond5 = and i1 %i.eg, %i.ef
  br i1 %or.cond5, label %bb.ao, label %bb.bj

bb.ao:                                            ; preds = %bb.an
  %i.eh = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.dv, ptr noundef nonnull dereferenceable(15) @.str.149) #44
  %.not.i270.not = icmp eq i32 %i.eh, 0
  br i1 %.not.i270.not, label %js__strstart.exit, label %.lr.ph.i271.preheader

.lr.ph.i271.preheader:                            ; preds = %bb.ao
  %i.ei = load i8, ptr %i.dv, align 1, !tbaa !27
  %.not15.i = icmp eq i8 %i.ei, 117
  br i1 %.not15.i, label %.lr.ph.i271.1, label %bb.ap

.lr.ph.i271.1:                                    ; preds = %.lr.ph.i271.preheader
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dv, i64 1
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !27
  %.not15.i.1 = icmp eq i8 %i.ek, 110
  br i1 %.not15.i.1, label %.lr.ph.i271.2, label %bb.ap

.lr.ph.i271.2:                                    ; preds = %.lr.ph.i271.1
  %i.el = getelementptr inbounds nuw i8, ptr %i.dv, i64 2
  %i.em = load i8, ptr %i.el, align 1, !tbaa !27
  %.not15.i.2 = icmp eq i8 %i.em, 101
  br i1 %.not15.i.2, label %.lr.ph.i271.3, label %bb.ap

.lr.ph.i271.3:                                    ; preds = %.lr.ph.i271.2
  %i.en = getelementptr inbounds nuw i8, ptr %i.dv, i64 3
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !27
  %.not15.i.3 = icmp eq i8 %i.eo, 120
  br i1 %.not15.i.3, label %.lr.ph.i271.4, label %bb.ap

.lr.ph.i271.4:                                    ; preds = %.lr.ph.i271.3
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dv, i64 4
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !27
  %.not15.i.4 = icmp eq i8 %i.eq, 112
  br i1 %.not15.i.4, label %.lr.ph.i271.5, label %bb.ap

.lr.ph.i271.5:                                    ; preds = %.lr.ph.i271.4
  %i.er = getelementptr inbounds nuw i8, ptr %i.dv, i64 5
  %i.es = load i8, ptr %i.er, align 1, !tbaa !27
  %.not15.i.5 = icmp eq i8 %i.es, 101
  br i1 %.not15.i.5, label %.lr.ph.i271.6, label %bb.ap

.lr.ph.i271.6:                                    ; preds = %.lr.ph.i271.5
  %i.et = getelementptr inbounds nuw i8, ptr %i.dv, i64 6
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !27
  %.not15.i.6 = icmp eq i8 %i.eu, 99
  br i1 %.not15.i.6, label %.lr.ph.i271.7, label %bb.ap

.lr.ph.i271.7:                                    ; preds = %.lr.ph.i271.6
  %i.ev = getelementptr inbounds nuw i8, ptr %i.dv, i64 7
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !27
  %.not15.i.7 = icmp eq i8 %i.ew, 116
  br i1 %.not15.i.7, label %.lr.ph.i271.8, label %bb.ap

.lr.ph.i271.8:                                    ; preds = %.lr.ph.i271.7
  %i.ex = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !27
  %.not15.i.8 = icmp eq i8 %i.ey, 101
  br i1 %.not15.i.8, label %.lr.ph.i271.9, label %bb.ap

.lr.ph.i271.9:                                    ; preds = %.lr.ph.i271.8
  %i.ez = getelementptr inbounds nuw i8, ptr %i.dv, i64 9
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !27
  %.not15.i.9 = icmp eq i8 %i.fa, 100
  br i1 %.not15.i.9, label %.lr.ph.i271.10, label %bb.ap

.lr.ph.i271.10:                                   ; preds = %.lr.ph.i271.9
  %i.fb = getelementptr inbounds nuw i8, ptr %i.dv, i64 10
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !27
  %.not15.i.10 = icmp eq i8 %i.fc, 32
  br i1 %.not15.i.10, label %.lr.ph.i271.11, label %bb.ap

.lr.ph.i271.11:                                   ; preds = %.lr.ph.i271.10
  %i.fd = getelementptr inbounds nuw i8, ptr %i.dv, i64 11
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !27
  %.not15.i.11 = icmp eq i8 %i.fe, 101
  br i1 %.not15.i.11, label %.lr.ph.i271.12, label %bb.ap

.lr.ph.i271.12:                                   ; preds = %.lr.ph.i271.11
  %i.ff = getelementptr inbounds nuw i8, ptr %i.dv, i64 12
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !27
  %.not15.i.12 = icmp eq i8 %i.fg, 114
  br i1 %.not15.i.12, label %.lr.ph.i271.13, label %bb.ap

.lr.ph.i271.13:                                   ; preds = %.lr.ph.i271.12
  %i.fh = getelementptr inbounds nuw i8, ptr %i.dv, i64 13
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !27
  %.not15.i.13 = icmp eq i8 %i.fi, 114
  br i1 %.not15.i.13, label %.lr.ph.i271.14, label %bb.ap

.lr.ph.i271.14:                                   ; preds = %.lr.ph.i271.13
  %i.fj = getelementptr inbounds nuw i8, ptr %i.dv, i64 14
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !27
  %.not15.i.14 = icmp eq i8 %i.fk, 111
  br i1 %.not15.i.14, label %.lr.ph.i271.15, label %bb.ap

.lr.ph.i271.15:                                   ; preds = %.lr.ph.i271.14
  %i.fl = getelementptr inbounds nuw i8, ptr %i.dv, i64 15
  %i.fm = load i8, ptr %i.fl, align 1, !tbaa !27
  %.not15.i.15 = icmp eq i8 %i.fm, 114
  br i1 %.not15.i.15, label %.lr.ph.i271.16, label %bb.ap

.lr.ph.i271.16:                                   ; preds = %.lr.ph.i271.15
  %i.fn = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  %i.fo = load i8, ptr %i.fn, align 1, !tbaa !27
  %.not15.i.16 = icmp eq i8 %i.fo, 32
  br i1 %.not15.i.16, label %.lr.ph.i271.17, label %bb.ap

.lr.ph.i271.17:                                   ; preds = %.lr.ph.i271.16
  %i.fp = getelementptr inbounds nuw i8, ptr %i.dv, i64 17
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !27
  %.not15.i.17 = icmp eq i8 %i.fq, 116
  br i1 %.not15.i.17, label %.lr.ph.i271.18, label %bb.ap

.lr.ph.i271.18:                                   ; preds = %.lr.ph.i271.17
  %i.fr = getelementptr inbounds nuw i8, ptr %i.dv, i64 18
  %i.fs = load i8, ptr %i.fr, align 1, !tbaa !27
  %.not15.i.18 = icmp eq i8 %i.fs, 121
  br i1 %.not15.i.18, label %.lr.ph.i271.19, label %bb.ap

.lr.ph.i271.19:                                   ; preds = %.lr.ph.i271.18
  %i.ft = getelementptr inbounds nuw i8, ptr %i.dv, i64 19
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !27
  %.not15.i.19 = icmp eq i8 %i.fu, 112
  br i1 %.not15.i.19, label %.lr.ph.i271.20, label %bb.ap

.lr.ph.i271.20:                                   ; preds = %.lr.ph.i271.19
  %i.fv = getelementptr inbounds nuw i8, ptr %i.dv, i64 20
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !27
  %.not15.i.20 = icmp eq i8 %i.fw, 101
  br i1 %.not15.i.20, label %.lr.ph.i271.21, label %bb.ap

.lr.ph.i271.21:                                   ; preds = %.lr.ph.i271.20
  %i.fx = getelementptr inbounds nuw i8, ptr %i.dv, i64 21
  %i.fy = load i8, ptr %i.fx, align 1, !tbaa !27
  %.not15.i.21 = icmp eq i8 %i.fy, 58
  br i1 %.not15.i.21, label %js__strstart.exit, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph.i271.21, %.lr.ph.i271.20, %.lr.ph.i271.19, %.lr.ph.i271.18, %.lr.ph.i271.17, %.lr.ph.i271.16, %.lr.ph.i271.15, %.lr.ph.i271.14, %.lr.ph.i271.13, %.lr.ph.i271.12, %.lr.ph.i271.11, %.lr.ph.i271.10, %.lr.ph.i271.9, %.lr.ph.i271.8, %.lr.ph.i271.7, %.lr.ph.i271.6, %.lr.ph.i271.5, %.lr.ph.i271.4, %.lr.ph.i271.3, %.lr.ph.i271.2, %.lr.ph.i271.1, %.lr.ph.i271.preheader
  %i.fz = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.dv, ptr noundef nonnull readonly dereferenceable(1) %.0223335) #44
  %.not.i273.not = icmp eq i32 %i.fz, 0
  br i1 %.not.i273.not, label %js__strstart.exit, label %bb.bj

js__strstart.exit:                                ; preds = %.lr.ph.i271.21, %bb.ap, %bb.ao
  %i.ga = trunc nuw i8 %.3228 to i1
  br i1 %i.ga, label %longest_match.exit, label %bb.aq

bb.aq:                                            ; preds = %js__strstart.exit
  %i.gb = load i8, ptr %.0223335, align 1, !tbaa !27 ; 4 uses
  %.not.i274 = icmp eq i8 %i.gb, 0
  br i1 %.not.i274, label %longest_match.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %sext441 = shl i64 %i.al, 32
  %i.gc = ashr exact i64 %sext441, 32
  %i.gd = getelementptr inbounds i8, ptr %1, i64 %i.gc ; 2 uses
  %i.ge = load i8, ptr %i.gd, align 1, !tbaa !27  ; 2 uses
  %.not3647.i = icmp eq i8 %i.ge, 0
  br i1 %.not3647.i, label %longest_match.exit, label %.lr.ph51.split.split.i

.lr.ph51.split.split.i:                           ; preds = %bb.ar, %._crit_edge.i280
  %.03048.i389 = phi i32 [ %.03048.i390, %._crit_edge.i280 ], [ %.promoted388, %bb.ar ] ; 2 uses
  %i.gf = phi i32 [ %i.gx, %._crit_edge.i280 ], [ %i.am, %bb.ar ] ; 2 uses
  %.pre.i = phi i8 [ %i.gi, %._crit_edge.i280 ], [ %i.ge, %bb.ar ] ; 2 uses
  %.050.i = phi ptr [ %i.hb, %._crit_edge.i280 ], [ %i.gd, %bb.ar ] ; 4 uses
  %.02849.i = phi i32 [ %.1.i275, %._crit_edge.i280 ], [ 0, %bb.ar ] ; 3 uses
  %.03048.i = phi i32 [ %spec.select.i276, %._crit_edge.i280 ], [ %.023.ph.lcssa.i, %bb.ar ] ; 3 uses
  %i.gg = icmp eq i8 %.pre.i, %i.gb
  %i.gh = getelementptr inbounds nuw i8, ptr %.050.i, i64 1
  %i.gi = load i8, ptr %i.gh, align 1, !tbaa !27  ; 4 uses
  br i1 %i.gg, label %.preheader.i277, label %._crit_edge.i280

.preheader.i277:                                  ; preds = %.lr.ph51.split.split.i
  %.not3741.i = icmp eq i8 %i.gi, 0
  br i1 %.not3741.i, label %.critedge.i279, label %.lr.ph.i278

.lr.ph.i278:                                      ; preds = %.preheader.i277, %bb.as
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.as ], [ 1, %.preheader.i277 ] ; 4 uses
end_hunk_0
begin_hunk_1_@eval_buf:bb.a
  %.not.i284.7 = icmp eq i8 %i.hz, 32
  br i1 %.not.i284.7, label %.lr.ph.i282.8, label %skip_prefix.exit

.lr.ph.i282.8:                                    ; preds = %.lr.ph.i282.7
  %i.ia = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.ib = load i8, ptr %i.ia, align 1, !tbaa !27
  %.not.i284.8 = icmp eq i8 %i.ib, 69
  br i1 %.not.i284.8, label %.lr.ph.i282.9, label %skip_prefix.exit

.lr.ph.i282.9:                                    ; preds = %.lr.ph.i282.8
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ed, i64 9
  %i.id = load i8, ptr %i.ic, align 1, !tbaa !27
  %.not.i284.9 = icmp eq i8 %i.id, 114
  br i1 %.not.i284.9, label %.lr.ph.i282.10, label %skip_prefix.exit

.lr.ph.i282.10:                                   ; preds = %.lr.ph.i282.9
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ed, i64 10
  %i.if = load i8, ptr %i.ie, align 1, !tbaa !27
  %.not.i284.10 = icmp eq i8 %i.if, 114
  br i1 %.not.i284.10, label %.lr.ph.i282.11, label %skip_prefix.exit

.lr.ph.i282.11:                                   ; preds = %.lr.ph.i282.10
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ed, i64 11
  %i.ih = load i8, ptr %i.ig, align 1, !tbaa !27
  %.not.i284.11 = icmp eq i8 %i.ih, 111
  br i1 %.not.i284.11, label %.lr.ph.i282.12, label %skip_prefix.exit

.lr.ph.i282.12:                                   ; preds = %.lr.ph.i282.11
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ed, i64 12
  %i.ij = load i8, ptr %i.ii, align 1, !tbaa !27
  %.not.i284.12 = icmp eq i8 %i.ij, 114
  br i1 %.not.i284.12, label %.lr.ph.i282.13, label %skip_prefix.exit

.lr.ph.i282.13:                                   ; preds = %.lr.ph.i282.12
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ed, i64 13
  %i.il = load i8, ptr %i.ik, align 1, !tbaa !27
  %.not.i284.13 = icmp eq i8 %i.il, 58
  br i1 %.not.i284.13, label %.lr.ph.i282.14, label %skip_prefix.exit

.lr.ph.i282.14:                                   ; preds = %.lr.ph.i282.13
  %i.im = getelementptr inbounds nuw i8, ptr %i.ed, i64 14
  %i.in = load i8, ptr %i.im, align 1, !tbaa !27
  %.not.i284.14 = icmp eq i8 %i.in, 32
  %spec.select479.idx = select i1 %.not.i284.14, i64 15, i64 0
  %spec.select479 = getelementptr inbounds nuw i8, ptr %i.ed, i64 %spec.select479.idx
  br label %skip_prefix.exit

skip_prefix.exit:                                 ; preds = %.lr.ph.i282.14, %.lr.ph.i282.preheader, %.lr.ph.i282.1, %.lr.ph.i282.2, %.lr.ph.i282.3, %.lr.ph.i282.4, %.lr.ph.i282.5, %.lr.ph.i282.6, %.lr.ph.i282.7, %.lr.ph.i282.8, %.lr.ph.i282.9, %.lr.ph.i282.10, %.lr.ph.i282.11, %.lr.ph.i282.12, %.lr.ph.i282.13
  %.09.i = phi ptr [ %i.ed, %.lr.ph.i282.preheader ], [ %spec.select479, %.lr.ph.i282.14 ], [ %i.ed, %.lr.ph.i282.13 ], [ %i.ed, %.lr.ph.i282.12 ], [ %i.ed, %.lr.ph.i282.11 ], [ %i.ed, %.lr.ph.i282.10 ], [ %i.ed, %.lr.ph.i282.9 ], [ %i.ed, %.lr.ph.i282.8 ], [ %i.ed, %.lr.ph.i282.7 ], [ %i.ed, %.lr.ph.i282.6 ], [ %i.ed, %.lr.ph.i282.5 ], [ %i.ed, %.lr.ph.i282.4 ], [ %i.ed, %.lr.ph.i282.3 ], [ %i.ed, %.lr.ph.i282.2 ], [ %i.ed, %.lr.ph.i282.1 ] ; 2 uses
  %i.io = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %.09.i, ptr noundef nonnull dereferenceable(1) @.str.155) #44
  %.not257 = icmp eq ptr %i.io, null
  br i1 %.not257, label %bb.bf, label %bb.bc

bb.bc:                                            ; preds = %skip_prefix.exit
  %sext440 = shl i64 %i.al, 32
  %i.ip = ashr exact i64 %sext440, 32
  %i.iq = getelementptr inbounds i8, ptr %1, i64 %i.ip ; 2 uses
  %i.ir = load i8, ptr %i.iq, align 1, !tbaa !27  ; 2 uses
  %.not3647.i288 = icmp eq i8 %i.ir, 0
  br i1 %.not3647.i288, label %longest_match.exit312, label %.lr.ph51.split.split.i290

.lr.ph51.split.split.i290:                        ; preds = %bb.bc, %._crit_edge.i308
  %.03048.i293384 = phi i32 [ %.03048.i293385, %._crit_edge.i308 ], [ %.promoted388, %bb.bc ] ; 3 uses
  %i.is = phi i32 [ %i.jo, %._crit_edge.i308 ], [ %i.am, %bb.bc ] ; 3 uses
  %.pre.i309 = phi i8 [ %i.iv, %._crit_edge.i308 ], [ %i.ir, %bb.bc ] ; 2 uses
  %.050.i291 = phi ptr [ %i.jq, %._crit_edge.i308 ], [ %i.iq, %bb.bc ] ; 5 uses
  %.02849.i292 = phi i32 [ %.1.i294, %._crit_edge.i308 ], [ 0, %bb.bc ] ; 4 uses
  %.03048.i293 = phi i32 [ %spec.select.i295, %._crit_edge.i308 ], [ %.023.ph.lcssa.i, %bb.bc ] ; 4 uses
  %i.it = icmp eq i8 %.pre.i309, 114
  %i.iu = getelementptr inbounds nuw i8, ptr %.050.i291, i64 1
  %i.iv = load i8, ptr %i.iu, align 1, !tbaa !27  ; 4 uses
  br i1 %i.it, label %.preheader.i298, label %.lr.ph51.split.split.i290._crit_edge

.lr.ph51.split.split.i290._crit_edge:             ; preds = %.lr.ph51.split.split.i290
  %i.iw = icmp eq i8 %.pre.i309, 10
  %i.ix = zext i1 %i.iw to i32
  br label %._crit_edge.i308

.preheader.i298:                                  ; preds = %.lr.ph51.split.split.i290
  %.not3741.i299 = icmp eq i8 %i.iv, 0
  br i1 %.not3741.i299, label %.critedge.i304.thread, label %.lr.ph.i300

.lr.ph.i300:                                      ; preds = %.preheader.i298, %bb.bd
  %indvars.iv.i301 = phi i64 [ %indvars.iv.next.i310, %bb.bd ], [ 1, %.preheader.i298 ] ; 4 uses
  %i.iy = phi i8 [ %i.je, %bb.bd ], [ %i.iv, %.preheader.i298 ]
  %.02942.i302 = phi i32 [ %i.jc, %bb.bd ], [ 1, %.preheader.i298 ]
  %i.iz = getelementptr inbounds nuw i8, ptr @.str.156, i64 %indvars.iv.i301
  %i.ja = load i8, ptr %i.iz, align 1, !tbaa !27
  %i.jb = icmp eq i8 %i.iy, %i.ja
  br i1 %i.jb, label %bb.bd, label %.critedge.loopexit.split.loop.exit125.i303

bb.bd:                                            ; preds = %.lr.ph.i300
  %indvars.iv.next.i310 = add nuw nsw i64 %indvars.iv.i301, 1 ; 3 uses
  %i.jc = add nuw nsw i32 %.02942.i302, 1         ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %.050.i291, i64 %indvars.iv.next.i310
  %i.je = load i8, ptr %i.jd, align 1, !tbaa !27  ; 2 uses
  %.not37.i311 = icmp eq i8 %i.je, 0
  br i1 %.not37.i311, label %.critedge.i304, label %.lr.ph.i300, !llvm.loop !8

.critedge.loopexit.split.loop.exit125.i303:       ; preds = %.lr.ph.i300
  %i.jf = trunc nuw nsw i64 %indvars.iv.i301 to i32
  br label %.critedge.i304

.critedge.i304:                                   ; preds = %bb.bd, %.critedge.loopexit.split.loop.exit125.i303
  %.029.lcssa.i305 = phi i32 [ %i.jf, %.critedge.loopexit.split.loop.exit125.i303 ], [ %i.jc, %bb.bd ] ; 2 uses
  %.lcssa.i306 = phi i64 [ %indvars.iv.i301, %.critedge.loopexit.split.loop.exit125.i303 ], [ %indvars.iv.next.i310, %bb.bd ]
  %i.jg = icmp sgt i32 %.029.lcssa.i305, %.02849.i292
  br i1 %i.jg, label %bb.be, label %._crit_edge.i308

.critedge.i304.thread:                            ; preds = %.preheader.i298
  %i.jh = icmp slt i32 %.02849.i292, 1
  br i1 %i.jh, label %.thread, label %longest_match.exit312.loopexit

.thread:                                          ; preds = %.critedge.i304.thread
  %i.ji = ptrtoint ptr %.050.i291 to i64
  %i.jj = sub i64 %i.ji, %i.ak
  %i.jk = trunc i64 %i.jj to i32
  br label %longest_match.exit312.loopexit

bb.be:                                            ; preds = %.critedge.i304
  %i.jl = ptrtoint ptr %.050.i291 to i64
  %i.jm = sub i64 %i.jl, %i.ak
  %i.jn = trunc i64 %i.jm to i32                  ; 2 uses
  %.not40.i307 = icmp eq i64 %.lcssa.i306, 11
  br i1 %.not40.i307, label %longest_match.exit312.loopexit, label %._crit_edge.i308

._crit_edge.i308:                                 ; preds = %bb.be, %.lr.ph51.split.split.i290._crit_edge, %.critedge.i304
  %.03048.i293385 = phi i32 [ %.03048.i293, %bb.be ], [ %.03048.i293384, %.critedge.i304 ], [ %.03048.i293384, %.lr.ph51.split.split.i290._crit_edge ] ; 2 uses
  %i.jo = phi i32 [ %i.jn, %bb.be ], [ %i.is, %.critedge.i304 ], [ %i.is, %.lr.ph51.split.split.i290._crit_edge ] ; 2 uses
  %i.jp = phi i32 [ 0, %bb.be ], [ 0, %.critedge.i304 ], [ %i.ix, %.lr.ph51.split.split.i290._crit_edge ]
  %.1.i294 = phi i32 [ %.029.lcssa.i305, %bb.be ], [ %.02849.i292, %.critedge.i304 ], [ %.02849.i292, %.lr.ph51.split.split.i290._crit_edge ]
  %spec.select.i295 = add nsw i32 %.03048.i293, %i.jp
  %i.jq = getelementptr inbounds nuw i8, ptr %.050.i291, i64 1
  %.not36.i296 = icmp eq i8 %i.iv, 0
  br i1 %.not36.i296, label %longest_match.exit312.loopexit, label %.lr.ph51.split.split.i290, !llvm.loop !9

bb.bf:                                            ; preds = %skip_prefix.exit
  %i.jr = call i32 @longest_match(ptr noundef nonnull %1, ptr noundef nonnull %.09.i, i32 noundef %i.am, ptr noundef nonnull %i.b, i32 noundef %.023.ph.lcssa.i, ptr noundef nonnull %i.a) ; 0 uses
  %.pre415 = load i32, ptr %i.a, align 4, !tbaa !41
  br label %longest_match.exit312

longest_match.exit312.loopexit:                   ; preds = %bb.be, %._crit_edge.i308, %.thread, %.critedge.i304.thread
  %.03048.i293386 = phi i32 [ %.03048.i293, %.thread ], [ %.03048.i293384, %.critedge.i304.thread ], [ %.03048.i293385, %._crit_edge.i308 ], [ %.03048.i293, %bb.be ] ; 2 uses
  %i.js = phi i32 [ %i.jk, %.thread ], [ %i.is, %.critedge.i304.thread ], [ %i.jo, %._crit_edge.i308 ], [ %i.jn, %bb.be ]
  store i32 %i.js, ptr %i.b, align 4
  store i32 %.03048.i293386, ptr %i.a, align 4
  br label %longest_match.exit312

longest_match.exit312:                            ; preds = %longest_match.exit312.loopexit, %bb.bc, %bb.bf, %bb.bb
  %i.jt = phi i32 [ %.03048.i293386, %longest_match.exit312.loopexit ], [ %.promoted388, %bb.bc ], [ %.pre415, %bb.bf ], [ %.promoted388, %bb.bb ] ; 2 uses
  %i.ju = load ptr, ptr @error_out, align 8, !tbaa !26
  %i.jv = load ptr, ptr @error_file, align 8, !tbaa !29
  %.not258 = icmp eq ptr %i.jv, null
  %i.jw = select i1 %.not258, ptr @.str.71, ptr @.str.39
  %i.jx = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ju, ptr noundef nonnull @.str.157, ptr noundef %3, i32 noundef %i.jt, ptr noundef nonnull %i.dw, ptr noundef nonnull %i.jw, ptr noundef nonnull %i.ed) #39 ; 0 uses
  br i1 %.not255, label %.sink.split, label %bb.bg

bb.bg:                                            ; preds = %longest_match.exit312
  %i.jy = call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %i.dv, ptr noundef nonnull readonly dereferenceable(1) %i.ed) #44
  %.not.i313 = icmp eq i32 %i.jy, 0
  %i.jz = load i32, ptr %i.d, align 4             ; 2 uses
  %.not260 = icmp eq i32 %i.jt, %i.jz
  %or.cond358 = select i1 %.not.i313, i1 %.not260, i1 false
  br i1 %or.cond358, label %.sink.split, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ka = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.158, ptr noundef %3, i32 noundef %i.jz, ptr noundef nonnull %i.dw, ptr noundef nonnull %i.dv) ; 0 uses
  br label %.sink.split

.thread338:                                       ; preds = %.thread324, %bb.ay
  %.sroa.6.0331345 = phi i64 [ %i.ec, %bb.ay ], [ 3, %.thread324 ] ; 2 uses
  %.sroa.052.0334344 = phi i64 [ %i.eb, %bb.ay ], [ 0, %.thread324 ] ; 2 uses
  %.not254 = icmp eq ptr %i.dv, null
  br i1 %.not254, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %.thread338
  %i.kb = load i32, ptr %i.d, align 4, !tbaa !41
  %i.kc = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.159, ptr noundef %3, i32 noundef %i.kb, ptr noundef nonnull %i.dw, ptr noundef nonnull %i.dv) ; 0 uses
  %i.kd = atomicrmw volatile add ptr @fixed_errors, i32 1 seq_cst, align 4 ; 0 uses
  br label %.thread347

.sink.split:                                      ; preds = %longest_match.exit312, %bb.bg, %bb.aw, %bb.ax, %bb.bh
  %changed_errors.sink = phi ptr [ @changed_errors, %bb.bh ], [ @new_errors, %bb.aw ], [ @new_errors, %bb.ax ], [ @new_errors, %bb.bg ], [ @new_errors, %longest_match.exit312 ]
  %.0223336.ph = phi ptr [ %i.ed, %bb.bh ], [ %.0223335, %bb.aw ], [ %.0223335, %bb.ax ], [ %i.ed, %bb.bg ], [ %i.ed, %longest_match.exit312 ]
  %.sroa.052.0332.ph = phi i64 [ %i.eb, %bb.bh ], [ %.sroa.052.0333, %bb.aw ], [ %.sroa.052.0333, %bb.ax ], [ %i.eb, %bb.bg ], [ %i.eb, %longest_match.exit312 ]
  %.sroa.6.0329.ph = phi i64 [ %i.ec, %bb.bh ], [ %.sroa.6.0330, %bb.aw ], [ %.sroa.6.0330, %bb.ax ], [ %i.ec, %bb.bg ], [ %i.ec, %longest_match.exit312 ]
  %i.ke = atomicrmw volatile add ptr %changed_errors.sink, i32 1 seq_cst, align 4 ; 0 uses
  br label %bb.bj

bb.bj:                                            ; preds = %.sink.split, %bb.ba, %.thread338, %bb.ap, %bb.an, %bb.au
  %.0223336 = phi ptr [ null, %.thread338 ], [ %.0223335, %bb.ap ], [ %.0223335, %bb.an ], [ %.0223335, %bb.au ], [ %i.ed, %bb.ba ], [ %.0223336.ph, %.sink.split ] ; 5 uses
  %.sroa.052.0332 = phi i64 [ %.sroa.052.0334344, %.thread338 ], [ %.sroa.052.0333, %bb.ap ], [ %.sroa.052.0333, %bb.an ], [ %.sroa.052.0333, %bb.au ], [ %i.eb, %bb.ba ], [ %.sroa.052.0332.ph, %.sink.split ] ; 5 uses
  %.sroa.6.0329 = phi i64 [ %.sroa.6.0331345, %.thread338 ], [ %.sroa.6.0330, %bb.ap ], [ %.sroa.6.0330, %bb.an ], [ %.sroa.6.0330, %bb.au ], [ %i.ec, %bb.ba ], [ %.sroa.6.0329.ph, %.sink.split ] ; 5 uses
  %i.kf = load i32, ptr @verbose, align 4
  %i.kg = icmp sgt i32 %i.kf, 1
  %i.kh = icmp eq i64 %i.dx, 6
  %or.cond359 = and i1 %i.kh, %i.kg
  br i1 %or.cond359, label %bb.bk, label %.thread347

bb.bk:                                            ; preds = %bb.bj
  %i.ki = load i64, ptr %12, align 8
  %i.kj = call { i64, i64 } @JS_GetPropertyStr(ptr noundef %0, i64 %i.ki, i64 %i.dq, ptr noundef nonnull @.str.128) #39 ; 2 uses
  %i.kk = extractvalue { i64, i64 } %i.kj, 0      ; 2 uses
  %i.kl = extractvalue { i64, i64 } %i.kj, 1      ; 3 uses
  %trunc = trunc i64 %i.kl to i32
  switch i32 %trunc, label %bb.bl [
    i32 6, label %.thread347
    i32 3, label %.thread347
    i32 2, label %.thread347
  ]

bb.bl:                                            ; preds = %bb.bk
  %i.km = call ptr @JS_ToCStringLen2(ptr noundef %0, ptr noundef null, i64 %i.kk, i64 %i.kl, i1 noundef zeroext false) #39 ; 3 uses
  %.not266 = icmp eq ptr %i.km, null
  br i1 %.not266, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) %i.km) ; 0 uses
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  call void @JS_FreeCString(ptr noundef %0, ptr noundef %i.km) #39
  call void @JS_FreeValue(ptr noundef %0, i64 %i.kk, i64 %i.kl) #39
  br label %.thread347

.thread347:                                       ; preds = %bb.bk, %bb.bk, %bb.bk, %bb.bi, %longest_match.exit, %bb.bn, %bb.bj
  %.sroa.6.0329355 = phi i64 [ %.sroa.6.0329, %bb.bj ], [ %.sroa.6.0329, %bb.bk ], [ %.sroa.6.0329, %bb.bk ], [ %.sroa.6.0329, %bb.bk ], [ %.sroa.6.0329, %bb.bn ], [ %.sroa.6.0330, %longest_match.exit ], [ %.sroa.6.0331345, %bb.bi ]
  %.sroa.052.0332354 = phi i64 [ %.sroa.052.0332, %bb.bj ], [ %.sroa.052.0332, %bb.bk ], [ %.sroa.052.0332, %bb.bk ], [ %.sroa.052.0332, %bb.bk ], [ %.sroa.052.0332, %bb.bn ], [ %.sroa.052.0333, %longest_match.exit ], [ %.sroa.052.0334344, %bb.bi ]
  %.0223336353 = phi ptr [ %.0223336, %bb.bj ], [ %.0223336, %bb.bk ], [ %.0223336, %bb.bk ], [ %.0223336, %bb.bk ], [ %.0223336, %bb.bn ], [ %.0223335, %longest_match.exit ], [ null, %bb.bi ]
  call void @JS_FreeValue(ptr noundef %0, i64 %.sroa.052.0332354, i64 %.sroa.6.0329355) #39
  call void @JS_FreeCString(ptr noundef %0, ptr noundef %.0223336353) #39
  call void @free(ptr noundef %i.dv) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #39
  br label %bb.bo

bb.bo:                                            ; preds = %.thread347, %bb.aj
  %i.kn = load i32, ptr @local, align 4, !tbaa !41
  %.not267 = icmp eq i32 %i.kn, 0
  br i1 %.not267, label %bb.br, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.ko = call i32 @js_std_loop(ptr noundef %0) #39 ; 2 uses
  %.not268 = icmp eq i32 %i.ko, 0
  br i1 %.not268, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  call void @js_std_dump_error(ptr noundef %0) #39
  br label %bb.br

bb.br:                                            ; preds = %bb.bp, %bb.bq, %bb.bo
  %.3 = phi i32 [ %i.ko, %bb.bq ], [ 0, %bb.bp ], [ %.2, %bb.bo ]
  call void @JS_FreeCString(ptr noundef %0, ptr noundef %.1230) #39
  %i.kp = load i64, ptr %12, align 8
  call void @JS_FreeValue(ptr noundef %0, i64 %i.kp, i64 %i.dq) #39
  call void @JS_FreeValue(ptr noundef %0, i64 %.sroa.0131.4, i64 %.sroa.17.4) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #39
  ret i32 %.3
}

declare void @JS_FreeContext(ptr noundef) local_unnamed_addr #21

declare void @js_std_free_handlers(ptr noundef) local_unnamed_addr #21

; Function Attrs: nounwind uwtable
define hidden range(i32 -2, 2) i32 @run_test(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #20 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca [1024 x i8], align 16             ; 5 uses
  %i.c = alloca ptr, align 8                      ; 12 uses
  %3 = alloca %struct.namelist_t, align 8         ; 17 uses
  %i.d = alloca i32, align 4                      ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  %i.e = call ptr @js_load_file(ptr noundef null, ptr noundef nonnull %i.a, ptr noundef %1) #39 ; 6 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.b, label %load_file.exit

bb.b:                                             ; preds = %bb.a
  call void @perror_exit(i32 noundef 1, ptr noundef %1)
  unreachable

load_file.exit:                                   ; preds = %bb.a
  %i.f = load i64, ptr %i.a, align 8, !tbaa !43   ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  %i.g = load ptr, ptr @harness_dir, align 8, !tbaa !29 ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.c, label %bb.e

bb.c:                                             ; preds = %load_file.exit
  %i.h = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) @.str.49) #44 ; 2 uses
  %.not141 = icmp eq ptr %i.h, null
  br i1 %.not141, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = ptrtoint ptr %1 to i64
  %i.k = sub i64 %i.i, %i.j
  %i.l = trunc i64 %i.k to i32
  %i.m = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.b, i64 noundef 1024, ptr noundef nonnull @.str.50, i32 noundef %i.l, ptr noundef nonnull %1, ptr noundef nonnull @.str.51) #39 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %load_file.exit
  %.0132 = phi ptr [ %i.g, %load_file.exit ], [ %i.b, %bb.d ], [ %i.b, %bb.c ] ; 2 uses
  %i.n = load i32, ptr @local, align 4, !tbaa !41
  %.not142 = icmp eq i32 %i.n, 0
  br i1 %.not142, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.o = call noalias dereferenceable_or_null(7) ptr @strdup(ptr noundef nonnull readonly @.str.48) #39 ; 2 uses
  %.not.i178 = icmp eq ptr %i.o, null
  br i1 %.not.i178, label %compose_path.exit.thread.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %malloc = call dereferenceable_or_null(32) ptr @malloc(i64 32) ; 5 uses
  %.not21.i = icmp eq ptr %malloc, null
  br i1 %.not21.i, label %compose_path.exit.thread.i, label %.thread.i

.thread.i:                                        ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 12
  store ptr %malloc, ptr %3, align 8, !tbaa !39
  store i32 4, ptr %i.q, align 4, !tbaa !40
  store ptr %i.o, ptr %malloc, align 8, !tbaa !29
  %i.r = call noalias dereferenceable_or_null(10) ptr @strdup(ptr noundef nonnull readonly @.str.52) #39 ; 2 uses
  %.not.i179 = icmp eq ptr %i.r, null
  br i1 %.not.i179, label %compose_path.exit.thread.i184, label %namelist_add.exit185

compose_path.exit.thread.i:                       ; preds = %bb.g, %bb.f
  call void (i32, ptr, ...) @fatal(i32 noundef 1, ptr noundef nonnull @.str.2)
  unreachable

compose_path.exit.thread.i184:                    ; preds = %.thread.i
  call void (i32, ptr, ...) @fatal(i32 noundef 1, ptr noundef nonnull @.str.2)
  unreachable

namelist_add.exit185:                             ; preds = %.thread.i
  %i.s = getelementptr inbounds nuw i8, ptr %malloc, i64 8
  store ptr %i.r, ptr %i.s, align 8, !tbaa !29
  store i32 2, ptr %i.p, align 8, !tbaa !38
  br label %bb.h

bb.h:                                             ; preds = %namelist_add.exit185, %bb.e
  %i.t = phi i32 [ 4, %namelist_add.exit185 ], [ 0, %bb.e ] ; 3 uses
  %i.u = phi i32 [ 2, %namelist_add.exit185 ], [ 0, %bb.e ] ; 5 uses
  %.promoted = phi ptr [ %malloc, %namelist_add.exit185 ], [ null, %bb.e ] ; 5 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.o, %bb.h
  %.0.i = phi ptr [ %i.e, %bb.h ], [ %i.aj, %bb.o ] ; 6 uses
  %i.v = load i8, ptr %.0.i, align 1, !tbaa !27   ; 2 uses
  switch i8 %i.v, label %bb.o [
    i8 0, label %.thread
    i8 47, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  %i.x = load i8, ptr %i.w, align 1, !tbaa !27
  %i.y = icmp eq i8 %i.x, 42
  br i1 %i.y, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %.0.i, i64 2
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !27
  %i.ab = icmp eq i8 %i.aa, 45
  br i1 %i.ab, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %.0.i, i64 3
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !27  ; 2 uses
  %.not28.i = icmp eq i8 %i.ad, 47
  br i1 %.not28.i, label %bb.o, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.l
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i, i64 3 ; 3 uses
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %.critedge2.i
  %i.af = phi i8 [ %.pr.i, %.critedge2.i ], [ %i.ad, %.preheader.i.preheader ]
  %.1.i = phi ptr [ %i.ai, %.critedge2.i ], [ %i.ae, %.preheader.i.preheader ] ; 4 uses
  switch i8 %i.af, label %..critedge2_crit_edge.i [
    i8 0, label %bb.n
    i8 42, label %bb.m
  ]

..critedge2_crit_edge.i:                          ; preds = %.preheader.i
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.1.i, i64 1
  %.pr.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !tbaa !27
  br label %.critedge2.i

bb.m:                                             ; preds = %.preheader.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.1.i, i64 1
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !27  ; 2 uses
  %.not31.i = icmp eq i8 %i.ah, 47
  br i1 %.not31.i, label %bb.p, label %.critedge2.i

.critedge2.i:                                     ; preds = %bb.m, %..critedge2_crit_edge.i
  %.pr.i = phi i8 [ %.pr.pre.i, %..critedge2_crit_edge.i ], [ %i.ah, %bb.m ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.1.i, i64 1
  br label %.preheader.i, !llvm.loop !10

bb.n:                                             ; preds = %.preheader.i
  call void (ptr, ...) @warning(ptr noundef nonnull @.str.41)
  br label %.thread

bb.o:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  br label %bb.i, !llvm.loop !11

bb.p:                                             ; preds = %bb.m
  %i.ak = ptrtoint ptr %.1.i to i64
  %i.al = ptrtoint ptr %i.ae to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = shl i64 %i.am, 32                       ; 2 uses
  %sext.i = add i64 %i.an, 4294967296
  %i.ao = ashr exact i64 %sext.i, 32
  %i.ap = call noalias ptr @malloc(i64 noundef %i.ao) #43 ; 7 uses
  %i.aq = ashr exact i64 %i.an, 32                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ap, ptr nonnull align 1 %i.ae, i64 %i.aq, i1 false)
  %i.ar = getelementptr inbounds i8, ptr %i.ap, i64 %i.aq
  store i8 0, ptr %i.ar, align 1, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #39
  %i.as = call ptr @strstr(ptr noundef nonnull readonly dereferenceable(1) %i.ap, ptr noundef nonnull dereferenceable(1) @.str.53) #44 ; 2 uses
  %.not.i186 = icmp eq ptr %i.as, null
  br i1 %.not.i186, label %find_tag.exit.thread, label %find_tag.exit

find_tag.exit:                                    ; preds = %bb.p
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 9
  store i32 0, ptr %i.d, align 4, !tbaa !41
  store ptr %i.at, ptr %i.c, align 8, !tbaa !29
  %i.au = call fastcc ptr @get_option(ptr noundef %i.c, ptr noundef %i.d) ; 2 uses
  %.not145275 = icmp eq ptr %i.au, null
  br i1 %.not145275, label %.loopexit269, label %.lr.ph

.lr.ph:                                           ; preds = %find_tag.exit
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 12
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph, %bb.u
  %i.ax = phi i32 [ %i.t, %.lr.ph ], [ %i.bq, %bb.u ] ; 5 uses
  %i.ay = phi i32 [ %i.u, %.lr.ph ], [ %i.br, %bb.u ] ; 4 uses
  %i.az = phi ptr [ %i.au, %.lr.ph ], [ %i.bt, %bb.u ] ; 3 uses
  %.0100276 = phi i8 [ 0, %.lr.ph ], [ %.1101, %bb.u ]
  %i.ba = phi ptr [ %.promoted, %.lr.ph ], [ %i.bs, %bb.u ] ; 3 uses
  %i.bb = load ptr, ptr @harness_exclude, align 8, !tbaa !29
  %i.bc = call ptr @find_word(ptr noundef %i.bb, ptr noundef nonnull %i.az)
  %.not165 = icmp eq ptr %i.bc, null
end_hunk_1
begin_hunk_2_@js_agent_report:bb.a
bb.d:                                             ; preds = %js_mutex_lock.exit
  tail call void @abort() #41
  unreachable

js_mutex_unlock.exit:                             ; preds = %js_mutex_lock.exit, %bb.a
  %.sroa.5.0 = phi i64 [ 6, %bb.a ], [ 3, %js_mutex_lock.exit ]
  %.fca.1.insert = insertvalue { i64, i64 } { i64 0, i64 poison }, i64 %.sroa.5.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_agent_leaving(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree readnone captures(none) %4) #20 {
bb.a:
  %i.a = tail call ptr @JS_GetContextOpaque(ptr noundef %0) #39
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.141) #39 ; 2 uses
  %i.c = extractvalue { i64, i64 } %i.b, 0
  %i.d = extractvalue { i64, i64 } %i.b, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.4.0 = phi i64 [ %i.d, %bb.b ], [ 3, %bb.a ]
  %.sroa.03.0.insert.insert = phi i64 [ %i.c, %bb.b ], [ 0, %bb.a ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.03.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.4.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_agent_receiveBroadcast(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree noundef readonly captures(none) %4) #20 {
bb.a:
  %i.a = tail call ptr @JS_GetContextOpaque(ptr noundef %0) #39 ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.141) #39 ; 2 uses
  %i.c = extractvalue { i64, i64 } %i.b, 0        ; 2 uses
  %.sroa.414.0.extract.shift = and i64 %i.c, -4294967296
  %i.d = extractvalue { i64, i64 } %i.b, 1
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.e = load i64, ptr %4, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8
  %i.h = tail call zeroext i1 @JS_IsFunction(ptr noundef %0, i64 %i.e, i64 %i.g) #39
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call { i64, i64 } (ptr, ptr, ...) @JS_ThrowTypeError(ptr noundef %0, ptr noundef nonnull @.str.142) #39 ; 2 uses
  %i.j = extractvalue { i64, i64 } %i.i, 0        ; 2 uses
  %.sroa.414.0.extract.shift15 = and i64 %i.j, -4294967296
  %i.k = extractvalue { i64, i64 } %i.i, 1
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8
  tail call void @JS_FreeValue(ptr noundef %0, i64 %i.m, i64 %i.o) #39
  %i.p = load i64, ptr %4, align 8
  %i.q = load i64, ptr %i.f, align 8
  %i.r = tail call { i64, i64 } @JS_DupValue(ptr noundef %0, i64 %i.p, i64 %i.q) #39 ; 2 uses
  %i.s = extractvalue { i64, i64 } %i.r, 0
  %i.t = extractvalue { i64, i64 } %i.r, 1
  store i64 %i.s, ptr %i.l, align 8, !tbaa !27
  store i64 %i.t, ptr %i.n, align 8, !tbaa !43
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.sroa.012.0 = phi i64 [ 0, %bb.e ], [ %i.j, %bb.d ], [ %i.c, %bb.b ]
  %.sroa.414.0 = phi i64 [ 0, %bb.e ], [ %.sroa.414.0.extract.shift15, %bb.d ], [ %.sroa.414.0.extract.shift, %bb.b ]
  %.sroa.5.0 = phi i64 [ 3, %bb.e ], [ %i.k, %bb.d ], [ %i.d, %bb.b ]
  %.sroa.012.0.insert.ext = and i64 %.sroa.012.0, 4294967295
  %.sroa.012.0.insert.insert = or disjoint i64 %.sroa.414.0, %.sroa.012.0.insert.ext
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.012.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.5.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_agent_sleep(ptr noundef %0, i64 %1, i64 %2, i32 %3, ptr nofree noundef readonly captures(none) %4) #20 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  %i.b = load i64, ptr %4, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = load i64, ptr %i.c, align 8
  %i.e = call i32 @JS_ToInt32(ptr noundef %0, ptr noundef nonnull %i.a, i64 %i.b, i64 %i.d) #39
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.a, align 4, !tbaa !41
  %i.g = mul i32 %i.f, 1000
  %i.h = call i32 @usleep(i32 noundef %i.g) #39   ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.5.0 = phi i64 [ 3, %bb.b ], [ 6, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  %.fca.1.insert = insertvalue { i64, i64 } { i64 0, i64 poison }, i64 %.sroa.5.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define internal { i64, i64 } @js_agent_monotonicNow(ptr nofree readnone captures(none) %0, i64 %1, i64 %2, i32 %3, ptr nofree readnone captures(none) %4) #20 {
bb.a:
  %5 = alloca %struct.timespec, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #39
  %i.a = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %5) #39 ; 0 uses
  %i.b = load i64, ptr %5, align 8, !tbaa !56
  %i.c = mul i64 %i.b, 1000
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !57
  %i.f = sdiv i64 %i.e, 1000000
  %i.g = add i64 %i.f, %i.c                       ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #39
  %i.h = add i64 %i.g, 2147483648
  %or.cond.i = icmp ult i64 %i.h, 4294967296      ; 2 uses
  %.sroa.0.0.insert.ext.i.i = and i64 %i.g, 4294967295
  %i.i = sitofp i64 %i.g to double
  %i.j = bitcast double %i.i to i64
  %.sroa.0.0.insert.ext.i.pn.i = select i1 %or.cond.i, i64 %.sroa.0.0.insert.ext.i.i, i64 %i.j
  %.sroa.3.0.i = select i1 %or.cond.i, i64 0, i64 8
  %.fca.0.insert.i.pn.i = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.insert.ext.i.pn.i, 0
  %.fca.1.insert.i = insertvalue { i64, i64 } %.fca.0.insert.i.pn.i, i64 %.sroa.3.0.i, 1
  ret { i64, i64 } %.fca.1.insert.i
}

declare ptr @JS_GetContextOpaque(ptr noundef) local_unnamed_addr #21

declare { i64, i64 } @JS_ThrowTypeError(ptr noundef, ptr noundef, ...) local_unnamed_addr #21

; Function Attrs: nounwind uwtable
define internal void @agent_start(ptr noundef %0) #20 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %1 = alloca [2 x %struct.JSValue], align 16     ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !59   ; 5 uses
  %i.d = tail call ptr @JS_NewRuntime() #39       ; 7 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @fatal(i32 noundef 1, ptr noundef nonnull @.str.45)
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @JS_SetRuntimeOpaque(ptr noundef nonnull %i.d, ptr noundef %i.c) #39
  %i.f = tail call ptr @JS_NewContext(ptr noundef nonnull %i.d) #39 ; 19 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @JS_FreeRuntime(ptr noundef nonnull %i.d) #39
  tail call void (i32, ptr, ...) @fatal(i32 noundef 1, ptr noundef nonnull @.str.46)
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @JS_SetContextOpaque(ptr noundef nonnull %i.f, ptr noundef nonnull %0) #39
  tail call void @JS_SetRuntimeInfo(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.121) #39
  tail call void @JS_SetCanBlock(ptr noundef nonnull %i.d, i1 noundef zeroext true) #39
  %i.h = tail call fastcc { i64, i64 } @add_helpers1(ptr noundef nonnull %i.f), !inline_history !12 ; 2 uses
  %i.i = extractvalue { i64, i64 } %i.h, 0
  %i.j = extractvalue { i64, i64 } %i.h, 1
  tail call void @JS_FreeValue(ptr noundef nonnull %i.f, i64 %i.i, i64 %i.j) #39, !inline_history !12
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !58   ; 2 uses
  %i.m = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.l) #44
  %i.n = tail call { i64, i64 } @JS_Eval(ptr noundef nonnull %i.f, ptr noundef nonnull %i.l, i64 noundef %i.m, ptr noundef nonnull @.str.130, i32 noundef 0) #39 ; 2 uses
  %i.o = extractvalue { i64, i64 } %i.n, 0
  %i.p = extractvalue { i64, i64 } %i.n, 1        ; 2 uses
  %i.q = load ptr, ptr %i.k, align 8, !tbaa !58
  tail call void @free(ptr noundef %i.q) #39
  store ptr null, ptr %i.k, align 8, !tbaa !58
  %i.r = and i64 %i.p, 4294967295
  %i.s = icmp eq i64 %i.r, 6
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @js_std_dump_error(ptr noundef nonnull %i.f) #39
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call void @JS_FreeValue(ptr noundef nonnull %i.f, i64 %i.o, i64 %i.p) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  %i.t = tail call ptr @JS_GetRuntime(ptr noundef nonnull %i.f) #39
  %i.u = call i32 @JS_ExecutePendingJob(ptr noundef %i.t, ptr noundef nonnull %i.a) #39 ; 2 uses
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  br label %bb.h

._crit_edge:                                      ; preds = %bb.s, %bb.g
  call void @js_std_dump_error(ptr noundef nonnull %i.f) #39
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.pre = load i64, ptr %.phi.trans.insert, align 8
  br label %.loopexit

bb.h:                                             ; preds = %.lr.ph, %bb.s
  %i.ae = phi i32 [ %i.u, %.lr.ph ], [ %i.bj, %bb.s ]
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.i, label %bb.s

bb.i:                                             ; preds = %bb.h
  %i.ag = load i64, ptr %i.x, align 8             ; 2 uses
  %i.ah = and i64 %i.ag, 4294967295
  %i.ai = icmp eq i64 %i.ah, 3
  br i1 %i.ai, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #39
  %i.aj = call i32 @pthread_mutex_lock(ptr noundef %i.c) #39
  %.not.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i, label %js_mutex_lock.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @abort() #41
  unreachable

js_mutex_lock.exit:                               ; preds = %bb.j, %bb.l
  %i.ak = load i8, ptr %i.y, align 8, !tbaa !62, !range !66, !noundef !67
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %bb.n, label %bb.l

bb.l:                                             ; preds = %js_mutex_lock.exit
  %i.am = call i32 @pthread_cond_wait(ptr noundef nonnull %i.z, ptr noundef %i.c) #39
  %.not.i68 = icmp eq i32 %i.am, 0
  br i1 %.not.i68, label %js_mutex_lock.exit, label %bb.m, !llvm.loop !135

bb.m:                                             ; preds = %bb.l
  call void @abort() #41
  unreachable

bb.n:                                             ; preds = %js_mutex_lock.exit
  store i8 0, ptr %i.y, align 8, !tbaa !62
  %i.an = call i32 @pthread_cond_signal(ptr noundef nonnull %i.z) #39
  %.not.i69 = icmp eq i32 %i.an, 0
  br i1 %.not.i69, label %js_cond_signal.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @abort() #41
  unreachable

js_cond_signal.exit:                              ; preds = %bb.n
  %i.ao = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.c) #39
  %.not.i70 = icmp eq i32 %i.ao, 0
  br i1 %.not.i70, label %js_mutex_unlock.exit, label %bb.p

bb.p:                                             ; preds = %js_cond_signal.exit
  call void @abort() #41
  unreachable

js_mutex_unlock.exit:                             ; preds = %js_cond_signal.exit
  %i.ap = load ptr, ptr %i.aa, align 8, !tbaa !63
  %i.aq = load i64, ptr %i.ab, align 8, !tbaa !64
  %i.ar = call { i64, i64 } @JS_NewArrayBuffer(ptr noundef nonnull %i.f, ptr noundef %i.ap, i64 noundef %i.aq, i64 noundef 0, ptr noundef null, ptr noundef null, i1 noundef zeroext true) #39 ; 2 uses
  %i.as = extractvalue { i64, i64 } %i.ar, 0
  %i.at = extractvalue { i64, i64 } %i.ar, 1
  store i64 %i.as, ptr %1, align 16, !tbaa !27
  store i64 %i.at, ptr %.sroa.48.0..sroa_idx, align 8, !tbaa !43
  %i.au = load i32, ptr %i.ad, align 8, !tbaa !65
  %.sroa.0.0.insert.ext.i = zext i32 %i.au to i64
  store i64 %.sroa.0.0.insert.ext.i, ptr %i.ac, align 16, !tbaa !27
  store i64 0, ptr %.sroa.46.0..sroa_idx, align 8, !tbaa !43
  %i.av = load i64, ptr %i.w, align 8
  %i.aw = load i64, ptr %i.x, align 8
  %i.ax = call { i64, i64 } @JS_Call(ptr noundef nonnull %i.f, i64 %i.av, i64 %i.aw, i64 0, i64 3, i32 noundef 2, ptr noundef nonnull %1) #39 ; 2 uses
  %i.ay = extractvalue { i64, i64 } %i.ax, 0
  %i.az = extractvalue { i64, i64 } %i.ax, 1      ; 2 uses
  %i.ba = load i64, ptr %1, align 16
  %i.bb = load i64, ptr %.sroa.48.0..sroa_idx, align 8
  call void @JS_FreeValue(ptr noundef nonnull %i.f, i64 %i.ba, i64 %i.bb) #39
  %i.bc = load i64, ptr %i.ac, align 16
  %i.bd = load i64, ptr %.sroa.46.0..sroa_idx, align 8
  call void @JS_FreeValue(ptr noundef nonnull %i.f, i64 %i.bc, i64 %i.bd) #39
  %i.be = and i64 %i.az, 4294967295
  %i.bf = icmp eq i64 %i.be, 6
  br i1 %i.bf, label %bb.q, label %bb.r

bb.q:                                             ; preds = %js_mutex_unlock.exit
  call void @js_std_dump_error(ptr noundef nonnull %i.f) #39
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %js_mutex_unlock.exit
  call void @JS_FreeValue(ptr noundef nonnull %i.f, i64 %i.ay, i64 %i.az) #39
  %i.bg = load i64, ptr %i.w, align 8
  %i.bh = load i64, ptr %i.x, align 8
  call void @JS_FreeValue(ptr noundef nonnull %i.f, i64 %i.bg, i64 %i.bh) #39
  store i32 0, ptr %i.w, align 8, !tbaa !27
  store i32 0, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !27
  store i64 3, ptr %i.x, align 8, !tbaa !43
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #39
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  %i.bi = call ptr @JS_GetRuntime(ptr noundef nonnull %i.f) #39
  %i.bj = call i32 @JS_ExecutePendingJob(ptr noundef %i.bi, ptr noundef nonnull %i.a) #39 ; 2 uses
  %i.bk = icmp slt i32 %i.bj, 0
  br i1 %i.bk, label %._crit_edge, label %bb.h

.loopexit:                                        ; preds = %bb.i, %._crit_edge
  %i.bl = phi i64 [ %.pre, %._crit_edge ], [ %i.ag, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bn = load i64, ptr %i.bm, align 8
  call void @JS_FreeValue(ptr noundef nonnull %i.f, i64 %i.bn, i64 %i.bl) #39
  call void @JS_FreeContext(ptr noundef nonnull %i.f) #39
  call void @JS_FreeRuntime(ptr noundef nonnull %i.d) #39
  ret void
}

declare void @JS_SetContextOpaque(ptr noundef, ptr noundef) local_unnamed_addr #21

declare { i64, i64 } @JS_NewArrayBuffer(ptr noundef, ptr noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #21

declare { i64, i64 } @JS_Call(ptr noundef, i64, i64, i64, i64, i32 noundef, ptr noundef) local_unnamed_addr #21

declare i32 @pthread_cond_wait(ptr noundef, ptr noundef) local_unnamed_addr #21

declare { i64, i64 } @JS_NewStringLen(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #21

declare ptr @JS_GetArrayBuffer(ptr noundef, ptr noundef, i64, i64) local_unnamed_addr #21

declare i32 @JS_ToInt32(ptr noundef, ptr noundef, i64, i64) local_unnamed_addr #21

; Function Attrs: nounwind
declare i32 @pthread_cond_broadcast(ptr noundef) local_unnamed_addr #28

declare zeroext i1 @JS_IsFunction(ptr noundef, i64, i64) local_unnamed_addr #21

declare i32 @usleep(i32 noundef) local_unnamed_addr #21

; Function Attrs: nounwind
declare i32 @clock_gettime(i32 noundef, ptr noundef) local_unnamed_addr #28

declare { i64, i64 } @JS_ThrowOutOfMemory(ptr noundef) local_unnamed_addr #21

declare { i64, i64 } @JS_ToString(ptr noundef, i64, i64) local_unnamed_addr #21

declare i32 @js_std_loop(ptr noundef) local_unnamed_addr #21

declare i32 @pthread_cond_timedwait(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #21

; Function Attrs: nounwind
declare i32 @pthread_mutex_init(ptr noundef, ptr noundef) local_unnamed_addr #28

; Function Attrs: nounwind
declare i64 @sysconf(i32 noundef) local_unnamed_addr #28

; Function Attrs: nounwind
declare i32 @pthread_condattr_init(ptr noundef) local_unnamed_addr #28

; Function Attrs: nounwind
declare i32 @pthread_condattr_setclock(ptr noundef, i32 noundef) local_unnamed_addr #28

; Function Attrs: nounwind
declare i32 @pthread_cond_init(ptr noundef, ptr noundef) local_unnamed_addr #28

; Function Attrs: nounwind
declare i32 @pthread_condattr_destroy(ptr noundef) local_unnamed_addr #28

; Function Attrs: nounwind
declare i32 @pthread_attr_init(ptr noundef) local_unnamed_addr #28

; Function Attrs: nounwind
declare i32 @pthread_attr_setstacksize(ptr noundef, i64 noundef) local_unnamed_addr #28

; Function Attrs: nounwind
declare i32 @pthread_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #28

; Function Attrs: nounwind
declare i32 @pthread_attr_destroy(ptr noundef) local_unnamed_addr #28

declare i32 @pthread_join(i64 noundef, ptr noundef) local_unnamed_addr #21

; Function Attrs: nounwind
declare i32 @pthread_cond_signal(ptr noundef) local_unnamed_addr #28

; Function Attrs: nounwind
declare i32 @pthread_mutex_destroy(ptr noundef) local_unnamed_addr #28

; Function Attrs: nounwind
declare i32 @pthread_cond_destroy(ptr noundef) local_unnamed_addr #28

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #36

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #36

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #37

; Function Attrs: nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #38

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #37

attributes #0 = { norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { cold nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn }
attributes #5 = { cold nofree noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nofree nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { mustprogress nofree nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { inlinehint nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #29 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #30 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #31 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #32 = { nofree nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #33 = { cold noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #34 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #35 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #36 = { nofree nounwind }
attributes #37 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #38 = { nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" }
attributes #39 = { nounwind }
attributes #40 = { cold nounwind }
attributes #41 = { noreturn nounwind }
attributes #42 = { cold }
attributes #43 = { nounwind allocsize(0) }
attributes #44 = { nounwind willreturn memory(read) }
attributes #45 = { nounwind willreturn memory(none) }
attributes #46 = { nounwind allocsize(1) }
attributes #47 = { cold noreturn nounwind }

!llvm.module.flags = !{!15, !16, !17}
!llvm.ident = !{!18}
!llvm.errno.tbaa = !{!23}

!0 = distinct !{!0, !34}
!1 = distinct !{!1, !34}
!2 = distinct !{!2, !34}
!3 = distinct !{!3, !34}
!4 = distinct !{!4, !34}
!5 = distinct !{!5, !34}
!6 = distinct !{!6, !34}
!7 = distinct !{!7, !34}
!8 = distinct !{!8, !34}
!9 = distinct !{!9, !34}
!10 = distinct !{!10, !34}
!11 = distinct !{!11, !34}
!12 = distinct !{null}
!13 = distinct !{!13, !34}
!14 = distinct !{null}
!15 = !{i32 8, !"PIC Level", i32 2}
!16 = !{i32 7, !"PIE Level", i32 2}
!17 = !{i32 7, !"uwtable", i32 2}
!18 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!19 = !{!"Simple C/C++ TBAA"}
!20 = !{!"omnipotent char", !19, i64 0}
!21 = !{!"int", !20, i64 0}
!22 = !{!"__libc_errno", !21, i64 0}
!23 = !{!22, !21, i64 0}
!24 = !{!"any pointer", !20, i64 0}
!25 = !{!"p1 _ZTS8_IO_FILE", !24, i64 0}
!26 = !{!25, !25, i64 0}
!27 = !{!20, !20, i64 0}
!28 = !{!"p1 omnipotent char", !24, i64 0}
!29 = !{!28, !28, i64 0}
!30 = !{!"p1 short", !24, i64 0}
!31 = !{!30, !30, i64 0}
!32 = !{!"short", !20, i64 0}
!33 = !{!32, !32, i64 0}
!34 = !{!"llvm.loop.mustprogress"}
!35 = !{!"any p2 pointer", !24, i64 0}
!36 = !{!"p2 omnipotent char", !35, i64 0}
end_hunk_2
