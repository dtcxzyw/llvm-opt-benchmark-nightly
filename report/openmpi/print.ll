Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/print?download=true
inline.NumInlined: 3
inline.NumDeleted: 1
begin_hunk_0_@pmix20_bfrop_print_pinfo:bb.a

._crit_edge:                                      ; preds = %bb.b
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !12
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %i.a, align 8, !tbaa !12
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %i.g = phi ptr [ %.pre, %._crit_edge ], [ %1, %bb.c ]
  %i.h = call i32 (ptr, ptr, ...) @asprintf(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.92, ptr noundef %i.g) #7
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.k = call i32 @pmix20_bfrop_print_proc(ptr noundef nonnull %i.c, ptr noundef %i.j, ptr noundef %2, i16 zeroext poison) ; 2 uses
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.f, label %.sink.split

bb.f:                                             ; preds = %bb.e
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.m = load ptr, ptr %i.c, align 8, !tbaa !12
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !12   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 264
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !22
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 272
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !23
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 280
  %i.t = load i32, ptr %i.s, align 8, !tbaa !24
  %i.u = sext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 284
  %i.w = load i32, ptr %i.v, align 4, !tbaa !57
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 288
  %i.y = load i8, ptr %i.x, align 8, !tbaa !58
  %i.z = call ptr @PMIx_Proc_state_string(i8 noundef zeroext %i.y) #7
  %i.aa = call i32 (ptr, ptr, ...) @asprintf(ptr noundef %0, ptr noundef nonnull @.str.93, ptr noundef %i.l, ptr noundef %i.m, ptr noundef %i.n, ptr noundef %i.p, ptr noundef %i.r, ptr noundef %i.n, i64 noundef %i.u, i32 noundef %i.w, ptr noundef %i.z) #7
  %i.ab = icmp slt i32 %i.aa, 0
  br i1 %i.ab, label %.sink.split, label %bb.g

.sink.split:                                      ; preds = %bb.f, %bb.e
  %.0.ph = phi i32 [ %i.k, %bb.e ], [ -32, %bb.f ]
  %i.ac = load ptr, ptr %i.b, align 8, !tbaa !12
  call void @free(ptr noundef %i.ac) #7
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.d, %bb.f
  %.0 = phi i32 [ 0, %bb.f ], [ -32, %bb.d ], [ %.0.ph, %.sink.split ] ; 2 uses
  %i.ad = load ptr, ptr %i.a, align 8, !tbaa !12  ; 2 uses
  %.not15 = icmp eq ptr %i.ad, %1
  br i1 %.not15, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.ad) #7
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.b
  %.011 = phi i32 [ -32, %bb.b ], [ %.0, %bb.h ], [ %.0, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.011
}

; Function Attrs: nounwind uwtable
define range(i32 -32, 1) i32 @pmix20_bfrop_print_darray(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i16 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = call i32 (ptr, ptr, ...) @asprintf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str) #7
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %bb.e, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !12
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %i.a, align 8, !tbaa !12
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %i.e = phi ptr [ %.pre, %._crit_edge ], [ %1, %bb.c ]
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !26
  %i.h = call i32 (ptr, ptr, ...) @asprintf(ptr noundef %0, ptr noundef nonnull @.str.94, ptr noundef %i.e, i64 noundef %i.g) #7
  %i.i = icmp slt i32 %i.h, 0
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !12   ; 2 uses
  %.not9 = icmp eq ptr %i.j, %1
  %. = select i1 %i.i, i32 -32, i32 0             ; 2 uses
  br i1 %.not9, label %bb.e, label %.sink.split

.sink.split:                                      ; preds = %bb.d
  call void @free(ptr noundef %i.j) #7
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.sink.split, %bb.b
  %.0 = phi i32 [ %., %bb.d ], [ -32, %bb.b ], [ %., %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -32, 1) i32 @pmix20_bfrop_print_query(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i16 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %i.c = alloca ptr, align 8                      ; 9 uses
  %i.d = alloca ptr, align 8                      ; 12 uses
  %i.e = alloca ptr, align 8                      ; 8 uses
  %i.f = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #7
  %i.g = icmp eq ptr %1, null
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = call i32 (ptr, ptr, ...) @asprintf(ptr noundef nonnull %i.b, ptr noundef nonnull @.str) #7
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %bb.r, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !12
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %i.b, align 8, !tbaa !12
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %i.j = phi ptr [ %.pre, %._crit_edge ], [ %1, %bb.c ]
  %i.k = call i32 (ptr, ptr, ...) @asprintf(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.92, ptr noundef %i.j) #7
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %bb.p, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.n = call i32 (ptr, ptr, ...) @asprintf(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.95, ptr noundef %i.m) #7
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = load ptr, ptr %i.c, align 8, !tbaa !12
  call void @free(ptr noundef %i.p) #7
  br label %bb.p

bb.g:                                             ; preds = %bb.e
  %i.q = load ptr, ptr %2, align 8, !tbaa !63     ; 2 uses
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %.loopexit30, label %.preheader29

.preheader29:                                     ; preds = %bb.g
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !12   ; 2 uses
  %.not2531 = icmp eq ptr %i.r, null
  br i1 %.not2531, label %.loopexit30, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader29
  %.pre36 = load ptr, ptr %i.d, align 8, !tbaa !12
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.i
  %i.s = phi ptr [ %i.aa, %bb.i ], [ %.pre36, %.lr.ph.preheader ]
  %i.t = phi ptr [ %i.ae, %bb.i ], [ %i.r, %.lr.ph.preheader ]
  %.032 = phi i64 [ %i.ab, %bb.i ], [ 0, %.lr.ph.preheader ]
  %i.u = load ptr, ptr %i.c, align 8, !tbaa !12
  %i.v = call i32 (ptr, ptr, ...) @asprintf(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.96, ptr noundef %i.s, ptr noundef %i.u, ptr noundef nonnull %i.t) #7
  %i.w = icmp slt i32 %i.v, 0
  br i1 %i.w, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph
  %i.x = load ptr, ptr %i.c, align 8, !tbaa !12
  call void @free(ptr noundef %i.x) #7
  %i.y = load ptr, ptr %i.d, align 8, !tbaa !12
  call void @free(ptr noundef %i.y) #7
  br label %bb.p

bb.i:                                             ; preds = %.lr.ph
  %i.z = load ptr, ptr %i.d, align 8, !tbaa !12
  call void @free(ptr noundef %i.z) #7
  %i.aa = load ptr, ptr %i.e, align 8, !tbaa !12  ; 2 uses
  store ptr %i.aa, ptr %i.d, align 8, !tbaa !12
  %i.ab = add i64 %.032, 1                        ; 2 uses
  %i.ac = load ptr, ptr %2, align 8, !tbaa !63
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ab
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !12 ; 2 uses
  %.not25 = icmp eq ptr %i.ae, null
  br i1 %.not25, label %.loopexit30, label %.lr.ph, !llvm.loop !59

.loopexit30:                                      ; preds = %bb.i, %.preheader29, %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !64
  %.not26 = icmp eq i64 %i.ag, 0
  br i1 %.not26, label %.loopexit30..loopexit_crit_edge, label %.lr.ph34

.loopexit30..loopexit_crit_edge:                  ; preds = %.loopexit30
  %.pre37 = load ptr, ptr %i.d, align 8, !tbaa !12
  br label %.loopexit

.lr.ph34:                                         ; preds = %.loopexit30
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph34, %bb.o
  %.133 = phi i64 [ 0, %.lr.ph34 ], [ %i.bg, %bb.o ] ; 2 uses
  %i.ai = load ptr, ptr %i.c, align 8, !tbaa !12
  %i.aj = load ptr, ptr %i.ah, align 8, !tbaa !65
  %i.ak = getelementptr inbounds nuw [552 x i8], ptr %i.aj, i64 %.133 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 520
  %i.am = call i32 @pmix20_bfrop_print_value(ptr noundef nonnull %i.a, ptr noundef null, ptr noundef nonnull %i.al, i16 zeroext poison) ; 0 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 512
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !28
  %i.ap = load ptr, ptr %i.a, align 8, !tbaa !12  ; 2 uses
  %i.aq = icmp eq ptr %i.ap, null
  %i.ar = select i1 %i.aq, ptr @.str.75, ptr %i.ap
  %i.as = call i32 (ptr, ptr, ...) @asprintf(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.74, ptr noundef %i.ai, ptr noundef %i.ak, i32 noundef %i.ao, ptr noundef nonnull %i.ar) #7
  %i.at = load ptr, ptr %i.a, align 8, !tbaa !12  ; 2 uses
  %.not.i = icmp eq ptr %i.at, null
  br i1 %.not.i, label %pmix20_bfrop_print_info.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef nonnull %i.at) #7
  br label %pmix20_bfrop_print_info.exit

pmix20_bfrop_print_info.exit:                     ; preds = %bb.j, %bb.k
  %i.au = icmp sgt i32 %i.as, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br i1 %i.au, label %bb.m, label %bb.l

bb.l:                                             ; preds = %pmix20_bfrop_print_info.exit
  %i.av = load ptr, ptr %i.c, align 8, !tbaa !12
  call void @free(ptr noundef %i.av) #7
  br label %bb.p

bb.m:                                             ; preds = %pmix20_bfrop_print_info.exit
  %i.aw = load ptr, ptr %i.d, align 8, !tbaa !12
  %i.ax = load ptr, ptr %i.e, align 8, !tbaa !12
  %i.ay = call i32 (ptr, ptr, ...) @asprintf(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.97, ptr noundef %i.aw, ptr noundef %i.ax) #7
  %i.az = icmp slt i32 %i.ay, 0
  br i1 %i.az, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ba = load ptr, ptr %i.c, align 8, !tbaa !12
  call void @free(ptr noundef %i.ba) #7
  %i.bb = load ptr, ptr %i.d, align 8, !tbaa !12
  call void @free(ptr noundef %i.bb) #7
  %i.bc = load ptr, ptr %i.e, align 8, !tbaa !12
  call void @free(ptr noundef %i.bc) #7
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.bd = load ptr, ptr %i.d, align 8, !tbaa !12
  call void @free(ptr noundef %i.bd) #7
  %i.be = load ptr, ptr %i.e, align 8, !tbaa !12
  call void @free(ptr noundef %i.be) #7
  %i.bf = load ptr, ptr %i.f, align 8, !tbaa !12  ; 2 uses
  store ptr %i.bf, ptr %i.d, align 8, !tbaa !12
  %i.bg = add nuw i64 %.133, 1                    ; 2 uses
  %i.bh = load i64, ptr %i.af, align 8, !tbaa !64
  %i.bi = icmp ult i64 %i.bg, %i.bh
  br i1 %i.bi, label %bb.j, label %.loopexit, !llvm.loop !60

.loopexit:                                        ; preds = %bb.o, %.loopexit30..loopexit_crit_edge
  %4 = phi ptr [ %.pre37, %.loopexit30..loopexit_crit_edge ], [ %i.bf, %bb.o ]
  store ptr %4, ptr %0, align 8, !tbaa !12
  br label %bb.p

bb.p:                                             ; preds = %bb.d, %.loopexit, %bb.n, %bb.l, %bb.h, %bb.f
  %.2 = phi i32 [ 0, %.loopexit ], [ -32, %bb.f ], [ -32, %bb.h ], [ -32, %bb.l ], [ -32, %bb.n ], [ -32, %bb.d ] ; 2 uses
  %i.bj = load ptr, ptr %i.b, align 8, !tbaa !12  ; 2 uses
  %.not28 = icmp eq ptr %i.bj, %1
  br i1 %.not28, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @free(ptr noundef %i.bj) #7
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q, %bb.b
  %.019 = phi i32 [ -32, %bb.b ], [ %.2, %bb.q ], [ %.2, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  ret i32 %.019
}

; Function Attrs: nounwind uwtable
define range(i32 -32, 1) i32 @pmix20_bfrop_print_rank(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i16 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = call i32 (ptr, ptr, ...) @asprintf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str) #7
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %bb.l, label %bb.d

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %i.a, align 8, !tbaa !12
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.e = load i32, ptr %2, align 4, !tbaa !16     ; 2 uses
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !12   ; 4 uses
  switch i32 %i.e, label %bb.h [
    i32 -1, label %bb.e
    i32 -2, label %bb.f
    i32 -3, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d
  %i.g = call i32 (ptr, ptr, ...) @asprintf(ptr noundef %0, ptr noundef nonnull @.str.98, ptr noundef %i.f) #7
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.h = call i32 (ptr, ptr, ...) @asprintf(ptr noundef %0, ptr noundef nonnull @.str.99, ptr noundef %i.f) #7
  br label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.i = call i32 (ptr, ptr, ...) @asprintf(ptr noundef %0, ptr noundef nonnull @.str.100, ptr noundef %i.f) #7
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  %i.j = zext i32 %i.e to i64
  %i.k = call i32 (ptr, ptr, ...) @asprintf(ptr noundef %0, ptr noundef nonnull @.str.101, ptr noundef %i.f, i64 noundef %i.j) #7
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e
  %.0 = phi i32 [ %i.k, %bb.h ], [ %i.g, %bb.e ], [ %i.h, %bb.f ], [ %i.i, %bb.g ]
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !12   ; 2 uses
  %.not = icmp eq ptr %i.l, %1
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @free(ptr noundef %i.l) #7
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.m = icmp slt i32 %.0, 0
  %. = select i1 %i.m, i32 -32, i32 0
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.b
  %.010 = phi i32 [ -32, %bb.b ], [ %., %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.010
}

; Function Attrs: nounwind uwtable
define range(i32 -32, 1) i32 @pmix20_bfrop_print_alloc_directive(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i16 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = call i32 (ptr, ptr, ...) @asprintf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str) #7
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %bb.e, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !12
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %i.a, align 8, !tbaa !12
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.c
  %i.e = phi ptr [ %.pre, %._crit_edge ], [ %1, %bb.c ]
  %i.f = load i8, ptr %2, align 1, !tbaa !13
  %i.g = call ptr @PMIx_Alloc_directive_string(i8 noundef zeroext %i.f) #7
  %i.h = call i32 (ptr, ptr, ...) @asprintf(ptr noundef %0, ptr noundef nonnull @.str.102, ptr noundef %i.e, ptr noundef %i.g) #7
  %i.i = icmp slt i32 %i.h, 0
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !12   ; 2 uses
  %.not9 = icmp eq ptr %i.j, %1
  %. = select i1 %i.i, i32 -32, i32 0             ; 2 uses
  br i1 %.not9, label %bb.e, label %.sink.split

.sink.split:                                      ; preds = %bb.d
  call void @free(ptr noundef %i.j) #7
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.sink.split, %bb.b
  %.0 = phi i32 [ %., %bb.d ], [ -32, %bb.b ], [ %., %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.0
}

declare ptr @PMIx_Alloc_directive_string(i8 noundef zeroext) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define range(i32 -32, 1) i32 @pmix20_bfrop_print_array(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i16 noundef zeroext %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 8 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  %i.e = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #7
  %i.f = load i64, ptr %2, align 8, !tbaa !68
  %i.g = call i32 (ptr, ptr, ...) @asprintf(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.103, ptr noundef %1, i64 noundef %i.f) #7
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = icmp eq ptr %1, null
  %i.j = select i1 %i.i, ptr @.str.105, ptr %1
  %i.k = call i32 (ptr, ptr, ...) @asprintf(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.104, ptr noundef nonnull %i.j) #7
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !12
  call void @free(ptr noundef %i.m) #7
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !69
  %i.p = load i64, ptr %2, align 8, !tbaa !68
  %.not = icmp eq i64 %i.p, 0
  br i1 %.not, label %.._crit_edge_crit_edge, label %.lr.ph

.._crit_edge_crit_edge:                           ; preds = %bb.d
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !12
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.d, %bb.f
  %.012 = phi i64 [ %i.ai, %bb.f ], [ 0, %bb.d ]  ; 2 uses
  %i.q = load ptr, ptr %i.e, align 8, !tbaa !12
  %i.r = getelementptr inbounds nuw [552 x i8], ptr %i.o, i64 %.012 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 520
  %i.t = call i32 @pmix20_bfrop_print_value(ptr noundef nonnull %i.a, ptr noundef null, ptr noundef nonnull %i.s, i16 zeroext poison) ; 0 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 512
  %i.v = load i32, ptr %i.u, align 8, !tbaa !28
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !12   ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  %i.y = select i1 %i.x, ptr @.str.75, ptr %i.w
  %i.z = call i32 (ptr, ptr, ...) @asprintf(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.74, ptr noundef %i.q, ptr noundef %i.r, i32 noundef %i.v, ptr noundef nonnull %i.y) #7 ; 0 uses
  %i.aa = load ptr, ptr %i.a, align 8, !tbaa !12  ; 2 uses
  %.not.i = icmp eq ptr %i.aa, null
  br i1 %.not.i, label %pmix20_bfrop_print_info.exit, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  call void @free(ptr noundef nonnull %i.aa) #7
  br label %pmix20_bfrop_print_info.exit

pmix20_bfrop_print_info.exit:                     ; preds = %.lr.ph, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  %i.ab = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.ac = load ptr, ptr %i.c, align 8, !tbaa !12
  %i.ad = call i32 (ptr, ptr, ...) @asprintf(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.106, ptr noundef %i.ab, ptr noundef %i.ac) #7
  %i.ae = icmp slt i32 %i.ad, 0
  %i.af = load ptr, ptr %i.b, align 8, !tbaa !12
  call void @free(ptr noundef %i.af) #7
end_hunk_0
