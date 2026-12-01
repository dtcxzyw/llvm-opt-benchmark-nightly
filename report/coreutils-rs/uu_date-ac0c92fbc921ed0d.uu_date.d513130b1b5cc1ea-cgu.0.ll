Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_date-ac0c92fbc921ed0d.uu_date.d513130b1b5cc1ea-cgu.0?download=true
inline.NumInlined: 1460
inline.NumDeleted: 758
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_RNvNtCsiibOIv6tv3q_7uu_date16format_modifiers16try_alloc_padded:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.j

bb.i:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.j

bb.j:                                             ; preds = %bb.c, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECsiibOIv6tv3q_7uu_date.exit, %bb.i
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define internal fastcc noundef range(i64 0, 10) i64 @_RNvNtCsiibOIv6tv3q_7uu_date16format_modifiers17get_default_width(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 4 uses
  %i.b = icmp samesign eq i64 %1, 0
  br i1 %i.b, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.a, i64 -1
  %i.d = load i8, ptr %i.c, align 1, !noalias !4376, !noundef !6 ; 3 uses
  %i.e = icmp sgt i8 %i.d, -1
  br i1 %i.e, label %bb.c, label %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsiibOIv6tv3q_7uu_date.exit17.i

_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsiibOIv6tv3q_7uu_date.exit17.i: ; preds = %bb.b
  %i.f = icmp ne i64 %1, 1
  tail call void @llvm.assume(i1 %i.f)
  %i.g = getelementptr inbounds i8, ptr %i.a, i64 -2
  %i.h = load i8, ptr %i.g, align 1, !noalias !4376, !noundef !6 ; 3 uses
  %i.i = and i8 %i.h, 31
  %i.j = zext nneg i8 %i.i to i32
  %i.k = icmp slt i8 %i.h, -64
  br i1 %i.k, label %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsiibOIv6tv3q_7uu_date.exit19.i, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = zext nneg i8 %i.d to i32
  br label %bb.f

_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsiibOIv6tv3q_7uu_date.exit19.i: ; preds = %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsiibOIv6tv3q_7uu_date.exit17.i
  %i.m = icmp ne i64 %1, 2
  tail call void @llvm.assume(i1 %i.m)
  %i.n = getelementptr inbounds i8, ptr %i.a, i64 -3
  %i.o = load i8, ptr %i.n, align 1, !noalias !4376, !noundef !6 ; 3 uses
  %i.p = and i8 %i.o, 15
  %i.q = zext nneg i8 %i.p to i32
  %i.r = icmp slt i8 %i.o, -64
  br i1 %i.r, label %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsiibOIv6tv3q_7uu_date.exit21.i, label %bb.e

bb.d:                                             ; preds = %bb.e, %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsiibOIv6tv3q_7uu_date.exit17.i
  %.sroa.010.0.i = phi i32 [ %i.ai, %bb.e ], [ %i.j, %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsiibOIv6tv3q_7uu_date.exit17.i ]
  %i.s = shl nuw nsw i32 %.sroa.010.0.i, 6
  %i.t = and i8 %i.d, 63
  %i.u = zext nneg i8 %i.t to i32
  %i.v = or disjoint i32 %i.s, %i.u
  br label %bb.f

_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsiibOIv6tv3q_7uu_date.exit21.i: ; preds = %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsiibOIv6tv3q_7uu_date.exit19.i
  %i.w = icmp ne i64 %1, 3
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds i8, ptr %i.a, i64 -4
  %i.y = load i8, ptr %i.x, align 1, !noalias !4376, !noundef !6
  %i.z = and i8 %i.y, 7
  %i.aa = zext nneg i8 %i.z to i32
  %i.ab = shl nuw nsw i32 %i.aa, 6
  %i.ac = and i8 %i.o, 63
  %i.ad = zext nneg i8 %i.ac to i32
  %i.ae = or disjoint i32 %i.ab, %i.ad
  br label %bb.e

bb.e:                                             ; preds = %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsiibOIv6tv3q_7uu_date.exit21.i, %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsiibOIv6tv3q_7uu_date.exit19.i
  %.sroa.010.1.i = phi i32 [ %i.ae, %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsiibOIv6tv3q_7uu_date.exit21.i ], [ %i.q, %_RNvXs2K_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCsiibOIv6tv3q_7uu_date.exit19.i ]
  %i.af = shl nuw nsw i32 %.sroa.010.1.i, 6
  %i.ag = and i8 %i.h, 63
  %i.ah = zext nneg i8 %i.ag to i32
  %i.ai = or disjoint i32 %i.af, %i.ah
  br label %bb.d

bb.f:                                             ; preds = %bb.d, %bb.c
  %.sroa.4.1.i.ph = phi i32 [ %i.l, %bb.c ], [ %i.v, %bb.d ] ; 2 uses
  %i.aj = icmp samesign ult i32 %.sroa.4.1.i.ph, 1114112
  tail call void @llvm.assume(i1 %i.aj)
  %switch.tableidx = add nsw i32 %.sroa.4.1.i.ph, -67 ; 2 uses
  %i.ak = icmp ult i32 %switch.tableidx, 55
  br i1 %i.ak, label %switch.lookup, label %bb.g

switch.lookup:                                    ; preds = %bb.f
  %i.al = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvNtCsiibOIv6tv3q_7uu_date16format_modifiers17get_default_width, i64 %i.al
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  br label %bb.g

bb.g:                                             ; preds = %switch.lookup, %bb.f, %bb.a
  %.sroa.0.0 = phi i64 [ 0, %bb.a ], [ %switch.ext, %switch.lookup ], [ 0, %bb.f ]
  ret i64 %.sroa.0.0
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvNtCsiibOIv6tv3q_7uu_date16format_modifiers17parse_format_spec(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i8, ptr %1, align 1, !noundef !6
  %.not76 = icmp eq i8 %i.a, 37
  br i1 %.not76, label %.preheader, label %.critedge

.preheader:                                       ; preds = %bb.b
  %.not93 = icmp eq i64 %2, 1
  br i1 %.not93, label %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit54.thread, label %.lr.ph

.critedge:                                        ; preds = %bb.a, %bb.b
  store i64 2, ptr %0, align 8
  br label %bb.p

.lr.ph:                                           ; preds = %.preheader, %bb.d
  %.sroa.01.085 = phi i64 [ %i.k, %bb.d ], [ 1, %.preheader ] ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.01.085
  %i.c = load i8, ptr %i.b, align 1, !noundef !6
  switch i8 %i.c, label %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit [
    i8 95, label %bb.d
    i8 48, label %bb.d
    i8 94, label %bb.d
    i8 35, label %bb.d
    i8 45, label %bb.d
    i8 43, label %bb.d
  ]

_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit: ; preds = %bb.d, %.lr.ph
  %.sroa.01.083 = phi i64 [ %.sroa.01.085, %.lr.ph ], [ %2, %bb.d ] ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.e = load i8, ptr %i.d, align 1, !alias.scope !4385, !noundef !6
  %i.f = icmp sgt i8 %i.e, -65
  br i1 %i.f, label %bb.c, label %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit54.thread63, !prof !17

bb.c:                                             ; preds = %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit
  %i.g = icmp eq i64 %.sroa.01.083, %2
  br i1 %i.g, label %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit54.thread, label %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit54

_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit54: ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.01.083
  %i.i = load i8, ptr %i.h, align 1, !alias.scope !4385, !noundef !6
  %i.j = icmp sgt i8 %i.i, -65
  br i1 %i.j, label %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit54.thread, label %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit54.thread63, !prof !18

bb.d:                                             ; preds = %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph, %.lr.ph
  %i.k = add nuw i64 %.sroa.01.085, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.k, %2
  br i1 %exitcond.not, label %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit, label %.lr.ph

_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit54.thread63: ; preds = %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit, %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit54
  tail call void @_RNvNtCs6JMX4GRUq9U_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef 1, i64 noundef %.sroa.01.083, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @185) #34
  unreachable

_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit54.thread: ; preds = %.preheader, %bb.c, %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit54
  %.sroa.01.083115 = phi i64 [ %.sroa.01.083, %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit54 ], [ %.sroa.01.083, %bb.c ], [ 1, %.preheader ] ; 8 uses
  %i.l = add i64 %.sroa.01.083115, -1
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.n = icmp ult i64 %.sroa.01.083115, %2
  br i1 %i.n, label %.lr.ph87, label %_RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit

.lr.ph87:                                         ; preds = %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit54.thread, %bb.e
  %.sroa.01.186 = phi i64 [ %i.s, %bb.e ], [ %.sroa.01.083115, %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit54.thread ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.01.186
  %i.p = load i8, ptr %i.o, align 1, !noundef !6
  %i.q = add i8 %i.p, -48
  %or.cond = icmp ult i8 %i.q, 10
  br i1 %or.cond, label %bb.e, label %._crit_edge

._crit_edge:                                      ; preds = %bb.e, %.lr.ph87
  %.sroa.01.1.lcssa = phi i64 [ %.sroa.01.186, %.lr.ph87 ], [ %2, %bb.e ] ; 15 uses
  %i.r = icmp ugt i64 %.sroa.01.1.lcssa, %.sroa.01.083115
  br i1 %i.r, label %bb.g, label %_RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit

bb.e:                                             ; preds = %.lr.ph87
  %i.s = add i64 %.sroa.01.186, 1                 ; 2 uses
  %exitcond102.not = icmp eq i64 %i.s, %2
  br i1 %exitcond102.not, label %._crit_edge, label %.lr.ph87

bb.f:                                             ; preds = %bb.g
  %i.t = icmp eq i64 %.sroa.01.1.lcssa, %2
  br i1 %i.t, label %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit51.thread, label %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit51

bb.g:                                             ; preds = %._crit_edge
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.01.083115 ; 2 uses
  %i.v = load i8, ptr %i.u, align 1, !alias.scope !4386, !noundef !6 ; 3 uses
  %i.w = icmp sgt i8 %i.v, -65
  br i1 %i.w, label %bb.f, label %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit51.thread67, !prof !17

_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit51: ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.01.1.lcssa
  %i.y = load i8, ptr %i.x, align 1, !alias.scope !4386, !noundef !6
  %i.z = icmp sgt i8 %i.y, -65
  br i1 %i.z, label %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit51.thread, label %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit51.thread67, !prof !18

_RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit: ; preds = %.preheader56.i, %bb.i, %.preheader56.i.preheader, %bb.j, %.lr.ph.i57, %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit54.thread, %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit51.thread, %bb.h, %bb.h, %.preheader.i, %._crit_edge
  %.sroa.01.1.lcssa117 = phi i64 [ %.sroa.01.1.lcssa, %._crit_edge ], [ %.sroa.01.1.lcssa, %bb.h ], [ %.sroa.01.1.lcssa, %.preheader.i ], [ %.sroa.01.1.lcssa, %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit51.thread ], [ %.sroa.01.1.lcssa, %bb.h ], [ %.sroa.01.083115, %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit54.thread ], [ %.sroa.01.1.lcssa, %bb.j ], [ %.sroa.01.1.lcssa, %.lr.ph.i57 ], [ %.sroa.01.1.lcssa, %.preheader56.i.preheader ], [ %.sroa.01.1.lcssa, %bb.i ], [ %.sroa.01.1.lcssa, %.preheader56.i ] ; 10 uses
  %.sroa.3.0 = phi i64 [ undef, %._crit_edge ], [ -1, %bb.h ], [ 0, %.preheader.i ], [ -1, %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit51.thread ], [ -1, %bb.h ], [ undef, %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit54.thread ], [ %i.ay, %bb.j ], [ -1, %.lr.ph.i57 ], [ -1, %.preheader56.i.preheader ], [ %i.ao, %.preheader56.i ], [ -1, %bb.i ]
  %.sroa.020.0 = phi i64 [ 0, %._crit_edge ], [ 1, %bb.h ], [ 1, %.preheader.i ], [ 1, %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit51.thread ], [ 1, %bb.h ], [ 0, %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit54.thread ], [ 1, %bb.j ], [ 1, %.lr.ph.i57 ], [ 1, %.preheader56.i.preheader ], [ 1, %bb.i ], [ 1, %.preheader56.i ]
  %i.aa = icmp ult i64 %.sroa.01.1.lcssa117, %2
  br i1 %i.aa, label %.lr.ph92, label %.critedge46

_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit51.thread67: ; preds = %bb.g, %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit51
  tail call void @_RNvNtCs6JMX4GRUq9U_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %.sroa.01.083115, i64 noundef %.sroa.01.1.lcssa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @186) #34
  unreachable

_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit51.thread: ; preds = %bb.f, %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit51
  %i.ab = sub nuw i64 %.sroa.01.1.lcssa, %.sroa.01.083115 ; 2 uses
  switch i64 %i.ab, label %thread-pre-split.i [
    i64 0, label %_RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit
    i64 1, label %bb.h
  ]

bb.h:                                             ; preds = %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit51.thread
  switch i8 %i.v, label %thread-pre-split.i [
    i8 43, label %_RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit
    i8 45, label %_RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit
  ]

thread-pre-split.i:                               ; preds = %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit51.thread, %bb.h
  %cond.i = icmp eq i8 %i.v, 43                   ; 2 uses
  %i.ac = sext i1 %cond.i to i64
  %.sroa.15.0.i = add nsw i64 %i.ab, %i.ac        ; 4 uses
  %.sroa.0.0.idx.i = zext i1 %cond.i to i64
  %.sroa.0.0.i55 = getelementptr inbounds nuw i8, ptr %i.u, i64 %.sroa.0.0.idx.i ; 2 uses
  %i.ad = icmp samesign ult i64 %.sroa.15.0.i, 17
  br i1 %i.ad, label %.preheader.i, label %.preheader56.i.preheader

.preheader.i:                                     ; preds = %thread-pre-split.i
  %.not5366.i = icmp eq i64 %.sroa.15.0.i, 0
  br i1 %.not5366.i, label %_RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit, label %.lr.ph.i57

.preheader56.i:                                   ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i56129, i64 1
  %i.af = add nsw i64 %.sroa.15.1.i128, -1        ; 2 uses
  %.not52.i = icmp eq i64 %i.af, 0
  br i1 %.not52.i, label %_RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit, label %.preheader56.i.preheader

.preheader56.i.preheader:                         ; preds = %thread-pre-split.i, %.preheader56.i
  %.sroa.0.1.i56129 = phi ptr [ %i.ae, %.preheader56.i ], [ %.sroa.0.0.i55, %thread-pre-split.i ] ; 2 uses
  %.sroa.15.1.i128 = phi i64 [ %i.af, %.preheader56.i ], [ %.sroa.15.0.i, %thread-pre-split.i ]
  %.sroa.042.0.i127 = phi i64 [ %i.ao, %.preheader56.i ], [ 0, %thread-pre-split.i ]
  %i.ag = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i127, i64 10) ; 2 uses
  %i.ah = extractvalue { i64, i1 } %i.ag, 1
  br i1 %i.ah, label %_RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit, label %bb.i, !prof !11

bb.i:                                             ; preds = %.preheader56.i.preheader
  %i.ai = extractvalue { i64, i1 } %i.ag, 0       ; 2 uses
  %i.aj = load i8, ptr %.sroa.0.1.i56129, align 1, !alias.scope !4387, !noundef !6
  %i.ak = zext i8 %i.aj to i32
  %i.al = add nsw i32 %i.ak, -48                  ; 2 uses
  %i.am = icmp ugt i32 %i.al, 9
  %i.an = zext nneg i32 %i.al to i64
  %i.ao = add i64 %i.ai, %i.an                    ; 3 uses
  %i.ap = icmp ult i64 %i.ao, %i.ai
  %or.cond75 = select i1 %i.am, i1 true, i1 %i.ap, !prof !19
  br i1 %or.cond75, label %_RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit, label %.preheader56.i, !prof !19

.lr.ph.i57:                                       ; preds = %.preheader.i, %bb.j
  %.sroa.0.269.i = phi ptr [ %i.aw, %bb.j ], [ %.sroa.0.0.i55, %.preheader.i ] ; 2 uses
  %.sroa.15.268.i = phi i64 [ %i.av, %bb.j ], [ %.sroa.15.0.i, %.preheader.i ]
  %.sroa.042.267.i = phi i64 [ %i.ay, %bb.j ], [ 0, %.preheader.i ]
  %i.aq = load i8, ptr %.sroa.0.269.i, align 1, !alias.scope !4387, !noundef !6
  %i.ar = zext i8 %i.aq to i32
  %i.as = add nsw i32 %i.ar, -48                  ; 2 uses
  %i.at = icmp ult i32 %i.as, 10
  br i1 %i.at, label %bb.j, label %_RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit

bb.j:                                             ; preds = %.lr.ph.i57
  %i.au = mul i64 %.sroa.042.267.i, 10
  %i.av = add nsw i64 %.sroa.15.268.i, -1         ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i, i64 1
  %i.ax = zext nneg i32 %i.as to i64
  %i.ay = add i64 %i.au, %i.ax                    ; 2 uses
  %.not53.i = icmp eq i64 %i.av, 0
  br i1 %.not53.i, label %_RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit, label %.lr.ph.i57

.lr.ph92:                                         ; preds = %_RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.01.1.lcssa117
  %i.ba = load i8, ptr %i.az, align 1, !noundef !6 ; 2 uses
  %i.bb = icmp eq i8 %i.ba, 58
  br i1 %i.bb, label %bb.k, label %.critedge43

bb.k:                                             ; preds = %.lr.ph92
  %i.bc = add i64 %.sroa.01.1.lcssa117, 1         ; 3 uses
  %exitcond103.not = icmp eq i64 %i.bc, %2
  br i1 %exitcond103.not, label %.critedge46, label %.lr.ph92.1

.lr.ph92.1:                                       ; preds = %bb.k
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !noundef !6 ; 2 uses
  %i.bf = icmp eq i8 %i.be, 58
  br i1 %i.bf, label %bb.l, label %.critedge43

bb.l:                                             ; preds = %.lr.ph92.1
  %i.bg = add i64 %.sroa.01.1.lcssa117, 2         ; 3 uses
  %exitcond103.not.1 = icmp eq i64 %i.bg, %2
  br i1 %exitcond103.not.1, label %.critedge46, label %.lr.ph92.2

.lr.ph92.2:                                       ; preds = %bb.l
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 %i.bg
  %i.bi = load i8, ptr %i.bh, align 1, !noundef !6 ; 2 uses
  %i.bj = icmp eq i8 %i.bi, 58
  br i1 %i.bj, label %bb.m, label %.critedge43

bb.m:                                             ; preds = %.lr.ph92.2
  %i.bk = add i64 %.sroa.01.1.lcssa117, 3         ; 3 uses
  %exitcond103.not.2 = icmp eq i64 %i.bk, %2
  br i1 %exitcond103.not.2, label %.critedge46, label %.lr.ph92.3

.lr.ph92.3:                                       ; preds = %bb.m
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !noundef !6
  br label %.critedge43

.critedge43:                                      ; preds = %.lr.ph92.3, %.lr.ph92.2, %.lr.ph92.1, %.lr.ph92
  %.sroa.01.291.lcssa = phi i64 [ %.sroa.01.1.lcssa117, %.lr.ph92 ], [ %i.bc, %.lr.ph92.1 ], [ %i.bg, %.lr.ph92.2 ], [ %i.bk, %.lr.ph92.3 ]
  %.lcssa = phi i8 [ %i.ba, %.lr.ph92 ], [ %i.be, %.lr.ph92.1 ], [ %i.bi, %.lr.ph92.2 ], [ %i.bm, %.lr.ph92.3 ]
  %i.bn = and i8 %.lcssa, -33
  %i.bo = add i8 %i.bn, -91
  %or.cond77 = icmp ult i8 %i.bo, -26
  br i1 %or.cond77, label %.critedge46, label %bb.o

.critedge46:                                      ; preds = %bb.k, %bb.l, %bb.m, %_RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit, %.critedge43
  store i64 2, ptr %0, align 8
  br label %bb.p

bb.n:                                             ; preds = %bb.o
  %i.bp = icmp eq i64 %i.bq, %2
  br i1 %i.bp, label %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit

bb.o:                                             ; preds = %.critedge43
  %i.bq = add nuw i64 %.sroa.01.291.lcssa, 1      ; 5 uses
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.01.1.lcssa117
  %i.bs = load i8, ptr %i.br, align 1, !alias.scope !4388, !noundef !6
  %i.bt = icmp sgt i8 %i.bs, -65
  br i1 %i.bt, label %bb.n, label %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit.thread71, !prof !17

_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit: ; preds = %bb.n
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 %i.bq
  %i.bv = load i8, ptr %i.bu, align 1, !alias.scope !4388, !noundef !6
  %i.bw = icmp sgt i8 %i.bv, -65
  br i1 %i.bw, label %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit.thread71, !prof !18

bb.p:                                             ; preds = %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit.thread, %.critedge46, %.critedge
  ret void

_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit.thread71: ; preds = %bb.o, %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit
  tail call void @_RNvNtCs6JMX4GRUq9U_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %.sroa.01.1.lcssa117, i64 noundef %i.bq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @187) #34
  unreachable

_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit.thread: ; preds = %bb.n, %_RNvNtNtCs6JMX4GRUq9U_4core3str6traits11check_range.exit
  %i.bx = sub nuw i64 %i.bq, %.sroa.01.1.lcssa117
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.01.1.lcssa117
  store i64 %.sroa.020.0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.3.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.m, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.l, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %3, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.bx, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.bq, ptr %.sroa.9.0..sroa_idx, align 8
  br label %bb.p
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvNtCsiibOIv6tv3q_7uu_date16format_modifiers21field_width_too_large(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, i64 noundef range(i64 1, 0) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %.not.i = icmp slt i64 %3, 0
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !19

bb.b:                                             ; preds = %bb.a
  %i.a = icmp eq i64 %3, 0
  br i1 %i.a, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsiibOIv6tv3q_7uu_date.exit.thread9, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i: ; preds = %bb.b
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !noalias !4391
  %i.b = tail call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef %3, i64 noundef range(i64 1, 9) 1) #33, !noalias !4391 ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.a, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i
  %.sroa.4.0.ph = phi i64 [ 1, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i ], [ 0, %bb.a ]
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph, i64 %3) #37
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsiibOIv6tv3q_7uu_date.exit.thread9: ; preds = %bb.b, %bb.d
  %i.d = phi ptr [ %i.b, %bb.d ], [ inttoptr (i64 1 to ptr), %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %1, ptr %i.e, align 8
  store i64 %3, ptr %0, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %3, ptr %.sroa.5.0..sroa_idx, align 8
  ret void

bb.d:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.b, ptr nonnull align 1 %2, i64 %3, i1 false)
  br label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsiibOIv6tv3q_7uu_date.exit.thread9
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvNtCsiibOIv6tv3q_7uu_date16format_modifiers21strip_default_padding(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %.not.i = icmp eq i64 %2, 0
  br i1 %.not.i, label %.thread, label %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh11starts_withCsiibOIv6tv3q_7uu_date.exit

_RNvMNtCs6JMX4GRUq9U_4core5sliceSh11starts_withCsiibOIv6tv3q_7uu_date.exit: ; preds = %bb.a
  %rhsc = load i8, ptr %1, align 1                ; 2 uses
  %i.a = icmp eq i8 %rhsc, 48
  %i.b = icmp ne i64 %2, 1
  %or.cond = and i1 %i.b, %i.a
  br i1 %or.cond, label %bb.b, label %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh11starts_withCsiibOIv6tv3q_7uu_date.exit24

_RNvMNtCs6JMX4GRUq9U_4core5sliceSh11starts_withCsiibOIv6tv3q_7uu_date.exit24: ; preds = %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsiibOIv6tv3q_7uu_date.exit, %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh11starts_withCsiibOIv6tv3q_7uu_date.exit
  %i.c = icmp eq i8 %rhsc, 32
  br i1 %i.c, label %bb.j, label %_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECsiibOIv6tv3q_7uu_date.exit.thread

bb.b:                                             ; preds = %_RNvMNtCs6JMX4GRUq9U_4core5sliceSh11starts_withCsiibOIv6tv3q_7uu_date.exit
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %2
  %i.e = ptrtoint ptr %i.d to i64
  %invariant.op.i.i = sub i64 %2, %i.e
  %invariant.op.i = add i64 %2, -1
  %invariant.op5.i = add i64 %2, -2
  br label %bb.c

bb.c:                                             ; preds = %_RNvXs_NtNtCs6JMX4GRUq9U_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher4next.exit.i.i, %bb.b
  %.reass5.i.i = phi i64 [ %.reass.i.i, %_RNvXs_NtNtCs6JMX4GRUq9U_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher4next.exit.i.i ], [ 0, %bb.b ] ; 10 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 %.reass5.i.i ; 5 uses
  %i.g = icmp samesign eq i64 %.reass5.i.i, %2
  br i1 %i.g, label %_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchescECsiibOIv6tv3q_7uu_date.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 1 ; 2 uses
  %i.i = load i8, ptr %i.f, align 1, !alias.scope !4427, !noalias !4428, !noundef !6 ; 5 uses
  %i.j = icmp sgt i8 %i.i, -1
  br i1 %i.j, label %bb.e, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsiibOIv6tv3q_7uu_date.exit12.i.i.i.i

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsiibOIv6tv3q_7uu_date.exit12.i.i.i.i: ; preds = %bb.d
  %i.k = and i8 %i.i, 31
  %i.l = zext nneg i8 %i.k to i32                 ; 3 uses
  %i.m = icmp ne i64 %.reass5.i.i, %invariant.op.i
  tail call void @llvm.assume(i1 %i.m)
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 2 ; 2 uses
  %i.o = load i8, ptr %i.h, align 1, !alias.scope !4427, !noalias !4428, !noundef !6
  %i.p = shl nuw nsw i32 %i.l, 6
  %i.q = and i8 %i.o, 63
  %i.r = zext nneg i8 %i.q to i32                 ; 2 uses
  %i.s = or disjoint i32 %i.p, %i.r
  %i.t = icmp samesign ugt i8 %i.i, -33
  br i1 %i.t, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsiibOIv6tv3q_7uu_date.exit14.i.i.i.i, label %_RNvXs_NtNtCs6JMX4GRUq9U_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher4next.exit.i.i

bb.e:                                             ; preds = %bb.d
  %i.u = zext nneg i8 %i.i to i32
  br label %_RNvXs_NtNtCs6JMX4GRUq9U_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher4next.exit.i.i

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsiibOIv6tv3q_7uu_date.exit14.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsiibOIv6tv3q_7uu_date.exit12.i.i.i.i
  %i.v = icmp ne i64 %.reass5.i.i, %invariant.op5.i
  tail call void @llvm.assume(i1 %i.v)
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 3 ; 2 uses
  %i.x = load i8, ptr %i.n, align 1, !alias.scope !4427, !noalias !4428, !noundef !6
  %i.y = shl nuw nsw i32 %i.r, 6
  %i.z = and i8 %i.x, 63
  %i.aa = zext nneg i8 %i.z to i32
  %i.ab = or disjoint i32 %i.y, %i.aa             ; 2 uses
  %i.ac = shl nuw nsw i32 %i.l, 12
  %i.ad = or disjoint i32 %i.ab, %i.ac
  %i.ae = icmp samesign ugt i8 %i.i, -17
  br i1 %i.ae, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsiibOIv6tv3q_7uu_date.exit16.i.i.i.i, label %_RNvXs_NtNtCs6JMX4GRUq9U_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher4next.exit.i.i

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsiibOIv6tv3q_7uu_date.exit16.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsiibOIv6tv3q_7uu_date.exit14.i.i.i.i
  %i.af = add nuw nsw i64 %.reass5.i.i, 3
  %i.ag = icmp samesign ne i64 %i.af, %2
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.ai = load i8, ptr %i.w, align 1, !alias.scope !4427, !noalias !4428, !noundef !6
  %i.aj = shl nuw nsw i32 %i.l, 18
  %i.ak = and i32 %i.aj, 1835008
  %i.al = shl nuw nsw i32 %i.ab, 6
  %i.am = and i8 %i.ai, 63
  %i.an = zext nneg i8 %i.am to i32
  %i.ao = or disjoint i32 %i.al, %i.an
  %i.ap = or disjoint i32 %i.ao, %i.ak
  br label %_RNvXs_NtNtCs6JMX4GRUq9U_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher4next.exit.i.i

_RNvXs_NtNtCs6JMX4GRUq9U_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher4next.exit.i.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsiibOIv6tv3q_7uu_date.exit16.i.i.i.i, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsiibOIv6tv3q_7uu_date.exit14.i.i.i.i, %bb.e, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsiibOIv6tv3q_7uu_date.exit12.i.i.i.i
  %.sroa.0.0.ph.i.i.i = phi ptr [ %i.n, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsiibOIv6tv3q_7uu_date.exit12.i.i.i.i ], [ %i.w, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsiibOIv6tv3q_7uu_date.exit14.i.i.i.i ], [ %i.ah, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsiibOIv6tv3q_7uu_date.exit16.i.i.i.i ], [ %i.h, %bb.e ]
  %.sroa.4.0.i.ph.i.i.i = phi i32 [ %i.s, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsiibOIv6tv3q_7uu_date.exit12.i.i.i.i ], [ %i.ad, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsiibOIv6tv3q_7uu_date.exit14.i.i.i.i ], [ %i.ap, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsiibOIv6tv3q_7uu_date.exit16.i.i.i.i ], [ %i.u, %bb.e ] ; 2 uses
  %i.aq = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i, 1114112
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = ptrtoint ptr %.sroa.0.0.ph.i.i.i to i64
  %.reass.i.i = add i64 %invariant.op.i.i, %i.ar
  %.not.i.i = icmp eq i32 %.sroa.4.0.i.ph.i.i.i, 48
  br i1 %.not.i.i, label %bb.c, label %_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchescECsiibOIv6tv3q_7uu_date.exit

_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchescECsiibOIv6tv3q_7uu_date.exit: ; preds = %_RNvXs_NtNtCs6JMX4GRUq9U_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher4next.exit.i.i
  %i.as = sub nuw i64 %2, %.reass5.i.i            ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 %.reass5.i.i ; 5 uses
  %i.au = load i8, ptr %i.at, align 1, !noalias !4429, !noundef !6 ; 5 uses
  %i.av = icmp sgt i8 %i.au, -1
  br i1 %i.av, label %bb.f, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsiibOIv6tv3q_7uu_date.exit12.i

_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchescECsiibOIv6tv3q_7uu_date.exit.thread: ; preds = %bb.c
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #33, !noalias !4430
  %i.aw = tail call noundef dereferenceable_or_null(1) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef 1, i64 noundef range(i64 1, 9) 1) #33, !noalias !4430 ; 3 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %bb.g, label %bb.h

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsiibOIv6tv3q_7uu_date.exit12.i: ; preds = %_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchescECsiibOIv6tv3q_7uu_date.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  %i.az = and i8 %i.au, 31
  %i.ba = zext nneg i8 %i.az to i32               ; 3 uses
  %i.bb = add nuw nsw i64 %.reass5.i.i, 1
  %i.bc = icmp samesign ne i64 %i.bb, %2
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = load i8, ptr %i.ay, align 1, !noalias !4429, !noundef !6
  %i.be = shl nuw nsw i32 %i.ba, 6
  %i.bf = and i8 %i.bd, 63
  %i.bg = zext nneg i8 %i.bf to i32               ; 2 uses
  %i.bh = or disjoint i32 %i.be, %i.bg
  %i.bi = icmp samesign ugt i8 %i.au, -33
  br i1 %i.bi, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsiibOIv6tv3q_7uu_date.exit14.i, label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsiibOIv6tv3q_7uu_date.exit

bb.f:                                             ; preds = %_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchescECsiibOIv6tv3q_7uu_date.exit
  %i.bj = zext nneg i8 %i.au to i32
  br label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsiibOIv6tv3q_7uu_date.exit

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsiibOIv6tv3q_7uu_date.exit14.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsiibOIv6tv3q_7uu_date.exit12.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.at, i64 2
  %i.bl = add nuw nsw i64 %.reass5.i.i, 2
  %i.bm = icmp samesign ne i64 %i.bl, %2
  tail call void @llvm.assume(i1 %i.bm)
  %i.bn = load i8, ptr %i.bk, align 1, !noalias !4429, !noundef !6
  %i.bo = shl nuw nsw i32 %i.bg, 6
  %i.bp = and i8 %i.bn, 63
  %i.bq = zext nneg i8 %i.bp to i32
  %i.br = or disjoint i32 %i.bo, %i.bq            ; 2 uses
  %i.bs = shl nuw nsw i32 %i.ba, 12
  %i.bt = or disjoint i32 %i.br, %i.bs
  %i.bu = icmp samesign ugt i8 %i.au, -17
  br i1 %i.bu, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsiibOIv6tv3q_7uu_date.exit16.i, label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsiibOIv6tv3q_7uu_date.exit

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsiibOIv6tv3q_7uu_date.exit16.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsiibOIv6tv3q_7uu_date.exit14.i
  %i.bv = getelementptr inbounds nuw i8, ptr %i.at, i64 3
  %i.bw = add nuw nsw i64 %.reass5.i.i, 3
  %i.bx = icmp samesign ne i64 %i.bw, %2
  tail call void @llvm.assume(i1 %i.bx)
  %i.by = load i8, ptr %i.bv, align 1, !noalias !4429, !noundef !6
  %i.bz = shl nuw nsw i32 %i.ba, 18
  %i.ca = and i32 %i.bz, 1835008
  %i.cb = shl nuw nsw i32 %i.br, 6
  %i.cc = and i8 %i.by, 63
  %i.cd = zext nneg i8 %i.cc to i32
  %i.ce = or disjoint i32 %i.cb, %i.cd
  %i.cf = or disjoint i32 %i.ce, %i.ca
  br label %_RINvNtNtCs6JMX4GRUq9U_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECsiibOIv6tv3q_7uu_date.exit

end_hunk_0
