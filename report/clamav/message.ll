Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/message?download=true
inline.NumInlined: 53
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@simil:bb.a
push.exit64:                                      ; preds = %bb.ae
  %i.di = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store ptr %i.cz, ptr %i.di, align 8, !tbaa !59
  br label %compare.exit.thread

push.exit62.thread.sink.split:                    ; preds = %bb.ae, %bb.ac
  %.lcssa147.sink = phi ptr [ %i.cz, %bb.ac ], [ %i.de, %bb.ae ]
  call void @free(ptr noundef nonnull %.lcssa147.sink) #20
  br label %push.exit62.thread

push.exit62.thread:                               ; preds = %bb.ad, %bb.ab, %push.exit62.thread.sink.split
  call void @free(ptr noundef %i.e) #20
  call void @free(ptr noundef %i.g) #20
  br label %bb.ag

compare.exit.thread:                              ; preds = %pop.exit54, %push.exit64, %bb.aa, %compare.exit
  %.17794 = phi ptr [ %.177, %compare.exit ], [ %.177, %push.exit64 ], [ %.177, %bb.aa ], [ %.076118, %pop.exit54 ]
  %.17993 = phi ptr [ %.179, %compare.exit ], [ %.179, %push.exit64 ], [ %.179, %bb.aa ], [ %.078117, %pop.exit54 ]
  %.2 = phi ptr [ %.6, %compare.exit ], [ %i.de, %push.exit64 ], [ %.181, %bb.aa ], [ %.6, %pop.exit54 ] ; 2 uses
  %.1 = phi i32 [ %.0119, %compare.exit ], [ %i.cc, %push.exit64 ], [ %i.cc, %bb.aa ], [ %.0119, %pop.exit54 ] ; 2 uses
  %.not.i = icmp eq ptr %.2, null
  br i1 %.not.i, label %pop.exit, label %bb.l

pop.exit:                                         ; preds = %compare.exit.thread
  call void @free(ptr noundef %i.e) #20
  call void @free(ptr noundef %i.g) #20
  %.not = icmp eq i64 %i.m, 0
  br i1 %.not, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %pop.exit
  %i.dj = mul i32 %.1, 200
  %i.dk = zext i32 %i.dj to i64
  %i.dl = udiv i64 %i.dk, %i.m
  %i.dm = trunc nuw i64 %i.dl to i32
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %pop.exit, %bb.b, %bb.a, %push.exit62.thread, %push.exit58.thread, %push.exit.thread, %bb.g, %bb.d
  %.042 = phi i32 [ -2, %bb.b ], [ 100, %bb.a ], [ -2, %bb.d ], [ -5, %bb.g ], [ -2, %push.exit.thread ], [ -2, %push.exit58.thread ], [ -2, %push.exit62.thread ], [ %i.dm, %bb.af ], [ 0, %pop.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret i32 %.042
}

; Function Attrs: nounwind uwtable
define i32 @messageGetMimeType(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.10) #20
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !31
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ %i.c, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define void @messageSetMimeSubtype(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.11) #20
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.12) #20
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi ptr [ @.str.13, %bb.d ], [ %1, %bb.c ]
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !17   ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @free(ptr noundef nonnull %i.d) #20
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.e = tail call ptr @cli_safer_strdup(ptr noundef nonnull %.0) #20
  store ptr %i.e, ptr %i.c, align 8, !tbaa !17
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.b
  ret void
}

declare ptr @cli_safer_strdup(ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define nonnull ptr @messageGetMimeSubtype(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  %spec.select = select i1 %.not, ptr @.str.13, ptr %i.b
  ret ptr %spec.select
}

; Function Attrs: nounwind uwtable
define void @messageSetDispositionType(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.14) #20
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !18   ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.c) #20
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.d = icmp eq ptr %1, null
  br i1 %i.d, label %bb.f, label %.preheader

.preheader:                                       ; preds = %bb.e
  %i.e = load i8, ptr %1, align 1, !tbaa !28      ; 2 uses
  %.not1924 = icmp eq i8 %i.e, 0
  br i1 %.not1924, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.f = tail call ptr @__ctype_b_loc() #21
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !27
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  store ptr null, ptr %i.b, align 8, !tbaa !18
  br label %bb.j

bb.g:                                             ; preds = %.lr.ph, %bb.h
  %i.h = phi i8 [ %i.e, %.lr.ph ], [ %i.n, %bb.h ]
  %.025 = phi ptr [ %1, %.lr.ph ], [ %i.m, %bb.h ] ; 2 uses
  %i.i = sext i8 %i.h to i64
  %i.j = getelementptr inbounds [2 x i8], ptr %i.g, i64 %i.i
  %i.k = load i16, ptr %i.j, align 2, !tbaa !30
  %i.l = and i16 %i.k, 8192
  %.not20 = icmp eq i16 %i.l, 0
  br i1 %.not20, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %.025, i64 1 ; 2 uses
  %i.n = load i8, ptr %i.m, align 1, !tbaa !28    ; 2 uses
  %.not19 = icmp eq i8 %i.n, 0
  br i1 %.not19, label %._crit_edge, label %bb.g

.critedge:                                        ; preds = %bb.g
  %i.o = tail call ptr @cli_safer_strdup(ptr noundef nonnull %.025) #20 ; 3 uses
  store ptr %i.o, ptr %i.b, align 8, !tbaa !18
  %.not22 = icmp eq ptr %i.o, null
  br i1 %.not22, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.critedge
  %i.p = tail call i64 @strstrip(ptr noundef nonnull %i.o) #20 ; 0 uses
  br label %bb.j

._crit_edge:                                      ; preds = %bb.h, %.preheader
  store ptr null, ptr %i.b, align 8, !tbaa !18
  br label %bb.j

bb.j:                                             ; preds = %.critedge, %bb.i, %._crit_edge, %bb.f, %bb.b
  ret void
}

declare i64 @strstrip(ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define nonnull ptr @messageGetDispositionType(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  %spec.select = select i1 %.not, ptr @.str.13, ptr %i.b
  ret ptr %spec.select
}

; Function Attrs: nounwind uwtable
define void @messageAddArgument(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #3 {
bb.a:
  %2 = ptrtoaddr ptr %1 to i64
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.15) #20
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %.loopexit, label %.preheader63

.preheader63:                                     ; preds = %bb.c
  %i.c = tail call ptr @__ctype_b_loc() #21       ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !27
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.preheader63
  %indvar = phi i64 [ %indvar.next, %bb.d ], [ 0, %.preheader63 ] ; 2 uses
  %.043 = phi ptr [ %i.j, %bb.d ], [ %1, %.preheader63 ] ; 22 uses
  %i.e = load i8, ptr %.043, align 1, !tbaa !28   ; 2 uses
  %i.f = sext i8 %i.e to i64
  %i.g = getelementptr inbounds [2 x i8], ptr %i.d, i64 %i.f
  %i.h = load i16, ptr %i.g, align 2, !tbaa !30
  %i.i = and i16 %i.h, 8192
  %.not = icmp eq i16 %i.i, 0
  %i.j = getelementptr inbounds nuw i8, ptr %.043, i64 1
  %indvar.next = add i64 %indvar, 1
  br i1 %.not, label %bb.e, label %bb.d

bb.e:                                             ; preds = %bb.d
  %i.k = icmp eq i8 %i.e, 0
  br i1 %i.k, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.16, ptr noundef nonnull %.043) #20
  %i.l = tail call fastcc i32 @usefulArg(ptr noundef %.043)
  %.not50 = icmp eq i32 %i.l, 0
  br i1 %.not50, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !20   ; 5 uses
  %.not81 = icmp eq i64 %i.n, 0
  br i1 %.not81, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !19
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.i
  %.04276 = phi i64 [ 0, %.lr.ph ], [ %i.v, %bb.i ] ; 3 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %.04276
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !21   ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %._crit_edge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = tail call i32 @strcasecmp(ptr noundef nonnull %.043, ptr noundef nonnull %i.r) #22
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = add nuw i64 %.04276, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.v, %i.n
  br i1 %exitcond.not, label %._crit_edge.thread, label %bb.g

._crit_edge:                                      ; preds = %bb.g, %.preheader
  %.042.lcssa = phi i64 [ 0, %.preheader ], [ %.04276, %bb.g ] ; 3 uses
  %i.w = icmp eq i64 %.042.lcssa, %i.n
  br i1 %i.w, label %._crit_edge.thread, label %bb.k

._crit_edge.thread:                               ; preds = %bb.i, %._crit_edge
  %.042.lcssa105 = phi i64 [ %.042.lcssa, %._crit_edge ], [ %i.n, %bb.i ]
  %i.x = add i64 %i.n, 1                          ; 2 uses
  store i64 %i.x, ptr %i.m, align 8, !tbaa !20
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !19
  %i.aa = shl i64 %i.x, 3
  %i.ab = tail call ptr @cli_max_realloc(ptr noundef %i.z, i64 noundef %i.aa) #20 ; 2 uses
  %.not51 = icmp eq ptr %i.ab, null
  br i1 %.not51, label %.thread, label %bb.j

.thread:                                          ; preds = %._crit_edge.thread
  %i.ac = load i64, ptr %i.m, align 8, !tbaa !20
  %i.ad = add i64 %i.ac, -1
  store i64 %i.ad, ptr %i.m, align 8, !tbaa !20
  br label %.loopexit

bb.j:                                             ; preds = %._crit_edge.thread
  store ptr %i.ab, ptr %i.y, align 8, !tbaa !19
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge
  %.042.lcssa104 = phi i64 [ %.042.lcssa105, %bb.j ], [ %.042.lcssa, %._crit_edge ] ; 5 uses
  %i.ae = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %.043, ptr noundef nonnull dereferenceable(1) @.str.126) #22
  %.not.i = icmp eq ptr %i.ae, null
  br i1 %.not.i, label %bb.r, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.af = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.043) #22
  %i.ag = add i64 %i.af, 16
  %i.ah = tail call ptr @cli_max_malloc(i64 noundef %i.ag) #20 ; 4 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %rfc2231.exit.thread59, label %thread-pre-split.i

thread-pre-split.i:                               ; preds = %bb.l
  %.pr.i = load i8, ptr %.043, align 1, !tbaa !28
  br label %bb.m

bb.m:                                             ; preds = %bb.q, %thread-pre-split.i
  %i.aj = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.aq, %bb.q ] ; 2 uses
  %.073.i = phi ptr [ %.043, %thread-pre-split.i ], [ %.275.i, %bb.q ] ; 2 uses
  %.0.i = phi ptr [ %i.ah, %thread-pre-split.i ], [ %.1.i, %bb.q ] ; 6 uses
  switch i8 %i.aj, label %bb.n [
    i8 42, label %.preheader110.i
    i8 61, label %bb.p
  ]

bb.n:                                             ; preds = %bb.m
  %i.ak = getelementptr inbounds nuw i8, ptr %.073.i, i64 1
  %i.al = getelementptr inbounds nuw i8, ptr %.0.i, i64 1
  store i8 %i.aj, ptr %.0.i, align 1, !tbaa !28
  br label %bb.q

.preheader110.i:                                  ; preds = %bb.m, %.preheader110.i
  %.174.i = phi ptr [ %i.am, %.preheader110.i ], [ %.073.i, %bb.m ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.174.i, i64 1 ; 2 uses
  %i.an = load i8, ptr %i.am, align 1, !tbaa !28
  switch i8 %i.an, label %.preheader110.i [
    i8 0, label %.loopexit111.i
    i8 42, label %bb.o
  ]

bb.o:                                             ; preds = %.preheader110.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.174.i, i64 2
  br label %bb.q

bb.p:                                             ; preds = %bb.m
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.0.i, ptr noundef nonnull align 1 dereferenceable(16) @.str.128, i64 16, i1 false) #20
  %i.ap = getelementptr inbounds nuw i8, ptr %.0.i, i64 15
  br label %.loopexit111.i

bb.q:                                             ; preds = %bb.o, %bb.n
  %.275.i = phi ptr [ %i.ak, %bb.n ], [ %i.ao, %bb.o ] ; 2 uses
  %.1.i = phi ptr [ %i.al, %bb.n ], [ %.0.i, %bb.o ] ; 2 uses
  %i.aq = load i8, ptr %.275.i, align 1, !tbaa !28 ; 2 uses
  %.not96.i = icmp eq i8 %i.aq, 0
  br i1 %.not96.i, label %.loopexit111.i, label %bb.m

.loopexit111.i:                                   ; preds = %bb.q, %.preheader110.i, %bb.p
  %.2.i = phi ptr [ %.0.i, %.preheader110.i ], [ %i.ap, %bb.p ], [ %.1.i, %bb.q ]
  store i8 0, ptr %.2.i, align 1, !tbaa !28
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.129, ptr noundef nonnull %i.ah) #20
  br label %rfc2231.exit.thread

bb.r:                                             ; preds = %bb.k
  %i.ar = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %.043, ptr noundef nonnull dereferenceable(1) @.str.130) #22 ; 2 uses
  %.not87.i = icmp eq ptr %i.ar, null
  br i1 %.not87.i, label %bb.s, label %.thread.i

bb.s:                                             ; preds = %bb.r
  %i.as = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %.043, ptr noundef nonnull dereferenceable(1) @.str.131) #22 ; 2 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %bb.t, label %.thread.i

bb.t:                                             ; preds = %bb.s
  %i.au = tail call ptr @cli_safer_strdup(ptr noundef nonnull %.043) #20 ; 4 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !28  ; 2 uses
  %.not92120.i = icmp eq i8 %i.av, 0
  br i1 %.not92120.i, label %rfc2231.exit.thread, label %.lr.ph123.i

.lr.ph123.i:                                      ; preds = %bb.t, %.lr.ph123.i
  %i.aw = phi i8 [ %i.az, %.lr.ph123.i ], [ %i.av, %bb.t ]
  %.064121.i = phi ptr [ %i.ax, %.lr.ph123.i ], [ %i.au, %bb.t ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.064121.i, i64 1 ; 2 uses
  %i.ay = and i8 %i.aw, 127
  store i8 %i.ay, ptr %.064121.i, align 1, !tbaa !28
  %i.az = load i8, ptr %i.ax, align 1, !tbaa !28  ; 2 uses
  %.not92.i = icmp eq i8 %i.az, 0
  br i1 %.not92.i, label %rfc2231.exit.thread, label %.lr.ph123.i

.thread.i:                                        ; preds = %bb.s, %bb.r
  %.061106.i = phi i32 [ 0, %bb.s ], [ 2, %bb.r ]
  %.068105.i = phi ptr [ %i.as, %bb.s ], [ %i.ar, %bb.r ] ; 4 uses
  %.068105.i124 = ptrtoaddr ptr %.068105.i to i64 ; 3 uses
  tail call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.132, ptr noundef nonnull %.043) #20
  %i.ba = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.043) #22
  %i.bb = add i64 %i.ba, 1
  %i.bc = tail call ptr @cli_max_malloc(i64 noundef %i.bb) #20 ; 11 uses
  %i.bd = ptrtoaddr ptr %i.bc to i64
  %i.be = icmp eq ptr %i.bc, null
  br i1 %i.be, label %rfc2231.exit.thread59, label %.preheader109.i

.preheader109.i:                                  ; preds = %.thread.i
  %.not88116.i = icmp eq ptr %.043, %.068105.i
  br i1 %.not88116.i, label %._crit_edge.i, label %iter.check

iter.check:                                       ; preds = %.preheader109.i
  %3 = add i64 %indvar, %2
  %i.bf = sub i64 %.068105.i124, %3               ; 7 uses
  %min.iters.check = icmp ult i64 %i.bf, 8
  %4 = ptrtoaddr ptr %.043 to i64
  %i.bg = sub i64 %4, %i.bd
  %diff.check = icmp ugt i64 %i.bg, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check125 = icmp ult i64 %i.bf, 32
  br i1 %min.iters.check125, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bh = and i64 %i.bf, 24
  %n.vec = and i64 %i.bf, -32                     ; 5 uses
  %i.bi = getelementptr i8, ptr %i.bc, i64 %n.vec ; 2 uses
  %i.bj = getelementptr i8, ptr %.043, i64 %n.vec ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.bc, i64 %index ; 2 uses
  %next.gep126 = getelementptr i8, ptr %.043, i64 %index ; 2 uses
  %i.bk = getelementptr i8, ptr %next.gep126, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep126, align 1, !tbaa !28
  %wide.load127 = load <16 x i8>, ptr %i.bk, align 1, !tbaa !28
  %i.bl = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !28
  store <16 x i8> %wide.load127, ptr %i.bl, align 1, !tbaa !28
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bm = icmp eq i64 %index.next, %n.vec
  br i1 %i.bm, label %middle.block, label %vector.body, !llvm.loop !60

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bf, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bh, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !66

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec128 = and i64 %i.bf, -8                   ; 4 uses
  %i.bn = getelementptr i8, ptr %i.bc, i64 %n.vec128 ; 2 uses
  %i.bo = getelementptr i8, ptr %.043, i64 %n.vec128 ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index129 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next133, %vec.epilog.vector.body ] ; 3 uses
  %next.gep130 = getelementptr i8, ptr %i.bc, i64 %index129
  %next.gep131 = getelementptr i8, ptr %.043, i64 %index129
  %wide.load132 = load <8 x i8>, ptr %next.gep131, align 1, !tbaa !28
  store <8 x i8> %wide.load132, ptr %next.gep130, align 1, !tbaa !28
  %index.next133 = add nuw i64 %index129, 8       ; 2 uses
  %i.bp = icmp eq i64 %index.next133, %n.vec128
  br i1 %i.bp, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !61

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n134 = icmp eq i64 %i.bf, %n.vec128
  br i1 %cmp.n134, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.165118.i.ph = phi ptr [ %i.bc, %iter.check ], [ %i.bi, %vec.epilog.iter.check ], [ %i.bn, %vec.epilog.middle.block ] ; 2 uses
  %.376117.i.ph = phi ptr [ %.043, %iter.check ], [ %i.bj, %vec.epilog.iter.check ], [ %i.bo, %vec.epilog.middle.block ] ; 3 uses
  %.376117.i.ph146 = ptrtoaddr ptr %.376117.i.ph to i64 ; 2 uses
  %i.bq = sub i64 %.068105.i124, %.376117.i.ph146
  %xtraiter = and i64 %i.bq, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.165118.i.prol = phi ptr [ %i.bt, %.lr.ph.i.prol ], [ %.165118.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.376117.i.prol = phi ptr [ %i.br, %.lr.ph.i.prol ], [ %.376117.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.br = getelementptr inbounds nuw i8, ptr %.376117.i.prol, i64 1 ; 3 uses
  %i.bs = load i8, ptr %.376117.i.prol, align 1, !tbaa !28
  %i.bt = getelementptr inbounds nuw i8, ptr %.165118.i.prol, i64 1 ; 3 uses
  store i8 %i.bs, ptr %.165118.i.prol, align 1, !tbaa !28
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !62

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa138.unr.a = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.br, %.lr.ph.i.prol ]
  %.lcssa137.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.bt, %.lr.ph.i.prol ]
  %.165118.i.unr = phi ptr [ %.165118.i.ph, %.lr.ph.i.preheader ], [ %i.bt, %.lr.ph.i.prol ]
  %.376117.i.unr = phi ptr [ %.376117.i.ph, %.lr.ph.i.preheader ], [ %i.br, %.lr.ph.i.prol ]
  %i.bu = sub i64 %.376117.i.ph146, %.068105.i124
  %i.bv = icmp ugt i64 %i.bu, -8
  br i1 %i.bv, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.165118.i = phi ptr [ %i.ct, %.lr.ph.i ], [ %.165118.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %.376117.i = phi ptr [ %i.cr, %.lr.ph.i ], [ %.376117.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.376117.i, i64 1
  %i.bx = load i8, ptr %.376117.i, align 1, !tbaa !28
  %i.by = getelementptr inbounds nuw i8, ptr %.165118.i, i64 1
  store i8 %i.bx, ptr %.165118.i, align 1, !tbaa !28
  %i.bz = getelementptr inbounds nuw i8, ptr %.376117.i, i64 2
  %i.ca = load i8, ptr %i.bw, align 1, !tbaa !28
  %i.cb = getelementptr inbounds nuw i8, ptr %.165118.i, i64 2
  store i8 %i.ca, ptr %i.by, align 1, !tbaa !28
  %i.cc = getelementptr inbounds nuw i8, ptr %.376117.i, i64 3
  %i.cd = load i8, ptr %i.bz, align 1, !tbaa !28
  %i.ce = getelementptr inbounds nuw i8, ptr %.165118.i, i64 3
  store i8 %i.cd, ptr %i.cb, align 1, !tbaa !28
  %i.cf = getelementptr inbounds nuw i8, ptr %.376117.i, i64 4
  %i.cg = load i8, ptr %i.cc, align 1, !tbaa !28
  %i.ch = getelementptr inbounds nuw i8, ptr %.165118.i, i64 4
  store i8 %i.cg, ptr %i.ce, align 1, !tbaa !28
  %i.ci = getelementptr inbounds nuw i8, ptr %.376117.i, i64 5
  %i.cj = load i8, ptr %i.cf, align 1, !tbaa !28
  %i.ck = getelementptr inbounds nuw i8, ptr %.165118.i, i64 5
  store i8 %i.cj, ptr %i.ch, align 1, !tbaa !28
  %i.cl = getelementptr inbounds nuw i8, ptr %.376117.i, i64 6
  %i.cm = load i8, ptr %i.ci, align 1, !tbaa !28
  %i.cn = getelementptr inbounds nuw i8, ptr %.165118.i, i64 6
  store i8 %i.cm, ptr %i.ck, align 1, !tbaa !28
  %i.co = getelementptr inbounds nuw i8, ptr %.376117.i, i64 7
  %i.cp = load i8, ptr %i.cl, align 1, !tbaa !28
  %i.cq = getelementptr inbounds nuw i8, ptr %.165118.i, i64 7
  store i8 %i.cp, ptr %i.cn, align 1, !tbaa !28
  %i.cr = getelementptr inbounds nuw i8, ptr %.376117.i, i64 8 ; 3 uses
  %i.cs = load i8, ptr %i.co, align 1, !tbaa !28
  %i.ct = getelementptr inbounds nuw i8, ptr %.165118.i, i64 8 ; 2 uses
  store i8 %i.cs, ptr %i.cq, align 1, !tbaa !28
  %.not88.i.7 = icmp eq ptr %i.cr, %.068105.i
  br i1 %.not88.i.7, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !63

._crit_edge.i:                                    ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %middle.block, %vec.epilog.middle.block, %.preheader109.i
  %.376.lcssa.i = phi ptr [ %.043, %.preheader109.i ], [ %i.bo, %vec.epilog.middle.block ], [ %i.bj, %middle.block ], [ %.lcssa138.unr.a, %.lr.ph.i.prol.loopexit ], [ %i.cr, %.lr.ph.i ]
  %.165.lcssa.i = phi ptr [ %i.bc, %.preheader109.i ], [ %i.bn, %vec.epilog.middle.block ], [ %i.bi, %middle.block ], [ %.lcssa137.unr, %.lr.ph.i.prol.loopexit ], [ %i.ct, %.lr.ph.i ] ; 2 uses
  store i8 61, ptr %.165.lcssa.i, align 1, !tbaa !28
  br label %bb.u

bb.u:                                             ; preds = %bb.u, %._crit_edge.i
  %.169.i = phi ptr [ %.068105.i, %._crit_edge.i ], [ %i.cu, %bb.u ] ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.169.i, i64 1 ; 2 uses
  %i.cv = load i8, ptr %.169.i, align 1, !tbaa !28
  %.not89.i = icmp eq i8 %i.cv, 61
  br i1 %.not89.i, label %.preheader.preheader.i, label %bb.u

.preheader.preheader.i:                           ; preds = %bb.u
  %i.cw = getelementptr inbounds nuw i8, ptr %.165.lcssa.i, i64 1
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.aq, %.preheader.preheader.i
  %.270.i = phi ptr [ %i.eh, %bb.aq ], [ %i.cu, %.preheader.preheader.i ] ; 6 uses
  %.266.i = phi ptr [ %.4.i, %bb.aq ], [ %i.cw, %.preheader.preheader.i ] ; 11 uses
  %.162.i = phi i32 [ %.263.i, %bb.aq ], [ %.061106.i, %.preheader.preheader.i ] ; 2 uses
  %i.cx = load i8, ptr %.270.i, align 1, !tbaa !28 ; 5 uses
  %.not90.i = icmp eq i8 %i.cx, 0
  br i1 %.not90.i, label %bb.ar, label %bb.v

bb.v:                                             ; preds = %.preheader.i
  switch i32 %.162.i, label %default.unreachable [
    i32 0, label %bb.w
    i32 1, label %bb.x
    i32 2, label %bb.y
  ]

bb.w:                                             ; preds = %bb.v
  %i.cy = icmp eq i8 %i.cx, 39
  %spec.select.i = zext i1 %i.cy to i32
  br label %thread-pre-split107.i

bb.x:                                             ; preds = %bb.v
  %i.cz = icmp eq i8 %i.cx, 39
  %spec.select97.i = select i1 %i.cz, i32 2, i32 1
  br label %thread-pre-split107.i

bb.y:                                             ; preds = %bb.v
  %i.da = icmp eq i8 %i.cx, 37
  br i1 %i.da, label %bb.z, label %bb.ap

bb.z:                                             ; preds = %bb.y
  %i.db = getelementptr inbounds nuw i8, ptr %.270.i, i64 1 ; 3 uses
  %i.dc = load i8, ptr %i.db, align 1, !tbaa !28  ; 10 uses
  switch i8 %i.dc, label %bb.aa [
    i8 0, label %bb.aq
    i8 10, label %bb.aq
  ]

bb.aa:                                            ; preds = %bb.z
  %i.dd = load ptr, ptr %i.c, align 8, !tbaa !27
  %i.de = sext i8 %i.dc to i32
  %i.df = sext i8 %i.dc to i64
  %i.dg = getelementptr inbounds [2 x i8], ptr %i.dd, i64 %i.df
  %i.dh = load i16, ptr %i.dg, align 2, !tbaa !30
  %i.di = and i16 %i.dh, 2048
  %.not.i.i = icmp eq i16 %i.di, 0
  br i1 %.not.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dj = add i8 %i.dc, -48
  br label %hex.exit.i

bb.ac:                                            ; preds = %bb.aa
  %i.dk = add i8 %i.dc, -65
  %or.cond.i.i = icmp ult i8 %i.dk, 6
  br i1 %or.cond.i.i, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
end_hunk_0
