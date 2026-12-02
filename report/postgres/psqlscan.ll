Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/psqlscan?download=true
inline.NumInlined: 137
inline.NumDeleted: 9
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@psql_yyrestart:bb.a
bb.f:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.k = load i64, ptr %i.j, align 8              ; 2 uses
  %i.l = add i64 %i.k, -1
  %.not29.i = icmp ult i64 %i.d, %i.l
  br i1 %.not29.i, label %psql_yyensure_buffer_stack.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = add i64 %i.k, 8                          ; 2 uses
  %i.n = shl i64 %i.m, 3
  %i.o = tail call noalias noundef ptr @realloc(ptr noundef nonnull %i.b, i64 noundef %i.n) #30 ; 3 uses
  store ptr %i.o, ptr %i.a, align 8
  %.not30.i = icmp eq ptr %i.o, null
  br i1 %.not30.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.19) #29
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.p = load i64, ptr %i.j, align 8
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.p
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.q, i8 0, i64 64, i1 false)
  store i64 %i.m, ptr %i.j, align 8
  br label %psql_yyensure_buffer_stack.exit

psql_yyensure_buffer_stack.exit:                  ; preds = %bb.e, %bb.f, %bb.i
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call ptr @psql_yy_create_buffer(ptr noundef %i.s, i32 noundef 16384, ptr noundef nonnull %1)
  %i.u = load ptr, ptr %i.a, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.w
  store ptr %i.t, ptr %i.x, align 8
  %.pre = load ptr, ptr %i.a, align 8
  %.pre21 = load i64, ptr %i.v, align 8
  %.phi.trans.insert22 = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %.pre21
  %.pre23 = load ptr, ptr %.phi.trans.insert22, align 8
  br label %bb.j

bb.j:                                             ; preds = %psql_yyensure_buffer_stack.exit, %bb.b
  %i.y = phi ptr [ %.pre23, %psql_yyensure_buffer_stack.exit ], [ %i.f, %bb.b ] ; 12 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.aa = tail call ptr @__errno_location() #33   ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 28
  store i32 0, ptr %i.ac, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ad, align 8
  store i8 0, ptr %i.ae, align 1
  %i.af = load ptr, ptr %i.ad, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  store i8 0, ptr %i.ag, align 1
  %i.ah = load ptr, ptr %i.ad, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store ptr %i.ah, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  store i32 1, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  store i32 0, ptr %i.ak, align 8
  %i.al = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not15.i.i = icmp eq ptr %i.al, null
  br i1 %.not15.i.i, label %psql_yy_flush_buffer.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = load i64, ptr %i.z, align 8
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.am ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  %i.ap = icmp eq ptr %i.y, %i.ao
  br i1 %i.ap, label %bb.l, label %psql_yy_flush_buffer.exit.i

bb.l:                                             ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 28
  %i.ar = load i32, ptr %i.aq, align 4
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 52
  store i32 %i.ar, ptr %i.as, align 4
  %i.at = load ptr, ptr %i.an, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load ptr, ptr %i.au, align 8            ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.av, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr %i.av, ptr %i.ax, align 8
  %i.ay = load ptr, ptr %i.an, align 8
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.az, ptr %i.ba, align 8
  %i.bb = load i8, ptr %i.av, align 1
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i8 %i.bb, ptr %i.bc, align 8
  br label %psql_yy_flush_buffer.exit.i

psql_yy_flush_buffer.exit.i:                      ; preds = %bb.l, %bb.k, %bb.j
  store ptr %0, ptr %i.y, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.y, i64 52
  store i32 1, ptr %i.bd, align 4
  %i.be = load ptr, ptr %i.a, align 8             ; 2 uses
  %.not.i18 = icmp eq ptr %i.be, null
  br i1 %.not.i18, label %.critedge.i, label %bb.m

bb.m:                                             ; preds = %psql_yy_flush_buffer.exit.i
  %i.bf = load i64, ptr %i.z, align 8
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.bf
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = icmp eq ptr %i.y, %i.bh
  br i1 %i.bi, label %psql_yy_init_buffer.exit, label %.critedge.i

.critedge.i:                                      ; preds = %bb.m, %psql_yy_flush_buffer.exit.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.y, i64 44
  store i32 1, ptr %i.bj, align 4
  %i.bk = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  store i32 0, ptr %i.bk, align 8
  br label %psql_yy_init_buffer.exit

psql_yy_init_buffer.exit:                         ; preds = %bb.m, %.critedge.i
  %i.bl = getelementptr inbounds nuw i8, ptr %i.y, i64 36
  store i32 0, ptr %i.bl, align 4
  store i32 %i.ab, ptr %i.aa, align 4
  %i.bm = load ptr, ptr %i.a, align 8
  %i.bn = load i64, ptr %i.z, align 8
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.bn ; 3 uses
  %i.bp = load ptr, ptr %i.bo, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 28
  %i.br = load i32, ptr %i.bq, align 4
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 52
  store i32 %i.br, ptr %i.bs, align 4
  %i.bt = load ptr, ptr %i.bo, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8            ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.bv, ptr %i.bw, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr %i.bv, ptr %i.bx, align 8
  %i.by = load ptr, ptr %i.bo, align 8
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.bz, ptr %i.ca, align 8
  %i.cb = load i8, ptr %i.bv, align 1
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i8 %i.cb, ptr %i.cc, align 8
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @psql_yy_switch_to_buffer(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 7 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #28 ; 4 uses
  store ptr %i.c, ptr %i.a, align 8
  %.not28.i = icmp eq ptr %i.c, null
  br i1 %.not28.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.19) #29
  unreachable

bb.d:                                             ; preds = %bb.b
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 1, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 0, ptr %i.e, align 8
  br label %.thread

bb.e:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load i64, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8              ; 2 uses
  %i.j = add i64 %i.i, -1
  %.not29.i = icmp ult i64 %i.g, %i.j
  br i1 %.not29.i, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = add i64 %i.i, 8                          ; 2 uses
  %i.l = shl i64 %i.k, 3
  %i.m = tail call noalias noundef ptr @realloc(ptr noundef nonnull %i.b, i64 noundef %i.l) #30 ; 4 uses
  store ptr %i.m, ptr %i.a, align 8
  %.not30.i = icmp eq ptr %i.m, null
  br i1 %.not30.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.19) #29
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.n = load i64, ptr %i.h, align 8
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.n
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.o, i8 0, i64 64, i1 false)
  store i64 %i.k, ptr %i.h, align 8
  br label %.thread

.thread:                                          ; preds = %bb.h, %bb.e, %bb.d
  %i.p = phi ptr [ %i.c, %bb.d ], [ %i.b, %bb.e ], [ %i.m, %bb.h ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.r = load i64, ptr %i.q, align 8              ; 2 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %i.u = icmp eq ptr %i.t, %0
  br i1 %i.u, label %bb.l, label %bb.i

bb.i:                                             ; preds = %.thread
  %.not25 = icmp eq ptr %i.t, null
  br i1 %.not25, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.w = load i8, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8
  store i8 %i.w, ptr %i.y, align 1
  %i.z = load ptr, ptr %i.x, align 8
  %i.aa = load ptr, ptr %i.a, align 8
  %i.ab = load i64, ptr %i.q, align 8
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ab
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store ptr %i.z, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.ag = load i32, ptr %i.af, align 4
  %i.ah = load ptr, ptr %i.a, align 8
  %i.ai = load i64, ptr %i.q, align 8
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.ai
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 28
  store i32 %i.ag, ptr %i.al, align 4
  %.pre = load ptr, ptr %i.a, align 8
  %.pre28 = load i64, ptr %i.q, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %2 = phi i64 [ %i.r, %bb.i ], [ %.pre28, %bb.j ]
  %i.am = phi ptr [ %i.p, %bb.i ], [ %.pre, %bb.j ]
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %2
  store ptr %0, ptr %i.ao, align 8
  %i.ap = load ptr, ptr %i.a, align 8
  %i.aq = load i64, ptr %i.an, align 8
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.aq ; 3 uses
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 28
  %i.au = load i32, ptr %i.at, align 4
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 52
  store i32 %i.au, ptr %i.av, align 4
  %i.aw = load ptr, ptr %i.ar, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8            ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.ay, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr %i.ay, ptr %i.ba, align 8
  %i.bb = load ptr, ptr %i.ar, align 8
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.bc, ptr %i.bd, align 8
  %i.be = load i8, ptr %i.ay, align 1
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i8 %i.be, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i32 1, ptr %i.bg, align 8
  br label %bb.l

bb.l:                                             ; preds = %.thread, %bb.k
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(inaccessiblemem: readwrite, errnomem: write) uwtable
define dso_local noalias noundef ptr @psql_yyalloc(i64 noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = tail call noalias ptr @malloc(i64 noundef %0) #28
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define dso_local void @psql_yy_delete_buffer(ptr noundef captures(address) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #5 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not14 = icmp eq ptr %i.b, null
  br i1 %.not14, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.d ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = icmp eq ptr %0, %i.f
  br i1 %i.g, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  store ptr null, ptr %i.e, align 8
  br label %.critedge

.critedge:                                        ; preds = %bb.b, %bb.d, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load i32, ptr %i.h, align 8
  %.not15 = icmp eq i32 %i.i, 0
  br i1 %.not15, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.critedge
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  tail call void @free(ptr noundef %i.k) #31
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.critedge
  tail call void @free(ptr noundef nonnull %0) #31
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define dso_local void @psql_yyfree(ptr noundef captures(none) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #8 {
bb.a:
  tail call void @free(ptr noundef %0) #31
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @psql_yy_flush_buffer(ptr nofree noundef captures(address) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #9 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 0, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8
  store i8 0, ptr %i.c, align 1
  %i.d = load ptr, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store i8 0, ptr %i.e, align 1
  %i.f = load ptr, ptr %i.b, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.f, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 1, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 0, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not15 = icmp eq ptr %i.k, null
  br i1 %.not15, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load i64, ptr %i.l, align 8
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.m ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %i.p = icmp eq ptr %0, %i.o
  br i1 %i.p, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 28
  %i.r = load i32, ptr %i.q, align 4
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 52
  store i32 %i.r, ptr %i.s, align 4
  %i.t = load ptr, ptr %i.n, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8              ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.v, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr %i.v, ptr %i.x, align 8
  %i.y = load ptr, ptr %i.n, align 8
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.z, ptr %i.aa, align 8
  %i.ab = load i8, ptr %i.v, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i8 %i.ab, ptr %i.ac, align 8
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.d, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @psql_yypush_buffer_state(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 7 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noalias noundef dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #28 ; 4 uses
  store ptr %i.d, ptr %i.b, align 8
  %.not28.i = icmp eq ptr %i.d, null
  br i1 %.not28.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.19) #29
  unreachable

bb.e:                                             ; preds = %bb.c
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i64 1, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 0, ptr %i.f, align 8
  br label %psql_yyensure_buffer_stack.exit

bb.f:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8              ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8              ; 2 uses
  %i.k = add i64 %i.j, -1
  %.not29.i = icmp ult i64 %i.h, %i.k
  br i1 %.not29.i, label %psql_yyensure_buffer_stack.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = add i64 %i.j, 8                          ; 2 uses
  %i.m = shl i64 %i.l, 3
  %i.n = tail call noalias noundef ptr @realloc(ptr noundef nonnull %i.c, i64 noundef %i.m) #30 ; 4 uses
  store ptr %i.n, ptr %i.b, align 8
  %.not30.i = icmp eq ptr %i.n, null
  br i1 %.not30.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @yy_fatal_error(ptr noundef nonnull @.str.19) #29
  unreachable
end_hunk_0
