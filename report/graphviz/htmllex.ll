Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/htmllex?download=true
inline.NumInlined: 91
inline.NumDeleted: 38
begin_hunk_0_@gradientanglefn:bb.a
bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @agwarningf(ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.62, ptr noundef %1, i32 noundef 0) #18
  br label %doInt.exit.thread

doInt.exit.thread:                                ; preds = %bb.b, %bb.d, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.g = trunc nuw nsw i64 %i.b to i32
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %i.g, ptr %i.h, align 8, !tbaa !131
  br label %bb.h

bb.h:                                             ; preds = %doInt.exit.thread, %bb.g
  %.0 = phi i32 [ 0, %bb.g ], [ 1, %doInt.exit.thread ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @heightfn(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.b = call i64 @strtol(ptr noundef %1, ptr noundef nonnull %i.a, i32 noundef 10) #18 ; 3 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !49
  %i.d = icmp eq ptr %i.c, %1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @agwarningf(ptr noundef nonnull @.str.52, ptr noundef nonnull @.str.63, ptr noundef %1) #18
  br label %doInt.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.e = icmp sgt i64 %i.b, 65535
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @agwarningf(ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.63, ptr noundef %1, i32 noundef 65535) #18
  br label %doInt.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.f = icmp slt i64 %i.b, 0
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @agwarningf(ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.63, ptr noundef %1, i32 noundef 0) #18
  br label %doInt.exit.thread

doInt.exit.thread:                                ; preds = %bb.b, %bb.d, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.g = trunc nuw i64 %i.b to i16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i16 %i.g, ptr %i.h, align 4, !tbaa !132
  br label %bb.h

bb.h:                                             ; preds = %doInt.exit.thread, %bb.g
  %.0 = phi i32 [ 0, %bb.g ], [ 1, %doInt.exit.thread ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) uwtable
define internal noundef i32 @hreffn(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0, ptr nofree noundef readonly captures(none) %1) #12 {
bb.a:
  %i.a = tail call noalias ptr @strdup(ptr noundef %1) #18
  store ptr %i.a, ptr %0, align 8, !tbaa !133
  ret i32 0
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) uwtable
define internal noundef i32 @idfn(ptr nofree noundef writeonly captures(none) initializes((32, 40)) %0, ptr nofree noundef readonly captures(none) %1) #12 {
bb.a:
  %i.a = tail call noalias ptr @strdup(ptr noundef %1) #18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.a, ptr %i.b, align 8, !tbaa !134
  ret i32 0
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) uwtable
define internal noundef i32 @portfn(ptr nofree noundef writeonly captures(none) initializes((8, 16)) %0, ptr nofree noundef readonly captures(none) %1) #12 {
bb.a:
  %i.a = tail call noalias ptr @strdup(ptr noundef %1) #18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %i.b, align 8, !tbaa !135
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @rowsfn(ptr nofree noundef captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !30
  %.not = icmp eq i8 %i.a, 42
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @agwarningf(ptr noundef nonnull @.str.64, ptr noundef nonnull %1) #18
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8
  %i.d = or i8 %i.c, 1
  store i8 %i.d, ptr %i.b, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @sidesfn(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !30      ; 2 uses
  %.not14 = icmp eq i8 %i.a, 0
  br i1 %.not14, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.g
  %i.b = phi i8 [ %i.l, %bb.g ], [ %i.a, %bb.a ]  ; 3 uses
  %.pn = phi ptr [ %i.c, %bb.g ], [ %1, %bb.a ]
  %.015 = phi i16 [ %.1, %bb.g ], [ 0, %bb.a ]    ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.pn, i64 1 ; 2 uses
  %i.d = sext i8 %i.b to i32                      ; 3 uses
  %i.e = add nsw i32 %i.d, -65
  %i.f = icmp ult i32 %i.e, 26
  %i.g = add i8 %i.b, 32
  %.0.i = select i1 %i.f, i8 %i.g, i8 %i.b
  switch i8 %.0.i, label %bb.f [
    i8 108, label %bb.b
    i8 116, label %bb.c
    i8 114, label %bb.d
    i8 98, label %bb.e
  ]

bb.b:                                             ; preds = %.lr.ph
  %i.h = or i16 %.015, 1024
  br label %bb.g

bb.c:                                             ; preds = %.lr.ph
  %i.i = or i16 %.015, 2048
  br label %bb.g

bb.d:                                             ; preds = %.lr.ph
  %i.j = or i16 %.015, 4096
  br label %bb.g

bb.e:                                             ; preds = %.lr.ph
  %i.k = or i16 %.015, 8192
  br label %bb.g

bb.f:                                             ; preds = %.lr.ph
  tail call void (ptr, ...) @agwarningf(ptr noundef nonnull @.str.65, i32 noundef %i.d, i32 noundef %i.d) #18
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.1 = phi i16 [ %.015, %bb.f ], [ %i.h, %bb.b ], [ %i.i, %bb.c ], [ %i.j, %bb.d ], [ %i.k, %bb.e ] ; 3 uses
  %i.l = load i8, ptr %i.c, align 1, !tbaa !30    ; 2 uses
  %.not = icmp eq i8 %i.l, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !136

._crit_edge:                                      ; preds = %bb.g
  %.not13 = icmp eq i16 %.1, 15360
  br i1 %.not13, label %bb.h, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.0.lcssa19 = phi i16 [ %.1, %._crit_edge ], [ 0, %bb.a ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.n = load i16, ptr %i.m, align 8, !tbaa !62
  %i.o = or i16 %i.n, %.0.lcssa19
  store i16 %i.o, ptr %i.m, align 8, !tbaa !62
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge.thread, %._crit_edge
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @stylefn(ptr nofree noundef captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = tail call i64 @strcspn(ptr noundef nonnull %1, ptr noundef nonnull @.str.66) #19, !noalias !140
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 70 ; 12 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.i, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %.1, %bb.i ]
  ret i32 %.0.lcssa

bb.b:                                             ; preds = %tok_next.exit, %.lr.ph
  %.0112 = phi i32 [ 0, %.lr.ph ], [ %.1, %tok_next.exit ] ; 6 uses
  %.sroa.6.0110 = phi ptr [ %1, %.lr.ph ], [ %i.ai, %tok_next.exit ] ; 9 uses
  %.sroa.11.0108 = phi i64 [ %i.b, %.lr.ph ], [ %i.aj, %tok_next.exit ] ; 3 uses
  switch i64 %.sroa.11.0108, label %.strview_case_str_eq.exit47.thread_crit_edge [
    i64 7, label %strview_case_str_eq.exit
    i64 6, label %strview_case_str_eq.exit27
    i64 5, label %strview_case_str_eq.exit31
    i64 9, label %strview_case_str_eq.exit35
  ]

.strview_case_str_eq.exit47.thread_crit_edge:     ; preds = %bb.b
  %.pre = trunc i64 %.sroa.11.0108 to i32
  br label %strview_case_str_eq.exit47.thread

strview_case_str_eq.exit:                         ; preds = %bb.b
  %i.d = tail call i32 @strncasecmp(ptr noundef nonnull readonly %.sroa.6.0110, ptr noundef nonnull readonly @.str.67, i64 noundef 7) #19
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %strview_case_str_eq.exit47.thread

bb.c:                                             ; preds = %strview_case_str_eq.exit
  %i.f = load i8, ptr %i.c, align 2
  %i.g = or i8 %i.f, 2
  store i8 %i.g, ptr %i.c, align 2
  br label %bb.i

strview_case_str_eq.exit27:                       ; preds = %bb.b
  %i.h = tail call i32 @strncasecmp(ptr noundef nonnull readonly %.sroa.6.0110, ptr noundef nonnull readonly @.str.68, i64 noundef 6) #19
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.d, label %strview_case_str_eq.exit43

bb.d:                                             ; preds = %strview_case_str_eq.exit27
  %i.j = load i8, ptr %i.c, align 2
  %i.k = or i8 %i.j, 1
  store i8 %i.k, ptr %i.c, align 2
  br label %bb.i

strview_case_str_eq.exit31:                       ; preds = %bb.b
  %i.l = tail call i32 @strncasecmp(ptr noundef nonnull readonly %.sroa.6.0110, ptr noundef nonnull readonly @.str.69, i64 noundef 5) #19
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.e, label %strview_case_str_eq.exit39

bb.e:                                             ; preds = %strview_case_str_eq.exit31
  %i.n = load i8, ptr %i.c, align 2
  %i.o = and i8 %i.n, -25
  store i8 %i.o, ptr %i.c, align 2
  br label %bb.i

strview_case_str_eq.exit35:                       ; preds = %bb.b
  %i.p = tail call i32 @strncasecmp(ptr noundef nonnull readonly %.sroa.6.0110, ptr noundef nonnull readonly @.str.70, i64 noundef 9) #19
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.f, label %strview_case_str_eq.exit47.thread

strview_case_str_eq.exit39:                       ; preds = %strview_case_str_eq.exit31
  %i.r = tail call i32 @strncasecmp(ptr noundef nonnull readonly %.sroa.6.0110, ptr noundef nonnull readonly @.str.71, i64 noundef 5) #19
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.f, label %strview_case_str_eq.exit47.thread

bb.f:                                             ; preds = %strview_case_str_eq.exit39, %strview_case_str_eq.exit35
  %i.t = load i8, ptr %i.c, align 2
  %i.u = or i8 %i.t, 4
  store i8 %i.u, ptr %i.c, align 2
  br label %bb.i

strview_case_str_eq.exit43:                       ; preds = %strview_case_str_eq.exit27
  %i.v = tail call i32 @strncasecmp(ptr noundef nonnull readonly %.sroa.6.0110, ptr noundef nonnull readonly @.str.72, i64 noundef 6) #19
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.g, label %strview_case_str_eq.exit47

bb.g:                                             ; preds = %strview_case_str_eq.exit43
  %i.x = load i8, ptr %i.c, align 2
  %i.y = or i8 %i.x, 8
  store i8 %i.y, ptr %i.c, align 2
  br label %bb.i

strview_case_str_eq.exit47:                       ; preds = %strview_case_str_eq.exit43
  %i.z = tail call i32 @strncasecmp(ptr noundef nonnull readonly %.sroa.6.0110, ptr noundef nonnull readonly @.str.73, i64 noundef 6) #19
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.h, label %strview_case_str_eq.exit47.thread

bb.h:                                             ; preds = %strview_case_str_eq.exit47
  %i.ab = load i8, ptr %i.c, align 2
  %i.ac = or i8 %i.ab, 16
  store i8 %i.ac, ptr %i.c, align 2
  br label %bb.i

strview_case_str_eq.exit47.thread:                ; preds = %.strview_case_str_eq.exit47.thread_crit_edge, %strview_case_str_eq.exit35, %strview_case_str_eq.exit39, %strview_case_str_eq.exit, %strview_case_str_eq.exit47
  %.pre-phi = phi i32 [ %.pre, %.strview_case_str_eq.exit47.thread_crit_edge ], [ 9, %strview_case_str_eq.exit35 ], [ 5, %strview_case_str_eq.exit39 ], [ 7, %strview_case_str_eq.exit ], [ 6, %strview_case_str_eq.exit47 ]
  tail call void (ptr, ...) @agwarningf(ptr noundef nonnull @.str.74, i32 noundef %.pre-phi, ptr noundef nonnull %.sroa.6.0110) #18
  br label %bb.i

bb.i:                                             ; preds = %bb.d, %bb.f, %bb.h, %strview_case_str_eq.exit47.thread, %bb.g, %bb.e, %bb.c
  %.1 = phi i32 [ %.0112, %bb.c ], [ %.0112, %bb.d ], [ %.0112, %bb.e ], [ %.0112, %bb.f ], [ %.0112, %bb.g ], [ %.0112, %bb.h ], [ 1, %strview_case_str_eq.exit47.thread ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.6.0110, i64 %.sroa.11.0108 ; 3 uses
  %i.ae = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #19
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 %i.ae
  %i.ag = icmp eq ptr %i.ad, %i.af
  br i1 %i.ag, label %._crit_edge, label %tok_next.exit

tok_next.exit:                                    ; preds = %bb.i
  %i.ah = tail call i64 @strspn(ptr noundef nonnull %i.ad, ptr noundef nonnull @.str.66) #19
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ah ; 2 uses
  %i.aj = tail call i64 @strcspn(ptr noundef nonnull %i.ai, ptr noundef nonnull @.str.66) #19
  br label %bb.b, !llvm.loop !139
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) uwtable
define internal noundef i32 @targetfn(ptr nofree noundef writeonly captures(none) initializes((16, 24)) %0, ptr nofree noundef readonly captures(none) %1) #12 {
bb.a:
  %i.a = tail call noalias ptr @strdup(ptr noundef %1) #18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.b, align 8, !tbaa !141
  ret i32 0
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) uwtable
define internal noundef i32 @titlefn(ptr nofree noundef writeonly captures(none) initializes((24, 32)) %0, ptr nofree noundef readonly captures(none) %1) #12 {
bb.a:
  %i.a = tail call noalias ptr @strdup(ptr noundef %1) #18
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %i.b, align 8, !tbaa !142
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @valignfn(ptr nofree noundef captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call i32 @strcasecmp(ptr noundef %1, ptr noundef nonnull @.str.75) #19
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.c = load i16, ptr %i.b, align 8, !tbaa !62
  %i.d = or i16 %i.c, 16
  store i16 %i.d, ptr %i.b, align 8, !tbaa !62
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.e = tail call i32 @strcasecmp(ptr noundef %1, ptr noundef nonnull @.str.76) #19
  %.not6 = icmp eq i32 %i.e, 0
  br i1 %.not6, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.g = load i16, ptr %i.f, align 8, !tbaa !62
  %i.h = or i16 %i.g, 8
  store i16 %i.h, ptr %i.f, align 8, !tbaa !62
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.i = tail call i32 @strcasecmp(ptr noundef %1, ptr noundef nonnull @.str.77) #19
  %.not7 = icmp eq i32 %i.i, 0
  br i1 %.not7, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @agwarningf(ptr noundef nonnull @.str.78, ptr noundef %1) #18
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f, %bb.e, %bb.b
  %.0 = phi i32 [ 1, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @widthfn(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.b = call i64 @strtol(ptr noundef %1, ptr noundef nonnull %i.a, i32 noundef 10) #18 ; 3 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !49
  %i.d = icmp eq ptr %i.c, %1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @agwarningf(ptr noundef nonnull @.str.52, ptr noundef nonnull @.str.79, ptr noundef %1) #18
  br label %doInt.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.e = icmp sgt i64 %i.b, 65535
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @agwarningf(ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.79, ptr noundef %1, i32 noundef 65535) #18
  br label %doInt.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.f = icmp slt i64 %i.b, 0
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ...) @agwarningf(ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.79, ptr noundef %1, i32 noundef 0) #18
  br label %doInt.exit.thread

doInt.exit.thread:                                ; preds = %bb.b, %bb.d, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.g = trunc nuw i64 %i.b to i16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 66
  store i16 %i.g, ptr %i.h, align 2, !tbaa !143
  br label %bb.h

bb.h:                                             ; preds = %doInt.exit.thread, %bb.g
  %.0 = phi i32 [ 0, %bb.g ], [ 1, %doInt.exit.thread ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias ptr @strdup(ptr noundef readonly captures(none)) local_unnamed_addr #13

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #14

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strcspn(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nounwind willreturn memory(read)
declare i32 @strncasecmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strspn(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @cell_halignfn(ptr nofree noundef captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call i32 @strcasecmp(ptr noundef %1, ptr noundef nonnull @.str.47) #19
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.c = load i16, ptr %i.b, align 8, !tbaa !62
  %i.d = or i16 %i.c, 4
  store i16 %i.d, ptr %i.b, align 8, !tbaa !62
  br label %.thread

bb.c:                                             ; preds = %bb.a
  %i.e = tail call i32 @strcasecmp(ptr noundef %1, ptr noundef nonnull @.str.48) #19
  %.not9 = icmp eq i32 %i.e, 0
  br i1 %.not9, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.g = load i16, ptr %i.f, align 8, !tbaa !62
  %i.h = or i16 %i.g, 2
  store i16 %i.h, ptr %i.f, align 8, !tbaa !62
  br label %.thread

bb.e:                                             ; preds = %bb.c
  %i.i = tail call i32 @strcasecmp(ptr noundef %1, ptr noundef nonnull @.str.84) #19
  %.not10 = icmp eq i32 %i.i, 0
  br i1 %.not10, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.k = load i16, ptr %i.j, align 8, !tbaa !62
  %i.l = or i16 %i.k, 6
  store i16 %i.l, ptr %i.j, align 8, !tbaa !62
  br label %.thread

bb.g:                                             ; preds = %bb.e
  %i.m = tail call i32 @strcasecmp(ptr noundef %1, ptr noundef nonnull @.str.49) #19
  %.not11 = icmp eq i32 %i.m, 0
  br i1 %.not11, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, ...) @agwarningf(ptr noundef nonnull @.str.85, ptr noundef %1) #18
  br label %.thread

.thread:                                          ; preds = %bb.d, %bb.f, %bb.b, %bb.h, %bb.g
  %.016 = phi i32 [ 0, %bb.g ], [ 1, %bb.h ], [ 0, %bb.b ], [ 0, %bb.f ], [ 0, %bb.d ]
  ret i32 %.016
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @balignfn(ptr nofree noundef captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call i32 @strcasecmp(ptr noundef %1, ptr noundef nonnull @.str.47) #19
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.c = load i16, ptr %i.b, align 8, !tbaa !62
  %i.d = or i16 %i.c, 512
  store i16 %i.d, ptr %i.b, align 8, !tbaa !62
end_hunk_0
