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
  %i.f = load i64, ptr %i.e, align 8, !noundef !29 ; 2 uses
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
  ], !prof !67

default.unreachable:                              ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.v = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.o

.noexc:                                           ; preds = %bb.h
  %i.w = lshr i64 %i.t, 32
  %i.x = trunc nuw i64 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !29, !noundef !29
  %i.aa = invoke noundef zeroext i1 %i.z(i32 noundef %i.x)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.o, !inline_history !22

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
  %i.ag = load i8, ptr %i.af, align 8, !range !126, !noundef !29
  %i.ah = icmp eq i8 %i.ag, 35
  br i1 %i.ah, label %.thread.thread, label %bb.j

.split:                                           ; preds = %bb.g
  %i.ai = getelementptr i8, ptr %i.r, i64 31
  %i.aj = load i8, ptr %i.ai, align 8, !range !126, !noundef !29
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
  %i.am = load i64, ptr %i.d, align 8, !noundef !29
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !29551
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit

bb.l:                                             ; preds = %.split7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !29551
  %i.ao = icmp ult ptr %i.r, inttoptr (i64 188978561024 to ptr)
  %i.ap = and i64 %i.t, 1095216660480
  %i.aq = icmp ne i64 %i.ap, 1095216660480
  call void @llvm.assume(i1 %i.ao)
  call void @llvm.assume(i1 %i.aq)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit

bb.m:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !29551
  %i.ar = getelementptr i8, ptr %i.r, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ar) ]
  store ptr %i.ar, ptr %i.k, align 8, !alias.scope !29552, !noalias !29551
  store i8 3, ptr %i.a, align 8, !alias.scope !29552, !noalias !29551
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit unwind label %bb.d, !noalias !29551

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit: ; preds = %.thread.thread, %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !29551
  %.pre = load i64, ptr %i.d, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.k, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit
  %i.as = phi i64 [ %i.an, %bb.k ], [ %.pre, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs9fPPV5zPXBl_5typst.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.at = load ptr, ptr %i.c, align 8, !nonnull !29, !align !40, !noundef !29
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load i64, ptr %i.au, align 8, !noundef !29 ; 2 uses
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
  %.val16 = load i64, ptr %i.b, align 8, !noundef !29 ; 2 uses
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
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !29
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = sub i64 %.sroa.04.0, %i.ab
  store i64 %i.ad, ptr %i.ac, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

.lr.ph:                                           ; preds = %._crit_edge.i, %bb.l
  %.sroa.0.06 = phi i64 [ %i.ae, %bb.l ], [ 0, %._crit_edge.i ] ; 10 uses
  %i.ae = add nuw i64 %.sroa.0.06, 1
  %i.af = load ptr, ptr %0, align 8, !nonnull !29, !noundef !29 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %.sroa.0.06
  %i.ah = load i8, ptr %i.ag, align 1, !noundef !29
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
  %.val = load ptr, ptr %0, align 8, !nonnull !29, !noundef !29 ; 7 uses
  %.val14 = load i64, ptr %i.b, align 8, !noundef !29 ; 6 uses
  %.sroa.0.07.i = and i64 %.val14, %i.aj          ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.al, align 1, !noalias !29555
  %i.am = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.an = bitcast <16 x i1> %i.am to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.an, 0
  br i1 %.not.i9.i, label %.lr.ph.i18, label %._crit_edge.i17, !prof !45

._crit_edge.i17:                                  ; preds = %.lr.ph.i18, %bb.f
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %bb.f ], [ %.sroa.0.0.i, %.lr.ph.i18 ]
  %.lcssa.i = phi i16 [ %i.an, %bb.f ], [ %i.be, %.lr.ph.i18 ]
  %i.ao = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.ap = zext nneg i16 %i.ao to i64
  %i.aq = add i64 %.sroa.0.0.lcssa.i, %i.ap
  %i.ar = and i64 %i.aq, %.val14                  ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ar
  %i.at = load i8, ptr %i.as, align 1, !noundef !29
  %i.au = icmp sgt i8 %i.at, -1
  br i1 %i.au, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !39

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
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.bc, align 1, !noalias !29555
  %i.bd = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.be = bitcast <16 x i1> %i.bd to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.be, 0
  br i1 %.not.i.i, label %.lr.ph.i18, label %._crit_edge.i17, !prof !46

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i17
  %.sroa.0.0.i5.i = phi i64 [ %i.ay, %bb.g ], [ %i.ar, %._crit_edge.i17 ] ; 4 uses
  %i.bf = sub i64 %.sroa.0.06, %.sroa.0.07.i
  %i.bg = sub i64 %.sroa.0.0.i5.i, %.sroa.0.07.i
  %i.bh = xor i64 %i.bg, %i.bf
  %.unshifted = and i64 %i.bh, %.val14
  %i.bi = icmp ult i64 %.unshifted, 16
  br i1 %i.bi, label %bb.i, label %bb.h, !prof !44

bb.h:                                             ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.neg12 = xor i64 %.sroa.0.0.i5.i, -1
  %.neg13 = mul i64 %2, %.neg12
  %i.bj = getelementptr inbounds i8, ptr %.val, i64 %.neg13 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.i5.i ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !noundef !29
  %i.bm = lshr i64 %i.aj, 57
  %i.bn = trunc nuw nsw i64 %i.bm to i8           ; 2 uses
  %i.bo = add i64 %.sroa.0.0.i5.i, -16
  %i.bp = and i64 %i.bo, %.val14
  store i8 %i.bn, ptr %i.bk, align 1
  %i.bq = load ptr, ptr %0, align 8, !nonnull !29, !noundef !29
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
  %i.bz = load ptr, ptr %0, align 8, !nonnull !29, !noundef !29
  %i.ca = getelementptr i8, ptr %i.bz, i64 %i.bx
  %i.cb = getelementptr i8, ptr %i.ca, i64 16
  store i8 %i.bv, ptr %i.cb, align 1
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.cc = add i64 %.sroa.0.06, -16
  %i.cd = load i64, ptr %i.b, align 8, !noundef !29
  %i.ce = and i64 %i.cd, %i.cc
  %i.cf = load ptr, ptr %0, align 8, !nonnull !29, !noundef !29
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 %.sroa.0.06
  store i8 -1, ptr %i.cg, align 1
  %i.ch = load ptr, ptr %0, align 8, !nonnull !29, !noundef !29
  %i.ci = getelementptr i8, ptr %i.ch, i64 %i.ce
  %i.cj = getelementptr i8, ptr %i.ci, i64 16
  store i8 -1, ptr %i.cj, align 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bj, ptr noundef nonnull align 1 dereferenceable(1) %i.ai, i64 %2, i1 false)
  br label %bb.l
end_hunk_0
begin_hunk_1_@_RNvXs1_NvCsdaEETE4DqmE_13typst_library1__NtB5_15___ComemoSurfaceNtB7_5World6source:bb.a
  %i.z = call noundef i64 @llvm.fshl.i64(i64 %i.x, i64 -8882027881020349520, i64 21)
  %i.aa = xor i64 %i.z, %i.y                      ; 2 uses
  store i64 %i.aa, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !41317, !noalias !41312
  %i.ab = add nsw i64 %i.v, 4148644332920354933   ; 2 uses
  %i.ac = xor i64 %i.ab, -2011800273400728795     ; 3 uses
  store i64 %i.ac, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !41317, !noalias !41312
  %i.ad = call noundef i64 @llvm.fshl.i64(i64 %i.ab, i64 1905512827985170496, i64 32) ; 2 uses
  store i64 %i.ad, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !41317, !noalias !41312
  %i.ae = xor i64 %i.y, %i.t                      ; 2 uses
  store i64 %i.ae, ptr %i.f, align 8, !alias.scope !41316, !noalias !41312
  br i1 %i.s, label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit.i.i.i, label %bb.ao

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit.i.i.i: ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !41318)
  call void @llvm.experimental.noalias.scope.decl(metadata !41319)
  %i.af = icmp ne i32 %i.r, 11
  call void @llvm.assume(i1 %i.af)
  %i.ag = add nsw i32 %i.r, -5
  %i.ah = icmp samesign ugt i32 %i.r, 4
  %narrow.i.i.i = select i1 %i.ah, i32 %i.ag, i32 6 ; 2 uses
  %i.ai = zext nneg i32 %narrow.i.i.i to i64      ; 2 uses
  store i64 16, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !41320, !noalias !41312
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
  store i64 %i.at, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !41321, !noalias !41312
  %i.au = add i64 %i.ao, %i.am                    ; 3 uses
  %i.av = call noundef i64 @llvm.fshl.i64(i64 %i.am, i64 %i.am, i64 17)
  %i.aw = xor i64 %i.au, %i.av                    ; 7 uses
  store i64 %i.aw, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !41321, !noalias !41312
  %i.ax = call noundef i64 @llvm.fshl.i64(i64 %i.au, i64 %i.au, i64 32) ; 3 uses
  store i64 %i.ax, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !41321, !noalias !41312
  %i.ay = xor i64 %i.ar, %i.ai                    ; 3 uses
  store i64 %i.ay, ptr %i.f, align 8, !alias.scope !41320, !noalias !41312
  switch i32 %narrow.i.i.i, label %bb.as [
    i32 0, label %bb.c
    i32 5, label %bb.r
    i32 6, label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i
    i32 7, label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit8.i.i.i
  ]

bb.c:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !alias.scope !41322, !nonnull !29, !noundef !29 ; 7 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.bc = load i64, ptr %i.bb, align 8, !alias.scope !41322, !noundef !29 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !41323)
  call void @llvm.experimental.noalias.scope.decl(metadata !41324)
  switch i64 %i.bc, label %.lr.ph.preheader.split.i.i.i.i [
    i64 0, label %._crit_edge.i.i.i.i
    i64 1, label %._crit_edge.loopexit.peel.begin.thread.i.i.i.i
  ]

.lr.ph.preheader.split.i.i.i.i:                   ; preds = %bb.c
  %i.bd = add i64 %i.bc, -2                       ; 2 uses
  br label %.lr.ph.i.i.i.i

._crit_edge.loopexit.peel.begin.i.i.i.i:          ; preds = %bb.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.bo
  %i.bf = load i8, ptr %i.be, align 1, !alias.scope !41323, !noalias !41322, !noundef !29
  %i.bg = icmp eq i8 %i.bf, 47
  br i1 %i.bg, label %bb.d, label %._crit_edge.i.i.i.i

._crit_edge.loopexit.peel.begin.thread.i.i.i.i:   ; preds = %bb.c
  %i.bh = load i8, ptr %i.ba, align 1, !alias.scope !41323, !noalias !41322, !noundef !29
  %i.bi = icmp eq i8 %i.bh, 47
  %spec.select.i.i.i = zext i1 %i.bi to i64
  br label %._crit_edge.i.i.i.i

bb.d:                                             ; preds = %._crit_edge.loopexit.peel.begin.i.i.i.i
  %.not.i.i.i.i = icmp ult i64 %i.bd, %.sroa.0.1.i.i.i.i
  br i1 %.not.i.i.i.i, label %._crit_edge.i.thread.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bj = sub nuw i64 %i.bo, %.sroa.0.1.i.i.i.i   ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.sroa.0.1.i.i.i.i
  %i.bl = add i64 %i.bj, %.sroa.012.2.i.i.i.i     ; 2 uses
  %i.bm = call noundef i64 @llvm.fshl.i64(i64 %i.bl, i64 %i.bl, i64 62)
  call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bk, i64 noundef range(i64 0, -9223372036854775808) %i.bj) #60, !noalias !41322
  br label %._crit_edge.i.thread.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.peel.begin.thread.i.i.i.i, %._crit_edge.loopexit.peel.begin.i.i.i.i, %bb.c
  %.sroa.012.0.lcssa.i.i.i.i = phi i64 [ %i.bc, %bb.c ], [ 0, %._crit_edge.loopexit.peel.begin.thread.i.i.i.i ], [ %.sroa.012.2.i.i.i.i, %._crit_edge.loopexit.peel.begin.i.i.i.i ] ; 2 uses
  %.sroa.0.0.lcssa.i.i.i.i = phi i64 [ %i.bc, %bb.c ], [ %spec.select.i.i.i, %._crit_edge.loopexit.peel.begin.thread.i.i.i.i ], [ %.sroa.0.1.i.i.i.i, %._crit_edge.loopexit.peel.begin.i.i.i.i ] ; 3 uses
  %i.bn = icmp ult i64 %.sroa.0.0.lcssa.i.i.i.i, %i.bc
  br i1 %i.bn, label %bb.h, label %._crit_edge.i.thread.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.i, %.lr.ph.preheader.split.i.i.i.i
  %.sroa.0.032.i.i.i.i = phi i64 [ %.sroa.0.1.i.i.i.i, %bb.i ], [ 0, %.lr.ph.preheader.split.i.i.i.i ] ; 4 uses
  %.sroa.012.031.i.i.i.i = phi i64 [ %.sroa.012.2.i.i.i.i, %bb.i ], [ 0, %.lr.ph.preheader.split.i.i.i.i ] ; 3 uses
  %.sroa.019.030.i.i.i.i = phi i64 [ %i.bo, %bb.i ], [ 0, %.lr.ph.preheader.split.i.i.i.i ] ; 5 uses
  %i.bo = add nuw i64 %.sroa.019.030.i.i.i.i, 1   ; 6 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.sroa.019.030.i.i.i.i
  %i.bq = load i8, ptr %i.bp, align 1, !alias.scope !41323, !noalias !41322, !noundef !29
  %i.br = icmp eq i8 %i.bq, 47
  br i1 %i.br, label %bb.j, label %bb.i

._crit_edge.i.thread.i.i.i:                       ; preds = %bb.h, %._crit_edge.i.i.i.i, %bb.e, %bb.d
  %.sroa.012.1.i.i.i.i = phi i64 [ %i.db, %bb.h ], [ %.sroa.012.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ], [ %.sroa.012.2.i.i.i.i, %bb.d ], [ %i.bm, %bb.e ] ; 2 uses
  %i.bs = load i64, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !41325, !noalias !41312, !noundef !29
  %i.bt = add i64 %i.bs, 8
  store i64 %i.bt, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !41325, !noalias !41312
  %i.bu = load i64, ptr %.sroa.15.0..sroa_idx.i, align 8, !alias.scope !41325, !noalias !41312, !noundef !29 ; 4 uses
  %i.bv = shl i64 %i.bu, 3                        ; 2 uses
  %i.bw = and i64 %i.bv, 56
  %i.bx = shl i64 %.sroa.012.1.i.i.i.i, %i.bw
  %i.by = load i64, ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !41325, !noalias !41312, !noundef !29
  %i.bz = or i64 %i.bx, %i.by                     ; 3 uses
  store i64 %i.bz, ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !41325, !noalias !41312
  %i.ca = icmp ugt i64 %i.bu, 8
  br i1 %i.ca, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge.i.thread.i.i.i
  %i.cb = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !41325, !noalias !41312, !noundef !29
  %i.cc = xor i64 %i.cb, %i.bz                    ; 3 uses
  %i.cd = load i64, ptr %i.f, align 8, !alias.scope !41326, !noalias !41312, !noundef !29
  %i.ce = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !41326, !noalias !41312, !noundef !29 ; 3 uses
  %i.cf = add i64 %i.ce, %i.cd                    ; 3 uses
  %i.cg = call noundef i64 @llvm.fshl.i64(i64 %i.ce, i64 %i.ce, i64 13)
  %i.ch = xor i64 %i.cg, %i.cf                    ; 3 uses
  %i.ci = call noundef i64 @llvm.fshl.i64(i64 %i.cf, i64 %i.cf, i64 32)
  %i.cj = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !41326, !noalias !41312, !noundef !29
  %i.ck = add i64 %i.cj, %i.cc                    ; 2 uses
  %i.cl = call noundef i64 @llvm.fshl.i64(i64 %i.cc, i64 %i.cc, i64 16)
  %i.cm = xor i64 %i.ck, %i.cl                    ; 3 uses
  %i.cn = add i64 %i.cm, %i.ci                    ; 2 uses
  %i.co = call noundef i64 @llvm.fshl.i64(i64 %i.cm, i64 %i.cm, i64 21)
  %i.cp = xor i64 %i.co, %i.cn
  store i64 %i.cp, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !41326, !noalias !41312
  %i.cq = add i64 %i.ck, %i.ch                    ; 3 uses
  %i.cr = call noundef i64 @llvm.fshl.i64(i64 %i.ch, i64 %i.ch, i64 17)
  %i.cs = xor i64 %i.cq, %i.cr
  store i64 %i.cs, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !41326, !noalias !41312
  %i.ct = call noundef i64 @llvm.fshl.i64(i64 %i.cq, i64 %i.cq, i64 32)
  store i64 %i.ct, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !41326, !noalias !41312
  %i.cu = xor i64 %i.cn, %i.bz
  store i64 %i.cu, ptr %i.f, align 8, !alias.scope !41325, !noalias !41312
  %.not.i.i.i2.i.i.i = icmp eq i64 %i.bu, 0
  %i.cv = sub nuw nsw i64 64, %i.bv
  %i.cw = lshr i64 %.sroa.012.1.i.i.i.i, %i.cv
  %.sroa.0.0.i.i.i3.i.i.i = select i1 %.not.i.i.i2.i.i.i, i64 0, i64 %i.cw
  store i64 %.sroa.0.0.i.i.i3.i.i.i, ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !41325, !noalias !41312
  br label %bb.as

bb.g:                                             ; preds = %._crit_edge.i.thread.i.i.i
  %i.cx = add i64 %i.bu, 8
  store i64 %i.cx, ptr %.sroa.15.0..sroa_idx.i, align 8, !alias.scope !41325, !noalias !41312
  br label %bb.as

bb.h:                                             ; preds = %._crit_edge.i.i.i.i
  %i.cy = sub nuw i64 %i.bc, %.sroa.0.0.lcssa.i.i.i.i ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.sroa.0.0.lcssa.i.i.i.i
  %i.da = add i64 %i.cy, %.sroa.012.0.lcssa.i.i.i.i ; 2 uses
  %i.db = call noundef i64 @llvm.fshl.i64(i64 %i.da, i64 %i.da, i64 62)
  call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cz, i64 noundef range(i64 0, -9223372036854775808) %i.cy) #60, !noalias !41322
  br label %._crit_edge.i.thread.i.i.i

bb.i:                                             ; preds = %bb.o, %.lr.ph.i.i.i.i
  %.sroa.012.2.i.i.i.i = phi i64 [ %.sroa.012.3.i.i.i.i, %bb.o ], [ %.sroa.012.031.i.i.i.i, %.lr.ph.i.i.i.i ] ; 4 uses
  %.sroa.0.1.i.i.i.i = phi i64 [ %i.dm, %bb.o ], [ %.sroa.0.032.i.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %.sroa.019.030.i.i.i.i, %i.bd
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge.loopexit.peel.begin.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !41177

bb.j:                                             ; preds = %.lr.ph.i.i.i.i
  %i.dc = icmp ugt i64 %.sroa.019.030.i.i.i.i, %.sroa.0.032.i.i.i.i
  br i1 %i.dc, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.l, %bb.j
  %.sroa.012.3.i.i.i.i = phi i64 [ %i.dl, %bb.l ], [ %.sroa.012.031.i.i.i.i, %bb.j ]
  %i.dd = sub nuw i64 %i.bc, %i.bo
  %i.de = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.bo ; 2 uses
  %i.df = icmp eq i64 %i.dd, 1
  %i.dg = load i8, ptr %i.de, align 1, !alias.scope !41323, !noalias !41322, !noundef !29
  %i.dh = icmp eq i8 %i.dg, 46                    ; 2 uses
  br i1 %i.df, label %bb.m, label %bb.p

bb.l:                                             ; preds = %bb.j
  %i.di = sub nuw i64 %.sroa.019.030.i.i.i.i, %.sroa.0.032.i.i.i.i ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.sroa.0.032.i.i.i.i
  %i.dk = add i64 %i.di, %.sroa.012.031.i.i.i.i   ; 2 uses
  %i.dl = call noundef i64 @llvm.fshl.i64(i64 %i.dk, i64 %i.dk, i64 62)
  call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dj, i64 noundef range(i64 0, -9223372036854775808) %i.di) #60, !noalias !41322
  br label %bb.k

bb.m:                                             ; preds = %bb.k
  br i1 %i.dh, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.q, %bb.p, %bb.m
  br label %bb.o

bb.o:                                             ; preds = %bb.q, %bb.n, %bb.m
  %.sroa.024.0.i.i.i.i = phi i64 [ 1, %bb.m ], [ 0, %bb.n ], [ 1, %bb.q ]
  %i.dm = add nuw i64 %.sroa.024.0.i.i.i.i, %i.bo
  br label %bb.i

bb.p:                                             ; preds = %bb.k
  br i1 %i.dh, label %bb.q, label %bb.n

bb.q:                                             ; preds = %bb.p
  %i.dn = getelementptr inbounds nuw i8, ptr %i.de, i64 1
  %i.do = load i8, ptr %i.dn, align 1, !alias.scope !41323, !noalias !41322, !noundef !29
  %i.dp = icmp eq i8 %i.do, 47
  br i1 %i.dp, label %bb.o, label %bb.n

bb.r:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit.i.i.i
  %i.dq = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.h, i64 23
  %i.ds = load i8, ptr %i.dr, align 1, !alias.scope !41327, !noundef !29 ; 2 uses
  %.not.i4.i.i.i = icmp sgt i8 %i.ds, -1          ; 2 uses
  %i.dt = and i8 %i.ds, 127
  %i.du = zext nneg i8 %i.dt to i64
  %i.dv = load ptr, ptr %i.dq, align 8, !alias.scope !41327, !nonnull !29
  %i.dw = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.dx = load i64, ptr %i.dw, align 8, !alias.scope !41327
  %.sroa.3.0.i.i.i.i = select i1 %.not.i4.i.i.i, i64 %i.dx, i64 %i.du
  %.sroa.0.0.i.i.i.i = select i1 %.not.i4.i.i.i, ptr %i.dv, ptr %i.dq
  call fastcc void @_RNvXsb_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsENtNtCs3oUPovFnLWP_4core4hash6Hasher5writeCs9fPPV5zPXBl_5typst(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i.i.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.i.i.i.i) #60
  %i.dy = load i64, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !41328, !noalias !41312, !noundef !29
  %i.dz = add i64 %i.dy, 1
  store i64 %i.dz, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !41328, !noalias !41312
  %i.ea = load i64, ptr %.sroa.15.0..sroa_idx.i, align 8, !alias.scope !41328, !noalias !41312, !noundef !29 ; 4 uses
  %i.eb = sub i64 8, %i.ea                        ; 2 uses
  %i.ec = shl i64 %i.ea, 3
  %i.ed = and i64 %i.ec, 56
  %i.ee = shl nuw i64 255, %i.ed
  %i.ef = load i64, ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !41328, !noalias !41312, !noundef !29
  %i.eg = or i64 %i.ee, %i.ef                     ; 3 uses
  store i64 %i.eg, ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !41328, !noalias !41312
  %i.eh = icmp ugt i64 %i.eb, 1
  br i1 %i.eh, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ei = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !41328, !noalias !41312, !noundef !29
  %i.ej = xor i64 %i.ei, %i.eg                    ; 3 uses
  %i.ek = load i64, ptr %i.f, align 8, !alias.scope !41329, !noalias !41312, !noundef !29
  %i.el = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !41329, !noalias !41312, !noundef !29 ; 3 uses
  %i.em = add i64 %i.el, %i.ek                    ; 3 uses
  %i.en = call noundef i64 @llvm.fshl.i64(i64 %i.el, i64 %i.el, i64 13)
  %i.eo = xor i64 %i.en, %i.em                    ; 3 uses
  %i.ep = call noundef i64 @llvm.fshl.i64(i64 %i.em, i64 %i.em, i64 32)
  %i.eq = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !41329, !noalias !41312, !noundef !29
  %i.er = add i64 %i.eq, %i.ej                    ; 2 uses
  %i.es = call noundef i64 @llvm.fshl.i64(i64 %i.ej, i64 %i.ej, i64 16)
  %i.et = xor i64 %i.er, %i.es                    ; 3 uses
  %i.eu = add i64 %i.et, %i.ep                    ; 2 uses
  %i.ev = call noundef i64 @llvm.fshl.i64(i64 %i.et, i64 %i.et, i64 21)
  %i.ew = xor i64 %i.ev, %i.eu
  store i64 %i.ew, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !41329, !noalias !41312
  %i.ex = add i64 %i.er, %i.eo                    ; 3 uses
  %i.ey = call noundef i64 @llvm.fshl.i64(i64 %i.eo, i64 %i.eo, i64 17)
  %i.ez = xor i64 %i.ex, %i.ey
  store i64 %i.ez, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !41329, !noalias !41312
  %i.fa = call noundef i64 @llvm.fshl.i64(i64 %i.ex, i64 %i.ex, i64 32)
  store i64 %i.fa, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !41329, !noalias !41312
  %i.fb = xor i64 %i.eu, %i.eg
  store i64 %i.fb, ptr %i.f, align 8, !alias.scope !41328, !noalias !41312
  %i.fc = add i64 %i.ea, -7
  %i.fd = shl nuw nsw i64 %i.eb, 3
  %i.fe = lshr i64 255, %i.fd
  store i64 %i.fe, ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !41328, !noalias !41312
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs9fPPV5zPXBl_5typst.exit.i.i.i

bb.t:                                             ; preds = %bb.r
  %i.ff = add i64 %i.ea, 1
  br label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs9fPPV5zPXBl_5typst.exit.i.i.i

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_strCs9fPPV5zPXBl_5typst.exit.i.i.i: ; preds = %bb.t, %bb.s
  %.sink.i.i.i.i.i.i = phi i64 [ %i.ff, %bb.t ], [ %i.fc, %bb.s ]
  store i64 %.sink.i.i.i.i.i.i, ptr %.sroa.15.0..sroa_idx.i, align 8, !alias.scope !41328, !noalias !41312
  br label %bb.as

_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i: ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !41330)
  call void @llvm.experimental.noalias.scope.decl(metadata !41331)
  %i.fg = zext nneg i32 %i.r to i64               ; 2 uses
  store i64 24, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !41332, !noalias !41312
  %i.fh = xor i64 %i.at, %i.fg                    ; 3 uses
  %i.fi = add i64 %i.ay, %i.aw                    ; 3 uses
  %i.fj = call noundef i64 @llvm.fshl.i64(i64 %i.aw, i64 %i.aw, i64 13)
  %i.fk = xor i64 %i.fi, %i.fj                    ; 3 uses
  %i.fl = call noundef i64 @llvm.fshl.i64(i64 %i.fi, i64 %i.fi, i64 32)
  %i.fm = add i64 %i.fh, %i.ax                    ; 2 uses
  %i.fn = call noundef i64 @llvm.fshl.i64(i64 %i.fh, i64 %i.fh, i64 16)
  %i.fo = xor i64 %i.fm, %i.fn                    ; 3 uses
  %i.fp = add i64 %i.fo, %i.fl                    ; 2 uses
  %i.fq = call noundef i64 @llvm.fshl.i64(i64 %i.fo, i64 %i.fo, i64 21)
  %i.fr = xor i64 %i.fq, %i.fp                    ; 4 uses
  store i64 %i.fr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !41333, !noalias !41312
  %i.fs = add i64 %i.fm, %i.fk                    ; 3 uses
  %i.ft = call noundef i64 @llvm.fshl.i64(i64 %i.fk, i64 %i.fk, i64 17)
  %i.fu = xor i64 %i.fs, %i.ft                    ; 10 uses
  store i64 %i.fu, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !41333, !noalias !41312
  %i.fv = call noundef i64 @llvm.fshl.i64(i64 %i.fs, i64 %i.fs, i64 32) ; 4 uses
  store i64 %i.fv, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !41333, !noalias !41312
  %i.fw = xor i64 %i.fp, %i.fg                    ; 4 uses
  store i64 %i.fw, ptr %i.f, align 8, !alias.scope !41332, !noalias !41312
  store i64 0, ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !41332, !noalias !41312
  switch i32 %i.r, label %default.unreachable32.i.i.i.i [
    i32 0, label %bb.u
    i32 1, label %bb.v
    i32 2, label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit7.i.i.i.i
    i32 3, label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit10.i.i.i.i
    i32 4, label %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit13.i.i.i.i
  ]

default.unreachable32.i.i.i.i:                    ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i
  unreachable

bb.u:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i
  %i.fx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call fastcc void @_RINvXsF_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB6_11PackageSpecNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.fx, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.f) #60
  br label %bb.as

bb.v:                                             ; preds = %_RNvYNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher11write_isizeCs9fPPV5zPXBl_5typst.exit.i.i.i.i
  %i.fy = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call fastcc void @_RINvXsF_NtCs5PEMdK7bMAG_12typst_syntax7packageNtB6_11PackageSpecNtNtCs3oUPovFnLWP_4core4hash4Hash4hashNtNtCs83m0le5ggt2_9siphasher6sip12811SipHasher13ECs9fPPV5zPXBl_5typst(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.fy, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.f) #60
  %i.fz = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.ga = load i32, ptr %i.fz, align 4, !alias.scope !41334, !noundef !29
  %i.gb = zext i32 %i.ga to i64                   ; 2 uses
  %i.gc = load i64, ptr %.sroa.12.0..sroa_idx.i, align 8, !alias.scope !41335, !noalias !41312, !noundef !29
  %i.gd = load i64, ptr %.sroa.15.0..sroa_idx.i, align 8, !alias.scope !41335, !noalias !41312, !noundef !29 ; 4 uses
  %i.ge = sub i64 8, %i.gd                        ; 2 uses
  %i.gf = shl i64 %i.gd, 3
  %i.gg = and i64 %i.gf, 56
  %i.gh = shl i64 %i.gb, %i.gg
  %i.gi = load i64, ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !41335, !noalias !41312, !noundef !29
  %i.gj = or i64 %i.gh, %i.gi                     ; 3 uses
  %i.gk = icmp ugt i64 %i.ge, 4
  br i1 %i.gk, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.gl = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !41335, !noalias !41312, !noundef !29
  %i.gm = xor i64 %i.gl, %i.gj                    ; 3 uses
  %i.gn = load i64, ptr %i.f, align 8, !alias.scope !41336, !noalias !41312, !noundef !29
  %i.go = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !41336, !noalias !41312, !noundef !29 ; 3 uses
  %i.gp = add i64 %i.go, %i.gn                    ; 3 uses
  %i.gq = call noundef i64 @llvm.fshl.i64(i64 %i.go, i64 %i.go, i64 13)
  %i.gr = xor i64 %i.gq, %i.gp                    ; 3 uses
  %i.gs = call noundef i64 @llvm.fshl.i64(i64 %i.gp, i64 %i.gp, i64 32)
  %i.gt = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !41336, !noalias !41312, !noundef !29
  %i.gu = add i64 %i.gt, %i.gm                    ; 2 uses
  %i.gv = call noundef i64 @llvm.fshl.i64(i64 %i.gm, i64 %i.gm, i64 16)
  %i.gw = xor i64 %i.gu, %i.gv                    ; 3 uses
  %i.gx = add i64 %i.gw, %i.gs                    ; 2 uses
  %i.gy = call noundef i64 @llvm.fshl.i64(i64 %i.gw, i64 %i.gw, i64 21)
  %i.gz = xor i64 %i.gy, %i.gx
  store i64 %i.gz, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !41336, !noalias !41312
  %i.ha = add i64 %i.gu, %i.gr                    ; 3 uses
  %i.hb = call noundef i64 @llvm.fshl.i64(i64 %i.gr, i64 %i.gr, i64 17)
  %i.hc = xor i64 %i.ha, %i.hb
  store i64 %i.hc, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !41336, !noalias !41312
  %i.hd = call noundef i64 @llvm.fshl.i64(i64 %i.ha, i64 %i.ha, i64 32)
  store i64 %i.hd, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !41336, !noalias !41312
  %i.he = xor i64 %i.gx, %i.gj
  store i64 %i.he, ptr %i.f, align 8, !alias.scope !41335, !noalias !41312
  %i.hf = add i64 %i.gd, -4
  %i.hg = shl nuw nsw i64 %i.ge, 3
  %i.hh = lshr i64 %i.gb, %i.hg
  br label %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit.i.i.i.i

bb.x:                                             ; preds = %bb.v
  %i.hi = add i64 %i.gd, 4
  br label %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit.i.i.i.i

_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit.i.i.i.i: ; preds = %bb.x, %bb.w
  %i.hj = phi i64 [ %i.gj, %bb.x ], [ %i.hh, %bb.w ]
  %.sink.i.i.i5.i.i.i = phi i64 [ %i.hi, %bb.x ], [ %i.hf, %bb.w ] ; 4 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.hl = load i32, ptr %i.hk, align 8, !alias.scope !41334, !noundef !29
  %i.hm = zext i32 %i.hl to i64                   ; 2 uses
  %i.hn = sub i64 8, %.sink.i.i.i5.i.i.i          ; 2 uses
  %i.ho = shl i64 %.sink.i.i.i5.i.i.i, 3
  %i.hp = and i64 %i.ho, 56
  %i.hq = shl i64 %i.hm, %i.hp
  %i.hr = or i64 %i.hq, %i.hj                     ; 3 uses
  %i.hs = icmp ugt i64 %i.hn, 4
  br i1 %i.hs, label %bb.z, label %bb.y

bb.y:                                             ; preds = %_RNvXs9_NtCs83m0le5ggt2_9siphasher6sip128NtB5_11SipHasher13NtNtCs3oUPovFnLWP_4core4hash6Hasher9write_u32.exit.i.i.i.i
  %i.ht = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !41337, !noalias !41312, !noundef !29
  %i.hu = xor i64 %i.ht, %i.hr                    ; 3 uses
  %i.hv = load i64, ptr %i.f, align 8, !alias.scope !41338, !noalias !41312, !noundef !29
  %i.hw = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !41338, !noalias !41312, !noundef !29 ; 3 uses
  %i.hx = add i64 %i.hw, %i.hv                    ; 3 uses
  %i.hy = call noundef i64 @llvm.fshl.i64(i64 %i.hw, i64 %i.hw, i64 13)
  %i.hz = xor i64 %i.hy, %i.hx                    ; 3 uses
  %i.ia = call noundef i64 @llvm.fshl.i64(i64 %i.hx, i64 %i.hx, i64 32)
  %i.ib = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !alias.scope !41338, !noalias !41312, !noundef !29
  %i.ic = add i64 %i.ib, %i.hu                    ; 2 uses
  %i.id = call noundef i64 @llvm.fshl.i64(i64 %i.hu, i64 %i.hu, i64 16)
  %i.ie = xor i64 %i.ic, %i.id                    ; 3 uses
  %i.if = add i64 %i.ie, %i.ia                    ; 2 uses
  %i.ig = call noundef i64 @llvm.fshl.i64(i64 %i.ie, i64 %i.ie, i64 21)
end_hunk_1
