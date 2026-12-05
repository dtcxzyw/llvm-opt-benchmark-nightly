Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_core-8fbb0e4f7848fcc4.lance_core.4691d5757a72bccf-cgu.0?download=true
inline.NumInlined: 10875
inline.NumDeleted: 4857
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 71
begin_hunk_0_@_RNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB4_14DeletionVector15build_predicate:bb.a
  %i.ar = add i16 %.sroa.06.0.i33.i.i.i.i.i.i.i.i.i.i, -1
  %i.as = and i16 %i.ar, %.sroa.06.0.i33.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.not.i.not.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.as, 0
  br i1 %.not.i.not.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

bb.i:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i
  %i.at = add i64 %.sroa.9.0.i.i.i.i.i.i.i.i.i.i.i, 16 ; 2 uses
  %i.au = add i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i, %i.at
  br label %bb.g

.loopexit.i.i.i.i.i.i:                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.av = phi i8 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ 1, %._crit_edge.i.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !20003
  %i.aw = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.v
  store i8 %i.av, ptr %i.aw, align 1, !noalias !20004
  %i.ax = add i64 %i.v, 1                         ; 2 uses
  %i.ay = icmp eq i64 %i.ax, %i.h
  br i1 %i.ay, label %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecbEINtB4_18SpecFromIterNestedbINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IteryENCNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB2U_14DeletionVector15build_predicates_0EE9from_iterB2Y_.exit, label %.split

bb.j:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %3) ]
  %i.az = ptrtoint ptr %3 to i64
  %i.ba = ptrtoint ptr %2 to i64
  %i.bb = sub i64 %i.az, %i.ba
  %i.bc = lshr i64 %i.bb, 3                       ; 9 uses
  %i.bd = icmp eq ptr %3, %2
  br i1 %i.bd, label %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecbEINtB4_18SpecFromIterNestedbINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IteryENCNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB2U_14DeletionVector15build_predicates_0EE9from_iterB2Y_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #65, !noalias !20009
  %i.be = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.bc, i64 noundef range(i64 1, 9) 1) #65, !noalias !20009 ; 8 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %bb.l, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecbE7reserveCs63DIHKhvmTb_10lance_core.exit.i.i.i

bb.l:                                             ; preds = %bb.k
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 %i.bc) #68, !noalias !20010
  unreachable

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecbE7reserveCs63DIHKhvmTb_10lance_core.exit.i.i.i: ; preds = %bb.k
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val.i.i.i.i.i.i.i.i = load ptr, ptr %i.bg, align 8, !noalias !20011, !nonnull !55, !noundef !55 ; 4 uses
  %.val1.i.i.i.i.i.i.i.i = load i64, ptr %i.bh, align 8, !noalias !20011, !noundef !55 ; 4 uses
  %i.bi = getelementptr i8, ptr %.val.i.i.i.i.i.i.i.i, i64 32
  switch i64 %.val1.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader [
    i64 0, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecbE7reserveCs63DIHKhvmTb_10lance_core.exit.i.i.i.split.us.preheader
    i64 1, label %._crit_edge.i.i.thread.i.i.i.i.i.i.i.i.i.us
  ]

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecbE7reserveCs63DIHKhvmTb_10lance_core.exit.i.i.i.split.us.preheader: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecbE7reserveCs63DIHKhvmTb_10lance_core.exit.i.i.i
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.be, i8 1, i64 %i.bc, i1 false), !noalias !20012
  br label %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecbEINtB4_18SpecFromIterNestedbINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IteryENCNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB2U_14DeletionVector15build_predicates_0EE9from_iterB2Y_.exit

._crit_edge.i.i.thread.i.i.i.i.i.i.i.i.i.us:      ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecbE7reserveCs63DIHKhvmTb_10lance_core.exit.i.i.i, %bb.m
  %.val15.i.i.i.i.i.i.us24 = phi i64 [ %i.bs, %bb.m ], [ 0, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecbE7reserveCs63DIHKhvmTb_10lance_core.exit.i.i.i ] ; 3 uses
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.val15.i.i.i.i.i.i.us24
  %.val16.i.i.i.i.i.i3.us25 = load i64, ptr %i.bj, align 8, !noalias !20013, !noundef !55 ; 2 uses
  %i.bk = lshr i64 %.val16.i.i.i.i.i.i3.us25, 16
  %i.bl = trunc i64 %i.bk to i16
  %.val14.i.i4.i.i.i.i.i.i.i.i.i.us = load i16, ptr %i.bi, align 8, !alias.scope !20014, !noalias !20011, !noundef !55
  %i.bm = icmp eq i16 %.val14.i.i4.i.i.i.i.i.i.i.i.i.us, %i.bl
  br i1 %i.bm, label %.thread.i.i.i.i.i.i.i.i.i.us28, label %bb.m

.thread.i.i.i.i.i.i.i.i.i.us28:                   ; preds = %._crit_edge.i.i.thread.i.i.i.i.i.i.i.i.i.us
  %i.bn = trunc i64 %.val16.i.i.i.i.i.i3.us25 to i16
  %i.bo = invoke noundef zeroext i1 @_RNvMs_NtNtCs1akgR21QTtx_7roaring6bitmap9containerNtB4_9Container8contains(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.val.i.i.i.i.i.i.i.i, i16 noundef %i.bn)
          to label %.noexc.i.i.i.i.i.i.us29 unwind label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecbEECs63DIHKhvmTb_10lance_core.exit.i.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !20011

.noexc.i.i.i.i.i.i.us29:                          ; preds = %.thread.i.i.i.i.i.i.i.i.i.us28
  %i.bp = xor i1 %i.bo, true
  %i.bq = zext i1 %i.bp to i8
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge.i.i.thread.i.i.i.i.i.i.i.i.i.us, %.noexc.i.i.i.i.i.i.us29
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.us30 = phi i8 [ %i.bq, %.noexc.i.i.i.i.i.i.us29 ], [ 1, %._crit_edge.i.i.thread.i.i.i.i.i.i.i.i.i.us ]
  %i.br = getelementptr inbounds nuw i8, ptr %i.be, i64 %.val15.i.i.i.i.i.i.us24
  store i8 %.sroa.0.0.i.i.i.i.i.i.i.i.i.us30, ptr %i.br, align 1, !noalias !20012
  %i.bs = add i64 %.val15.i.i.i.i.i.i.us24, 1     ; 2 uses
  %i.bt = icmp eq i64 %i.bs, %i.bc
  br i1 %i.bt, label %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecbEINtB4_18SpecFromIterNestedbINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IteryENCNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB2U_14DeletionVector15build_predicates_0EE9from_iterB2Y_.exit, label %._crit_edge.i.i.thread.i.i.i.i.i.i.i.i.i.us

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader:           ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecbE7reserveCs63DIHKhvmTb_10lance_core.exit.i.i.i, %bb.o
  %.val15.i.i.i.i.i.i = phi i64 [ %i.cs, %bb.o ], [ 0, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecbE7reserveCs63DIHKhvmTb_10lance_core.exit.i.i.i ] ; 3 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.val15.i.i.i.i.i.i
  %.val16.i.i.i.i.i.i3 = load i64, ptr %i.bu, align 8, !noalias !20013, !noundef !55 ; 2 uses
  %i.bv = lshr i64 %.val16.i.i.i.i.i.i3, 16
  %i.bw = trunc i64 %i.bv to i16                  ; 3 uses
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.bx = getelementptr inbounds nuw [40 x i8], ptr %.val.i.i.i.i.i.i.i.i, i64 %i.cg ; 2 uses
  %i.by = getelementptr i8, ptr %i.bx, i64 32
  %.val14.i.i.i.i.i.i.i.i.i.i.i = load i16, ptr %i.by, align 8, !alias.scope !20014, !noalias !20011, !noundef !55 ; 2 uses
  %i.bz = icmp eq i16 %.val14.i.i.i.i.i.i.i.i.i.i.i, %i.bw
  br i1 %i.bz, label %.thread.i.i.i.i.i.i.i.i.i, label %bb.n

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.01.019.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ch, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %.val1.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.05.018.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.cg, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.ca = lshr i64 %.sroa.01.019.i.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.cb = add nuw nsw i64 %i.ca, %.sroa.05.018.i.i.i.i.i.i.i.i.i.i.i ; 3 uses
  %i.cc = icmp ult i64 %i.cb, %.val1.i.i.i.i.i.i.i.i
  tail call void @llvm.assume(i1 %i.cc)
  %i.cd = getelementptr inbounds nuw [40 x i8], ptr %.val.i.i.i.i.i.i.i.i, i64 %i.cb
  %i.ce = getelementptr i8, ptr %i.cd, i64 32
  %.val16.i.i.i.i.i.i.i.i.i.i.i = load i16, ptr %i.ce, align 8, !alias.scope !20014, !noalias !20011, !noundef !55
  %i.cf = icmp ugt i16 %.val16.i.i.i.i.i.i.i.i.i.i.i, %i.bw
  %i.cg = select i1 %i.cf, i64 %.sroa.05.018.i.i.i.i.i.i.i.i.i.i.i, i64 %i.cb, !unpredictable !55 ; 3 uses
  %i.ch = sub nuw nsw i64 %.sroa.01.019.i.i.i.i.i.i.i.i.i.i.i, %i.ca ; 2 uses
  %i.ci = icmp ugt i64 %i.ch, 1
  br i1 %i.ci, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i

bb.n:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %i.cj = icmp ult i16 %.val14.i.i.i.i.i.i.i.i.i.i.i, %i.bw
  %i.ck = zext i1 %i.cj to i64
  %i.cl = add nuw nsw i64 %i.cg, %i.ck
  %i.cm = icmp ule i64 %i.cl, %.val1.i.i.i.i.i.i.i.i
  tail call void @llvm.assume(i1 %i.cm)
  br label %bb.o

.thread.i.i.i.i.i.i.i.i.i:                        ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %i.cn = trunc i64 %.val16.i.i.i.i.i.i3 to i16
  %i.co = invoke noundef zeroext i1 @_RNvMs_NtNtCs1akgR21QTtx_7roaring6bitmap9containerNtB4_9Container8contains(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bx, i16 noundef %i.cn)
          to label %.noexc.i.i.i.i.i.i unwind label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecbEECs63DIHKhvmTb_10lance_core.exit.i.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !20011

.noexc.i.i.i.i.i.i:                               ; preds = %.thread.i.i.i.i.i.i.i.i.i
  %i.cp = xor i1 %i.co, true
  %i.cq = zext i1 %i.cp to i8
  br label %bb.o

bb.o:                                             ; preds = %.noexc.i.i.i.i.i.i, %bb.n
  %.sroa.0.0.i.i.i.i.i.i.i.i.i = phi i8 [ %i.cq, %.noexc.i.i.i.i.i.i ], [ 1, %bb.n ]
  %i.cr = getelementptr inbounds nuw i8, ptr %i.be, i64 %.val15.i.i.i.i.i.i
  store i8 %.sroa.0.0.i.i.i.i.i.i.i.i.i, ptr %i.cr, align 1, !noalias !20012
  %i.cs = add i64 %.val15.i.i.i.i.i.i, 1          ; 2 uses
  %i.ct = icmp eq i64 %i.cs, %i.bc
  br i1 %i.ct, label %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecbEINtB4_18SpecFromIterNestedbINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IteryENCNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB2U_14DeletionVector15build_predicates_0EE9from_iterB2Y_.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.preheader

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecbEECs63DIHKhvmTb_10lance_core.exit.i.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.thread.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.us28
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.be, i64 noundef %i.bc, i64 noundef range(i64 1, -9223372036854775807) 1) #65, !noalias !20010
  resume { ptr, i32 } %lpad.loopexit.split-lp

bb.p:                                             ; preds = %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecbEINtB4_18SpecFromIterNestedbINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IteryENCNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB2U_14DeletionVector15build_predicates_0EE9from_iterB2Y_.exit, %bb.b
  ret void

_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecbEINtB4_18SpecFromIterNestedbINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IteryENCNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB2U_14DeletionVector15build_predicates_0EE9from_iterB2Y_.exit.loopexit.unr-lcssa: ; preds = %.loopexit.i.i.i.i.i.i.us
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecbEINtB4_18SpecFromIterNestedbINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IteryENCNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB2U_14DeletionVector15build_predicates_0EE9from_iterB2Y_.exit, label %.loopexit.i.i.i.i.i.i.us.epil.preheader

.loopexit.i.i.i.i.i.i.us.epil.preheader:          ; preds = %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecbEINtB4_18SpecFromIterNestedbINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IteryENCNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB2U_14DeletionVector15build_predicates_0EE9from_iterB2Y_.exit.loopexit.unr-lcssa, %.loopexit.i.i.i.i.i.i.us.preheader
  %lcmp.mod64 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod64)
  br label %.loopexit.i.i.i.i.i.i.us.epil

.loopexit.i.i.i.i.i.i.us.epil:                    ; preds = %.loopexit.i.i.i.i.i.i.us.epil, %.loopexit.i.i.i.i.i.i.us.epil.preheader
  %epil.iter = phi i64 [ 0, %.loopexit.i.i.i.i.i.i.us.epil.preheader ], [ %epil.iter.next, %.loopexit.i.i.i.i.i.i.us.epil ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !20003
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20002)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !20003
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecbEINtB4_18SpecFromIterNestedbINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IteryENCNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB2U_14DeletionVector15build_predicates_0EE9from_iterB2Y_.exit, label %.loopexit.i.i.i.i.i.i.us.epil, !llvm.loop !19998

_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecbEINtB4_18SpecFromIterNestedbINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IteryENCNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB2U_14DeletionVector15build_predicates_0EE9from_iterB2Y_.exit: ; preds = %bb.m, %bb.o, %.loopexit.i.i.i.i.i.i, %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecbEINtB4_18SpecFromIterNestedbINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IteryENCNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB2U_14DeletionVector15build_predicates_0EE9from_iterB2Y_.exit.loopexit.unr-lcssa, %.loopexit.i.i.i.i.i.i.us.epil, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecbE7reserveCs63DIHKhvmTb_10lance_core.exit.i.i.i.split.us.preheader, %bb.j, %bb.c
  %.sroa.6.0 = phi i64 [ %i.h, %.loopexit.i.i.i.i.i.i ], [ 0, %bb.c ], [ 0, %bb.j ], [ %i.bc, %bb.o ], [ %i.bc, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecbE7reserveCs63DIHKhvmTb_10lance_core.exit.i.i.i.split.us.preheader ], [ %i.h, %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecbEINtB4_18SpecFromIterNestedbINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IteryENCNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB2U_14DeletionVector15build_predicates_0EE9from_iterB2Y_.exit.loopexit.unr-lcssa ], [ %i.h, %.loopexit.i.i.i.i.i.i.us.epil ], [ %i.bc, %bb.m ] ; 2 uses
  %.sroa.57.0 = phi ptr [ %i.j, %.loopexit.i.i.i.i.i.i ], [ inttoptr (i64 1 to ptr), %bb.c ], [ inttoptr (i64 1 to ptr), %bb.j ], [ %i.be, %bb.o ], [ %i.be, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecbE7reserveCs63DIHKhvmTb_10lance_core.exit.i.i.i.split.us.preheader ], [ %i.j, %_RNvXs_NtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB6_3VecbEINtB4_18SpecFromIterNestedbINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IteryENCNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB2U_14DeletionVector15build_predicates_0EE9from_iterB2Y_.exit.loopexit.unr-lcssa ], [ %i.j, %.loopexit.i.i.i.i.i.i.us.epil ], [ %i.be, %bb.m ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %.sroa.6.0, ptr %i.b, align 8
  %.sroa.57.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.57.0, ptr %.sroa.57.0..sroa_idx8, align 8
  %.sroa.6.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.6.0, ptr %.sroa.6.0..sroa_idx10, align 8
  call void @_RNvXs2_NtNtCs4ytUTZt2Gw9_11arrow_array5array13boolean_arrayNtB5_12BooleanArrayINtNtCscI6d9CVNmLh_4core7convert4FromINtNtCs40k4W9msRzi_5alloc3vec3VecbEE4from(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.p
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB4_14DeletionVector16into_sorted_iter(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !20042 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [64 x i8], align 8                ; 11 uses
  %i.c = alloca [144 x i8], align 8               ; 10 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = load i64, ptr %0, align 8, !range !94, !noundef !55
  switch i64 %i.e, label %default.unreachable43 [
    i64 0, label %bb.i
    i64 1, label %bb.b
    i64 2, label %bb.f
  ]

default.unreachable43:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.029.0.copyload = load ptr, ptr %i.f, align 8, !nonnull !55, !noundef !55 ; 5 uses
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.430.0.copyload = load i64, ptr %.sroa.430.0..sroa_idx, align 8 ; 3 uses
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.532.0.copyload = load i64, ptr %.sroa.532.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %1 = add i64 %.sroa.430.0.copyload, 1           ; 3 uses
  %.val3.i.i.i = load <16 x i8>, ptr %.sroa.029.0.copyload, align 16, !noalias !20043
  %i.g = icmp eq i64 %.sroa.430.0.copyload, 0
  br i1 %i.g, label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapmuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCs63DIHKhvmTb_10lance_core.exit, label %2

2:                                                ; preds = %bb.b
  %3 = icmp ugt i64 %1, 4611686018427387900
  br i1 %3, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a, !prof !125

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a: ; preds = %2
  %i.h = shl nuw i64 %1, 2
  %4 = add nuw i64 %i.h, 12
  %5 = and i64 %4, -16                            ; 3 uses
  %i.i = add nsw i64 %.sroa.430.0.copyload, 17
  %i.j = add i64 %i.i, %5                         ; 3 uses
  %i.k = icmp ult i64 %i.j, %5
  br i1 %i.k, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %6, !prof !58

6:                                                ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a
  %7 = icmp ugt i64 %i.j, 9223372036854775792
  br i1 %7, label %8, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

8:                                                ; preds = %6
  br label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %8, %6, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a, %2
  %.sroa.9.0.i.i.i = phi i64 [ %5, %6 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a ], [ undef, %8 ], [ undef, %2 ]
  %.sroa.7.0.i.i.i = phi i64 [ %i.j, %6 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a ], [ undef, %8 ], [ undef, %2 ]
  %.sroa.0.0.i.i.i = phi i64 [ 16, %6 ], [ 0, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a ], [ 0, %8 ], [ 0, %2 ]
  %9 = sub nsw i64 0, %.sroa.9.0.i.i.i
  %10 = getelementptr inbounds i8, ptr %.sroa.029.0.copyload, i64 %9
  br label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapmuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCs63DIHKhvmTb_10lance_core.exit

_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapmuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.b, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %.sroa.514.0.i.i = phi ptr [ %10, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %bb.b ]
  %.sroa.413.0.i.i = phi i64 [ %.sroa.7.0.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %bb.b ]
  %.sink.i.i.i = phi i64 [ %.sroa.0.0.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 0, %bb.b ]
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.029.0.copyload, i64 16
  %i.m = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.029.0.copyload, i64 %1
  store i64 %.sink.i.i.i, ptr %i.b, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.413.0.i.i, ptr %.sroa.422.0..sroa_idx, align 8
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.sroa.514.0.i.i, ptr %.sroa.523.0..sroa_idx, align 8
  %.sroa.624.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %.sroa.029.0.copyload, ptr %.sroa.624.0..sroa_idx, align 8
  %.sroa.725.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.l, ptr %.sroa.725.0..sroa_idx, align 8
  %.sroa.826.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %i.n, ptr %.sroa.826.0..sroa_idx, align 8
  %.sroa.927.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store <16 x i1> %i.m, ptr %.sroa.927.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %.sroa.532.0.copyload, ptr %.sroa.11.0..sroa_idx, align 8
  call fastcc void @_RNvXNtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB4_3VecmEINtB2_18SpecFromIterNestedmINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoItermEE9from_iterCs63DIHKhvmTb_10lance_core(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !55, !noundef !55 ; 11 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !noundef !55 ; 6 uses
  %i.s = icmp samesign ult i64 %i.r, 2
  br i1 %i.s, label %_RINvNtCs40k4W9msRzi_5alloc5slice11stable_sortmNvYmNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit, label %bb.c, !prof !60

bb.c:                                             ; preds = %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapmuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCs63DIHKhvmTb_10lance_core.exit
  %i.t = icmp samesign ult i64 %i.r, 21
  br i1 %i.t, label %bb.e, label %bb.d, !prof !60

bb.d:                                             ; preds = %bb.c
  invoke void @_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable14driftsort_mainmNvYmNtNtB8_3cmp10PartialOrd2ltINtNtCs40k4W9msRzi_5alloc3vec3VecmEECs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull align 4 %i.p, i64 noundef range(i64 0, 2305843009213693952) %i.r, ptr noalias noundef nonnull %i.a)
          to label %_RINvNtCs40k4W9msRzi_5alloc5slice11stable_sortmNvYmNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit unwind label %bb.n

bb.e:                                             ; preds = %bb.c
  %.idx.i.i = shl nuw nsw i64 %i.r, 2
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i
  %.sroa.0.01.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit.i.i, %bb.e
  %.sroa.0.04.i.i = phi ptr [ %.sroa.0.0.i.i, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit.i.i ], [ %.sroa.0.01.i.i, %bb.e ] ; 4 uses
  %.pn3.i.i = phi ptr [ %.sroa.0.04.i.i, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit.i.i ], [ %i.p, %bb.e ] ; 3 uses
  %.val9.i.i.i = load i32, ptr %.sroa.0.04.i.i, align 4, !alias.scope !20044, !noundef !55 ; 3 uses
  %.val10.i.i.i = load i32, ptr %.pn3.i.i, align 4, !alias.scope !20045, !noundef !55 ; 2 uses
  %i.v = icmp ult i32 %.val9.i.i.i, %.val10.i.i.i
  br i1 %i.v, label %.preheader.i.i.preheader, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit.i.i

.preheader.i.i.preheader:                         ; preds = %.lr.ph.i.i
  store i32 %.val10.i.i.i, ptr %.sroa.0.04.i.i, align 4, !alias.scope !20046
  %i.w = icmp eq ptr %.pn3.i.i, %i.p
  br i1 %i.w, label %._crit_edge, label %.lr.ph

.preheader.i.i:                                   ; preds = %.lr.ph
  store i32 %.val8.i.i.i, ptr %.sroa.0.0.i.i.i44, align 4, !alias.scope !20046
  %i.x = icmp eq ptr %i.y, %i.p
  br i1 %i.x, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader.i.i.preheader, %.preheader.i.i
  %.sroa.0.0.i.i.i44 = phi ptr [ %i.y, %.preheader.i.i ], [ %.pn3.i.i, %.preheader.i.i.preheader ] ; 3 uses
  %i.y = getelementptr inbounds i8, ptr %.sroa.0.0.i.i.i44, i64 -4 ; 3 uses
  %.val8.i.i.i = load i32, ptr %i.y, align 4, !alias.scope !20045, !noundef !55 ; 2 uses
  %i.z = icmp ult i32 %.val9.i.i.i, %.val8.i.i.i
  br i1 %i.z, label %.preheader.i.i, label %._crit_edge

._crit_edge:                                      ; preds = %.preheader.i.i, %.lr.ph, %.preheader.i.i.preheader
  %.sroa.0.0.i.lcssa.i.i = phi ptr [ %i.p, %.preheader.i.i.preheader ], [ %i.p, %.preheader.i.i ], [ %.sroa.0.0.i.i.i44, %.lr.ph ]
  store i32 %.val9.i.i.i, ptr %.sroa.0.0.i.lcssa.i.i, align 4, !alias.scope !20046, !noalias !20047
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit.i.i

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit.i.i: ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.0.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 4 ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.0.0.i.i, %i.u
  br i1 %.not.i.i, label %_RINvNtCs40k4W9msRzi_5alloc5slice11stable_sortmNvYmNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit.loopexit, label %.lr.ph.i.i

bb.f:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !55, !noundef !55 ; 3 uses
  %i.ad = load i64, ptr %i.aa, align 8, !range !70, !noundef !55
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !noundef !55 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ag = icmp ult i64 %i.af, 230584300921369396
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = getelementptr inbounds nuw [40 x i8], ptr %i.ac, i64 %i.af
  store i64 -1, ptr %i.c, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store ptr %i.ac, ptr %i.ai, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store ptr %i.ac, ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  store i64 %i.ad, ptr %.sroa.57.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 136
  store ptr %i.ah, ptr %.sroa.6.0..sroa_idx, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 -1, ptr %i.aj, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #65, !noalias !20048
  %i.ak = tail call noundef align 8 dereferenceable_or_null(144) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 144, i64 noundef range(i64 1, -9223372036854775807) 8) #65, !noalias !20048 ; 3 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %bb.g, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter8IntoIterE3newCs63DIHKhvmTb_10lance_core.exit, !prof !71

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 144) #68
          to label %.noexc12 unwind label %bb.h, !noalias !20048

.noexc12:                                         ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter8IntoIterECs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull align 8 dereferenceable(144) %i.c) #69
  br label %common.resume

common.resume:                                    ; preds = %bb.l, %bb.k, %bb.n, %bb.o, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.am, %bb.h ], [ %i.av, %bb.k ], [ %i.av, %bb.l ], [ %i.az, %bb.n ], [ %i.az, %bb.o ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter8IntoIterE3newCs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.ak, ptr noundef nonnull align 8 dereferenceable(144) %i.c, i64 144, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.m, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter8IntoIterE3newCs63DIHKhvmTb_10lance_core.exit
  %.sroa.4.0 = phi ptr [ @584, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter8IntoIterE3newCs63DIHKhvmTb_10lance_core.exit ], [ @583, %bb.m ], [ @581, %bb.a ]
  %.sroa.0.0 = phi ptr [ %i.ak, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter8IntoIterE3newCs63DIHKhvmTb_10lance_core.exit ], [ %i.at, %bb.m ], [ inttoptr (i64 1 to ptr), %bb.a ]
  %i.an = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.ao = insertvalue { ptr, ptr } %i.an, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %i.ao

_RINvNtCs40k4W9msRzi_5alloc5slice11stable_sortmNvYmNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit.loopexit: ; preds = %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit.i.i
  %.pre = load ptr, ptr %i.o, align 8
  %.pre38 = load i64, ptr %i.q, align 8
  br label %_RINvNtCs40k4W9msRzi_5alloc5slice11stable_sortmNvYmNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit

_RINvNtCs40k4W9msRzi_5alloc5slice11stable_sortmNvYmNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit: ; preds = %_RINvNtCs40k4W9msRzi_5alloc5slice11stable_sortmNvYmNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit.loopexit, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapmuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCs63DIHKhvmTb_10lance_core.exit, %bb.d
  %i.ap = phi i64 [ %.pre38, %_RINvNtCs40k4W9msRzi_5alloc5slice11stable_sortmNvYmNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit.loopexit ], [ %i.r, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapmuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCs63DIHKhvmTb_10lance_core.exit ], [ %i.r, %bb.d ] ; 2 uses
  %i.aq = phi ptr [ %.pre, %_RINvNtCs40k4W9msRzi_5alloc5slice11stable_sortmNvYmNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit.loopexit ], [ %i.p, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapmuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCs63DIHKhvmTb_10lance_core.exit ], [ %i.p, %bb.d ] ; 4 uses
  %i.ar = load i64, ptr %i.d, align 8, !range !70, !noundef !55 ; 3 uses
  %i.as = icmp ult i64 %i.ap, 2305843009213693952
  tail call void @llvm.assume(i1 %i.as)
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #65, !noalias !20049
  %i.at = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #65, !noalias !20049 ; 6 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %bb.j, label %bb.m, !prof !71

bb.j:                                             ; preds = %_RINvNtCs40k4W9msRzi_5alloc5slice11stable_sortmNvYmNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #68
          to label %.noexc13 unwind label %bb.k, !noalias !20049

.noexc13:                                         ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aw = icmp eq i64 %i.ar, 0
  br i1 %i.aw, label %common.resume, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ax = shl nuw i64 %i.ar, 2
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aq, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) 4) #65, !noalias !20050
  br label %common.resume

bb.m:                                             ; preds = %_RINvNtCs40k4W9msRzi_5alloc5slice11stable_sortmNvYmNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.ap
  store ptr %i.aq, ptr %i.at, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr %i.aq, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store i64 %i.ar, ptr %.sroa.6.0..sroa_idx15, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store ptr %i.ay, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.i

bb.n:                                             ; preds = %bb.d
  %i.az = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val = load i64, ptr %i.d, align 8             ; 2 uses
  %i.ba = icmp eq i64 %.val, 0
  br i1 %i.ba, label %common.resume, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bb = shl nuw i64 %.val, 2
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.p, i64 noundef %i.bb, i64 noundef range(i64 1, -9223372036854775807) 4) #65
  br label %common.resume
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvMs_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB4_14DeletionVector3len(ptr noalias noundef readonly align 8 captures(none) dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !20051 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !94, !noundef !55 ; 2 uses
  switch i64 %i.a, label %default.unreachable1 [
    i64 0, label %_RINvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB7_4IterNtNtNtCs1akgR21QTtx_7roaring6bitmap9container9ContainerENtNtNtNtBb_4iter6traits8iterator8Iterator4foldyNCINvNtNtB1Q_8adapters3map8map_foldRBQ_yyNCNvMNtBU_8inherentNtBU_13RoaringBitmap3len0NCINvXsC_NtB1O_5accumyNtB41_3Sum3sumINtB2A_3MapBF_B3a_EE0E0ECs63DIHKhvmTb_10lance_core.exit
    i64 1, label %bb.b
    i64 2, label %bb.c
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable
end_hunk_0
begin_hunk_1_@_RNvXs4_NtCs63DIHKhvmTb_10lance_core9datatypesNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeINtNtCscI6d9CVNmLh_4core7convert7TryFromRNtB5_11LogicalTypeE8try_from:bb.a
  store i64 1, ptr %i.acl, align 8
  %i.acm = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.acm, ptr noundef nonnull align 8 dereferenceable(112) %i.av, i64 112, i1 false)
  %i.acn = invoke fastcc noundef ptr @_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 128)
          to label %bb.go unwind label %bb.gm, !noalias !25800 ; 2 uses

bb.gm:                                            ; preds = %bb.gl
  %i.aco = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldEECs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull align 8 dereferenceable(128) %i.o) #69
          to label %.body unwind label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.acp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

bb.go:                                            ; preds = %bb.gl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.acn, ptr noundef nonnull align 8 dereferenceable(128) %i.o, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.acq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 29, ptr %i.acq, align 8
  %.sroa.4184.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %.sroa.6673.0.extract.trunc, ptr %.sroa.4184.0..sroa_idx, align 4
  %.sroa.5185.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.acn, ptr %.sroa.5185.0..sroa_idx, align 8
  store i8 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  br label %bb.fy

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecReEECs63DIHKhvmTb_10lance_core.exit775: ; preds = %bb.bo, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit852, %bb.bf, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit849, %bb.gq
  ret void

.thread993:                                       ; preds = %bb.gh, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit857, %.thread1002
  %.pn7431000 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread1002 ], [ %i.acj, %bb.gh ], [ %i.acf, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit857 ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldECs63DIHKhvmTb_10lance_core(ptr noalias noundef align 8 dereferenceable(112) %i.au) #69
          to label %.body unwind label %bb.dj

bb.gp:                                            ; preds = %_RNvMsp_NtCscI6d9CVNmLh_4core3numl16from_ascii_radix.exit836.thread
  %.sroa.7417.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7417.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  store i8 15, ptr %0, align 8
  %.sroa.6416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @966, ptr %.sroa.6416.0..sroa_idx, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit852

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs63DIHKhvmTb_10lance_core.exit799: ; preds = %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  %.sroa.5154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5154.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.ax, i64 24, i1 false)
  store i8 15, ptr %0, align 8
  %.sroa.4153.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @967, ptr %.sroa.4153.0..sroa_idx, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs40k4W9msRzi_5alloc6string6StringECs63DIHKhvmTb_10lance_core.exit852

bb.gq:                                            ; preds = %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.33.sroa.0.0 = phi i8 [ 2, %bb.ac ], [ undef, %bb.b ], [ undef, %bb.c ], [ undef, %bb.d ], [ undef, %bb.e ], [ undef, %bb.f ], [ undef, %bb.g ], [ undef, %bb.h ], [ undef, %bb.i ], [ undef, %bb.j ], [ undef, %bb.k ], [ undef, %bb.l ], [ undef, %bb.m ], [ undef, %bb.n ], [ undef, %bb.o ], [ undef, %bb.p ], [ undef, %bb.q ], [ undef, %bb.r ], [ undef, %bb.s ], [ undef, %bb.t ], [ undef, %bb.u ], [ undef, %bb.v ], [ 0, %bb.w ], [ 1, %bb.x ], [ 2, %bb.y ], [ 3, %bb.z ], [ 0, %bb.aa ], [ 1, %bb.ab ], [ 3, %bb.ad ]
  %.sroa.02.0 = phi i8 [ 18, %bb.ac ], [ 0, %bb.b ], [ 1, %bb.c ], [ 2, %bb.d ], [ 6, %bb.e ], [ 3, %bb.f ], [ 7, %bb.g ], [ 4, %bb.h ], [ 8, %bb.i ], [ 5, %bb.j ], [ 9, %bb.k ], [ 10, %bb.l ], [ 11, %bb.m ], [ 12, %bb.n ], [ 24, %bb.o ], [ 20, %bb.p ], [ 25, %bb.q ], [ 22, %bb.r ], [ 22, %bb.s ], [ 22, %bb.t ], [ 14, %bb.u ], [ 15, %bb.v ], [ 16, %bb.w ], [ 16, %bb.x ], [ 17, %bb.y ], [ 17, %bb.z ], [ 18, %bb.aa ], [ 18, %bb.ab ], [ 18, %bb.ad ]
  %i.acr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.02.0, ptr %i.acr, align 8
  %.sroa.4150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 %.sroa.33.sroa.0.0, ptr %.sroa.4150.0..sroa_idx, align 1
  store i8 -1, ptr %0, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecReEECs63DIHKhvmTb_10lance_core.exit775
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define internal { ptr, ptr } @_RNvXs4_NtCs8SUNSmrkv52_12arrow_schema5errorNtB5_10ArrowErrorNtNtCscI6d9CVNmLh_4core5error5Error6source(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #37 !guid !25801 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !116, !noundef !55 ; 3 uses
  %i.b = icmp ne i64 %i.a, -9223372036854775796
  tail call void @llvm.assume(i1 %i.b)
  %i.c = xor i64 %i.a, -9223372036854775808
  %i.d = icmp slt i64 %i.a, 0
  %i.e = select i1 %i.d, i64 %i.c, i64 12
  switch i64 %i.e, label %bb.d [
    i64 1, label %bb.b
    i64 12, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !55, !noundef !55
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !55, !align !82, !noundef !55
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.sroa.4.0 = phi ptr [ @969, %bb.c ], [ %i.i, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0 = phi ptr [ %i.j, %bb.c ], [ %i.g, %bb.b ], [ null, %bb.a ]
  %i.k = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.l = insertvalue { ptr, ptr } %i.k, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %i.l
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal noundef i64 @_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoItermENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator10advance_byCs63DIHKhvmTb_10lance_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, i64 noundef %1) unnamed_addr #40 personality ptr @rust_eh_personality !guid !25804 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !25805, !nonnull !55, !noundef !55
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !25805, !nonnull !55, !noundef !55 ; 2 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 2
  %.sroa.0.0.i = tail call noundef i64 @llvm.umin.i64(i64 %1, i64 %i.h) ; 2 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.sroa.0.0.i
  store ptr %i.i, ptr %i.c, align 8
  %i.j = sub nuw i64 %1, %.sroa.0.0.i
  ret i64 %i.j
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal { i32, i32 } @_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoItermENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs63DIHKhvmTb_10lance_core(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0) unnamed_addr #41 !guid !25806 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !55, !noundef !55
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !55, !noundef !55 ; 3 uses
  %i.e = icmp eq ptr %i.d, %i.b
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store ptr %i.f, ptr %i.c, align 8
  %i.g = load i32, ptr %i.d, align 4, !noundef !55
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.3.0 = phi i32 [ %i.g, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0 = phi i32 [ 1, %bb.b ], [ 0, %bb.a ]
  %i.h = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.i = insertvalue { i32, i32 } %i.h, i32 %.sroa.3.0, 1
  ret { i32, i32 } %i.i
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoItermENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator9size_hintCs63DIHKhvmTb_10lance_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #40 !guid !25807 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !55, !noundef !55
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !55, !noundef !55
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = lshr exact i64 %i.g, 2                   ; 2 uses
  store i64 %i.h, ptr %0, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.h, ptr %i.j, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs4_NtNtCs63DIHKhvmTb_10lance_core5utils7testingNtB5_16ProxyObjectStoreNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !25808 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsU_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcDNtCs3PfUT229lOd_12object_store11ObjectStoreEL_ENtNtCscI6d9CVNmLh_4core3fmt7Display3fmtCs63DIHKhvmTb_10lance_core, ptr %.sroa.43.0..sroa_idx, align 8
  %i.b = load ptr, ptr %1, align 8, !nonnull !55, !noundef !55
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !55, !align !82, !noundef !55
  %i.e = call noundef zeroext i1 @_RNvNtCscI6d9CVNmLh_4core3fmt5write(ptr noundef nonnull %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.d, ptr noundef nonnull @970, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXs4_NtNtCs63DIHKhvmTb_10lance_core5utils8deletionNtB5_14DeletionVectorNtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iter(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !25836 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [144 x i8], align 8               ; 10 uses
  %i.c = alloca [64 x i8], align 8                ; 11 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = load i64, ptr %0, align 8, !range !94, !noundef !55
  switch i64 %i.e, label %default.unreachable43 [
    i64 0, label %bb.i
    i64 1, label %bb.b
    i64 2, label %bb.f
  ]

default.unreachable43:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.029.0.copyload = load ptr, ptr %i.f, align 8, !nonnull !55, !noundef !55 ; 5 uses
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.430.0.copyload = load i64, ptr %.sroa.430.0..sroa_idx, align 8 ; 3 uses
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.532.0.copyload = load i64, ptr %.sroa.532.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %1 = add i64 %.sroa.430.0.copyload, 1           ; 3 uses
  %.val3.i.i.i = load <16 x i8>, ptr %.sroa.029.0.copyload, align 16, !noalias !25837
  %i.g = icmp eq i64 %.sroa.430.0.copyload, 0
  br i1 %i.g, label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapmuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCs63DIHKhvmTb_10lance_core.exit, label %2

2:                                                ; preds = %bb.b
  %3 = icmp ugt i64 %1, 4611686018427387900
  br i1 %3, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a, !prof !125

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a: ; preds = %2
  %i.h = shl nuw i64 %1, 2
  %4 = add nuw i64 %i.h, 12
  %5 = and i64 %4, -16                            ; 3 uses
  %i.i = add nsw i64 %.sroa.430.0.copyload, 17
  %i.j = add i64 %i.i, %5                         ; 3 uses
  %i.k = icmp ult i64 %i.j, %5
  br i1 %i.k, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, label %6, !prof !58

6:                                                ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a
  %7 = icmp ugt i64 %i.j, 9223372036854775792
  br i1 %7, label %8, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

8:                                                ; preds = %6
  br label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %8, %6, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a, %2
  %.sroa.9.0.i.i.i = phi i64 [ %5, %6 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a ], [ undef, %8 ], [ undef, %2 ]
  %.sroa.7.0.i.i.i = phi i64 [ %i.j, %6 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a ], [ undef, %8 ], [ undef, %2 ]
  %.sroa.0.0.i.i.i = phi i64 [ 16, %6 ], [ 0, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.a ], [ 0, %8 ], [ 0, %2 ]
  %9 = sub nsw i64 0, %.sroa.9.0.i.i.i
  %10 = getelementptr inbounds i8, ptr %.sroa.029.0.copyload, i64 %9
  br label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapmuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCs63DIHKhvmTb_10lance_core.exit

_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapmuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.b, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %.sroa.514.0.i.i = phi ptr [ %10, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %bb.b ]
  %.sroa.413.0.i.i = phi i64 [ %.sroa.7.0.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ undef, %bb.b ]
  %.sink.i.i.i = phi i64 [ %.sroa.0.0.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ 0, %bb.b ]
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.029.0.copyload, i64 16
  %i.m = icmp sgt <16 x i8> %.val3.i.i.i, splat (i8 -1)
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.029.0.copyload, i64 %1
  store i64 %.sink.i.i.i, ptr %i.c, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %.sroa.413.0.i.i, ptr %.sroa.422.0..sroa_idx, align 8
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %.sroa.514.0.i.i, ptr %.sroa.523.0..sroa_idx, align 8
  %.sroa.624.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %.sroa.029.0.copyload, ptr %.sroa.624.0..sroa_idx, align 8
  %.sroa.725.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.l, ptr %.sroa.725.0..sroa_idx, align 8
  %.sroa.826.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr %i.n, ptr %.sroa.826.0..sroa_idx, align 8
  %.sroa.927.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store <16 x i1> %i.m, ptr %.sroa.927.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %.sroa.532.0.copyload, ptr %.sroa.11.0..sroa_idx, align 8
  call fastcc void @_RNvXNtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB4_3VecmEINtB2_18SpecFromIterNestedmINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set8IntoItermEE9from_iterCs63DIHKhvmTb_10lance_core(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef align 8 captures(address) dereferenceable(64) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !55, !noundef !55 ; 11 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !noundef !55 ; 6 uses
  %i.s = icmp samesign ult i64 %i.r, 2
  br i1 %i.s, label %_RINvNtCs40k4W9msRzi_5alloc5slice11stable_sortmNvYmNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit, label %bb.c, !prof !60

bb.c:                                             ; preds = %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapmuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCs63DIHKhvmTb_10lance_core.exit
  %i.t = icmp samesign ult i64 %i.r, 21
  br i1 %i.t, label %bb.e, label %bb.d, !prof !60

bb.d:                                             ; preds = %bb.c
  invoke void @_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable14driftsort_mainmNvYmNtNtB8_3cmp10PartialOrd2ltINtNtCs40k4W9msRzi_5alloc3vec3VecmEECs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull align 4 %i.p, i64 noundef range(i64 0, 2305843009213693952) %i.r, ptr noalias noundef nonnull %i.a)
          to label %_RINvNtCs40k4W9msRzi_5alloc5slice11stable_sortmNvYmNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit unwind label %bb.n

bb.e:                                             ; preds = %bb.c
  %.idx.i.i = shl nuw nsw i64 %i.r, 2
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i
  %.sroa.0.01.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit.i.i, %bb.e
  %.sroa.0.04.i.i = phi ptr [ %.sroa.0.0.i.i, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit.i.i ], [ %.sroa.0.01.i.i, %bb.e ] ; 4 uses
  %.pn3.i.i = phi ptr [ %.sroa.0.04.i.i, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit.i.i ], [ %i.p, %bb.e ] ; 3 uses
  %.val9.i.i.i = load i32, ptr %.sroa.0.04.i.i, align 4, !alias.scope !25838, !noundef !55 ; 3 uses
  %.val10.i.i.i = load i32, ptr %.pn3.i.i, align 4, !alias.scope !25839, !noundef !55 ; 2 uses
  %i.v = icmp ult i32 %.val9.i.i.i, %.val10.i.i.i
  br i1 %i.v, label %.preheader.i.i.preheader, label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit.i.i

.preheader.i.i.preheader:                         ; preds = %.lr.ph.i.i
  store i32 %.val10.i.i.i, ptr %.sroa.0.04.i.i, align 4, !alias.scope !25840
  %i.w = icmp eq ptr %.pn3.i.i, %i.p
  br i1 %i.w, label %._crit_edge, label %.lr.ph

.preheader.i.i:                                   ; preds = %.lr.ph
  store i32 %.val8.i.i.i, ptr %.sroa.0.0.i.i.i44, align 4, !alias.scope !25840
  %i.x = icmp eq ptr %i.y, %i.p
  br i1 %i.x, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader.i.i.preheader, %.preheader.i.i
  %.sroa.0.0.i.i.i44 = phi ptr [ %i.y, %.preheader.i.i ], [ %.pn3.i.i, %.preheader.i.i.preheader ] ; 3 uses
  %i.y = getelementptr inbounds i8, ptr %.sroa.0.0.i.i.i44, i64 -4 ; 3 uses
  %.val8.i.i.i = load i32, ptr %i.y, align 4, !alias.scope !25839, !noundef !55 ; 2 uses
  %i.z = icmp ult i32 %.val9.i.i.i, %.val8.i.i.i
  br i1 %i.z, label %.preheader.i.i, label %._crit_edge

._crit_edge:                                      ; preds = %.preheader.i.i, %.lr.ph, %.preheader.i.i.preheader
  %.sroa.0.0.i.lcssa.i.i = phi ptr [ %i.p, %.preheader.i.i.preheader ], [ %i.p, %.preheader.i.i ], [ %.sroa.0.0.i.i.i44, %.lr.ph ]
  store i32 %.val9.i.i.i, ptr %.sroa.0.0.i.lcssa.i.i, align 4, !alias.scope !25840, !noalias !25841
  br label %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit.i.i

_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit.i.i: ; preds = %._crit_edge, %.lr.ph.i.i
  %.sroa.0.0.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.04.i.i, i64 4 ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.0.0.i.i, %i.u
  br i1 %.not.i.i, label %_RINvNtCs40k4W9msRzi_5alloc5slice11stable_sortmNvYmNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit.loopexit, label %.lr.ph.i.i

bb.f:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !nonnull !55, !noundef !55 ; 3 uses
  %i.ad = load i64, ptr %i.aa, align 8, !range !70, !noundef !55
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !noundef !55 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ag = icmp ult i64 %i.af, 230584300921369396
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = getelementptr inbounds nuw [40 x i8], ptr %i.ac, i64 %i.af
  store i64 -1, ptr %i.b, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  store ptr %i.ac, ptr %i.ai, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store ptr %i.ac, ptr %.sroa.46.0..sroa_idx, align 8
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store i64 %i.ad, ptr %.sroa.57.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  store ptr %i.ah, ptr %.sroa.6.0..sroa_idx, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 -1, ptr %i.aj, align 8
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #65, !noalias !25842
  %i.ak = tail call noundef align 8 dereferenceable_or_null(144) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 144, i64 noundef range(i64 1, -9223372036854775807) 8) #65, !noalias !25842 ; 3 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %bb.g, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter8IntoIterE3newCs63DIHKhvmTb_10lance_core.exit, !prof !71

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 144) #68
          to label %.noexc12 unwind label %bb.h, !noalias !25842

.noexc12:                                         ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter8IntoIterECs63DIHKhvmTb_10lance_core(ptr noalias noundef nonnull align 8 dereferenceable(144) %i.b) #69
  br label %common.resume

common.resume:                                    ; preds = %bb.l, %bb.k, %bb.n, %bb.o, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.am, %bb.h ], [ %i.av, %bb.k ], [ %i.av, %bb.l ], [ %i.az, %bb.n ], [ %i.az, %bb.o ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter8IntoIterE3newCs63DIHKhvmTb_10lance_core.exit: ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.ak, ptr noundef nonnull align 8 dereferenceable(144) %i.b, i64 144, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.m, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter8IntoIterE3newCs63DIHKhvmTb_10lance_core.exit
  %.sroa.4.0 = phi ptr [ @584, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter8IntoIterE3newCs63DIHKhvmTb_10lance_core.exit ], [ @583, %bb.m ], [ @581, %bb.a ]
  %.sroa.0.0 = phi ptr [ %i.ak, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxNtNtNtCs1akgR21QTtx_7roaring6bitmap4iter8IntoIterE3newCs63DIHKhvmTb_10lance_core.exit ], [ %i.at, %bb.m ], [ inttoptr (i64 1 to ptr), %bb.a ]
  %i.an = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.ao = insertvalue { ptr, ptr } %i.an, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %i.ao

_RINvNtCs40k4W9msRzi_5alloc5slice11stable_sortmNvYmNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit.loopexit: ; preds = %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared9smallsort11insert_tailmNvYmNtNtBa_3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit.i.i
  %.pre = load ptr, ptr %i.o, align 8
  %.pre38 = load i64, ptr %i.q, align 8
  br label %_RINvNtCs40k4W9msRzi_5alloc5slice11stable_sortmNvYmNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit

_RINvNtCs40k4W9msRzi_5alloc5slice11stable_sortmNvYmNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit: ; preds = %_RINvNtCs40k4W9msRzi_5alloc5slice11stable_sortmNvYmNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit.loopexit, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapmuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCs63DIHKhvmTb_10lance_core.exit, %bb.d
  %i.ap = phi i64 [ %.pre38, %_RINvNtCs40k4W9msRzi_5alloc5slice11stable_sortmNvYmNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit.loopexit ], [ %i.r, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapmuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCs63DIHKhvmTb_10lance_core.exit ], [ %i.r, %bb.d ] ; 2 uses
  %i.aq = phi ptr [ %.pre, %_RINvNtCs40k4W9msRzi_5alloc5slice11stable_sortmNvYmNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit.loopexit ], [ %i.p, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3mapINtB5_7HashMapmuNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateENtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12IntoIterator9into_iterCs63DIHKhvmTb_10lance_core.exit ], [ %i.p, %bb.d ] ; 4 uses
  %i.ar = load i64, ptr %i.d, align 8, !range !70, !noundef !55 ; 3 uses
  %i.as = icmp ult i64 %i.ap, 2305843009213693952
  tail call void @llvm.assume(i1 %i.as)
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #65, !noalias !25843
  %i.at = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #65, !noalias !25843 ; 6 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %bb.j, label %bb.m, !prof !71

bb.j:                                             ; preds = %_RINvNtCs40k4W9msRzi_5alloc5slice11stable_sortmNvYmNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #68
          to label %.noexc13 unwind label %bb.k, !noalias !25843

.noexc13:                                         ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aw = icmp eq i64 %i.ar, 0
  br i1 %i.aw, label %common.resume, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ax = shl nuw i64 %i.ar, 2
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aq, i64 noundef %i.ax, i64 noundef range(i64 1, -9223372036854775807) 4) #65, !noalias !25844
  br label %common.resume

bb.m:                                             ; preds = %_RINvNtCs40k4W9msRzi_5alloc5slice11stable_sortmNvYmNtNtCscI6d9CVNmLh_4core3cmp10PartialOrd2ltECs63DIHKhvmTb_10lance_core.exit
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.ap
  store ptr %i.aq, ptr %i.at, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr %i.aq, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store i64 %i.ar, ptr %.sroa.6.0..sroa_idx15, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store ptr %i.ay, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.i

bb.n:                                             ; preds = %bb.d
  %i.az = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val = load i64, ptr %i.d, align 8             ; 2 uses
  %i.ba = icmp eq i64 %.val, 0
  br i1 %i.ba, label %common.resume, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bb = shl nuw i64 %.val, 2
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.p, i64 noundef %i.bb, i64 noundef range(i64 1, -9223372036854775807) 4) #65
  br label %common.resume
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_NtNtCsgczF5crJ4sT_3std4sync6poisonINtB5_12TryLockErrorINtNtB5_5mutex10MutexGuarduEENtNtCscI6d9CVNmLh_4core3fmt5Debug3fmtCs63DIHKhvmTb_10lance_core(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !25845 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !range !64, !noundef !55
  %i.c = icmp eq i8 %i.b, 2
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCscI6d9CVNmLh_4core3fmteNtB5_5Debug3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) @976, i64 noundef 10, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.d

end_hunk_1
