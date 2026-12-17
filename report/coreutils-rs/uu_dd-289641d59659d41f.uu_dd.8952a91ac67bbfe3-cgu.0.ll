Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_dd-289641d59659d41f.uu_dd.8952a91ac67bbfe3-cgu.0?download=true
inline.NumInlined: 1600
inline.NumDeleted: 713
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_RNvNtCsbMXVmEvvZJf_5uu_dd9parseargs31parse_bytes_with_opt_multiplier:.lr.ph.split.preheader.i.i.i.i
  store i8 %.sroa.18.0, ptr %.sroa.18.0..sroa_idx, align 1, !noalias !3814
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3815)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3816)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3817)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3818)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.z, i64 65
  %.promoted9.i.i.i = load i64, ptr %i.z, align 8, !alias.scope !3819, !noalias !3810 ; 4 uses
  %i.bc = trunc nuw i8 %.sroa.18.0 to i1
  br i1 %i.bc, label %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcEE9from_iterCsbMXVmEvvZJf_5uu_dd.exit.thread199, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbMXVmEvvZJf_5uu_dd.exit.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.val.i.i.i.i.i = load ptr, ptr %i.bd, align 8, !alias.scope !3820, !noalias !3810, !nonnull !8, !noundef !8 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %.val1.i.i.i.i.i = load i64, ptr %i.be, align 8, !alias.scope !3820, !noalias !3810, !noundef !8 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.bg = load i64, ptr %i.bf, align 8, !alias.scope !3821, !noalias !3810, !noundef !8 ; 5 uses
  %.not.i.i.i.i.i.i = icmp ugt i64 %i.bg, %.val1.i.i.i.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.z, i64 48 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  %i.bj = load i8, ptr %i.bi, align 8, !alias.scope !3819, !noalias !3810 ; 2 uses
  %i.bk = zext nneg i8 %i.bj to i64               ; 4 uses
  %i.bl = icmp ult i8 %i.bj, 5
  %i.bm = getelementptr i8, ptr %i.bh, i64 %i.bk
  %i.bn = getelementptr i8, ptr %i.bm, i64 -1
  %i.bo = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  %i.bp = load i8, ptr %i.bo, align 8, !range !11, !alias.scope !3819, !noalias !3810
  %i.bq = trunc nuw i8 %i.bp to i1                ; 2 uses
  %.phi.trans.insert.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %.pre2.i.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i.i, align 8, !alias.scope !3819, !noalias !3810 ; 4 uses
  br i1 %.not.i.i.i.i.i.i, label %.lr.ph.split.us.i.i.i, label %.lr.ph.split.preheader.i.i.i

.lr.ph.split.preheader.i.i.i:                     ; preds = %.lr.ph.i.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %.promoted13.i.i.i = load i64, ptr %i.br, align 8, !alias.scope !3821, !noalias !3810
  br label %.lr.ph.split.i.i.i

.lr.ph.split.us.i.i.i:                            ; preds = %.lr.ph.i.i.i
  %.not.i3.i.i.us.i.i.i = icmp ne i64 %.pre2.i.i.i.i.i.i, %.promoted9.i.i.i
  %or.cond.not.i.i.i.us.i.i.i = select i1 %i.bq, i1 true, i1 %.not.i3.i.i.us.i.i.i
  br i1 %or.cond.not.i.i.i.us.i.i.i, label %._crit_edge.split.us.i.i.i, label %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcEE9from_iterCsbMXVmEvvZJf_5uu_dd.exit.thread199

._crit_edge.split.us.i.i.i:                       ; preds = %.lr.ph.split.us.i.i.i
  %.sroa.0.1.i.i.us.i.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.promoted9.i.i.i
  %i.bs = sub nuw i64 %.pre2.i.i.i.i.i.i, %.promoted9.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3822)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3823)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3824)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  store ptr %.sroa.0.1.i.i.us.i.i.i, ptr %i.bt, align 8, !noalias !3825, !captures !20
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  store i64 %i.bs, ptr %i.bu, align 8, !noalias !3825
  br label %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcEE9from_iterCsbMXVmEvvZJf_5uu_dd.exit.thread

.lr.ph.split.i.i.i:                               ; preds = %bb.l, %.lr.ph.split.preheader.i.i.i
  %i.bv = phi ptr [ %i.cz, %bb.l ], [ %i.ay, %.lr.ph.split.preheader.i.i.i ]
  %i.bw = phi i64 [ %i.dc, %bb.l ], [ 1, %.lr.ph.split.preheader.i.i.i ] ; 8 uses
  %i.bx = phi i64 [ %i.cv, %bb.l ], [ %.promoted13.i.i.i, %.lr.ph.split.preheader.i.i.i ] ; 3 uses
  %.lcssa71112.i.i.i = phi i64 [ %.lcssa710.i.i.i, %bb.l ], [ %.promoted9.i.i.i, %.lr.ph.split.preheader.i.i.i ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3822)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3823)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3824)
  %i.by = icmp ult i64 %i.bg, %i.bx
  br i1 %i.by, label %_RNvMsf_NtNtCs6JMX4GRUq9U_4core3str4iterINtB5_13SplitInternalcE7get_endCsbMXVmEvvZJf_5uu_dd.exit.i.i.i.i.i, label %.lr.ph.split.preheader.i.i.i.i.i.i

.lr.ph.split.preheader.i.i.i.i.i.i:               ; preds = %.lr.ph.split.i.i.i
  tail call void @llvm.assume(i1 %i.bl)
  %.pre.i.i.i.i.i.i = load i8, ptr %i.bn, align 1, !alias.scope !3821, !noalias !3810 ; 2 uses
  br label %.lr.ph.split.i.i.i.i.i.i

.lr.ph.split.i.i.i.i.i.i:                         ; preds = %bb.j, %.lr.ph.split.preheader.i.i.i.i.i.i
  %i.bz = phi i64 [ %i.co, %bb.j ], [ %i.bx, %.lr.ph.split.preheader.i.i.i.i.i.i ] ; 3 uses
  %i.ca = sub nuw i64 %i.bg, %i.bz                ; 5 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %i.bz ; 2 uses
  %i.cc = icmp samesign ult i64 %i.ca, 16
  br i1 %i.cc, label %.preheader.i.i.i.i.i.i.i, label %bb.g

.preheader.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.split.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.ca, 0
  br i1 %.not.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

bb.g:                                             ; preds = %.lr.ph.split.i.i.i.i.i.i
  %i.cd = tail call { i64, i64 } @_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr14memchr_aligned(i8 noundef %.pre.i.i.i.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cb, i64 noundef range(i64 0, -9223372036854775808) %i.ca) #27, !noalias !3826
  br label %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %bb.h, %.lr.ph.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i
  %.sroa.01.0.lcssa.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i ], [ %i.ca, %bb.h ], [ %.sroa.01.05.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ]
  %.sroa.0.1.i.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i ], [ 0, %bb.h ], [ 1, %.lr.ph.i.i.i.i.i.i.i ]
  %i.ce = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i.i.i.i.i, 0
  %i.cf = insertvalue { i64, i64 } %i.ce, i64 %.sroa.01.0.lcssa.i.i.i.i.i.i.i, 1
  br label %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.preheader.i.i.i.i.i.i.i, %bb.h
  %.sroa.01.05.i.i.i.i.i.i.i = phi i64 [ %i.cj, %bb.h ], [ 0, %.preheader.i.i.i.i.i.i.i ] ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cb, i64 %.sroa.01.05.i.i.i.i.i.i.i
  %i.ch = load i8, ptr %i.cg, align 1, !alias.scope !3827, !noalias !3826, !noundef !8
  %i.ci = icmp eq i8 %i.ch, %.pre.i.i.i.i.i.i
  br i1 %i.ci, label %._crit_edge.i.i.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.cj = add nuw nsw i64 %.sroa.01.05.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i = icmp eq i64 %i.cj, %i.ca
  br i1 %exitcond.not.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i, %bb.g
  %.merged.i.i.i.i.i.i.i = phi { i64, i64 } [ %i.cf, %._crit_edge.i.i.i.i.i.i.i ], [ %i.cd, %bb.g ] ; 2 uses
  %i.ck = extractvalue { i64, i64 } %.merged.i.i.i.i.i.i.i, 0
  %i.cl = trunc nuw i64 %i.ck to i1
  br i1 %i.cl, label %bb.i, label %_RNvMsf_NtNtCs6JMX4GRUq9U_4core3str4iterINtB5_13SplitInternalcE7get_endCsbMXVmEvvZJf_5uu_dd.exit.i.i.i.i.i

bb.i:                                             ; preds = %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i.i.i.i.i.i
  %i.cm = extractvalue { i64, i64 } %.merged.i.i.i.i.i.i.i, 1
  %i.cn = add i64 %i.bz, 1
  %i.co = add i64 %i.cn, %i.cm                    ; 8 uses
  %.not11.i.i.i.i.i.i = icmp ult i64 %i.co, %i.bk
  %.not12.i.i.i.i.i.i = icmp ugt i64 %i.co, %.val1.i.i.i.i.i
  %or.cond.i.i.i.i.i.i = or i1 %.not11.i.i.i.i.i.i, %.not12.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.k, %bb.i
  %i.cp = icmp ult i64 %i.bg, %i.co
  br i1 %i.cp, label %_RNvMsf_NtNtCs6JMX4GRUq9U_4core3str4iterINtB5_13SplitInternalcE7get_endCsbMXVmEvvZJf_5uu_dd.exit.i.i.i.i.i, label %.lr.ph.split.i.i.i.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.cq = sub nuw i64 %i.co, %i.bk                ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %i.cq
  %bcmp.i.i.i.i.i.i = call i32 @bcmp(ptr nonnull %i.cr, ptr nonnull %i.bh, i64 %i.bk), !noalias !3828
  %i.cs = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %i.cs, label %select.unfold.i.i.i.loopexit, label %bb.j

_RNvMsf_NtNtCs6JMX4GRUq9U_4core3str4iterINtB5_13SplitInternalcE7get_endCsbMXVmEvvZJf_5uu_dd.exit.i.i.i.i.i: ; preds = %bb.j, %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i.i.i.i.i.i, %.lr.ph.split.i.i.i
  %i.ct = phi i64 [ %i.bx, %.lr.ph.split.i.i.i ], [ %i.co, %bb.j ], [ %i.bg, %_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr6memchr.exit.i.i.i.i.i.i ]
  store i8 1, ptr %i.bb, align 1, !alias.scope !3829, !noalias !3810
  %.not.i3.i.i.i.i.i = icmp ne i64 %.pre2.i.i.i.i.i.i, %.lcssa71112.i.i.i
  %or.cond.not.i.i.i.i.i.i = select i1 %i.bq, i1 true, i1 %.not.i3.i.i.i.i.i
  %.pre158 = load i64, ptr %i.aa, align 8, !noalias !3830 ; 3 uses
  br i1 %or.cond.not.i.i.i.i.i.i, label %select.unfold.i.i.i, label %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcEE9from_iterCsbMXVmEvvZJf_5uu_dd.exit

select.unfold.i.i.i.loopexit:                     ; preds = %bb.k
  %.pre = load i64, ptr %i.aa, align 8, !range !18, !alias.scope !3831, !noalias !3810
  br label %select.unfold.i.i.i

select.unfold.i.i.i:                              ; preds = %select.unfold.i.i.i.loopexit, %_RNvMsf_NtNtCs6JMX4GRUq9U_4core3str4iterINtB5_13SplitInternalcE7get_endCsbMXVmEvvZJf_5uu_dd.exit.i.i.i.i.i
  %i.cu = phi i64 [ %.pre158, %_RNvMsf_NtNtCs6JMX4GRUq9U_4core3str4iterINtB5_13SplitInternalcE7get_endCsbMXVmEvvZJf_5uu_dd.exit.i.i.i.i.i ], [ %.pre, %select.unfold.i.i.i.loopexit ]
  %i.cv = phi i64 [ %i.ct, %_RNvMsf_NtNtCs6JMX4GRUq9U_4core3str4iterINtB5_13SplitInternalcE7get_endCsbMXVmEvvZJf_5uu_dd.exit.i.i.i.i.i ], [ %i.co, %select.unfold.i.i.i.loopexit ]
  %.lcssa710.i.i.i = phi i64 [ %.lcssa71112.i.i.i, %_RNvMsf_NtNtCs6JMX4GRUq9U_4core3str4iterINtB5_13SplitInternalcE7get_endCsbMXVmEvvZJf_5uu_dd.exit.i.i.i.i.i ], [ %i.co, %select.unfold.i.i.i.loopexit ]
  %i.cw = phi i1 [ true, %_RNvMsf_NtNtCs6JMX4GRUq9U_4core3str4iterINtB5_13SplitInternalcE7get_endCsbMXVmEvvZJf_5uu_dd.exit.i.i.i.i.i ], [ false, %select.unfold.i.i.i.loopexit ]
  %.pn.i.i.i = phi i64 [ %.pre2.i.i.i.i.i.i, %_RNvMsf_NtNtCs6JMX4GRUq9U_4core3str4iterINtB5_13SplitInternalcE7get_endCsbMXVmEvvZJf_5uu_dd.exit.i.i.i.i.i ], [ %i.cq, %select.unfold.i.i.i.loopexit ]
  %.sroa.4.1.i.i.i.i.i = sub nuw i64 %.pn.i.i.i, %.lcssa71112.i.i.i
  %.sroa.0.1.i.i.i.i6.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 %.lcssa71112.i.i.i
  %i.cx = icmp samesign ult i64 %i.bw, 576460752303423488
  tail call void @llvm.assume(i1 %i.cx)
  %i.cy = icmp eq i64 %i.bw, %i.cu
  br i1 %i.cy, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecReE7reserveCsbMXVmEvvZJf_5uu_dd.exit.i.i.i, label %bb.l

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecReE7reserveCsbMXVmEvvZJf_5uu_dd.exit.i.i.i: ; preds = %select.unfold.i.i.i
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsbMXVmEvvZJf_5uu_dd(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa, i64 noundef %i.bw, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 16) #27, !noalias !3832
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3831, !noalias !3810
  br label %bb.l

bb.l:                                             ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecReE7reserveCsbMXVmEvvZJf_5uu_dd.exit.i.i.i, %select.unfold.i.i.i
  %i.cz = phi ptr [ %.pre.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VecReE7reserveCsbMXVmEvvZJf_5uu_dd.exit.i.i.i ], [ %i.bv, %select.unfold.i.i.i ] ; 2 uses
  %i.da = getelementptr inbounds nuw [16 x i8], ptr %i.cz, i64 %i.bw ; 2 uses
  store ptr %.sroa.0.1.i.i.i.i6.i, ptr %i.da, align 8, !noalias !3825, !captures !20
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  store i64 %.sroa.4.1.i.i.i.i.i, ptr %i.db, align 8, !noalias !3825
  %i.dc = add nuw nsw i64 %i.bw, 1                ; 3 uses
  store i64 %i.dc, ptr %.sroa.64.0..sroa_idx.i, align 8, !alias.scope !3831, !noalias !3810
  br i1 %i.cw, label %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcEE9from_iterCsbMXVmEvvZJf_5uu_dd.exit.thread.loopexit, label %.lr.ph.split.i.i.i

_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcEE9from_iterCsbMXVmEvvZJf_5uu_dd.exit.thread.loopexit: ; preds = %bb.l
  %.sroa.0.0.copyload72.pre = load i64, ptr %i.aa, align 8, !noalias !3830
  %.sroa.7.0.copyload73.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !3830
  br label %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcEE9from_iterCsbMXVmEvvZJf_5uu_dd.exit.thread

_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcEE9from_iterCsbMXVmEvvZJf_5uu_dd.exit.thread: ; preds = %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcEE9from_iterCsbMXVmEvvZJf_5uu_dd.exit.thread.loopexit, %._crit_edge.split.us.i.i.i
  %.sroa.7.0.copyload73 = phi ptr [ %i.ay, %._crit_edge.split.us.i.i.i ], [ %.sroa.7.0.copyload73.pre, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcEE9from_iterCsbMXVmEvvZJf_5uu_dd.exit.thread.loopexit ]
  %.sroa.0.0.copyload72 = phi i64 [ 4, %._crit_edge.split.us.i.i.i ], [ %.sroa.0.0.copyload72.pre, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcEE9from_iterCsbMXVmEvvZJf_5uu_dd.exit.thread.loopexit ]
  %.sroa.12.0.copyload.ph = phi i64 [ 2, %._crit_edge.split.us.i.i.i ], [ %i.dc, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcEE9from_iterCsbMXVmEvvZJf_5uu_dd.exit.thread.loopexit ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !3810
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !3810
  %i.dd = icmp samesign ult i64 %.sroa.12.0.copyload.ph, 576460752303423488
  tail call void @llvm.assume(i1 %i.dd)
  br label %.lr.ph

_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcEE9from_iterCsbMXVmEvvZJf_5uu_dd.exit.thread199: ; preds = %_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbMXVmEvvZJf_5uu_dd.exit.i, %.lr.ph.split.us.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !3810
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !3810
  br label %bb.m

_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcEE9from_iterCsbMXVmEvvZJf_5uu_dd.exit: ; preds = %_RNvMsf_NtNtCs6JMX4GRUq9U_4core3str4iterINtB5_13SplitInternalcE7get_endCsbMXVmEvvZJf_5uu_dd.exit.i.i.i.i.i
  %.sroa.7.0.copyload.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !3830 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !3810
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !3810
  %i.de = icmp samesign ult i64 %i.bw, 576460752303423488
  tail call void @llvm.assume(i1 %i.de)
  %i.df = icmp eq i64 %i.bw, 1
  br i1 %i.df, label %bb.m, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcEE9from_iterCsbMXVmEvvZJf_5uu_dd.exit, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcEE9from_iterCsbMXVmEvvZJf_5uu_dd.exit.thread
  %.sroa.7.0.copyload77 = phi ptr [ %.sroa.7.0.copyload73, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcEE9from_iterCsbMXVmEvvZJf_5uu_dd.exit.thread ], [ %.sroa.7.0.copyload.pre, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcEE9from_iterCsbMXVmEvvZJf_5uu_dd.exit ] ; 4 uses
  %.sroa.0.0.copyload75 = phi i64 [ %.sroa.0.0.copyload72, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcEE9from_iterCsbMXVmEvvZJf_5uu_dd.exit.thread ], [ %.pre158, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcEE9from_iterCsbMXVmEvvZJf_5uu_dd.exit ] ; 3 uses
  %.sroa.12.0.copyload74 = phi i64 [ %.sroa.12.0.copyload.ph, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcEE9from_iterCsbMXVmEvvZJf_5uu_dd.exit.thread ], [ %i.bw, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcEE9from_iterCsbMXVmEvvZJf_5uu_dd.exit ] ; 2 uses
  %.idx = shl nuw nsw i64 %.sroa.12.0.copyload74, 4
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload77, i64 %.idx
  %i.dh = add nsw i64 %.sroa.12.0.copyload74, -1
  %i.di = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.43.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.47.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.58.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.dm = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.do = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.5.0..sroa_idx77.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.dq = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.4.0..sroa_idx.i20.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i21.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ds = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.589.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.893.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.415.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  br label %bb.o

bb.m:                                             ; preds = %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcEE9from_iterCsbMXVmEvvZJf_5uu_dd.exit.thread199, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcEE9from_iterCsbMXVmEvvZJf_5uu_dd.exit
  %.sroa.0.0.copyload204 = phi i64 [ 4, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcEE9from_iterCsbMXVmEvvZJf_5uu_dd.exit.thread199 ], [ %.pre158, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcEE9from_iterCsbMXVmEvvZJf_5uu_dd.exit ]
  %.sroa.7.0.copyload203 = phi ptr [ %i.ay, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcEE9from_iterCsbMXVmEvvZJf_5uu_dd.exit.thread199 ], [ %.sroa.7.0.copyload.pre, %_RNvXNtNtCs7tKScEop1B6_5alloc3vec21spec_from_iter_nestedINtB4_3VecReEINtB2_18SpecFromIterNestedB11_INtNtNtCs6JMX4GRUq9U_4core3str4iter5SplitcEE9from_iterCsbMXVmEvvZJf_5uu_dd.exit ] ; 3 uses
  %i.dz = load ptr, ptr %.sroa.7.0.copyload203, align 8, !nonnull !8, !noundef !8
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.7.0.copyload203, i64 8
  %i.eb = load i64, ptr %i.ea, align 8, !noundef !8
  tail call fastcc void @_RNvNtCsbMXVmEvvZJf_5uu_dd9parseargs16parse_bytes_no_x(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dz, i64 noundef %i.eb) #27
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge, %bb.m
  %.sroa.7.0.copyload78 = phi ptr [ %.sroa.7.0.copyload77, %._crit_edge ], [ %.sroa.7.0.copyload203, %bb.m ]
  %.sroa.0.0.copyload76 = phi i64 [ %.sroa.0.0.copyload75, %._crit_edge ], [ %.sroa.0.0.copyload204, %bb.m ] ; 2 uses
  %i.ec = icmp eq i64 %.sroa.0.0.copyload76, 0
  br i1 %i.ec, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecReEECsbMXVmEvvZJf_5uu_dd.exit, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecReEECsbMXVmEvvZJf_5uu_dd.exit.sink.split

bb.o:                                             ; preds = %.lr.ph, %bb.bz
  %.sroa.029.0123 = phi i64 [ 1, %.lr.ph ], [ %i.ko, %bb.bz ] ; 2 uses
  %.sroa.064.0122 = phi ptr [ %.sroa.7.0.copyload77, %.lr.ph ], [ %i.ed, %bb.bz ] ; 5 uses
  %.sroa.865.0121 = phi i64 [ 0, %.lr.ph ], [ %i.ee, %bb.bz ] ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.064.0122, i64 16 ; 2 uses
  %i.ee = add nuw nsw i64 %.sroa.865.0121, 1
  %i.ef = icmp eq ptr %.sroa.064.0122, null
  br i1 %i.ef, label %._crit_edge, label %3

3:                                                ; preds = %bb.o
  %4 = getelementptr inbounds nuw i8, ptr %.sroa.064.0122, i64 8 ; 2 uses
  %5 = load i64, ptr %4, align 8, !noundef !8
  %6 = icmp eq i64 %5, 1
  br i1 %6, label %bb.p, label %bb.q

._crit_edge:                                      ; preds = %bb.o, %bb.bz
  %.sroa.029.0.lcssa.ph = phi i64 [ %.sroa.029.0123, %bb.o ], [ %i.ko, %bb.bz ]
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.029.0.lcssa.ph, ptr %i.eg, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.n

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecReEECsbMXVmEvvZJf_5uu_dd.exit.sink.split: ; preds = %bb.n, %bb.cb
  %.sroa.0.0.copyload75.sink = phi i64 [ %.sroa.0.0.copyload75, %bb.cb ], [ %.sroa.0.0.copyload76, %bb.n ]
  %.sroa.7.0.copyload77.sink = phi ptr [ %.sroa.7.0.copyload77, %bb.cb ], [ %.sroa.7.0.copyload78, %bb.n ] ; 2 uses
  %i.eh = shl nuw i64 %.sroa.0.0.copyload75.sink, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0.copyload77.sink) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.copyload77.sink, i64 noundef %i.eh, i64 noundef range(i64 1, -9223372036854775807) 8) #27
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecReEECsbMXVmEvvZJf_5uu_dd.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecReEECsbMXVmEvvZJf_5uu_dd.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VecReEECsbMXVmEvvZJf_5uu_dd.exit.sink.split, %bb.cb, %bb.n
  ret void

bb.p:                                             ; preds = %3
  %i.ei = load ptr, ptr %.sroa.064.0122, align 8, !nonnull !8, !noundef !8
  %lhsc = load i8, ptr %i.ei, align 1
  %i.ej = icmp ne i8 %lhsc, 48
  %.not56 = icmp eq i64 %.sroa.865.0121, %i.dh
  %or.cond = select i1 %i.ej, i1 true, i1 %.not56
  br i1 %or.cond, label %bb.q, label %bb.r

bb.q:                                             ; preds = %3, %_RNvNtCsbMXVmEvvZJf_5uu_dd9parseargs28show_zero_multiplier_warning.exit, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  %i.ek = load ptr, ptr %.sroa.064.0122, align 8, !nonnull !8, !noundef !8
  %i.el = load i64, ptr %4, align 8, !noundef !8
  call fastcc void @_RNvNtCsbMXVmEvvZJf_5uu_dd9parseargs16parse_bytes_no_x(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.ad, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ek, i64 noundef %i.el) #27
  %i.em = load i64, ptr %i.ad, align 8, !range !37, !noundef !8 ; 2 uses
  %.not57 = icmp eq i64 %i.em, -1
  %i.en = load i64, ptr %i.dy, align 8            ; 2 uses
  br i1 %.not57, label %bb.by, label %bb.bx

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store ptr @_RNvNvNtNtCs2vKOLqTMYjT_3std2io5stdio6stderr8INSTANCE, ptr %i.x, align 8
  %i.eo = call noundef nonnull align 8 ptr @_RNvMsk_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6Stderr4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.x) #27
  store ptr %i.eo, ptr %i.y, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.ep = call { ptr, i64 } @_RNvCsh036I4OHgIr_6uucore9util_name() #27 ; 2 uses
  %i.eq = extractvalue { ptr, i64 } %i.ep, 0
  %i.er = extractvalue { ptr, i64 } %i.ep, 1
  store ptr %i.eq, ptr %i.w, align 8
  store i64 %i.er, ptr %i.di, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store ptr %i.w, ptr %i.v, align 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCsbMXVmEvvZJf_5uu_dd, ptr %.sroa.43.0..sroa_idx.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3833
  store ptr %i.y, ptr %i.k, align 8, !noalias !3833
  store ptr null, ptr %i.dj, align 8, !noalias !3833
  %i.es = call noundef zeroext i1 @_RNvNtCs6JMX4GRUq9U_4core3fmt5write(ptr noundef nonnull %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @36, ptr noundef nonnull @196, ptr noundef nonnull %i.v) #27
  %i.et = load ptr, ptr %i.dj, align 8, !noalias !3833, !noundef !8 ; 7 uses
  %.not.i5.i.i = icmp eq ptr %i.et, null          ; 2 uses
  br i1 %i.es, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  br i1 %.not.i5.i.i, label %bb.x, label %bb.y, !prof !10

bb.t:                                             ; preds = %bb.r
  br i1 %.not.i5.i.i, label %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECsbMXVmEvvZJf_5uu_dd.exit.i.thread.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3834
  %i.eu = ptrtoint ptr %i.et to i64               ; 2 uses
  %i.ev = and i64 %i.eu, 3
  switch i64 %i.ev, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbMXVmEvvZJf_5uu_dd.exit.i.i.i.i
    i64 3, label %bb.v
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbMXVmEvvZJf_5uu_dd.exit.i.i.i.i
    i64 1, label %bb.w
  ], !prof !16

default.unreachable:                              ; preds = %bb.bq, %bb.bm, %bb.y, %bb.u
  unreachable

bb.v:                                             ; preds = %bb.u
  %i.ew = icmp ult ptr %i.et, inttoptr (i64 188978561024 to ptr)
  %i.ex = and i64 %i.eu, 1095216660480
  %i.ey = icmp ne i64 %i.ex, 1095216660480
  call void @llvm.assume(i1 %i.ew)
  call void @llvm.assume(i1 %i.ey)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbMXVmEvvZJf_5uu_dd.exit.i.i.i.i

bb.w:                                             ; preds = %bb.u
  %i.ez = getelementptr i8, ptr %i.et, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ez) ]
  store ptr %i.ez, ptr %i.dk, align 8, !alias.scope !3835, !noalias !3834
  store i8 3, ptr %i.j, align 8, !alias.scope !3835, !noalias !3834
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dk) #27, !noalias !3836
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbMXVmEvvZJf_5uu_dd.exit.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbMXVmEvvZJf_5uu_dd.exit.i.i.i.i: ; preds = %bb.w, %bb.v, %bb.u, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3834
  br label %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECsbMXVmEvvZJf_5uu_dd.exit.i.thread.i

bb.x:                                             ; preds = %bb.s
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @33, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #30
  unreachable

_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECsbMXVmEvvZJf_5uu_dd.exit.i.thread.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbMXVmEvvZJf_5uu_dd.exit.i.i.i.i, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3833
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbMXVmEvvZJf_5uu_dd.exit.i

bb.y:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3833
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3837
  %i.fa = ptrtoint ptr %i.et to i64               ; 2 uses
  %i.fb = and i64 %i.fa, 3
  switch i64 %i.fb, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbMXVmEvvZJf_5uu_dd.exit.i.i
    i64 3, label %bb.z
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbMXVmEvvZJf_5uu_dd.exit.i.i
    i64 1, label %bb.aa
  ], !prof !16

bb.z:                                             ; preds = %bb.y
  %i.fc = icmp ult ptr %i.et, inttoptr (i64 188978561024 to ptr)
  %i.fd = and i64 %i.fa, 1095216660480
  %i.fe = icmp ne i64 %i.fd, 1095216660480
  call void @llvm.assume(i1 %i.fc)
  call void @llvm.assume(i1 %i.fe)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbMXVmEvvZJf_5uu_dd.exit.i.i

bb.aa:                                            ; preds = %bb.y
  %i.ff = getelementptr i8, ptr %i.et, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ff) ]
  store ptr %i.ff, ptr %i.dl, align 8, !alias.scope !3838, !noalias !3837
  store i8 3, ptr %i.i, align 8, !alias.scope !3838, !noalias !3837
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dl) #27, !noalias !3837
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbMXVmEvvZJf_5uu_dd.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbMXVmEvvZJf_5uu_dd.exit.i.i: ; preds = %bb.aa, %bb.z, %bb.y, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3837
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbMXVmEvvZJf_5uu_dd.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbMXVmEvvZJf_5uu_dd.exit.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsbMXVmEvvZJf_5uu_dd.exit.i.i, %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECsbMXVmEvvZJf_5uu_dd.exit.i.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store i64 0, ptr %i.t, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i, align 8
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store i64 0, ptr %i.s, align 8
  store ptr @47, ptr %.sroa.47.0..sroa_idx.i, align 8
  store i64 2, ptr %.sroa.58.0..sroa_idx.i, align 8
  store i8 1, ptr %i.dm, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3839
  store i64 0, ptr %i.h, align 8, !noalias !3839
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !3839
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !3839
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !3839
  store i64 1610612768, ptr %i.dn, align 8, !noalias !3839
  store ptr %i.h, ptr %i.g, align 8, !noalias !3839
  store ptr @239, ptr %i.do, align 8, !noalias !3839
  %i.fg = call noundef zeroext i1 @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.s, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #27, !noalias !3840
  br i1 %i.fg, label %bb.ab, label %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCsbMXVmEvvZJf_5uu_dd.exit.i, !prof !10

bb.ab:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbMXVmEvvZJf_5uu_dd.exit.i
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @240, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @114, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @242) #30, !noalias !3840
  unreachable

_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCsbMXVmEvvZJf_5uu_dd.exit.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsbMXVmEvvZJf_5uu_dd.exit.i
  %.sroa.075.0.copyload76.i = load i64, ptr %i.h, align 8, !noalias !3841 ; 3 uses
  %.sroa.5.0.copyload79.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !3841, !nonnull !8, !noundef !8 ; 8 uses
  %.sroa.8.0.copyload82.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !3841 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3839
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3839
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  switch i64 %.sroa.8.0.copyload82.i, label %thread-pre-split.i.i [
    i64 0, label %.loopexit111.i
    i64 1, label %bb.ac
  ]

bb.ac:                                            ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCsbMXVmEvvZJf_5uu_dd.exit.i
  %i.fh = load i8, ptr %.sroa.5.0.copyload79.i, align 1, !alias.scope !3842, !noundef !8 ; 2 uses
  switch i8 %i.fh, label %bb.ad [
    i8 43, label %.loopexit111.i
    i8 45, label %.loopexit111.i
  ]

thread-pre-split.i.i:                             ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCsbMXVmEvvZJf_5uu_dd.exit.i
  %.pr.i.i = load i8, ptr %.sroa.5.0.copyload79.i, align 1, !alias.scope !3842
  br label %bb.ad

bb.ad:                                            ; preds = %thread-pre-split.i.i, %bb.ac
  %i.fi = phi i8 [ %.pr.i.i, %thread-pre-split.i.i ], [ %i.fh, %bb.ac ]
  switch i8 %i.fi, label %bb.ak [
    i8 43, label %bb.ae
    i8 45, label %bb.af
  ]

bb.ae:                                            ; preds = %bb.ad
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload79.i, i64 1
  %i.fk = add nsw i64 %.sroa.8.0.copyload82.i, -1
  br label %bb.ak

bb.af:                                            ; preds = %bb.ad
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload79.i, i64 1 ; 2 uses
  %i.fm = add nsw i64 %.sroa.8.0.copyload82.i, -1 ; 3 uses
  %i.fn = icmp samesign ult i64 %.sroa.8.0.copyload82.i, 17
  br i1 %i.fn, label %.preheader114.i.i, label %.lr.ph.i.i

.preheader114.i.i:                                ; preds = %bb.af
  %.not103137.i.i = icmp eq i64 %i.fm, 0
  br i1 %.not103137.i.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i, label %.lr.ph141.i.i

.lr.ph.i.i:                                       ; preds = %bb.af, %bb.ai
  %.sroa.0.1136.i.i = phi ptr [ %i.fo, %bb.ai ], [ %i.fl, %bb.af ] ; 2 uses
  %.sroa.26.1135.i.i = phi i64 [ %i.fp, %bb.ai ], [ %i.fm, %bb.af ]
  %.sroa.084.0134.i.i = phi i64 [ %i.ga, %bb.ai ], [ 0, %bb.af ]
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.0.1136.i.i, i64 1
  %i.fp = add nsw i64 %.sroa.26.1135.i.i, -1      ; 2 uses
  %i.fq = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.084.0134.i.i, i64 10) ; 2 uses
  %i.fr = extractvalue { i64, i1 } %i.fq, 0
  %i.fs = extractvalue { i64, i1 } %i.fq, 1
  br i1 %i.fs, label %.loopexit111.i, label %bb.ag, !prof !10

bb.ag:                                            ; preds = %.lr.ph.i.i
  %i.ft = load i8, ptr %.sroa.0.1136.i.i, align 1, !alias.scope !3842, !noundef !8
  %i.fu = zext i8 %i.ft to i32
  %i.fv = add nsw i32 %i.fu, -48                  ; 2 uses
  %i.fw = icmp ult i32 %i.fv, 10
  br i1 %i.fw, label %bb.ah, label %.loopexit111.i
end_hunk_0
