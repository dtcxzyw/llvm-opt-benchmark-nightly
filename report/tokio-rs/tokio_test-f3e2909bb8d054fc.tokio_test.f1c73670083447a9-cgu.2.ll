Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokio-rs/original/tokio_test-f3e2909bb8d054fc.tokio_test.f1c73670083447a9-cgu.2?download=true
inline.NumInlined: 115
inline.NumDeleted: 63
begin_hunk_0_@_RNvMs_NtCskKYJnXoAH79_10tokio_test2ioNtB4_6Handle5write:bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19, !noalias !226
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCslghKHtsL3a4_5tokio4sync4mpsc5error9SendErrorNtNtCskKYJnXoAH79_10tokio_test2io6ActionEEB1y_.exit: ; preds = %bb.f
  resume { ptr, i32 } %i.o

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuINtNtNtNtCslghKHtsL3a4_5tokio4sync4mpsc5error9SendErrorNtNtCskKYJnXoAH79_10tokio_test2io6ActionEE6unwrapB1F_.exit: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret ptr %0

bb.i:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.k, ptr nonnull align 1 %1, i64 %2, i1 false)
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvXs2_NtCskKYJnXoAH79_10tokio_test2ioNtB5_4MockNtNtNtCslghKHtsL3a4_5tokio2io10async_read9AsyncRead9poll_read(ptr noalias nofree noundef align 8 dereferenceable(104) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 3 uses
  %i.h = alloca [112 x i8], align 8               ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 8 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load i64, ptr %i.j, align 8              ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.m = load ptr, ptr %2, align 8, !nonnull !7
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.3.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.promoted = load i64, ptr %i.l, align 8        ; 9 uses
  %.promoted138 = load i64, ptr %i.n, align 8
  %.not22 = icmp ugt i64 %.promoted, %i.k
  %i.q = sub nuw i64 %i.k, %.promoted
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 %.promoted
  br label %.backedge.outer

.backedge.outer:                                  ; preds = %bb.aa, %bb.a
  %.ph = phi i64 [ %i.bk, %bb.aa ], [ %.promoted138, %bb.a ] ; 3 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.outer, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test.exit
  %i.s = load ptr, ptr %i.i, align 8, !align !8, !noundef !7
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.backedge
  %i.t = call noundef zeroext i1 @_RNvXs_NtNtCs3oUPovFnLWP_4core6future6futureINtNtB8_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtNtCslghKHtsL3a4_5tokio4time5sleep5SleepEENtB4_6Future4pollCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  br i1 %i.t, label %.thread77, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.val35.pre = load ptr, ptr %i.i, align 8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %.backedge
  %.val35 = phi ptr [ %.val35.pre, %._crit_edge ], [ null, %.backedge ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtNtCslghKHtsL3a4_5tokio4time5sleep5SleepEEEECskKYJnXoAH79_10tokio_test(ptr %.val35)
          to label %bb.e unwind label %bb.d

.thread77:                                        ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit, %bb.b, %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner11poll_action.exit, %bb.y, %.fold.split, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit
  %.sroa.7.0 = phi ptr [ null, %.fold.split ], [ null, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit ], [ undef, %bb.b ], [ %.sroa.0.0.i, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit ], [ null, %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner11poll_action.exit ], [ null, %bb.y ]
  %.sroa.09.0 = phi i64 [ 0, %.fold.split ], [ 1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit ], [ 1, %bb.b ], [ 0, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit ], [ 0, %bb.y ], [ 1, %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner11poll_action.exit ]
  %i.u = insertvalue { i64, ptr } poison, i64 %.sroa.09.0, 0
  %i.v = insertvalue { i64, ptr } %i.u, ptr %.sroa.7.0, 1
  ret { i64, ptr } %i.v

bb.d:                                             ; preds = %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %i.i, align 8
  br label %common.resume

bb.e:                                             ; preds = %bb.c
  store ptr null, ptr %i.i, align 8
  br i1 %.not22, label %bb.t, label %bb.f, !prof !247

bb.f:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !248)
  %i.x = call fastcc noundef align 8 ptr @_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner6action(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %0), !noalias !248 ; 6 uses
  %.not.i = icmp eq ptr %i.x, null
  br i1 %.not.i, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = load i64, ptr %i.x, align 8, !range !11, !noalias !248, !noundef !7
  switch i64 %i.y, label %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner4read.exit [
    i64 0, label %bb.i
    i64 3, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !248, !noundef !7 ; 5 uses
  store ptr null, ptr %i.z, align 8, !noalias !248
  %.not6.i = icmp eq ptr %i.aa, null
  br i1 %.not6.i, label %bb.s, label %bb.m, !prof !12

bb.i:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.ac = load i64, ptr %i.ab, align 8, !noalias !248, !noundef !7 ; 2 uses
  %i.ad = icmp sgt i64 %i.ac, -1
  call void @llvm.assume(i1 %i.ad)
  %..i.i = call noundef range(i64 0, -9223372036854775808) i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.ac, i64 %i.q) ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !248, !nonnull !7, !noundef !7
  %i.ag = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !249)
  %i.ah = add i64 %..i.i, %.promoted              ; 8 uses
  %i.ai = icmp uge i64 %i.ah, %.promoted
  %i.aj = icmp ule i64 %i.ah, %i.k
  %or.cond.i.i = and i1 %i.ai, %i.aj
  br i1 %or.cond.i.i, label %bb.j, label %bb.k, !prof !250

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr nonnull readonly align 1 %i.af, i64 range(i64 0, -9223372036854775808) %..i.i, i1 false), !noalias !251
  %i.ak = icmp ult i64 %.ph, %i.ah
  br i1 %i.ak, label %bb.l, label %_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf9put_slice.exit.i

bb.k:                                             ; preds = %bb.i
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %.promoted, i64 noundef %i.ah, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #22, !noalias !252
  unreachable

bb.l:                                             ; preds = %bb.j
  store i64 %i.ah, ptr %i.n, align 8, !alias.scope !251
  br label %_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf9put_slice.exit.i

_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf9put_slice.exit.i: ; preds = %bb.l, %bb.j
  %i.al = phi i64 [ %i.ah, %bb.l ], [ %.ph, %bb.j ]
  store i64 %i.ah, ptr %i.l, align 8, !alias.scope !251
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !253
  call void @_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE5drainINtNtNtCs3oUPovFnLWP_4core3ops5range7RangeTojEECskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag, i64 noundef %..i.i), !noalias !248
  call void @_RNvXs5_NtNtCs1xwejQucwHj_5alloc3vec5drainINtB5_5DrainhENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e), !noalias !248
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !253
  br label %.loopexit

bb.m:                                             ; preds = %bb.h
  %i.am = cmpxchg ptr %i.aa, i64 1, i64 0 monotonic monotonic, align 8, !noalias !248
  %i.an = extractvalue { i64, i1 } %i.am, 1
  br i1 %i.an, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtNtB4_2io5error5ErrorINtNtCs1xwejQucwHj_5alloc4sync3ArcBH_EE6expectCskKYJnXoAH79_10tokio_test.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !254
  store ptr %i.aa, ptr %i.c, align 8, !noalias !254
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 30, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #21
          to label %bb.q unwind label %bb.o, !noalias !248

bb.o:                                             ; preds = %bb.n
  %i.ao = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !255)
  call void @llvm.experimental.noalias.scope.decl(metadata !256)
  %i.ap = load ptr, ptr %i.c, align 8, !alias.scope !257, !noalias !254, !nonnull !7, !noundef !7
  %i.aq = atomicrmw add ptr %i.ap, i64 -1 release, align 8, !noalias !258
  %i.ar = icmp eq i64 %i.aq, 1
  br i1 %i.ar, label %bb.p, label %common.resume

bb.p:                                             ; preds = %bb.o
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorE9drop_slowCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #17
          to label %common.resume unwind label %bb.r, !noalias !248

bb.q:                                             ; preds = %bb.n
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19, !noalias !248
  unreachable

common.resume:                                    ; preds = %bb.d, %.thread67, %bb.o, %bb.p
  %common.resume.op = phi { ptr, i32 } [ %i.ao, %bb.o ], [ %i.ao, %bb.p ], [ %.pn66, %.thread67 ], [ %i.w, %bb.d ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtNtB4_2io5error5ErrorINtNtCs1xwejQucwHj_5alloc4sync3ArcBH_EE6expectCskKYJnXoAH79_10tokio_test.exit.i: ; preds = %bb.m
  fence acquire
  %i.at = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !noalias !248, !nonnull !7, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !253
  store ptr %i.aa, ptr %i.d, align 8, !noalias !253
  call void @_RNvXsO_NtCs1xwejQucwHj_5alloc4syncINtB5_4WeakNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorENtNtNtBN_3ops4drop4Drop4dropCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d), !noalias !248
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !253
  br label %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner4read.exit

bb.s:                                             ; preds = %bb.h
  call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #22, !noalias !248
  unreachable

bb.t:                                             ; preds = %bb.e
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.promoted, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #22
  unreachable

_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner4read.exit: ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtNtB4_2io5error5ErrorINtNtCs1xwejQucwHj_5alloc4sync3ArcBH_EE6expectCskKYJnXoAH79_10tokio_test.exit.i, %bb.g
  %.sroa.0.0.i = phi ptr [ %i.au, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultNtNtNtB4_2io5error5ErrorINtNtCs1xwejQucwHj_5alloc4sync3ArcBH_EE6expectCskKYJnXoAH79_10tokio_test.exit.i ], [ inttoptr (i64 55834574851 to ptr), %bb.g ] ; 10 uses
  %i.av = ptrtoint ptr %.sroa.0.0.i to i64        ; 5 uses
  %i.aw = and i64 %i.av, 3                        ; 3 uses
  switch i64 %i.aw, label %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner4read.exit.unreachabledefault [
    i64 2, label %bb.u
    i64 3, label %bb.v
    i64 0, label %bb.w
    i64 1, label %bb.x
  ], !prof !9

_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner4read.exit.unreachabledefault: ; preds = %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner4read.exit
  unreachable

default.unreachable:                              ; preds = %bb.an, %bb.at
  unreachable

bb.u:                                             ; preds = %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner4read.exit
  %i.ax = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %.thread72.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.u
  %i.ay = lshr i64 %i.av, 32
  %i.az = trunc nuw i64 %i.ay to i32
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !nonnull !7, !noundef !7
  %i.bc = invoke noundef i8 %i.bb(i32 noundef %i.az)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit unwind label %.thread72.loopexit.split-lp.loopexit.split-lp, !inline_history !1

bb.v:                                             ; preds = %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner4read.exit
  %i.bd = lshr i64 %i.av, 32
  %i.be = icmp ult ptr %.sroa.0.0.i, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.bd to i8  ; 2 uses
  %i.bf = icmp ne i8 %switch.idx.cast.i.i.i, -1
  call void @llvm.assume(i1 %i.be)
  call void @llvm.assume(i1 %i.bf)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.w:                                             ; preds = %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner4read.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 16
  %i.bh = load i8, ptr %i.bg, align 8, !range !17, !noundef !7
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

bb.x:                                             ; preds = %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner4read.exit
  %i.bi = getelementptr i8, ptr %.sroa.0.0.i, i64 31
  %i.bj = load i8, ptr %i.bi, align 8, !range !17, !noundef !7
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit

.loopexit:                                        ; preds = %bb.f, %_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf9put_slice.exit.i
  %i.bk = phi i64 [ %i.al, %_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf9put_slice.exit.i ], [ %.ph, %bb.f ]
  %i.bl = phi i64 [ %i.ah, %_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf9put_slice.exit.i ], [ %.promoted, %bb.f ] ; 3 uses
  %.not24 = icmp ugt i64 %i.bl, %i.k
  br i1 %.not24, label %bb.z, label %bb.y, !prof !247

bb.y:                                             ; preds = %.loopexit
  %i.bm = icmp eq i64 %i.bl, %.promoted
  br i1 %i.bm, label %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner11poll_action.exit, label %.thread77

bb.z:                                             ; preds = %.loopexit
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.bl, i64 noundef %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #21
  unreachable

_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner11poll_action.exit: ; preds = %bb.y
  call void @_RNvMsa_NtNtNtCslghKHtsL3a4_5tokio4sync4mpsc4chanINtB5_2RxNtNtCskKYJnXoAH79_10tokio_test2io6ActionNtNtB7_9unbounded9SemaphoreE4recvBX_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.bn = load i64, ptr %i.g, align 8, !range !18, !noundef !7 ; 2 uses
  switch i64 %i.bn, label %bb.aa [
    i64 -2, label %.thread77
    i64 -1, label %.fold.split
  ]

.thread72.loopexit.split-lp.loopexit.split-lp:    ; preds = %bb.ab, %.noexc, %bb.u, %bb.ag, %bb.af, %bb.ad, %bb.ae
  %lpad.loopexit.split-lp222 = landingpad { ptr, i32 }
          cleanup
  br label %.thread67

bb.aa:                                            ; preds = %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner11poll_action.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 %i.bn, ptr %i.f, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx15, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx, i64 24, i1 false)
  %i.bo = call noundef nonnull align 8 ptr @_RNvMs4_NtNtCs1xwejQucwHj_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtCskKYJnXoAH79_10tokio_test2io6ActionE13push_back_mutB19_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %.backedge.outer

.fold.split:                                      ; preds = %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner11poll_action.exit
  br label %.thread77

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit: ; preds = %bb.x, %bb.w, %bb.v, %.noexc
  %.sroa.0.0.i38 = phi i8 [ %i.bj, %bb.x ], [ %switch.idx.cast.i.i.i, %bb.v ], [ %i.bh, %bb.w ], [ %i.bc, %.noexc ]
  %i.bp = icmp eq i8 %.sroa.0.0.i38, 13
  br i1 %i.bp, label %bb.ab, label %.thread77

bb.ab:                                            ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit
  %i.bq = invoke fastcc noundef align 8 ptr @_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner6action(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %0)
          to label %.noexc43 unwind label %.thread72.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc43:                                         ; preds = %bb.ab
  %.not.i41 = icmp eq ptr %i.bq, null
  br i1 %.not.i41, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %.noexc43
  %i.br = load i64, ptr %i.bq, align 8, !range !11, !noundef !7
  %i.bs = icmp eq i64 %i.br, 2
  br i1 %i.bs, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bu = load i64, ptr %i.bt, align 8, !noundef !7
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bw = load i32, ptr %i.bv, align 8, !range !16, !noundef !7
  %i.bx = invoke { i64, i32 } @_RNvMNtNtCslghKHtsL3a4_5tokio4time7instantNtB2_7Instant3now()
          to label %bb.af unwind label %.thread72.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ae:                                            ; preds = %bb.ac, %.noexc43
  %i.by = load ptr, ptr %1, align 8, !nonnull !7, !align !8, !noundef !7 ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8, !nonnull !7, !align !8, !noundef !7
  %i.ca = load ptr, ptr %i.bz, align 8, !nonnull !7, !noundef !7
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8, !noundef !7
  %i.cd = invoke { ptr, ptr } %i.ca(ptr noundef %i.cc)
          to label %bb.aq unwind label %.thread72.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.af:                                            ; preds = %bb.ad
  %i.ce = extractvalue { i64, i32 } %i.bx, 0
  %i.cf = extractvalue { i64, i32 } %i.bx, 1
  %i.cg = invoke { i64, i32 } @_RNvXs1_NtNtCslghKHtsL3a4_5tokio4time7instantNtB5_7InstantINtNtNtCs3oUPovFnLWP_4core3ops5arith3AddNtNtB10_4time8DurationE3add(i64 noundef %i.ce, i32 noundef %i.cf, i64 noundef %i.bu, i32 noundef %i.bw)
          to label %bb.ag unwind label %.thread72.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ag:                                            ; preds = %bb.af
  %i.ch = extractvalue { i64, i32 } %i.cg, 0
  %i.ci = extractvalue { i64, i32 } %i.cg, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RNvNtNtCslghKHtsL3a4_5tokio4time5sleep11sleep_until(ptr noalias nofree noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.h, i64 noundef %i.ch, i32 noundef %i.ci, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21)
          to label %bb.ah unwind label %.thread72.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %bb.ag
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20, !noalias !259
  %i.cj = call noundef align 8 dereferenceable_or_null(112) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 24, 113) 112, i64 noundef 8) #20, !noalias !259 ; 4 uses
  %i.ck = icmp eq ptr %i.cj, null
  br i1 %i.ck, label %bb.ai, label %bb.al, !prof !12

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 112) #21
          to label %.noexc44 unwind label %bb.aj, !noalias !259

.noexc44:                                         ; preds = %bb.ai
  unreachable

bb.aj:                                            ; preds = %bb.ai
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCslghKHtsL3a4_5tokio4time5sleep5SleepECskKYJnXoAH79_10tokio_test(ptr noundef nonnull align 8 dereferenceable(112) %i.h) #18
          to label %.thread67 unwind label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.al:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.cj, ptr noundef nonnull align 8 dereferenceable(112) %i.h, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.val34 = load ptr, ptr %i.i, align 8, !align !8, !noundef !7
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtNtCslghKHtsL3a4_5tokio4time5sleep5SleepEEEECskKYJnXoAH79_10tokio_test(ptr %.val34)
          to label %bb.an unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cn = landingpad { ptr, i32 }
          cleanup
  store ptr %i.cj, ptr %i.i, align 8
  br label %.thread67

bb.an:                                            ; preds = %bb.al
  store ptr %i.cj, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  switch i64 %i.aw, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test.exit
    i64 3, label %bb.ao
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test.exit
    i64 1, label %bb.ap
  ], !prof !9

bb.ao:                                            ; preds = %bb.an
  %i.co = icmp ult ptr %.sroa.0.0.i, inttoptr (i64 188978561024 to ptr)
  %i.cp = and i64 %i.av, 1095216660480
  %i.cq = icmp ne i64 %i.cp, 1095216660480
  call void @llvm.assume(i1 %i.co)
  call void @llvm.assume(i1 %i.cq)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test.exit

bb.ap:                                            ; preds = %bb.an
  %i.cr = getelementptr i8, ptr %.sroa.0.0.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cr) ]
  store ptr %i.cr, ptr %i.o, align 8, !alias.scope !260
  store i8 3, ptr %i.b, align 8, !alias.scope !260
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test.exit: ; preds = %bb.an, %bb.an, %bb.ao, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.backedge

bb.aq:                                            ; preds = %bb.ae
  %i.cs = extractvalue { ptr, ptr } %i.cd, 0      ; 3 uses
  %i.ct = extractvalue { ptr, ptr } %i.cd, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cs) ]
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %.val32 = load ptr, ptr %i.cu, align 8, !align !8, !noundef !7 ; 2 uses
  %i.cv = icmp eq ptr %.val32, null
  br i1 %i.cv, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %.val33 = load ptr, ptr %i.cw, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %.val32, i64 24
  %i.cy = load ptr, ptr %i.cx, align 8, !nonnull !7, !noundef !7
  invoke void %i.cy(ptr noundef %.val33)
          to label %bb.at unwind label %bb.as, !inline_history !0

bb.as:                                            ; preds = %bb.ar
  %i.cz = landingpad { ptr, i32 }
          cleanup
  store ptr %i.cs, ptr %i.cu, align 8
  store ptr %i.ct, ptr %i.cw, align 8
  br label %.thread67

bb.at:                                            ; preds = %bb.aq, %bb.ar
  store ptr %i.cs, ptr %i.cu, align 8
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %i.ct, ptr %i.da, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  switch i64 %i.aw, label %default.unreachable [
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit
    i64 3, label %bb.au
    i64 0, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit
    i64 1, label %bb.av
  ], !prof !9

bb.au:                                            ; preds = %bb.at
  %i.db = icmp ult ptr %.sroa.0.0.i, inttoptr (i64 188978561024 to ptr)
  %3 = and i64 %i.av, 1095216660480
  %4 = icmp ne i64 %3, 1095216660480
  call void @llvm.assume(i1 %i.db)
  call void @llvm.assume(i1 %4)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit

bb.av:                                            ; preds = %bb.at
  %i.dc = getelementptr i8, ptr %.sroa.0.0.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dc) ]
  %i.dd = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.dc, ptr %i.dd, align 8, !alias.scope !261
  store i8 3, ptr %i.a, align 8, !alias.scope !261
  call void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dd)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test.exit: ; preds = %bb.at, %bb.at, %bb.au, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.thread77

.thread67:                                        ; preds = %.thread72.loopexit.split-lp.loopexit.split-lp, %bb.as, %bb.am, %bb.aj
  %.pn66 = phi { ptr, i32 } [ %i.cl, %bb.aj ], [ %i.cn, %bb.am ], [ %i.cz, %bb.as ], [ %lpad.loopexit.split-lp222, %.thread72.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskKYJnXoAH79_10tokio_test(ptr nonnull %.sroa.0.0.i) #18
          to label %common.resume unwind label %bb.aw

bb.aw:                                            ; preds = %.thread67
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvXs3_NtCskKYJnXoAH79_10tokio_test2ioNtB5_4MockNtNtNtCslghKHtsL3a4_5tokio2io11async_write10AsyncWrite10poll_write(ptr noalias nofree noundef align 8 dereferenceable(104) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 6 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [8 x i8], align 8                 ; 5 uses
  %i.j = alloca [16 x i8], align 8                ; 4 uses
  %i.k = alloca [8 x i8], align 8                 ; 3 uses
  %i.l = alloca [32 x i8], align 8                ; 5 uses
  %i.m = alloca [32 x i8], align 8                ; 3 uses
  %i.n = alloca [112 x i8], align 8               ; 13 uses
  %i.o = alloca [16 x i8], align 8                ; 4 uses
  %i.p = alloca [8 x i8], align 8                 ; 3 uses
  %i.q = alloca [32 x i8], align 8                ; 4 uses
  %i.r = alloca [32 x i8], align 8                ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 12 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.3.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.a
  %i.ab = load ptr, ptr %i.s, align 8, !align !8, !noundef !7
  %.not = icmp eq ptr %i.ab, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.backedge
  %i.ac = call noundef zeroext i1 @_RNvXs_NtNtCs3oUPovFnLWP_4core6future6futureINtNtB8_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtNtCslghKHtsL3a4_5tokio4time5sleep5SleepEENtB4_6Future4pollCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  br i1 %i.ac, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test.exit, label %._crit_edge

._crit_edge:                                      ; preds = %bb.b
  %.val35.pre = load ptr, ptr %i.s, align 8
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %.backedge
  %.val35 = phi ptr [ %.val35.pre, %._crit_edge ], [ null, %.backedge ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxNtNtNtCslghKHtsL3a4_5tokio4time5sleep5SleepEEEECskKYJnXoAH79_10tokio_test(ptr %.val35)
          to label %bb.e unwind label %bb.d

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECskKYJnXoAH79_10tokio_test.exit: ; preds = %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner11poll_action.exit, %bb.ae, %bb.b, %bb.ah, %bb.af, %bb.ag
  %.sroa.5.0 = phi ptr [ %.ph175, %bb.af ], [ %.ph175, %bb.ah ], [ %.ph175, %bb.ag ], [ undef, %bb.b ], [ undef, %bb.ae ], [ undef, %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner11poll_action.exit ]
  %.sroa.014.0 = phi i64 [ %.sroa.09.0.i74.ph, %bb.af ], [ %.sroa.09.0.i74.ph, %bb.ah ], [ %.sroa.09.0.i74.ph, %bb.ag ], [ 2, %bb.b ], [ 2, %bb.ae ], [ 2, %_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner11poll_action.exit ]
  %i.ad = insertvalue { i64, ptr } poison, i64 %.sroa.014.0, 0
  %i.ae = insertvalue { i64, ptr } %i.ad, ptr %.sroa.5.0, 1
  ret { i64, ptr } %i.ae

bb.d:                                             ; preds = %bb.c
  %i.af = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %i.s, align 8
  br label %common.resume

bb.e:                                             ; preds = %bb.c
  store ptr null, ptr %i.s, align 8
  %i.ag = load i64, ptr %i.t, align 8, !noundef !7
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %bb.y, label %.thread

bb.f:                                             ; preds = %bb.z, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %.pr = load i64, ptr %i.t, align 8, !alias.scope !280
  call void @llvm.experimental.noalias.scope.decl(metadata !280)
  %i.ai = icmp eq i64 %.pr, 0
  br i1 %i.ai, label %.thread80, label %.thread

.thread:                                          ; preds = %bb.e, %bb.f
  %i.aj = call fastcc noundef align 8 ptr @_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner6action(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %0), !noalias !281 ; 2 uses
  %.not.i = icmp eq ptr %i.aj, null
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.thread
  %i.ak = load i64, ptr %i.aj, align 8, !range !11, !noalias !281, !noundef !7
  %i.al = icmp eq i64 %i.ak, 2
  br i1 %i.al, label %.thread80, label %bb.h

bb.h:                                             ; preds = %bb.g, %.thread
  %i.am = call fastcc noundef align 8 ptr @_RNvMs0_NtCskKYJnXoAH79_10tokio_test2ioNtB5_5Inner6action(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %0), !noalias !281 ; 3 uses
  %.not34.i = icmp eq ptr %i.am, null
  br i1 %.not34.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.an = load i64, ptr %i.am, align 8, !range !11, !noalias !281, !noundef !7
  %i.ao = icmp eq i64 %i.an, 4
  br i1 %i.ao, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ap = load i64, ptr %i.t, align 8, !noundef !7 ; 2 uses
  %.not56.i = icmp eq i64 %i.ap, 0
  br i1 %.not56.i, label %.thread91, label %.lr.ph.i

bb.k:                                             ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !noalias !281, !noundef !7 ; 5 uses
  store ptr null, ptr %i.aq, align 8, !noalias !281
  %.not38.i = icmp eq ptr %i.ar, null
  br i1 %.not38.i, label %bb.r, label %bb.l, !prof !12

bb.l:                                             ; preds = %bb.k
  %i.as = cmpxchg ptr %i.ar, i64 1, i64 0 monotonic monotonic, align 8, !noalias !281
  %i.at = extractvalue { i64, i1 } %i.as, 1
  br i1 %i.at, label %bb.ab, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !282
  store ptr %i.ar, ptr %i.c, align 8, !noalias !282
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 30, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #21
          to label %bb.p unwind label %bb.n, !noalias !281

bb.n:                                             ; preds = %bb.m
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !283)
  call void @llvm.experimental.noalias.scope.decl(metadata !284)
  %i.av = load ptr, ptr %i.c, align 8, !alias.scope !285, !noalias !282, !nonnull !7, !noundef !7
  %i.aw = atomicrmw add ptr %i.av, i64 -1 release, align 8, !noalias !286
  %i.ax = icmp eq i64 %i.aw, 1
  br i1 %i.ax, label %bb.o, label %common.resume

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorE9drop_slowCskKYJnXoAH79_10tokio_test(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #17
          to label %common.resume unwind label %bb.q, !noalias !281

bb.p:                                             ; preds = %bb.m
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #19, !noalias !281
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.bq, %bb.au, %bb.n, %bb.o
  %common.resume.op = phi { ptr, i32 } [ %i.au, %bb.n ], [ %i.au, %bb.o ], [ %.pn.ph, %bb.bq ], [ %i.af, %bb.d ], [ %i.dx, %bb.au ]
  resume { ptr, i32 } %common.resume.op

bb.r:                                             ; preds = %bb.k
  call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #22, !noalias !281
  unreachable

.lr.ph.i:                                         ; preds = %bb.j, %bb.u
  %.sroa.0.055.i = phi ptr [ %.sroa.0.1.i, %bb.u ], [ %2, %bb.j ] ; 4 uses
  %.sroa.7.054.i = phi i64 [ %.sroa.7.1.i, %bb.u ], [ %3, %bb.j ] ; 3 uses
  %.sroa.010.053.i = phi i64 [ %.sroa.010.1.i, %bb.u ], [ 0, %bb.j ] ; 4 uses
  %.sroa.020.052.i = phi i64 [ %i.az, %bb.u ], [ 0, %bb.j ] ; 4 uses
  %i.az = add nuw i64 %.sroa.020.052.i, 1         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !287
  store i64 %.sroa.020.052.i, ptr %i.i, align 8, !noalias !287
  %i.ba = load i64, ptr %i.t, align 8, !alias.scope !280, !noundef !7
  %i.bb = icmp ult i64 %.sroa.020.052.i, %i.ba
  br i1 %i.bb, label %bb.t, label %bb.s, !prof !10

bb.s:                                             ; preds = %.lr.ph.i
  call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 20, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #22
  unreachable

bb.t:                                             ; preds = %.lr.ph.i
  %i.bc = load i64, ptr %i.v, align 8, !alias.scope !280, !noundef !7
  %i.bd = add i64 %i.bc, %.sroa.020.052.i         ; 2 uses
  %i.be = load i64, ptr %0, align 8, !range !14, !alias.scope !280, !noundef !7 ; 2 uses
end_hunk_0
