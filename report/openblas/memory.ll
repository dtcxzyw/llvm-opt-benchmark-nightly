Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/memory?download=true
inline.NumInlined: 6
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@blas_memory_alloc:bb.a
bb.af:                                            ; preds = %bb.ae
  %i.fg = load ptr, ptr @stderr, align 8, !tbaa !36
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.1, i64 76, i64 1, ptr %i.fg) #18 ; 0 uses
  tail call void @exit(i32 noundef 1) #19
  unreachable

.critedge:                                        ; preds = %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u
  %.lcssa81.lcssa = phi ptr [ %i.ci, %bb.u ], [ %i.cp, %bb.v ], [ %i.cw, %bb.w ], [ %i.dd, %bb.x ], [ %i.dk, %bb.y ], [ %i.dr, %bb.z ], [ %i.dy, %bb.aa ], [ %i.ef, %bb.ab ], [ %i.em, %bb.ac ], [ %i.et, %bb.ad ], [ %i.fa, %bb.ae ]
  %i.fh = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @alloc_lock) #17 ; 0 uses
  store atomic ptr %.lcssa81.lcssa, ptr %i.cf seq_cst, align 8, !tbaa !18
  %i.fi = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @alloc_lock) #17 ; 0 uses
  br label %bb.ag

bb.ag:                                            ; preds = %.critedge, %.split.loop.exit228
  %i.fj = load atomic ptr, ptr %i.cf seq_cst, align 8, !tbaa !18
  br label %bb.am

bb.ah:                                            ; preds = %.loopexit66
  %i.fk = load ptr, ptr @stderr, align 8, !tbaa !36
  %fwrite57 = tail call i64 @fwrite(ptr nonnull @.str.2, i64 96, i64 1, ptr %i.fk) #18 ; 0 uses
  %i.fl = load ptr, ptr @stderr, align 8, !tbaa !36
  %fwrite58 = tail call i64 @fwrite(ptr nonnull @.str.3, i64 104, i64 1, ptr %i.fl) #18 ; 0 uses
  %i.fm = load ptr, ptr @stderr, align 8, !tbaa !36
  %fwrite59 = tail call i64 @fwrite(ptr nonnull @.str.4, i64 94, i64 1, ptr %i.fm) #18 ; 0 uses
  %i.fn = load ptr, ptr @stderr, align 8, !tbaa !36
  %i.fo = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fn, ptr noundef nonnull @.str.5, i32 noundef 64) #20 ; 0 uses
  store i1 true, ptr @memory_overflowed, align 4
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !37
  %i.fp = tail call noalias dereferenceable_or_null(12288) ptr @malloc(i64 noundef 12288) #21
  store ptr %i.fp, ptr @new_release_info, align 8, !tbaa !20
  %i.fq = tail call noalias dereferenceable_or_null(32768) ptr @malloc(i64 noundef 32768) #21 ; 10 uses
  store ptr %i.fq, ptr @newmemory, align 8, !tbaa !15
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ai, %bb.ah
  %indvars.iv95 = phi i64 [ 0, %bb.ah ], [ %indvars.iv.next96.7, %bb.ai ] ; 9 uses
  %i.fr = getelementptr inbounds nuw [64 x i8], ptr %i.fq, i64 %indvars.iv95 ; 3 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 8
  store atomic ptr null, ptr %i.fs seq_cst, align 8, !tbaa !21
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  store atomic i32 0, ptr %i.ft seq_cst, align 8, !tbaa !17
  store atomic i64 0, ptr %i.fr seq_cst, align 8, !tbaa !22
  %i.fu = getelementptr inbounds nuw [64 x i8], ptr %i.fq, i64 %indvars.iv95 ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 64
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 72
  store atomic ptr null, ptr %i.fw seq_cst, align 8, !tbaa !21
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fu, i64 80
  store atomic i32 0, ptr %i.fx seq_cst, align 8, !tbaa !17
  store atomic i64 0, ptr %i.fv seq_cst, align 8, !tbaa !22
  %i.fy = getelementptr inbounds nuw [64 x i8], ptr %i.fq, i64 %indvars.iv95 ; 3 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 128
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fy, i64 136
  store atomic ptr null, ptr %i.ga seq_cst, align 8, !tbaa !21
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fy, i64 144
  store atomic i32 0, ptr %i.gb seq_cst, align 8, !tbaa !17
  store atomic i64 0, ptr %i.fz seq_cst, align 8, !tbaa !22
  %i.gc = getelementptr inbounds nuw [64 x i8], ptr %i.fq, i64 %indvars.iv95 ; 3 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 192
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gc, i64 200
  store atomic ptr null, ptr %i.ge seq_cst, align 8, !tbaa !21
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gc, i64 208
  store atomic i32 0, ptr %i.gf seq_cst, align 8, !tbaa !17
  store atomic i64 0, ptr %i.gd seq_cst, align 8, !tbaa !22
  %i.gg = getelementptr inbounds nuw [64 x i8], ptr %i.fq, i64 %indvars.iv95 ; 3 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 256
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gg, i64 264
  store atomic ptr null, ptr %i.gi seq_cst, align 8, !tbaa !21
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gg, i64 272
  store atomic i32 0, ptr %i.gj seq_cst, align 8, !tbaa !17
  store atomic i64 0, ptr %i.gh seq_cst, align 8, !tbaa !22
  %i.gk = getelementptr inbounds nuw [64 x i8], ptr %i.fq, i64 %indvars.iv95 ; 3 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 320
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gk, i64 328
  store atomic ptr null, ptr %i.gm seq_cst, align 8, !tbaa !21
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gk, i64 336
  store atomic i32 0, ptr %i.gn seq_cst, align 8, !tbaa !17
  store atomic i64 0, ptr %i.gl seq_cst, align 8, !tbaa !22
  %i.go = getelementptr inbounds nuw [64 x i8], ptr %i.fq, i64 %indvars.iv95 ; 3 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 384
  %i.gq = getelementptr inbounds nuw i8, ptr %i.go, i64 392
  store atomic ptr null, ptr %i.gq seq_cst, align 8, !tbaa !21
  %i.gr = getelementptr inbounds nuw i8, ptr %i.go, i64 400
  store atomic i32 0, ptr %i.gr seq_cst, align 8, !tbaa !17
  store atomic i64 0, ptr %i.gp seq_cst, align 8, !tbaa !22
  %i.gs = getelementptr inbounds nuw [64 x i8], ptr %i.fq, i64 %indvars.iv95 ; 3 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 448
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gs, i64 456
  store atomic ptr null, ptr %i.gu seq_cst, align 8, !tbaa !21
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gs, i64 464
  store atomic i32 0, ptr %i.gv seq_cst, align 8, !tbaa !17
  store atomic i64 0, ptr %i.gt seq_cst, align 8, !tbaa !22
  %indvars.iv.next96.7 = add nuw nsw i64 %indvars.iv95, 8 ; 2 uses
  %exitcond98.not.7 = icmp eq i64 %indvars.iv.next96.7, 512
  br i1 %exitcond98.not.7, label %.loopexit, label %bb.ai, !llvm.loop !31

.loopexit.loopexit80:                             ; preds = %.preheader64.7, %.preheader64.6, %.preheader64.5, %.preheader64.4, %.preheader64.3, %.preheader64.2, %.preheader64.1, %.preheader64
  %indvars.iv91.lcssa = phi i64 [ %indvars.iv91, %.preheader64 ], [ %indvars.iv.next92, %.preheader64.1 ], [ %indvars.iv.next92.1, %.preheader64.2 ], [ %indvars.iv.next92.2, %.preheader64.3 ], [ %indvars.iv.next92.3, %.preheader64.4 ], [ %indvars.iv.next92.4, %.preheader64.5 ], [ %indvars.iv.next92.5, %.preheader64.6 ], [ %indvars.iv.next92.6, %.preheader64.7 ]
  %.pre = load ptr, ptr @newmemory, align 8, !tbaa !15
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ai, %.loopexit.loopexit80
  %i.gw = phi ptr [ %.pre, %.loopexit.loopexit80 ], [ %i.fq, %bb.ai ]
  %.3 = phi i64 [ %indvars.iv91.lcssa, %.loopexit.loopexit80 ], [ %.2, %bb.ai ]
  %i.gx = add i64 %.3, 4294967168
  %i.gy = and i64 %i.gx, 4294967295               ; 3 uses
  %i.gz = getelementptr inbounds nuw [64 x i8], ptr %i.gw, i64 %i.gy
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 16
  store atomic i32 1, ptr %i.ha seq_cst, align 4, !tbaa !17
  %i.hb = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @alloc_lock) #17 ; 0 uses
  br label %bb.aj

bb.aj:                                            ; preds = %bb.aj, %.loopexit
  %i.hc = phi ptr [ %.mux, %bb.aj ], [ @alloc_mmap, %.loopexit ]
  %.13578 = phi ptr [ %.mux168, %bb.aj ], [ @__const.blas_memory_alloc.memoryalloc, %.loopexit ]
  %i.hd = tail call ptr %i.hc(ptr noundef null) #17 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %.13578, i64 8 ; 2 uses
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !34 ; 2 uses
  %i.hg = icmp ne ptr %i.hf, null
  %i.hh = icmp eq ptr %i.hd, inttoptr (i64 -1 to ptr) ; 2 uses
  %i.hi = and i1 %i.hg, %i.hh                     ; 2 uses
  %.mux = select i1 %i.hi, ptr %i.hf, ptr @alloc_mmap
  %.mux168 = select i1 %i.hi, ptr %i.he, ptr @__const.blas_memory_alloc.memoryalloc
  br i1 %i.hh, label %bb.aj, label %bb.ak, !llvm.loop !32

bb.ak:                                            ; preds = %bb.aj
  %i.hj = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @alloc_lock) #17 ; 0 uses
  %i.hk = load ptr, ptr @newmemory, align 8, !tbaa !15
  %i.hl = getelementptr inbounds nuw [64 x i8], ptr %i.hk, i64 %i.gy
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  store atomic ptr %i.hd, ptr %i.hm seq_cst, align 8, !tbaa !21
  %i.hn = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @alloc_lock) #17 ; 0 uses
  %i.ho = load ptr, ptr @newmemory, align 8, !tbaa !15
  %i.hp = getelementptr inbounds nuw [64 x i8], ptr %i.ho, i64 %i.gy
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  %i.hr = load atomic ptr, ptr %i.hq seq_cst, align 8, !tbaa !21
  br label %bb.am

bb.al:                                            ; preds = %.loopexit66
  %i.hs = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @alloc_lock) #17 ; 0 uses
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  %i.ht = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.7, i32 noundef 128) ; 0 uses
  %puts60 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  %puts61 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  %puts62 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  %puts63 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.4) ; 0 uses
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak, %bb.ag
  %.041 = phi ptr [ null, %bb.al ], [ %i.hr, %bb.ak ], [ %i.fj, %bb.ag ]
  ret ptr %.041
}

; Function Attrs: nounwind uwtable
define internal ptr @alloc_mmap(ptr noundef %0) #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @mmap(ptr noundef nonnull %0, i64 noundef 134217728, i32 noundef 3, i32 noundef 50, i32 noundef -1, i64 noundef 0) #17
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = tail call ptr @mmap(ptr noundef null, i64 noundef 134217728, i32 noundef 3, i32 noundef 34, i32 noundef -1, i64 noundef 0) #17
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ %i.a, %bb.b ], [ %i.b, %bb.c ]  ; 5 uses
  %.not16 = icmp eq ptr %.0, inttoptr (i64 -1 to ptr)
  br i1 %.not16, label %.split12, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.c = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @alloc_lock) #17 ; 0 uses
  %i.d = atomicrmw add ptr @release_pos, i32 1 seq_cst, align 4 ; 3 uses
  %i.e = icmp slt i32 %i.d, 128
  br i1 %i.e, label %bb.f, label %bb.g, !prof !23

bb.f:                                             ; preds = %bb.e
  %i.f = sext i32 %i.d to i64
  %i.g = getelementptr inbounds [24 x i8], ptr @release_info, i64 %i.f ; 2 uses
  store ptr %.0, ptr %i.g, align 8, !tbaa !26
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @alloc_mmap_free, ptr %i.h, align 8, !tbaa !27
  br label %.split

bb.g:                                             ; preds = %bb.e
  %i.i = load ptr, ptr @new_release_info, align 8, !tbaa !20
  %i.j = zext nneg i32 %i.d to i64
  %i.k = getelementptr [24 x i8], ptr %i.i, i64 %i.j ; 2 uses
  %i.l = getelementptr i8, ptr %i.k, i64 -3072
  store ptr %.0, ptr %i.l, align 8, !tbaa !26
  %i.m = getelementptr i8, ptr %i.k, i64 -3064
  store ptr @alloc_mmap_free, ptr %i.m, align 8, !tbaa !27
  br label %.split

.split:                                           ; preds = %bb.g, %bb.f
  %i.n = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @alloc_lock) #17 ; 0 uses
  br label %.split12

.split12:                                         ; preds = %bb.d, %.split
  %.sink = phi ptr [ %.0, %.split ], [ inttoptr (i64 -1 to ptr), %bb.d ]
  %i.o = tail call i64 (i64, ...) @syscall(i64 noundef 237, ptr noundef %.sink, i64 noundef 134217728, i32 noundef 1, ptr noundef null, i64 noundef 0, i32 noundef 0) #17 ; 0 uses
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind willreturn uwtable
define internal noundef nonnull ptr @alloc_malloc(ptr nofree readnone captures(none) %0) #5 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(134221824) ptr @malloc(i64 noundef 134221824) #21 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  %spec.store.select = select i1 %i.b, ptr inttoptr (i64 -1 to ptr), ptr %i.a ; 4 uses
  %.not = icmp eq ptr %spec.store.select, inttoptr (i64 -1 to ptr)
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = atomicrmw add ptr @release_pos, i32 1 seq_cst, align 4 ; 3 uses
  %i.d = icmp slt i32 %i.c, 128
  br i1 %i.d, label %bb.c, label %bb.d, !prof !23

bb.c:                                             ; preds = %bb.b
  %i.e = sext i32 %i.c to i64
  %i.f = getelementptr inbounds [24 x i8], ptr @release_info, i64 %i.e ; 2 uses
  store ptr %spec.store.select, ptr %i.f, align 8, !tbaa !26
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @alloc_malloc_free, ptr %i.g, align 8, !tbaa !27
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.h = load ptr, ptr @new_release_info, align 8, !tbaa !20
  %i.i = zext nneg i32 %i.c to i64
  %i.j = getelementptr [24 x i8], ptr %i.h, i64 %i.i ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 -3072
  store ptr %spec.store.select, ptr %i.k, align 8, !tbaa !26
  %i.l = getelementptr i8, ptr %i.j, i64 -3064
  store ptr @alloc_malloc_free, ptr %i.l, align 8, !tbaa !27
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  ret ptr %spec.store.select
}

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #2

declare void @blas_set_parameter() local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #6

; Function Attrs: nofree noreturn nounwind
declare void @exit(i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #8

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define void @blas_memory_free(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @alloc_lock) #17 ; 0 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.j, %bb.a
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.7, %bb.j ] ; 9 uses
  %i.b = getelementptr inbounds nuw [64 x i8], ptr @memory, i64 %indvars.iv ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load atomic ptr, ptr %i.c seq_cst, align 8, !tbaa !18
  %.not = icmp eq ptr %i.d, %0
  br i1 %.not, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw [64 x i8], ptr @memory, i64 %indvars.iv ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.g = load atomic ptr, ptr %i.f seq_cst, align 8, !tbaa !18
  %.not.1 = icmp eq ptr %i.g, %0
  br i1 %.not.1, label %.thread.split.loop.exit51, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw [64 x i8], ptr @memory, i64 %indvars.iv ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 136
  %i.j = load atomic ptr, ptr %i.i seq_cst, align 8, !tbaa !18
  %.not.2 = icmp eq ptr %i.j, %0
  br i1 %.not.2, label %.thread.split.loop.exit49, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw [64 x i8], ptr @memory, i64 %indvars.iv ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 200
  %i.m = load atomic ptr, ptr %i.l seq_cst, align 8, !tbaa !18
  %.not.3 = icmp eq ptr %i.m, %0
  br i1 %.not.3, label %.thread.split.loop.exit47, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw [64 x i8], ptr @memory, i64 %indvars.iv ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 264
  %i.p = load atomic ptr, ptr %i.o seq_cst, align 8, !tbaa !18
  %.not.4 = icmp eq ptr %i.p, %0
  br i1 %.not.4, label %.thread.split.loop.exit45, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw [64 x i8], ptr @memory, i64 %indvars.iv ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 328
  %i.s = load atomic ptr, ptr %i.r seq_cst, align 8, !tbaa !18
  %.not.5 = icmp eq ptr %i.s, %0
  br i1 %.not.5, label %.thread.split.loop.exit43, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = getelementptr inbounds nuw [64 x i8], ptr @memory, i64 %indvars.iv ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 392
  %i.v = load atomic ptr, ptr %i.u seq_cst, align 8, !tbaa !18
  %.not.6 = icmp eq ptr %i.v, %0
  br i1 %.not.6, label %.thread.split.loop.exit41, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw [64 x i8], ptr @memory, i64 %indvars.iv ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 456
  %i.y = load atomic ptr, ptr %i.x seq_cst, align 8, !tbaa !18
  %.not.7 = icmp eq ptr %i.y, %0
  br i1 %.not.7, label %.thread.split.loop.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %exitcond.not.7 = icmp eq i64 %indvars.iv.next.7, 128
  br i1 %exitcond.not.7, label %.critedge, label %bb.b, !llvm.loop !38

.critedge:                                        ; preds = %bb.j
  %.b = load i1, ptr @memory_overflowed, align 4
  br i1 %.b, label %.lr.ph, label %bb.m

.critedge3.thread:                                ; preds = %bb.k
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #17, !srcloc !40
  br label %bb.m

.lr.ph:                                           ; preds = %.critedge, %bb.k
  %indvars.iv31 = phi i64 [ %indvars.iv.next32.7, %bb.k ], [ 128, %.critedge ] ; 10 uses
  %i.z = load ptr, ptr @newmemory, align 8, !tbaa !15
  %i.aa = getelementptr [64 x i8], ptr %i.z, i64 %indvars.iv31
  %i.ab = getelementptr i8, ptr %i.aa, i64 -8184
  %i.ac = load atomic ptr, ptr %i.ab seq_cst, align 8, !tbaa !21
  %.not18 = icmp eq ptr %i.ac, %0
  br i1 %.not18, label %bb.l, label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph
  %indvars.iv.next32 = or disjoint i64 %indvars.iv31, 1 ; 2 uses
  %i.ad = load ptr, ptr @newmemory, align 8, !tbaa !15
  %i.ae = getelementptr [64 x i8], ptr %i.ad, i64 %indvars.iv.next32
  %i.af = getelementptr i8, ptr %i.ae, i64 -8184
  %i.ag = load atomic ptr, ptr %i.af seq_cst, align 8, !tbaa !21
  %.not18.1 = icmp eq ptr %i.ag, %0
  br i1 %.not18.1, label %bb.l, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.lr.ph.1
  %indvars.iv.next32.1 = or disjoint i64 %indvars.iv31, 2 ; 2 uses
  %i.ah = load ptr, ptr @newmemory, align 8, !tbaa !15
  %i.ai = getelementptr [64 x i8], ptr %i.ah, i64 %indvars.iv.next32.1
  %i.aj = getelementptr i8, ptr %i.ai, i64 -8184
  %i.ak = load atomic ptr, ptr %i.aj seq_cst, align 8, !tbaa !21
  %.not18.2 = icmp eq ptr %i.ak, %0
  br i1 %.not18.2, label %bb.l, label %.lr.ph.3

.lr.ph.3:                                         ; preds = %.lr.ph.2
  %indvars.iv.next32.2 = or disjoint i64 %indvars.iv31, 3 ; 2 uses
  %i.al = load ptr, ptr @newmemory, align 8, !tbaa !15
  %i.am = getelementptr [64 x i8], ptr %i.al, i64 %indvars.iv.next32.2
  %i.an = getelementptr i8, ptr %i.am, i64 -8184
  %i.ao = load atomic ptr, ptr %i.an seq_cst, align 8, !tbaa !21
  %.not18.3 = icmp eq ptr %i.ao, %0
  br i1 %.not18.3, label %bb.l, label %.lr.ph.4

.lr.ph.4:                                         ; preds = %.lr.ph.3
  %indvars.iv.next32.3 = or disjoint i64 %indvars.iv31, 4 ; 2 uses
  %i.ap = load ptr, ptr @newmemory, align 8, !tbaa !15
  %i.aq = getelementptr [64 x i8], ptr %i.ap, i64 %indvars.iv.next32.3
  %i.ar = getelementptr i8, ptr %i.aq, i64 -8184
  %i.as = load atomic ptr, ptr %i.ar seq_cst, align 8, !tbaa !21
  %.not18.4 = icmp eq ptr %i.as, %0
  br i1 %.not18.4, label %bb.l, label %.lr.ph.5

.lr.ph.5:                                         ; preds = %.lr.ph.4
  %indvars.iv.next32.4 = or disjoint i64 %indvars.iv31, 5 ; 2 uses
  %i.at = load ptr, ptr @newmemory, align 8, !tbaa !15
  %i.au = getelementptr [64 x i8], ptr %i.at, i64 %indvars.iv.next32.4
  %i.av = getelementptr i8, ptr %i.au, i64 -8184
  %i.aw = load atomic ptr, ptr %i.av seq_cst, align 8, !tbaa !21
  %.not18.5 = icmp eq ptr %i.aw, %0
  br i1 %.not18.5, label %bb.l, label %.lr.ph.6

.lr.ph.6:                                         ; preds = %.lr.ph.5
  %indvars.iv.next32.5 = or disjoint i64 %indvars.iv31, 6 ; 2 uses
  %i.ax = load ptr, ptr @newmemory, align 8, !tbaa !15
  %i.ay = getelementptr [64 x i8], ptr %i.ax, i64 %indvars.iv.next32.5
  %i.az = getelementptr i8, ptr %i.ay, i64 -8184
  %i.ba = load atomic ptr, ptr %i.az seq_cst, align 8, !tbaa !21
  %.not18.6 = icmp eq ptr %i.ba, %0
  br i1 %.not18.6, label %bb.l, label %.lr.ph.7

.lr.ph.7:                                         ; preds = %.lr.ph.6
  %indvars.iv.next32.6 = or disjoint i64 %indvars.iv31, 7 ; 2 uses
end_hunk_0
