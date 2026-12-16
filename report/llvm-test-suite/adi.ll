Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/adi?download=true
inline.NumInlined: 13
inline.NumDeleted: 6
loop-unroll.NumUnrolled: 3
begin_hunk_0_@polybench_flush_cache:bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @polybench_prepare_instruments() local_unnamed_addr #0 !guid !23 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @polybench_timer_start() local_unnamed_addr #3 !guid !24 {
bb.a:
  store double 0.000000e+00, ptr @polybench_t_start, align 8, !tbaa !17
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @polybench_timer_stop() local_unnamed_addr #3 !guid !25 {
bb.a:
  store double 0.000000e+00, ptr @polybench_t_end, align 8, !tbaa !17
  ret void
}

; Function Attrs: nofree nounwind uwtable
define dso_local void @polybench_timer_print() local_unnamed_addr #4 !guid !26 {
bb.a:
  %i.a = load double, ptr @polybench_t_end, align 8, !tbaa !17
  %i.b = load double, ptr @polybench_t_start, align 8, !tbaa !17
  %i.c = fsub double %i.a, %i.b
  %i.d = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, double noundef %i.c) ; 0 uses
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define dso_local void @polybench_free_data(ptr noundef captures(none) %0) local_unnamed_addr #6 !guid !27 {
bb.a:
  tail call void @free(ptr noundef %0) #12
  ret void
}

; Function Attrs: nofree nounwind uwtable
define dso_local nonnull ptr @polybench_alloc_data(i64 noundef %0, i32 noundef %1) local_unnamed_addr #4 !guid !28 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = sext i32 %1 to i64
  %i.c = mul i64 %0, %i.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store ptr null, ptr %i.a, align 8, !tbaa !19
  %i.d = call i32 @posix_memalign(ptr noundef nonnull %i.a, i64 noundef 4096, i64 noundef %i.c) #12
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  %i.g = icmp ne i32 %i.d, 0
  %or.cond.i = or i1 %i.g, %i.f
  br i1 %or.cond.i, label %bb.b, label %xmalloc.exit

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr @stderr, align 8, !tbaa !21
  %fwrite.i = tail call i64 @fwrite(ptr nonnull @.str.1, i64 50, i64 1, ptr %i.h) #13 ; 0 uses
  tail call void @exit(i32 noundef 1) #14
  unreachable

xmalloc.exit:                                     ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret ptr %i.e
}

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @main(i32 noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #7 !guid !40 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store ptr null, ptr %i.d, align 8, !tbaa !19
  %i.e = call i32 @posix_memalign(ptr noundef nonnull %i.d, i64 noundef 4096, i64 noundef 8000000) #12
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !19   ; 7 uses
  %i.g = icmp eq ptr %i.f, null
  %i.h = icmp ne i32 %i.e, 0
  %or.cond.i.i = or i1 %i.h, %i.g
  br i1 %or.cond.i.i, label %bb.b, label %polybench_alloc_data.exit

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr @stderr, align 8, !tbaa !21
  %fwrite.i.i = tail call i64 @fwrite(ptr nonnull @.str.1, i64 50, i64 1, ptr %i.i) #13 ; 0 uses
  tail call void @exit(i32 noundef 1) #14
  unreachable

polybench_alloc_data.exit:                        ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store ptr null, ptr %i.c, align 8, !tbaa !19
  %i.j = call i32 @posix_memalign(ptr noundef nonnull %i.c, i64 noundef 4096, i64 noundef 8000000) #12
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !19   ; 7 uses
  %i.l = icmp eq ptr %i.k, null
  %i.m = icmp ne i32 %i.j, 0
  %or.cond.i.i13 = or i1 %i.m, %i.l
  br i1 %or.cond.i.i13, label %bb.c, label %polybench_alloc_data.exit15

bb.c:                                             ; preds = %polybench_alloc_data.exit
  %i.n = load ptr, ptr @stderr, align 8, !tbaa !21
  %fwrite.i.i14 = tail call i64 @fwrite(ptr nonnull @.str.1, i64 50, i64 1, ptr %i.n) #13 ; 0 uses
  tail call void @exit(i32 noundef 1) #14
  unreachable

polybench_alloc_data.exit15:                      ; preds = %polybench_alloc_data.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store ptr null, ptr %i.b, align 8, !tbaa !19
  %i.o = call i32 @posix_memalign(ptr noundef nonnull %i.b, i64 noundef 4096, i64 noundef 8000000) #12
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !19   ; 6 uses
  %i.q = icmp eq ptr %i.p, null
  %i.r = icmp ne i32 %i.o, 0
  %or.cond.i.i16 = or i1 %i.r, %i.q
  br i1 %or.cond.i.i16, label %bb.d, label %polybench_alloc_data.exit18

bb.d:                                             ; preds = %polybench_alloc_data.exit15
  %i.s = load ptr, ptr @stderr, align 8, !tbaa !21
  %fwrite.i.i17 = tail call i64 @fwrite(ptr nonnull @.str.1, i64 50, i64 1, ptr %i.s) #13 ; 0 uses
  tail call void @exit(i32 noundef 1) #14
  unreachable

polybench_alloc_data.exit18:                      ; preds = %polybench_alloc_data.exit15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store ptr null, ptr %i.a, align 8, !tbaa !19
  %i.t = call i32 @posix_memalign(ptr noundef nonnull %i.a, i64 noundef 4096, i64 noundef 8000000) #12
  %i.u = load ptr, ptr %i.a, align 8, !tbaa !19   ; 6 uses
  %i.v = icmp eq ptr %i.u, null
  %i.w = icmp ne i32 %i.t, 0
  %or.cond.i.i19 = or i1 %i.w, %i.v
  br i1 %or.cond.i.i19, label %bb.e, label %polybench_alloc_data.exit21

bb.e:                                             ; preds = %polybench_alloc_data.exit18
  %i.x = load ptr, ptr @stderr, align 8, !tbaa !21
  %fwrite.i.i20 = tail call i64 @fwrite(ptr nonnull @.str.1, i64 50, i64 1, ptr %i.x) #13 ; 0 uses
  tail call void @exit(i32 noundef 1) #14
  unreachable

polybench_alloc_data.exit21:                      ; preds = %polybench_alloc_data.exit18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %.preheader.i

.preheader.i:                                     ; preds = %middle.block, %polybench_alloc_data.exit21
  %indvars.iv17.i = phi i64 [ 0, %polybench_alloc_data.exit21 ], [ %indvars.iv.next18.i, %middle.block ] ; 3 uses
  %i.y = getelementptr inbounds nuw [8000 x i8], ptr %i.f, i64 %indvars.iv17.i ; 2 uses
  %i.z = add nuw nsw i64 %indvars.iv17.i, 1000
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.z, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %.preheader.i
  %index = phi i64 [ 0, %.preheader.i ], [ %index.next.1, %vector.body ] ; 3 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %.preheader.i ], [ %vec.ind.next.1, %vector.body ] ; 3 uses
  %i.aa = sub nuw nsw <2 x i64> %broadcast.splat, %vec.ind
  %i.ab = trunc nuw nsw <2 x i64> %i.aa to <2 x i32>
  %i.ac = uitofp nneg <2 x i32> %i.ab to <2 x double>
  %i.ad = fdiv <2 x double> %i.ac, splat (double 1.000000e+03)
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %index
  store <2 x double> %i.ad, ptr %i.ae, align 8, !tbaa !17
  %vec.ind.next = add nuw nsw <2 x i64> %vec.ind, splat (i64 2)
  %i.af = sub nuw nsw <2 x i64> %broadcast.splat, %vec.ind.next
  %i.ag = trunc nuw nsw <2 x i64> %i.af to <2 x i32>
  %i.ah = uitofp nneg <2 x i32> %i.ag to <2 x double>
  %i.ai = fdiv <2 x double> %i.ah, splat (double 1.000000e+03)
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %index
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store <2 x double> %i.ai, ptr %i.ak, align 8, !tbaa !17
  %index.next.1 = add nuw nsw i64 %index, 4       ; 2 uses
  %vec.ind.next.1 = add nuw nsw <2 x i64> %vec.ind, splat (i64 4)
  %i.al = icmp eq i64 %index.next.1, 1000
  br i1 %i.al, label %middle.block, label %vector.body, !llvm.loop !29

middle.block:                                     ; preds = %vector.body
  %indvars.iv.next18.i = add nuw nsw i64 %indvars.iv17.i, 1 ; 2 uses
  %exitcond20.not.i = icmp eq i64 %indvars.iv.next18.i, 1000
  br i1 %exitcond20.not.i, label %init_array.exit, label %.preheader.i, !llvm.loop !30

init_array.exit:                                  ; preds = %middle.block
  %i.am = getelementptr inbounds nuw i8, ptr %i.k, i64 7992000
  br label %.preheader154.i

.preheader154.i:                                  ; preds = %bb.l, %init_array.exit
  %.0151161.i = phi i32 [ 1, %init_array.exit ], [ %i.fp, %bb.l ]
  br label %.lver.check

.lver.check:                                      ; preds = %bb.h, %.preheader154.i
  %indvar = phi i64 [ %indvar.next, %bb.h ], [ 0, %.preheader154.i ] ; 2 uses
  %indvars.iv166.i = phi i64 [ %indvars.iv.next167.i, %bb.h ], [ 1, %.preheader154.i ] ; 10 uses
  %i.an = mul nuw nsw i64 %indvar, 8000
  %i.ao = add nuw i64 %i.an, 15992                ; 2 uses
  %scevgep = getelementptr i8, ptr %i.p, i64 %i.ao
  %scevgep34 = getelementptr i8, ptr %i.u, i64 %i.ao
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv166.i ; 2 uses
  store double 1.000000e+00, ptr %i.ap, align 8, !tbaa !17
  %i.aq = getelementptr inbounds nuw [8000 x i8], ptr %i.p, i64 %indvars.iv166.i ; 8 uses
  store double 0.000000e+00, ptr %i.aq, align 8, !tbaa !17
  %i.ar = load double, ptr %i.ap, align 8, !tbaa !17
  %i.as = getelementptr inbounds nuw [8000 x i8], ptr %i.u, i64 %indvars.iv166.i ; 8 uses
  store double %i.ar, ptr %i.as, align 8, !tbaa !17
  %invariant.gep.i = getelementptr [8 x i8], ptr %i.f, i64 %indvars.iv166.i ; 2 uses
  %bound0 = icmp ult ptr %i.aq, %scevgep34
  %bound1 = icmp ult ptr %i.as, %scevgep
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.ph.lver.orig, label %.ph

.ph.lver.orig:                                    ; preds = %.lver.check, %.ph.lver.orig
  %indvars.iv.i22.lver.orig = phi i64 [ %indvars.iv.next.i23.lver.orig, %.ph.lver.orig ], [ 1, %.lver.check ] ; 5 uses
  %i.at = add nsw i64 %indvars.iv.i22.lver.orig, -1 ; 2 uses
  %i.au = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.at
  %i.av = load double, ptr %i.au, align 8, !tbaa !17
  %i.aw = fmul double %i.av, f0x409F400000000001
  %i.ax = fsub double f0x40AF420000000001, %i.aw  ; 2 uses
  %i.ay = fdiv double f0x409F400000000001, %i.ax
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %indvars.iv.i22.lver.orig
  store double %i.ay, ptr %i.az, align 8, !tbaa !17
  %gep.i.lver.orig = getelementptr [8000 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i22.lver.orig ; 2 uses
  %i.ba = getelementptr i8, ptr %gep.i.lver.orig, i64 -8
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !17
  %i.bc = fmul double %i.bb, f0x408F400000000001
  %i.bd = load <2 x double>, ptr %gep.i.lver.orig, align 8, !tbaa !17
  %i.be = fmul <2 x double> %i.bd, <double f0x409F3C0000000001, double f0x408F400000000001> ; 2 uses
  %i.bf = extractelement <2 x double> %i.be, i64 0
  %i.bg = fsub double %i.bc, %i.bf
  %i.bh = extractelement <2 x double> %i.be, i64 1
  %i.bi = fadd double %i.bg, %i.bh
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.as, i64 %i.at
  %i.bk = load double, ptr %i.bj, align 8, !tbaa !17
  %i.bl = fmul double %i.bk, f0x409F400000000001
  %i.bm = fadd double %i.bi, %i.bl
  %i.bn = fdiv double %i.bm, %i.ax
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %indvars.iv.i22.lver.orig
  store double %i.bn, ptr %i.bo, align 8, !tbaa !17
  %indvars.iv.next.i23.lver.orig = add nuw nsw i64 %indvars.iv.i22.lver.orig, 1 ; 2 uses
  %exitcond.not.i24.lver.orig = icmp eq i64 %indvars.iv.next.i23.lver.orig, 999
  br i1 %exitcond.not.i24.lver.orig, label %.loopexit, label %.ph.lver.orig, !llvm.loop !31

.ph:                                              ; preds = %.lver.check
  %load_initial = load double, ptr %i.aq, align 8
  %load_initial36 = load double, ptr %i.as, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.ph
  %store_forwarded37 = phi double [ %load_initial36, %.ph ], [ %i.ce, %bb.f ]
  %store_forwarded = phi double [ %load_initial, %.ph ], [ %i.br, %bb.f ]
  %indvars.iv.i22 = phi i64 [ 1, %.ph ], [ %indvars.iv.next.i23, %bb.f ] ; 4 uses
  %i.bp = fmul double %store_forwarded, f0x409F400000000001
  %i.bq = fsub double f0x40AF420000000001, %i.bp  ; 2 uses
  %i.br = fdiv double f0x409F400000000001, %i.bq  ; 2 uses
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %indvars.iv.i22
  store double %i.br, ptr %i.bs, align 8, !tbaa !17
  %gep.i = getelementptr [8000 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i22 ; 2 uses
  %i.bt = getelementptr i8, ptr %gep.i, i64 -8
  %i.bu = load double, ptr %i.bt, align 8, !tbaa !17
  %i.bv = fmul double %i.bu, f0x408F400000000001
  %i.bw = load <2 x double>, ptr %gep.i, align 8, !tbaa !17
  %i.bx = fmul <2 x double> %i.bw, <double f0x409F3C0000000001, double f0x408F400000000001> ; 2 uses
  %i.by = extractelement <2 x double> %i.bx, i64 0
  %i.bz = fsub double %i.bv, %i.by
  %i.ca = extractelement <2 x double> %i.bx, i64 1
  %i.cb = fadd double %i.bz, %i.ca
  %i.cc = fmul double %store_forwarded37, f0x409F400000000001
  %i.cd = fadd double %i.cb, %i.cc
  %i.ce = fdiv double %i.cd, %i.bq                ; 2 uses
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %indvars.iv.i22
  store double %i.ce, ptr %i.cf, align 8, !tbaa !17
  %indvars.iv.next.i23 = add nuw nsw i64 %indvars.iv.i22, 1 ; 2 uses
  %exitcond.not.i24 = icmp eq i64 %indvars.iv.next.i23, 999
  br i1 %exitcond.not.i24, label %.loopexit, label %bb.f, !llvm.loop !31

.loopexit:                                        ; preds = %bb.f, %.ph.lver.orig
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %indvars.iv166.i
  store double 1.000000e+00, ptr %i.cg, align 8, !tbaa !17
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %.loopexit
  %indvars.iv163.i = phi i64 [ 998, %.loopexit ], [ %indvars.iv.next164.i.1, %bb.g ] ; 5 uses
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %indvars.iv163.i
  %i.ci = load double, ptr %i.ch, align 8, !tbaa !17
  %i.cj = getelementptr inbounds nuw [8000 x i8], ptr %i.k, i64 %indvars.iv163.i ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8000
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %indvars.iv166.i
  %i.cm = load double, ptr %i.cl, align 8, !tbaa !17
  %i.cn = fmul double %i.ci, %i.cm
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %indvars.iv163.i
  %i.cp = load double, ptr %i.co, align 8, !tbaa !17
  %i.cq = fadd double %i.cn, %i.cp
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %indvars.iv166.i
  store double %i.cq, ptr %i.cr, align 8, !tbaa !17
  %indvars.iv.next164.i = add nsw i64 %indvars.iv163.i, -1 ; 4 uses
  %2 = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %indvars.iv.next164.i
  %3 = load double, ptr %2, align 8, !tbaa !17
  %4 = getelementptr inbounds nuw [8000 x i8], ptr %i.k, i64 %indvars.iv.next164.i ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 8000
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv166.i
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !17
  %i.cu = fmul double %3, %i.ct
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %indvars.iv.next164.i
  %i.cw = load double, ptr %i.cv, align 8, !tbaa !17
  %i.cx = fadd double %i.cu, %i.cw
  %6 = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv166.i
  store double %i.cx, ptr %6, align 8, !tbaa !17
  %indvars.iv.next164.i.1 = add nsw i64 %indvars.iv163.i, -2
  %.not = icmp eq i64 %indvars.iv.next164.i, 1
  br i1 %.not, label %bb.h, label %bb.g, !llvm.loop !32

bb.h:                                             ; preds = %bb.g
  %indvars.iv.next167.i = add nuw nsw i64 %indvars.iv166.i, 1 ; 2 uses
  %exitcond169.not.i = icmp eq i64 %indvars.iv.next167.i, 999
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond169.not.i, label %.lver.check45, label %.lver.check, !llvm.loop !33

.lver.check45:                                    ; preds = %bb.h, %bb.k
  %indvar38 = phi i64 [ %indvar.next39, %bb.k ], [ 0, %bb.h ] ; 3 uses
  %indvars.iv177.i = phi i64 [ %indvars.iv.next178.i, %bb.k ], [ 1, %bb.h ] ; 5 uses
  %i.cy = mul nuw nsw i64 %indvar38, 8000
  %i.cz = getelementptr i8, ptr %i.f, i64 %i.cy
  %scevgep53 = getelementptr i8, ptr %i.cz, i64 15992
  %i.da = mul nuw nsw i64 %indvar38, 8000
  %i.db = add nuw i64 %i.da, 15992                ; 2 uses
  %scevgep40 = getelementptr i8, ptr %i.p, i64 %i.db
  %scevgep41 = getelementptr i8, ptr %i.u, i64 %i.db
  %i.dc = getelementptr inbounds nuw [8000 x i8], ptr %i.f, i64 %indvars.iv177.i ; 5 uses
  store double 1.000000e+00, ptr %i.dc, align 8, !tbaa !17
  %i.dd = getelementptr inbounds nuw [8000 x i8], ptr %i.p, i64 %indvars.iv177.i ; 8 uses
  store double 0.000000e+00, ptr %i.dd, align 8, !tbaa !17
  %i.de = load double, ptr %i.dc, align 8, !tbaa !17
  %i.df = getelementptr inbounds nuw [8000 x i8], ptr %i.u, i64 %indvars.iv177.i ; 8 uses
  store double %i.de, ptr %i.df, align 8, !tbaa !17
  %i.dg = getelementptr [8000 x i8], ptr %i.k, i64 %indvars.iv177.i ; 4 uses
  %i.dh = getelementptr i8, ptr %i.dg, i64 -8000  ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dg, i64 8000 ; 2 uses
  %bound042 = icmp ult ptr %i.dd, %scevgep41
  %bound143 = icmp ult ptr %i.df, %scevgep40
  %found.conflict44 = and i1 %bound042, %bound143
  br i1 %found.conflict44, label %.ph46.lver.orig, label %.ph46

.ph46.lver.orig:                                  ; preds = %.lver.check45, %.ph46.lver.orig
  %indvars.iv170.i.lver.orig = phi i64 [ %indvars.iv.next171.i.lver.orig, %.ph46.lver.orig ], [ 1, %.lver.check45 ] ; 7 uses
  %i.dj = add nsw i64 %indvars.iv170.i.lver.orig, -1 ; 2 uses
  %i.dk = getelementptr inbounds [8 x i8], ptr %i.dd, i64 %i.dj
  %i.dl = load double, ptr %i.dk, align 8, !tbaa !17
  %i.dm = fmul double %i.dl, f0x408F400000000001
  %i.dn = fsub double f0x409F440000000001, %i.dm  ; 2 uses
  %i.do = fdiv double f0x408F400000000001, %i.dn
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.dd, i64 %indvars.iv170.i.lver.orig
  store double %i.do, ptr %i.dp, align 8, !tbaa !17
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %indvars.iv170.i.lver.orig
  %i.dr = load double, ptr %i.dq, align 8, !tbaa !17
  %i.ds = fmul double %i.dr, f0x409F400000000001
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %indvars.iv170.i.lver.orig
  %i.du = load double, ptr %i.dt, align 8, !tbaa !17
  %i.dv = fmul double %i.du, f0x40AF3E0000000001
  %i.dw = fsub double %i.ds, %i.dv
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %indvars.iv170.i.lver.orig
  %i.dy = load double, ptr %i.dx, align 8, !tbaa !17
  %i.dz = fmul double %i.dy, f0x409F400000000001
  %i.ea = fadd double %i.dw, %i.dz
  %i.eb = getelementptr inbounds [8 x i8], ptr %i.df, i64 %i.dj
  %i.ec = load double, ptr %i.eb, align 8, !tbaa !17
  %i.ed = fmul double %i.ec, f0x408F400000000001
  %i.ee = fadd double %i.ea, %i.ed
  %i.ef = fdiv double %i.ee, %i.dn
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.df, i64 %indvars.iv170.i.lver.orig
  store double %i.ef, ptr %i.eg, align 8, !tbaa !17
  %indvars.iv.next171.i.lver.orig = add nuw nsw i64 %indvars.iv170.i.lver.orig, 1 ; 2 uses
  %exitcond173.not.i.lver.orig = icmp eq i64 %indvars.iv.next171.i.lver.orig, 999
  br i1 %exitcond173.not.i.lver.orig, label %.loopexit47, label %.ph46.lver.orig, !llvm.loop !34

.ph46:                                            ; preds = %.lver.check45
  %load_initial49 = load double, ptr %i.dd, align 8
  %load_initial51 = load double, ptr %i.df, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.ph46
  %store_forwarded52 = phi double [ %load_initial51, %.ph46 ], [ %i.ey, %bb.i ]
  %store_forwarded50 = phi double [ %load_initial49, %.ph46 ], [ %i.ej, %bb.i ]
  %indvars.iv170.i = phi i64 [ 1, %.ph46 ], [ %indvars.iv.next171.i, %bb.i ] ; 6 uses
  %i.eh = fmul double %store_forwarded50, f0x408F400000000001
  %i.ei = fsub double f0x409F440000000001, %i.eh  ; 2 uses
  %i.ej = fdiv double f0x408F400000000001, %i.ei  ; 2 uses
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.dd, i64 %indvars.iv170.i
  store double %i.ej, ptr %i.ek, align 8, !tbaa !17
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.dh, i64 %indvars.iv170.i
  %i.em = load double, ptr %i.el, align 8, !tbaa !17
  %i.en = fmul double %i.em, f0x409F400000000001
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %indvars.iv170.i
  %i.ep = load double, ptr %i.eo, align 8, !tbaa !17
  %i.eq = fmul double %i.ep, f0x40AF3E0000000001
  %i.er = fsub double %i.en, %i.eq
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %indvars.iv170.i
  %i.et = load double, ptr %i.es, align 8, !tbaa !17
  %i.eu = fmul double %i.et, f0x409F400000000001
  %i.ev = fadd double %i.er, %i.eu
  %i.ew = fmul double %store_forwarded52, f0x408F400000000001
  %i.ex = fadd double %i.ev, %i.ew
  %i.ey = fdiv double %i.ex, %i.ei                ; 2 uses
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.df, i64 %indvars.iv170.i
  store double %i.ey, ptr %i.ez, align 8, !tbaa !17
  %indvars.iv.next171.i = add nuw nsw i64 %indvars.iv170.i, 1 ; 2 uses
  %exitcond173.not.i = icmp eq i64 %indvars.iv.next171.i, 999
  br i1 %exitcond173.not.i, label %.loopexit47, label %bb.i, !llvm.loop !34

.loopexit47:                                      ; preds = %bb.i, %.ph46.lver.orig
  %i.fa = getelementptr inbounds nuw i8, ptr %i.dc, i64 7992
  store double 1.000000e+00, ptr %i.fa, align 8, !tbaa !17
  %load_initial54 = load double, ptr %scevgep53, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.loopexit47
  %store_forwarded55 = phi double [ %load_initial54, %.loopexit47 ], [ %i.fo, %bb.j ]
  %indvars.iv174.i = phi i64 [ 998, %.loopexit47 ], [ %indvars.iv.next175.i.1, %bb.j ] ; 5 uses
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.dd, i64 %indvars.iv174.i
  %i.fc = load double, ptr %i.fb, align 8, !tbaa !17
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %indvars.iv174.i
  %i.fe = fmul double %i.fc, %store_forwarded55
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.df, i64 %indvars.iv174.i
  %i.fg = load double, ptr %i.ff, align 8, !tbaa !17
  %i.fh = fadd double %i.fe, %i.fg                ; 2 uses
  store double %i.fh, ptr %i.fd, align 8, !tbaa !17
  %indvars.iv.next175.i = add nsw i64 %indvars.iv174.i, -1 ; 4 uses
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.dd, i64 %indvars.iv.next175.i
  %i.fj = load double, ptr %i.fi, align 8, !tbaa !17
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %indvars.iv.next175.i
  %i.fl = fmul double %i.fj, %i.fh
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.df, i64 %indvars.iv.next175.i
  %i.fn = load double, ptr %i.fm, align 8, !tbaa !17
  %i.fo = fadd double %i.fl, %i.fn                ; 2 uses
  store double %i.fo, ptr %i.fk, align 8, !tbaa !17
  %indvars.iv.next175.i.1 = add nsw i64 %indvars.iv174.i, -2
  %.not59 = icmp eq i64 %indvars.iv.next175.i, 1
  br i1 %.not59, label %bb.k, label %bb.j, !llvm.loop !35

bb.k:                                             ; preds = %bb.j
  %indvars.iv.next178.i = add nuw nsw i64 %indvars.iv177.i, 1 ; 2 uses
  %exitcond180.not.i = icmp eq i64 %indvars.iv.next178.i, 999
  %indvar.next39 = add i64 %indvar38, 1
  br i1 %exitcond180.not.i, label %bb.l, label %.lver.check45, !llvm.loop !36

bb.l:                                             ; preds = %bb.k
  %i.fp = add nuw nsw i32 %.0151161.i, 1          ; 2 uses
  %exitcond181.not.i = icmp eq i32 %i.fp, 501
  br i1 %exitcond181.not.i, label %kernel_adi.exit, label %.preheader154.i, !llvm.loop !37

kernel_adi.exit:                                  ; preds = %bb.l
  %i.fq = tail call noalias dereferenceable_or_null(16001) ptr @malloc(i64 noundef 16001) #15 ; 4 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 16000
  store i8 0, ptr %i.fr, align 1, !tbaa !44
  br label %.preheader.i26

.preheader.i26:                                   ; preds = %bb.n, %kernel_adi.exit
  %indvars.iv20.i = phi i64 [ 0, %kernel_adi.exit ], [ %indvars.iv.next21.i, %bb.n ] ; 2 uses
  %i.fs = getelementptr inbounds nuw [8000 x i8], ptr %i.f, i64 %indvars.iv20.i
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.preheader.i26
  %indvars.iv.i27 = phi i64 [ 0, %.preheader.i26 ], [ %indvars.iv.next.i28, %bb.m ] ; 3 uses
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.fs, i64 %indvars.iv.i27
  %i.fu = load i64, ptr %i.ft, align 8, !tbaa !17
  %i.fv = shl nuw nsw i64 %indvars.iv.i27, 4
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.fv
  %.inner = and i64 %i.fu, 1085102592571150095
  %.inner56 = or disjoint i64 %.inner, 3472328296227680304
  %i.fx = bitcast i64 %.inner56 to <8 x i8>
  %i.fy = shufflevector <8 x i8> %i.fx, <8 x i8> poison, <16 x i32> <i32 0, i32 0, i32 1, i32 1, i32 2, i32 2, i32 3, i32 3, i32 4, i32 4, i32 5, i32 5, i32 6, i32 6, i32 7, i32 7>
  store <16 x i8> %i.fy, ptr %i.fw, align 1, !tbaa !44
  %indvars.iv.next.i28 = add nuw nsw i64 %indvars.iv.i27, 1 ; 2 uses
  %exitcond.not.i29 = icmp eq i64 %indvars.iv.next.i28, 1000
  br i1 %exitcond.not.i29, label %bb.n, label %bb.m, !llvm.loop !38

bb.n:                                             ; preds = %bb.m
  %i.fz = load ptr, ptr @stderr, align 8, !tbaa !21
  %i.ga = tail call i32 @fputs(ptr noundef nonnull %i.fq, ptr noundef %i.fz) #13 ; 0 uses
  %indvars.iv.next21.i = add nuw nsw i64 %indvars.iv20.i, 1 ; 2 uses
  %exitcond23.not.i = icmp eq i64 %indvars.iv.next21.i, 1000
  br i1 %exitcond23.not.i, label %print_array.exit, label %.preheader.i26, !llvm.loop !39

print_array.exit:                                 ; preds = %bb.n
  tail call void @free(ptr noundef nonnull %i.fq) #12
  tail call void @free(ptr noundef nonnull %i.f) #12
  tail call void @free(ptr noundef %i.k) #12
  tail call void @free(ptr noundef %i.p) #12
  tail call void @free(ptr noundef %i.u) #12
  ret i32 0
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noundef i32 @posix_memalign(ptr noundef writeonly captures(none), i64 noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare noundef i32 @fputs(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #11

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
end_hunk_0
