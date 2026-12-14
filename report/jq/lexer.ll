Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jq/original/lexer?download=true
inline.NumInlined: 152
inline.NumDeleted: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@jq_yy_flush_buffer:bb.a
.critedge:                                        ; preds = %bb.c, %bb.d, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @jq_yypush_buffer_state(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !27   ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @jv_mem_alloc(i64 noundef 8) #18 ; 3 uses
  store ptr %i.d, ptr %i.b, align 8, !tbaa !27
  %.not28.i = icmp eq ptr %i.d, null
  br i1 %.not28.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.13) #19
  unreachable

bb.e:                                             ; preds = %bb.c
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 1, ptr %i.e, align 8, !tbaa !31
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 0, ptr %i.f, align 8, !tbaa !28
  br label %jq_yyensure_buffer_stack.exit

bb.f:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !28   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !31   ; 2 uses
  %i.k = add i64 %i.j, -1
  %.not29.i = icmp ult i64 %i.h, %i.k
  br i1 %.not29.i, label %jq_yyensure_buffer_stack.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = add i64 %i.j, 8                          ; 2 uses
  %i.m = shl i64 %i.l, 3
  %i.n = tail call ptr @jv_mem_realloc(ptr noundef nonnull %i.c, i64 noundef %i.m) #18 ; 3 uses
  store ptr %i.n, ptr %i.b, align 8, !tbaa !27
  %.not30.i = icmp eq ptr %i.n, null
  br i1 %.not30.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.13) #19
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.o = load i64, ptr %i.i, align 8, !tbaa !31
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.o
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.p, i8 0, i64 64, i1 false)
  store i64 %i.l, ptr %i.i, align 8, !tbaa !31
  %.pre = load i64, ptr %i.g, align 8, !tbaa !28
  br label %jq_yyensure_buffer_stack.exit

jq_yyensure_buffer_stack.exit:                    ; preds = %bb.e, %bb.f, %bb.i
  %i.q = phi i64 [ 0, %bb.e ], [ %i.h, %bb.f ], [ %.pre, %bb.i ] ; 2 uses
  %i.r = load ptr, ptr %i.b, align 8, !tbaa !27, !nonnull !58, !noundef !58 ; 2 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.q
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !30
  %.not25 = icmp eq ptr %i.t, null
  br i1 %.not25, label %.thread, label %bb.j

bb.j:                                             ; preds = %jq_yyensure_buffer_stack.exit
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.w = load i8, ptr %i.v, align 8, !tbaa !43
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !39
  store i8 %i.w, ptr %i.y, align 1, !tbaa !42
  %i.z = load ptr, ptr %i.x, align 8, !tbaa !39
  %i.aa = load ptr, ptr %i.b, align 8, !tbaa !27  ; 2 uses
  %i.ab = load i64, ptr %i.u, align 8, !tbaa !28  ; 2 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ab
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !30 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store ptr %i.z, ptr %i.ae, align 8, !tbaa !38
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !37
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 28
  store i32 %i.ag, ptr %i.ah, align 4, !tbaa !36
  %i.ai = add i64 %i.ab, 1                        ; 2 uses
  store i64 %i.ai, ptr %i.u, align 8, !tbaa !28
  br label %.thread

.thread:                                          ; preds = %jq_yyensure_buffer_stack.exit, %bb.j
  %.pr37 = phi ptr [ %i.aa, %bb.j ], [ %i.r, %jq_yyensure_buffer_stack.exit ]
  %i.aj = phi i64 [ %i.ai, %bb.j ], [ %i.q, %jq_yyensure_buffer_stack.exit ]
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %.pr37, i64 %i.aj
  store ptr %0, ptr %i.ak, align 8, !tbaa !30
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.am = load i32, ptr %i.al, align 4, !tbaa !36
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 52
  store i32 %i.am, ptr %i.an, align 4, !tbaa !37
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !38 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !39
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr %i.ap, ptr %i.ar, align 8, !tbaa !40
  %i.as = load ptr, ptr %0, align 8, !tbaa !41
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.as, ptr %i.at, align 8, !tbaa !24
  %i.au = load i8, ptr %i.ap, align 1, !tbaa !42
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i8 %i.au, ptr %i.av, align 8, !tbaa !43
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i32 1, ptr %i.aw, align 8, !tbaa !54
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %.thread
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @jq_yypop_buffer_state(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !28
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.d ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !30   ; 4 uses
  %.not20 = icmp eq ptr %i.f, null
  br i1 %.not20, label %.thread, label %.critedge.i

.critedge.i:                                      ; preds = %bb.b
  store ptr null, ptr %i.e, align 8, !tbaa !30
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load i32, ptr %i.g, align 8, !tbaa !35
  %.not15.i = icmp eq i32 %i.h, 0
  br i1 %.not15.i, label %jq_yy_delete_buffer.exit, label %bb.c

bb.c:                                             ; preds = %.critedge.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !34
  tail call void @jv_mem_free(ptr noundef %i.j) #18
  br label %jq_yy_delete_buffer.exit

jq_yy_delete_buffer.exit:                         ; preds = %.critedge.i, %bb.c
  tail call void @jv_mem_free(ptr noundef nonnull %i.f) #18
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %i.l = load i64, ptr %i.c, align 8, !tbaa !28   ; 3 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.l
  store ptr null, ptr %i.m, align 8, !tbaa !30
  %.not21 = icmp eq i64 %i.l, 0
  br i1 %.not21, label %.thread, label %bb.d

bb.d:                                             ; preds = %jq_yy_delete_buffer.exit
  %i.n = add i64 %i.l, -1                         ; 2 uses
  store i64 %i.n, ptr %i.c, align 8, !tbaa !28
  %.phi.trans.insert = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.n
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !30 ; 4 uses
  %.not23 = icmp eq ptr %.pre, null
  br i1 %.not23, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %.pre, i64 28
  %i.p = load i32, ptr %i.o, align 4, !tbaa !36
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %i.p, ptr %i.q, align 4, !tbaa !37
  %i.r = getelementptr inbounds nuw i8, ptr %.pre, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !38   ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.s, ptr %i.t, align 8, !tbaa !39
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %i.s, ptr %i.u, align 8, !tbaa !40
  %i.v = load ptr, ptr %.pre, align 8, !tbaa !41
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.v, ptr %i.w, align 8, !tbaa !24
  %i.x = load i8, ptr %i.s, align 1, !tbaa !42
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 %i.x, ptr %i.y, align 8, !tbaa !43
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 1, ptr %i.z, align 8, !tbaa !54
  br label %.thread

.thread:                                          ; preds = %jq_yy_delete_buffer.exit, %bb.d, %bb.e, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local ptr @jq_yy_scan_buffer(ptr noundef %0, i64 noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ult i64 %1, 2
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add i64 %1, -2                           ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %i.b
  %i.d = load i8, ptr %i.c, align 1, !tbaa !42
  %.not = icmp eq i8 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %0, i64 %1
  %i.f = getelementptr i8, ptr %i.e, i64 -1
  %i.g = load i8, ptr %i.f, align 1, !tbaa !42
  %.not26 = icmp eq i8 %i.g, 0
  br i1 %.not26, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.h = tail call ptr @jv_mem_alloc(i64 noundef 64) #18 ; 13 uses
  %.not27 = icmp eq ptr %i.h, null
  br i1 %.not27, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.4) #19
  unreachable

bb.f:                                             ; preds = %bb.d
  %3 = trunc i64 %i.b to i32                      ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i32 %3, ptr %i.i, align 8, !tbaa !33
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %0, ptr %i.j, align 8, !tbaa !34
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %0, ptr %i.k, align 8, !tbaa !38
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i32 0, ptr %i.l, align 8, !tbaa !35
  store ptr null, ptr %i.h, align 8, !tbaa !41
  %4 = getelementptr inbounds nuw i8, ptr %i.h, i64 28
  store i32 %3, ptr %4, align 4, !tbaa !36
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 36
  store i32 0, ptr %i.m, align 4, !tbaa !52
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store i32 1, ptr %i.n, align 8, !tbaa !59
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 52
  store i32 0, ptr %i.o, align 4, !tbaa !48
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  store i32 0, ptr %i.p, align 8, !tbaa !47
  tail call void @jq_yy_switch_to_buffer(ptr noundef nonnull %i.h, ptr noundef %2)
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.b, %bb.c, %bb.f
  %.0 = phi ptr [ %i.h, %bb.f ], [ null, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define dso_local nonnull ptr @jq_yy_scan_string(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #24
  %i.b = trunc i64 %i.a to i32
  %i.c = tail call ptr @jq_yy_scan_bytes(ptr noundef nonnull %0, i32 noundef %i.b, ptr noundef %1)
  ret ptr %i.c
}

; Function Attrs: nounwind uwtable
define dso_local nonnull ptr @jq_yy_scan_bytes(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64
  %i.b = add nsw i32 %1, 2
  %i.c = sext i32 %i.b to i64
  %i.d = tail call ptr @jv_mem_alloc(i64 noundef %i.c) #18 ; 13 uses
  %i.e = ptrtoaddr ptr %i.d to i64
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.f = icmp sgt i32 %1, 0
  br i1 %i.f, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %1 to i64      ; 8 uses
  %min.iters.check = icmp ult i32 %1, 4
  %i.g = sub i64 %i.a, %i.e
  %diff.check = icmp ugt i64 %i.g, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check34 = icmp ult i32 %1, 32
  br i1 %min.iters.check34, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.h = and i64 %wide.trip.count, 28
  %n.vec = and i64 %wide.trip.count, 2147483616   ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 %index ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %wide.load = load <16 x i8>, ptr %i.i, align 1, !tbaa !42
  %wide.load35 = load <16 x i8>, ptr %i.j, align 1, !tbaa !42
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 %index ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store <16 x i8> %wide.load, ptr %i.k, align 1, !tbaa !42
  store <16 x i8> %wide.load35, ptr %i.l, align 1, !tbaa !42
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.m = icmp eq i64 %index.next, %n.vec
  br i1 %i.m, label %middle.block, label %vector.body, !llvm.loop !85

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge.thread, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.h, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !51

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec36 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index37 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next39, %vec.epilog.vector.body ] ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 %index37
  %wide.load38 = load <4 x i8>, ptr %i.n, align 1, !tbaa !42
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 %index37
  store <4 x i8> %wide.load38, ptr %i.o, align 1, !tbaa !42
  %index.next39 = add nuw i64 %index37, 4         ; 2 uses
  %i.p = icmp eq i64 %index.next39, %n.vec36
  br i1 %i.p, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !86

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n40 = icmp eq i64 %n.vec36, %wide.trip.count
  br i1 %cmp.n40, label %._crit_edge.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec36, %vec.epilog.middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph.prol ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.prol
  %i.r = load i8, ptr %i.q, align 1, !tbaa !42
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv.prol
  store i8 %i.r, ptr %i.s, align 1, !tbaa !42
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !87

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.t = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.u = icmp ugt i64 %i.t, -4
  br i1 %i.u, label %._crit_edge.thread, label %.lr.ph

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.5) #19
  unreachable

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.w = load i8, ptr %i.v, align 1, !tbaa !42
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv
  store i8 %i.w, ptr %i.x, align 1, !tbaa !42
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.next
  %i.z = load i8, ptr %i.y, align 1, !tbaa !42
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv.next
  store i8 %i.z, ptr %i.aa, align 1, !tbaa !42
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.next.1
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !42
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv.next.1
  store i8 %i.ac, ptr %i.ad, align 1, !tbaa !42
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.next.2
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !42
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv.next.2
  store i8 %i.af, ptr %i.ag, align 1, !tbaa !42
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge.thread, label %.lr.ph, !llvm.loop !88

._crit_edge.thread:                               ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %vec.epilog.middle.block, %middle.block
  %i.ah = zext nneg i32 %1 to i64
  %i.ai = getelementptr i8, ptr %i.d, i64 %i.ah   ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 1
  store i8 0, ptr %i.aj, align 1, !tbaa !42
  store i8 0, ptr %i.ai, align 1, !tbaa !42
  br label %bb.c

._crit_edge:                                      ; preds = %.preheader
  %i.ak = sext i32 %1 to i64
  %i.al = getelementptr i8, ptr %i.d, i64 %i.ak   ; 2 uses
  %i.am = getelementptr i8, ptr %i.al, i64 1
  store i8 0, ptr %i.am, align 1, !tbaa !42
  store i8 0, ptr %i.al, align 1, !tbaa !42
  %i.an = icmp ugt i32 %1, -3
  br i1 %i.an, label %bb.e, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %i.ao = tail call ptr @jv_mem_alloc(i64 noundef 64) #18 ; 13 uses
  %.not27.i = icmp eq ptr %i.ao, null
  br i1 %.not27.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.4) #19
  unreachable

bb.e:                                             ; preds = %._crit_edge
  tail call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.6) #19
  unreachable

bb.f:                                             ; preds = %bb.c
  %3 = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store i32 %1, ptr %3, align 8, !tbaa !33
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.d, ptr %i.ap, align 8, !tbaa !34
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store ptr %i.d, ptr %i.aq, align 8, !tbaa !38
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 32 ; 2 uses
  store i32 0, ptr %i.ar, align 8, !tbaa !35
  store ptr null, ptr %i.ao, align 8, !tbaa !41
  %4 = getelementptr inbounds nuw i8, ptr %i.ao, i64 28
  store i32 %1, ptr %4, align 4, !tbaa !36
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 36
  store i32 0, ptr %i.as, align 4, !tbaa !52
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 40
  store i32 1, ptr %i.at, align 8, !tbaa !59
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 52
  store i32 0, ptr %i.au, align 4, !tbaa !48
  %i.av = getelementptr inbounds nuw i8, ptr %i.ao, i64 56
  store i32 0, ptr %i.av, align 8, !tbaa !47
  tail call void @jq_yy_switch_to_buffer(ptr noundef nonnull %i.ao, ptr noundef %2)
  store i32 1, ptr %i.ar, align 8, !tbaa !35
  ret ptr %i.ao
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @jq_yyget_lineno(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !28
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !30   ; 2 uses
  %.not8 = icmp eq ptr %i.f, null
  br i1 %.not8, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 44
  %i.h = load i32, ptr %i.g, align 4, !tbaa !60
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ %i.h, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @jq_yyget_column(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !28
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !30   ; 2 uses
  %.not8 = icmp eq ptr %i.f, null
  br i1 %.not8, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.h = load i32, ptr %i.g, align 8, !tbaa !61
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ %i.h, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local ptr @jq_yyget_in(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local ptr @jq_yyget_out(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i32 @jq_yyget_leng(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i32, ptr %i.a, align 8, !tbaa !45
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local ptr @jq_yyget_text(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !40
  ret ptr %i.b
}

; Function Attrs: nofree nounwind uwtable
define dso_local void @jq_yyset_lineno(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !28
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !30   ; 2 uses
  %.not8 = icmp eq ptr %i.f, null
  br i1 %.not8, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.a, %bb.b
  tail call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.7) #19
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 44
  store i32 %0, ptr %i.g, align 4, !tbaa !60
  ret void
}

; Function Attrs: nofree nounwind uwtable
define dso_local void @jq_yyset_column(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !28
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !30   ; 2 uses
  %.not8 = icmp eq ptr %i.f, null
  br i1 %.not8, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.a, %bb.b
  tail call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.8) #19
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  store i32 %0, ptr %i.g, align 8, !tbaa !61
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @jq_yyset_in(ptr noundef %0, ptr nofree noundef writeonly captures(none) initializes((8, 16)) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %0, ptr %i.a, align 8, !tbaa !24
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @jq_yyset_out(ptr noundef %0, ptr nofree noundef writeonly captures(none) initializes((16, 24)) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %0, ptr %i.a, align 8, !tbaa !26
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i32 @jq_yyget_debug(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.b = load i32, ptr %i.a, align 4, !tbaa !62
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @jq_yyset_debug(i32 noundef %0, ptr nofree noundef writeonly captures(none) initializes((124, 128)) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 124
  store i32 %0, ptr %i.a, align 4, !tbaa !62
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local ptr @jq_yyget_lval(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @jq_yyset_lval(ptr noundef %0, ptr nofree noundef writeonly captures(none) initializes((144, 152)) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 144
  store ptr %0, ptr %i.a, align 8, !tbaa !21
  ret void
}

end_hunk_0
