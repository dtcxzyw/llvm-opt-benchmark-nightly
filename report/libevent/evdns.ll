Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libevent/original/evdns?download=true
inline.NumInlined: 197
inline.NumDeleted: 53
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@evdns_base_search_add:bb.a
  %i.q = add nsw i32 %i.p, 1
  store i32 %i.q, ptr %i.o, align 8
  %i.r = add i64 %i.h, 16
  %i.s = tail call ptr @event_mm_malloc_(i64 noundef %i.r) #19 ; 5 uses
  %.not22 = icmp eq ptr %i.s, null
  br i1 %.not22, label %search_postfix_add.exit, label %bb.g

bb.g:                                             ; preds = %.thread
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.t, ptr nonnull align 1 %.0, i64 %i.h, i1 false)
  %i.u = load ptr, ptr %i.i, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.w, ptr %i.x, align 8
  %i.y = trunc i64 %i.h to i32
  store i32 %i.y, ptr %i.s, align 8
  %i.z = load ptr, ptr %i.i, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store ptr %i.s, ptr %i.aa, align 8
  br label %search_postfix_add.exit

search_postfix_add.exit:                          ; preds = %bb.g, %.thread, %.thread24
  %i.ab = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not7 = icmp eq ptr %i.ab, null
  br i1 %.not7, label %bb.i, label %bb.h

bb.h:                                             ; preds = %search_postfix_add.exit
  %i.ac = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.ad = tail call i32 %i.ac(i32 noundef 0, ptr noundef nonnull %i.ab) #19 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %search_postfix_add.exit, %bb.h
  ret void
}

; Function Attrs: nounwind uwtable
define void @evdns_search_add(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr @current_base, align 8
  tail call void @evdns_base_search_add(ptr noundef %i.a, ptr noundef %0)
  ret void
}

; Function Attrs: nounwind uwtable
define void @evdns_base_search_ndots_set(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.d = tail call i32 %i.c(i32 noundef 0, ptr noundef nonnull %i.b) #19 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not10 = icmp eq ptr %i.f, null
  br i1 %.not10, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.g = tail call ptr @event_mm_malloc_(i64 noundef 24) #19 ; 6 uses
  %.not13 = icmp eq ptr %i.g, null
  br i1 %.not13, label %.thread15, label %bb.e

.thread15:                                        ; preds = %bb.d
  store ptr null, ptr %i.e, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false)
  store i32 1, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  store i32 1, ptr %i.i, align 4
  store ptr %i.g, ptr %i.e, align 8
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.e
  %i.j = phi ptr [ %i.g, %bb.e ], [ %i.f, %bb.c ]
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  store i32 %1, ptr %i.k, align 4
  br label %bb.f

bb.f:                                             ; preds = %.thread15, %.thread
  %i.l = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not12 = icmp eq ptr %i.l, null
  br i1 %.not12, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.n = tail call i32 %i.m(i32 noundef 0, ptr noundef nonnull %i.l) #19 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  ret void
}

; Function Attrs: nounwind uwtable
define void @evdns_search_ndots_set(i32 noundef %0) local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr @current_base, align 8     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 304 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.e = tail call i32 %i.d(i32 noundef 0, ptr noundef nonnull %i.c) #19, !inline_history !32 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 280 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not10.i = icmp eq ptr %i.g, null
  br i1 %.not10.i, label %bb.d, label %.thread.i

bb.d:                                             ; preds = %bb.c
  %i.h = tail call ptr @event_mm_malloc_(i64 noundef 24) #19 ; 6 uses
  %.not13.i = icmp eq ptr %i.h, null
  br i1 %.not13.i, label %.thread15.i, label %bb.e

.thread15.i:                                      ; preds = %bb.d
  store ptr null, ptr %i.f, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false)
  store i32 1, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 1, ptr %i.j, align 4
  store ptr %i.h, ptr %i.f, align 8
  br label %.thread.i

.thread.i:                                        ; preds = %bb.e, %bb.c
  %i.k = phi ptr [ %i.h, %bb.e ], [ %i.g, %bb.c ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  store i32 %0, ptr %i.l, align 4
  br label %bb.f

bb.f:                                             ; preds = %.thread.i, %.thread15.i
  %i.m = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not12.i = icmp eq ptr %i.m, null
  br i1 %.not12.i, label %evdns_base_search_ndots_set.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.o = tail call i32 %i.n(i32 noundef 0, ptr noundef nonnull %i.m) #19, !inline_history !32 ; 0 uses
  br label %evdns_base_search_ndots_set.exit

evdns_base_search_ndots_set.exit:                 ; preds = %bb.f, %bb.g
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @evdns_base_set_option(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.d = tail call i32 %i.c(i32 noundef 0, ptr noundef nonnull %i.b) #19 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = tail call fastcc i32 @evdns_base_set_option_impl(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, i32 noundef 15)
  %i.f = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not8 = icmp eq ptr %i.f, null
  br i1 %.not8, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.h = tail call i32 %i.g(i32 noundef 0, ptr noundef nonnull %i.f) #19 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @evdns_base_set_option_impl(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, i32 noundef %3) unnamed_addr #3 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  %i.g = alloca ptr, align 8                      ; 5 uses
  %i.h = alloca ptr, align 8                      ; 4 uses
  %i.i = alloca i32, align 4                      ; 6 uses
  %4 = alloca %struct.timeval, align 8            ; 7 uses
  %i.j = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %1) #21 ; 12 uses
  %i.k = add i64 %i.j, -5
  %i.l = icmp ult i64 %i.k, 2
  br i1 %i.l, label %str_matches_option.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = icmp ugt i64 %i.j, 6
  br i1 %i.m, label %str_matches_option.exit, label %str_matches_option.exit156.thread

str_matches_option.exit:                          ; preds = %bb.a, %bb.b
  %.sink20.i = phi i64 [ %i.j, %bb.a ], [ 6, %bb.b ]
  %i.n = tail call i32 @strncmp(ptr noundef nonnull readonly %1, ptr noundef nonnull @.str.55, i64 noundef %.sink20.i) #21
  %.not.i.not = icmp eq i32 %i.n, 0
  br i1 %.not.i.not, label %bb.c, label %str_matches_option.exit.thread

bb.c:                                             ; preds = %str_matches_option.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #19
  %i.o = call i64 @__isoc23_strtol(ptr noundef %2, ptr noundef nonnull %i.h, i32 noundef 10) #19
  %i.p = load ptr, ptr %i.h, align 8
  %i.q = load i8, ptr %i.p, align 1
  %.not.i128 = icmp ne i8 %i.q, 0
  %i.r = trunc i64 %i.o to i32                    ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #19
  %i.s = icmp eq i32 %i.r, -1
  %i.t = select i1 %.not.i128, i1 true, i1 %i.s
  br i1 %i.t, label %.thread173, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = and i32 %3, 1
  %.not125 = icmp eq i32 %i.u, 0
  br i1 %.not125, label %.thread173, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.56, i32 noundef %i.r)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  %.not126 = icmp eq ptr %i.w, null
  br i1 %.not126, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.x = call ptr @event_mm_malloc_(i64 noundef 24) #19 ; 6 uses
  %.not.i129 = icmp eq ptr %i.x, null
  br i1 %.not.i129, label %.thread171, label %bb.g

.thread171:                                       ; preds = %bb.f
  store ptr null, ptr %i.v, align 8
  br label %.thread173

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false)
  store i32 1, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  store i32 1, ptr %i.z, align 4
  store ptr %i.x, ptr %i.v, align 8
  br label %.thread

.thread:                                          ; preds = %bb.e, %bb.g
  %i.aa = phi ptr [ %i.x, %bb.g ], [ %i.w, %bb.e ]
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  store i32 %i.r, ptr %i.ab, align 4
  br label %.thread173

str_matches_option.exit.thread:                   ; preds = %str_matches_option.exit
  %i.ac = add i64 %i.j, -7
  %i.ad = icmp ult i64 %i.ac, 2
  br i1 %i.ad, label %str_matches_option.exit135, label %bb.h

bb.h:                                             ; preds = %str_matches_option.exit.thread
  %i.ae = icmp ugt i64 %i.j, 8
  br i1 %i.ae, label %str_matches_option.exit135, label %str_matches_option.exit156.thread

str_matches_option.exit135:                       ; preds = %str_matches_option.exit.thread, %bb.h
  %.sink20.i133 = phi i64 [ %i.j, %str_matches_option.exit.thread ], [ 8, %bb.h ]
  %i.af = tail call i32 @strncmp(ptr noundef nonnull readonly %1, ptr noundef nonnull @.str.57, i64 noundef %.sink20.i133) #21
  %.not.i134.not = icmp eq i32 %i.af, 0
  br i1 %.not.i134.not, label %bb.i, label %str_matches_option.exit135.thread

bb.i:                                             ; preds = %str_matches_option.exit135
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #19
  %i.ag = call double @strtod(ptr noundef %2, ptr noundef nonnull %i.g) #19 ; 3 uses
  %i.ah = load ptr, ptr %i.g, align 8
  %i.ai = load i8, ptr %i.ah, align 1
  %.not.i136 = icmp ne i8 %i.ai, 0
  %i.aj = fcmp olt double %i.ag, 0.000000e+00
  %or.cond10.i = select i1 %.not.i136, i1 true, i1 %i.aj
  br i1 %or.cond10.i, label %evdns_strtotimeval.exit.thread, label %evdns_strtotimeval.exit

evdns_strtotimeval.exit.thread:                   ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19
  br label %.thread173

evdns_strtotimeval.exit:                          ; preds = %bb.i
  %i.ak = fptosi double %i.ag to i32              ; 3 uses
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = sitofp i32 %i.ak to double
  %i.an = fsub double %i.ag, %i.am
  %i.ao = fmul double %i.an, 1.000000e+06
  %i.ap = fptosi double %i.ao to i32              ; 2 uses
  %i.aq = sext i32 %i.ap to i64
  %i.ar = icmp eq i32 %i.ak, 0
  %i.as = icmp slt i32 %i.ap, 1000
  %or.cond.i137 = select i1 %i.ar, i1 %i.as, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19
  br i1 %or.cond.i137, label %.thread173, label %bb.j

bb.j:                                             ; preds = %evdns_strtotimeval.exit
  %i.at = and i32 %3, 4
  %.not124 = icmp eq i32 %i.at, 0
  br i1 %.not124, label %.thread173, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.58, ptr noundef %2)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.al, ptr %i.au, align 8
  %.sroa.4167.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.aq, ptr %.sroa.4167.0..sroa_idx, align 8
  br label %.thread173

str_matches_option.exit135.thread:                ; preds = %str_matches_option.exit135
  %i.av = and i64 %i.j, -2
  %i.aw = icmp eq i64 %i.av, 22
  br i1 %i.aw, label %str_matches_option.exit144, label %bb.l

bb.l:                                             ; preds = %str_matches_option.exit135.thread
  %i.ax = icmp ugt i64 %i.j, 23
  br i1 %i.ax, label %str_matches_option.exit144, label %str_matches_option.exit144.thread

str_matches_option.exit144:                       ; preds = %str_matches_option.exit135.thread, %bb.l
  %.sink20.i142 = phi i64 [ %i.j, %str_matches_option.exit135.thread ], [ 23, %bb.l ]
  %i.ay = tail call i32 @strncmp(ptr noundef nonnull readonly %1, ptr noundef nonnull @.str.59, i64 noundef %.sink20.i142) #21
  %.not.i143.not = icmp eq i32 %i.ay, 0
  br i1 %.not.i143.not, label %bb.m, label %str_matches_option.exit156

bb.m:                                             ; preds = %str_matches_option.exit144
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #19
  %i.az = call double @strtod(ptr noundef %2, ptr noundef nonnull %i.f) #19 ; 3 uses
  %i.ba = load ptr, ptr %i.f, align 8
  %i.bb = load i8, ptr %i.ba, align 1
  %.not.i145 = icmp ne i8 %i.bb, 0
  %i.bc = fcmp olt double %i.az, 0.000000e+00
  %or.cond10.i146 = select i1 %.not.i145, i1 true, i1 %i.bc
  br i1 %or.cond10.i146, label %evdns_strtotimeval.exit150.thread, label %evdns_strtotimeval.exit150

evdns_strtotimeval.exit150.thread:                ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  br label %.thread173

evdns_strtotimeval.exit150:                       ; preds = %bb.m
  %i.bd = fptosi double %i.az to i32              ; 3 uses
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = sitofp i32 %i.bd to double
  %i.bg = fsub double %i.az, %i.bf
  %i.bh = fmul double %i.bg, 1.000000e+06
  %i.bi = fptosi double %i.bh to i32              ; 2 uses
  %i.bj = sext i32 %i.bi to i64
  %i.bk = icmp eq i32 %i.bd, 0
  %i.bl = icmp slt i32 %i.bi, 1000
  %or.cond.i147 = select i1 %i.bk, i1 %i.bl, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #19
  br i1 %or.cond.i147, label %.thread173, label %bb.n

bb.n:                                             ; preds = %evdns_strtotimeval.exit150
  %i.bm = and i32 %3, 4
  %.not123 = icmp eq i32 %i.bm, 0
  br i1 %.not123, label %.thread173, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.60, ptr noundef %2)
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i64 %i.be, ptr %i.bn, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i64 %i.bj, ptr %.sroa.4.0..sroa_idx, align 8
  br label %.thread173

str_matches_option.exit144.thread:                ; preds = %bb.l
  %5 = and i64 %i.j, 30
  %i.bo = icmp eq i64 %5, 12
  br i1 %i.bo, label %str_matches_option.exit156, label %bb.p

bb.p:                                             ; preds = %str_matches_option.exit144.thread
  %i.bp = icmp samesign ugt i64 %i.j, 13
  br i1 %i.bp, label %str_matches_option.exit156, label %str_matches_option.exit156.thread

str_matches_option.exit156:                       ; preds = %str_matches_option.exit144.thread, %str_matches_option.exit144, %bb.p
  %.sink20.i154 = phi i64 [ %i.j, %str_matches_option.exit144.thread ], [ 13, %bb.p ], [ 13, %str_matches_option.exit144 ]
  %i.bq = tail call i32 @strncmp(ptr noundef nonnull readonly %1, ptr noundef nonnull @.str.61, i64 noundef %.sink20.i154) #21
  %.not.i155.not = icmp eq i32 %i.bq, 0
  br i1 %.not.i155.not, label %bb.q, label %str_matches_option.exit156.thread

bb.q:                                             ; preds = %str_matches_option.exit156
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  %i.br = call i64 @__isoc23_strtol(ptr noundef %2, ptr noundef nonnull %i.e, i32 noundef 10) #19
  %i.bs = load ptr, ptr %i.e, align 8
  %i.bt = load i8, ptr %i.bs, align 1
  %.not.i.i = icmp ne i8 %i.bt, 0
  %i.bu = trunc i64 %i.br to i32                  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #19
  %i.bv = icmp eq i32 %i.bu, -1
  %i.bw = select i1 %.not.i.i, i1 true, i1 %i.bv
  br i1 %i.bw, label %.thread173, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bx = and i32 %3, 4
  %.not122 = icmp eq i32 %i.bx, 0
  br i1 %.not122, label %.thread173, label %strtoint_clipped.exit

strtoint_clipped.exit:                            ; preds = %bb.r
  %i.by = call i32 @llvm.smax.i32(i32 %i.bu, i32 1)
  %.0.i157.ph = call i32 @llvm.umin.i32(i32 %i.by, i32 255) ; 2 uses
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.62, i32 noundef %.0.i157.ph)
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 %.0.i157.ph, ptr %i.bz, align 8
  br label %.thread173

str_matches_option.exit156.thread:                ; preds = %bb.b, %bb.h, %bb.p, %str_matches_option.exit156
  %i.ca = tail call fastcc i32 @str_matches_option(ptr noundef nonnull %1, ptr noundef nonnull @.str.63)
  %.not107 = icmp eq i32 %i.ca, 0
  br i1 %.not107, label %bb.v, label %bb.s

bb.s:                                             ; preds = %str_matches_option.exit156.thread
  %i.cb = tail call fastcc i32 @strtoint_clipped(ptr noundef %2, i32 noundef 65000) ; 3 uses
  %i.cc = icmp eq i32 %i.cb, -1
  br i1 %i.cc, label %.thread173, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cd = and i32 %3, 4
  %.not121 = icmp eq i32 %i.cd, 0
  br i1 %.not121, label %.thread173, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.64, i32 noundef %i.cb)
  tail call fastcc void @evdns_base_set_max_requests_inflight(ptr noundef %0, i32 noundef %i.cb)
  br label %.thread173

bb.v:                                             ; preds = %str_matches_option.exit156.thread
  %i.ce = tail call fastcc i32 @str_matches_option(ptr noundef nonnull %1, ptr noundef nonnull @.str.65)
  %.not108 = icmp eq i32 %i.ce, 0
  br i1 %.not108, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  %i.cf = call i64 @__isoc23_strtol(ptr noundef %2, ptr noundef nonnull %i.d, i32 noundef 10) #19
  %i.cg = load ptr, ptr %i.d, align 8
  %i.ch = load i8, ptr %i.cg, align 1
  %.not.i158 = icmp ne i8 %i.ch, 0
  %i.ci = trunc i64 %i.cf to i32                  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #19
  %i.cj = icmp eq i32 %i.ci, -1
  %i.ck = select i1 %.not.i158, i1 true, i1 %i.cj
  br i1 %i.ck, label %.thread173, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cl = and i32 %3, 4
  %.not120 = icmp eq i32 %i.cl, 0
  br i1 %.not120, label %.thread173, label %bb.y

bb.y:                                             ; preds = %bb.x
  %spec.store.select = call i32 @llvm.smin.i32(i32 %i.ci, i32 255) ; 2 uses
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.66, i32 noundef %spec.store.select)
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 %spec.store.select, ptr %i.cm, align 4
  br label %.thread173

bb.z:                                             ; preds = %bb.v
  %i.cn = tail call fastcc i32 @str_matches_option(ptr noundef nonnull %1, ptr noundef nonnull @.str.67)
  %.not109 = icmp eq i32 %i.cn, 0
  br i1 %.not109, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %i.co = call i64 @__isoc23_strtol(ptr noundef %2, ptr noundef nonnull %i.c, i32 noundef 10) #19
  %i.cp = load ptr, ptr %i.c, align 8
  %i.cq = load i8, ptr %i.cp, align 1
  %.not.i160 = icmp ne i8 %i.cq, 0
  %i.cr = trunc i64 %i.co to i32                  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  %i.cs = icmp eq i32 %i.cr, -1
  %i.ct = select i1 %.not.i160, i1 true, i1 %i.cs
  br i1 %i.ct, label %.thread173, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cu = and i32 %3, 4
  %.not119 = icmp eq i32 %i.cu, 0
  br i1 %.not119, label %.thread173, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i32 %i.cr, ptr %i.cv, align 4
  br label %.thread173

bb.ad:                                            ; preds = %bb.z
  %i.cw = tail call fastcc i32 @str_matches_option(ptr noundef nonnull %1, ptr noundef nonnull @.str.68)
  %.not110 = icmp eq i32 %i.cw, 0
  br i1 %.not110, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #19
  store i32 128, ptr %i.i, align 4
  %i.cx = and i32 %3, 2
  %.not117 = icmp eq i32 %i.cx, 0
  br i1 %.not117, label %.thread215, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.cz = call i32 @evutil_parse_sockaddr_port(ptr noundef %2, ptr noundef nonnull %i.cy, ptr noundef nonnull %i.i) #19
  %.not118 = icmp eq i32 %i.cz, 0
  br i1 %.not118, label %bb.ag, label %.thread215

.thread215:                                       ; preds = %bb.ae, %bb.af
  %.792.ph = phi i32 [ -1, %bb.af ], [ 0, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #19
  br label %.thread173

bb.ag:                                            ; preds = %bb.af
  %i.da = load i32, ptr %i.i, align 4
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i32 %i.da, ptr %i.db, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #19
  br label %.thread173

bb.ah:                                            ; preds = %bb.ad
  %i.dc = tail call fastcc i32 @str_matches_option(ptr noundef nonnull %1, ptr noundef nonnull @.str.69)
  %.not111 = icmp eq i32 %i.dc, 0
  br i1 %.not111, label %bb.al, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.dd = call fastcc i32 @evdns_strtotimeval(ptr noundef %2, ptr noundef %4)
  %i.de = icmp eq i32 %i.dd, -1
  br i1 %i.de, label %.thread219, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.df = load i64, ptr %4, align 8
  %spec.store.select230 = tail call i64 @llvm.smin.i64(i64 %i.df, i64 3600)
  store i64 %spec.store.select230, ptr %4, align 8
  %i.dg = and i32 %3, 4
  %.not116 = icmp eq i32 %i.dg, 0
  br i1 %.not116, label %.thread219, label %bb.ak

.thread219:                                       ; preds = %bb.ai, %bb.aj
  %.893.ph = phi i32 [ 0, %bb.aj ], [ -1, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %.thread173

bb.ak:                                            ; preds = %bb.aj
  tail call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.70, ptr noundef %2)
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dh, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %.thread173

bb.al:                                            ; preds = %bb.ah
  %i.di = tail call fastcc i32 @str_matches_option(ptr noundef nonnull %1, ptr noundef nonnull @.str.71)
  %.not112 = icmp eq i32 %i.di, 0
  br i1 %.not112, label %bb.ap, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.dj = call i64 @__isoc23_strtol(ptr noundef %2, ptr noundef nonnull %i.b, i32 noundef 10) #19
  %i.dk = load ptr, ptr %i.b, align 8
  %i.dl = load i8, ptr %i.dk, align 1
  %.not.i162 = icmp ne i8 %i.dl, 0
  %i.dm = trunc i64 %i.dj to i32                  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  %i.dn = icmp eq i32 %i.dm, -1
  %i.do = select i1 %.not.i162, i1 true, i1 %i.dn
  br i1 %i.do, label %.thread173, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.dp = and i32 %3, 4
  %.not115 = icmp eq i32 %i.dp, 0
  br i1 %.not115, label %.thread173, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.72, ptr noundef %2)
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i32 %i.dm, ptr %i.dq, align 8
  br label %.thread173

bb.ap:                                            ; preds = %bb.al
  %i.dr = tail call fastcc i32 @str_matches_option(ptr noundef nonnull %1, ptr noundef nonnull @.str.73)
  %.not113 = icmp eq i32 %i.dr, 0
  br i1 %.not113, label %.thread173, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.ds = call i64 @__isoc23_strtol(ptr noundef %2, ptr noundef nonnull %i.a, i32 noundef 10) #19
  %i.dt = load ptr, ptr %i.a, align 8
  %i.du = load i8, ptr %i.dt, align 1
  %.not164 = icmp ne i8 %i.du, 0
  %i.dv = trunc i64 %i.ds to i32                  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.dw = icmp eq i32 %i.dv, -1
  %i.dx = select i1 %.not164, i1 true, i1 %i.dw
  br i1 %i.dx, label %.thread173, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dy = and i32 %3, 4
  %.not114 = icmp eq i32 %i.dy, 0
  br i1 %.not114, label %.thread173, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void (i32, ptr, ...) @evdns_log_(i32 noundef 0, ptr noundef nonnull @.str.74, ptr noundef %2)
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 260
  store i32 %i.dv, ptr %i.dz, align 4
  br label %.thread173

.thread173:                                       ; preds = %bb.ar, %bb.aq, %bb.an, %bb.am, %bb.ab, %bb.aa, %bb.x, %bb.w, %bb.t, %bb.s, %bb.q, %bb.r, %evdns_strtotimeval.exit150.thread, %bb.n, %evdns_strtotimeval.exit150, %evdns_strtotimeval.exit.thread, %bb.j, %evdns_strtotimeval.exit, %.thread171, %bb.d, %bb.c, %bb.ap, %.thread, %bb.k, %bb.o, %strtoint_clipped.exit, %bb.u, %bb.y, %bb.ac, %bb.ag, %bb.ak, %bb.ao, %bb.as, %.thread219, %.thread215
  %.11 = phi i32 [ -1, %bb.am ], [ 0, %bb.ap ], [ -1, %bb.c ], [ -1, %evdns_strtotimeval.exit ], [ -1, %evdns_strtotimeval.exit150 ], [ 0, %bb.r ], [ -1, %bb.s ], [ -1, %bb.w ], [ %.792.ph, %.thread215 ], [ %.893.ph, %.thread219 ], [ -1, %bb.aa ], [ 0, %bb.as ], [ 0, %bb.ao ], [ 0, %bb.ak ], [ 0, %bb.ag ], [ 0, %bb.ac ], [ 0, %bb.y ], [ 0, %bb.u ], [ 0, %strtoint_clipped.exit ], [ 0, %bb.o ], [ 0, %bb.k ], [ 0, %.thread ], [ -1, %.thread171 ], [ 0, %bb.d ], [ -1, %evdns_strtotimeval.exit.thread ], [ 0, %bb.j ], [ -1, %evdns_strtotimeval.exit150.thread ], [ 0, %bb.n ], [ -1, %bb.q ], [ 0, %bb.t ], [ 0, %bb.x ], [ 0, %bb.ab ], [ 0, %bb.an ], [ 0, %bb.ar ], [ -1, %bb.aq ]
  ret i32 %.11
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @evdns_set_option(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #3 {
bb.a:
end_hunk_0
