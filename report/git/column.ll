Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/column?download=true
inline.NumInlined: 20
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0_@finalize_colopts:bb.a

bb.b:                                             ; preds = %bb.a
  %i.d = icmp slt i32 %1, 0
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @isatty(i32 noundef 1) #12
  %.pre = load i32, ptr %0, align 4, !tbaa !20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = phi i32 [ %.pre, %bb.c ], [ %i.a, %bb.b ]
  %.0 = phi i32 [ %i.e, %bb.c ], [ %1, %bb.b ]
  %i.g = and i32 %i.f, -49                        ; 2 uses
  store i32 %i.g, ptr %0, align 4, !tbaa !20
  %.not = icmp eq i32 %.0, 0
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.h = tail call i32 @pager_in_use() #12
  %.not5 = icmp eq i32 %i.h, 0
  br i1 %.not5, label %bb.g, label %._crit_edge

._crit_edge:                                      ; preds = %bb.e
  %.pre6 = load i32, ptr %0, align 4, !tbaa !20
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.d
  %i.i = phi i32 [ %.pre6, %._crit_edge ], [ %i.g, %bb.d ]
  %i.j = or i32 %i.i, 16
  store i32 %i.j, ptr %0, align 4, !tbaa !20
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.a
  ret i32 0
}

; Function Attrs: nounwind
declare i32 @isatty(i32 noundef) local_unnamed_addr #5

declare i32 @pager_in_use() local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @git_column_config(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %scevgep.i = getelementptr i8, ptr %0, i64 7    ; 3 uses
  %i.a = load i8, ptr %0, align 1, !tbaa !21
  %i.b = icmp eq i8 %i.a, 99
  br i1 %i.b, label %bb.b, label %column_config.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.d = load i8, ptr %i.c, align 1, !tbaa !21
  %i.e = icmp eq i8 %i.d, 111
  br i1 %i.e, label %bb.c, label %column_config.exit

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.g = load i8, ptr %i.f, align 1, !tbaa !21
  %i.h = icmp eq i8 %i.g, 108
  br i1 %i.h, label %bb.d, label %column_config.exit

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.j = load i8, ptr %i.i, align 1, !tbaa !21
  %i.k = icmp eq i8 %i.j, 117
  br i1 %i.k, label %bb.e, label %column_config.exit

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.m = load i8, ptr %i.l, align 1, !tbaa !21
  %i.n = icmp eq i8 %i.m, 109
  br i1 %i.n, label %bb.f, label %column_config.exit

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.p = load i8, ptr %i.o, align 1, !tbaa !21
  %i.q = icmp eq i8 %i.p, 110
  br i1 %i.q, label %bb.g, label %column_config.exit

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.s = load i8, ptr %i.r, align 1, !tbaa !21
  %i.t = icmp eq i8 %i.s, 46
  br i1 %i.t, label %sub_0, label %column_config.exit

sub_0:                                            ; preds = %bb.g
  %i.u = load i8, ptr %scevgep.i, align 1
  %.not18 = icmp eq i8 %i.u, 117
  br i1 %.not18, label %sub_1, label %skip_prefix_impl.exit.tail.thread

sub_1:                                            ; preds = %sub_0
  %i.v = getelementptr i8, ptr %0, i64 8
  %i.w = load i8, ptr %i.v, align 1
  %.not19 = icmp eq i8 %i.w, 105
  br i1 %.not19, label %skip_prefix_impl.exit.tail, label %skip_prefix_impl.exit.tail.thread

skip_prefix_impl.exit.tail:                       ; preds = %sub_1
  %i.x = getelementptr i8, ptr %0, i64 9
  %i.y = load i8, ptr %i.x, align 1
  %i.z = icmp eq i8 %i.y, 0
  br i1 %i.z, label %bb.h, label %skip_prefix_impl.exit.tail.thread

bb.h:                                             ; preds = %skip_prefix_impl.exit.tail
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.aa = tail call i32 @config_error_nonbool(ptr noundef nonnull %0) #12 ; 0 uses
  br label %column_config.exit

bb.j:                                             ; preds = %bb.h
  %i.ab = tail call fastcc i32 @parse_config(ptr noundef %3, ptr noundef %1)
  %.not7.i = icmp eq i32 %i.ab, 0
  br i1 %.not7.i, label %column_config.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ac = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.7, ptr noundef nonnull %1) #12 ; 0 uses
  br label %column_config.exit

skip_prefix_impl.exit.tail.thread:                ; preds = %sub_1, %sub_0, %skip_prefix_impl.exit.tail
  %.not10 = icmp eq ptr %2, null
  br i1 %.not10, label %column_config.exit, label %bb.l

bb.l:                                             ; preds = %skip_prefix_impl.exit.tail.thread
  %i.ad = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %scevgep.i, ptr noundef nonnull dereferenceable(1) %2) #13
  %.not11 = icmp eq i32 %i.ad, 0
  br i1 %.not11, label %bb.m, label %column_config.exit

bb.m:                                             ; preds = %bb.l
  %.not.i12 = icmp eq ptr %1, null
  br i1 %.not.i12, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ae = tail call i32 @config_error_nonbool(ptr noundef nonnull %0) #12 ; 0 uses
  br label %column_config.exit

bb.o:                                             ; preds = %bb.m
  %i.af = tail call fastcc i32 @parse_config(ptr noundef %3, ptr noundef %1)
  %.not7.i13 = icmp eq i32 %i.af, 0
  br i1 %.not7.i13, label %column_config.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ag = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.15, ptr noundef nonnull %scevgep.i, ptr noundef nonnull %1) #12 ; 0 uses
  br label %column_config.exit

column_config.exit:                               ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.p, %bb.o, %bb.n, %bb.k, %bb.j, %bb.i, %skip_prefix_impl.exit.tail.thread, %bb.l
  %.0 = phi i32 [ 0, %bb.o ], [ 0, %bb.j ], [ 0, %skip_prefix_impl.exit.tail.thread ], [ 0, %bb.l ], [ -1, %bb.k ], [ -1, %bb.i ], [ -1, %bb.p ], [ -1, %bb.n ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @parseopt_column_callback(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !51   ; 4 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !20
  %i.d = and i32 %i.c, -113                       ; 2 uses
  %i.e = or disjoint i32 %i.d, 64
  store i32 %i.e, ptr %i.b, align 4, !tbaa !20
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = or disjoint i32 %i.d, 80
  store i32 %i.f, ptr %i.b, align 4, !tbaa !20
  %.not9 = icmp eq ptr %1, null
  br i1 %.not9, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call fastcc i32 @parse_config(ptr noundef nonnull %i.b, ptr noundef %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ 0, %bb.a ], [ %i.g, %bb.c ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @parse_config(ptr nofree noundef captures(none) %0, ptr noundef nonnull %1) unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr %1, align 1, !tbaa !21      ; 2 uses
  %.not32 = icmp eq i8 %i.a, 0
  br i1 %.not32, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.o
  %i.b = phi i8 [ %i.am, %bb.o ], [ %i.a, %bb.a ] ; 2 uses
  %.01534 = phi ptr [ %i.al, %bb.o ], [ %1, %bb.a ] ; 14 uses
  %.033 = phi i32 [ %.125, %bb.o ], [ 0, %bb.a ]  ; 3 uses
  %i.c = tail call i64 @strcspn(ptr noundef nonnull %.01534, ptr noundef nonnull @.str.16) #13 ; 2 uses
  %i.d = trunc i64 %i.c to i32                    ; 7 uses
  %.not22 = icmp eq i32 %i.d, 0
  br i1 %.not22, label %bb.o, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.e = icmp sgt i32 %i.d, 2
  %i.f = getelementptr inbounds nuw i8, ptr %.01534, i64 1 ; 2 uses
  %i.g = add nsw i32 %i.d, -2
  br i1 %i.e, label %.split.preheader.i, label %parse_option.exit

.split.preheader.i:                               ; preds = %bb.b
  switch i32 %i.d, label %sub_0.6.i [
    i32 6, label %bb.c
    i32 5, label %bb.j
    i32 4, label %bb.k
    i32 3, label %sub_0
  ]

bb.c:                                             ; preds = %.split.preheader.i
  %i.h = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.01534, ptr noundef nonnull dereferenceable(7) @.str.17, i64 noundef 6) #13
  %.not41.i = icmp eq i32 %i.h, 0
  br i1 %.not41.i, label %.split49.i, label %.critedge.3.i

.split49.i:                                       ; preds = %bb.m, %.tail, %.critedge.3.i, %bb.l, %bb.k, %bb.j, %bb.c
  %.not43.lcssa.i = phi i1 [ false, %bb.c ], [ false, %bb.j ], [ false, %bb.k ], [ false, %bb.l ], [ false, %.critedge.3.i ], [ false, %.tail ], [ %.not.68388.i, %bb.m ]
  %.lcssa58.i = phi ptr [ @__const.parse_option.opts, %bb.c ], [ getelementptr inbounds nuw (i8, ptr @__const.parse_option.opts, i64 16), %bb.j ], [ getelementptr inbounds nuw (i8, ptr @__const.parse_option.opts, i64 32), %bb.k ], [ getelementptr inbounds nuw (i8, ptr @__const.parse_option.opts, i64 48), %bb.l ], [ getelementptr inbounds nuw (i8, ptr @__const.parse_option.opts, i64 64), %.critedge.3.i ], [ getelementptr inbounds nuw (i8, ptr @__const.parse_option.opts, i64 80), %.tail ], [ getelementptr inbounds nuw (i8, ptr @__const.parse_option.opts, i64 96), %bb.m ] ; 3 uses
  %.lcssa.i = phi i1 [ false, %bb.c ], [ false, %bb.j ], [ false, %bb.k ], [ false, %bb.l ], [ false, %.critedge.3.i ], [ false, %.tail ], [ true, %bb.m ]
  %i.i = getelementptr inbounds nuw i8, ptr %.lcssa58.i, i64 12
  %i.j = load i32, ptr %i.i, align 4, !tbaa !54   ; 2 uses
  switch i32 %i.j, label %bb.e [
    i32 48, label %.sink.split.i
    i32 15, label %bb.d
  ]

bb.d:                                             ; preds = %.split49.i
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.d, %.split49.i
  %.sink82.i = phi i32 [ 1, %bb.d ], [ 2, %.split49.i ]
  %i.k = or i32 %.sink82.i, %.033
  br label %bb.e

bb.e:                                             ; preds = %.sink.split.i, %.split49.i
  %.2 = phi i32 [ %.033, %.split49.i ], [ %i.k, %.sink.split.i ]
  br i1 %.lcssa.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = load i32, ptr %0, align 4, !tbaa !20
  %i.m = xor i32 %i.j, -1
  %i.n = and i32 %i.l, %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %.lcssa58.i, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !55
  %i.q = or i32 %i.n, %i.p
  br label %bb.n

bb.g:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %.lcssa58.i, i64 8
  %i.s = load i32, ptr %i.r, align 8, !tbaa !55   ; 2 uses
  br i1 %.not43.lcssa.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = load i32, ptr %0, align 4, !tbaa !20
  %i.u = or i32 %i.t, %i.s
  br label %bb.n

bb.i:                                             ; preds = %bb.g
  %i.v = xor i32 %i.s, -1
  %i.w = load i32, ptr %0, align 4, !tbaa !20
  %i.x = and i32 %i.w, %i.v
  br label %bb.n

bb.j:                                             ; preds = %.split.preheader.i
  %i.y = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.01534, ptr noundef nonnull dereferenceable(6) @.str.18, i64 noundef 5) #13
  %.not41.1.i = icmp eq i32 %i.y, 0
  br i1 %.not41.1.i, label %.split49.i, label %bb.l

bb.k:                                             ; preds = %.split.preheader.i
  %i.z = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.01534, ptr noundef nonnull dereferenceable(5) @.str.19, i64 noundef 4) #13
  %.not41.2.i = icmp eq i32 %i.z, 0
  br i1 %.not41.2.i, label %.split49.i, label %sub_0.6.i

bb.l:                                             ; preds = %bb.j
  %i.aa = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.01534, ptr noundef nonnull dereferenceable(6) @.str.20, i64 noundef 5) #13
  %.not41.3.i = icmp eq i32 %i.aa, 0
  br i1 %.not41.3.i, label %.split49.i, label %sub_0.6.i

.critedge.3.i:                                    ; preds = %bb.c
  %i.ab = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.01534, ptr noundef nonnull dereferenceable(7) @.str.8, i64 noundef 6) #13
  %.not41.4.i = icmp eq i32 %i.ab, 0
  br i1 %.not41.4.i, label %.split49.i, label %sub_0.6.i

sub_0:                                            ; preds = %.split.preheader.i
  switch i8 %i.b, label %.tail.6.thread.i [
    i8 114, label %sub_1
    i8 110, label %.tail.6.i
  ]

sub_1:                                            ; preds = %sub_0
  %i.ac = load i8, ptr %i.f, align 1
  %.not36 = icmp eq i8 %i.ac, 111
  br i1 %.not36, label %.tail, label %parse_option.exit

.tail:                                            ; preds = %sub_1
  %2 = getelementptr inbounds nuw i8, ptr %.01534, i64 2
  %i.ad = load i8, ptr %2, align 1
  %i.ae = icmp eq i8 %i.ad, 119
  br i1 %i.ae, label %.split49.i, label %parse_option.exit

sub_0.6.i:                                        ; preds = %.critedge.3.i, %bb.l, %bb.k, %.split.preheader.i
  %.not55.6.i = icmp eq i8 %i.b, 110
  br i1 %.not55.6.i, label %.tail.6.i, label %.tail.6.thread.i

.tail.6.i:                                        ; preds = %sub_0, %sub_0.6.i
  %i.af = load i8, ptr %i.f, align 1
  %.fr.i = freeze i8 %i.af
  %i.ag = icmp eq i8 %.fr.i, 111                  ; 3 uses
  %spec.select.idx = select i1 %i.ag, i64 2, i64 0
  %spec.select = getelementptr inbounds nuw i8, ptr %.01534, i64 %spec.select.idx
  %spec.select31 = select i1 %i.ag, i32 %i.g, i32 %i.d
  br label %.tail.6.thread.i

.tail.6.thread.i:                                 ; preds = %sub_0, %.tail.6.i, %sub_0.6.i
  %spec.select56.689.i = phi ptr [ %.01534, %sub_0.6.i ], [ %spec.select, %.tail.6.i ], [ %.01534, %sub_0 ]
  %.not.68388.i = phi i1 [ false, %sub_0.6.i ], [ %i.ag, %.tail.6.i ], [ false, %sub_0 ]
  %3 = phi i32 [ %i.d, %sub_0.6.i ], [ %spec.select31, %.tail.6.i ], [ %i.d, %sub_0 ]
  %.not40.6.i = icmp eq i32 %3, 5
  br i1 %.not40.6.i, label %bb.m, label %parse_option.exit

bb.m:                                             ; preds = %.tail.6.thread.i
  %i.ah = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %spec.select56.689.i, ptr noundef nonnull dereferenceable(6) @.str.22, i64 noundef 5) #13
  %.not41.6.i = icmp eq i32 %i.ah, 0
  br i1 %.not41.6.i, label %.split49.i, label %parse_option.exit

parse_option.exit:                                ; preds = %sub_1, %.tail, %bb.b, %.tail.6.thread.i, %bb.m
  %i.ai = tail call i32 (ptr, ...) @error(ptr noundef nonnull @.str.24, ptr noundef nonnull %.01534) #12 ; 0 uses
  br label %.critedge

bb.n:                                             ; preds = %bb.f, %bb.i, %bb.h
  %.sink = phi i32 [ %i.q, %bb.f ], [ %i.x, %bb.i ], [ %i.u, %bb.h ]
  store i32 %.sink, ptr %0, align 4, !tbaa !20
  %sext = and i64 %i.c, 2147483647
  %i.aj = getelementptr inbounds nuw i8, ptr %.01534, i64 %sext
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.lr.ph
  %.125 = phi i32 [ %.033, %.lr.ph ], [ %.2, %bb.n ] ; 2 uses
  %.1 = phi ptr [ %.01534, %.lr.ph ], [ %i.aj, %bb.n ] ; 2 uses
  %i.ak = tail call i64 @strspn(ptr noundef %.1, ptr noundef nonnull @.str.16) #13
  %i.al = getelementptr inbounds nuw i8, ptr %.1, i64 %i.ak ; 2 uses
  %i.am = load i8, ptr %i.al, align 1, !tbaa !21  ; 2 uses
  %.not = icmp eq i8 %i.am, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !52

._crit_edge:                                      ; preds = %bb.o
  %i.an = icmp eq i32 %.125, 1
  br i1 %i.an, label %bb.p, label %.critedge

bb.p:                                             ; preds = %._crit_edge
  %i.ao = load i32, ptr %0, align 4, !tbaa !20
  %i.ap = and i32 %i.ao, -49
  %i.aq = or disjoint i32 %i.ap, 16
  store i32 %i.aq, ptr %0, align 4, !tbaa !20
  br label %.critedge

.critedge:                                        ; preds = %bb.a, %parse_option.exit, %._crit_edge, %bb.p
  %.218 = phi i32 [ 0, %._crit_edge ], [ 0, %bb.p ], [ -1, %parse_option.exit ], [ 0, %bb.a ]
  ret i32 %.218
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2, 1) i32 @run_column_filter(i32 noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %1, null                    ; 2 uses
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !15
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str, i32 noundef 369, ptr noundef nonnull @.str.1) #11
  unreachable

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.d = load i32, ptr @fd_out, align 4, !tbaa !20
  %.not21 = icmp eq i32 %i.d, -1
  br i1 %.not21, label %bb.e, label %bb.l

bb.e:                                             ; preds = %bb.d
  tail call void @child_process_init(ptr noundef nonnull @column_process) #12
  %i.e = tail call ptr @strvec_push(ptr noundef nonnull @column_process, ptr noundef nonnull @.str.8) #12 ; 0 uses
  %i.f = tail call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull @column_process, ptr noundef nonnull @.str.9, i32 noundef %0) #12 ; 0 uses
  br i1 %.not, label %.critedge26, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = load i32, ptr %1, align 8, !tbaa !18     ; 2 uses
  %.not22 = icmp eq i32 %i.g, 0
  br i1 %.not22, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.h = tail call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull @column_process, ptr noundef nonnull @.str.10, i32 noundef %i.g) #12 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !17   ; 2 uses
  %.not23 = icmp eq ptr %i.j, null
  br i1 %.not23, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.k = tail call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull @column_process, ptr noundef nonnull @.str.11, ptr noundef nonnull %i.j) #12 ; 0 uses
  br label %.critedge

.critedge:                                        ; preds = %bb.h, %bb.i
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.m = load i32, ptr %i.l, align 4, !tbaa !15   ; 2 uses
  %.not24 = icmp eq i32 %i.m, 0
  br i1 %.not24, label %.critedge26, label %bb.j

bb.j:                                             ; preds = %.critedge
  %i.n = tail call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull @column_process, ptr noundef nonnull @.str.12, i32 noundef %i.m) #12 ; 0 uses
  br label %.critedge26

.critedge26:                                      ; preds = %bb.e, %bb.j, %.critedge
  %i.o = load ptr, ptr @stdout, align 8, !tbaa !23
  %i.p = tail call i32 @fflush(ptr noundef %i.o)  ; 0 uses
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @column_process, i64 80), align 8, !tbaa !61
  %i.q = tail call i32 @dup(i32 noundef 1) #12
  store i32 %i.q, ptr getelementptr inbounds nuw (i8, ptr @column_process, i64 84), align 4, !tbaa !62
  %i.r = load i8, ptr getelementptr inbounds nuw (i8, ptr @column_process, i64 104), align 8
  %i.s = or i8 %i.r, 8
  store i8 %i.s, ptr getelementptr inbounds nuw (i8, ptr @column_process, i64 104), align 8
  %i.t = tail call i32 @start_command(ptr noundef nonnull @column_process) #12
  %.not25 = icmp eq i32 %i.t, 0
  br i1 %.not25, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.critedge26
  %i.u = tail call i32 @dup(i32 noundef 1) #12
  store i32 %i.u, ptr @fd_out, align 4, !tbaa !20
  %i.v = tail call i32 @close(i32 noundef 1) #12  ; 0 uses
  %i.w = load i32, ptr getelementptr inbounds nuw (i8, ptr @column_process, i64 80), align 8, !tbaa !61
  %i.x = tail call i32 @dup2(i32 noundef %i.w, i32 noundef 1) #12 ; 0 uses
  %i.y = load i32, ptr getelementptr inbounds nuw (i8, ptr @column_process, i64 80), align 8, !tbaa !61
  %i.z = tail call i32 @close(i32 noundef %i.y) #12 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %.critedge26, %bb.d, %bb.k
  %.0 = phi i32 [ 0, %bb.k ], [ -1, %bb.d ], [ -2, %.critedge26 ]
  ret i32 %.0
}

declare void @child_process_init(ptr noundef) local_unnamed_addr #4

declare ptr @strvec_push(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @strvec_pushf(ptr noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nounwind
declare i32 @dup(i32 noundef) local_unnamed_addr #5

declare i32 @start_command(ptr noundef) local_unnamed_addr #4

declare i32 @close(i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @dup2(i32 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @stop_column_filter() local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @fd_out, align 4, !tbaa !20
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @stdout, align 8, !tbaa !23
  %i.d = tail call i32 @fflush(ptr noundef %i.c)  ; 0 uses
  %i.e = tail call i32 @close(i32 noundef 1) #12  ; 0 uses
  %i.f = tail call i32 @finish_command(ptr noundef nonnull @column_process) #12 ; 0 uses
  %i.g = load i32, ptr @fd_out, align 4, !tbaa !20
  %i.h = tail call i32 @dup2(i32 noundef %i.g, i32 noundef 1) #12 ; 0 uses
  %i.i = load i32, ptr @fd_out, align 4, !tbaa !20
  %i.j = tail call i32 @close(i32 noundef %i.i) #12 ; 0 uses
  store i32 -1, ptr @fd_out, align 4, !tbaa !20
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -1, %bb.a ]
  ret i32 %.0
}

declare i32 @finish_command(ptr noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #7

declare ptr @xmalloc(i64 noundef) local_unnamed_addr #4

declare ptr @xmallocz(i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: noreturn
declare void @die(ptr noundef, ...) local_unnamed_addr #1

declare i32 @utf8_strnwidth(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

declare ptr @xrealloc(ptr noundef, i64 noundef) local_unnamed_addr #4

declare i32 @config_error_nonbool(ptr noundef) local_unnamed_addr #4

declare i32 @error(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strcspn(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strspn(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #6
end_hunk_0
