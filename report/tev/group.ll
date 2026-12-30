Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/group?download=true
inline.NumInlined: 31
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@fits_relurl2url:bb.a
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
  %calloc = tail call dereferenceable_or_null(16) ptr @calloc(i64 1, i64 16) ; 10 uses
  %.not55 = icmp eq ptr %calloc, null             ; 3 uses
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
  %.not4685 = icmp eq ptr %i.m, null
  br i1 %.not4685, label %.preheader81.thread, label %sub_0.lr.ph

sub_0.lr.ph:                                      ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %calloc, i64 8 ; 4 uses
  br label %sub_0

.preheader81:                                     ; preds = %pop_grp_stack.exit
  %.not4789 = icmp eq i64 %calloc.promoted107, 0
  br i1 %.not4789, label %.preheader81.thread, label %.lr.ph90

.lr.ph90:                                         ; preds = %.preheader81
  %i.o = getelementptr inbounds nuw i8, ptr %calloc, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  br label %shift_grp_stack.exit

sub_0:                                            ; preds = %sub_0.lr.ph, %pop_grp_stack.exit
  %calloc.promoted108 = phi i64 [ 0, %sub_0.lr.ph ], [ %calloc.promoted107, %pop_grp_stack.exit ] ; 4 uses
  %i.q = phi ptr [ null, %sub_0.lr.ph ], [ %i.bd, %pop_grp_stack.exit ] ; 7 uses
  %i.r = phi ptr [ null, %sub_0.lr.ph ], [ %i.be, %pop_grp_stack.exit ] ; 7 uses
  %i.s = phi i64 [ 0, %sub_0.lr.ph ], [ %i.bf, %pop_grp_stack.exit ] ; 6 uses
  %i.t = phi i64 [ 0, %sub_0.lr.ph ], [ %i.bg, %pop_grp_stack.exit ] ; 3 uses
  %i.u = phi ptr [ null, %sub_0.lr.ph ], [ %i.bh, %pop_grp_stack.exit ] ; 6 uses
  %.03886 = phi ptr [ %i.m, %sub_0.lr.ph ], [ %i.bi, %pop_grp_stack.exit ] ; 6 uses
  %i.v = load i8, ptr %.03886, align 1
  %.not100 = icmp eq i8 %i.v, 46
  br i1 %.not100, label %sub_1, label %.tail77

sub_1:                                            ; preds = %sub_0
  %i.w = getelementptr inbounds nuw i8, ptr %.03886, i64 1
  %i.x = load i8, ptr %i.w, align 1
  %.not101 = icmp eq i8 %i.x, 46
  br i1 %.not101, label %.tail, label %sub_179

.tail:                                            ; preds = %sub_1
  %i.y = getelementptr inbounds nuw i8, ptr %.03886, i64 2
  %i.z = load i8, ptr %i.y, align 1
  %i.aa = icmp eq i8 %i.z, 0
  br i1 %i.aa, label %bb.g, label %sub_179

bb.g:                                             ; preds = %.tail
  %.not52 = icmp eq i64 %i.s, 0
  br i1 %.not52, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.not11 = icmp eq ptr %i.r, null
  br i1 %.not11, label %pop_grp_stack.exit, label %bb.i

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
  store i64 %i.ah, ptr %calloc, align 8, !tbaa !71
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
  store ptr %.03886, ptr %i.ak, align 8, !tbaa !72
  %.not5.i = icmp eq ptr %i.q, null
  br i1 %.not5.i, label %bb.n, label %bb.m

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
  %.sink.i = phi ptr [ %i.ak, %bb.n ], [ %i.am, %bb.m ]
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr %.sink.i, ptr %i.aq, align 8, !tbaa !68
  store ptr %i.ak, ptr %i.n, align 8, !tbaa !70
  store i64 1, ptr %calloc, align 8, !tbaa !71
  br label %pop_grp_stack.exit

sub_179:                                          ; preds = %.tail, %sub_1
  %i.ar = getelementptr inbounds nuw i8, ptr %.03886, i64 1
  %i.as = load i8, ptr %i.ar, align 1
  %i.at = icmp eq i8 %i.as, 0
  %i.au = or i1 %.not55, %i.at
  br i1 %i.au, label %pop_grp_stack.exit, label %bb.o

.tail77:                                          ; preds = %sub_0
  br i1 %.not55, label %pop_grp_stack.exit, label %bb.o

bb.o:                                             ; preds = %sub_179, %.tail77
  %i.av = call noalias dereferenceable_or_null(24) ptr @malloc(i64 noundef 24) #16 ; 12 uses
  store ptr %.03886, ptr %i.av, align 8, !tbaa !72
  %.not5 = icmp eq ptr %i.u, null
  br i1 %.not5, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aw = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !68 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store ptr %i.u, ptr %i.ay, align 8, !tbaa !67
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  store ptr %i.av, ptr %i.az, align 8, !tbaa !67
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !68
  br label %grp_stack_append.exit

bb.q:                                             ; preds = %bb.o
  %i.ba = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store ptr %i.av, ptr %i.ba, align 8, !tbaa !67
  br label %grp_stack_append.exit

grp_stack_append.exit:                            ; preds = %bb.p, %bb.q
  %.sink = phi ptr [ %i.av, %bb.q ], [ %i.ax, %bb.p ]
  %i.bb = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr %.sink, ptr %i.bb, align 8, !tbaa !68
  store ptr %i.av, ptr %i.n, align 8, !tbaa !70
  %i.bc = add i64 %i.t, 1                         ; 4 uses
  store i64 %i.bc, ptr %calloc, align 8, !tbaa !71
  br label %pop_grp_stack.exit

pop_grp_stack.exit:                               ; preds = %sub_179, %.tail77, %grp_stack_append.exit, %bb.i, %bb.j, %bb.h, %push_grp_stack.exit, %bb.k
  %calloc.promoted107 = phi i64 [ %calloc.promoted108, %.tail77 ], [ %i.bc, %grp_stack_append.exit ], [ %i.ah, %bb.i ], [ 0, %bb.j ], [ %calloc.promoted108, %bb.h ], [ 1, %push_grp_stack.exit ], [ %calloc.promoted108, %bb.k ], [ %calloc.promoted108, %sub_179 ] ; 3 uses
  %i.bd = phi ptr [ %i.q, %.tail77 ], [ %i.av, %grp_stack_append.exit ], [ %i.ac, %bb.i ], [ null, %bb.j ], [ %i.q, %bb.h ], [ %i.ak, %push_grp_stack.exit ], [ %i.q, %bb.k ], [ %i.q, %sub_179 ] ; 4 uses
  %i.be = phi ptr [ %i.r, %.tail77 ], [ %i.av, %grp_stack_append.exit ], [ %i.ac, %bb.i ], [ null, %bb.j ], [ null, %bb.h ], [ %i.ak, %push_grp_stack.exit ], [ %i.r, %bb.k ], [ %i.r, %sub_179 ]
  %i.bf = phi i64 [ %i.s, %.tail77 ], [ %i.bc, %grp_stack_append.exit ], [ %i.ah, %bb.i ], [ 0, %bb.j ], [ %i.s, %bb.h ], [ 1, %push_grp_stack.exit ], [ 0, %bb.k ], [ %i.s, %sub_179 ]
  %i.bg = phi i64 [ %i.t, %.tail77 ], [ %i.bc, %grp_stack_append.exit ], [ %i.ah, %bb.i ], [ 0, %bb.j ], [ %i.s, %bb.h ], [ 1, %push_grp_stack.exit ], [ 0, %bb.k ], [ %i.t, %sub_179 ]
  %i.bh = phi ptr [ %i.u, %.tail77 ], [ %i.av, %grp_stack_append.exit ], [ %i.ac, %bb.i ], [ null, %bb.j ], [ null, %bb.h ], [ %i.ak, %push_grp_stack.exit ], [ %i.u, %bb.k ], [ %i.u, %sub_179 ]
  %i.bi = call ptr @strtok_r(ptr noundef null, ptr noundef nonnull @.str.41, ptr noundef nonnull %i.a) #14 ; 2 uses
  %.not46 = icmp eq ptr %i.bi, null
  br i1 %.not46, label %.preheader81, label %sub_0, !llvm.loop !63

shift_grp_stack.exit:                             ; preds = %.lr.ph90, %bb.s
  %i.bj = phi i64 [ %calloc.promoted107, %.lr.ph90 ], [ %i.bs, %bb.s ]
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
  store i64 %i.bs, ptr %calloc, align 8
  store i8 0, ptr %1, align 1, !tbaa !22
  call void @ffpmsg(ptr noundef nonnull @.str.128) #14
  store i32 125, ptr %2, align 4, !tbaa !15
  br i1 %i.bt, label %.sink.split.sink.split, label %.lr.ph.i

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
  %i.cg = load i64, ptr %calloc, align 8, !tbaa !71
  %i.ch = add i64 %i.cg, -1                       ; 2 uses
  store i64 %i.ch, ptr %calloc, align 8, !tbaa !71
  %i.ci = icmp eq i64 %i.ch, 0
  br i1 %i.ci, label %.sink.split.sink.split, label %.lr.ph.i.backedge

bb.s:                                             ; preds = %shift_grp_stack.exit
  %i.cj = call ptr @strcat(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(1) %i.bl) #14 ; 0 uses
  %strlen49 = call i64 @strlen(ptr nonnull dereferenceable(1) %1)
  %endptr50 = getelementptr inbounds i8, ptr %1, i64 %strlen49
  store i16 47, ptr %endptr50, align 1
end_hunk_0
