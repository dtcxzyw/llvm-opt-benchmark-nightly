Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst.typst.6bcdb96655de51b1-cgu.0?download=true
inline.NumInlined: 14587
inline.NumDeleted: 6611
loop-unroll.NumCompletelyUnrolled: 50
loop-unroll.NumRuntimeUnrolled: 62
loop-unroll.NumUnrolled: 112
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileE14write_all_coldCs9fPPV5zPXBl_5typst:bb.a
; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileE9flush_bufCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  store i64 0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !28 ; 2 uses
  %i.g = icmp sgt i64 %i.f, -1
  tail call void @llvm.assume(i1 %i.g)
  %.not12.not = icmp eq i64 %i.f, 0
  br i1 %.not12.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.n
  store i8 1, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.l = invoke { ptr, i64 } @_RNvMNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB7_9BufWriterpE9flush_bufNtB2_8BufGuard9remaining(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c)
          to label %bb.e unwind label %bb.d       ; 2 uses

bb.c:                                             ; preds = %bb.o, %bb.d
  %.pn = phi { ptr, i32 } [ %i.m, %bb.d ], [ %i.ax, %bb.o ]
  invoke void @_RNvXs_NvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB9_9BufWriterpE9flush_bufNtB4_8BufGuardNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtBI_9BufWriterpE9flush_buf8BufGuardECs9fPPV5zPXBl_5typst.exit unwind label %bb.p

bb.d:                                             ; preds = %bb.m, %bb.e, %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.e:                                             ; preds = %bb.b
  %i.n = extractvalue { ptr, i64 } %i.l, 0
  %i.o = extractvalue { ptr, i64 } %i.l, 1
  %i.p = invoke { i64, ptr } @_RNvXsb_NtCsaL1QbXo9JQH_3std2fsNtB5_4FileNtNtNtCs3oUPovFnLWP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 4 dereferenceable(4) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef %i.o)
          to label %bb.f unwind label %bb.d       ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.q = extractvalue { i64, ptr } %i.p, 0        ; 2 uses
  %i.r = extractvalue { i64, ptr } %i.p, 1        ; 13 uses
  store i64 %i.q, ptr %i.b, align 8
  store ptr %i.r, ptr %i.j, align 8
  store i8 0, ptr %i.h, align 8
  %i.s = trunc nuw i64 %i.q to i1
  %i.t = ptrtoint ptr %i.r to i64                 ; 5 uses
  br i1 %i.s, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.r) ]
  %i.u = and i64 %i.t, 3
  switch i64 %i.u, label %default.unreachable [
    i64 2, label %bb.h
    i64 3, label %.split7
    i64 0, label %.split8
    i64 1, label %.split
  ], !prof !66

default.unreachable:                              ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.v = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.o

.noexc:                                           ; preds = %bb.h
  %i.w = lshr i64 %i.t, 32
  %i.x = trunc nuw i64 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !28, !noundef !28
  %i.aa = invoke noundef zeroext i1 %i.z(i32 noundef %i.x)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.o, !inline_history !21

.split7:                                          ; preds = %bb.g
  %i.ab = lshr i64 %i.t, 32
  %i.ac = icmp ult ptr %i.r, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc i64 %i.ab to i8
  %spec.select.i.i.i = select i1 %i.ac, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.ad = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.ad)
  %i.ae = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.ae, label %bb.l, label %bb.j

.split8:                                          ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.ag = load i8, ptr %i.af, align 8, !range !124, !noundef !28
  %i.ah = icmp eq i8 %i.ag, 35
  br i1 %i.ah, label %.thread.thread, label %bb.j

.split:                                           ; preds = %bb.g
  %i.ai = getelementptr i8, ptr %i.r, i64 31
  %i.aj = load i8, ptr %i.ai, align 8, !range !124, !noundef !28
  %i.ak = icmp eq i8 %i.aj, 35
  br i1 %i.ak, label %bb.m, label %bb.j

bb.i:                                             ; preds = %bb.f
  %i.al = icmp eq ptr %i.r, null
  br i1 %i.al, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split, %.split7, %.split8, %bb.i
  %.sroa.0.0 = phi ptr [ @590, %bb.i ], [ %i.r, %.split8 ], [ %i.r, %.split7 ], [ %i.r, %.split ], [ %i.r, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %._crit_edge

bb.k:                                             ; preds = %bb.i
  %i.am = load i64, ptr %i.d, align 8, !noundef !28
  %i.an = add i64 %i.am, %i.t                     ; 2 uses
  store i64 %i.an, ptr %i.d, align 8
  br label %bb.n

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.aa, label %.thread.thread, label %bb.j

._crit_edge:                                      ; preds = %bb.n, %bb.a, %bb.j
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %bb.j ], [ null, %bb.a ], [ null, %bb.n ]
  call void @_RNvXs_NvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB9_9BufWriterpE9flush_bufNtB4_8BufGuardNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret ptr %.sroa.0.1

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !29502
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit

bb.l:                                             ; preds = %.split7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !29502
  %i.ao = icmp ult ptr %i.r, inttoptr (i64 188978561024 to ptr)
  %i.ap = and i64 %i.t, 1095216660480
  %i.aq = icmp ne i64 %i.ap, 1095216660480
  call void @llvm.assume(i1 %i.ao)
  call void @llvm.assume(i1 %i.aq)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit

bb.m:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !29502
  %i.ar = getelementptr i8, ptr %i.r, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ar) ]
  store ptr %i.ar, ptr %i.k, align 8, !alias.scope !29503, !noalias !29502
  store i8 3, ptr %i.a, align 8, !alias.scope !29503, !noalias !29502
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit unwind label %bb.d, !noalias !29502

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit: ; preds = %.thread.thread, %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !29502
  %.pre = load i64, ptr %i.d, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit
  %i.as = phi i64 [ %i.an, %bb.k ], [ %.pre, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.at = load ptr, ptr %i.c, align 8, !nonnull !28, !align !39, !noundef !28
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load i64, ptr %i.au, align 8, !noundef !28 ; 2 uses
  %i.aw = icmp sgt i64 %i.av, -1
  call void @llvm.assume(i1 %i.aw)
  %.not = icmp ult i64 %i.as, %i.av
  br i1 %.not, label %bb.b, label %._crit_edge

bb.o:                                             ; preds = %bb.h, %.noexc
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j) #62
          to label %bb.c unwind label %bb.p

bb.p:                                             ; preds = %bb.c, %bb.o
  %i.ay = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #64
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtBI_9BufWriterpE9flush_buf8BufGuardECs9fPPV5zPXBl_5typst.exit: ; preds = %bb.c
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr nofree readonly captures(none) %.40.val, i64 noundef range(i64 24, 81) %2, ptr noundef %3) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %.val15 = load ptr, ptr %0, align 8             ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.val16 = load i64, ptr %i.b, align 8, !noundef !28 ; 2 uses
  %i.c = add i64 %.val16, 1                       ; 6 uses
  %.not6.i = icmp eq i64 %i.c, 0
  br i1 %.not6.i, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19, label %.lr.ph.i

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19: ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val15) ]
  %i.d = getelementptr inbounds nuw i8, ptr %.val15, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.d, ptr nonnull align 1 %.val15, i64 %i.c, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a
  %i.e = lshr i64 %i.c, 4                         ; 2 uses
  %i.f = and i64 %i.c, 15
  %.not10.i.i.i = icmp ne i64 %i.f, 0
  %i.g = zext i1 %.not10.i.i.i to i64             ; 2 uses
  %.sroa.05.0.i.i.i = add nuw nsw i64 %i.e, %i.g  ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val15) ]
  %4 = add nuw nsw i64 %i.e, %i.g
  %xtraiter = and i64 %.sroa.05.0.i.i.i, 1
  %i.h = icmp eq i64 %4, 1
  br i1 %i.h, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i, 2305843009213693950
  br label %bb.b

._crit_edge.i.unr-lcssa:                          ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.unr-lcssa, %.lr.ph.i
  %.sroa.0.08.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.r, %._crit_edge.i.unr-lcssa ]
  %lcmp.mod38 = trunc i64 %.sroa.05.0.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod38)
  %i.i = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08.i.epil.init ; 2 uses
  %.val5.i.epil = load <16 x i8>, ptr %i.i, align 16
  %.lobit.i.i.epil = ashr <16 x i8> %.val5.i.epil, splat (i8 7)
  %i.j = bitcast <16 x i8> %.lobit.i.i.epil to <2 x i64>
  %i.k = or <2 x i64> %i.j, splat (i64 -9187201950435737472)
  store <2 x i64> %i.k, ptr %i.i, align 16
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.unr-lcssa, %.epil.preheader
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %. = tail call i64 @llvm.umax.i64(i64 %i.c, i64 16)
  %.27 = tail call i64 @llvm.umin.i64(i64 %i.c, i64 16)
  %i.n = getelementptr inbounds nuw i8, ptr %.val15, i64 %.
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.n, ptr nonnull align 1 %.val15, i64 %.27, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %3, ptr %i.l, align 8
  store i64 %2, ptr %i.m, align 8
  store ptr %0, ptr %i.a, align 8
  br label %.lr.ph

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.new
  %.sroa.0.08.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.r, %bb.b ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08.i ; 2 uses
  %.val5.i = load <16 x i8>, ptr %i.o, align 16
  %.lobit.i.i = ashr <16 x i8> %.val5.i, splat (i8 7)
  %i.p = bitcast <16 x i8> %.lobit.i.i to <2 x i64>
  %i.q = or <2 x i64> %i.p, splat (i64 -9187201950435737472)
  store <2 x i64> %i.q, ptr %i.o, align 16
  %i.r = add i64 %.sroa.0.08.i, 32                ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.val15, i64 %.sroa.0.08.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %.val5.i.1 = load <16 x i8>, ptr %i.t, align 16
  %.lobit.i.i.1 = ashr <16 x i8> %.val5.i.1, splat (i8 7)
  %i.u = bitcast <16 x i8> %.lobit.i.i.1 to <2 x i64>
  %i.v = or <2 x i64> %i.u, splat (i64 -9187201950435737472)
  store <2 x i64> %i.v, ptr %i.t, align 16
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.unr-lcssa, label %bb.b

._crit_edge.loopexit:                             ; preds = %bb.l
  %.pre = load i64, ptr %i.b, align 8             ; 2 uses
  %.pre13 = add i64 %.pre, 1
  %i.w = lshr i64 %.pre13, 3
  %i.x = mul nuw i64 %i.w, 7
  br label %._crit_edge

._crit_edge:                                      ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19, %._crit_edge.loopexit
  %.pre-phi = phi i64 [ %i.x, %._crit_edge.loopexit ], [ 0, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19 ]
  %i.y = phi i64 [ %.pre, %._crit_edge.loopexit ], [ -1, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread19 ] ; 2 uses
  %i.z = icmp ult i64 %i.y, 8
  %.sroa.04.0 = select i1 %i.z, i64 %i.y, i64 %.pre-phi
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !28
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = sub i64 %.sroa.04.0, %i.ab
  store i64 %i.ad, ptr %i.ac, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

.lr.ph:                                           ; preds = %._crit_edge.i, %bb.l
  %.sroa.0.06 = phi i64 [ %i.ae, %bb.l ], [ 0, %._crit_edge.i ] ; 10 uses
  %i.ae = add nuw i64 %.sroa.0.06, 1
  %i.af = load ptr, ptr %0, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %.sroa.0.06
  %i.ah = load i8, ptr %i.ag, align 1, !noundef !28
  %.not = icmp eq i8 %i.ah, -128
  br i1 %.not, label %bb.c, label %bb.l

bb.c:                                             ; preds = %.lr.ph
  %.neg = xor i64 %.sroa.0.06, -1
  %.neg11 = mul i64 %2, %.neg
  %i.ai = getelementptr inbounds i8, ptr %i.af, i64 %.neg11 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.k, %bb.c
  %i.aj = invoke noundef i64 %.40.val(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.06)
          to label %bb.f unwind label %bb.e       ; 3 uses

bb.e:                                             ; preds = %bb.d
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskt5MLIAl8nl_9hashbrown10scopeguard10ScopeGuardQNtNtBG_3raw13RawTableInnerNCNvMsa_B1v_B1t_15rehash_in_place0EECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #62
          to label %bb.n unwind label %bb.m

bb.f:                                             ; preds = %bb.d
  %.val = load ptr, ptr %0, align 8, !nonnull !28, !noundef !28 ; 7 uses
  %.val14 = load i64, ptr %i.b, align 8, !noundef !28 ; 6 uses
  %.sroa.0.07.i = and i64 %.val14, %i.aj          ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.al, align 1, !noalias !29506
  %i.am = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.an = bitcast <16 x i1> %i.am to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.an, 0
  br i1 %.not.i9.i, label %.lr.ph.i18, label %._crit_edge.i17, !prof !44

._crit_edge.i17:                                  ; preds = %.lr.ph.i18, %bb.f
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.f ], [ %.sroa.0.0.i, %.lr.ph.i18 ]
  %.lcssa.i = phi i16 [ %i.an, %bb.f ], [ %i.be, %.lr.ph.i18 ]
  %i.ao = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.ap = zext nneg i16 %i.ao to i64
  %i.aq = add i64 %.sroa.0.0.lcssa.i, %i.ap
  %i.ar = and i64 %i.aq, %.val14                  ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !noundef !28
  %i.au = icmp sgt i8 %i.at, -1
  br i1 %i.au, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !38

bb.g:                                             ; preds = %._crit_edge.i17
  %.val62.i.i = load <16 x i8>, ptr %.val, align 16
  %i.av = icmp slt <16 x i8> %.val62.i.i, zeroinitializer
  %i.aw = bitcast <16 x i1> %i.av to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.aw, 0
  %i.ax = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.aw, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i18:                                       ; preds = %bb.f, %.lr.ph.i18
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i, %.lr.ph.i18 ], [ %.sroa.0.07.i, %bb.f ]
  %i.az = phi i64 [ %i.ba, %.lr.ph.i18 ], [ 0, %bb.f ]
  %i.ba = add i64 %i.az, 16                       ; 2 uses
  %i.bb = add i64 %i.ba, %.sroa.0.010.i
  %.sroa.0.0.i = and i64 %i.bb, %.val14           ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bc, align 1, !noalias !29506
  %i.bd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.be = bitcast <16 x i1> %i.bd to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.be, 0
  br i1 %.not.i.i, label %.lr.ph.i18, label %._crit_edge.i17, !prof !45

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i17
  %.sroa.0.0.i5.i = phi i64 [ %i.ay, %bb.g ], [ %i.ar, %._crit_edge.i17 ] ; 4 uses
  %i.bf = sub i64 %.sroa.0.06, %.sroa.0.07.i
  %i.bg = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.bh = xor i64 %i.bg, %i.bf
  %.unshifted = and i64 %i.bh, %.val14
  %i.bi = icmp ult i64 %.unshifted, 16
  br i1 %i.bi, label %bb.i, label %bb.h, !prof !43

bb.h:                                             ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.neg12 = xor i64 %.sroa.0.0.i5.i, -1
  %.neg13 = mul i64 %2, %.neg12
  %i.bj = getelementptr inbounds i8, ptr %.val, i64 %.neg13 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !noundef !28
  %i.bm = lshr i64 %i.aj, 57
  %i.bn = trunc nuw nsw i64 %i.bm to i8           ; 2 uses
  %i.bo = add i64 %.sroa.0.0.i5.i, -16
  %i.bp = and i64 %i.bo, %.val14
  store i8 %i.bn, ptr %i.bk, align 1
  %i.bq = load ptr, ptr %0, align 8, !nonnull !28, !noundef !28
  %i.br = getelementptr i8, ptr %i.bq, i64 %i.bp
  %i.bs = getelementptr i8, ptr %i.br, i64 16
  store i8 %i.bn, ptr %i.bs, align 1
  %i.bt = icmp eq i8 %i.bl, -1
  br i1 %i.bt, label %bb.j, label %bb.k

bb.i:                                             ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %i.bu = lshr i64 %i.aj, 57
  %i.bv = trunc nuw nsw i64 %i.bu to i8           ; 2 uses
  %i.bw = add i64 %.sroa.0.06, -16
  %i.bx = and i64 %.val14, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.06
  store i8 %i.bv, ptr %i.by, align 1
  %i.bz = load ptr, ptr %0, align 8, !nonnull !28, !noundef !28
  %i.ca = getelementptr i8, ptr %i.bz, i64 %i.bx
  %i.cb = getelementptr i8, ptr %i.ca, i64 16
  store i8 %i.bv, ptr %i.cb, align 1
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.cc = add i64 %.sroa.0.06, -16
  %i.cd = load i64, ptr %i.b, align 8, !noundef !28
  %i.ce = and i64 %i.cd, %i.cc
  %i.cf = load ptr, ptr %0, align 8, !nonnull !28, !noundef !28
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.sroa.0.06
  store i8 -1, ptr %i.cg, align 1
  %i.ch = load ptr, ptr %0, align 8, !nonnull !28, !noundef !28
  %i.ci = getelementptr i8, ptr %i.ch, i64 %i.ce
  %i.cj = getelementptr i8, ptr %i.ci, i64 16
  store i8 -1, ptr %i.cj, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bj, ptr noundef nonnull align 1 dereferenceable(1) %i.ai, i64 %2, i1 false)
  br label %bb.l
end_hunk_0
begin_hunk_1_@_RNvXs1_NtNtCs89doag9UmMt_9toml_edit6parser5errorNtB5_11CustomErrorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt:bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.j, ptr %i.a, align 8
  %i.k = call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @910, i64 noundef 24, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @906, i64 noundef 3, ptr noundef nonnull %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @908, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @911, i64 noundef 6, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @909)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.l = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @912, i64 noundef 10)
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.m = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @913, i64 noundef 22)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.h, %bb.c ], [ %i.k, %bb.d ], [ %i.l, %bb.e ], [ %i.m, %bb.f ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs1_NvCsdaEETE4DqmE_13typst_library1__NtB5_15___ComemoSurfaceNtB7_5World6source(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(address) dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, i16 noundef range(i16 1, 0) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [2 x i8], align 2                 ; 4 uses
  %i.e = alloca [72 x i8], align 8                ; 13 uses
  %i.f = alloca [72 x i8], align 8                ; 47 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [64 x i8], align 8                ; 33 uses
  %i.i = load ptr, ptr %1, align 8, !nonnull !28, !noundef !28 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !28, !align !39, !noundef !28 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !noundef !28 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %bb.be, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.o) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.q = load ptr, ptr %i.p, align 8, !invariant.load !28, !nonnull !28
  call void %i.q(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.h, ptr noundef nonnull %i.i, i16 noundef %2) #60
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i16 %2, ptr %i.g, align 8
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  store i32 4, ptr %.sroa.41.0..sroa_idx, align 4
  call void @llvm.experimental.noalias.scope.decl(metadata !41253)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !41253
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 25 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 25 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 25 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 21 uses
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 56 ; 26 uses
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 64 ; 14 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !41254)
  call void @llvm.experimental.noalias.scope.decl(metadata !41255)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i, i8 0, i64 40, i1 false), !noalias !41253
  %i.r = load i32, ptr %i.h, align 8, !range !31, !alias.scope !41256, !noundef !28 ; 6 uses
  %i.s = icmp ne i32 %i.r, -1                     ; 3 uses
  %i.t = zext i1 %i.s to i64                      ; 2 uses
  store i64 8, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !41257, !noalias !41253
  %i.u = xor i64 %i.t, 110374107243891
  %i.v = select i1 %i.s, i64 -2243131504935184429, i64 -2243131504935184428 ; 2 uses
  %i.w = call noundef i64 @llvm.fshl.i64(i64 %i.u, i64 8387220255154660722, i64 16)
  %i.x = xor i64 %i.w, %i.v                       ; 2 uses
  %i.y = add i64 %i.x, -2389206912058073146       ; 2 uses
  %i.z = call noundef i64 @llvm.fshl.i64(i64 %i.x, i64 -8882027881020349520, i64 21)
  %i.aa = xor i64 %i.z, %i.y                      ; 2 uses
  store i64 %i.aa, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !41258, !noalias !41253
  %i.ab = add nsw i64 %i.v, 4148644332920354933   ; 2 uses
  %i.ac = xor i64 %i.ab, -2011800273400728795     ; 3 uses
  store i64 %i.ac, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !41258, !noalias !41253
  %i.ad = call noundef i64 @llvm.fshl.i64(i64 %i.ab, i64 1905512827985170496, i64 32) ; 2 uses
  store i64 %i.ad, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !41258, !noalias !41253
  %i.ae = xor i64 %i.y, %i.t                      ; 2 uses
  store i64 %i.ae, ptr %i.f, align 8, !alias.scope !41257, !noalias !41253
  br i1 %i.s, label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit.i.i.i, label %bb.bc

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit.i.i.i: ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !41259)
  call void @llvm.experimental.noalias.scope.decl(metadata !41260)
  %i.af = icmp ne i32 %i.r, 11
  call void @llvm.assume(i1 %i.af)
  %i.ag = add nsw i32 %i.r, -5
  %i.ah = icmp samesign ugt i32 %i.r, 4
  %narrow.i.i.i = select i1 %i.ah, i32 %i.ag, i32 6 ; 2 uses
  %i.ai = zext nneg i32 %narrow.i.i.i to i64      ; 2 uses
  store i64 16, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !41261, !noalias !41253
  %i.aj = xor i64 %i.aa, %i.ai                    ; 3 uses
  %i.ak = add nsw i64 %i.ae, %i.ac                ; 3 uses
  %i.al = call noundef i64 @llvm.fshl.i64(i64 %i.ac, i64 -115655853030513824, i64 13)
  %i.am = xor i64 %i.ak, %i.al                    ; 3 uses
  %i.an = call noundef i64 @llvm.fshl.i64(i64 %i.ak, i64 %i.ak, i64 32)
  %i.ao = add i64 %i.aj, %i.ad                    ; 2 uses
  %i.ap = call noundef i64 @llvm.fshl.i64(i64 %i.aj, i64 %i.aj, i64 16)
  %i.aq = xor i64 %i.ao, %i.ap                    ; 3 uses
  %i.ar = add i64 %i.aq, %i.an                    ; 2 uses
  %i.as = call noundef i64 @llvm.fshl.i64(i64 %i.aq, i64 %i.aq, i64 21)
  %i.at = xor i64 %i.as, %i.ar                    ; 3 uses
  store i64 %i.at, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !41262, !noalias !41253
  %i.au = add i64 %i.ao, %i.am                    ; 3 uses
  %i.av = call noundef i64 @llvm.fshl.i64(i64 %i.am, i64 %i.am, i64 17)
  %i.aw = xor i64 %i.au, %i.av                    ; 7 uses
  store i64 %i.aw, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !41262, !noalias !41253
  %i.ax = call noundef i64 @llvm.fshl.i64(i64 %i.au, i64 %i.au, i64 32) ; 3 uses
  store i64 %i.ax, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !41262, !noalias !41253
  %i.ay = xor i64 %i.ar, %i.ai                    ; 3 uses
  store i64 %i.ay, ptr %i.f, align 8, !alias.scope !41261, !noalias !41253
  switch i32 %narrow.i.i.i, label %bb.bg [
    i32 0, label %bb.c
    i32 5, label %bb.af
    i32 6, label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i
    i32 7, label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit8.i.i.i
  ]

bb.c:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !alias.scope !41263, !nonnull !28, !noundef !28 ; 12 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.bc = load i64, ptr %i.bb, align 8, !alias.scope !41263, !noundef !28 ; 12 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !41264)
  call void @llvm.experimental.noalias.scope.decl(metadata !41265)
  switch i64 %i.bc, label %.lr.ph.preheader.split.i.split.i.i.i [
    i64 0, label %._crit_edge.i.i.i.i
    i64 1, label %._crit_edge.loopexit.peel.begin.thread.i.i.i.i
    i64 2, label %._crit_edge.loopexit.peel.begin.i.peel.begin.thread.i.i.i
  ]

.lr.ph.preheader.split.i.split.i.i.i:             ; preds = %bb.c
  %i.bd = add i64 %i.bc, -3                       ; 2 uses
  br label %.lr.ph.i.i.i.i

._crit_edge.loopexit.peel.begin.i.peel.begin.i.i.i: ; preds = %bb.w
  %i.be = add i64 %i.bc, -1                       ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.dc
  %i.bg = load i8, ptr %i.bf, align 1, !alias.scope !41264, !noalias !41263, !noundef !28
  %i.bh = icmp eq i8 %i.bg, 47
  br i1 %i.bh, label %bb.d, label %._crit_edge.loopexit.peel.begin.i.peel.begin.._crit_edge.loopexit.peel.begin.i.peel.next_crit_edge.i.i.i

._crit_edge.loopexit.peel.begin.i.peel.begin.thread.i.i.i: ; preds = %bb.c
  %i.bi = load i8, ptr %i.ba, align 1, !alias.scope !41264, !noalias !41263, !noundef !28
  %i.bj = icmp eq i8 %i.bi, 47
  br i1 %i.bj, label %.thread.i.i.i, label %._crit_edge.loopexit.peel.begin.i.peel.begin.._crit_edge.loopexit.peel.begin.i.peel.next_crit_edge.i.i.i

._crit_edge.loopexit.peel.begin.i.peel.begin.._crit_edge.loopexit.peel.begin.i.peel.next_crit_edge.i.i.i: ; preds = %._crit_edge.loopexit.peel.begin.i.peel.begin.thread.i.i.i, %._crit_edge.loopexit.peel.begin.i.peel.begin.i.i.i
  %i.bk = phi i64 [ 1, %._crit_edge.loopexit.peel.begin.i.peel.begin.thread.i.i.i ], [ %i.be, %._crit_edge.loopexit.peel.begin.i.peel.begin.i.i.i ] ; 2 uses
  %i.bl = phi i64 [ 0, %._crit_edge.loopexit.peel.begin.i.peel.begin.thread.i.i.i ], [ %i.dc, %._crit_edge.loopexit.peel.begin.i.peel.begin.i.i.i ]
  %i.bm = phi i64 [ 0, %._crit_edge.loopexit.peel.begin.i.peel.begin.thread.i.i.i ], [ %.sroa.012.2.i.i.i.i, %._crit_edge.loopexit.peel.begin.i.peel.begin.i.i.i ]
  %i.bn = phi i64 [ 0, %._crit_edge.loopexit.peel.begin.i.peel.begin.thread.i.i.i ], [ %.sroa.0.1.i.i.i.i, %._crit_edge.loopexit.peel.begin.i.peel.begin.i.i.i ]
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.bk
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i, align 1, !alias.scope !41264, !noalias !41263
  br label %._crit_edge.loopexit.peel.begin.i.peel.next.i.i.i

bb.d:                                             ; preds = %._crit_edge.loopexit.peel.begin.i.peel.begin.i.i.i
  %.not.i.i.i = icmp ult i64 %i.bd, %.sroa.0.1.i.i.i.i
  br i1 %.not.i.i.i, label %.thread.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bo = sub nuw i64 %i.dc, %.sroa.0.1.i.i.i.i   ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.sroa.0.1.i.i.i.i
  %i.bq = add i64 %i.bo, %.sroa.012.2.i.i.i.i     ; 2 uses
  %i.br = call noundef i64 @llvm.fshl.i64(i64 %i.bq, i64 %i.bq, i64 62)
  call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bp, i64 noundef range(i64 0, -9223372036854775808) %i.bo) #60, !noalias !41263
  br label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %bb.e, %bb.d, %._crit_edge.loopexit.peel.begin.i.peel.begin.thread.i.i.i
  %i.bs = phi i64 [ %i.dc, %bb.e ], [ %i.dc, %bb.d ], [ 0, %._crit_edge.loopexit.peel.begin.i.peel.begin.thread.i.i.i ]
  %i.bt = phi i64 [ %i.be, %bb.e ], [ %i.be, %bb.d ], [ 1, %._crit_edge.loopexit.peel.begin.i.peel.begin.thread.i.i.i ] ; 4 uses
  %.sroa.012.3.i.peel.i.i.i = phi i64 [ %i.br, %bb.e ], [ %.sroa.012.2.i.i.i.i, %bb.d ], [ 0, %._crit_edge.loopexit.peel.begin.i.peel.begin.thread.i.i.i ]
  %i.bu = sub nuw i64 %i.bc, %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.bt ; 2 uses
  %i.bw = icmp eq i64 %i.bu, 1
  %i.bx = load i8, ptr %i.bv, align 1, !alias.scope !41264, !noalias !41263, !noundef !28 ; 2 uses
  %i.by = icmp eq i8 %i.bx, 46                    ; 2 uses
  br i1 %i.bw, label %bb.h, label %bb.f

bb.f:                                             ; preds = %.thread.i.i.i
  br i1 %i.by, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 1
  %i.ca = load i8, ptr %i.bz, align 1, !alias.scope !41264, !noalias !41263, !noundef !28
  %i.cb = icmp eq i8 %i.ca, 47
  br i1 %i.cb, label %bb.j, label %bb.i

bb.h:                                             ; preds = %.thread.i.i.i
  br i1 %i.by, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.024.0.i.peel.i.i.i = phi i64 [ 1, %bb.h ], [ 0, %bb.i ], [ 1, %bb.g ]
  %i.cc = add nuw i64 %.sroa.024.0.i.peel.i.i.i, %i.bt
  br label %._crit_edge.loopexit.peel.begin.i.peel.next.i.i.i

._crit_edge.loopexit.peel.begin.i.peel.next.i.i.i: ; preds = %bb.j, %._crit_edge.loopexit.peel.begin.i.peel.begin.._crit_edge.loopexit.peel.begin.i.peel.next_crit_edge.i.i.i
  %i.cd = phi i64 [ %i.bt, %bb.j ], [ %i.bk, %._crit_edge.loopexit.peel.begin.i.peel.begin.._crit_edge.loopexit.peel.begin.i.peel.next_crit_edge.i.i.i ]
  %i.ce = phi i64 [ %i.bs, %bb.j ], [ %i.bl, %._crit_edge.loopexit.peel.begin.i.peel.begin.._crit_edge.loopexit.peel.begin.i.peel.next_crit_edge.i.i.i ] ; 2 uses
  %i.cf = phi i8 [ %i.bx, %bb.j ], [ %.pre.i.i.i, %._crit_edge.loopexit.peel.begin.i.peel.begin.._crit_edge.loopexit.peel.begin.i.peel.next_crit_edge.i.i.i ]
  %.sroa.012.2.i.peel.i.i.i = phi i64 [ %.sroa.012.3.i.peel.i.i.i, %bb.j ], [ %i.bm, %._crit_edge.loopexit.peel.begin.i.peel.begin.._crit_edge.loopexit.peel.begin.i.peel.next_crit_edge.i.i.i ] ; 3 uses
  %.sroa.0.1.i.peel.i.i.i = phi i64 [ %i.cc, %bb.j ], [ %i.bn, %._crit_edge.loopexit.peel.begin.i.peel.begin.._crit_edge.loopexit.peel.begin.i.peel.next_crit_edge.i.i.i ] ; 4 uses
  %i.cg = add nuw i64 %i.ce, 2                    ; 8 uses
  %i.ch = icmp eq i8 %i.cf, 47
  br i1 %i.ch, label %bb.k, label %._crit_edge.i.i.i.i

._crit_edge.loopexit.peel.begin.thread.i.i.i.i:   ; preds = %bb.c
  %i.ci = load i8, ptr %i.ba, align 1, !alias.scope !41264, !noalias !41263, !noundef !28
  %i.cj = icmp eq i8 %i.ci, 47
  br i1 %i.cj, label %.thread50.i.i.i.i, label %._crit_edge.i.i.i.i

bb.k:                                             ; preds = %._crit_edge.loopexit.peel.begin.i.peel.next.i.i.i
  %.not.i.i.i.i = icmp ult i64 %i.ce, %.sroa.0.1.i.peel.i.i.i
  br i1 %.not.i.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ck = sub nuw i64 %i.cd, %.sroa.0.1.i.peel.i.i.i ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.sroa.0.1.i.peel.i.i.i
  %i.cm = add i64 %i.ck, %.sroa.012.2.i.peel.i.i.i ; 2 uses
  %i.cn = call noundef i64 @llvm.fshl.i64(i64 %i.cm, i64 %i.cm, i64 62)
  call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cl, i64 noundef range(i64 0, -9223372036854775808) %i.ck) #60, !noalias !41263
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.sroa.012.3.peel.i.i.i.i = phi i64 [ %i.cn, %bb.l ], [ %.sroa.012.2.i.peel.i.i.i, %bb.k ] ; 6 uses
  %i.co = sub nuw i64 %i.bc, %i.cg
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.cg ; 3 uses
  %i.cq = icmp eq i64 %i.co, 1
  br i1 %i.cq, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.not27.peel.i.i.i.i = icmp eq i64 %i.bc, %i.cg
  br i1 %.not27.peel.i.i.i.i, label %.thread50.i.i.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cr = load i8, ptr %i.cp, align 1, !alias.scope !41264, !noalias !41263, !noundef !28
  %i.cs = icmp eq i8 %i.cr, 46
  br i1 %i.cs, label %bb.p, label %.thread50.i.i.i.i

bb.p:                                             ; preds = %bb.o
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 1
  %i.cu = load i8, ptr %i.ct, align 1, !alias.scope !41264, !noalias !41263, !noundef !28
  %i.cv = icmp eq i8 %i.cu, 47
  br i1 %i.cv, label %bb.r, label %.thread50.i.i.i.i

bb.q:                                             ; preds = %bb.m
  %i.cw = load i8, ptr %i.cp, align 1, !alias.scope !41264, !noalias !41263, !noundef !28
  %i.cx = icmp eq i8 %i.cw, 46
  br i1 %i.cx, label %bb.r, label %.thread50.i.i.i.i

.thread50.i.i.i.i:                                ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %._crit_edge.loopexit.peel.begin.thread.i.i.i.i
  %.sroa.012.3.peel47.i.i.i.i = phi i64 [ %.sroa.012.3.peel.i.i.i.i, %bb.q ], [ %.sroa.012.3.peel.i.i.i.i, %bb.p ], [ %.sroa.012.3.peel.i.i.i.i, %bb.o ], [ %.sroa.012.3.peel.i.i.i.i, %bb.n ], [ 0, %._crit_edge.loopexit.peel.begin.thread.i.i.i.i ]
  %i.cy = phi i64 [ %i.cg, %bb.q ], [ %i.cg, %bb.p ], [ %i.cg, %bb.o ], [ %i.bc, %bb.n ], [ 1, %._crit_edge.loopexit.peel.begin.thread.i.i.i.i ]
  br label %bb.r

bb.r:                                             ; preds = %.thread50.i.i.i.i, %bb.q, %bb.p
  %.sroa.012.3.peel46.i.i.i.i = phi i64 [ %.sroa.012.3.peel.i.i.i.i, %bb.q ], [ %.sroa.012.3.peel47.i.i.i.i, %.thread50.i.i.i.i ], [ %.sroa.012.3.peel.i.i.i.i, %bb.p ]
  %i.cz = phi i64 [ %i.cg, %bb.q ], [ %i.cy, %.thread50.i.i.i.i ], [ %i.cg, %bb.p ]
  %.sroa.024.0.peel.i.i.i.i = phi i64 [ 1, %bb.q ], [ 0, %.thread50.i.i.i.i ], [ 1, %bb.p ]
  %i.da = add i64 %.sroa.024.0.peel.i.i.i.i, %i.cz
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.r, %._crit_edge.loopexit.peel.begin.thread.i.i.i.i, %._crit_edge.loopexit.peel.begin.i.peel.next.i.i.i, %bb.c
  %.sroa.012.0.lcssa.i.i.i.i = phi i64 [ %i.bc, %bb.c ], [ %.sroa.012.3.peel46.i.i.i.i, %bb.r ], [ %.sroa.012.2.i.peel.i.i.i, %._crit_edge.loopexit.peel.begin.i.peel.next.i.i.i ], [ 0, %._crit_edge.loopexit.peel.begin.thread.i.i.i.i ] ; 2 uses
  %.sroa.0.0.lcssa.i.i.i.i = phi i64 [ %i.bc, %bb.c ], [ %i.da, %bb.r ], [ %.sroa.0.1.i.peel.i.i.i, %._crit_edge.loopexit.peel.begin.i.peel.next.i.i.i ], [ 0, %._crit_edge.loopexit.peel.begin.thread.i.i.i.i ] ; 3 uses
  %i.db = icmp ult i64 %.sroa.0.0.lcssa.i.i.i.i, %i.bc
  br i1 %i.db, label %bb.v, label %bb.s

.lr.ph.i.i.i.i:                                   ; preds = %bb.w, %.lr.ph.preheader.split.i.split.i.i.i
  %.sroa.0.032.i.i.i.i = phi i64 [ %.sroa.0.1.i.i.i.i, %bb.w ], [ 0, %.lr.ph.preheader.split.i.split.i.i.i ] ; 4 uses
  %.sroa.012.031.i.i.i.i = phi i64 [ %.sroa.012.2.i.i.i.i, %bb.w ], [ 0, %.lr.ph.preheader.split.i.split.i.i.i ] ; 3 uses
  %.sroa.019.030.i.i.i.i = phi i64 [ %i.dc, %bb.w ], [ 0, %.lr.ph.preheader.split.i.split.i.i.i ] ; 5 uses
  %i.dc = add nuw i64 %.sroa.019.030.i.i.i.i, 1   ; 9 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.sroa.019.030.i.i.i.i
  %i.de = load i8, ptr %i.dd, align 1, !alias.scope !41264, !noalias !41263, !noundef !28
  %i.df = icmp eq i8 %i.de, 47
  br i1 %i.df, label %bb.x, label %bb.w

bb.s:                                             ; preds = %bb.v, %._crit_edge.i.i.i.i
  %.sroa.012.1.i.i.i.i = phi i64 [ %i.ep, %bb.v ], [ %.sroa.012.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.dg = load i64, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !41266, !noalias !41253, !noundef !28
  %i.dh = add i64 %i.dg, 8
  store i64 %i.dh, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !41266, !noalias !41253
  %i.di = load i64, ptr %.sroa.15.0..sroa_idx.i, align 8, !alias.scope !41266, !noalias !41253, !noundef !28 ; 4 uses
  %i.dj = shl i64 %i.di, 3                        ; 2 uses
  %i.dk = and i64 %i.dj, 56
  %i.dl = shl i64 %.sroa.012.1.i.i.i.i, %i.dk
  %i.dm = load i64, ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !41266, !noalias !41253, !noundef !28
  %i.dn = or i64 %i.dl, %i.dm                     ; 3 uses
  store i64 %i.dn, ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !41266, !noalias !41253
  %i.do = icmp ugt i64 %i.di, 8
  br i1 %i.do, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dp = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !41266, !noalias !41253, !noundef !28
  %i.dq = xor i64 %i.dp, %i.dn                    ; 3 uses
  %i.dr = load i64, ptr %i.f, align 8, !alias.scope !41267, !noalias !41253, !noundef !28
  %i.ds = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !41267, !noalias !41253, !noundef !28 ; 3 uses
  %i.dt = add i64 %i.ds, %i.dr                    ; 3 uses
  %i.du = call noundef i64 @llvm.fshl.i64(i64 %i.ds, i64 %i.ds, i64 13)
  %i.dv = xor i64 %i.du, %i.dt                    ; 3 uses
  %i.dw = call noundef i64 @llvm.fshl.i64(i64 %i.dt, i64 %i.dt, i64 32)
  %i.dx = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !41267, !noalias !41253, !noundef !28
  %i.dy = add i64 %i.dx, %i.dq                    ; 2 uses
  %i.dz = call noundef i64 @llvm.fshl.i64(i64 %i.dq, i64 %i.dq, i64 16)
  %i.ea = xor i64 %i.dy, %i.dz                    ; 3 uses
  %i.eb = add i64 %i.ea, %i.dw                    ; 2 uses
  %i.ec = call noundef i64 @llvm.fshl.i64(i64 %i.ea, i64 %i.ea, i64 21)
  %i.ed = xor i64 %i.ec, %i.eb
  store i64 %i.ed, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !41267, !noalias !41253
  %i.ee = add i64 %i.dy, %i.dv                    ; 3 uses
  %i.ef = call noundef i64 @llvm.fshl.i64(i64 %i.dv, i64 %i.dv, i64 17)
  %i.eg = xor i64 %i.ee, %i.ef
  store i64 %i.eg, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !41267, !noalias !41253
  %i.eh = call noundef i64 @llvm.fshl.i64(i64 %i.ee, i64 %i.ee, i64 32)
  store i64 %i.eh, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !41267, !noalias !41253
  %i.ei = xor i64 %i.eb, %i.dn
  store i64 %i.ei, ptr %i.f, align 8, !alias.scope !41266, !noalias !41253
  %.not.i.i.i2.i.i.i = icmp eq i64 %i.di, 0
  %i.ej = sub nuw nsw i64 64, %i.dj
  %i.ek = lshr i64 %.sroa.012.1.i.i.i.i, %i.ej
  %.sroa.0.0.i.i.i3.i.i.i = select i1 %.not.i.i.i2.i.i.i, i64 0, i64 %i.ek
  store i64 %.sroa.0.0.i.i.i3.i.i.i, ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !41266, !noalias !41253
  br label %bb.bg

bb.u:                                             ; preds = %bb.s
  %i.el = add i64 %i.di, 8
  store i64 %i.el, ptr %.sroa.15.0..sroa_idx.i, align 8, !alias.scope !41266, !noalias !41253
  br label %bb.bg

bb.v:                                             ; preds = %._crit_edge.i.i.i.i
  %i.em = sub nuw i64 %i.bc, %.sroa.0.0.lcssa.i.i.i.i ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.sroa.0.0.lcssa.i.i.i.i
  %i.eo = add i64 %i.em, %.sroa.012.0.lcssa.i.i.i.i ; 2 uses
  %i.ep = call noundef i64 @llvm.fshl.i64(i64 %i.eo, i64 %i.eo, i64 62)
  call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.en, i64 noundef range(i64 0, -9223372036854775808) %i.em) #60, !noalias !41263
  br label %bb.s

bb.w:                                             ; preds = %bb.ac, %.lr.ph.i.i.i.i
  %.sroa.012.2.i.i.i.i = phi i64 [ %.sroa.012.3.i.i.i.i, %bb.ac ], [ %.sroa.012.031.i.i.i.i, %.lr.ph.i.i.i.i ] ; 4 uses
  %.sroa.0.1.i.i.i.i = phi i64 [ %i.fa, %bb.ac ], [ %.sroa.0.032.i.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %.sroa.019.030.i.i.i.i, %i.bd
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge.loopexit.peel.begin.i.peel.begin.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !41118

bb.x:                                             ; preds = %.lr.ph.i.i.i.i
  %i.eq = icmp ugt i64 %.sroa.019.030.i.i.i.i, %.sroa.0.032.i.i.i.i
  br i1 %i.eq, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.z, %bb.x
  %.sroa.012.3.i.i.i.i = phi i64 [ %i.ez, %bb.z ], [ %.sroa.012.031.i.i.i.i, %bb.x ]
  %i.er = sub nuw i64 %i.bc, %i.dc
  %i.es = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.dc ; 2 uses
  %i.et = icmp eq i64 %i.er, 1
  %i.eu = load i8, ptr %i.es, align 1, !alias.scope !41264, !noalias !41263, !noundef !28
  %i.ev = icmp eq i8 %i.eu, 46                    ; 2 uses
  br i1 %i.et, label %bb.aa, label %bb.ad

bb.z:                                             ; preds = %bb.x
  %i.ew = sub nuw i64 %.sroa.019.030.i.i.i.i, %.sroa.0.032.i.i.i.i ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.sroa.0.032.i.i.i.i
  %i.ey = add i64 %i.ew, %.sroa.012.031.i.i.i.i   ; 2 uses
  %i.ez = call noundef i64 @llvm.fshl.i64(i64 %i.ey, i64 %i.ey, i64 62)
  call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ex, i64 noundef range(i64 0, -9223372036854775808) %i.ew) #60, !noalias !41263
  br label %bb.y

bb.aa:                                            ; preds = %bb.y
  br i1 %i.ev, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.ae, %bb.ad, %bb.aa
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ae, %bb.ab, %bb.aa
  %.sroa.024.0.i.i.i.i = phi i64 [ 1, %bb.aa ], [ 0, %bb.ab ], [ 1, %bb.ae ]
  %i.fa = add nuw i64 %.sroa.024.0.i.i.i.i, %i.dc
  br label %bb.w

bb.ad:                                            ; preds = %bb.y
  br i1 %i.ev, label %bb.ae, label %bb.ab

bb.ae:                                            ; preds = %bb.ad
  %i.fb = getelementptr inbounds nuw i8, ptr %i.es, i64 1
  %i.fc = load i8, ptr %i.fb, align 1, !alias.scope !41264, !noalias !41263, !noundef !28
  %i.fd = icmp eq i8 %i.fc, 47
  br i1 %i.fd, label %bb.ac, label %bb.ab

bb.af:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit.i.i.i
  %i.fe = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.h, i64 23
  %i.fg = load i8, ptr %i.ff, align 1, !alias.scope !41269, !noundef !28 ; 2 uses
  %.not.i4.i.i.i = icmp sgt i8 %i.fg, -1          ; 2 uses
  %i.fh = and i8 %i.fg, 127
  %i.fi = zext nneg i8 %i.fh to i64
  %i.fj = load ptr, ptr %i.fe, align 8, !alias.scope !41269, !nonnull !28
  %i.fk = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.fl = load i64, ptr %i.fk, align 8, !alias.scope !41269
  %.sroa.3.0.i.i.i.i = select i1 %.not.i4.i.i.i, i64 %i.fl, i64 %i.fi
  %.sroa.0.0.i.i.i.i = select i1 %.not.i4.i.i.i, ptr %i.fj, ptr %i.fe
  call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i.i.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.i.i.i.i) #60
  %i.fm = load i64, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !41270, !noalias !41253, !noundef !28
  %i.fn = add i64 %i.fm, 1
  store i64 %i.fn, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !41270, !noalias !41253
  %i.fo = load i64, ptr %.sroa.15.0..sroa_idx.i, align 8, !alias.scope !41270, !noalias !41253, !noundef !28 ; 4 uses
  %i.fp = sub i64 8, %i.fo                        ; 2 uses
  %i.fq = shl i64 %i.fo, 3
  %i.fr = and i64 %i.fq, 56
  %i.fs = shl nuw i64 255, %i.fr
  %i.ft = load i64, ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !41270, !noalias !41253, !noundef !28
  %i.fu = or i64 %i.fs, %i.ft                     ; 3 uses
  store i64 %i.fu, ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !41270, !noalias !41253
  %i.fv = icmp ugt i64 %i.fp, 1
  br i1 %i.fv, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fw = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !41270, !noalias !41253, !noundef !28
  %i.fx = xor i64 %i.fw, %i.fu                    ; 3 uses
  %i.fy = load i64, ptr %i.f, align 8, !alias.scope !41271, !noalias !41253, !noundef !28
  %i.fz = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !41271, !noalias !41253, !noundef !28 ; 3 uses
  %i.ga = add i64 %i.fz, %i.fy                    ; 3 uses
  %i.gb = call noundef i64 @llvm.fshl.i64(i64 %i.fz, i64 %i.fz, i64 13)
  %i.gc = xor i64 %i.gb, %i.ga                    ; 3 uses
  %i.gd = call noundef i64 @llvm.fshl.i64(i64 %i.ga, i64 %i.ga, i64 32)
  %i.ge = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !41271, !noalias !41253, !noundef !28
  %i.gf = add i64 %i.ge, %i.fx                    ; 2 uses
  %i.gg = call noundef i64 @llvm.fshl.i64(i64 %i.fx, i64 %i.fx, i64 16)
  %i.gh = xor i64 %i.gf, %i.gg                    ; 3 uses
  %i.gi = add i64 %i.gh, %i.gd                    ; 2 uses
  %i.gj = call noundef i64 @llvm.fshl.i64(i64 %i.gh, i64 %i.gh, i64 21)
  %i.gk = xor i64 %i.gj, %i.gi
  store i64 %i.gk, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !41271, !noalias !41253
  %i.gl = add i64 %i.gf, %i.gc                    ; 3 uses
  %i.gm = call noundef i64 @llvm.fshl.i64(i64 %i.gc, i64 %i.gc, i64 17)
  %i.gn = xor i64 %i.gl, %i.gm
  store i64 %i.gn, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !41271, !noalias !41253
  %i.go = call noundef i64 @llvm.fshl.i64(i64 %i.gl, i64 %i.gl, i64 32)
  store i64 %i.go, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !41271, !noalias !41253
  %i.gp = xor i64 %i.gi, %i.fu
  store i64 %i.gp, ptr %i.f, align 8, !alias.scope !41270, !noalias !41253
  %i.gq = add i64 %i.fo, -7
  %i.gr = shl nuw nsw i64 %i.fp, 3
  %i.gs = lshr i64 255, %i.gr
  store i64 %i.gs, ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !41270, !noalias !41253
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs9fPPV5zPXBl_5typst.exit.i.i.i

bb.ah:                                            ; preds = %bb.af
  %i.gt = add i64 %i.fo, 1
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs9fPPV5zPXBl_5typst.exit.i.i.i

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs9fPPV5zPXBl_5typst.exit.i.i.i: ; preds = %bb.ah, %bb.ag
  %.sink.i.i.i.i.i.i = phi i64 [ %i.gt, %bb.ah ], [ %i.gq, %bb.ag ]
  store i64 %.sink.i.i.i.i.i.i, ptr %.sroa.15.0..sroa_idx.i, align 8, !alias.scope !41270, !noalias !41253
  br label %bb.bg

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i: ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !41272)
  call void @llvm.experimental.noalias.scope.decl(metadata !41273)
  %i.gu = zext nneg i32 %i.r to i64               ; 2 uses
  store i64 24, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !41274, !noalias !41253
  %i.gv = xor i64 %i.at, %i.gu                    ; 3 uses
  %i.gw = add i64 %i.ay, %i.aw                    ; 3 uses
  %i.gx = call noundef i64 @llvm.fshl.i64(i64 %i.aw, i64 %i.aw, i64 13)
  %i.gy = xor i64 %i.gw, %i.gx                    ; 3 uses
  %i.gz = call noundef i64 @llvm.fshl.i64(i64 %i.gw, i64 %i.gw, i64 32)
  %i.ha = add i64 %i.gv, %i.ax                    ; 2 uses
  %i.hb = call noundef i64 @llvm.fshl.i64(i64 %i.gv, i64 %i.gv, i64 16)
  %i.hc = xor i64 %i.ha, %i.hb                    ; 3 uses
  %i.hd = add i64 %i.hc, %i.gz                    ; 2 uses
  %i.he = call noundef i64 @llvm.fshl.i64(i64 %i.hc, i64 %i.hc, i64 21)
  %i.hf = xor i64 %i.he, %i.hd                    ; 4 uses
  store i64 %i.hf, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !41275, !noalias !41253
  %i.hg = add i64 %i.ha, %i.gy                    ; 3 uses
  %i.hh = call noundef i64 @llvm.fshl.i64(i64 %i.gy, i64 %i.gy, i64 17)
  %i.hi = xor i64 %i.hg, %i.hh                    ; 10 uses
  store i64 %i.hi, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !41275, !noalias !41253
  %i.hj = call noundef i64 @llvm.fshl.i64(i64 %i.hg, i64 %i.hg, i64 32) ; 4 uses
  store i64 %i.hj, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !41275, !noalias !41253
  %i.hk = xor i64 %i.hd, %i.gu                    ; 4 uses
  store i64 %i.hk, ptr %i.f, align 8, !alias.scope !41274, !noalias !41253
  store i64 0, ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !41274, !noalias !41253
  switch i32 %i.r, label %default.unreachable32.i.i.i.i [
    i32 0, label %bb.ai
    i32 1, label %bb.aj
    i32 2, label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit7.i.i.i.i
    i32 3, label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit10.i.i.i.i
    i32 4, label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit13.i.i.i.i
  ]

default.unreachable32.i.i.i.i:                    ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i
  unreachable

bb.ai:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i
  %i.hl = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call fastcc void @_RINvXsF_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB6_11PackageSpecNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.hl, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.f) #60
  br label %bb.bg

bb.aj:                                            ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i
  %i.hm = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call fastcc void @_RINvXsF_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB6_11PackageSpecNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.hm, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.f) #60
  %i.hn = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.ho = load i32, ptr %i.hn, align 4, !alias.scope !41276, !noundef !28
  %i.hp = zext i32 %i.ho to i64                   ; 2 uses
  %i.hq = load i64, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !41277, !noalias !41253, !noundef !28
  %i.hr = load i64, ptr %.sroa.15.0..sroa_idx.i, align 8, !alias.scope !41277, !noalias !41253, !noundef !28 ; 4 uses
  %i.hs = sub i64 8, %i.hr                        ; 2 uses
  %i.ht = shl i64 %i.hr, 3
  %i.hu = and i64 %i.ht, 56
  %i.hv = shl i64 %i.hp, %i.hu
  %i.hw = load i64, ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !41277, !noalias !41253, !noundef !28
  %i.hx = or i64 %i.hv, %i.hw                     ; 3 uses
  %i.hy = icmp ugt i64 %i.hs, 4
  br i1 %i.hy, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.hz = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !41277, !noalias !41253, !noundef !28
  %i.ia = xor i64 %i.hz, %i.hx                    ; 3 uses
  %i.ib = load i64, ptr %i.f, align 8, !alias.scope !41278, !noalias !41253, !noundef !28
  %i.ic = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !41278, !noalias !41253, !noundef !28 ; 3 uses
  %i.id = add i64 %i.ic, %i.ib                    ; 3 uses
  %i.ie = call noundef i64 @llvm.fshl.i64(i64 %i.ic, i64 %i.ic, i64 13)
  %i.if = xor i64 %i.ie, %i.id                    ; 3 uses
  %i.ig = call noundef i64 @llvm.fshl.i64(i64 %i.id, i64 %i.id, i64 32)
  %i.ih = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !41278, !noalias !41253, !noundef !28
  %i.ii = add i64 %i.ih, %i.ia                    ; 2 uses
  %i.ij = call noundef i64 @llvm.fshl.i64(i64 %i.ia, i64 %i.ia, i64 16)
  %i.ik = xor i64 %i.ii, %i.ij                    ; 3 uses
  %i.il = add i64 %i.ik, %i.ig                    ; 2 uses
  %i.im = call noundef i64 @llvm.fshl.i64(i64 %i.ik, i64 %i.ik, i64 21)
  %i.in = xor i64 %i.im, %i.il
  store i64 %i.in, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !41278, !noalias !41253
  %i.io = add i64 %i.ii, %i.if                    ; 3 uses
  %i.ip = call noundef i64 @llvm.fshl.i64(i64 %i.if, i64 %i.if, i64 17)
  %i.iq = xor i64 %i.io, %i.ip
  store i64 %i.iq, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !41278, !noalias !41253
  %i.ir = call noundef i64 @llvm.fshl.i64(i64 %i.io, i64 %i.io, i64 32)
  store i64 %i.ir, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !41278, !noalias !41253
  %i.is = xor i64 %i.il, %i.hx
  store i64 %i.is, ptr %i.f, align 8, !alias.scope !41277, !noalias !41253
  %i.it = add i64 %i.hr, -4
  %i.iu = shl nuw nsw i64 %i.hs, 3
  %i.iv = lshr i64 %i.hp, %i.iu
  br label %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit.i.i.i.i

bb.al:                                            ; preds = %bb.aj
  %i.iw = add i64 %i.hr, 4
  br label %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit.i.i.i.i

_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit.i.i.i.i: ; preds = %bb.al, %bb.ak
  %i.ix = phi i64 [ %i.hx, %bb.al ], [ %i.iv, %bb.ak ]
  %.sink.i.i.i5.i.i.i = phi i64 [ %i.iw, %bb.al ], [ %i.it, %bb.ak ] ; 4 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.iz = load i32, ptr %i.iy, align 8, !alias.scope !41276, !noundef !28
  %i.ja = zext i32 %i.iz to i64                   ; 2 uses
  %i.jb = sub i64 8, %.sink.i.i.i5.i.i.i          ; 2 uses
  %i.jc = shl i64 %.sink.i.i.i5.i.i.i, 3
  %i.jd = and i64 %i.jc, 56
  %i.je = shl i64 %i.ja, %i.jd
  %i.jf = or i64 %i.je, %i.ix                     ; 3 uses
  %i.jg = icmp ugt i64 %i.jb, 4
  br i1 %i.jg, label %bb.an, label %bb.am

bb.am:                                            ; preds = %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit.i.i.i.i
  %i.jh = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !41279, !noalias !41253, !noundef !28
  %i.ji = xor i64 %i.jh, %i.jf                    ; 3 uses
  %i.jj = load i64, ptr %i.f, align 8, !alias.scope !41280, !noalias !41253, !noundef !28
  %i.jk = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !41280, !noalias !41253, !noundef !28 ; 3 uses
  %i.jl = add i64 %i.jk, %i.jj                    ; 3 uses
  %i.jm = call noundef i64 @llvm.fshl.i64(i64 %i.jk, i64 %i.jk, i64 13)
  %i.jn = xor i64 %i.jm, %i.jl                    ; 3 uses
  %i.jo = call noundef i64 @llvm.fshl.i64(i64 %i.jl, i64 %i.jl, i64 32)
  %i.jp = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !41280, !noalias !41253, !noundef !28
  %i.jq = add i64 %i.jp, %i.ji                    ; 2 uses
  %i.jr = call noundef i64 @llvm.fshl.i64(i64 %i.ji, i64 %i.ji, i64 16)
  %i.js = xor i64 %i.jq, %i.jr                    ; 3 uses
  %i.jt = add i64 %i.js, %i.jo                    ; 2 uses
  %i.ju = call noundef i64 @llvm.fshl.i64(i64 %i.js, i64 %i.js, i64 21)
end_hunk_1
