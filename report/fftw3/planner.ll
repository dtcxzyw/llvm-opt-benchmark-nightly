Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fftw3/original/planner?download=true
inline.NumInlined: 49
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@imprt:bb.a
  %i.cd = load i32, ptr %i.c, align 4, !tbaa !34  ; 2 uses
  %i.ce = and i64 %i.bi, -4503599627370496
  %i.cf = load i32, ptr %i.d, align 4, !tbaa !34  ; 2 uses
  %i.cg = and i32 %i.cf, 1048575                  ; 2 uses
  %i.ch = zext nneg i32 %i.cg to i64
  %i.ci = shl nuw nsw i64 %i.ch, 32
  %i.cj = load i32, ptr %i.e, align 4, !tbaa !34  ; 2 uses
  %i.ck = shl i32 %i.cj, 23
  %i.cl = and i32 %i.cd, 1048575
  %.masked60 = zext nneg i32 %i.cl to i64
  %.masked = or disjoint i64 %i.ce, %.masked60
  %i.cm = or disjoint i64 %i.ci, %.masked
  %i.cn = or disjoint i32 %i.ck, 1048576
  %i.co = zext i32 %i.cn to i64
  %i.cp = or disjoint i64 %i.cm, %i.co            ; 2 uses
  store i64 %i.cp, ptr %2, align 8
  %i.cq = icmp ult i32 %i.cd, 1048576
  br i1 %i.cq, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @fftw_assertion_failed(ptr noundef nonnull @.str.7, i32 noundef 890, ptr noundef nonnull @.str.1) #8
  %.pre = load i32, ptr %i.d, align 4, !tbaa !34
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.cr = phi i32 [ %.pre, %bb.q ], [ %i.cf, %bb.p ]
  %i.cs = icmp eq i32 %i.cg, %i.cr
  br i1 %i.cs, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @fftw_assertion_failed(ptr noundef nonnull @.str.8, i32 noundef 891, ptr noundef nonnull @.str.1) #8
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ct = and i32 %i.cj, 511
  %i.cu = load i32, ptr %i.e, align 4, !tbaa !34
  %i.cv = icmp eq i32 %i.ct, %i.cu
  br i1 %i.cv, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @fftw_assertion_failed(ptr noundef nonnull @.str.9, i32 noundef 892, ptr noundef nonnull @.str.1) #8
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.cw = call fastcc ptr @htab_lookup(ptr noundef nonnull %i.g, ptr noundef nonnull readonly %i.b, ptr noundef nonnull readonly %2)
  %.not.i45 = icmp eq ptr %i.cw, null
  br i1 %.not.i45, label %hlookup.exit, label %hlookup.exit.thread

hlookup.exit:                                     ; preds = %bb.v
  %i.cx = call fastcc ptr @htab_lookup(ptr noundef nonnull %i.av, ptr noundef nonnull readonly %i.b, ptr noundef nonnull readonly %2)
  %.not40 = icmp eq ptr %i.cx, null
  br i1 %.not40, label %bb.w, label %hlookup.exit.thread

bb.w:                                             ; preds = %hlookup.exit
  call fastcc void @hinsert(ptr noundef nonnull %0, ptr noundef %i.b, ptr noundef %2, i32 noundef %.028)
  br label %hlookup.exit.thread

hlookup.exit.thread:                              ; preds = %bb.v, %bb.w, %hlookup.exit
  %i.cy = load ptr, ptr %1, align 8, !tbaa !86
  %i.cz = call i32 (ptr, ptr, ...) %i.cy(ptr noundef nonnull %1, ptr noundef nonnull @.str.5) #8
  %.not35 = icmp eq i32 %i.cz, 0
  br i1 %.not35, label %bb.h, label %._crit_edge

._crit_edge:                                      ; preds = %hlookup.exit.thread, %.preheader
  call void @fftw_ifree0(ptr noundef %i.an) #8
  br label %bb.x

slookup.exit.thread:                              ; preds = %bb.k, %slookup.exit, %bb.j, %bb.h, %bb.o
  %i.da = load ptr, ptr %i.g, align 8, !tbaa !56
  call void @fftw_ifree0(ptr noundef %i.da) #8
  store ptr %i.an, ptr %i.g, align 8, !tbaa !89
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aj, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7, i64 40, i1 false), !tbaa.struct !87
  br label %bb.x

bb.x:                                             ; preds = %signature_of_configuration.exit, %bb.d, %bb.e, %bb.f, %bb.a, %slookup.exit.thread, %._crit_edge
  %.029 = phi i32 [ 0, %bb.a ], [ 1, %._crit_edge ], [ 0, %slookup.exit.thread ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %signature_of_configuration.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.029
}

declare ptr @fftw_malloc_plain(i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @fftw_planner_destroy(ptr noundef initializes((124, 128), (172, 176)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !56
  tail call void @fftw_ifree(ptr noundef %i.b) #8
  store ptr null, ptr %i.a, align 8, !tbaa !56
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 124
  store i32 0, ptr %i.c, align 4, !tbaa !58
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !56
  tail call void @fftw_ifree(ptr noundef %i.e) #8
  store ptr null, ptr %i.d, align 8, !tbaa !56
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 172
  store i32 0, ptr %i.f, align 4, !tbaa !58
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !35
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !36
  %i.k = getelementptr inbounds nuw [32 x i8], ptr %i.j, i64 %indvars.iv
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !41
  tail call void @fftw_solver_destroy(ptr noundef %i.l) #8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.m = load i32, ptr %i.g, align 8, !tbaa !35
  %i.n = zext i32 %i.m to i64
  %i.o = icmp samesign ult i64 %indvars.iv.next, %i.n
  br i1 %i.o, label %bb.b, label %._crit_edge, !llvm.loop !90

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !36
  tail call void @fftw_ifree0(ptr noundef %i.q) #8
  tail call void @fftw_ifree(ptr noundef nonnull %0) #8
  ret void
}

declare void @fftw_solver_destroy(ptr noundef) local_unnamed_addr #3

declare void @fftw_ifree0(ptr noundef) local_unnamed_addr #3

declare void @fftw_ifree(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local ptr @fftw_mkplan_d(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !27
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !60
  %i.d = tail call ptr %i.c(ptr noundef nonnull %0, ptr noundef %1) #8
  tail call void @fftw_problem_destroy(ptr noundef %1) #8
  ret ptr %i.d
}

declare void @fftw_problem_destroy(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local ptr @fftw_mkplan_f_d(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 212 ; 3 uses
  %.sroa.0.0.copyload = load i64, ptr %i.a, align 4, !tbaa !30 ; 4 uses
  %i.b = xor i32 %4, -1                           ; 2 uses
  %i.c = lshr i64 %.sroa.0.0.copyload, 32
  %i.d = trunc nuw i64 %i.c to i32
  %i.e = and i32 %i.b, 1048575
  %i.f = and i32 %i.e, %i.d
  %i.g = and i64 %.sroa.0.0.copyload, -4503595333451776
  %i.h = trunc i64 %.sroa.0.0.copyload to i32
  %i.i = and i32 %i.h, %i.b
  %i.j = or i32 %i.i, %2
  %i.k = and i32 %i.j, 1048575
  %i.l = zext nneg i32 %i.k to i64
  %i.m = or disjoint i64 %i.g, %i.l
  %i.n = or i32 %3, %2
  %.masked = and i32 %i.n, 1048575
  %i.o = or i32 %i.f, %.masked
  %i.p = zext nneg i32 %i.o to i64
  %i.q = shl nuw nsw i64 %i.p, 32
  %i.r = or disjoint i64 %i.q, %i.m
  store i64 %i.r, ptr %i.a, align 4
  %i.s = load ptr, ptr %0, align 8, !tbaa !27
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !60
  %i.v = tail call ptr %i.u(ptr noundef nonnull %0, ptr noundef %1) #8, !inline_history !91
  tail call void @fftw_problem_destroy(ptr noundef %1) #8
  store i64 %.sroa.0.0.copyload, ptr %i.a, align 4, !tbaa !30
  ret ptr %i.v
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @fftw_solver_use(ptr noundef) local_unnamed_addr #3

declare i32 @fftw_hash(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @hinsert(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %2, align 4
  %i.b = and i64 %i.a, 1048576
  %.not = icmp eq i64 %i.b, 0
  %.v = select i1 %.not, i64 160, i64 112
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %.v ; 9 uses
  %i.d = getelementptr i8, ptr %i.c, i64 8        ; 3 uses
  %.val.i = load i32, ptr %i.d, align 8, !tbaa !57 ; 4 uses
  %.val44.i = load i32, ptr %1, align 4, !tbaa !34
  %i.e = urem i32 %.val44.i, %.val.i              ; 4 uses
  %i.f = getelementptr i8, ptr %1, i64 4          ; 4 uses
  %.val46.i = load i32, ptr %i.f, align 4, !tbaa !34
  %i.g = add i32 %.val.i, -1
  %i.h = urem i32 %.val46.i, %i.g
  %i.i = add nuw i32 %i.h, 1                      ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %.not.i.i = icmp eq i32 %3, 4095
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 12 ; 6 uses
  %.pre66.i = load ptr, ptr %i.c, align 8, !tbaa !56 ; 2 uses
  %.pre68.i = load i32, ptr %i.j, align 8, !tbaa !61 ; 2 uses
  br i1 %.not.i.i, label %.split.us.i, label %.split.i

.split.us.i:                                      ; preds = %bb.a, %md5eq.exit.thread.us.i
  %i.n = phi i32 [ %i.aw, %md5eq.exit.thread.us.i ], [ %.val.i, %bb.a ] ; 6 uses
  %.036.us.i.a = phi i32 [ %6, %md5eq.exit.thread.us.i ], [ %.pre68.i, %bb.a ]
  %.035.us.i.a = phi ptr [ %7, %md5eq.exit.thread.us.i ], [ %.pre66.i, %bb.a ] ; 7 uses
  %.036.us.i = phi i32 [ %i.az, %md5eq.exit.thread.us.i ], [ %i.e, %bb.a ] ; 2 uses
  %.035.us.i = phi ptr [ %.2.us.i, %md5eq.exit.thread.us.i ], [ null, %bb.a ] ; 9 uses
  %4 = zext i32 %.036.us.i to i64
  %5 = getelementptr inbounds nuw [24 x i8], ptr %.035.us.i.a, i64 %4 ; 6 uses
  %i.o = add nsw i32 %.036.us.i.a, 1              ; 7 uses
  store i32 %i.o, ptr %i.j, align 8, !tbaa !61
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.q = load i64, ptr %i.p, align 4
  %i.r = trunc i64 %i.q to i32                    ; 4 uses
  %i.s = and i32 %i.r, 2097152
  %.not.us.i = icmp eq i32 %i.s, 0
  br i1 %.not.us.i, label %.thread.i, label %bb.b

bb.b:                                             ; preds = %.split.us.i
  %i.t = and i32 %i.r, 4194304
  %.not38.us.i = icmp eq i32 %i.t, 0
  br i1 %.not38.us.i, label %md5eq.exit.thread.us.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = load i32, ptr %1, align 4, !tbaa !34
  %i.v = load i32, ptr %5, align 4, !tbaa !34
  %i.w = icmp eq i32 %i.u, %i.v
  br i1 %i.w, label %bb.d, label %md5eq.exit.thread.us.i

bb.d:                                             ; preds = %bb.c
  %i.x = load i32, ptr %i.f, align 4, !tbaa !34
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !34
  %i.aa = icmp eq i32 %i.x, %i.z
  br i1 %i.aa, label %bb.e, label %md5eq.exit.thread.us.i

bb.e:                                             ; preds = %bb.d
  %i.ab = load i32, ptr %i.k, align 4, !tbaa !34
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !34
  %i.ae = icmp eq i32 %i.ab, %i.ad
  br i1 %i.ae, label %md5eq.exit.us.i, label %md5eq.exit.thread.us.i

md5eq.exit.us.i:                                  ; preds = %bb.e
  %i.af = load i32, ptr %i.l, align 4, !tbaa !34
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !34
  %.not58.us.i = icmp eq i32 %i.af, %i.ah
  br i1 %.not58.us.i, label %subsumes.exit.us.i, label %md5eq.exit.thread.us.i

subsumes.exit.us.i:                               ; preds = %md5eq.exit.us.i
  %i.ai = load i64, ptr %2, align 4
  %i.aj = trunc i64 %i.ai to i32                  ; 2 uses
  %i.ak = and i32 %i.r, 1048575
  %i.al = xor i32 %i.ak, 1048575
  %i.am = and i32 %i.al, %i.aj
  %i.an = icmp eq i32 %i.am, 0
  %i.ao = lshr i32 %i.aj, 23
  %i.ap = lshr i32 %i.r, 23
  %i.aq = icmp samesign ule i32 %i.ao, %i.ap
  %narrow.i.us.i = select i1 %i.an, i1 %i.aq, i1 false
  br i1 %narrow.i.us.i, label %bb.f, label %md5eq.exit.thread.us.i

bb.f:                                             ; preds = %subsumes.exit.us.i
  %.not41.us.i = icmp eq ptr %.035.us.i, null
  %spec.select.us.i = select i1 %.not41.us.i, ptr %5, ptr %.035.us.i
  %i.ar = load i32, ptr %i.m, align 4, !tbaa !58
  %i.as = add i32 %i.ar, -1
  store i32 %i.as, ptr %i.m, align 4, !tbaa !58
  %i.at = load i64, ptr %i.p, align 4
  %i.au = and i64 %i.at, -7340033
  %i.av = or disjoint i64 %i.au, 2097152
  store i64 %i.av, ptr %i.p, align 4
  %.pre65.i = load ptr, ptr %i.c, align 8, !tbaa !56
  %.pre67.i = load i32, ptr %i.j, align 8, !tbaa !61
  %.pre61.i = load i32, ptr %i.d, align 8, !tbaa !57
  br label %md5eq.exit.thread.us.i

md5eq.exit.thread.us.i:                           ; preds = %bb.f, %subsumes.exit.us.i, %md5eq.exit.us.i, %bb.e, %bb.d, %bb.c, %bb.b
  %i.aw = phi i32 [ %.pre61.i, %bb.f ], [ %i.n, %subsumes.exit.us.i ], [ %i.n, %md5eq.exit.us.i ], [ %i.n, %bb.b ], [ %i.n, %bb.c ], [ %i.n, %bb.e ], [ %i.n, %bb.d ] ; 3 uses
  %6 = phi i32 [ %.pre67.i, %bb.f ], [ %i.o, %subsumes.exit.us.i ], [ %i.o, %md5eq.exit.us.i ], [ %i.o, %bb.b ], [ %i.o, %bb.c ], [ %i.o, %bb.e ], [ %i.o, %bb.d ]
  %7 = phi ptr [ %.pre65.i, %bb.f ], [ %.035.us.i.a, %subsumes.exit.us.i ], [ %.035.us.i.a, %md5eq.exit.us.i ], [ %.035.us.i.a, %bb.b ], [ %.035.us.i.a, %bb.c ], [ %.035.us.i.a, %bb.e ], [ %.035.us.i.a, %bb.d ]
  %.2.us.i = phi ptr [ %spec.select.us.i, %bb.f ], [ %.035.us.i, %subsumes.exit.us.i ], [ %.035.us.i, %md5eq.exit.us.i ], [ %.035.us.i, %bb.b ], [ %.035.us.i, %bb.c ], [ %.035.us.i, %bb.e ], [ %.035.us.i, %bb.d ] ; 2 uses
  %i.ax = add i32 %.036.us.i, %i.i                ; 2 uses
  %.not.i47.us.i = icmp ult i32 %i.ax, %i.aw
  %i.ay = select i1 %.not.i47.us.i, i32 0, i32 %i.aw
  %i.az = sub i32 %i.ax, %i.ay                    ; 2 uses
  %.not42.us.i = icmp eq i32 %i.az, %i.e
  br i1 %.not42.us.i, label %.thread.i, label %.split.us.i, !llvm.loop !92

.split.i:                                         ; preds = %bb.a, %md5eq.exit.thread.i
  %i.ba = phi i32 [ %i.co, %md5eq.exit.thread.i ], [ %.val.i, %bb.a ] ; 7 uses
  %.036.i.a = phi i32 [ %10, %md5eq.exit.thread.i ], [ %.pre68.i, %bb.a ]
  %.035.i.a = phi ptr [ %11, %md5eq.exit.thread.i ], [ %.pre66.i, %bb.a ] ; 8 uses
  %.036.i = phi i32 [ %i.cr, %md5eq.exit.thread.i ], [ %i.e, %bb.a ] ; 2 uses
  %.035.i = phi ptr [ %.2.i, %md5eq.exit.thread.i ], [ null, %bb.a ] ; 10 uses
  %8 = zext i32 %.036.i to i64
  %9 = getelementptr inbounds nuw [24 x i8], ptr %.035.i.a, i64 %8 ; 6 uses
  %i.bb = add nsw i32 %.036.i.a, 1                ; 8 uses
  store i32 %i.bb, ptr %i.j, align 8, !tbaa !61
  %i.bc = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.bd = load i64, ptr %i.bc, align 4            ; 2 uses
  %i.be = trunc i64 %i.bd to i32                  ; 3 uses
  %i.bf = and i32 %i.be, 2097152
  %.not.i = icmp eq i32 %i.bf, 0
  br i1 %.not.i, label %.thread.i, label %bb.g

bb.g:                                             ; preds = %.split.i
  %i.bg = and i32 %i.be, 4194304
  %.not38.i = icmp eq i32 %i.bg, 0
  br i1 %.not38.i, label %md5eq.exit.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bh = load i32, ptr %1, align 4, !tbaa !34
  %i.bi = load i32, ptr %9, align 4, !tbaa !34
  %i.bj = icmp eq i32 %i.bh, %i.bi
  br i1 %i.bj, label %bb.i, label %md5eq.exit.thread.i

bb.i:                                             ; preds = %bb.h
  %i.bk = load i32, ptr %i.f, align 4, !tbaa !34
  %i.bl = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !34
  %i.bn = icmp eq i32 %i.bk, %i.bm
  br i1 %i.bn, label %bb.j, label %md5eq.exit.thread.i

bb.j:                                             ; preds = %bb.i
  %i.bo = load i32, ptr %i.k, align 4, !tbaa !34
  %i.bp = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !34
  %i.br = icmp eq i32 %i.bo, %i.bq
  br i1 %i.br, label %md5eq.exit.i, label %md5eq.exit.thread.i

md5eq.exit.i:                                     ; preds = %bb.j
  %i.bs = load i32, ptr %i.l, align 4, !tbaa !34
  %i.bt = getelementptr inbounds nuw i8, ptr %9, i64 12
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !34
  %.not58.i = icmp eq i32 %i.bs, %i.bu
  br i1 %.not58.i, label %bb.k, label %md5eq.exit.thread.i

bb.k:                                             ; preds = %md5eq.exit.i
  %i.bv = load i64, ptr %2, align 4               ; 2 uses
  %i.bw = lshr i64 %i.bv, 32
  %i.bx = trunc nuw i64 %i.bw to i32
  %i.by = lshr i64 %i.bd, 32
  %i.bz = trunc nuw i64 %i.by to i32
  %i.ca = and i32 %i.bz, 1048575
  %i.cb = xor i32 %i.ca, 1048575
  %i.cc = and i32 %i.cb, %i.bx
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %subsumes.exit.i, label %md5eq.exit.thread.i

subsumes.exit.i:                                  ; preds = %bb.k
  %i.ce = trunc i64 %i.bv to i32
  %i.cf = and i32 %i.ce, 1048575
  %i.cg = xor i32 %i.cf, 1048575
  %i.ch = and i32 %i.cg, %i.be
  %i.ci = icmp eq i32 %i.ch, 0
  br i1 %i.ci, label %bb.l, label %md5eq.exit.thread.i

bb.l:                                             ; preds = %subsumes.exit.i
  %.not41.i = icmp eq ptr %.035.i, null
  %spec.select.i = select i1 %.not41.i, ptr %9, ptr %.035.i
  %i.cj = load i32, ptr %i.m, align 4, !tbaa !58
  %i.ck = add i32 %i.cj, -1
  store i32 %i.ck, ptr %i.m, align 4, !tbaa !58
  %i.cl = load i64, ptr %i.bc, align 4
  %i.cm = and i64 %i.cl, -7340033
  %i.cn = or disjoint i64 %i.cm, 2097152
  store i64 %i.cn, ptr %i.bc, align 4
  %.pre.i = load ptr, ptr %i.c, align 8, !tbaa !56
  %.pre62.i = load i32, ptr %i.j, align 8, !tbaa !61
  %.pre.i.a = load i32, ptr %i.d, align 8, !tbaa !57
  br label %md5eq.exit.thread.i

md5eq.exit.thread.i:                              ; preds = %bb.l, %subsumes.exit.i, %bb.k, %md5eq.exit.i, %bb.j, %bb.i, %bb.h, %bb.g
  %i.co = phi i32 [ %.pre.i.a, %bb.l ], [ %i.ba, %subsumes.exit.i ], [ %i.ba, %md5eq.exit.i ], [ %i.ba, %bb.g ], [ %i.ba, %bb.h ], [ %i.ba, %bb.j ], [ %i.ba, %bb.i ], [ %i.ba, %bb.k ] ; 3 uses
  %10 = phi i32 [ %.pre62.i, %bb.l ], [ %i.bb, %subsumes.exit.i ], [ %i.bb, %md5eq.exit.i ], [ %i.bb, %bb.g ], [ %i.bb, %bb.h ], [ %i.bb, %bb.j ], [ %i.bb, %bb.i ], [ %i.bb, %bb.k ]
  %11 = phi ptr [ %.pre.i, %bb.l ], [ %.035.i.a, %subsumes.exit.i ], [ %.035.i.a, %md5eq.exit.i ], [ %.035.i.a, %bb.g ], [ %.035.i.a, %bb.h ], [ %.035.i.a, %bb.j ], [ %.035.i.a, %bb.i ], [ %.035.i.a, %bb.k ]
  %.2.i = phi ptr [ %spec.select.i, %bb.l ], [ %.035.i, %subsumes.exit.i ], [ %.035.i, %md5eq.exit.i ], [ %.035.i, %bb.g ], [ %.035.i, %bb.h ], [ %.035.i, %bb.j ], [ %.035.i, %bb.i ], [ %.035.i, %bb.k ] ; 2 uses
  %i.cp = add i32 %.036.i, %i.i                   ; 2 uses
  %.not.i47.i = icmp ult i32 %i.cp, %i.co
  %i.cq = select i1 %.not.i47.i, i32 0, i32 %i.co
  %i.cr = sub i32 %i.cp, %i.cq                    ; 2 uses
  %.not42.i = icmp eq i32 %i.cr, %i.e
  br i1 %.not42.i, label %.thread.i, label %.split.i, !llvm.loop !92

.thread.i:                                        ; preds = %md5eq.exit.thread.i, %.split.i, %md5eq.exit.thread.us.i, %.split.us.i
  %.us-phi.i = phi ptr [ %.035.us.i, %.split.us.i ], [ %.2.us.i, %md5eq.exit.thread.us.i ], [ %.035.i, %.split.i ], [ %.2.i, %md5eq.exit.thread.i ] ; 6 uses
  %.not43.i = icmp eq ptr %.us-phi.i, null
  br i1 %.not43.i, label %bb.o, label %bb.m

bb.m:                                             ; preds = %.thread.i
  %i.cs = getelementptr inbounds nuw i8, ptr %i.c, i64 28 ; 2 uses
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !62
  %i.cu = add nsw i32 %i.ct, 1
  store i32 %i.cu, ptr %i.cs, align 4, !tbaa !62
  %i.cv = load i32, ptr %i.m, align 4, !tbaa !58
  %i.cw = add i32 %i.cv, 1
  store i32 %i.cw, ptr %i.m, align 4, !tbaa !58
  %i.cx = load i64, ptr %2, align 4
  %i.cy = and i64 %i.cx, 4503595332403200         ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.us-phi.i, i64 16 ; 4 uses
  %i.da = load i64, ptr %i.cz, align 4            ; 2 uses
  %i.db = and i64 %i.da, -4503595332403201
  %i.dc = or disjoint i64 %i.db, %i.cy            ; 2 uses
  store i64 %i.dc, ptr %i.cz, align 4
  %i.dd = load i64, ptr %2, align 4
  %i.de = and i64 %i.dd, 1048575                  ; 2 uses
  %i.df = and i64 %i.dc, -1048576
  %i.dg = or disjoint i64 %i.df, %i.de
  store i64 %i.dg, ptr %i.cz, align 4
  %i.dh = load i64, ptr %2, align 4
  %i.di = and i64 %i.dh, 4286578688
  %i.dj = and i64 %i.da, 1048576
  %i.dk = or disjoint i64 %i.dj, %i.di
  %i.dl = and i32 %3, 4095
  %i.dm = zext nneg i32 %i.dl to i64
  %i.dn = shl nuw i64 %i.dm, 52
  %i.do = or disjoint i64 %i.dk, %i.dn
  %i.dp = or disjoint i64 %i.do, %i.de
  %i.dq = or disjoint i64 %i.dp, %i.cy
  %i.dr = or disjoint i64 %i.dq, 6291456
  store i64 %i.dr, ptr %i.cz, align 4
  %i.ds = icmp ult i32 %3, 4096
  br i1 %i.ds, label %fill_slot.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @fftw_assertion_failed(ptr noundef nonnull @.str, i32 noundef 261, ptr noundef nonnull @.str.1) #8
  br label %fill_slot.exit.i

fill_slot.exit.i:                                 ; preds = %bb.n, %bb.m
  %i.dt = load i32, ptr %1, align 4, !tbaa !34
  store i32 %i.dt, ptr %.us-phi.i, align 4, !tbaa !34
  %i.du = load i32, ptr %i.f, align 4, !tbaa !34
  %i.dv = getelementptr inbounds nuw i8, ptr %.us-phi.i, i64 4
  store i32 %i.du, ptr %i.dv, align 4, !tbaa !34
  %i.dw = load i32, ptr %i.k, align 4, !tbaa !34
  %i.dx = getelementptr inbounds nuw i8, ptr %.us-phi.i, i64 8
  store i32 %i.dw, ptr %i.dx, align 4, !tbaa !34
  %i.dy = load i32, ptr %i.l, align 4, !tbaa !34
  %i.dz = getelementptr inbounds nuw i8, ptr %.us-phi.i, i64 12
  store i32 %i.dy, ptr %i.dz, align 4, !tbaa !34
  br label %htab_insert.exit

bb.o:                                             ; preds = %.thread.i
  tail call fastcc void @hgrow(ptr noundef nonnull %i.c)
  tail call fastcc void @hinsert0(ptr noundef nonnull %i.c, ptr noundef nonnull readonly %1, ptr noundef nonnull readonly %2, i32 noundef %3)
  br label %htab_insert.exit

htab_insert.exit:                                 ; preds = %fill_slot.exit.i, %bb.o
  ret void
}

declare void @fftw_plan_destroy_internal(ptr noundef) local_unnamed_addr #3

declare void @fftw_md5begin(ptr noundef) local_unnamed_addr #3

declare void @fftw_md5unsigned(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @fftw_md5int(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @fftw_md5end(ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc ptr @htab_lookup(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load i32, ptr %i.a, align 8, !tbaa !57  ; 4 uses
  %.val38 = load i32, ptr %1, align 4, !tbaa !34
  %i.b = urem i32 %.val38, %.val                  ; 2 uses
  %i.c = getelementptr i8, ptr %1, i64 4          ; 2 uses
  %.val40 = load i32, ptr %i.c, align 4, !tbaa !34
  %i.d = add i32 %.val, -1
  %i.e = urem i32 %.val40, %i.d
  %i.f = add nuw i32 %i.e, 1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !94
  %i.i = add nsw i32 %i.h, 1
  store i32 %i.i, ptr %i.g, align 8, !tbaa !94
  %i.j = load ptr, ptr %0, align 8, !tbaa !56
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.pre = load i32, ptr %i.k, align 8, !tbaa !95
  br label %bb.b

bb.b:                                             ; preds = %md5eq.exit.thread, %bb.a
  %i.n = phi i32 [ %.pre, %bb.a ], [ %i.q, %md5eq.exit.thread ]
  %.030 = phi i32 [ %i.b, %bb.a ], [ %i.bt, %md5eq.exit.thread ] ; 2 uses
  %.029 = phi ptr [ null, %bb.a ], [ %.1, %md5eq.exit.thread ] ; 12 uses
  %i.o = zext i32 %.030 to i64
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %i.j, i64 %i.o ; 6 uses
  %i.q = add nsw i32 %i.n, 1                      ; 2 uses
  store i32 %i.q, ptr %i.k, align 8, !tbaa !95
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.s = load i64, ptr %i.r, align 4              ; 4 uses
  %i.t = trunc i64 %i.s to i32                    ; 5 uses
  %i.u = and i32 %i.t, 2097152
  %.not = icmp eq i32 %i.u, 0
  br i1 %.not, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = and i32 %i.t, 4194304
  %.not32 = icmp eq i32 %i.v, 0
  br i1 %.not32, label %md5eq.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = load i32, ptr %1, align 4, !tbaa !34
  %i.x = load i32, ptr %i.p, align 4, !tbaa !34
  %i.y = icmp eq i32 %i.w, %i.x
  br i1 %i.y, label %bb.e, label %md5eq.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.z = load i32, ptr %i.c, align 4, !tbaa !34
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !34
  %i.ac = icmp eq i32 %i.z, %i.ab
  br i1 %i.ac, label %bb.f, label %md5eq.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.ad = load i32, ptr %i.l, align 4, !tbaa !34
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !34
  %i.ag = icmp eq i32 %i.ad, %i.af
  br i1 %i.ag, label %md5eq.exit, label %md5eq.exit.thread

md5eq.exit:                                       ; preds = %bb.f
  %i.ah = load i32, ptr %i.m, align 4, !tbaa !34
  %i.ai = getelementptr inbounds nuw i8, ptr %i.p, i64 12
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !34
  %.not52 = icmp eq i32 %i.ah, %i.aj
  br i1 %.not52, label %bb.g, label %md5eq.exit.thread

bb.g:                                             ; preds = %md5eq.exit
  %.not.i = icmp ugt i64 %i.s, -4503599627370497
  br i1 %.not.i, label %.split, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = lshr i64 %i.s, 32
  %i.al = trunc nuw i64 %i.ak to i32
  %i.am = load i64, ptr %2, align 4               ; 2 uses
  %i.an = lshr i64 %i.am, 32
  %i.ao = trunc nuw i64 %i.an to i32
  %i.ap = and i32 %i.ao, 1048575
  %i.aq = xor i32 %i.ap, 1048575
  %i.ar = and i32 %i.aq, %i.al
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %subsumes.exit, label %md5eq.exit.thread

.split:                                           ; preds = %bb.g
  %i.at = load i64, ptr %2, align 4
  %i.au = trunc i64 %i.at to i32                  ; 2 uses
  %i.av = and i32 %i.au, 1048575
  %i.aw = xor i32 %i.av, 1048575
  %i.ax = and i32 %i.aw, %i.t
  %i.ay = icmp eq i32 %i.ax, 0
  %i.az = lshr i32 %i.t, 23
  %i.ba = lshr i32 %i.au, 23
  %i.bb = icmp samesign ule i32 %i.az, %i.ba
  %narrow.i = select i1 %i.ay, i1 %i.bb, i1 false
  br i1 %narrow.i, label %bb.i, label %md5eq.exit.thread

subsumes.exit:                                    ; preds = %bb.h
  %i.bc = trunc i64 %i.am to i32
  %i.bd = and i32 %i.t, 1048575
  %i.be = xor i32 %i.bd, 1048575
  %i.bf = and i32 %i.be, %i.bc
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %bb.i, label %md5eq.exit.thread

bb.i:                                             ; preds = %.split, %subsumes.exit
  %.not35 = icmp eq ptr %.029, null
  br i1 %.not35, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bh = lshr i64 %i.s, 32
  %i.bi = trunc nuw i64 %i.bh to i32
  %i.bj = getelementptr inbounds nuw i8, ptr %.029, i64 16
  %i.bk = load i64, ptr %i.bj, align 4
  %i.bl = lshr i64 %i.bk, 32
  %i.bm = trunc nuw i64 %i.bl to i32
  %i.bn = and i32 %i.bm, 1048575
  %i.bo = xor i32 %i.bn, 1048575
  %i.bp = and i32 %i.bo, %i.bi
  %i.bq = icmp eq i32 %i.bp, 0
  br i1 %i.bq, label %bb.k, label %md5eq.exit.thread

bb.k:                                             ; preds = %bb.j, %bb.i
end_hunk_0
