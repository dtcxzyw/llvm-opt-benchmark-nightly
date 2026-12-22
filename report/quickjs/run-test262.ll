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
end_hunk_0
begin_hunk_1_@js_agent_report:bb.a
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
end_hunk_1
