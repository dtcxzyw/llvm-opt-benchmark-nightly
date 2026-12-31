Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bdwgc/original/cordbscs?download=true
inline.NumInlined: 27
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 6
begin_hunk_0_@CORD_cat_char_star:bb.a

bb.l:                                             ; preds = %bb.k
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.v = load ptr, ptr %i.u, align 8              ; 3 uses
  %i.w = load i8, ptr %i.v, align 1
  %.not99 = icmp eq i8 %i.w, 0
  br i1 %.not99, label %.sink.split, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load ptr, ptr %i.x, align 8              ; 5 uses
  %i.z = load i8, ptr %i.y, align 1
  %.not100 = icmp eq i8 %i.z, 0
  br i1 %.not100, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = sub i64 %i.p, %i.ab
  br label %bb.r

bb.o:                                             ; preds = %bb.m
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.ae = load i8, ptr %i.ad, align 1             ; 2 uses
  %.not101 = icmp eq i8 %i.ae, 0
  br i1 %.not101, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.af = zext i8 %i.ae to i64
  %i.ag = sub i64 %i.p, %i.af
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.ah = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.v) #16
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q, %bb.n
  %.0 = phi i64 [ %i.ag, %bb.p ], [ %i.ah, %bb.q ], [ %i.ac, %bb.n ] ; 4 uses
  %i.ai = add i64 %.0, %2                         ; 5 uses
  %i.aj = icmp ult i64 %i.ai, 32
  br i1 %i.aj, label %bb.s, label %.sink.split

bb.s:                                             ; preds = %bb.r
  %i.ak = add nuw nsw i64 %i.ai, 1
  %i.al = tail call noalias ptr @GC_malloc_atomic(i64 noundef %i.ak) #17 ; 6 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s
  %i.an = load ptr, ptr @CORD_oom_fn, align 8     ; 2 uses
  %.not103 = icmp eq ptr %i.an, null
  br i1 %.not103, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void %i.an() #15
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.ao = load ptr, ptr @stderr, align 8
  %i.ap = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ao, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7) #18 ; 0 uses
  tail call void @abort() #19
  unreachable

bb.w:                                             ; preds = %bb.s
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.al, ptr nonnull align 1 %i.v, i64 %.0, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 %.0
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aq, ptr align 1 %1, i64 %2, i1 false)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ai
  store i8 0, ptr %i.ar, align 1
  %i.as = sub i64 %i.p, %.0                       ; 2 uses
  %.pre = load i8, ptr %i.y, align 1
  %i.at = icmp eq i8 %.pre, 0
  br i1 %i.at, label %.sink.split, label %bb.x

.sink.split:                                      ; preds = %bb.j, %bb.k, %bb.l, %bb.w, %bb.r
  %.083132.sink = phi ptr [ %0, %bb.r ], [ %i.y, %bb.w ], [ %0, %bb.l ], [ %0, %bb.k ], [ %0, %bb.j ] ; 2 uses
  %.181.ph = phi ptr [ %1, %bb.r ], [ %i.al, %bb.w ], [ %1, %bb.l ], [ %1, %bb.k ], [ %1, %bb.j ]
  %.179.ph = phi i64 [ %2, %bb.r ], [ %i.ai, %bb.w ], [ %2, %bb.l ], [ %2, %bb.k ], [ %2, %bb.j ]
  %.175.ph = phi i64 [ %i.p, %bb.r ], [ %i.as, %bb.w ], [ %i.p, %bb.l ], [ %i.p, %bb.k ], [ %i.p, %bb.j ]
  %i.au = getelementptr inbounds nuw i8, ptr %.083132.sink, i64 2
  %i.av = load i8, ptr %i.au, align 2
  %i.aw = sext i8 %i.av to i32
  %i.ax = add nsw i32 %i.aw, 1
  br label %bb.x

bb.x:                                             ; preds = %.sink.split, %bb.w
  %.184 = phi ptr [ %i.y, %bb.w ], [ %.083132.sink, %.sink.split ]
  %.181 = phi ptr [ %i.al, %bb.w ], [ %.181.ph, %.sink.split ]
  %.179 = phi i64 [ %i.ai, %bb.w ], [ %.179.ph, %.sink.split ]
  %.175 = phi i64 [ %i.as, %bb.w ], [ %.175.ph, %.sink.split ] ; 2 uses
  %.1 = phi i32 [ 1, %bb.w ], [ %i.ax, %.sink.split ]
  %i.ay = add i64 %.175, %.179
  br label %bb.y

bb.y:                                             ; preds = %bb.d, %bb.x
  %.285 = phi ptr [ %.184, %bb.x ], [ %0, %bb.d ] ; 2 uses
  %.282 = phi ptr [ %.181, %bb.x ], [ %1, %bb.d ]
  %.077 = phi i64 [ %i.ay, %bb.x ], [ %i.e, %bb.d ]
  %.276 = phi i64 [ %.175, %bb.x ], [ %i.d, %bb.d ] ; 2 uses
  %.2 = phi i32 [ %.1, %bb.x ], [ 1, %bb.d ]      ; 2 uses
  %i.az = tail call noalias dereferenceable_or_null(32) ptr @GC_malloc(i64 noundef 32) #17 ; 11 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %bb.y
  %i.bb = load ptr, ptr @CORD_oom_fn, align 8     ; 2 uses
  %.not104 = icmp eq ptr %i.bb, null
  br i1 %.not104, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  tail call void %i.bb() #15
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.bc = load ptr, ptr @stderr, align 8
  %i.bd = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bc, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7) #18 ; 0 uses
  tail call void @abort() #19
  unreachable

bb.ac:                                            ; preds = %bb.y
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 1
  store i8 1, ptr %i.be, align 1
  %i.bf = trunc i32 %.2 to i8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 2
  store i8 %i.bf, ptr %i.bg, align 2
  %i.bh = icmp ult i64 %.276, 256
  br i1 %i.bh, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.bi = trunc nuw i64 %.276 to i8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.az, i64 3
  store i8 %i.bi, ptr %i.bj, align 1
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.bk = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 2 uses
  store i64 %.077, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store ptr %.285, ptr %i.bl, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  tail call void @GC_ptr_store_and_dirty(ptr noundef nonnull %i.bm, ptr noundef %.282) #15
  tail call void asm sideeffect " ", "X,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull %.285) #15, !srcloc !12
  %i.bn = icmp sgt i32 %.2, 47
  br i1 %i.bn, label %bb.af, label %bb.aq

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.bo = load i8, ptr %i.az, align 8
  %.not.i = icmp eq i8 %i.bo, 0
  br i1 %.not.i, label %bb.ag, label %CORD_balance.exit

bb.ag:                                            ; preds = %bb.af
  %.b.i = load i1, ptr @min_len_init, align 4
  br i1 %.b.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  store i64 1, ptr @min_len, align 16
  store i64 2, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 8), align 8
  store i64 3, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 16), align 16
  store i64 5, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 24), align 8
  store i64 8, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 32), align 16
  store i64 13, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 40), align 8
  store i64 21, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 48), align 16
  store i64 34, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 56), align 8
  store i64 55, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 64), align 16
  store i64 89, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 72), align 8
  store i64 144, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 80), align 16
  store i64 233, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 88), align 8
  store i64 377, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 96), align 16
  store i64 610, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 104), align 8
  store i64 987, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 112), align 16
  store i64 1597, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 120), align 8
  store i64 2584, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 128), align 16
  store i64 4181, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 136), align 8
  store i64 6765, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 144), align 16
  store i64 10946, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 152), align 8
  store i64 17711, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 160), align 16
  store i64 28657, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 168), align 8
  store i64 46368, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 176), align 16
  store i64 75025, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 184), align 8
  store i64 121393, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 192), align 16
  store i64 196418, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 200), align 8
  store i64 317811, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 208), align 16
  store i64 514229, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 216), align 8
  store i64 832040, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 224), align 16
  store i64 1346269, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 232), align 8
  store i64 2178309, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 240), align 16
  store i64 3524578, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 248), align 8
  store i64 5702887, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 256), align 16
  store i64 9227465, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 264), align 8
  store i64 14930352, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 272), align 16
  store i64 24157817, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 280), align 8
  store i64 39088169, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 288), align 16
  store i64 63245986, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 296), align 8
  store i64 102334155, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 304), align 16
  store i64 165580141, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 312), align 8
  store i64 267914296, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 320), align 16
  store i64 433494437, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 328), align 8
  store i64 701408733, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 336), align 16
  store i64 1134903170, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 344), align 8
  store i64 1836311903, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 352), align 16
  store i64 2971215073, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 360), align 8
  store i64 4807526976, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 368), align 16
  store i64 7778742049, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 376), align 8
  store i32 -811192544, ptr @CORD_max_len, align 4
  store i1 true, ptr @min_len_init, align 4
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.bp = load i64, ptr %i.bk, align 8            ; 6 uses
  br label %bb.am

bb.aj:                                            ; preds = %bb.am
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next.i
  store ptr null, ptr %i.bq, align 16
  %i.br = getelementptr inbounds nuw [8 x i8], ptr @min_len, i64 %indvars.iv.next.i
  %i.bs = load i64, ptr %i.br, align 8
  %i.bt = icmp ugt i64 %i.bs, %i.bp
  br i1 %i.bt, label %CORD_init_forest.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.bu = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.next.i.1
  store ptr null, ptr %i.bu, align 16
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr @min_len, i64 %indvars.iv.next.i.1
  %i.bw = load i64, ptr %i.bv, align 8
  %i.bx = icmp ugt i64 %i.bw, %i.bp
  br i1 %i.bx, label %CORD_init_forest.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %indvars.iv.next.i.2 = add nuw nsw i64 %indvars.iv.i, 3 ; 2 uses
  %exitcond.not.i.2 = icmp eq i64 %indvars.iv.next.i.2, 48
  br i1 %exitcond.not.i.2, label %bb.an, label %bb.am, !llvm.loop !0

bb.am:                                            ; preds = %bb.al, %bb.ai
  %indvars.iv.i = phi i64 [ 0, %bb.ai ], [ %indvars.iv.next.i.2, %bb.al ] ; 5 uses
  %i.by = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv.i
  store ptr null, ptr %i.by, align 16
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr @min_len, i64 %indvars.iv.i
  %i.ca = load i64, ptr %i.bz, align 8
  %i.cb = icmp ugt i64 %i.ca, %i.bp
  br i1 %i.cb, label %CORD_init_forest.exit, label %bb.aj

bb.an:                                            ; preds = %bb.al
  %i.cc = load ptr, ptr @stderr, align 8
  %i.cd = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cc, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.10) #18 ; 0 uses
  tail call void @abort() #19
  unreachable

CORD_init_forest.exit:                            ; preds = %bb.ak, %bb.aj, %bb.am
  call void @CORD_balance_insert(ptr noundef nonnull %i.az, i64 noundef %i.bp, ptr noundef nonnull %3), !inline_history !13
  %.not.i107108 = icmp eq i64 %i.bp, 0
  br i1 %.not.i107108, label %CORD_balance.exit, label %.lr.ph

.lr.ph:                                           ; preds = %CORD_init_forest.exit, %bb.ap
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.ap ], [ 0, %CORD_init_forest.exit ] ; 2 uses
  %.0.i106111 = phi i64 [ %.1.i, %bb.ap ], [ 0, %CORD_init_forest.exit ] ; 2 uses
  %.011.i110 = phi ptr [ %.112.i, %bb.ap ], [ null, %CORD_init_forest.exit ] ; 2 uses
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %indvars.iv ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 16           ; 2 uses
  %.not15.i = icmp eq ptr %i.cf, null
  br i1 %.not15.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %.lr.ph
  %i.cg = tail call ptr @CORD_cat(ptr noundef nonnull %i.cf, ptr noundef %.011.i110), !inline_history !14
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.ci = load i64, ptr %i.ch, align 8
  %i.cj = add i64 %i.ci, %.0.i106111
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %.lr.ph
  %.112.i = phi ptr [ %i.cg, %bb.ao ], [ %.011.i110, %.lr.ph ] ; 2 uses
  %.1.i = phi i64 [ %i.cj, %bb.ao ], [ %.0.i106111, %.lr.ph ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %.not.i107 = icmp eq i64 %.1.i, %i.bp
  br i1 %.not.i107, label %CORD_balance.exit, label %.lr.ph, !llvm.loop !1

CORD_balance.exit:                                ; preds = %bb.ap, %CORD_init_forest.exit, %bb.af
  %.0.i = phi ptr [ %i.az, %bb.af ], [ null, %CORD_init_forest.exit ], [ %.112.i, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %bb.aq

bb.aq:                                            ; preds = %CORD_balance.exit, %bb.ae, %bb.b, %bb.a, %bb.i
  %.187 = phi ptr [ %0, %bb.b ], [ %1, %bb.a ], [ %i.h, %bb.i ], [ %.0.i, %CORD_balance.exit ], [ %i.az, %bb.ae ]
  ret ptr %.187
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: allocsize(0)
declare noalias ptr @GC_malloc_atomic(i64 noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: allocsize(0)
declare noalias ptr @GC_malloc(i64 noundef) local_unnamed_addr #4

declare void @GC_ptr_store_and_dirty(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define ptr @CORD_balance(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca [48 x %struct.ForestElement], align 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %CORD_concat_forest.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.c, label %CORD_concat_forest.exit

bb.c:                                             ; preds = %bb.b
  %.b = load i1, ptr @min_len_init, align 4
  br i1 %.b, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i64 1, ptr @min_len, align 16
  store i64 2, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 8), align 8
  store i64 3, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 16), align 16
  store i64 5, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 24), align 8
  store i64 8, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 32), align 16
  store i64 13, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 40), align 8
  store i64 21, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 48), align 16
  store i64 34, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 56), align 8
  store i64 55, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 64), align 16
  store i64 89, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 72), align 8
  store i64 144, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 80), align 16
  store i64 233, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 88), align 8
  store i64 377, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 96), align 16
  store i64 610, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 104), align 8
  store i64 987, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 112), align 16
  store i64 1597, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 120), align 8
  store i64 2584, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 128), align 16
  store i64 4181, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 136), align 8
  store i64 6765, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 144), align 16
  store i64 10946, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 152), align 8
  store i64 17711, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 160), align 16
  store i64 28657, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 168), align 8
  store i64 46368, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 176), align 16
  store i64 75025, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 184), align 8
  store i64 121393, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 192), align 16
  store i64 196418, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 200), align 8
  store i64 317811, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 208), align 16
  store i64 514229, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 216), align 8
  store i64 832040, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 224), align 16
  store i64 1346269, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 232), align 8
  store i64 2178309, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 240), align 16
  store i64 3524578, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 248), align 8
  store i64 5702887, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 256), align 16
  store i64 9227465, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 264), align 8
  store i64 14930352, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 272), align 16
  store i64 24157817, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 280), align 8
  store i64 39088169, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 288), align 16
  store i64 63245986, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 296), align 8
  store i64 102334155, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 304), align 16
  store i64 165580141, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 312), align 8
  store i64 267914296, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 320), align 16
  store i64 433494437, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 328), align 8
  store i64 701408733, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 336), align 16
  store i64 1134903170, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 344), align 8
  store i64 1836311903, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 352), align 16
  store i64 2971215073, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 360), align 8
  store i64 4807526976, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 368), align 16
  store i64 7778742049, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 376), align 8
  store i32 -811192544, ptr @CORD_max_len, align 4
  store i1 true, ptr @min_len_init, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8              ; 6 uses
  br label %bb.i

bb.f:                                             ; preds = %bb.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.next.i
  store ptr null, ptr %i.e, align 16
  %i.f = getelementptr inbounds nuw [8 x i8], ptr @min_len, i64 %indvars.iv.next.i
  %i.g = load i64, ptr %i.f, align 8
  %i.h = icmp ugt i64 %i.g, %i.d
  br i1 %i.h, label %CORD_init_forest.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.next.i.1
  store ptr null, ptr %i.i, align 16
  %i.j = getelementptr inbounds nuw [8 x i8], ptr @min_len, i64 %indvars.iv.next.i.1
  %i.k = load i64, ptr %i.j, align 8
  %i.l = icmp ugt i64 %i.k, %i.d
  br i1 %i.l, label %CORD_init_forest.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %indvars.iv.next.i.2 = add nuw nsw i64 %indvars.iv.i, 3 ; 2 uses
  %exitcond.not.i.2 = icmp eq i64 %indvars.iv.next.i.2, 48
  br i1 %exitcond.not.i.2, label %bb.j, label %bb.i, !llvm.loop !0

bb.i:                                             ; preds = %bb.h, %bb.e
  %indvars.iv.i = phi i64 [ 0, %bb.e ], [ %indvars.iv.next.i.2, %bb.h ] ; 5 uses
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv.i
  store ptr null, ptr %i.m, align 16
  %i.n = getelementptr inbounds nuw [8 x i8], ptr @min_len, i64 %indvars.iv.i
  %i.o = load i64, ptr %i.n, align 8
  %i.p = icmp ugt i64 %i.o, %i.d
  br i1 %i.p, label %CORD_init_forest.exit, label %bb.f

bb.j:                                             ; preds = %bb.h
  %i.q = load ptr, ptr @stderr, align 8
  %i.r = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.q, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.10) #18 ; 0 uses
  tail call void @abort() #19
  unreachable

CORD_init_forest.exit:                            ; preds = %bb.g, %bb.f, %bb.i
  call void @CORD_balance_insert(ptr noundef nonnull %0, i64 noundef %i.d, ptr noundef nonnull %1)
  %.not.i9 = icmp eq i64 %i.d, 0
  br i1 %.not.i9, label %CORD_concat_forest.exit, label %.lr.ph

.lr.ph:                                           ; preds = %CORD_init_forest.exit, %bb.l
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.l ], [ 0, %CORD_init_forest.exit ] ; 2 uses
  %.0.i12 = phi i64 [ %.1.i, %bb.l ], [ 0, %CORD_init_forest.exit ] ; 2 uses
  %.011.i11 = phi ptr [ %.112.i, %bb.l ], [ null, %CORD_init_forest.exit ] ; 2 uses
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.t = load ptr, ptr %i.s, align 16             ; 2 uses
  %.not15.i = icmp eq ptr %i.t, null
  br i1 %.not15.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph
  %i.u = tail call ptr @CORD_cat(ptr noundef nonnull %i.t, ptr noundef %.011.i11), !inline_history !15
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.w = load i64, ptr %i.v, align 8
  %i.x = add i64 %i.w, %.0.i12
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.lr.ph
  %.112.i = phi ptr [ %i.u, %bb.k ], [ %.011.i11, %.lr.ph ] ; 2 uses
  %.1.i = phi i64 [ %i.x, %bb.k ], [ %.0.i12, %.lr.ph ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %.not.i = icmp eq i64 %.1.i, %i.d
  br i1 %.not.i, label %CORD_concat_forest.exit, label %.lr.ph, !llvm.loop !1

CORD_concat_forest.exit:                          ; preds = %bb.l, %CORD_init_forest.exit, %bb.b, %bb.a
  %.0 = phi ptr [ %0, %bb.b ], [ null, %bb.a ], [ null, %CORD_init_forest.exit ], [ %.112.i, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define ptr @CORD_cat(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %bb.p, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i8, ptr %1, align 1
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #16
  %i.e = tail call ptr @CORD_cat_char_star(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %i.d)
  br label %bb.p

bb.e:                                             ; preds = %bb.c
  %i.f = load i8, ptr %0, align 1
  %.not45 = icmp eq i8 %i.f, 0
  br i1 %.not45, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #16
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.i = load i8, ptr %i.h, align 2
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.k = load i8, ptr %i.j, align 2
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load i64, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.o = load i8, ptr %i.n, align 2
  %spec.select = tail call i8 @llvm.smax.i8(i8 %i.o, i8 %i.k)
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.1.in.in = phi i8 [ %i.i, %bb.f ], [ %spec.select, %bb.g ] ; 2 uses
  %.0 = phi i64 [ %i.g, %bb.f ], [ %i.m, %bb.g ]  ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = load i64, ptr %i.p, align 8
  %i.r = add i64 %i.q, %.0
  %i.s = tail call noalias dereferenceable_or_null(32) ptr @GC_malloc(i64 noundef 32) #17 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.u = load ptr, ptr @CORD_oom_fn, align 8      ; 2 uses
  %.not47 = icmp eq ptr %i.u, null
  br i1 %.not47, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void %i.u() #15
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.v = load ptr, ptr @stderr, align 8
  %i.w = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.v, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7) #18 ; 0 uses
  tail call void @abort() #19
  unreachable

bb.l:                                             ; preds = %bb.h
  %.1 = add i8 %.1.in.in, 1
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  store i8 1, ptr %i.x, align 1
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 2
  store i8 %.1, ptr %i.y, align 2
  %i.z = icmp ult i64 %.0, 256
  br i1 %i.z, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.aa = trunc nuw i64 %.0 to i8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 3
  store i8 %i.aa, ptr %i.ab, align 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %i.r, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %0, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  tail call void @GC_ptr_store_and_dirty(ptr noundef nonnull %i.ae, ptr noundef nonnull %1) #15
  tail call void asm sideeffect " ", "X,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull %0) #15, !srcloc !16
  %i.af = icmp sgt i8 %.1.in.in, 46
  br i1 %i.af, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ag = tail call ptr @CORD_balance(ptr noundef nonnull %i.s)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.b, %bb.a, %bb.d
  %.138 = phi ptr [ %0, %bb.b ], [ %1, %bb.a ], [ %i.e, %bb.d ], [ %i.ag, %bb.o ], [ %i.s, %bb.n ]
  ret ptr %.138
}

; Function Attrs: nounwind uwtable
define ptr @CORD_from_fn(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc ptr @CORD_from_fn_inner(ptr noundef %0, ptr noundef %1, i64 noundef %2)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @CORD_from_fn_inner(ptr noundef %0, ptr noundef %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 5 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ult i64 %2, 32
  br i1 %i.c, label %bb.c, label %bb.k

end_hunk_0
begin_hunk_1_@CORD_riter4:bb.a
  %i.g = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.f, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.9) #18 ; 0 uses
  tail call void @abort() #19
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.h = tail call i32 %2(i8 noundef signext %i.d, ptr noundef %3) #15
  %.not62 = icmp eq i32 %i.h, 0                   ; 2 uses
  %i.i = icmp ne ptr %.049, %.tr                  ; 2 uses
  %spec.select63 = select i1 %i.i, i32 0, i32 2
  %narrow = and i1 %i.i, %.not62
  %.1.idx = sext i1 %narrow to i64
  %.1 = getelementptr inbounds i8, ptr %.049, i64 %.1.idx
  %.048 = select i1 %.not62, i32 %spec.select63, i32 1
  switch i32 %.048, label %.loopexit.loopexit117 [
    i32 0, label %bb.d
    i32 2, label %.loopexit
  ]

bb.g:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %.tr, i64 1
  %i.k = load i8, ptr %i.j, align 1
  %i.l = icmp eq i8 %i.k, 1
  %i.m = getelementptr inbounds nuw i8, ptr %.tr, i64 16 ; 3 uses
  br i1 %i.l, label %bb.h, label %.preheader

.preheader:                                       ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %.tr, i64 24 ; 2 uses
  %i.o = load ptr, ptr %i.m, align 8
  %i.p = load ptr, ptr %i.n, align 8
  %i.q = tail call signext i8 %i.o(i64 noundef %.tr64.ph, ptr noundef %i.p) #15
  %i.r = tail call i32 %2(i8 noundef signext %i.q, ptr noundef %3) #15
  %.not5678 = icmp eq i32 %i.r, 0
  br i1 %.not5678, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.s = icmp eq i64 %.tr64.ph, 0
  br i1 %i.s, label %.loopexit, label %.lr.ph115

bb.h:                                             ; preds = %bb.g
  %i.t = load ptr, ptr %i.m, align 8              ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.tr, i64 3
  %i.v = load i8, ptr %i.u, align 1               ; 2 uses
  %.not57 = icmp eq i8 %i.v, 0
  br i1 %.not57, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = zext i8 %i.v to i64
  br label %bb.p

bb.j:                                             ; preds = %bb.h
  %i.x = load i8, ptr %i.t, align 1
  %.not58 = icmp eq i8 %i.x, 0
  br i1 %.not58, label %bb.o, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = getelementptr inbounds nuw i8, ptr %.tr, i64 8
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8            ; 3 uses
  %i.ac = load i8, ptr %i.ab, align 1
  %.not59 = icmp eq i8 %i.ac, 0
  br i1 %.not59, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ad = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ab) #16
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.af = load i64, ptr %i.ae, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ag = phi i64 [ %i.ad, %bb.l ], [ %i.af, %bb.m ]
  %i.ah = sub i64 %i.z, %i.ag
  br label %bb.p

bb.o:                                             ; preds = %bb.j
  %i.ai = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.aj = load i64, ptr %i.ai, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o, %bb.i
  %i.ak = phi i64 [ %i.w, %bb.i ], [ %i.ah, %bb.n ], [ %i.aj, %bb.o ] ; 3 uses
  %.not60 = icmp ult i64 %.tr64.ph, %i.ak
  br i1 %.not60, label %tailrecurse, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.al = getelementptr inbounds nuw i8, ptr %.tr, i64 24
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = sub nuw i64 %.tr64.ph, %i.ak
  %i.ao = tail call i32 @CORD_riter4(ptr noundef %i.am, i64 noundef %i.an, ptr noundef %2, ptr noundef %3)
  %.not61 = icmp eq i32 %i.ao, 0
  %i.ap = add i64 %i.ak, -1
  br i1 %.not61, label %tailrecurse.outer, label %.loopexit

.lr.ph115:                                        ; preds = %.lr.ph.preheader, %.lr.ph
  %.079114 = phi i64 [ %i.aq, %.lr.ph ], [ %.tr64.ph, %.lr.ph.preheader ]
  %i.aq = add i64 %.079114, -1                    ; 3 uses
  %i.ar = load ptr, ptr %i.m, align 8
  %i.as = load ptr, ptr %i.n, align 8
  %i.at = tail call signext i8 %i.ar(i64 noundef %i.aq, ptr noundef %i.as) #15
  %i.au = tail call i32 %2(i8 noundef signext %i.at, ptr noundef %3) #15
  %.not56 = icmp eq i32 %i.au, 0
  br i1 %.not56, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph115
  %i.av = icmp eq i64 %i.aq, 0
  br i1 %i.av, label %.loopexit, label %.lr.ph115

.loopexit.loopexit117:                            ; preds = %bb.f
  br label %.loopexit

.loopexit:                                        ; preds = %bb.q, %tailrecurse, %.lr.ph115, %.lr.ph, %bb.f, %.loopexit.loopexit117, %.lr.ph.preheader, %.preheader
  %.5 = phi i32 [ 0, %bb.f ], [ 1, %.loopexit.loopexit117 ], [ 0, %tailrecurse ], [ 1, %.preheader ], [ 0, %.lr.ph.preheader ], [ 0, %.lr.ph ], [ 1, %.lr.ph115 ], [ 1, %bb.q ]
  ret i32 %.5
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @CORD_riter(ptr nofree noundef readonly captures(address) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %CORD_len.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1
  %.not.i = icmp eq i8 %i.b, 0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %0) #16
  br label %CORD_len.exit

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8
  br label %CORD_len.exit

CORD_len.exit:                                    ; preds = %bb.c, %bb.d
  %.0.i = phi i64 [ %i.e, %bb.d ], [ %i.c, %bb.c ] ; 2 uses
  %i.f = icmp eq i64 %.0.i, 0
  br i1 %i.f, label %CORD_len.exit.thread, label %bb.e

bb.e:                                             ; preds = %CORD_len.exit
  %i.g = add i64 %.0.i, -1
  %i.h = tail call i32 @CORD_riter4(ptr noundef nonnull %0, i64 noundef %i.g, ptr noundef %1, ptr noundef %2)
  br label %CORD_len.exit.thread

CORD_len.exit.thread:                             ; preds = %bb.a, %CORD_len.exit, %bb.e
  %.0 = phi i32 [ %i.h, %bb.e ], [ 0, %CORD_len.exit ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @CORD_init_min_len() local_unnamed_addr #10 {
bb.a:
  store i64 1, ptr @min_len, align 16
  store i64 2, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 8), align 8
  store i64 3, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 16), align 16
  store i64 5, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 24), align 8
  store i64 8, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 32), align 16
  store i64 13, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 40), align 8
  store i64 21, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 48), align 16
  store i64 34, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 56), align 8
  store i64 55, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 64), align 16
  store i64 89, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 72), align 8
  store i64 144, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 80), align 16
  store i64 233, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 88), align 8
  store i64 377, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 96), align 16
  store i64 610, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 104), align 8
  store i64 987, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 112), align 16
  store i64 1597, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 120), align 8
  store i64 2584, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 128), align 16
  store i64 4181, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 136), align 8
  store i64 6765, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 144), align 16
  store i64 10946, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 152), align 8
  store i64 17711, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 160), align 16
  store i64 28657, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 168), align 8
  store i64 46368, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 176), align 16
  store i64 75025, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 184), align 8
  store i64 121393, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 192), align 16
  store i64 196418, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 200), align 8
  store i64 317811, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 208), align 16
  store i64 514229, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 216), align 8
  store i64 832040, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 224), align 16
  store i64 1346269, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 232), align 8
  store i64 2178309, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 240), align 16
  store i64 3524578, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 248), align 8
  store i64 5702887, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 256), align 16
  store i64 9227465, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 264), align 8
  store i64 14930352, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 272), align 16
  store i64 24157817, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 280), align 8
  store i64 39088169, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 288), align 16
  store i64 63245986, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 296), align 8
  store i64 102334155, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 304), align 16
  store i64 165580141, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 312), align 8
  store i64 267914296, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 320), align 16
  store i64 433494437, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 328), align 8
  store i64 701408733, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 336), align 16
  store i64 1134903170, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 344), align 8
  store i64 1836311903, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 352), align 16
  store i64 2971215073, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 360), align 8
  store i64 4807526976, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 368), align 16
  store i64 7778742049, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 376), align 8
  store i32 -811192544, ptr @CORD_max_len, align 4
  store i1 true, ptr @min_len_init, align 4
  ret void
}

; Function Attrs: nofree nounwind uwtable
define hidden void @CORD_init_forest(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1) local_unnamed_addr #11 {
bb.a:
  br label %bb.e

bb.b:                                             ; preds = %bb.e
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.a = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv.next
  store ptr null, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw [8 x i8], ptr @min_len, i64 %indvars.iv.next
  %i.c = load i64, ptr %i.b, align 8
  %i.d = icmp ugt i64 %i.c, %1
  br i1 %i.d, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv.next.1
  store ptr null, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw [8 x i8], ptr @min_len, i64 %indvars.iv.next.1
  %i.g = load i64, ptr %i.f, align 8
  %i.h = icmp ugt i64 %i.g, %1
  br i1 %i.h, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %exitcond.not.2 = icmp eq i64 %indvars.iv.next.2, 48
  br i1 %exitcond.not.2, label %bb.g, label %bb.e, !llvm.loop !0

bb.e:                                             ; preds = %bb.d, %bb.a
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.2, %bb.d ] ; 5 uses
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv
  store ptr null, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw [8 x i8], ptr @min_len, i64 %indvars.iv
  %i.k = load i64, ptr %i.j, align 8
  %i.l = icmp ugt i64 %i.k, %1
  br i1 %i.l, label %bb.f, label %bb.b

bb.f:                                             ; preds = %bb.c, %bb.b, %bb.e
  ret void

bb.g:                                             ; preds = %bb.d
  %i.m = load ptr, ptr @stderr, align 8
  %i.n = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.m, ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.10) #18 ; 0 uses
  tail call void @abort() #19
  unreachable
}

; Function Attrs: nounwind uwtable
define hidden void @CORD_add_forest(ptr nofree noundef captures(none) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 8), align 8
  %i.b = icmp ugt i64 %2, %i.a
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %indvars.iv64 = phi i64 [ %indvars.iv.next65, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ 1, %bb.a ] ; 2 uses
  %.049 = phi i64 [ %.1, %bb.c ], [ 0, %bb.a ]    ; 2 uses
  %.03648 = phi ptr [ %.137, %bb.c ], [ null, %bb.a ] ; 2 uses
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv64 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not46 = icmp eq ptr %i.d, null
  br i1 %.not46, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.e = tail call ptr @CORD_cat(ptr noundef nonnull %i.d, ptr noundef %.03648)
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = load i64, ptr %i.f, align 8
  %i.h = add i64 %i.g, %.049
  store ptr null, ptr %i.c, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %.137 = phi ptr [ %i.e, %bb.b ], [ %.03648, %.lr.ph ] ; 2 uses
  %.1 = phi i64 [ %i.h, %bb.b ], [ %.049, %.lr.ph ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr @min_len, i64 %indvars.iv.next
  %i.j = load i64, ptr %i.i, align 8
  %i.k = icmp ugt i64 %2, %i.j
  %indvars.iv.next65 = add nuw nsw i64 %indvars.iv64, 1
  br i1 %i.k, label %.lr.ph, label %._crit_edge, !llvm.loop !3

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.040.lcssa = phi i64 [ 0, %bb.a ], [ %indvars.iv, %bb.c ] ; 3 uses
  %.036.lcssa = phi ptr [ null, %bb.a ], [ %.137, %bb.c ]
  %.0.lcssa = phi i64 [ 0, %bb.a ], [ %.1, %bb.c ]
  %i.l = tail call ptr @CORD_cat(ptr noundef %.036.lcssa, ptr noundef %1) ; 2 uses
  %i.m = add i64 %.0.lcssa, %2                    ; 3 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr @min_len, i64 %.040.lcssa
  %i.o = load i64, ptr %i.n, align 8
  %.not52 = icmp ult i64 %i.m, %i.o
  br i1 %.not52, label %._crit_edge58, label %.lr.ph57

.lr.ph57:                                         ; preds = %._crit_edge, %bb.e
  %indvars.iv69 = phi i64 [ %indvars.iv.next70, %bb.e ], [ %.040.lcssa, %._crit_edge ] ; 2 uses
  %.255 = phi i64 [ %.3, %bb.e ], [ %i.m, %._crit_edge ] ; 2 uses
  %.23854 = phi ptr [ %.339, %bb.e ], [ %i.l, %._crit_edge ] ; 2 uses
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv69 ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %.not45 = icmp eq ptr %i.q, null
  br i1 %.not45, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph57
  %i.r = tail call ptr @CORD_cat(ptr noundef nonnull %i.q, ptr noundef %.23854)
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.t = load i64, ptr %i.s, align 8
  %i.u = add i64 %i.t, %.255
  store ptr null, ptr %i.p, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph57
  %.339 = phi ptr [ %i.r, %bb.d ], [ %.23854, %.lr.ph57 ] ; 2 uses
  %.3 = phi i64 [ %i.u, %bb.d ], [ %.255, %.lr.ph57 ] ; 3 uses
  %indvars.iv.next70 = add nuw nsw i64 %indvars.iv69, 1 ; 3 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr @min_len, i64 %indvars.iv.next70
  %i.w = load i64, ptr %i.v, align 8
  %.not = icmp ult i64 %.3, %i.w
  br i1 %.not, label %._crit_edge58, label %.lr.ph57, !llvm.loop !4

._crit_edge58:                                    ; preds = %bb.e, %._crit_edge
  %.238.lcssa = phi ptr [ %i.l, %._crit_edge ], [ %.339, %bb.e ]
  %.2.lcssa = phi i64 [ %i.m, %._crit_edge ], [ %.3, %bb.e ]
  %.lcssa = phi i64 [ %.040.lcssa, %._crit_edge ], [ %indvars.iv.next70, %bb.e ]
  %i.x = getelementptr [16 x i8], ptr %0, i64 %.lcssa ; 2 uses
  %i.y = getelementptr i8, ptr %i.x, i64 -16
  store ptr %.238.lcssa, ptr %i.y, align 8
  %i.z = getelementptr i8, ptr %i.x, i64 -8
  store i64 %.2.lcssa, ptr %i.z, align 8
  ret void
}

; Function Attrs: nounwind uwtable
define hidden ptr @CORD_concat_forest(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not16 = icmp eq i64 %1, 0
  br i1 %.not16, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.c ], [ 0, %bb.a ] ; 2 uses
  %.019 = phi i64 [ %.1, %bb.c ], [ 0, %bb.a ]    ; 2 uses
  %.01118 = phi ptr [ %.112, %bb.c ], [ null, %bb.a ] ; 2 uses
  %i.a = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not15 = icmp eq ptr %i.b, null
  br i1 %.not15, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.c = tail call ptr @CORD_cat(ptr noundef nonnull %i.b, ptr noundef %.01118)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load i64, ptr %i.d, align 8
  %i.f = add i64 %i.e, %.019
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %.112 = phi ptr [ %i.c, %bb.b ], [ %.01118, %.lr.ph ] ; 2 uses
  %.1 = phi i64 [ %i.f, %bb.b ], [ %.019, %.lr.ph ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %.not = icmp eq i64 %.1, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.011.lcssa = phi ptr [ null, %bb.a ], [ %.112, %bb.c ]
  ret ptr %.011.lcssa
}

; Function Attrs: nounwind uwtable
define hidden void @CORD_balance_insert(ptr noundef %0, i64 noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %0, align 1
  %.not48 = icmp eq i8 %i.a, 0
  br i1 %.not48, label %.lr.ph, label %.preheader

.preheader:                                       ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.bd, %tailrecurse ]
  %.tr43.lcssa = phi i64 [ %1, %bb.a ], [ %i.be, %tailrecurse ] ; 3 uses
  %i.b = load i64, ptr getelementptr inbounds nuw (i8, ptr @min_len, i64 8), align 8
  %i.c = icmp ugt i64 %.tr43.lcssa, %i.b
  br i1 %i.c, label %.lr.ph55, label %._crit_edge

.lr.ph55:                                         ; preds = %.preheader, %bb.c
  %indvars.iv104 = phi i64 [ %indvars.iv.next105, %bb.c ], [ 0, %.preheader ] ; 2 uses
  %indvars.iv102 = phi i64 [ %indvars.iv.next103, %bb.c ], [ 1, %.preheader ] ; 2 uses
  %.0.i54 = phi i64 [ %.1.i, %bb.c ], [ 0, %.preheader ] ; 2 uses
  %.036.i53 = phi ptr [ %.137.i, %bb.c ], [ null, %.preheader ] ; 2 uses
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv104 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not46.i = icmp eq ptr %i.e, null
  br i1 %.not46.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph55
  %i.f = tail call ptr @CORD_cat(ptr noundef nonnull %i.e, ptr noundef %.036.i53), !inline_history !23
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.h = load i64, ptr %i.g, align 8
  %i.i = add i64 %i.h, %.0.i54
  store ptr null, ptr %i.d, align 8
end_hunk_1
