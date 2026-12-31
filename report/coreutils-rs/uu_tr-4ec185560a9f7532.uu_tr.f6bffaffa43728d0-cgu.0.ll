Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_tr-4ec185560a9f7532.uu_tr.f6bffaffa43728d0-cgu.0?download=true
inline.NumInlined: 1207
inline.NumDeleted: 660
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_RINvXsf_NtCsiBsA9HK2Eg7_3nom8internalNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtBF_8Sequence23parse_backslash_or_charINtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2r_NtB6_9StreamingEEBH_:bb.a
  %.pr.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.av, align 1, !alias.scope !676, !noalias !671
  br label %bb.o

bb.o:                                             ; preds = %thread-pre-split.i.i.i.i.i.i.i.i.i.i.i, %bb.n
  %i.az = phi i8 [ %.pr.i.i.i.i.i.i.i.i.i.i.i, %thread-pre-split.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ay, %bb.n ]
  %cond.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.az, 43 ; 2 uses
  %i.ba = sext i1 %cond.i.i.i.i.i.i.i.i.i.i.i to i64
  %.sroa.15.0.i.i.i.i.i.i.i.i.i.i.i = add nsw i64 %i.ax, %i.ba ; 4 uses
  %.sroa.0.0.idx.i.i.i.i.i.i.i.i.i.i.i = zext i1 %cond.i.i.i.i.i.i.i.i.i.i.i to i64
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.av, i64 %.sroa.0.0.idx.i.i.i.i.i.i.i.i.i.i.i ; 3 uses
  %i.bb = icmp samesign ult i64 %.sroa.15.0.i.i.i.i.i.i.i.i.i.i.i, 3
  br i1 %i.bb, label %.preheader.i.i.i.i.i.i.i.i.i.i.i, label %.preheader57.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i:                 ; preds = %bb.o
  %.not5465.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.15.0.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not5465.i.i.i.i.i.i.i.i.i.i.i, label %_RINvXsf_NtCsiBsA9HK2Eg7_3nom8internalNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtBF_8Sequence11parse_octalINtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2f_NtB6_9StreamingEEBH_.exit.thread.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i
  %i.bc = load i8, ptr %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, align 1, !alias.scope !676, !noalias !671, !noundef !11
  %i.bd = zext i8 %i.bc to i32
  %i.be = add nsw i32 %i.bd, -48                  ; 2 uses
  %i.bf = icmp ugt i32 %i.be, 7
  br i1 %i.bf, label %.loopexit.i.i.i.i.i, label %bb.p

bb.p:                                             ; preds = %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i
  %i.bg = icmp eq i64 %.sroa.15.0.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.bh = trunc nuw nsw i32 %i.be to i8           ; 2 uses
  br i1 %i.bg, label %_RINvXsf_NtCsiBsA9HK2Eg7_3nom8internalNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtBF_8Sequence11parse_octalINtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2f_NtB6_9StreamingEEBH_.exit.thread.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

bb.q:                                             ; preds = %bb.r
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.164.i.i.i.i.i.i.i.i.i.i.i, i64 1
  %i.bj = add nsw i64 %.sroa.15.163.i.i.i.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %i.bk = shl nuw i8 %.sroa.043.062.i.i.i.i.i.i.i.i.i.i.i, 3
  %i.bl = trunc nuw nsw i32 %i.bq to i8
  %i.bm = or disjoint i8 %i.bk, %i.bl             ; 2 uses
  %.not53.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bj, 0
  br i1 %.not53.i.i.i.i.i.i.i.i.i.i.i, label %_RINvXsf_NtCsiBsA9HK2Eg7_3nom8internalNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtBF_8Sequence11parse_octalINtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2f_NtB6_9StreamingEEBH_.exit.thread.i.i, label %.preheader57.i.i.i.i.i.i.i.i.i.i.i

.preheader57.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %bb.o, %bb.q
  %.sroa.0.164.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.bi, %bb.q ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, %bb.o ] ; 2 uses
  %.sroa.15.163.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.bj, %bb.q ], [ %.sroa.15.0.i.i.i.i.i.i.i.i.i.i.i, %bb.o ]
  %.sroa.043.062.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %i.bm, %bb.q ], [ 0, %bb.o ] ; 2 uses
  %i.bn = icmp ugt i8 %.sroa.043.062.i.i.i.i.i.i.i.i.i.i.i, 31
  br i1 %i.bn, label %.loopexit.i.i.i.i.i, label %bb.r, !prof !24

bb.r:                                             ; preds = %.preheader57.i.i.i.i.i.i.i.i.i.i.i
  %i.bo = load i8, ptr %.sroa.0.164.i.i.i.i.i.i.i.i.i.i.i, align 1, !alias.scope !676, !noalias !671, !noundef !11
  %i.bp = zext i8 %i.bo to i32
  %i.bq = add nsw i32 %i.bp, -48                  ; 2 uses
  %i.br = icmp ugt i32 %i.bq, 7
  br i1 %i.br, label %.loopexit.i.i.i.i.i, label %bb.q

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.p
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i, i64 1
  %.pre.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.bs, align 1, !alias.scope !676, !noalias !671
  %i.bt = zext i8 %.pre.i.i.i.i.i.i.i.i.i.i to i32
  %i.bu = add nsw i32 %i.bt, -48                  ; 2 uses
  %i.bv = icmp ult i32 %i.bu, 8
  br i1 %i.bv, label %bb.s, label %.loopexit.i.i.i.i.i

bb.s:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %i.bw = shl nuw nsw i8 %i.bh, 3
  %i.bx = trunc nuw nsw i32 %i.bu to i8
  %i.by = or disjoint i8 %i.bw, %i.bx
  br label %_RINvXsf_NtCsiBsA9HK2Eg7_3nom8internalNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtBF_8Sequence11parse_octalINtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2f_NtB6_9StreamingEEBH_.exit.thread.i.i

.loopexit.i.i.i.i.i:                              ; preds = %bb.r, %.preheader57.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i, %bb.n, %bb.n, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultReNtNtNtB4_3str5error9Utf8ErrorE6unwrapCslbrwWrVtb7E_5uu_tr.exit.i.i.i.i.i.i.i.i.i.i, %bb.j, %bb.i, %bb.f, %bb.c
  %.sroa.18.0.ph.i.i.i.i.i.i = phi i8 [ 2, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultReNtNtNtB4_3str5error9Utf8ErrorE6unwrapCslbrwWrVtb7E_5uu_tr.exit.i.i.i.i.i.i.i.i.i.i ], [ 2, %bb.n ], [ 2, %bb.n ], [ 2, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i ], [ 42, %bb.f ], [ 42, %bb.i ], [ 2, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ 27, %bb.j ], [ 42, %bb.c ], [ 2, %.preheader57.i.i.i.i.i.i.i.i.i.i.i ], [ 2, %bb.r ]
  %.sroa.13.0.ph.i.i.i.i.i.i = phi i64 [ %i.o, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultReNtNtNtB4_3str5error9Utf8ErrorE6unwrapCslbrwWrVtb7E_5uu_tr.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.o, %bb.n ], [ %i.o, %bb.n ], [ %i.o, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i ], [ %i.x, %bb.f ], [ %i.af, %bb.i ], [ %i.o, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.o, %bb.j ], [ %i.o, %bb.c ], [ %i.o, %.preheader57.i.i.i.i.i.i.i.i.i.i.i ], [ %i.o, %bb.r ]
  %.sroa.8.0.ph.i.i.i.i.i.i = phi ptr [ %i.n, %_RNvMNtCs6JMX4GRUq9U_4core6resultINtB2_6ResultReNtNtNtB4_3str5error9Utf8ErrorE6unwrapCslbrwWrVtb7E_5uu_tr.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.n, %bb.n ], [ %i.n, %bb.n ], [ %i.n, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i ], [ %i.w, %bb.f ], [ %i.ae, %bb.i ], [ %i.n, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.n, %bb.j ], [ %i.n, %bb.c ], [ %i.n, %.preheader57.i.i.i.i.i.i.i.i.i.i.i ], [ %i.n, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !647
  br label %bb.t

_RINvXsf_NtCsiBsA9HK2Eg7_3nom8internalNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtBF_8Sequence11parse_octalINtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2f_NtB6_9StreamingEEBH_.exit.thread.i.i: ; preds = %bb.q, %bb.s, %bb.p, %.preheader.i.i.i.i.i.i.i.i.i.i.i
  %i.bz = phi i8 [ %i.by, %bb.s ], [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i.i ], [ %i.bh, %bb.p ], [ %i.bm, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !647
  %i.ca = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %.sroa.0.0.i.i19.i.i.i.i.i.i.i.i, ptr %i.ca, align 8
  %.sroa.416.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %.sroa.3.0.i.i23.i.i.i.i.i.i.i.i, ptr %.sroa.416.0..sroa_idx.i.i.i, align 8
  %.sroa.517.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i8 %i.bz, ptr %.sroa.517.0..sroa_idx.i.i.i, align 8
  br label %_RNvYNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtB8_8Sequence23parse_backslash_or_charINtNtNtCs6JMX4GRUq9U_4core3ops8function5FnMutTRShEE8call_mutBa_.exit

bb.t:                                             ; preds = %.loopexit.i.i.i.i.i, %.loopexit26.i.i.i.i.i
  %.sroa.18.0.ph.i.i.i = phi i8 [ 0, %.loopexit26.i.i.i.i.i ], [ %.sroa.18.0.ph.i.i.i.i.i.i, %.loopexit.i.i.i.i.i ]
  %.sroa.13.0.ph.i.i.i = phi i64 [ %2, %.loopexit26.i.i.i.i.i ], [ %.sroa.13.0.ph.i.i.i.i.i.i, %.loopexit.i.i.i.i.i ]
  %.sroa.8.0.ph.in.i.i.i = phi ptr [ %1, %.loopexit26.i.i.i.i.i ], [ %.sroa.8.0.ph.i.i.i.i.i.i, %.loopexit.i.i.i.i.i ]
  store i64 1, ptr %i.g, align 8
  %.sroa.462.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %.sroa.8.0.ph.in.i.i.i, ptr %.sroa.462.0..sroa_idx.i.i.i, align 8
  %.sroa.563.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  store i64 %.sroa.13.0.ph.i.i.i, ptr %.sroa.563.0..sroa_idx.i.i.i, align 8
  %.sroa.664.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  store i8 %.sroa.18.0.ph.i.i.i, ptr %.sroa.664.0..sroa_idx.i.i.i, align 8
  %.sroa.765.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 25 ; 2 uses
  store i56 0, ptr %.sroa.765.0..sroa_idx.i.i.i, align 1
  call fastcc void @_RINvXsf_NtCsiBsA9HK2Eg7_3nom8internalNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtBF_8Sequence15parse_backslashINtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2j_NtB6_9StreamingEEBH_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(32) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) #32
  %i.cb = load i64, ptr %i.g, align 8, !range !25, !noundef !11 ; 2 uses
  %i.cc = icmp eq i64 %i.cb, 1
  br i1 %i.cc, label %bb.u, label %_RNvYNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtB8_8Sequence23parse_backslash_or_charINtNtNtCs6JMX4GRUq9U_4core3ops8function5FnMutTRShEE8call_mutBa_.exit

bb.u:                                             ; preds = %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !677)
  call void @llvm.experimental.noalias.scope.decl(metadata !678)
  call void @llvm.experimental.noalias.scope.decl(metadata !679)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !680
  store ptr %1, ptr %i.a, align 8, !noalias !681
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.cd, align 8, !noalias !681
  br i1 %i.i, label %_RINvXsf_NtCsiBsA9HK2Eg7_3nom8internalNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtBF_8Sequence11single_charINtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2f_NtB6_9StreamingEEBH_.exit.i.i, label %bb.v

_RINvXsf_NtCsiBsA9HK2Eg7_3nom8internalNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtBF_8Sequence11single_charINtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2f_NtB6_9StreamingEEBH_.exit.i.i: ; preds = %bb.u
  %i.ce = call { ptr, i64 } @_RNvXNtCsiBsA9HK2Eg7_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, i64 noundef 1) #32, !noalias !682 ; 2 uses
  %i.cf = extractvalue { ptr, i64 } %i.ce, 1
  %i.cg = extractvalue { ptr, i64 } %i.ce, 0      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !680
  %i.ch = load i8, ptr %1, align 1, !alias.scope !683, !noundef !11
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cg) ]
  br label %bb.w

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !680
  store i56 0, ptr %.sroa.765.0..sroa_idx.i.i.i, align 1
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_RINvXsf_NtCsiBsA9HK2Eg7_3nom8internalNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtBF_8Sequence11single_charINtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2f_NtB6_9StreamingEEBH_.exit.i.i
  %storemerge20.i.i = phi ptr [ %1, %bb.v ], [ %i.cg, %_RINvXsf_NtCsiBsA9HK2Eg7_3nom8internalNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtBF_8Sequence11single_charINtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2f_NtB6_9StreamingEEBH_.exit.i.i ]
  %storemerge19.i.i = phi i64 [ 0, %bb.v ], [ %i.cf, %_RINvXsf_NtCsiBsA9HK2Eg7_3nom8internalNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtBF_8Sequence11single_charINtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2f_NtB6_9StreamingEEBH_.exit.i.i ]
  %storemerge.i.i = phi i8 [ 24, %bb.v ], [ %i.ch, %_RINvXsf_NtCsiBsA9HK2Eg7_3nom8internalNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtBF_8Sequence11single_charINtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2f_NtB6_9StreamingEEBH_.exit.i.i ]
  %.sink.i.i = phi i64 [ 1, %bb.v ], [ -1, %_RINvXsf_NtCsiBsA9HK2Eg7_3nom8internalNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtBF_8Sequence11single_charINtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2f_NtB6_9StreamingEEBH_.exit.i.i ]
  store ptr %storemerge20.i.i, ptr %.sroa.462.0..sroa_idx.i.i.i, align 8
  store i64 %storemerge19.i.i, ptr %.sroa.563.0..sroa_idx.i.i.i, align 8
  store i8 %storemerge.i.i, ptr %.sroa.664.0..sroa_idx.i.i.i, align 8
  br label %_RNvYNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtB8_8Sequence23parse_backslash_or_charINtNtNtCs6JMX4GRUq9U_4core3ops8function5FnMutTRShEE8call_mutBa_.exit

_RNvYNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtB8_8Sequence23parse_backslash_or_charINtNtNtCs6JMX4GRUq9U_4core3ops8function5FnMutTRShEE8call_mutBa_.exit: ; preds = %_RINvXsf_NtCsiBsA9HK2Eg7_3nom8internalNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtBF_8Sequence11parse_octalINtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2f_NtB6_9StreamingEEBH_.exit.thread.i.i, %bb.w, %bb.t
  %i.ci = phi i64 [ %i.cb, %bb.t ], [ %.sink.i.i, %bb.w ], [ -1, %_RINvXsf_NtCsiBsA9HK2Eg7_3nom8internalNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtBF_8Sequence11parse_octalINtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2f_NtB6_9StreamingEEBH_.exit.thread.i.i ] ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.033.0.copyload = load i64, ptr %i.cj, align 8 ; 3 uses
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.434.sroa.0.0.copyload = load i64, ptr %.sroa.434.0..sroa_idx, align 8 ; 2 uses
  %.sroa.434.sroa.4.0..sroa.434.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.434.sroa.4.0.copyload = load i8, ptr %.sroa.434.sroa.4.0..sroa.434.0..sroa_idx.sroa_idx, align 8 ; 2 uses
  switch i64 %i.ci, label %.sink.split [
    i64 -1, label %bb.x
    i64 0, label %bb.z
  ]

bb.x:                                             ; preds = %_RNvYNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtB8_8Sequence23parse_backslash_or_charINtNtNtCs6JMX4GRUq9U_4core3ops8function5FnMutTRShEE8call_mutBa_.exit
  %i.ck = inttoptr i64 %.sroa.033.0.copyload to ptr
  %i.cl = icmp ne i64 %.sroa.033.0.copyload, 0
  call void @llvm.assume(i1 %i.cl)
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ck, ptr %i.cm, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.434.sroa.0.0.copyload, ptr %.sroa.416.0..sroa_idx, align 8
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %.sroa.434.sroa.4.0.copyload, ptr %.sroa.517.0..sroa_idx, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.y

bb.y:                                             ; preds = %bb.z, %bb.x
  ret void

.sink.split:                                      ; preds = %_RNvYNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtB8_8Sequence23parse_backslash_or_charINtNtNtCs6JMX4GRUq9U_4core3ops8function5FnMutTRShEE8call_mutBa_.exit
  %.sroa.722.sroa.6.0..sroa.722.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1028.sroa.6, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.722.sroa.6.0..sroa.722.0..sroa_idx.sroa_idx, i64 7, i1 false)
  br label %bb.z

bb.z:                                             ; preds = %_RNvYNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtB8_8Sequence23parse_backslash_or_charINtNtNtCs6JMX4GRUq9U_4core3ops8function5FnMutTRShEE8call_mutBa_.exit, %.sink.split
  %.sroa.1028.sroa.0.0 = phi i64 [ undef, %_RNvYNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtB8_8Sequence23parse_backslash_or_charINtNtNtCs6JMX4GRUq9U_4core3ops8function5FnMutTRShEE8call_mutBa_.exit ], [ %.sroa.434.sroa.0.0.copyload, %.sink.split ]
  %.sroa.1028.sroa.5.0 = phi i8 [ undef, %_RNvYNvMs2_NtCslbrwWrVtb7E_5uu_tr9operationNtB8_8Sequence23parse_backslash_or_charINtNtNtCs6JMX4GRUq9U_4core3ops8function5FnMutTRShEE8call_mutBa_.exit ], [ %.sroa.434.sroa.4.0.copyload, %.sink.split ]
  %i.cn = inttoptr i64 %.sroa.033.0.copyload to ptr
  %.sroa.765.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.765.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.1028.sroa.6, i64 7, i1 false)
  store i64 %i.ci, ptr %0, align 8
  %.sroa.462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cn, ptr %.sroa.462.0..sroa_idx, align 8
  %.sroa.563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.1028.sroa.0.0, ptr %.sroa.563.0..sroa_idx, align 8
  %.sroa.664.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 %.sroa.1028.sroa.5.0, ptr %.sroa.664.0..sroa_idx, align 8
  br label %bb.y
}

; Function Attrs: cold nounwind nonlazybind uwtable
define void @_RNvCslbrwWrVtb7E_5uu_tr6uu_app(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([712 x i8]) align 8 captures(none) dereferenceable(712) initializes((0, 712)) %0) unnamed_addr #7 personality ptr @rust_eh_personality {
_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB3_3Arg19visible_short_aliascECslbrwWrVtb7E_5uu_tr.exit:
  %i.a = alloca [640 x i8], align 8               ; 54 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [640 x i8], align 8               ; 54 uses
  %i.d = alloca [640 x i8], align 8               ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [640 x i8], align 8               ; 54 uses
  %i.g = alloca [640 x i8], align 8               ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [640 x i8], align 8               ; 54 uses
  %i.j = alloca [640 x i8], align 8               ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [640 x i8], align 8               ; 58 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 512
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 608
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 628
  %i.p = alloca [640 x i8], align 8               ; 15 uses
  %i.q = alloca [640 x i8], align 8               ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [712 x i8], align 8               ; 59 uses
  %i.x = alloca [712 x i8], align 8               ; 5 uses
  %i.y = alloca [712 x i8], align 8               ; 5 uses
  %i.z = alloca [712 x i8], align 8               ; 5 uses
  %i.aa = alloca [712 x i8], align 8              ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %.sroa.0.sroa.0.sroa.0.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.9.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.11.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.16.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.18.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.20.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0.sroa.0.sroa.0.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.25.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @_RNvCsh036I4OHgIr_6uucore23localized_help_template(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 2) #32
  %.sroa.0.0.copyload.i = load i64, ptr %i.v, align 8, !alias.scope !744 ; 2 uses
  %i.ab = icmp eq i64 %.sroa.0.0.copyload.i, -1   ; 2 uses
  %.sroa.55.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.5.i.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i, align 8
  %.sroa.5.i.sroa.4.0..sroa.55.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.5.i.sroa.4.0.copyload = load i64, ptr %.sroa.5.i.sroa.4.0..sroa.55.0..sroa_idx.i.sroa_idx, align 8
  %.sroa.5.i.sroa.0.0 = select i1 %i.ab, ptr undef, ptr %.sroa.5.i.sroa.0.0.copyload
  %.sroa.5.i.sroa.4.0 = select i1 %i.ab, i64 undef, i64 %.sroa.5.i.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 8) #32
  %.sroa.0.0.copyload.i11 = load i64, ptr %i.u, align 8, !alias.scope !745 ; 2 uses
  %i.ac = icmp eq i64 %.sroa.0.0.copyload.i11, -1 ; 2 uses
  %.sroa.55.0..sroa_idx.i12 = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.5.i10.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i12, align 8
  %.sroa.5.i10.sroa.4.0..sroa.55.0..sroa_idx.i12.sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.5.i10.sroa.4.0.copyload = load i64, ptr %.sroa.5.i10.sroa.4.0..sroa.55.0..sroa_idx.i12.sroa_idx, align 8
  %.sroa.5.i10.sroa.0.0 = select i1 %i.ac, ptr undef, ptr %.sroa.5.i10.sroa.0.0.copyload
  %.sroa.5.i10.sroa.4.0 = select i1 %i.ac, i64 undef, i64 %.sroa.5.i10.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 8) #32
  %i.ad = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !11, !noundef !11
  %i.af = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !noundef !11
  call void @_RNvCsh036I4OHgIr_6uucore12format_usage(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ae, i64 noundef %i.ag) #32
  %.sroa.0.0.copyload.i17 = load i64, ptr %i.t, align 8, !alias.scope !746 ; 2 uses
  %i.ah = icmp eq i64 %.sroa.0.0.copyload.i17, -1 ; 2 uses
  %.sroa.55.0..sroa_idx.i18 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.5.i16.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i18, align 8
  %.sroa.5.i16.sroa.4.0..sroa.55.0..sroa_idx.i18.sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.5.i16.sroa.4.0.copyload = load i64, ptr %.sroa.5.i16.sroa.4.0..sroa.55.0..sroa_idx.i18.sroa_idx, align 8
  %.sroa.5.i16.sroa.0.0 = select i1 %i.ah, ptr undef, ptr %.sroa.5.i16.sroa.0.0.copyload
  %.sroa.5.i16.sroa.4.0 = select i1 %i.ah, i64 undef, i64 %.sroa.5.i16.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 13) #32
  %.sroa.0.0.copyload.i23 = load i64, ptr %i.r, align 8, !alias.scope !747 ; 2 uses
  %i.ai = icmp eq i64 %.sroa.0.0.copyload.i23, -1 ; 2 uses
  %.sroa.55.0..sroa_idx.i24 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.5.i22.sroa.0.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx.i24, align 8
  %.sroa.5.i22.sroa.4.0..sroa.55.0..sroa_idx.i24.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.5.i22.sroa.4.0.copyload = load i64, ptr %.sroa.5.i22.sroa.4.0..sroa.55.0..sroa_idx.i24.sroa_idx, align 8
  %.sroa.5.i22.sroa.0.0 = select i1 %i.ai, ptr undef, ptr %.sroa.5.i22.sroa.0.0.copyload
  %.sroa.5.i22.sroa.4.0 = select i1 %i.ai, i64 undef, i64 %.sroa.5.i22.sroa.4.0.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  store i64 0, ptr %i.w, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 1, ptr %.sroa.0.sroa.0.sroa.0.sroa.3.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store i64 0, ptr %.sroa.0.sroa.0.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  store i64 0, ptr %.sroa.0.sroa.0.sroa.0.sroa.7.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.8.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 88
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.10.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.12.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 120
  %.sroa.0.sroa.0.sroa.0.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.13.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.15.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.17.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.19.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.21.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 216
  %.sroa.0.sroa.0.sroa.0.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.sroa.0.sroa.0.sroa.22.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.24.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0.sroa.0.sroa.0.sroa.26.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 264
  store i64 0, ptr %.sroa.0.sroa.0.sroa.0.sroa.27.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 272
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.28.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.0.sroa.30.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 296
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.0.sroa.30.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 320
  store i64 %.sroa.0.0.copyload.i11, ptr %.sroa.0.sroa.0.sroa.2.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 328
  store ptr %.sroa.5.i10.sroa.0.0, ptr %.sroa.0.sroa.0.sroa.3.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 336
  store i64 %.sroa.5.i10.sroa.4.0, ptr %.sroa.0.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.4.sroa.2.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 344
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.4.sroa.2.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 368
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.0.sroa.4.sroa.6.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 392
  store i64 -1, ptr %.sroa.0.sroa.0.sroa.4.sroa.6.0..sroa.0.sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 416
  store i64 %.sroa.0.0.copyload.i23, ptr %.sroa.0.sroa.2.0..sroa_idx, align 8
  %.sroa.0.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 424
  store ptr %.sroa.5.i22.sroa.0.0, ptr %.sroa.0.sroa.3.0..sroa_idx, align 8
  %.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 432
  store i64 %.sroa.5.i22.sroa.4.0, ptr %.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.0.sroa.2.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 440
  store i64 -1, ptr %.sroa.0.sroa.4.sroa.0.sroa.2.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.2.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 464
  store i64 %.sroa.0.0.copyload.i17, ptr %.sroa.0.sroa.4.sroa.2.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.3.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 472
  store ptr %.sroa.5.i16.sroa.0.0, ptr %.sroa.0.sroa.4.sroa.3.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 480
  store i64 %.sroa.5.i16.sroa.4.0, ptr %.sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.2.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 488
  store i64 -1, ptr %.sroa.0.sroa.4.sroa.4.sroa.2.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.4.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 512
  store i64 -1, ptr %.sroa.0.sroa.4.sroa.4.sroa.4.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.6.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 536
  store i64 %.sroa.0.0.copyload.i, ptr %.sroa.0.sroa.4.sroa.4.sroa.6.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.7.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 544
  store ptr %.sroa.5.i.sroa.0.0, ptr %.sroa.0.sroa.4.sroa.4.sroa.7.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.8.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 552
  store i64 %.sroa.5.i.sroa.4.0, ptr %.sroa.0.sroa.4.sroa.4.sroa.8.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.9.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 560
  store ptr @26, ptr %.sroa.0.sroa.4.sroa.4.sroa.9.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.10.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 568
  store i64 2, ptr %.sroa.0.sroa.4.sroa.4.sroa.10.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.11.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 576
  store ptr null, ptr %.sroa.0.sroa.4.sroa.4.sroa.11.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.13.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 592
  store ptr null, ptr %.sroa.0.sroa.4.sroa.4.sroa.13.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.15.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 608
  store ptr @27, ptr %.sroa.0.sroa.4.sroa.4.sroa.15.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.16.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 616
  store i64 25, ptr %.sroa.0.sroa.4.sroa.4.sroa.16.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.17.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 624
  store ptr null, ptr %.sroa.0.sroa.4.sroa.4.sroa.17.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.19.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 640
  store ptr null, ptr %.sroa.0.sroa.4.sroa.4.sroa.19.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.21.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 656
  store ptr null, ptr %.sroa.0.sroa.4.sroa.4.sroa.21.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.23.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 672
  store ptr null, ptr %.sroa.0.sroa.4.sroa.4.sroa.23.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.25.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 688
  store ptr null, ptr %.sroa.0.sroa.4.sroa.4.sroa.25.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  %.sroa.0.sroa.4.sroa.4.sroa.26.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 696
  store <4 x i32> <i32 -1, i32 160, i32 128, i32 0>, ptr %.sroa.0.sroa.4.sroa.4.sroa.26.0..sroa.0.sroa.4.sroa.4.0..sroa.0.sroa.4.0..sroa_idx.sroa_idx.sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 576
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 584
  %i.al = getelementptr inbounds nuw i8, ptr %i.l, i64 488 ; 2 uses
  store i64 -1, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 512
  store i64 -1, ptr %i.am, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.l, i64 636
  store i8 -1, ptr %i.an, align 4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.l, i64 80
  store i64 -1, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.l, i64 104
  store i64 0, ptr %i.ap, align 8
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i, align 8
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 120
  %i.aq = getelementptr inbounds nuw i8, ptr %i.l, i64 632
  store i32 0, ptr %i.aq, align 8
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.48.0..sroa_idx.i, align 8
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 144
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 160
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.59.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.411.0..sroa_idx.i, align 8
  %.sroa.512.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 168
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx.i, align 8
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 192
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.515.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.417.0..sroa_idx.i, align 8
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 216
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 232
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.518.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.420.0..sroa_idx.i, align 8
  %.sroa.521.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 240
  %.sroa.423.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 256
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.521.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.423.0..sroa_idx.i, align 8
  %.sroa.524.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 264
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 280
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.524.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.426.0..sroa_idx.i, align 8
  %.sroa.527.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 288
  store i64 0, ptr %.sroa.527.0..sroa_idx.i, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 624
  store i32 -1, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 592
  store ptr null, ptr %i.as, align 8
  %1 = getelementptr inbounds nuw i8, ptr %i.l, i64 296
  store i64 0, ptr %1, align 8
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 304
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.429.0..sroa_idx.i, align 8
  %.sroa.530.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 312
  %.sroa.432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 328 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.530.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.432.0..sroa_idx.i, align 8
  %.sroa.533.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 336 ; 2 uses
  store i64 0, ptr %i.l, align 8
  %.sroa.435.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 352
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.533.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.435.0..sroa_idx.i, align 8
  %.sroa.536.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 360
  store i64 0, ptr %.sroa.536.0..sroa_idx.i, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 0, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.l, i64 628
  store i32 -1, ptr %i.au, align 4
  %2 = getelementptr inbounds nuw i8, ptr %i.l, i64 368
  store i64 0, ptr %2, align 8
  %.sroa.440.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 376
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.440.0..sroa_idx.i, align 8
  %.sroa.541.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 384
  %.sroa.443.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 400
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.541.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.443.0..sroa_idx.i, align 8
  %.sroa.544.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 408
  %.sroa.446.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 424
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.544.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.446.0..sroa_idx.i, align 8
  %.sroa.547.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 432
  store i64 0, ptr %.sroa.547.0..sroa_idx.i, align 8
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 552
  store i64 -2, ptr %.sroa.3.0..sroa_idx.i, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.l, i64 608
  store ptr null, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store i64 0, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  store i64 0, ptr %i.ax, align 8
  %3 = getelementptr inbounds nuw i8, ptr %i.l, i64 440
  store i64 0, ptr %3, align 8
  %.sroa.459.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 448
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.459.0..sroa_idx.i, align 8
  %.sroa.560.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 456
  %.sroa.661.sroa.4.0..sroa.661.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 472
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.560.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.661.sroa.4.0..sroa.661.0..sroa_idx.sroa_idx.i, align 8
  %.sroa.661.sroa.5.0..sroa.661.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 480
  store i64 0, ptr %.sroa.661.sroa.5.0..sroa.661.0..sroa_idx.sroa_idx.i, align 8
  store ptr @31, ptr %i.aj, align 8
  store i64 10, ptr %i.ak, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.l, i64 320
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecTcbEE8grow_oneCslbrwWrVtb7E_5uu_tr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ay) #31
  %.pre = load ptr, ptr %.sroa.432.0..sroa_idx.i, align 8 ; 2 uses
  store i32 67, ptr %.pre, align 4, !noalias !748
  %i.az = getelementptr inbounds nuw i8, ptr %.pre, i64 4
  store i8 1, ptr %i.az, align 4, !noalias !748
  store i64 1, ptr %.sroa.533.0..sroa_idx.i, align 8
  %.sroa.2250.0.copyload = load i64, ptr %i.al, align 8 ; 2 uses
  %.sroa.3251.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 496
  %.sroa.3251.0.copyload = load ptr, ptr %.sroa.3251.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 18) #32
  %.sroa.0539.0.copyload = load i64, ptr %i.k, align 8
  %.sroa.2540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.2540.0.copyload = load ptr, ptr %.sroa.2540.0..sroa_idx, align 8
  %.sroa.3541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.3541.0.copyload = load i64, ptr %.sroa.3541.0..sroa_idx, align 8
  %.0.val.off.i = add i64 %.sroa.2250.0.copyload, -1
  %switch.i = icmp ult i64 %.0.val.off.i, -2
  br i1 %switch.i, label %bb.a, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECslbrwWrVtb7E_5uu_tr.exit

bb.a:                                             ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB3_3Arg19visible_short_aliascECslbrwWrVtb7E_5uu_tr.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.3251.0.copyload) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.3251.0.copyload, i64 noundef %.sroa.2250.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #32, !noalias !749
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECslbrwWrVtb7E_5uu_tr.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECslbrwWrVtb7E_5uu_tr.exit: ; preds = %_RINvMNtNtCsgNwXemyrBWj_12clap_builder7builder3argNtB3_3Arg19visible_short_aliascECslbrwWrVtb7E_5uu_tr.exit, %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(488) %i.p, ptr noundef nonnull align 8 dereferenceable(488) %i.l, i64 488, i1 false)
  %.sroa.4241.0..sroa_idx242 = getelementptr inbounds nuw i8, ptr %i.p, i64 488
  store i64 %.sroa.0539.0.copyload, ptr %.sroa.4241.0..sroa_idx242, align 8
  %.sroa.6244.0..sroa_idx245 = getelementptr inbounds nuw i8, ptr %i.p, i64 496
  store ptr %.sroa.2540.0.copyload, ptr %.sroa.6244.0..sroa_idx245, align 8
  %.sroa.7247.0..sroa_idx248 = getelementptr inbounds nuw i8, ptr %i.p, i64 504
  store i64 %.sroa.3541.0.copyload, ptr %.sroa.7247.0..sroa_idx248, align 8
  %.sroa.7247.sroa.0.sroa.5.0..sroa.7247.0..sroa_idx248.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 512
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.7247.sroa.0.sroa.5.0..sroa.7247.0..sroa_idx248.sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %i.m, i64 80, i1 false)
  %.sroa.7247.sroa.5.0..sroa.7247.0..sroa_idx248.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 592
  store ptr @31, ptr %.sroa.7247.sroa.5.0..sroa.7247.0..sroa_idx248.sroa_idx, align 8
  %.sroa.7247.sroa.6.0..sroa.7247.0..sroa_idx248.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 600
  store i64 10, ptr %.sroa.7247.sroa.6.0..sroa.7247.0..sroa_idx248.sroa_idx, align 8
  %.sroa.7247.sroa.7.0..sroa.7247.0..sroa_idx248.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7247.sroa.7.0..sroa.7247.0..sroa_idx248.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.n, i64 16, i1 false)
  %.sroa.7247.sroa.8.0..sroa.7247.0..sroa_idx248.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 624
  store i32 99, ptr %.sroa.7247.sroa.8.0..sroa.7247.0..sroa_idx248.sroa_idx, align 8
  %.sroa.7247.sroa.9.0..sroa.7247.0..sroa_idx248.sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 628
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.7247.sroa.9.0..sroa.7247.0..sroa_idx248.sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %i.o, i64 12, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.p, i64 636
  store i8 2, ptr %i.ba, align 4
  call void @llvm.experimental.noalias.scope.decl(metadata !750)
  %i.bb = getelementptr inbounds nuw i8, ptr %i.p, i64 128 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.p, i64 144 ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !alias.scope !751, !noundef !11 ; 3 uses
  %i.be = load i64, ptr %i.bb, align 8, !range !12, !alias.scope !751, !noundef !11
  %i.bf = icmp eq i64 %i.bd, %i.be
  br i1 %i.bf, label %bb.b, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECslbrwWrVtb7E_5uu_tr.exit63

bb.b:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECslbrwWrVtb7E_5uu_tr.exit
  call void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder4util2id2IdE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bb) #31, !noalias !752
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECslbrwWrVtb7E_5uu_tr.exit63

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECslbrwWrVtb7E_5uu_tr.exit63: ; preds = %bb.b, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsgNwXemyrBWj_12clap_builder7builder10styled_str9StyledStrEECslbrwWrVtb7E_5uu_tr.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %i.p, i64 136
  %i.bh = load ptr, ptr %i.bg, align 8, !alias.scope !751, !nonnull !11, !noundef !11
  %i.bi = getelementptr inbounds nuw [16 x i8], ptr %i.bh, i64 %i.bd ; 2 uses
  store ptr @31, ptr %i.bi, align 8, !noalias !752
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store i64 10, ptr %i.bj, align 8, !noalias !750
  %i.bk = add i64 %i.bd, 1
  store i64 %i.bk, ptr %i.bc, align 8, !alias.scope !751
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(640) %i.q, ptr noundef nonnull align 8 dereferenceable(640) %i.p, i64 640, i1 false), !alias.scope !753
  call void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef nonnull align 8 dereferenceable(712) %i.w, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(640) %i.q) #32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(712) %i.x, ptr noundef nonnull align 8 dereferenceable(712) %i.w, i64 712, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %.sroa.0257.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0257.sroa.15.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0257.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 144 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0257.sroa.17.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0257.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0257.sroa.19.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0257.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 192
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0257.sroa.21.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0257.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 216
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0257.sroa.23.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0257.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0257.sroa.25.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0257.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0257.sroa.27.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0257.sroa.32.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 312
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0257.sroa.32.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0257.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 336
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0257.sroa.34.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0257.sroa.39.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 384
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0257.sroa.39.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0257.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 408
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0257.sroa.41.0..sroa_idx, i8 0, i64 16, i1 false)
  %.sroa.0257.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 456
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0257.sroa.46.0..sroa_idx, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale11get_message(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 14) #32
  %.sroa.0545.0.copyload = load i64, ptr %i.h, align 8
  %.sroa.2546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.2546.0.copyload = load ptr, ptr %.sroa.2546.0..sroa_idx, align 8
  %.sroa.3547.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.3547.0.copyload = load i64, ptr %.sroa.3547.0..sroa_idx, align 8
  store i64 0, ptr %i.i, align 8
  %.sroa.0257.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 0, ptr %.sroa.0257.sroa.5.0..sroa_idx, align 8
  %.sroa.0257.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store i64 0, ptr %.sroa.0257.sroa.7.0..sroa_idx, align 8
  %.sroa.0257.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store i64 0, ptr %.sroa.0257.sroa.9.0..sroa_idx, align 8
  %.sroa.0257.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  store i64 -1, ptr %.sroa.0257.sroa.11.0..sroa_idx, align 8
  %.sroa.0257.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  store i64 0, ptr %.sroa.0257.sroa.13.0..sroa_idx, align 8
  %.sroa.0257.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 112
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0257.sroa.14.0..sroa_idx, align 8
  %.sroa.0257.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 136 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0257.sroa.16.0..sroa_idx, align 8
  %.sroa.0257.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 160
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0257.sroa.18.0..sroa_idx, align 8
  %.sroa.0257.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 184
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0257.sroa.20.0..sroa_idx, align 8
  %.sroa.0257.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 208
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0257.sroa.22.0..sroa_idx, align 8
  %.sroa.0257.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 232
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0257.sroa.24.0..sroa_idx, align 8
  %.sroa.0257.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0257.sroa.26.0..sroa_idx, align 8
  %.sroa.0257.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 280
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0257.sroa.28.0..sroa_idx, align 8
  %.sroa.0257.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 288
  %.sroa.0257.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0257.sroa.29.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0257.sroa.31.0..sroa_idx, align 8
  %.sroa.0257.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 328
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.0257.sroa.33.0..sroa_idx, align 8
  %.sroa.0257.sroa.35.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 352
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0257.sroa.35.0..sroa_idx, align 8
  %.sroa.0257.sroa.36.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 360
  %.sroa.0257.sroa.38.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 376
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0257.sroa.36.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0257.sroa.38.0..sroa_idx, align 8
  %.sroa.0257.sroa.40.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 400
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0257.sroa.40.0..sroa_idx, align 8
  %.sroa.0257.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 424
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0257.sroa.42.0..sroa_idx, align 8
  %.sroa.0257.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 432
  %.sroa.0257.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 448
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0257.sroa.43.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0257.sroa.45.0..sroa_idx, align 8
  %.sroa.0257.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 472
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.0257.sroa.47.0..sroa_idx, align 8
  %.sroa.0257.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 480
  store i64 0, ptr %.sroa.0257.sroa.48.0..sroa_idx, align 8
  %.sroa.4258.0..sroa_idx259 = getelementptr inbounds nuw i8, ptr %i.i, i64 488
  store i64 %.sroa.0545.0.copyload, ptr %.sroa.4258.0..sroa_idx259, align 8
  %.sroa.6261.0..sroa_idx262 = getelementptr inbounds nuw i8, ptr %i.i, i64 496
  store ptr %.sroa.2546.0.copyload, ptr %.sroa.6261.0..sroa_idx262, align 8
  %.sroa.7264.0..sroa_idx265 = getelementptr inbounds nuw i8, ptr %i.i, i64 504
  store i64 %.sroa.3547.0.copyload, ptr %.sroa.7264.0..sroa_idx265, align 8
  %.sroa.7264.sroa.5.0..sroa.7264.0..sroa_idx265.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 512
  store i64 -1, ptr %.sroa.7264.sroa.5.0..sroa.7264.0..sroa_idx265.sroa_idx, align 8
  %.sroa.7264.sroa.7.0..sroa.7264.0..sroa_idx265.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 552
  store i64 -2, ptr %.sroa.7264.sroa.7.0..sroa.7264.0..sroa_idx265.sroa_idx, align 8
  %.sroa.7264.sroa.9.0..sroa.7264.0..sroa_idx265.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 576
  store ptr @33, ptr %.sroa.7264.sroa.9.0..sroa.7264.0..sroa_idx265.sroa_idx, align 8
  %.sroa.7264.sroa.10.0..sroa.7264.0..sroa_idx265.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 584
  store i64 6, ptr %.sroa.7264.sroa.10.0..sroa.7264.0..sroa_idx265.sroa_idx, align 8
  %.sroa.7264.sroa.11.0..sroa.7264.0..sroa_idx265.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 592
  store ptr @33, ptr %.sroa.7264.sroa.11.0..sroa.7264.0..sroa_idx265.sroa_idx, align 8
  %.sroa.7264.sroa.12.0..sroa.7264.0..sroa_idx265.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 600
  store i64 6, ptr %.sroa.7264.sroa.12.0..sroa.7264.0..sroa_idx265.sroa_idx, align 8
  %.sroa.7264.sroa.13.0..sroa.7264.0..sroa_idx265.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 608
  store ptr null, ptr %.sroa.7264.sroa.13.0..sroa.7264.0..sroa_idx265.sroa_idx, align 8
  %.sroa.7264.sroa.15.0..sroa.7264.0..sroa_idx265.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 624
  store i32 100, ptr %.sroa.7264.sroa.15.0..sroa.7264.0..sroa_idx265.sroa_idx, align 8
  %.sroa.7264.sroa.16.0..sroa.7264.0..sroa_idx265.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 628
  store i32 -1, ptr %.sroa.7264.sroa.16.0..sroa.7264.0..sroa_idx265.sroa_idx, align 4
  %.sroa.7264.sroa.17.0..sroa.7264.0..sroa_idx265.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 632
  store i32 0, ptr %.sroa.7264.sroa.17.0..sroa.7264.0..sroa_idx265.sroa_idx, align 8
  %.sroa.7264.sroa.18.0..sroa.7264.0..sroa_idx265.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i8 2, ptr %.sroa.7264.sroa.18.0..sroa.7264.0..sroa_idx265.sroa_idx, align 4
  call void @llvm.experimental.noalias.scope.decl(metadata !754)
  %i.bl = getelementptr inbounds nuw i8, ptr %i.i, i64 128 ; 2 uses
  %i.bm = load i64, ptr %.sroa.0257.sroa.17.0..sroa_idx, align 8, !alias.scope !755, !noundef !11 ; 3 uses
end_hunk_0
