Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_unexpand-82679497f3b18fac.uu_unexpand.1a172fa36c95b433-cgu.0?download=true
inline.NumInlined: 556
inline.NumDeleted: 388
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvCs2eSwMnb0Awh_11uu_unexpand10write_tabs:bb.a
  %i.cb = load ptr, ptr %i.ab, align 8, !nonnull !4, !noundef !4
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.bv
  store i8 32, ptr %i.cc, align 1
  %i.cd = add nuw i64 %i.bv, 1
  store i64 %i.cd, ptr %i.aa, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ce = add nuw i64 %i.az, 1                    ; 2 uses
  store i64 %i.ce, ptr %i.t, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.o, %bb.j
  %i.cf = phi i64 [ %i.cw, %bb.o ], [ %i.ce, %bb.j ] ; 2 uses
  %.sroa.011.2 = phi i64 [ %i.cx, %bb.o ], [ %.sroa.011.145, %bb.j ]
  %i.cg = icmp ugt i64 %.pre, %i.cf
  br i1 %i.cg, label %.preheader, label %._crit_edge

bb.l:                                             ; preds = %.thread
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %i.ci = load ptr, ptr %i.ch, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  %i.ck = load i64, ptr %i.cj, align 8, !noundef !4 ; 4 uses
  %i.cl = load i64, ptr %0, align 8, !range !5, !noundef !4
  %i.cm = load i64, ptr %i.aa, align 8, !noundef !4 ; 4 uses
  %i.cn = icmp sgt i64 %i.cm, -1
  tail call void @llvm.assume(i1 %i.cn)
  %i.co = sub nsw i64 %i.cl, %i.cm
  %i.cp = icmp ult i64 %i.ck, %i.co
  br i1 %i.cp, label %bb.n, label %bb.m, !prof !13

bb.m:                                             ; preds = %bb.l
  %i.cq = tail call noundef ptr @_RNvMs_NtNtNtCs7tKScEop1B6_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtNtCs2vKOLqTMYjT_3std2io5stdio6StdoutE14write_all_coldCs2eSwMnb0Awh_11uu_unexpand(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ci, i64 noundef %i.ck) #20 ; 2 uses
  %.not32 = icmp eq ptr %i.cq, null
  br i1 %.not32, label %bb.o, label %.loopexit.sink.split

bb.n:                                             ; preds = %bb.l
  %i.cr = load ptr, ptr %i.ab, align 8, !nonnull !4, !noundef !4
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.cm
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cs, ptr nonnull align 1 %i.ci, i64 %i.ck, i1 false)
  %i.ct = add i64 %i.cm, %i.ck
  store i64 %i.ct, ptr %i.aa, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.cv = load i64, ptr %i.cu, align 8, !noundef !4
  %i.cw = add i64 %i.cv, %i.az                    ; 2 uses
  store i64 %i.cw, ptr %i.t, align 8
  %i.cx = add nuw nsw i64 %.sroa.011.149, 1
  br label %bb.k
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc { i64, i64 } @_RNvCs2eSwMnb0Awh_11uu_unexpand12next_tabstop(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i64, ptr %i.a, align 8, !noundef !4 ; 5 uses
  %i.c = icmp ult i64 %i.b, 1152921504606846976
  tail call void @llvm.assume(i1 %i.c)
  switch i64 %i.b, label %bb.d [
    i64 0, label %bb.n
    i64 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %0, align 8, !range !10, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = trunc nuw i64 %i.d to i1
  %i.g = load i64, ptr %i.e, align 8
  %i.h = icmp ne i64 %i.g, 0
  %or.cond4 = select i1 %i.f, i1 %i.h, i1 false
  br i1 %or.cond4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !range !10, !noundef !4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = trunc nuw i64 %i.j to i1
  %i.m = load i64, ptr %i.k, align 8
  %i.n = icmp ne i64 %i.m, 0
  %or.cond8 = select i1 %i.l, i1 %i.n, i1 false
  br i1 %or.cond8, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %.idx = shl nuw nsw i64 %i.b, 3
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx ; 2 uses
  %cond = icmp eq i64 %i.b, 0
  br i1 %cond, label %bb.n, label %.lr.ph

bb.e:                                             ; preds = %.lr.ph
  %i.r = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.q
  br i1 %i.s, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %bb.e
  %i.t = phi ptr [ %i.r, %bb.e ], [ %i.p, %bb.d ] ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !noalias !180, !noundef !4 ; 2 uses
  %i.v = icmp ugt i64 %i.u, %1
  br i1 %i.v, label %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvCs2eSwMnb0Awh_11uu_unexpand12next_tabstop0EB1G_.exit, label %bb.e

bb.f:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !4, !noundef !4
  %i.y = load i64, ptr %i.x, align 8, !noundef !4 ; 3 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = urem i64 %1, %i.y
  %i.ab = sub nuw i64 %i.y, %i.aa
  br label %bb.n

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtNtCs6JMX4GRUq9U_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #22
  unreachable

_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvCs2eSwMnb0Awh_11uu_unexpand12next_tabstop0EB1G_.exit: ; preds = %.lr.ph
  %i.ac = sub nuw i64 %i.u, %1
  br label %bb.n

._crit_edge:                                      ; preds = %bb.e
  %i.ad = getelementptr i8, ptr %i.q, i64 -8
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !4 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !range !10, !noundef !4
  %i.ah = trunc nuw i64 %i.ag to i1
  br i1 %i.ah, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !4 ; 3 uses
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %bb.n, label %bb.k

bb.j:                                             ; preds = %._crit_edge
  %i.al = load i64, ptr %0, align 8, !range !10, !noundef !4
  %i.am = trunc nuw i64 %i.al to i1
  br i1 %i.am, label %bb.l, label %bb.n

bb.k:                                             ; preds = %bb.i
  %i.an = urem i64 %1, %i.aj
  %i.ao = sub nuw i64 %i.aj, %i.an
  br label %bb.n

bb.l:                                             ; preds = %bb.j
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !4 ; 3 uses
  %i.ar = icmp eq i64 %i.aq, 0
  %i.as = icmp ult i64 %1, %i.ae
  %or.cond = or i1 %i.as, %i.ar
  br i1 %or.cond, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.at = sub nuw i64 %1, %i.ae
  %i.au = urem i64 %i.at, %i.aq
  %i.av = sub i64 %i.aq, %i.au
  br label %bb.n

bb.n:                                             ; preds = %bb.d, %bb.l, %bb.j, %bb.k, %bb.m, %bb.i, %bb.a, %bb.g, %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvCs2eSwMnb0Awh_11uu_unexpand12next_tabstop0EB1G_.exit
  %.sroa.10.2 = phi i64 [ %i.ab, %bb.g ], [ %i.ac, %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvCs2eSwMnb0Awh_11uu_unexpand12next_tabstop0EB1G_.exit ], [ undef, %bb.d ], [ undef, %bb.j ], [ undef, %bb.a ], [ undef, %bb.i ], [ %i.ao, %bb.k ], [ %i.av, %bb.m ], [ undef, %bb.l ]
  %.sroa.0.2 = phi i64 [ 1, %bb.g ], [ 1, %_RINvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB7_4IterjENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvCs2eSwMnb0Awh_11uu_unexpand12next_tabstop0EB1G_.exit ], [ 0, %bb.d ], [ 0, %bb.j ], [ %i.b, %bb.a ], [ 0, %bb.i ], [ 1, %bb.k ], [ 1, %bb.m ], [ 0, %bb.l ]
  %i.aw = insertvalue { i64, i64 } poison, i64 %.sroa.0.2, 0
  %i.ax = insertvalue { i64, i64 } %i.aw, i64 %.sroa.10.2, 1
  ret { i64, i64 } %i.ax
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RNvCs2eSwMnb0Awh_11uu_unexpand13parse_tab_num(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  switch i64 %2, label %thread-pre-split.i [
    i64 0, label %_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchesNvMNtNtB5_4char7methodsc10is_numericECs2eSwMnb0Awh_11uu_unexpand.exit
    i64 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load i8, ptr %1, align 1, !alias.scope !200, !noundef !4 ; 2 uses
  switch i8 %i.a, label %bb.c [
    i8 43, label %.lr.ph.i.i.i.preheader
    i8 45, label %.lr.ph.i.i.i.preheader
  ]

thread-pre-split.i:                               ; preds = %bb.a
  %.pr.i = load i8, ptr %1, align 1, !alias.scope !200
  br label %bb.c

bb.c:                                             ; preds = %thread-pre-split.i, %bb.b
  %i.b = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.a, %bb.b ]
  %cond.i = icmp eq i8 %i.b, 43                   ; 2 uses
  %i.c = sext i1 %cond.i to i64
  %.sroa.15.0.i = add nsw i64 %2, %i.c            ; 4 uses
  %.sroa.0.0.idx.i = zext i1 %cond.i to i64
  %.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.0.idx.i ; 2 uses
  %i.d = icmp samesign ult i64 %.sroa.15.0.i, 17
  br i1 %i.d, label %.preheader.i, label %.preheader56.i.preheader

.preheader.i:                                     ; preds = %bb.c
  %.not5366.i = icmp eq i64 %.sroa.15.0.i, 0
  br i1 %.not5366.i, label %.preheader.i._RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit_crit_edge, label %.lr.ph.i

.preheader.i._RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit_crit_edge: ; preds = %.preheader.i
  br i1 %3, label %bb.h, label %bb.i

.preheader56.i:                                   ; preds = %bb.f
  %.not52.i = icmp eq i64 %i.f, 0
  br i1 %.not52.i, label %_RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit, label %.preheader56.i.preheader

.preheader56.i.preheader:                         ; preds = %bb.c, %.preheader56.i
  %.sroa.0.1.i77 = phi ptr [ %i.e, %.preheader56.i ], [ %.sroa.0.0.i, %bb.c ] ; 2 uses
  %.sroa.15.1.i76 = phi i64 [ %i.f, %.preheader56.i ], [ %.sroa.15.0.i, %bb.c ]
  %.sroa.042.0.i75 = phi i64 [ %i.q, %.preheader56.i ], [ 0, %bb.c ]
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i77, i64 1
  %i.f = add nsw i64 %.sroa.15.1.i76, -1          ; 2 uses
  %i.g = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i75, i64 10) ; 2 uses
  %i.h = extractvalue { i64, i1 } %i.g, 0         ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.g, 1
  %i.j = load i8, ptr %.sroa.0.1.i77, align 1, !alias.scope !200, !noundef !4 ; 2 uses
  br i1 %i.i, label %bb.e, label %bb.d, !prof !14

bb.d:                                             ; preds = %.preheader56.i.preheader
  %i.k = zext i8 %i.j to i32
  %i.l = add nsw i32 %i.k, -48                    ; 2 uses
  %i.m = icmp ult i32 %i.l, 10
  br i1 %i.m, label %bb.f, label %.loopexit

bb.e:                                             ; preds = %.preheader56.i.preheader
  %i.n = add i8 %i.j, -48
  %i.o = icmp ult i8 %i.n, 10
  br i1 %i.o, label %.loopexit35, label %.loopexit

bb.f:                                             ; preds = %bb.d
  %i.p = zext nneg i32 %i.l to i64
  %i.q = add i64 %i.h, %i.p                       ; 3 uses
  %i.r = icmp ult i64 %i.q, %i.h
  br i1 %i.r, label %.loopexit35, label %.preheader56.i, !prof !14

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.g
  %.sroa.0.269.i = phi ptr [ %i.y, %bb.g ], [ %.sroa.0.0.i, %.preheader.i ] ; 2 uses
  %.sroa.15.268.i = phi i64 [ %i.x, %bb.g ], [ %.sroa.15.0.i, %.preheader.i ]
  %.sroa.042.267.i = phi i64 [ %i.aa, %bb.g ], [ 0, %.preheader.i ]
  %i.s = load i8, ptr %.sroa.0.269.i, align 1, !alias.scope !200, !noundef !4
  %i.t = zext i8 %i.s to i32
  %i.u = add nsw i32 %i.t, -48                    ; 2 uses
  %i.v = icmp ult i32 %i.u, 10
  br i1 %i.v, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %.lr.ph.i
  %i.w = mul i64 %.sroa.042.267.i, 10
  %i.x = add nsw i64 %.sroa.15.268.i, -1          ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i, i64 1
  %i.z = zext nneg i32 %i.u to i64
  %i.aa = add i64 %i.w, %i.z                      ; 2 uses
  %.not53.i = icmp eq i64 %i.x, 0
  br i1 %.not53.i, label %_RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit, label %.lr.ph.i

_RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit: ; preds = %.preheader56.i, %bb.g
  %.sroa.1112.0 = phi i64 [ %i.aa, %bb.g ], [ %i.q, %.preheader56.i ] ; 2 uses
  %i.ab = icmp ne i64 %.sroa.1112.0, 0
  %brmerge = or i1 %3, %i.ab
  br i1 %brmerge, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.preheader.i._RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit_crit_edge, %_RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit
  %.sroa.1112.021 = phi i64 [ 0, %.preheader.i._RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit_crit_edge ], [ %.sroa.1112.0, %_RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.1112.021, ptr %i.ac, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.j

bb.i:                                             ; preds = %.preheader.i._RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit_crit_edge, %_RNvMsv_NtCs6JMX4GRUq9U_4core3numj27from_ascii_bytes_radix_impl.exit
  store i64 -9223372036854775808, ptr %0, align 8
  br label %bb.j

bb.j:                                             ; preds = %.loopexit35, %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2eSwMnb0Awh_11uu_unexpand.exit.thread27, %bb.i, %bb.h
  ret void

.loopexit35:                                      ; preds = %bb.f, %bb.e
  store i64 -9223372036854775807, ptr %0, align 8
  br label %bb.j

.loopexit:                                        ; preds = %bb.d, %.lr.ph.i, %bb.e
  %i.ad = icmp samesign eq i64 %2, 0
  br i1 %i.ad, label %_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchesNvMNtNtB5_4char7methodsc10is_numericECs2eSwMnb0Awh_11uu_unexpand.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.b, %bb.b, %.loopexit
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 4 uses
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc10is_numericENtB5_8Searcher4nextCs2eSwMnb0Awh_11uu_unexpand.exit.i.i.i
  %i.af = phi i64 [ %i.bu, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc10is_numericENtB5_8Searcher4nextCs2eSwMnb0Awh_11uu_unexpand.exit.i.i.i ], [ 0, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %i.ag = phi ptr [ %i.bq, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc10is_numericENtB5_8Searcher4nextCs2eSwMnb0Awh_11uu_unexpand.exit.i.i.i ], [ %1, %.lr.ph.i.i.i.preheader ] ; 6 uses
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 1 ; 3 uses
  %i.aj = load i8, ptr %i.ag, align 1, !alias.scope !201, !noalias !202, !noundef !4 ; 5 uses
  %i.ak = icmp sgt i8 %i.aj, -1
  br i1 %i.ak, label %bb.k, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2eSwMnb0Awh_11uu_unexpand.exit12.i.i.i.i.i.i

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2eSwMnb0Awh_11uu_unexpand.exit12.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.al = and i8 %i.aj, 31
  %i.am = zext nneg i8 %i.al to i32               ; 3 uses
  %i.an = icmp ne ptr %i.ai, %i.ae
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ag, i64 2 ; 3 uses
  %i.ap = load i8, ptr %i.ai, align 1, !alias.scope !201, !noalias !202, !noundef !4
  %i.aq = shl nuw nsw i32 %i.am, 6
  %i.ar = and i8 %i.ap, 63
  %i.as = zext nneg i8 %i.ar to i32               ; 2 uses
  %i.at = or disjoint i32 %i.aq, %i.as
  %i.au = icmp samesign ugt i8 %i.aj, -33
  br i1 %i.au, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2eSwMnb0Awh_11uu_unexpand.exit14.i.i.i.i.i.i, label %bb.l

bb.k:                                             ; preds = %.lr.ph.i.i.i
  %i.av = zext nneg i8 %i.aj to i32
  br label %bb.l

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2eSwMnb0Awh_11uu_unexpand.exit14.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2eSwMnb0Awh_11uu_unexpand.exit12.i.i.i.i.i.i
  %i.aw = icmp ne ptr %i.ao, %i.ae
  tail call void @llvm.assume(i1 %i.aw)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ag, i64 3 ; 3 uses
  %i.ay = load i8, ptr %i.ao, align 1, !alias.scope !201, !noalias !202, !noundef !4
  %i.az = shl nuw nsw i32 %i.as, 6
  %i.ba = and i8 %i.ay, 63
  %i.bb = zext nneg i8 %i.ba to i32
  %i.bc = or disjoint i32 %i.az, %i.bb            ; 2 uses
  %i.bd = shl nuw nsw i32 %i.am, 12
  %i.be = or disjoint i32 %i.bc, %i.bd
  %i.bf = icmp samesign ugt i8 %i.aj, -17
  br i1 %i.bf, label %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2eSwMnb0Awh_11uu_unexpand.exit16.i.i.i.i.i.i, label %bb.l

_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2eSwMnb0Awh_11uu_unexpand.exit16.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2eSwMnb0Awh_11uu_unexpand.exit14.i.i.i.i.i.i
  %i.bg = icmp ne ptr %i.ax, %i.ae
  tail call void @llvm.assume(i1 %i.bg)
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.bi = load i8, ptr %i.ax, align 1, !alias.scope !201, !noalias !202, !noundef !4
  %i.bj = shl nuw nsw i32 %i.am, 18
  %i.bk = and i32 %i.bj, 1835008
  %i.bl = shl nuw nsw i32 %i.bc, 6
  %i.bm = and i8 %i.bi, 63
  %i.bn = zext nneg i8 %i.bm to i32
  %i.bo = or disjoint i32 %i.bl, %i.bn
  %i.bp = or disjoint i32 %i.bo, %i.bk
  br label %bb.l

bb.l:                                             ; preds = %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2eSwMnb0Awh_11uu_unexpand.exit16.i.i.i.i.i.i, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2eSwMnb0Awh_11uu_unexpand.exit14.i.i.i.i.i.i, %bb.k, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2eSwMnb0Awh_11uu_unexpand.exit12.i.i.i.i.i.i
  %i.bq = phi ptr [ %i.ax, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2eSwMnb0Awh_11uu_unexpand.exit14.i.i.i.i.i.i ], [ %i.bh, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2eSwMnb0Awh_11uu_unexpand.exit16.i.i.i.i.i.i ], [ %i.ao, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2eSwMnb0Awh_11uu_unexpand.exit12.i.i.i.i.i.i ], [ %i.ai, %bb.k ] ; 3 uses
  %.sroa.4.0.i.ph.i.i.i.i.i = phi i32 [ %i.be, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2eSwMnb0Awh_11uu_unexpand.exit14.i.i.i.i.i.i ], [ %i.bp, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2eSwMnb0Awh_11uu_unexpand.exit16.i.i.i.i.i.i ], [ %i.at, %_RNvXs2J_NtNtCs6JMX4GRUq9U_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2eSwMnb0Awh_11uu_unexpand.exit12.i.i.i.i.i.i ], [ %i.av, %bb.k ] ; 4 uses
  %i.br = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.i.i, 1114112
  tail call void @llvm.assume(i1 %i.br)
  %i.bs = ptrtoint ptr %i.bq to i64
  %i.bt = sub i64 %i.af, %i.ah
  %i.bu = add i64 %i.bt, %i.bs
  %i.bv = add nsw i32 %.sroa.4.0.i.ph.i.i.i.i.i, -48
  %or.cond.i.i.i.i.i.i.i = icmp ult i32 %i.bv, 10
  br i1 %or.cond.i.i.i.i.i.i.i, label %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc10is_numericENtB5_8Searcher4nextCs2eSwMnb0Awh_11uu_unexpand.exit.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bw = icmp samesign ult i32 %.sroa.4.0.i.ph.i.i.i.i.i, 178
  br i1 %i.bw, label %_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchesNvMNtNtB5_4char7methodsc10is_numericECs2eSwMnb0Awh_11uu_unexpand.exit, label %_RNvXs3_NtNtCs6JMX4GRUq9U_4core3str7patternNvMNtNtB9_4char7methodsc10is_numericNtB5_11MultiCharEq7matchesCs2eSwMnb0Awh_11uu_unexpand.exit.i.i.i.i

_RNvXs3_NtNtCs6JMX4GRUq9U_4core3str7patternNvMNtNtB9_4char7methodsc10is_numericNtB5_11MultiCharEq7matchesCs2eSwMnb0Awh_11uu_unexpand.exit.i.i.i.i: ; preds = %bb.m
  %i.bx = tail call noundef zeroext i1 @_RNvNtNtNtCs6JMX4GRUq9U_4core7unicode12unicode_data1n11lookup_slow(i32 noundef range(i32 0, 1114112) %.sroa.4.0.i.ph.i.i.i.i.i) #20, !noalias !203
  br i1 %i.bx, label %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc10is_numericENtB5_8Searcher4nextCs2eSwMnb0Awh_11uu_unexpand.exit.i.i.i, label %_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchesNvMNtNtB5_4char7methodsc10is_numericECs2eSwMnb0Awh_11uu_unexpand.exit

_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc10is_numericENtB5_8Searcher4nextCs2eSwMnb0Awh_11uu_unexpand.exit.i.i.i: ; preds = %_RNvXs3_NtNtCs6JMX4GRUq9U_4core3str7patternNvMNtNtB9_4char7methodsc10is_numericNtB5_11MultiCharEq7matchesCs2eSwMnb0Awh_11uu_unexpand.exit.i.i.i.i, %bb.l
  %i.by = icmp eq ptr %i.bq, %i.ae
  br i1 %i.by, label %_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchesNvMNtNtB5_4char7methodsc10is_numericECs2eSwMnb0Awh_11uu_unexpand.exit, label %.lr.ph.i.i.i

_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchesNvMNtNtB5_4char7methodsc10is_numericECs2eSwMnb0Awh_11uu_unexpand.exit: ; preds = %bb.m, %_RNvXs3_NtNtCs6JMX4GRUq9U_4core3str7patternNvMNtNtB9_4char7methodsc10is_numericNtB5_11MultiCharEq7matchesCs2eSwMnb0Awh_11uu_unexpand.exit.i.i.i.i, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc10is_numericENtB5_8Searcher4nextCs2eSwMnb0Awh_11uu_unexpand.exit.i.i.i, %bb.a, %.loopexit
  %.sroa.0.0.i10 = phi i64 [ 0, %.loopexit ], [ %2, %bb.a ], [ %i.af, %bb.m ], [ %i.af, %_RNvXs3_NtNtCs6JMX4GRUq9U_4core3str7patternNvMNtNtB9_4char7methodsc10is_numericNtB5_11MultiCharEq7matchesCs2eSwMnb0Awh_11uu_unexpand.exit.i.i.i.i ], [ %2, %_RNvXs8_NtNtCs6JMX4GRUq9U_4core3str7patternINtB5_19MultiCharEqSearcherNvMNtNtB9_4char7methodsc10is_numericENtB5_8Searcher4nextCs2eSwMnb0Awh_11uu_unexpand.exit.i.i.i ] ; 3 uses
  %i.bz = sub nuw i64 %2, %.sroa.0.0.i10          ; 6 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.0.i10
  %.not.i = icmp slt i64 %i.bz, 0
  br i1 %.not.i, label %bb.o, label %bb.n, !prof !15

bb.n:                                             ; preds = %_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchesNvMNtNtB5_4char7methodsc10is_numericECs2eSwMnb0Awh_11uu_unexpand.exit
  %i.cb = icmp eq i64 %2, %.sroa.0.0.i10
  br i1 %i.cb, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2eSwMnb0Awh_11uu_unexpand.exit.thread27, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i: ; preds = %bb.n
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !204
  %i.cc = tail call noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.bz, i64 noundef range(i64 1, 9) 1) #21, !noalias !204 ; 3 uses
  %i.cd = icmp eq ptr %i.cc, null
  br i1 %i.cd, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchesNvMNtNtB5_4char7methodsc10is_numericECs2eSwMnb0Awh_11uu_unexpand.exit, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i
  %.sroa.414.0.ph = phi i64 [ 1, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i ], [ 0, %_RINvMNtCs6JMX4GRUq9U_4core3stre18trim_start_matchesNvMNtNtB5_4char7methodsc10is_numericECs2eSwMnb0Awh_11uu_unexpand.exit ]
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.414.0.ph, i64 %i.bz) #24
  unreachable

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2eSwMnb0Awh_11uu_unexpand.exit.thread27: ; preds = %bb.n, %bb.p
  %i.ce = phi ptr [ %i.cc, %bb.p ], [ inttoptr (i64 1 to ptr), %bb.n ]
  store i64 %i.bz, ptr %0, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ce, ptr %.sroa.48.0..sroa_idx, align 8
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bz, ptr %.sroa.59.0..sroa_idx, align 8
  br label %bb.j

bb.p:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cc, ptr nonnull align 1 %i.ca, i64 %i.bz, i1 false)
  br label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2eSwMnb0Awh_11uu_unexpand.exit.thread27
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvCs2eSwMnb0Awh_11uu_unexpand16expand_shortcuts(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !4 ; 4 uses
  %i.h = icmp ult i64 %i.g, 384307168202282326
  tail call void @llvm.assume(i1 %i.h)
  %i.i = mul nuw nsw i64 %i.g, 24                 ; 4 uses
  %i.j = icmp eq i64 %i.g, 0
  br i1 %i.j, label %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2eSwMnb0Awh_11uu_unexpand.exit.thread, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i

_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2eSwMnb0Awh_11uu_unexpand.exit.thread: ; preds = %bb.a
  store i64 0, ptr %i.e, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 0, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.o = load i64, ptr %1, align 8, !range !5, !noundef !4
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.i
  br label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCs2eSwMnb0Awh_11uu_unexpand.exit.thread

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i: ; preds = %bb.a
  tail call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #21, !noalias !259
  %i.q = tail call noundef align 8 ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.i, i64 noundef range(i64 1, 9) 8) #21, !noalias !259 ; 2 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.b, label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCs2eSwMnb0Awh_11uu_unexpand.exit.lr.ph

bb.b:                                             ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i
  tail call void @_RNvNtCs7tKScEop1B6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.i) #24
  unreachable

_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCs2eSwMnb0Awh_11uu_unexpand.exit.lr.ph: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator8allocate.exit.i
  store i64 %i.g, ptr %i.e, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 5 uses
  store ptr %i.q, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 8 uses
  store i64 0, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.w = load i64, ptr %1, align 8, !range !5, !noundef !4
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.i ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.42.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCs2eSwMnb0Awh_11uu_unexpand.exit

_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCs2eSwMnb0Awh_11uu_unexpand.exit: ; preds = %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCs2eSwMnb0Awh_11uu_unexpand.exit.lr.ph, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECs2eSwMnb0Awh_11uu_unexpand.exit
  %.sroa.0.0133 = phi i1 [ false, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCs2eSwMnb0Awh_11uu_unexpand.exit.lr.ph ], [ %.sroa.0.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECs2eSwMnb0Awh_11uu_unexpand.exit ] ; 6 uses
  %.sroa.02.0132 = phi i1 [ false, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCs2eSwMnb0Awh_11uu_unexpand.exit.lr.ph ], [ %.sroa.02.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECs2eSwMnb0Awh_11uu_unexpand.exit ] ; 6 uses
  %.sroa.4.0131 = phi ptr [ %i.v, %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCs2eSwMnb0Awh_11uu_unexpand.exit.lr.ph ], [ %i.ab, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECs2eSwMnb0Awh_11uu_unexpand.exit ] ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.4.0131, i64 24 ; 3 uses
  %.sroa.055.0.copyload56 = load i64, ptr %.sroa.4.0131, align 8, !noalias !260 ; 4 uses
  %.sroa.7.0..sroa.4.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4.0131, i64 8
  %.sroa.7.sroa.0.0.copyload = load ptr, ptr %.sroa.7.0..sroa.4.8..sroa_idx, align 8, !noalias !260 ; 4 uses
  %.sroa.7.sroa.5.0..sroa.7.0..sroa.4.8..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4.0131, i64 16
  %.sroa.7.sroa.5.0.copyload = load i64, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa.4.8..sroa_idx.sroa_idx, align 8, !noalias !260 ; 2 uses
  %.not30 = icmp eq i64 %.sroa.055.0.copyload56, -1
  br i1 %.not30, label %_RNvXs4_NtNtCs7tKScEop1B6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCs2eSwMnb0Awh_11uu_unexpand.exit.thread.loopexit, label %bb.c
end_hunk_0
