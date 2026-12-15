Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/utest_main?download=true
inline.NumInlined: 11
inline.NumDeleted: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@assert_null:bb.a
; Function Attrs: nounwind uwtable
define void @assert_not_null(ptr nofree noundef readnone captures(address_is_null) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @CTEST_ERR(ptr noundef nonnull @.str.14, ptr noundef %1, i32 noundef %2)
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define void @assert_true(i32 noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp eq i32 %0, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @CTEST_ERR(ptr noundef nonnull @.str.15, ptr noundef %1, i32 noundef %2)
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define void @assert_false(i32 noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #6 {
bb.a:
  %.not = icmp eq i32 %0, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @CTEST_ERR(ptr noundef nonnull @.str.16, ptr noundef %1, i32 noundef %2)
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: noreturn nounwind uwtable
define void @assert_fail(ptr noundef %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  tail call void (ptr, ...) @CTEST_ERR(ptr noundef nonnull @.str.17, ptr noundef %0, i32 noundef %1)
  unreachable
}

; Function Attrs: nounwind uwtable
define range(i32 -2147483647, -2147483648) i32 @ctest_main(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #6 {
bb.a:
  %2 = alloca %struct.timeval, align 16           ; 4 uses
  %3 = alloca %struct.timeval, align 16           ; 4 uses
  %i.a = alloca [80 x i8], align 16               ; 5 uses
  %i.b = load i32, ptr @ctest_main.num_fail, align 4, !tbaa !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.c = call ptr @signal(i32 noundef 11, ptr noundef nonnull @sighandler) #15 ; 0 uses
  switch i32 %0, label %bb.c [
    i32 2, label %.sink.split
    i32 3, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !11
  store ptr %i.e, ptr @suite_name, align 8, !tbaa !11
  br label %.sink.split

.sink.split:                                      ; preds = %bb.a, %bb.b
  %.sink = phi i64 [ 16, %bb.b ], [ 8, %bb.a ]
  %test_name.sink = phi ptr [ @test_name, %bb.b ], [ @suite_name, %bb.a ]
  %suite_test_filter.sink = phi ptr [ @suite_test_filter, %bb.b ], [ @suite_filter, %bb.a ]
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %.sink
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !11
  store ptr %i.g, ptr %test_name.sink, align 8, !tbaa !11
  store ptr %suite_test_filter.sink, ptr @ctest_main.filter, align 8, !tbaa !26
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.a
  %i.h = call i32 @isatty(i32 noundef 1) #15
  store i32 %i.h, ptr @color_output, align 4, !tbaa !8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.i = call i32 @gettimeofday(ptr noundef nonnull %3, ptr noundef null) #15 ; 0 uses
  %i.j = load <2 x i64>, ptr %3, align 16, !tbaa !13
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %indvar = phi i64 [ %indvar.next, %bb.e ], [ 0, %bb.c ] ; 3 uses
  %.017.i = phi ptr [ %i.k, %bb.e ], [ @__ctest_suite_test_pointer, %bb.c ] ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.017.i, i64 16 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 16, !tbaa !27
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %.lr.ph.preheader.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %.017.i, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !27
  %.not.i = icmp eq ptr %i.o, inttoptr (i64 3735928559 to ptr)
  %indvar.next = add i64 %indvar, 1
  br i1 %.not.i, label %bb.d, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.e, %bb.d
  %i.p = icmp eq ptr %.017.i, @__ctest_suite_test_pointer
  %storemerge33.pre = load ptr, ptr @__ctest_suite_test_pointer, align 16, !tbaa !27 ; 6 uses
  br i1 %i.p, label %__ctest_linkTests.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i
  %i.q = add i64 %indvar, 1152921504606846975
  %i.r = and i64 %i.q, 1152921504606846975
  %xtraiter = and i64 %indvar, 7                  ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %i.s = phi ptr [ %i.u, %.lr.ph.i.prol ], [ %storemerge33.pre, %.lr.ph.i.preheader ]
  %.01826.i32.prol = phi ptr [ %i.t, %.lr.ph.i.prol ], [ @__ctest_suite_test_pointer, %.lr.ph.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.t = getelementptr inbounds nuw i8, ptr %.01826.i32.prol, i64 16 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 16, !tbaa !27  ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  store ptr %i.u, ptr %i.v, align 8, !tbaa !28
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !23

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.unr = phi ptr [ %storemerge33.pre, %.lr.ph.i.preheader ], [ %i.u, %.lr.ph.i.prol ]
  %.01826.i32.unr = phi ptr [ @__ctest_suite_test_pointer, %.lr.ph.i.preheader ], [ %i.t, %.lr.ph.i.prol ]
  %i.w = icmp samesign ult i64 %i.r, 7
  br i1 %i.w, label %__ctest_linkTests.exit.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %i.x = phi ptr [ %i.au, %.lr.ph.i ], [ %.unr, %.lr.ph.i.prol.loopexit ]
  %.01826.i32 = phi ptr [ %i.at, %.lr.ph.i ], [ %.01826.i32.unr, %.lr.ph.i.prol.loopexit ] ; 8 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.01826.i32, i64 16
  %i.z = load ptr, ptr %i.y, align 16, !tbaa !27  ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !28
  %i.ab = getelementptr inbounds nuw i8, ptr %.01826.i32, i64 32
  %i.ac = load ptr, ptr %i.ab, align 16, !tbaa !27 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !28
  %i.ae = getelementptr inbounds nuw i8, ptr %.01826.i32, i64 48
  %i.af = load ptr, ptr %i.ae, align 16, !tbaa !27 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 56
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !28
  %i.ah = getelementptr inbounds nuw i8, ptr %.01826.i32, i64 64
  %i.ai = load ptr, ptr %i.ah, align 16, !tbaa !27 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !28
  %i.ak = getelementptr inbounds nuw i8, ptr %.01826.i32, i64 80
  %i.al = load ptr, ptr %i.ak, align 16, !tbaa !27 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  store ptr %i.al, ptr %i.am, align 8, !tbaa !28
  %i.an = getelementptr inbounds nuw i8, ptr %.01826.i32, i64 96
  %i.ao = load ptr, ptr %i.an, align 16, !tbaa !27 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 56
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !28
  %i.aq = getelementptr inbounds nuw i8, ptr %.01826.i32, i64 112
  %i.ar = load ptr, ptr %i.aq, align 16, !tbaa !27 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 56
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !28
  %i.at = getelementptr inbounds nuw i8, ptr %.01826.i32, i64 128 ; 3 uses
  %i.au = load ptr, ptr %i.at, align 16, !tbaa !27 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  store ptr %i.au, ptr %i.av, align 8, !tbaa !28
  %i.aw = icmp eq ptr %i.at, %.017.i
  br i1 %i.aw, label %__ctest_linkTests.exit.loopexit, label %.lr.ph.i

__ctest_linkTests.exit.loopexit:                  ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %.pre44 = load ptr, ptr %.017.i, align 8, !tbaa !27
  br label %__ctest_linkTests.exit

__ctest_linkTests.exit:                           ; preds = %__ctest_linkTests.exit.loopexit, %.lr.ph.preheader.i
  %i.ax = phi ptr [ %storemerge33.pre, %.lr.ph.preheader.i ], [ %.pre44, %__ctest_linkTests.exit.loopexit ]
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 56
  store ptr null, ptr %i.ay, align 8, !tbaa !28
  store ptr %storemerge33.pre, ptr @ctest_main.test, align 8, !tbaa !27
  %.not1334 = icmp eq ptr %storemerge33.pre, null
  br i1 %.not1334, label %.preheader.thread, label %.lr.ph36

.preheader.thread:                                ; preds = %__ctest_linkTests.exit
  store ptr null, ptr @ctest_main.test, align 8, !tbaa !27
  br label %._crit_edge

.preheader:                                       ; preds = %bb.h
  %storemerge1437.pre = load ptr, ptr @__ctest_suite_test_pointer, align 16, !tbaa !27 ; 3 uses
  store ptr %storemerge1437.pre, ptr @ctest_main.test, align 8, !tbaa !27
  %.not1538 = icmp eq ptr %storemerge1437.pre, null
  br i1 %.not1538, label %._crit_edge, label %.lr.ph40

.lr.ph36:                                         ; preds = %__ctest_linkTests.exit, %bb.h
  %storemerge35 = phi ptr [ %storemerge, %bb.h ], [ %storemerge33.pre, %__ctest_linkTests.exit ] ; 2 uses
  %i.az = icmp eq ptr %storemerge35, @__ctest_suite_test
  br i1 %i.az, label %bb.h, label %bb.f

bb.f:                                             ; preds = %.lr.ph36
  %i.ba = load ptr, ptr @ctest_main.filter, align 8, !tbaa !26
  %i.bb = call i32 %i.ba(ptr noundef nonnull %storemerge35) #15, !callees !30
  %.not22 = icmp eq i32 %i.bb, 0
  br i1 %.not22, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bc = load i32, ptr @ctest_main.total, align 4, !tbaa !8
  %i.bd = add nsw i32 %i.bc, 1
  store i32 %i.bd, ptr @ctest_main.total, align 4, !tbaa !8
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %.lr.ph36
  %i.be = load ptr, ptr @ctest_main.test, align 8, !tbaa !27
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 56
  %storemerge = load ptr, ptr %i.bf, align 8, !tbaa !27 ; 3 uses
  store ptr %storemerge, ptr @ctest_main.test, align 8, !tbaa !27
  %.not13 = icmp eq ptr %storemerge, null
  br i1 %.not13, label %.preheader, label %.lr.ph36, !llvm.loop !24

.lr.ph40:                                         ; preds = %.preheader, %bb.ab
  %storemerge1439 = phi ptr [ %storemerge14, %bb.ab ], [ %storemerge1437.pre, %.preheader ] ; 3 uses
  %i.bg = icmp eq ptr %storemerge1439, @__ctest_suite_test
  br i1 %i.bg, label %bb.ab, label %bb.i

bb.i:                                             ; preds = %.lr.ph40
  %i.bh = load ptr, ptr @ctest_main.filter, align 8, !tbaa !26
  %i.bi = call i32 %i.bh(ptr noundef nonnull %storemerge1439) #15, !callees !30
  %.not16 = icmp eq i32 %i.bi, 0
  %.pre43 = load ptr, ptr @ctest_main.test, align 8, !tbaa !27 ; 3 uses
  br i1 %.not16, label %bb.ab, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i8 0, ptr @ctest_errorbuffer, align 16, !tbaa !14
  store i64 4095, ptr @ctest_errorsize, align 8, !tbaa !13
  store ptr @ctest_errorbuffer, ptr @ctest_errormsg, align 8, !tbaa !11
  %i.bj = load i32, ptr @ctest_main.index, align 4, !tbaa !8
  %i.bk = load i32, ptr @ctest_main.total, align 4, !tbaa !8
  %i.bl = load ptr, ptr %.pre43, align 8, !tbaa !18
  %i.bm = getelementptr inbounds nuw i8, ptr %.pre43, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !19
  %i.bo = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.20, i32 noundef %i.bj, i32 noundef %i.bk, ptr noundef %i.bl, ptr noundef %i.bn) ; 0 uses
  %i.bp = load ptr, ptr @stdout, align 8, !tbaa !21
  %i.bq = call i32 @fflush(ptr noundef %i.bp)     ; 0 uses
  %i.br = load ptr, ptr @ctest_main.test, align 8, !tbaa !27
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !31
  %.not17 = icmp eq i32 %i.bt, 0
  br i1 %.not17, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bu = load i32, ptr @color_output, align 4, !tbaa !8
  %.not.i23 = icmp eq i32 %i.bu, 0
  br i1 %.not.i23, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bv = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.34, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.22) ; 0 uses
  br label %color_print.exit

bb.m:                                             ; preds = %bb.k
  %puts.i = call i32 @puts(ptr nonnull dereferenceable(1) @.str.22) ; 0 uses
  br label %color_print.exit

color_print.exit:                                 ; preds = %bb.l, %bb.m
  %i.bw = load i32, ptr @ctest_main.num_skip, align 4, !tbaa !8
  %i.bx = add nsw i32 %i.bw, 1
  store i32 %i.bx, ptr @ctest_main.num_skip, align 4, !tbaa !8
  br label %bb.aa

bb.n:                                             ; preds = %bb.j
  %i.by = call i32 @_setjmp(ptr noundef nonnull @ctest_err) #18
  %i.bz = icmp eq i32 %i.by, 0
  br i1 %i.bz, label %bb.o, label %bb.w

bb.o:                                             ; preds = %bb.n
  %i.ca = load ptr, ptr @ctest_main.test, align 8, !tbaa !27 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 40
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !32 ; 2 uses
  %.not18 = icmp eq ptr %i.cc, null
  br i1 %.not18, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 32
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !33
  call void %i.cc(ptr noundef %i.ce) #15
  %.pre = load ptr, ptr @ctest_main.test, align 8, !tbaa !27
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.cf = phi ptr [ %.pre, %bb.p ], [ %i.ca, %bb.o ] ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !33 ; 2 uses
  %.not19 = icmp eq ptr %i.ch, null
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !34 ; 2 uses
  br i1 %.not19, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void %i.cj(ptr noundef nonnull %i.ch) #15
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  call void %i.cj() #15
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ck = load ptr, ptr @ctest_main.test, align 8, !tbaa !27 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 48
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !35 ; 2 uses
  %.not20 = icmp eq ptr %i.cm, null
  br i1 %.not20, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 32
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !33
  call void %i.cm(ptr noundef %i.co) #15
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  br label %color_print.exit26

bb.w:                                             ; preds = %bb.n
  %i.cp = load i32, ptr @color_output, align 4, !tbaa !8
  %.not.i24 = icmp eq i32 %i.cp, 0
  br i1 %.not.i24, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.34, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.24) ; 0 uses
  br label %color_print.exit26

bb.y:                                             ; preds = %bb.w
  %puts.i25 = call i32 @puts(ptr nonnull dereferenceable(1) @.str.24) ; 0 uses
  br label %color_print.exit26

color_print.exit26:                               ; preds = %bb.y, %bb.x, %bb.v
  %ctest_main.num_fail.sink52 = phi ptr [ @ctest_main.num_ok, %bb.v ], [ @ctest_main.num_fail, %bb.x ], [ @ctest_main.num_fail, %bb.y ] ; 2 uses
  %i.cr = load i32, ptr %ctest_main.num_fail.sink52, align 4, !tbaa !8
  %i.cs = add nsw i32 %i.cr, 1
  store i32 %i.cs, ptr %ctest_main.num_fail.sink52, align 4, !tbaa !8
  %i.ct = load i64, ptr @ctest_errorsize, align 8, !tbaa !13
  %.not21 = icmp eq i64 %i.ct, 4095
  br i1 %.not21, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %color_print.exit26
  %i.cu = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.25, ptr noundef nonnull @ctest_errorbuffer) ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %color_print.exit26, %bb.z, %color_print.exit
  %i.cv = load i32, ptr @ctest_main.index, align 4, !tbaa !8
  %i.cw = add nsw i32 %i.cv, 1
  store i32 %i.cw, ptr @ctest_main.index, align 4, !tbaa !8
  %.pre42 = load ptr, ptr @ctest_main.test, align 8, !tbaa !27
  br label %bb.ab

bb.ab:                                            ; preds = %bb.i, %bb.aa, %.lr.ph40
  %i.cx = phi ptr [ %.pre43, %bb.i ], [ %.pre42, %bb.aa ], [ %storemerge1439, %.lr.ph40 ]
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 56
  %storemerge14 = load ptr, ptr %i.cy, align 8, !tbaa !27 ; 3 uses
  store ptr %storemerge14, ptr @ctest_main.test, align 8, !tbaa !27
  %.not15 = icmp eq ptr %storemerge14, null
  br i1 %.not15, label %._crit_edge, label %.lr.ph40, !llvm.loop !25

._crit_edge:                                      ; preds = %bb.ab, %.preheader.thread, %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  %i.cz = call i32 @gettimeofday(ptr noundef nonnull %2, ptr noundef null) #15 ; 0 uses
  %i.da = load <2 x i64>, ptr %2, align 16, !tbaa !13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  %i.db = load i32, ptr @ctest_main.total, align 4, !tbaa !8
  %i.dc = load i32, ptr @ctest_main.num_ok, align 4, !tbaa !8
  %i.dd = load i32, ptr @ctest_main.num_fail, align 4, !tbaa !8
  %i.de = load i32, ptr @ctest_main.num_skip, align 4, !tbaa !8
  %i.df = sub <2 x i64> %i.da, %i.j               ; 2 uses
  %i.dg = extractelement <2 x i64> %i.df, i64 0
  %reass.mul = mul i64 %i.dg, 1000000
  %i.dh = extractelement <2 x i64> %i.df, i64 1
  %i.di = add i64 %i.dh, %reass.mul
  %i.dj = udiv i64 %i.di, 1000
  %i.dk = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.26, i32 noundef %i.db, i32 noundef %i.dc, i32 noundef %i.dd, i32 noundef %i.de, i64 noundef %i.dj) #15 ; 0 uses
  %i.dl = load i32, ptr @color_output, align 4, !tbaa !8
  %.not.i27 = icmp eq i32 %i.dl, 0
  br i1 %.not.i27, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %._crit_edge
  %.not = icmp eq i32 %i.b, 0
  %i.dm = select i1 %.not, ptr @.str.19, ptr @.str.18
  %i.dn = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.34, ptr noundef nonnull %i.dm, ptr noundef nonnull %i.a) ; 0 uses
  br label %color_print.exit29

bb.ad:                                            ; preds = %._crit_edge
  %puts.i28 = call i32 @puts(ptr nonnull dereferenceable(1) %i.a) ; 0 uses
  br label %color_print.exit29

color_print.exit29:                               ; preds = %bb.ac, %bb.ad
  %i.do = load i32, ptr @ctest_main.num_fail, align 4, !tbaa !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %i.do
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @suite_all(ptr nofree readnone captures(none) %0) #8 {
bb.a:
  ret i32 1
}

; Function Attrs: nounwind
declare ptr @signal(i32 noundef, ptr noundef) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define internal void @sighandler(i32 noundef %0) #6 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.b = tail call ptr @strsignal(i32 noundef %0) #15
  %i.c = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 128, ptr noundef nonnull @.str.33, i32 noundef %0, ptr noundef %i.b) #15 ; 0 uses
  %i.d = load i32, ptr @color_output, align 4, !tbaa !8
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.34, ptr noundef nonnull @.str.18, ptr noundef nonnull %i.a) ; 0 uses
  br label %color_print.exit

bb.c:                                             ; preds = %bb.a
  %puts.i = call i32 @puts(ptr nonnull dereferenceable(1) %i.a) ; 0 uses
  br label %color_print.exit

color_print.exit:                                 ; preds = %bb.b, %bb.c
  %i.f = load ptr, ptr @stdout, align 8, !tbaa !21
  %i.g = call i32 @fflush(ptr noundef %i.f)       ; 0 uses
  %i.h = call ptr @signal(i32 noundef %0, ptr noundef null) #15 ; 0 uses
  %i.i = call i32 @getpid() #15
  %i.j = call i32 @kill(i32 noundef %i.i, i32 noundef %0) #15 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 2) i32 @suite_filter(ptr nofree noundef readonly captures(none) %0) #10 {
bb.a:
  %i.a = load ptr, ptr @suite_name, align 8, !tbaa !11 ; 2 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !18
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #17
  %i.d = tail call i32 @strncmp(ptr noundef nonnull %i.a, ptr noundef %i.b, i64 noundef %i.c) #17
  %i.e = icmp eq i32 %i.d, 0
  %i.f = zext i1 %i.e to i32
  ret i32 %i.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 2) i32 @suite_test_filter(ptr nofree noundef readonly captures(none) %0) #10 {
bb.a:
  %i.a = load ptr, ptr @suite_name, align 8, !tbaa !11 ; 2 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !18
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #17
  %i.d = tail call i32 @strncmp(ptr noundef nonnull %i.a, ptr noundef %i.b, i64 noundef %i.c) #17
  %i.e = load ptr, ptr @test_name, align 8, !tbaa !11 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !19
  %i.h = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #17
  %i.i = tail call i32 @strncmp(ptr noundef nonnull %i.e, ptr noundef %i.g, i64 noundef %i.h) #17
  %i.j = or i32 %i.i, %i.d
  %i.k = icmp eq i32 %i.j, 0
  %i.l = zext i1 %i.k to i32
  ret i32 %i.l
}

; Function Attrs: nounwind
declare i32 @isatty(i32 noundef) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #11

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nounwind returns_twice
declare i32 @_setjmp(ptr noundef) local_unnamed_addr #12

; Function Attrs: nofree nounwind
declare noundef i32 @sprintf(ptr noalias noundef writeonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #11

; Function Attrs: nounwind uwtable
define range(i32 -2147483647, -2147483648) i32 @main(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #6 {
bb.a:
  %i.a = tail call i32 @ctest_main(i32 noundef %0, ptr noundef %1)
  ret i32 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @__ctest_suite_test_run() #8 {
bb.a:
  ret void
}

; Function Attrs: inlinehint nofree nounwind uwtable
define internal void @print_errormsg(ptr nofree noundef readonly captures(none) %0, ...) unnamed_addr #3 {
bb.a:
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  call void @llvm.va_start.p0(ptr nonnull %1)
  %i.a = load ptr, ptr @ctest_errormsg, align 8, !tbaa !11
  %i.b = load i64, ptr @ctest_errorsize, align 8, !tbaa !13
  %i.c = call i32 @vsnprintf(ptr noundef %i.a, i64 noundef %i.b, ptr noundef readonly %0, ptr noundef nonnull %1) #15 ; 2 uses
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @ctest_errormsg, align 8, !tbaa !11
  store i8 0, ptr %i.e, align 1, !tbaa !14
  br label %vprint_errormsg.exit

bb.c:                                             ; preds = %bb.a
  %i.f = zext nneg i32 %i.c to i64                ; 2 uses
  %i.g = load i64, ptr @ctest_errorsize, align 8, !tbaa !13 ; 3 uses
  %.not.i = icmp ugt i64 %i.g, %i.f
  %i.h = select i1 %.not.i, i64 0, i64 %i.g
  %i.i = sub i64 %i.f, %i.h                       ; 2 uses
  %i.j = sub i64 %i.g, %i.i
  store i64 %i.j, ptr @ctest_errorsize, align 8, !tbaa !13
  %i.k = load ptr, ptr @ctest_errormsg, align 8, !tbaa !11
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  store ptr %i.l, ptr @ctest_errormsg, align 8, !tbaa !11
  br label %vprint_errormsg.exit

vprint_errormsg.exit:                             ; preds = %bb.b, %bb.c
  call void @llvm.va_end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #15
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @vsnprintf(ptr noundef captures(none), i64 noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #11

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #11

; Function Attrs: nounwind
declare ptr @strsignal(i32 noundef) local_unnamed_addr #9

; Function Attrs: nounwind
declare i32 @kill(i32 noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: nounwind
declare i32 @getpid() local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @gettimeofday(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #14

attributes #0 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn }
attributes #3 = { inlinehint nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #6 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #9 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #11 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #12 = { nounwind returns_twice "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #13 = { nofree nounwind }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nounwind }
attributes #16 = { noreturn nounwind }
attributes #17 = { nounwind willreturn memory(read) }
attributes #18 = { nounwind returns_twice }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!5, !5, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"long", !4, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!4, !4, i64 0}
!15 = !{!"llvm.loop.mustprogress"}
!16 = !{!"p1 _ZTS5ctest", !9, i64 0}
!17 = !{!"ctest", !10, i64 0, !10, i64 8, !9, i64 16, !5, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !16, i64 56, !5, i64 64}
!18 = !{!17, !10, i64 0}
!19 = !{!17, !10, i64 8}
!20 = !{!"p1 _ZTS8_IO_FILE", !9, i64 0}
!21 = !{!20, !20, i64 0}
!22 = distinct !{!22, !15}
!23 = distinct !{!23, !29}
!24 = distinct !{!24, !15}
!25 = distinct !{!25, !15}
!26 = !{!9, !9, i64 0}
!27 = !{!16, !16, i64 0}
!28 = !{!17, !16, i64 56}
!29 = !{!"llvm.loop.unroll.disable"}
!30 = !{ptr @suite_all, ptr @suite_filter, ptr @suite_test_filter}
!31 = !{!17, !5, i64 24}
!32 = !{!17, !9, i64 40}
!33 = !{!17, !9, i64 32}
!34 = !{!17, !9, i64 16}
!35 = !{!17, !9, i64 48}
end_hunk_0
