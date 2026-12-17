Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish_printf-586dc4926e3bfb0c.fish_printf.13e6199442f2e81f-cgu.0?download=true
inline.NumInlined: 123
inline.NumDeleted: 76
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RINvXsd_NtCs1xwejQucwHj_5alloc6stringNtB6_6StringINtNtNtNtCs3oUPovFnLWP_4core4iter6traits7collect6ExtendcE6extendNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32ECs1HV6ixfL8cZ_11fish_printf:bb.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale14apply_grouping(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load i32, ptr %i.b, align 4, !range !7, !noundef !5 ; 8 uses
  %.not = icmp eq i32 %i.c, -1
  br i1 %.not, label %bb.i, label %bb.d, !prof !8

bb.b:                                             ; preds = %bb.h
  %i.d = xor i64 %i.r, -1
  %i.e = add i64 %3, %i.d
  %i.f = udiv i64 %i.e, %i.j
  %i.g = add i64 %i.f, %i.s                       ; 2 uses
  %.not77.i = icmp ugt i64 %i.g, %spec.select76.i
  br i1 %.not77.i, label %_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15separator_count.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #19, !noalias !55
  unreachable

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !55)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.08.0.copyload.i = load i32, ptr %i.h, align 4, !alias.scope !55 ; 8 uses
  %.sroa.9.16.extract.trunc.mask.i = and i32 %.sroa.08.0.copyload.i, 255 ; 4 uses
  %i.i = lshr i32 %.sroa.08.0.copyload.i, 24      ; 4 uses
  %i.j = zext nneg i32 %i.i to i64                ; 4 uses
  %i.k = zext nneg i32 %.sroa.9.16.extract.trunc.mask.i to i64 ; 3 uses
  %.not35.i = icmp ugt i64 %3, %i.k
  br i1 %.not35.i, label %bb.e, label %_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15separator_count.exit

bb.e:                                             ; preds = %bb.d
  %.not36.i = icmp ne i32 %.sroa.9.16.extract.trunc.mask.i, 0 ; 2 uses
  %spec.select.i = zext i1 %.not36.i to i64       ; 2 uses
  %.sroa.9.17.extract.shift.i = lshr i32 %.sroa.08.0.copyload.i, 8
  %.sroa.9.17.extract.trunc.mask.i = and i32 %.sroa.9.17.extract.shift.i, 255
  %narrow.i = add nuw nsw i32 %.sroa.9.17.extract.trunc.mask.i, %.sroa.9.16.extract.trunc.mask.i ; 2 uses
  %i.l = zext nneg i32 %narrow.i to i64
  %.not35.1.i = icmp ugt i64 %3, %i.l
  br i1 %.not35.1.i, label %bb.f, label %_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15separator_count.exit

bb.f:                                             ; preds = %bb.e
  %i.m = and i32 %.sroa.08.0.copyload.i, 65280
  %.not36.1.i = icmp eq i32 %i.m, 0
  %i.n = select i1 %.not36.i, i64 2, i64 1
  %spec.select75.i = select i1 %.not36.1.i, i64 %spec.select.i, i64 %i.n ; 2 uses
  %.sroa.9.18.extract.shift.i = lshr i32 %.sroa.08.0.copyload.i, 16
  %.sroa.9.18.extract.trunc.mask.i = and i32 %.sroa.9.18.extract.shift.i, 255
  %narrow68.i = add nuw nsw i32 %narrow.i, %.sroa.9.18.extract.trunc.mask.i ; 2 uses
  %i.o = zext nneg i32 %narrow68.i to i64
  %.not35.2.i = icmp ugt i64 %3, %i.o
  br i1 %.not35.2.i, label %bb.g, label %_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15separator_count.exit

bb.g:                                             ; preds = %bb.f
  %i.p = and i32 %.sroa.08.0.copyload.i, 16711680
  %.not36.2.i = icmp ne i32 %i.p, 0
  %i.q = zext i1 %.not36.2.i to i64
  %spec.select76.i = add nuw nsw i64 %spec.select75.i, %i.q ; 3 uses
  %narrow69.i = add nuw nsw i32 %narrow68.i, %i.i
  %i.r = zext nneg i32 %narrow69.i to i64         ; 2 uses
  %.not35.3.i = icmp ule i64 %3, %i.r
  %.not36.3.i = icmp eq i32 %i.i, 0
  %or.cond.i = or i1 %.not36.3.i, %.not35.3.i
  br i1 %or.cond.i, label %_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15separator_count.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = add nuw nsw i64 %spec.select76.i, 1      ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.u = load i8, ptr %i.t, align 4, !range !9, !alias.scope !55, !noundef !5
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.b, label %_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15separator_count.exit

_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15separator_count.exit: ; preds = %bb.b, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h
  %.sroa.0.1.i = phi i64 [ %i.s, %bb.h ], [ %i.g, %bb.b ], [ %spec.select76.i, %bb.g ], [ 0, %bb.d ], [ %spec.select.i, %bb.e ], [ %spec.select75.i, %bb.f ]
  %i.w = add i64 %.sroa.0.1.i, %3                 ; 6 uses
  %i.x = icmp ult i64 %i.w, %3
  br i1 %i.x, label %bb.m, label %bb.j

bb.i:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 22, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #19
  unreachable

bb.j:                                             ; preds = %_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15separator_count.exit
  %i.y = icmp sgt i64 %i.w, -1
  br i1 %i.y, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.z = icmp eq i64 %i.w, 0
  br i1 %i.z, label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1HV6ixfL8cZ_11fish_printf.exit, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i: ; preds = %bb.k
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17, !noalias !56
  %i.aa = tail call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.w, i64 noundef range(i64 1, -9223372036854775807) 1) #17, !noalias !56 ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.n, label %bb.l

bb.l:                                             ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i
  %i.ac = ptrtoint ptr %i.aa to i64
  br label %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1HV6ixfL8cZ_11fish_printf.exit

bb.m:                                             ; preds = %_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15separator_count.exit
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #19
  unreachable

bb.n:                                             ; preds = %bb.j, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i
  %.sroa.4.0.ph = phi i64 [ 1, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i ], [ 0, %bb.j ]
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %i.w) #18
  unreachable

_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1HV6ixfL8cZ_11fish_printf.exit: ; preds = %bb.l, %bb.k
  %.sroa.10.0 = phi i64 [ %i.ac, %bb.l ], [ 1, %bb.k ]
  %i.ad = inttoptr i64 %.sroa.10.0 to ptr
  store i64 %i.w, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 4 uses
  store ptr %i.ad, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 5 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.ae = icmp eq i64 %3, 0
  br i1 %i.ae, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1HV6ixfL8cZ_11fish_printf.exit
  %.sroa.8.17.extract.shift.i = lshr i32 %.sroa.08.0.copyload.i, 8
  %i.af = and i32 %.sroa.8.17.extract.shift.i, 255
  %narrow.i21 = add nuw nsw i32 %i.af, %.sroa.9.16.extract.trunc.mask.i ; 2 uses
  %i.ag = zext nneg i32 %narrow.i21 to i64        ; 2 uses
  %.sroa.8.18.extract.shift.i = lshr i32 %.sroa.08.0.copyload.i, 16
  %i.ah = and i32 %.sroa.8.18.extract.shift.i, 255
  %narrow54.i = add nuw nsw i32 %narrow.i21, %i.ah
  %i.ai = zext nneg i32 %narrow54.i to i64        ; 3 uses
  %i.aj = add nuw nsw i64 %i.ai, %i.j             ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.al = load i8, ptr %i.ak, align 4, !range !9
  %i.am = trunc nuw i8 %i.al to i1
  %i.an = icmp ne i32 %i.i, 0
  %or.cond.not.i = and i1 %i.an, %i.am
  %i.ao = icmp samesign ult i32 %i.c, 128
  %i.ap = icmp samesign ult i32 %i.c, 2048        ; 2 uses
  %i.aq = icmp samesign ult i32 %i.c, 65536       ; 2 uses
  %..i = select i1 %i.aq, i64 3, i64 4
  %.sroa.0.0.ph.i = select i1 %i.ap, i64 2, i64 %..i
  %i.ar = trunc i32 %i.c to i8                    ; 2 uses
  %i.as = and i8 %i.ar, 63
  %i.at = or disjoint i8 %i.as, -128              ; 3 uses
  %i.au = lshr i32 %i.c, 6
  %i.av = trunc i32 %i.au to i8                   ; 2 uses
  %i.aw = and i8 %i.av, 63
  %i.ax = or disjoint i8 %i.aw, -128              ; 2 uses
  %i.ay = lshr i32 %i.c, 12
  %i.az = trunc i32 %i.ay to i8                   ; 2 uses
  %i.ba = and i8 %i.az, 63
  %i.bb = or disjoint i8 %i.ba, -128
  %i.bc = lshr i32 %i.c, 18
  %i.bd = trunc nuw nsw i32 %i.bc to i8
  %i.be = or disjoint i8 %i.bd, -16
  %i.bf = or disjoint i8 %i.az, -32
  %i.bg = or disjoint i8 %i.av, -64
  br label %bb.o

bb.o:                                             ; preds = %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit, %.lr.ph
  %.sroa.0.055 = phi ptr [ %2, %.lr.ph ], [ %.sroa.7.0, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit ] ; 5 uses
  %.sroa.9.054 = phi i64 [ %3, %.lr.ph ], [ %.sroa.9.034, %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit ] ; 11 uses
  %.not35.i20 = icmp ugt i64 %.sroa.9.054, %i.k
  br i1 %.not35.i20, label %bb.p, label %_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15next_group_size.exit

bb.p:                                             ; preds = %bb.o
  %.not35.1.i22 = icmp ugt i64 %.sroa.9.054, %i.ag
  br i1 %.not35.1.i22, label %bb.q, label %_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15next_group_size.exit

bb.q:                                             ; preds = %bb.p
  %.not35.2.i23 = icmp ugt i64 %.sroa.9.054, %i.ai
  br i1 %.not35.2.i23, label %bb.r, label %_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15next_group_size.exit

bb.r:                                             ; preds = %bb.q
  %.not35.3.i24 = icmp ugt i64 %.sroa.9.054, %i.aj ; 2 uses
  %brmerge.not = select i1 %.not35.3.i24, i1 %or.cond.not.i, i1 false
  %.mux = select i1 %.not35.3.i24, i64 %i.aj, i64 %i.ai
  br i1 %brmerge.not, label %_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15next_group_size.exit.thread, label %_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15next_group_size.exit

_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15next_group_size.exit.thread: ; preds = %bb.r
  %i.bh = sub nuw i64 %.sroa.9.054, %i.aj
  %i.bi = urem i64 %i.bh, %i.j                    ; 2 uses
  %.not.i25 = icmp eq i64 %i.bi, 0
  %spec.select = select i1 %.not.i25, i64 %i.j, i64 %i.bi
  br label %bb.s

._crit_edge:                                      ; preds = %bb.w, %_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1HV6ixfL8cZ_11fish_printf.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.z, %bb.y, %_RNvMNtCs3oUPovFnLWP_4core3stre16split_at_checked.exit, %_RNvMNtCs3oUPovFnLWP_4core3stre16split_at_checked.exit.thread
  %lpad.loopexit.split-lp79 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs1HV6ixfL8cZ_11fish_printf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #20
          to label %bb.af unwind label %bb.ae

_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15next_group_size.exit: ; preds = %bb.r, %bb.o, %bb.q, %bb.p
  %.sroa.02.042.lcssa4856.i.pn = phi i64 [ %i.ag, %bb.q ], [ 0, %bb.o ], [ %.mux, %bb.r ], [ %i.k, %bb.p ]
  %.sroa.0.0.i = sub nuw i64 %.sroa.9.054, %.sroa.02.042.lcssa4856.i.pn ; 2 uses
  %i.bj = icmp eq i64 %.sroa.0.0.i, 0
  br i1 %i.bj, label %_RNvMNtCs3oUPovFnLWP_4core3stre16split_at_checked.exit, label %bb.s

bb.s:                                             ; preds = %_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15next_group_size.exit.thread, %_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15next_group_size.exit
  %.sroa.0.0.i43 = phi i64 [ %spec.select, %_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15next_group_size.exit.thread ], [ %.sroa.0.0.i, %_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15next_group_size.exit ] ; 7 uses
  %.not.i27 = icmp ult i64 %.sroa.0.0.i43, %.sroa.9.054
  br i1 %.not.i27, label %bb.t, label %.split3.i

.split3.i:                                        ; preds = %bb.s
  %i.bk = icmp eq i64 %.sroa.0.0.i43, %.sroa.9.054
  br i1 %i.bk, label %.split.i, label %_RNvMNtCs3oUPovFnLWP_4core3stre16split_at_checked.exit.thread

bb.t:                                             ; preds = %bb.s
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0.055, i64 %.sroa.0.0.i43
  %i.bm = load i8, ptr %i.bl, align 1, !alias.scope !57, !noundef !5
  %i.bn = icmp sgt i8 %i.bm, -65
  br i1 %i.bn, label %.split.i, label %_RNvMNtCs3oUPovFnLWP_4core3stre16split_at_checked.exit.thread

.split.i:                                         ; preds = %bb.t, %.split3.i
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.0.055, i64 %.sroa.0.0.i43
  %i.bp = sub i64 %.sroa.9.054, %.sroa.0.0.i43
  br label %_RNvMNtCs3oUPovFnLWP_4core3stre16split_at_checked.exit

_RNvMNtCs3oUPovFnLWP_4core3stre16split_at_checked.exit: ; preds = %_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15next_group_size.exit, %.split.i
  %i.bq = phi i1 [ true, %_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15next_group_size.exit ], [ false, %.split.i ]
  %.sroa.0.0.i41 = phi i64 [ 0, %_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15next_group_size.exit ], [ %.sroa.0.0.i43, %.split.i ] ; 3 uses
  %.sroa.9.034 = phi i64 [ %.sroa.9.054, %_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15next_group_size.exit ], [ %i.bp, %.split.i ] ; 2 uses
  %.sroa.7.0 = phi ptr [ %.sroa.0.055, %_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15next_group_size.exit ], [ %i.bo, %.split.i ]
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs1HV6ixfL8cZ_11fish_printf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %.sroa.0.0.i41)
          to label %.noexc29 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc29:                                         ; preds = %_RNvMNtCs3oUPovFnLWP_4core3stre16split_at_checked.exit
  %i.br = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !58, !noundef !5 ; 3 uses
  %i.bs = icmp sgt i64 %i.br, -1
  call void @llvm.assume(i1 %i.bs)
  br i1 %i.bq, label %bb.w, label %bb.u

bb.u:                                             ; preds = %.noexc29
  %i.bt = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !58, !nonnull !5, !noundef !5
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.br
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bu, ptr nonnull readonly align 1 %.sroa.0.055, i64 %.sroa.0.0.i41, i1 false)
  %.pre.i = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !58
  br label %bb.w

_RNvMNtCs3oUPovFnLWP_4core3stre16split_at_checked.exit.thread: ; preds = %.split3.i, %bb.t
  invoke void @_RNvNtCs3oUPovFnLWP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.055, i64 noundef %.sroa.9.054, i64 noundef 0, i64 noundef %.sroa.0.0.i43, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #18
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %_RNvMNtCs3oUPovFnLWP_4core3stre16split_at_checked.exit.thread
  unreachable

bb.w:                                             ; preds = %bb.u, %.noexc29
  %i.bv = phi i64 [ %.pre.i, %bb.u ], [ %i.br, %.noexc29 ]
  %i.bw = add i64 %i.bv, %.sroa.0.0.i41           ; 5 uses
  store i64 %i.bw, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !58
  %cond = icmp eq i64 %.sroa.9.034, 0
  br i1 %cond, label %._crit_edge, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bx = icmp sgt i64 %i.bw, -1
  call void @llvm.assume(i1 %i.bx)
  br i1 %i.ao, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs1HV6ixfL8cZ_11fish_printf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %.sroa.0.0.ph.i)
          to label %.noexc30 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc30:                                         ; preds = %bb.y
  %i.by = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !59, !nonnull !5, !noundef !5
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.bw ; 7 uses
  br i1 %i.ap, label %bb.aa, label %bb.ab

bb.z:                                             ; preds = %bb.x
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCs1HV6ixfL8cZ_11fish_printf(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef 1)
          to label %.noexc31 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc31:                                         ; preds = %bb.z
  %i.ca = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !59, !nonnull !5, !noundef !5
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.bw
  store i8 %i.ar, ptr %i.cb, align 1
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit

bb.aa:                                            ; preds = %.noexc30
  store i8 %i.bg, ptr %i.bz, align 1
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 1
  store i8 %i.at, ptr %i.cc, align 1
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit

bb.ab:                                            ; preds = %.noexc30
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bz, i64 1 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bz, i64 2 ; 2 uses
  br i1 %i.aq, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store i8 %i.bf, ptr %i.bz, align 1
  store i8 %i.ax, ptr %i.cd, align 1
  store i8 %i.at, ptr %i.ce, align 1
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit

bb.ad:                                            ; preds = %bb.ab
  store i8 %i.be, ptr %i.bz, align 1
  store i8 %i.bb, ptr %i.cd, align 1
  store i8 %i.ax, ptr %i.ce, align 1
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bz, i64 3
  store i8 %i.at, ptr %i.cf, align 1
  br label %_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit

_RNvMNtCs1xwejQucwHj_5alloc6stringNtB2_6String4push.exit: ; preds = %.noexc31, %bb.aa, %bb.ac, %bb.ad
  %.sroa.0.03.i = phi i64 [ 1, %.noexc31 ], [ 2, %bb.aa ], [ 3, %bb.ac ], [ 4, %bb.ad ]
  %i.cg = add nuw i64 %.sroa.0.03.i, %i.bw
  store i64 %i.cg, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !59
  br label %bb.o

bb.ae:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #21
  unreachable

bb.af:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp79
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvMNtCs1HV6ixfL8cZ_11fish_printf6localeNtB2_6Locale15separator_count(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !range !7, !noundef !5
  %.not = icmp eq i32 %i.b, -1
  br i1 %.not, label %.thread, label %bb.d

bb.b:                                             ; preds = %bb.h
  %i.c = xor i64 %i.r, -1
  %i.d = add i64 %1, %i.c
  %i.e = udiv i64 %i.d, %i.i
  %i.f = add i64 %i.e, %i.s                       ; 2 uses
  %.not77 = icmp ugt i64 %i.f, %spec.select76
  br i1 %.not77, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6) #19
  unreachable

.thread:                                          ; preds = %bb.d, %bb.e, %bb.f, %bb.g, %bb.b, %bb.a, %bb.h
  %.sroa.0.1 = phi i64 [ %i.s, %bb.h ], [ %i.f, %bb.b ], [ 0, %bb.a ], [ 0, %bb.d ], [ %spec.select, %bb.e ], [ %spec.select75, %bb.f ], [ %spec.select76, %bb.g ]
  ret i64 %.sroa.0.1

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.08.0.copyload = load i32, ptr %i.g, align 4 ; 7 uses
  %.sroa.9.16.extract.trunc.mask = and i32 %.sroa.08.0.copyload, 255 ; 2 uses
  %i.h = lshr i32 %.sroa.08.0.copyload, 24        ; 3 uses
  %i.i = zext nneg i32 %i.h to i64
  %i.j = zext nneg i32 %.sroa.9.16.extract.trunc.mask to i64
  %.not35 = icmp ugt i64 %1, %i.j
  br i1 %.not35, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.k = and i32 %.sroa.08.0.copyload, 255
  %.not36 = icmp ne i32 %i.k, 0                   ; 2 uses
  %spec.select = zext i1 %.not36 to i64           ; 2 uses
  %.sroa.9.17.extract.shift = lshr i32 %.sroa.08.0.copyload, 8
  %.sroa.9.17.extract.trunc.mask = and i32 %.sroa.9.17.extract.shift, 255
  %narrow = add nuw nsw i32 %.sroa.9.16.extract.trunc.mask, %.sroa.9.17.extract.trunc.mask ; 2 uses
  %i.l = zext nneg i32 %narrow to i64
  %.not35.1 = icmp ugt i64 %1, %i.l
  br i1 %.not35.1, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.m = and i32 %.sroa.08.0.copyload, 65280
  %.not36.1 = icmp eq i32 %i.m, 0
  %i.n = select i1 %.not36, i64 2, i64 1
  %spec.select75 = select i1 %.not36.1, i64 %spec.select, i64 %i.n ; 2 uses
  %.sroa.9.18.extract.shift = lshr i32 %.sroa.08.0.copyload, 16
  %.sroa.9.18.extract.trunc.mask = and i32 %.sroa.9.18.extract.shift, 255
  %narrow68 = add nuw nsw i32 %narrow, %.sroa.9.18.extract.trunc.mask ; 2 uses
  %i.o = zext nneg i32 %narrow68 to i64
  %.not35.2 = icmp ugt i64 %1, %i.o
  br i1 %.not35.2, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.p = and i32 %.sroa.08.0.copyload, 16711680
  %.not36.2 = icmp ne i32 %i.p, 0
  %i.q = zext i1 %.not36.2 to i64
  %spec.select76 = add nuw nsw i64 %spec.select75, %i.q ; 3 uses
  %narrow69 = add nuw nsw i32 %narrow68, %i.h
  %i.r = zext nneg i32 %narrow69 to i64           ; 2 uses
  %.not35.3 = icmp ule i64 %1, %i.r
  %.not36.3 = icmp eq i32 %i.h, 0
  %or.cond = or i1 %.not35.3, %.not36.3
  br i1 %or.cond, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = add nuw nsw i64 %spec.select76, 1        ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.u = load i8, ptr %i.t, align 4, !range !9, !noundef !5
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.b, label %.thread
}
end_hunk_0
