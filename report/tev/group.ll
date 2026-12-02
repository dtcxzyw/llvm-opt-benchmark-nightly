Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/group?download=true
inline.NumInlined: 31
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@fits_relurl2url:bb.a
  tail call void @ffpmsg(ptr noundef nonnull @.str.132) #14
  br label %.sink.split

bb.d:                                             ; preds = %bb.b
  %i.e = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) %0) #14 ; 0 uses
  %i.f = call i32 @fits_strncasecmp(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.133, i64 noundef 4) #14
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = call i32 @fits_strncasecmp(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.134, i64 noundef 6) #14
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @ffpmsg(ptr noundef nonnull @.str.135) #14
  call void @ffpmsg(ptr noundef nonnull @.str.136) #14
  call void @ffpmsg(ptr noundef nonnull @.str.137) #14
  br label %.sink.split

bb.g:                                             ; preds = %bb.e
  %i.j = load i8, ptr %1, align 1, !tbaa !22
  %.not52 = icmp eq i8 %i.j, 47
  br i1 %.not52, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %i.a, i32 noundef 47) #15 ; 2 uses
  %.not55 = icmp eq ptr %i.k, null
  br i1 %.not55, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  store i8 0, ptr %i.l, align 1, !tbaa !22
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  store i8 0, ptr %i.a, align 16, !tbaa !22
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.m = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #15
  %i.n = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #15
  %i.o = add i64 %i.n, %i.m
  %i.p = icmp ugt i64 %i.o, 1024
  br i1 %i.p, label %bb.l, label %bb.w

bb.l:                                             ; preds = %bb.k
  store i8 0, ptr %2, align 1, !tbaa !22
  call void @ffpmsg(ptr noundef nonnull @.str.138) #14
  br label %.sink.split

bb.m:                                             ; preds = %bb.g
  store i16 47, ptr %2, align 1
  %i.q = load i8, ptr %1, align 1, !tbaa !22
  %i.r = icmp eq i8 %i.q, 47
  br i1 %i.r, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.m, %bb.o
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.o ], [ 0, %bb.m ]
  %i.s = call i64 @strlen(ptr nonnull dereferenceable(1) %2) ; 2 uses
  %i.t = add i64 %i.s, -1024
  %i.u = icmp ult i64 %i.t, -1025
  br i1 %i.u, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.lr.ph
  store i8 0, ptr %2, align 1, !tbaa !22
  call void @ffpmsg(ptr noundef nonnull @.str.139) #14
  br label %.sink.split

bb.o:                                             ; preds = %.lr.ph
  %endptr = getelementptr inbounds i8, ptr %2, i64 %i.s
  store i16 47, ptr %endptr, align 1
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next
  %i.w = load i8, ptr %i.v, align 1, !tbaa !22
  %i.x = icmp eq i8 %i.w, 47
  br i1 %i.x, label %.lr.ph, label %._crit_edge, !llvm.loop !61

._crit_edge:                                      ; preds = %bb.o, %bb.m
  %i.y = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #15
  %i.z = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) %2) #15 ; 2 uses
  %.not5357 = icmp eq ptr %i.z, null
  %.pre = shl i64 %i.y, 32                        ; 2 uses
  br i1 %.not5357, label %._crit_edge60, label %.lr.ph59

.lr.ph59:                                         ; preds = %._crit_edge
  %i.aa = ashr exact i64 %.pre, 32
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph59, %bb.p
  %i.ab = phi ptr [ %i.z, %.lr.ph59 ], [ %i.ad, %bb.p ]
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 %i.aa ; 2 uses
  %i.ad = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.ac, ptr noundef nonnull dereferenceable(1) %2) #15 ; 2 uses
  %.not53 = icmp eq ptr %i.ad, null
  br i1 %.not53, label %._crit_edge60, label %bb.p, !llvm.loop !62

._crit_edge60:                                    ; preds = %bb.p, %._crit_edge
  %.0.lcssa = phi ptr [ %i.a, %._crit_edge ], [ %i.ac, %bb.p ] ; 2 uses
  %sext = add i64 %.pre, -4294967296
  %i.ae = ashr exact i64 %sext, 32
  %i.af = getelementptr inbounds i8, ptr %2, i64 %i.ae
  store i8 0, ptr %i.af, align 1, !tbaa !22
  %i.ag = call ptr @strstr(ptr noundef nonnull dereferenceable(1) %.0.lcssa, ptr noundef nonnull dereferenceable(1) %2) #15 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.q, label %bb.t

bb.q:                                             ; preds = %._crit_edge60
  %i.ai = call ptr @strrchr(ptr noundef nonnull dereferenceable(1) %.0.lcssa, i32 noundef 47) #15 ; 2 uses
  %.not54 = icmp eq ptr %i.ai, null
  br i1 %.not54, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i8 0, ptr %i.ai, align 1, !tbaa !22
  br label %bb.u

bb.s:                                             ; preds = %bb.q
  store i8 0, ptr %i.a, align 16, !tbaa !22
  br label %bb.u

bb.t:                                             ; preds = %._crit_edge60
  store i8 0, ptr %i.ag, align 1, !tbaa !22
  br label %bb.u

bb.u:                                             ; preds = %bb.r, %bb.s, %bb.t
  %i.aj = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #15
  %i.ak = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #15
  %i.al = add i64 %i.ak, %i.aj
  %i.am = icmp ugt i64 %i.al, 1024
  br i1 %i.am, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i8 0, ptr %2, align 1, !tbaa !22
  call void @ffpmsg(ptr noundef nonnull @.str.138) #14
  br label %.sink.split

bb.w:                                             ; preds = %bb.u, %bb.k
  %i.an = call ptr @strcat(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) %1) #14 ; 0 uses
  %i.ao = call i32 @fits_clean_url(ptr noundef nonnull %i.a, ptr noundef %2, ptr noundef nonnull %3)
  br label %.sink.split

.sink.split:                                      ; preds = %bb.n, %bb.c, %bb.f, %bb.l, %bb.v, %bb.w
  %.sink = phi i32 [ %i.ao, %bb.w ], [ 125, %bb.v ], [ 125, %bb.l ], [ 125, %bb.f ], [ 125, %bb.c ], [ 125, %bb.n ] ; 2 uses
  store i32 %.sink, ptr %3, align 4, !tbaa !15
  br label %bb.x

bb.x:                                             ; preds = %.sink.split, %bb.a
  %.046 = phi i32 [ %i.b, %bb.a ], [ %.sink, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.046
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #8

declare i32 @ffflmd(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i32 @fits_get_cwd(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [1025 x i8], align 16             ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.b = load i32, ptr %1, align 4, !tbaa !15     ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = call ptr @getcwd(ptr noundef nonnull %i.a, i64 noundef 1025) #14
  %.not8 = icmp eq ptr %i.c, null
  br i1 %.not8, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i8 0, ptr %0, align 1, !tbaa !22
  call void @ffpmsg(ptr noundef nonnull @.str.104) #14
  store i32 125, ptr %1, align 4, !tbaa !15
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.d = call i32 @fits_path2url(ptr noundef nonnull %i.a, i32 noundef 1025, ptr noundef %0, ptr noundef nonnull %1) ; 0 uses
  %i.e = load i32, ptr %1, align 4, !tbaa !15
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi i32 [ 125, %bb.c ], [ %i.e, %bb.d ], [ %i.b, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcat(ptr noalias noundef returned, ptr noalias noundef readonly captures(none)) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define dso_local i32 @fits_clean_url(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.b = load i32, ptr %2, align 4, !tbaa !15     ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %new_grp_stack.exit, label %bb.v

new_grp_stack.exit:                               ; preds = %bb.a
  %calloc.i = tail call dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16) ; 11 uses
  %.not.i = icmp eq ptr %calloc.i, null           ; 3 uses
  store i8 0, ptr %1, align 1, !tbaa !22
  %i.c = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) @.str.105) #15 ; 2 uses
  %.not44 = icmp eq ptr %i.c, null
  br i1 %.not44, label %bb.d, label %bb.b

bb.b:                                             ; preds = %new_grp_stack.exit
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  %i.e = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.d, i32 noundef 47) #15 ; 3 uses
  %.not45 = icmp eq ptr %i.e, null
  br i1 %.not45, label %bb.u, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %0 to i64
  %i.h = sub i64 %i.f, %i.g                       ; 2 uses
  %i.i = tail call ptr @strncpy(ptr noundef nonnull %1, ptr noundef nonnull %0, i64 noundef %i.h) #14 ; 0 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 %i.h
  store i8 0, ptr %i.j, align 1, !tbaa !22
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %new_grp_stack.exit
  %.039 = phi ptr [ %i.e, %bb.c ], [ %0, %new_grp_stack.exit ] ; 3 uses
  %i.k = load i8, ptr %.039, align 1, !tbaa !22
  %i.l = icmp eq i8 %i.k, 47
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %strlen = tail call i64 @strlen(ptr nonnull dereferenceable(1) %1)
  %endptr = getelementptr inbounds i8, ptr %1, i64 %strlen
  store i16 47, ptr %endptr, align 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.m = call ptr @strtok_r(ptr noundef nonnull %.039, ptr noundef nonnull @.str.41, ptr noundef nonnull %i.a) #14 ; 2 uses
  %.not4693 = icmp eq ptr %i.m, null
  br i1 %.not4693, label %.preheader.thread, label %sub_0.lr.ph

sub_0.lr.ph:                                      ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %calloc.i, i64 8 ; 4 uses
  br label %sub_0

.preheader:                                       ; preds = %pop_grp_stack.exit
  %.not4797 = icmp eq i64 %calloc.i.promoted113, 0
  br i1 %.not4797, label %.preheader.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.o = getelementptr inbounds nuw i8, ptr %calloc.i, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  br label %shift_grp_stack.exit

sub_0:                                            ; preds = %sub_0.lr.ph, %pop_grp_stack.exit
  %calloc.i.promoted114 = phi i64 [ 0, %sub_0.lr.ph ], [ %calloc.i.promoted113, %pop_grp_stack.exit ] ; 4 uses
  %i.q = phi ptr [ null, %sub_0.lr.ph ], [ %i.bd, %pop_grp_stack.exit ] ; 7 uses
  %i.r = phi ptr [ null, %sub_0.lr.ph ], [ %i.be, %pop_grp_stack.exit ] ; 7 uses
  %i.s = phi i64 [ 0, %sub_0.lr.ph ], [ %i.bf, %pop_grp_stack.exit ] ; 6 uses
  %i.t = phi i64 [ 0, %sub_0.lr.ph ], [ %i.bg, %pop_grp_stack.exit ] ; 3 uses
  %i.u = phi ptr [ null, %sub_0.lr.ph ], [ %i.bh, %pop_grp_stack.exit ] ; 6 uses
  %.03894 = phi ptr [ %i.m, %sub_0.lr.ph ], [ %i.bi, %pop_grp_stack.exit ] ; 6 uses
  %i.v = load i8, ptr %.03894, align 1
  %.not106 = icmp eq i8 %i.v, 46
  br i1 %.not106, label %sub_1, label %.tail86

sub_1:                                            ; preds = %sub_0
  %i.w = getelementptr inbounds nuw i8, ptr %.03894, i64 1
  %i.x = load i8, ptr %i.w, align 1
  %.not107 = icmp eq i8 %i.x, 46
  br i1 %.not107, label %.tail, label %sub_188

.tail:                                            ; preds = %sub_1
  %i.y = getelementptr inbounds nuw i8, ptr %.03894, i64 2
  %i.z = load i8, ptr %i.y, align 1
  %i.aa = icmp eq i8 %i.z, 0
  br i1 %i.aa, label %bb.g, label %sub_188

bb.g:                                             ; preds = %.tail
  %.not52 = icmp eq i64 %i.s, 0
  br i1 %.not52, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.not11.i = icmp eq ptr %i.r, null
  br i1 %.not11.i, label %pop_grp_stack.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !67 ; 6 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !68 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !68
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store ptr %i.ac, ptr %i.ag, align 8, !tbaa !67
  call void @free(ptr noundef nonnull %i.r) #14
  store ptr %i.ac, ptr %i.n, align 8, !tbaa !70
  %i.ah = add i64 %i.s, -1                        ; 5 uses
  store i64 %i.ah, ptr %calloc.i, align 8, !tbaa !71
  %i.ai = icmp eq i64 %i.ah, 0
  br i1 %i.ai, label %bb.j, label %pop_grp_stack.exit

bb.j:                                             ; preds = %bb.i
  store ptr null, ptr %i.n, align 8, !tbaa !70
  br label %pop_grp_stack.exit

bb.k:                                             ; preds = %bb.g
  %i.aj = load i8, ptr %.039, align 1, !tbaa !22
  %.not53 = icmp eq i8 %i.aj, 47
  br i1 %.not53, label %pop_grp_stack.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = call noalias dereferenceable_or_null(24) ptr @malloc(i64 noundef 24) #16 ; 12 uses
  store ptr %.03894, ptr %i.ak, align 8, !tbaa !72
  %.not.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.al = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !68 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store ptr %i.q, ptr %i.an, align 8, !tbaa !67
  %i.ao = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store ptr %i.ak, ptr %i.ao, align 8, !tbaa !67
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !68
  br label %push_grp_stack.exit

bb.n:                                             ; preds = %bb.l
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store ptr %i.ak, ptr %i.ap, align 8, !tbaa !67
  br label %push_grp_stack.exit

push_grp_stack.exit:                              ; preds = %bb.m, %bb.n
  %.sink.i.i = phi ptr [ %i.ak, %bb.n ], [ %i.am, %bb.m ]
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr %.sink.i.i, ptr %i.aq, align 8, !tbaa !68
  store ptr %i.ak, ptr %i.n, align 8, !tbaa !70
  store i64 1, ptr %calloc.i, align 8, !tbaa !71
  br label %pop_grp_stack.exit

sub_188:                                          ; preds = %.tail, %sub_1
  %i.ar = getelementptr inbounds nuw i8, ptr %.03894, i64 1
  %i.as = load i8, ptr %i.ar, align 1
  %i.at = icmp eq i8 %i.as, 0
  %i.au = or i1 %.not.i, %i.at
  br i1 %i.au, label %pop_grp_stack.exit, label %bb.o

.tail86:                                          ; preds = %sub_0
  br i1 %.not.i, label %pop_grp_stack.exit, label %bb.o

bb.o:                                             ; preds = %sub_188, %.tail86
  %i.av = call noalias dereferenceable_or_null(24) ptr @malloc(i64 noundef 24) #16 ; 12 uses
  store ptr %.03894, ptr %i.av, align 8, !tbaa !72
  %.not.i.i58 = icmp eq ptr %i.u, null
  br i1 %.not.i.i58, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aw = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !68 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store ptr %i.u, ptr %i.ay, align 8, !tbaa !67
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  store ptr %i.av, ptr %i.az, align 8, !tbaa !67
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !68
  br label %grp_stack_append.exit.i59

bb.q:                                             ; preds = %bb.o
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store ptr %i.av, ptr %i.ba, align 8, !tbaa !67
  br label %grp_stack_append.exit.i59

grp_stack_append.exit.i59:                        ; preds = %bb.q, %bb.p
  %.sink.i.i60 = phi ptr [ %i.av, %bb.q ], [ %i.ax, %bb.p ]
  %i.bb = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr %.sink.i.i60, ptr %i.bb, align 8, !tbaa !68
  store ptr %i.av, ptr %i.n, align 8, !tbaa !70
  %i.bc = add i64 %i.t, 1                         ; 4 uses
  store i64 %i.bc, ptr %calloc.i, align 8, !tbaa !71
  br label %pop_grp_stack.exit

pop_grp_stack.exit:                               ; preds = %sub_188, %.tail86, %grp_stack_append.exit.i59, %bb.j, %bb.i, %bb.h, %push_grp_stack.exit, %bb.k
  %calloc.i.promoted113 = phi i64 [ %calloc.i.promoted114, %.tail86 ], [ %i.bc, %grp_stack_append.exit.i59 ], [ 0, %bb.j ], [ %i.ah, %bb.i ], [ %calloc.i.promoted114, %bb.h ], [ 1, %push_grp_stack.exit ], [ %calloc.i.promoted114, %bb.k ], [ %calloc.i.promoted114, %sub_188 ] ; 3 uses
  %i.bd = phi ptr [ %i.q, %.tail86 ], [ %i.av, %grp_stack_append.exit.i59 ], [ null, %bb.j ], [ %i.ac, %bb.i ], [ %i.q, %bb.h ], [ %i.ak, %push_grp_stack.exit ], [ %i.q, %bb.k ], [ %i.q, %sub_188 ] ; 4 uses
  %i.be = phi ptr [ %i.r, %.tail86 ], [ %i.av, %grp_stack_append.exit.i59 ], [ null, %bb.j ], [ %i.ac, %bb.i ], [ null, %bb.h ], [ %i.ak, %push_grp_stack.exit ], [ %i.r, %bb.k ], [ %i.r, %sub_188 ]
  %i.bf = phi i64 [ %i.s, %.tail86 ], [ %i.bc, %grp_stack_append.exit.i59 ], [ 0, %bb.j ], [ %i.ah, %bb.i ], [ %i.s, %bb.h ], [ 1, %push_grp_stack.exit ], [ 0, %bb.k ], [ %i.s, %sub_188 ]
  %i.bg = phi i64 [ %i.t, %.tail86 ], [ %i.bc, %grp_stack_append.exit.i59 ], [ 0, %bb.j ], [ %i.ah, %bb.i ], [ %i.s, %bb.h ], [ 1, %push_grp_stack.exit ], [ 0, %bb.k ], [ %i.t, %sub_188 ]
  %i.bh = phi ptr [ %i.u, %.tail86 ], [ %i.av, %grp_stack_append.exit.i59 ], [ null, %bb.j ], [ %i.ac, %bb.i ], [ null, %bb.h ], [ %i.ak, %push_grp_stack.exit ], [ %i.u, %bb.k ], [ %i.u, %sub_188 ]
  %i.bi = call ptr @strtok_r(ptr noundef null, ptr noundef nonnull @.str.41, ptr noundef nonnull %i.a) #14 ; 2 uses
  %.not46 = icmp eq ptr %i.bi, null
  br i1 %.not46, label %.preheader, label %sub_0, !llvm.loop !63

shift_grp_stack.exit:                             ; preds = %.lr.ph, %bb.s
  %i.bj = phi i64 [ %calloc.i.promoted113, %.lr.ph ], [ %i.bs, %bb.s ]
  %i.bk = load ptr, ptr %i.p, align 8, !tbaa !68  ; 4 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !72 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !68 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !67 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr %i.bn, ptr %i.bq, align 8, !tbaa !68
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  store ptr %i.bp, ptr %i.br, align 8, !tbaa !67
  call void @free(ptr noundef %i.bk) #14
  %i.bs = add i64 %i.bj, -1                       ; 3 uses
  %i.bt = icmp eq i64 %i.bs, 0                    ; 3 uses
  %i.bu = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #15
  %i.bv = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bl) #15
  %i.bw = add i64 %i.bu, -1024
  %i.bx = add i64 %i.bw, %i.bv
  %i.by = icmp ult i64 %i.bx, -1025
  br i1 %i.by, label %.preheader.i, label %bb.s

.preheader.i:                                     ; preds = %shift_grp_stack.exit
  %spec.select.le = select i1 %i.bt, ptr null, ptr %i.bd
  store ptr %spec.select.le, ptr %i.o, align 8
  store i64 %i.bs, ptr %calloc.i, align 8
  store i8 0, ptr %1, align 1, !tbaa !22
  call void @ffpmsg(ptr noundef nonnull @.str.128) #14
  store i32 125, ptr %2, align 4, !tbaa !15
  br i1 %i.bt, label %delete_grp_stack.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i.backedge
  %i.bz = phi ptr [ %.be, %.lr.ph.i.backedge ], [ %i.bd, %.preheader.i ] ; 4 uses
  %.not11.i.i = icmp eq ptr %i.bz, null
  br i1 %.not11.i.i, label %.lr.ph.i.backedge, label %bb.r

.lr.ph.i.backedge:                                ; preds = %.lr.ph.i, %bb.r
  %.be = phi ptr [ null, %.lr.ph.i ], [ %i.cb, %bb.r ]
  br label %.lr.ph.i

bb.r:                                             ; preds = %.lr.ph.i
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !67 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !68 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store ptr %i.cd, ptr %i.ce, align 8, !tbaa !68
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  store ptr %i.cb, ptr %i.cf, align 8, !tbaa !67
  call void @free(ptr noundef nonnull %i.bz) #14
  %i.cg = load i64, ptr %calloc.i, align 8, !tbaa !71
  %i.ch = add i64 %i.cg, -1                       ; 2 uses
  store i64 %i.ch, ptr %calloc.i, align 8, !tbaa !71
  %i.ci = icmp eq i64 %i.ch, 0
  br i1 %i.ci, label %pop_grp_stack.exit.i.thread, label %.lr.ph.i.backedge

pop_grp_stack.exit.i.thread:                      ; preds = %bb.r
  %.pre = load i32, ptr %2, align 4, !tbaa !15
  br label %delete_grp_stack.exit

delete_grp_stack.exit:                            ; preds = %.preheader.i, %pop_grp_stack.exit.i.thread
  %3 = phi i32 [ %.pre, %pop_grp_stack.exit.i.thread ], [ 125, %.preheader.i ]
  call void @free(ptr noundef nonnull %calloc.i) #14
  br label %bb.v

bb.s:                                             ; preds = %shift_grp_stack.exit
  %i.cj = call ptr @strcat(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) %i.bl) #14 ; 0 uses
  %strlen49 = call i64 @strlen(ptr nonnull dereferenceable(1) %1)
  %endptr50 = getelementptr inbounds i8, ptr %1, i64 %strlen49
  store i16 47, ptr %endptr50, align 1
  br i1 %i.bt, label %.preheader.thread, label %shift_grp_stack.exit, !llvm.loop !64

.preheader.thread:                                ; preds = %bb.s, %bb.f, %.preheader
  %i.ck = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #15 ; 2 uses
  %.not48 = icmp eq i64 %i.ck, 0
  br i1 %.not48, label %.sink.split.sink.split, label %bb.t

bb.t:                                             ; preds = %.preheader.thread
  %i.cl = getelementptr i8, ptr %1, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.cl, i64 -1
  store i8 0, ptr %i.cm, align 1, !tbaa !22
  br label %.sink.split.sink.split

bb.u:                                             ; preds = %bb.b
  %i.cn = tail call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) %0) #14 ; 0 uses
  br i1 %.not.i, label %.sink.split, label %.sink.split.sink.split

.sink.split.sink.split:                           ; preds = %bb.u, %bb.t, %.preheader.thread
  call void @free(ptr noundef nonnull %calloc.i) #14
  br label %.sink.split

.sink.split:                                      ; preds = %bb.u, %.sink.split.sink.split
  %i.co = load i32, ptr %2, align 4, !tbaa !15
  br label %bb.v

bb.v:                                             ; preds = %bb.a, %.sink.split, %delete_grp_stack.exit
  %.0 = phi i32 [ %i.co, %.sink.split ], [ %3, %delete_grp_stack.exit ], [ %i.b, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local i32 @fits_url2relurl(ptr nofree noundef readonly %0, ptr nofree noundef readonly %1, ptr noundef %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %3, align 4, !tbaa !15     ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.v

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %2, align 1, !tbaa !22
  %i.b = tail call i32 @fits_is_url_absolute(ptr noundef %0)
  %.not83 = icmp eq i32 %i.b, 0
  br i1 %.not83, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = load i8, ptr %0, align 1, !tbaa !22
  %i.d = icmp eq i8 %i.c, 47
  br i1 %i.d, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.e = tail call i32 @fits_is_url_absolute(ptr noundef %1)
  %.not84 = icmp eq i32 %i.e, 0
  br i1 %.not84, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.f = load i8, ptr %1, align 1, !tbaa !22
  %i.g = icmp eq i8 %i.f, 47
  br i1 %i.g, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  store i32 125, ptr %3, align 4, !tbaa !15
  tail call void @ffpmsg(ptr noundef nonnull @.str.129) #14
  br label %.sink.split

bb.g:                                             ; preds = %bb.e, %bb.d
  %i.h = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #15 ; 2 uses
  %i.i = trunc i64 %i.h to i32                    ; 6 uses
  %i.j = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #15 ; 2 uses
  %i.k = trunc i64 %i.j to i32                    ; 3 uses
  %i.l = icmp sgt i32 %i.i, 0
  %i.m = icmp sgt i32 %i.k, 0
  %or.cond8694 = select i1 %i.l, i1 %i.m, i1 false
  br i1 %or.cond8694, label %.preheader87.preheader, label %.sink.split

.preheader87.preheader:                           ; preds = %bb.g
  %i.n = and i64 %i.j, 2147483647                 ; 2 uses
  %i.o = and i64 %i.h, 2147483647                 ; 2 uses
  br label %.preheader87

.preheader87:                                     ; preds = %.preheader87.preheader, %bb.u
  %.07296 = phi i32 [ %i.bj, %bb.u ], [ 0, %.preheader87.preheader ] ; 2 uses
  %.07495 = phi i32 [ %i.bi, %bb.u ], [ 0, %.preheader87.preheader ] ; 3 uses
  %i.p = sext i32 %.07296 to i64
  %i.q = add nsw i32 %.07296, 1
  %smax = tail call i32 @llvm.smax.i32(i32 %i.q, i32 %i.k)
  br label %bb.h

bb.h:                                             ; preds = %.preheader87, %bb.i
  %indvars.iv = phi i64 [ %i.p, %.preheader87 ], [ %indvars.iv.next, %bb.i ] ; 3 uses
  %i.r = getelementptr inbounds i8, ptr %1, i64 %indvars.iv
  %i.s = load i8, ptr %i.r, align 1, !tbaa !22
  %i.t = icmp eq i8 %i.s, 47
  br i1 %i.t, label %bb.i, label %.critedge2

bb.i:                                             ; preds = %bb.h
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.u = icmp slt i64 %indvars.iv.next, %i.n
  br i1 %i.u, label %bb.h, label %.critedge2.loopexit, !llvm.loop !73

.critedge2.loopexit:                              ; preds = %bb.i
  %i.v = zext nneg i32 %smax to i64
  br label %.critedge2

.critedge2:                                       ; preds = %bb.h, %.critedge2.loopexit
  %.173.lcssa = phi i64 [ %i.v, %.critedge2.loopexit ], [ %indvars.iv, %bb.h ] ; 3 uses
  %i.w = icmp slt i32 %.07495, %i.i
  br i1 %i.w, label %.lr.ph.preheader, label %.critedge4

.lr.ph.preheader:                                 ; preds = %.critedge2
  %i.x = sext i32 %.07495 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.j
  %indvars.iv98 = phi i64 [ %i.x, %.lr.ph.preheader ], [ %indvars.iv.next99, %bb.j ] ; 3 uses
  %i.y = getelementptr inbounds i8, ptr %0, i64 %indvars.iv98
  %i.z = load i8, ptr %i.y, align 1, !tbaa !22
  %i.aa = icmp eq i8 %i.z, 47
  br i1 %i.aa, label %bb.j, label %.critedge4.loopexit.split.loop.exit127

bb.j:                                             ; preds = %.lr.ph
  %indvars.iv.next99 = add nsw i64 %indvars.iv98, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next99, %i.o
  br i1 %exitcond.not, label %.critedge4, label %.lr.ph, !llvm.loop !74

.critedge4.loopexit.split.loop.exit127:           ; preds = %.lr.ph
  %i.ab = trunc nsw i64 %indvars.iv98 to i32
  br label %.critedge4

.critedge4:                                       ; preds = %bb.j, %.critedge4.loopexit.split.loop.exit127, %.critedge2
  %.175.lcssa = phi i32 [ %.07495, %.critedge2 ], [ %i.ab, %.critedge4.loopexit.split.loop.exit127 ], [ %i.i, %bb.j ] ; 3 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.k, %.critedge4
  %indvars.iv101 = phi i64 [ %indvars.iv.next102, %bb.k ], [ %.173.lcssa, %.critedge4 ] ; 5 uses
  %i.ac = getelementptr inbounds i8, ptr %1, i64 %indvars.iv101
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !22
  %i.ae = icmp ne i8 %i.ad, 47
  %i.af = icmp slt i64 %indvars.iv101, %i.n
  %i.ag = select i1 %i.ae, i1 %i.af, i1 false
  %indvars.iv.next102 = add nsw i64 %indvars.iv101, 1
  br i1 %i.ag, label %bb.k, label %.preheader, !llvm.loop !75

.preheader:                                       ; preds = %bb.k
  %i.ah = sext i32 %.175.lcssa to i64             ; 3 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.preheader
  %indvars.iv104 = phi i64 [ %indvars.iv.next105, %bb.l ], [ %i.ah, %.preheader ] ; 4 uses
  %i.ai = getelementptr inbounds i8, ptr %0, i64 %indvars.iv104
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !22
  %i.ak = icmp ne i8 %i.aj, 47
  %i.al = icmp slt i64 %indvars.iv104, %i.o
  %i.am = and i1 %i.ak, %i.al
  %indvars.iv.next105 = add nsw i64 %indvars.iv104, 1
  br i1 %i.am, label %bb.l, label %bb.m, !llvm.loop !76

bb.m:                                             ; preds = %bb.l
  %i.an = icmp eq i64 %indvars.iv101, %indvars.iv104
  br i1 %i.an, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ao = trunc nsw i64 %indvars.iv101 to i32     ; 3 uses
  %i.ap = getelementptr inbounds i8, ptr %1, i64 %.173.lcssa
  %i.aq = getelementptr inbounds i8, ptr %0, i64 %i.ah
  %i.ar = sub nsw i32 %i.ao, %.175.lcssa
  %i.as = sext i32 %i.ar to i64
  %i.at = tail call i32 @strncmp(ptr noundef nonnull %i.ap, ptr noundef nonnull %i.aq, i64 noundef %i.as) #15
  %i.au = icmp eq i32 %i.at, 0
  br i1 %i.au, label %bb.u, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.av = icmp slt i32 %.175.lcssa, %i.i
  br i1 %i.av, label %.lr.ph93, label %._crit_edge

.lr.ph93:                                         ; preds = %bb.o, %bb.s
  %indvars.iv107 = phi i64 [ %indvars.iv.next108, %bb.s ], [ %i.ah, %bb.o ] ; 2 uses
  %i.aw = getelementptr inbounds i8, ptr %0, i64 %indvars.iv107
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !22
  %i.ay = icmp eq i8 %i.ax, 47
  br i1 %i.ay, label %bb.p, label %bb.s

bb.p:                                             ; preds = %.lr.ph93
  %i.az = tail call i64 @strlen(ptr nonnull dereferenceable(1) %2) ; 2 uses
  %i.ba = add i64 %i.az, -1022
  %i.bb = icmp ult i64 %i.ba, -1025
  br i1 %i.bb, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i32 125, ptr %3, align 4, !tbaa !15
  tail call void @ffpmsg(ptr noundef nonnull @.str.130) #14
  br label %.sink.split

bb.r:                                             ; preds = %bb.p
  %endptr = getelementptr inbounds i8, ptr %2, i64 %i.az
  store i32 3092014, ptr %endptr, align 1
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph93, %bb.r
  %indvars.iv.next108 = add nsw i64 %indvars.iv107, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next108 to i32
  %exitcond110.not = icmp eq i32 %lftr.wideiv, %i.i
  br i1 %exitcond110.not, label %._crit_edge, label %.lr.ph93, !llvm.loop !77

._crit_edge:                                      ; preds = %bb.s, %bb.o
  %i.bc = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #15
  %i.bd = getelementptr inbounds i8, ptr %1, i64 %.173.lcssa ; 2 uses
  %i.be = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bd) #15
  %i.bf = add i64 %i.be, %i.bc
  %i.bg = icmp ugt i64 %i.bf, 1024
  br i1 %i.bg, label %bb.t, label %.thread

bb.t:                                             ; preds = %._crit_edge
  store i32 125, ptr %3, align 4, !tbaa !15
  tail call void @ffpmsg(ptr noundef nonnull @.str.130) #14
  br label %.sink.split

.thread:                                          ; preds = %._crit_edge
  %i.bh = tail call ptr @strcat(ptr noundef nonnull dereferenceable(1) %2, ptr noundef nonnull dereferenceable(1) %i.bd) #14 ; 0 uses
  br label %.sink.split

bb.u:                                             ; preds = %bb.n
  %i.bi = add nsw i32 %i.ao, 1                    ; 2 uses
  %i.bj = add nsw i32 %i.ao, 1                    ; 2 uses
  %i.bk = icmp slt i32 %i.bi, %i.i
  %i.bl = icmp slt i32 %i.bj, %i.k
  %or.cond86 = select i1 %i.bk, i1 %i.bl, i1 false
  br i1 %or.cond86, label %.preheader87, label %.sink.split, !llvm.loop !78
end_hunk_0
