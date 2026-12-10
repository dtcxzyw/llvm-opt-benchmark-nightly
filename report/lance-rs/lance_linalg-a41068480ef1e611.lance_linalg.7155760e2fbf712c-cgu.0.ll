Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_linalg-a41068480ef1e611.lance_linalg.7155760e2fbf712c-cgu.0?download=true
inline.NumInlined: 5334
inline.NumDeleted: 2333
loop-unroll.NumCompletelyUnrolled: 56
loop-unroll.NumRuntimeUnrolled: 91
loop-unroll.NumUnrolled: 147
begin_hunk_0_@_RNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming23cluster_pairwise_result:bb.a
  %i.bj = load ptr, ptr %i.h, align 8, !alias.scope !6950, !noalias !6936, !nonnull !28, !noundef !28 ; 4 uses
  %.val3.i.i.i.i = load <16 x i8>, ptr %i.bj, align 16, !noalias !6951
  %i.bk = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !6950, !noalias !6936, !noundef !28 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !6952
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %._crit_edge.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bn = icmp sgt <16 x i8> %.val3.i.i.i.i, splat (i8 -1)
  %i.bo = bitcast <16 x i1> %i.bn to i16          ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 2 uses
  %.not12.i.i.i.i.i.i = icmp eq i16 %i.bo, 0
  br i1 %.not12.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge19.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.h, %.lr.ph.i.i.i.i.i.i
  %i.bq = phi ptr [ %i.bu, %.lr.ph.i.i.i.i.i.i ], [ %i.bp, %bb.h ] ; 2 uses
  %i.br = phi ptr [ %i.bt, %.lr.ph.i.i.i.i.i.i ], [ %i.bj, %bb.h ]
  %.val10.i.i.i.i.i.i = load <16 x i8>, ptr %i.bq, align 16, !noalias !6953
  %i.bs = icmp sgt <16 x i8> %.val10.i.i.i.i.i.i, splat (i8 -1)
  %i.bt = getelementptr inbounds i8, ptr %i.br, i64 -256 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i = bitcast <16 x i1> %i.bs to i16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge19.i.i.i.i.i.i

._crit_edge19.i.i.i.i.i.i:                        ; preds = %.lr.ph.i.i.i.i.i.i, %bb.h
  %.sroa.696.0.i = phi ptr [ %i.bp, %bb.h ], [ %i.bu, %.lr.ph.i.i.i.i.i.i ]
  %.sroa.010.0.copyload.i.i = phi ptr [ %i.bj, %bb.h ], [ %i.bt, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i = phi i16 [ %i.bo, %bb.h ], [ %.cast.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 3 uses
  %i.bv = add i16 %.lcssa.i.i.i.i.i.i, -1
  %i.bw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i, i1 true)
  %i.bx = zext nneg i16 %i.bw to i64
  %i.by = and i16 %i.bv, %.lcssa.i.i.i.i.i.i
  %i.bz = sub nsw i64 0, %i.bx
  %i.ca = getelementptr inbounds [16 x i8], ptr %.sroa.010.0.copyload.i.i, i64 %i.bz
  %i.cb = add nsw i64 %i.bl, -1                   ; 2 uses
  %i.cc = getelementptr inbounds i8, ptr %i.ca, i64 -16
  %i.cd = load i64, ptr %i.cc, align 8, !noalias !6954, !noundef !28
  %.sroa.0.0.i9.i.i = call noundef i64 @llvm.umax.i64(i64 %i.bl, i64 4) ; 3 uses
  %i.ce = shl i64 %.sroa.0.0.i9.i.i, 3            ; 3 uses
  %i.cf = icmp ugt i64 %i.bl, 2305843009213693951
  %.not.i.i.i.i = icmp ugt i64 %i.ce, 9223372036854775800
  %or.cond.i.i.i.i = or i1 %i.cf, %.not.i.i.i.i
  br i1 %or.cond.i.i.i.i, label %bb.j, label %bb.i, !prof !37

bb.i:                                             ; preds = %._crit_edge19.i.i.i.i.i.i
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !6955
  %i.cg = call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.ce, i64 noundef range(i64 1, 9) 8) #76, !noalias !6955 ; 5 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %bb.j, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9JgWGBoX3PY_12lance_linalg.exit.i.i

bb.j:                                             ; preds = %bb.i, %._crit_edge19.i.i.i.i.i.i
  %.sroa.4.0.ph.i.i.i = phi i64 [ 8, %bb.i ], [ 0, %._crit_edge19.i.i.i.i.i.i ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.ce) #74
          to label %.noexc37.i unwind label %bb.f, !noalias !6952

.noexc37.i:                                       ; preds = %bb.j
  unreachable

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9JgWGBoX3PY_12lance_linalg.exit.i.i: ; preds = %bb.i
  store i64 %i.cd, ptr %i.cg, align 8, !noalias !6952
  store i64 %.sroa.0.0.i9.i.i, ptr %i.d, align 8, !noalias !6952
  %.sroa.4.0..sroa_idx.i34.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  store ptr %i.cg, ptr %.sroa.4.0..sroa_idx.i34.i, align 8, !noalias !6952
  %.sroa.6.0..sroa_idx.i35.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i35.i, align 8, !noalias !6952
  call void @llvm.experimental.noalias.scope.decl(metadata !6956)
  call void @llvm.experimental.noalias.scope.decl(metadata !6957)
  %i.ci = icmp eq i64 %i.cb, 0
  br i1 %i.ci, label %.lr.ph.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9JgWGBoX3PY_12lance_linalg.exit.i.i, %.noexc.i.i
  %i.cj = phi ptr [ %i.dd, %.noexc.i.i ], [ %i.cg, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9JgWGBoX3PY_12lance_linalg.exit.i.i ]
  %i.ck = phi i64 [ %i.df, %.noexc.i.i ], [ 1, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9JgWGBoX3PY_12lance_linalg.exit.i.i ] ; 5 uses
  %.lcssa19.i.i.i.i = phi ptr [ %.lcssa18.i.i.i.i, %.noexc.i.i ], [ %.sroa.696.0.i, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9JgWGBoX3PY_12lance_linalg.exit.i.i ] ; 2 uses
  %i.cl = phi i16 [ %i.cu, %.noexc.i.i ], [ %i.by, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9JgWGBoX3PY_12lance_linalg.exit.i.i ] ; 2 uses
  %.val1015.i.i.i.i = phi i64 [ %i.cx, %.noexc.i.i ], [ %i.cb, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9JgWGBoX3PY_12lance_linalg.exit.i.i ] ; 2 uses
  %.lcssa91314.i.i.i.i = phi ptr [ %.lcssa912.i.i.i.i, %.noexc.i.i ], [ %.sroa.010.0.copyload.i.i, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9JgWGBoX3PY_12lance_linalg.exit.i.i ] ; 2 uses
  %.not12.i.i.i.i.i.i.i.i = icmp eq i16 %i.cl, 0
  br i1 %.not12.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge19.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %i.cm = phi ptr [ %i.cq, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.lcssa19.i.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.cn = phi ptr [ %i.cp, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.lcssa91314.i.i.i.i, %.lr.ph.i.i.i.i ]
  %.val10.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.cm, align 16, !noalias !6958
  %i.co = icmp sgt <16 x i8> %.val10.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.cp = getelementptr inbounds i8, ptr %i.cn, i64 -256 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.co to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge19.i.i.i.i.i.i.i.i

._crit_edge19.i.i.i.i.i.i.i.i:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %.lcssa18.i.i.i.i = phi ptr [ %.lcssa19.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.cq, %.lr.ph.i.i.i.i.i.i.i.i ]
  %.lcssa912.i.i.i.i = phi ptr [ %.lcssa91314.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.cp, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i = phi i16 [ %i.cl, %.lr.ph.i.i.i.i ], [ %.cast.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.cr = add i16 %.lcssa.i.i.i.i.i.i.i.i, -1
  %i.cs = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i, i1 true)
  %i.ct = zext nneg i16 %i.cs to i64
  %i.cu = and i16 %i.cr, %.lcssa.i.i.i.i.i.i.i.i
  %i.cv = sub nsw i64 0, %i.ct
  %i.cw = getelementptr inbounds [16 x i8], ptr %.lcssa912.i.i.i.i, i64 %i.cv
  %i.cx = add i64 %.val1015.i.i.i.i, -1           ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %i.cw, i64 -16
  %i.cz = load i64, ptr %i.cy, align 8, !noalias !6959, !noundef !28
  %i.da = icmp samesign ult i64 %i.ck, 1152921504606846976
  call void @llvm.assume(i1 %i.da)
  %i.db = load i64, ptr %i.d, align 8, !range !39, !alias.scope !6960, !noalias !6952, !noundef !28
  %i.dc = icmp eq i64 %i.ck, %i.db
  br i1 %i.dc, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i, label %.noexc.i.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i: ; preds = %._crit_edge19.i.i.i.i.i.i.i.i
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %i.ck, i64 noundef %.val1015.i.i.i.i, i64 noundef 8, i64 noundef 8)
          to label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCs9JgWGBoX3PY_12lance_linalg.exit.i.i..noexc_crit_edge.i.i unwind label %bb.k, !noalias !6961

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCs9JgWGBoX3PY_12lance_linalg.exit.i.i..noexc_crit_edge.i.i: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i
  %.pre.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i34.i, align 8, !alias.scope !6960, !noalias !6952
  br label %.noexc.i.i

.noexc.i.i:                                       ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCs9JgWGBoX3PY_12lance_linalg.exit.i.i..noexc_crit_edge.i.i, %._crit_edge19.i.i.i.i.i.i.i.i
  %i.dd = phi ptr [ %.pre.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCs9JgWGBoX3PY_12lance_linalg.exit.i.i..noexc_crit_edge.i.i ], [ %i.cj, %._crit_edge19.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.dd, i64 %i.ck
  store i64 %i.cz, ptr %i.de, align 8, !noalias !6962
  %i.df = add nuw nsw i64 %i.ck, 1                ; 2 uses
  store i64 %i.df, ptr %.sroa.6.0..sroa_idx.i35.i, align 8, !alias.scope !6960, !noalias !6952
  %i.dg = icmp eq i64 %i.cx, 0
  br i1 %i.dg, label %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecyEINtB2_10SpecExtendyINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map4KeysyyEEE11spec_extendCs9JgWGBoX3PY_12lance_linalg.exit.i.loopexit.i, label %.lr.ph.i.i.i.i

bb.k:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i
  %i.dh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i36.i = load i64, ptr %i.d, align 8, !noalias !6952 ; 2 uses
  %i.di = icmp eq i64 %.val.i36.i, 0
  br i1 %i.di, label %bb.bi, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.val7.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i34.i, align 8, !noalias !6952, !nonnull !28, !noundef !28
  %i.dj = shl nuw i64 %.val.i36.i, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7.i.i, i64 noundef %i.dj, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !6952
  br label %bb.bi

_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecyEINtB2_10SpecExtendyINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map4KeysyyEEE11spec_extendCs9JgWGBoX3PY_12lance_linalg.exit.i.loopexit.i: ; preds = %.noexc.i.i
  %.sroa.092.0.copyload.pre.i = load i64, ptr %i.d, align 8, !noalias !6963
  %.sroa.593.0.copyload.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i34.i, align 8, !noalias !6963
  br label %.lr.ph.i

._crit_edge.thread.i:                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !6952
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEECs9JgWGBoX3PY_12lance_linalg.exit38.i

.lr.ph.i:                                         ; preds = %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecyEINtB2_10SpecExtendyINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map4KeysyyEEE11spec_extendCs9JgWGBoX3PY_12lance_linalg.exit.i.loopexit.i, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9JgWGBoX3PY_12lance_linalg.exit.i.i
  %.sroa.593.0.ph.i = phi ptr [ %i.cg, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9JgWGBoX3PY_12lance_linalg.exit.i.i ], [ %.sroa.593.0.copyload.pre.i, %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecyEINtB2_10SpecExtendyINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map4KeysyyEEE11spec_extendCs9JgWGBoX3PY_12lance_linalg.exit.i.loopexit.i ] ; 5 uses
  %.sroa.092.0.ph.i = phi i64 [ %.sroa.0.0.i9.i.i, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9JgWGBoX3PY_12lance_linalg.exit.i.i ], [ %.sroa.092.0.copyload.pre.i, %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecyEINtB2_10SpecExtendyINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map4KeysyyEEE11spec_extendCs9JgWGBoX3PY_12lance_linalg.exit.i.loopexit.i ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !6952
  %i.dk = icmp samesign ult i64 %i.bl, 1152921504606846976
  call void @llvm.assume(i1 %i.dk)
  %.idx249313.i = shl nuw nsw i64 %i.bl, 3
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.593.0.ph.i, i64 %.idx249313.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.593.0.ph.i) ]
  %i.dm = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  br label %bb.o

bb.m:                                             ; preds = %bb.bh, %bb.bc, %bb.o
  %i.do = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dp = icmp eq i64 %.sroa.092.0.ph.i, 0
  br i1 %i.dp, label %bb.bi, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dq = shl nuw i64 %.sroa.092.0.ph.i, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.593.0.ph.i, i64 noundef %i.dq, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !6964
  br label %bb.bi

bb.o:                                             ; preds = %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i, %.lr.ph.i
  %.sroa.5105.0244.i = phi ptr [ %.sroa.593.0.ph.i, %.lr.ph.i ], [ %i.dr, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i ] ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.5105.0244.i, i64 8 ; 2 uses
  %i.ds = load i64, ptr %.sroa.5105.0244.i, align 8, !noalias !6965, !noundef !28 ; 2 uses
  %i.dt = invoke noundef i64 @_RNvMs1_NtNtCs9JgWGBoX3PY_12lance_linalg8distance7hammingNtB5_9UnionFind4find(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.h, i64 noundef %i.ds)
          to label %bb.ax unwind label %bb.m, !noalias !6936 ; 3 uses

._crit_edge.i:                                    ; preds = %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i
  %i.du = icmp eq i64 %.sroa.092.0.ph.i, 0
  br i1 %i.du, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEECs9JgWGBoX3PY_12lance_linalg.exit38.i, label %bb.p

bb.p:                                             ; preds = %._crit_edge.i
  %i.dv = shl nuw i64 %.sroa.092.0.ph.i, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.593.0.ph.i, i64 noundef %i.dv, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !6966
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEECs9JgWGBoX3PY_12lance_linalg.exit38.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEECs9JgWGBoX3PY_12lance_linalg.exit38.i: ; preds = %bb.p, %._crit_edge.i, %._crit_edge.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !6936
  store i64 0, ptr %i.f, align 8, !noalias !6936
  %i.dw = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.dw, align 8, !noalias !6936
  %i.dx = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  store i64 0, ptr %i.dx, align 8, !noalias !6936
  %.sroa.0163.0.copyload.i = load ptr, ptr %i.g, align 8, !noalias !6936, !nonnull !28, !noundef !28 ; 5 uses
  %.sroa.4164.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.4164.0.copyload.i = load i64, ptr %.sroa.4164.0..sroa_idx.i, align 8, !noalias !6936 ; 3 uses
  %.sroa.5166.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.5166.0.copyload.i = load i64, ptr %.sroa.5166.0..sroa_idx.i, align 8, !noalias !6936 ; 2 uses
  %2 = add i64 %.sroa.4164.0.copyload.i, 1        ; 3 uses
  %.val3.i.i.i39.i = load <16 x i8>, ptr %.sroa.0163.0.copyload.i, align 16, !noalias !6967
  %i.dy = icmp eq i64 %.sroa.4164.0.copyload.i, 0
  br i1 %i.dy, label %bb.s, label %3

3:                                                ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEECs9JgWGBoX3PY_12lance_linalg.exit38.i
  %4 = icmp ugt i64 %2, 576460752303423487
  br i1 %4, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, label %5, !prof !33

5:                                                ; preds = %3
  %6 = shl nuw i64 %2, 5                          ; 3 uses
  %7 = add nsw i64 %.sroa.4164.0.copyload.i, 17
  %8 = add i64 %7, %6                             ; 3 uses
  %9 = icmp ult i64 %8, %6
  br i1 %9, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, label %10, !prof !33

10:                                               ; preds = %5
  %11 = icmp ugt i64 %8, 9223372036854775792
  %spec.select4.i.i.i.i = select i1 %11, i64 0, i64 16
  br label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i: ; preds = %10, %5, %3
  %.sroa.9.0.i.i.i.i = phi i64 [ %6, %10 ], [ undef, %5 ], [ undef, %3 ]
  %.sroa.7.0.i.i.i.i = phi i64 [ %8, %10 ], [ undef, %5 ], [ undef, %3 ]
  %.sroa.0.0.i.i.i.i = phi i64 [ %spec.select4.i.i.i.i, %10 ], [ 0, %5 ], [ 0, %3 ] ; 2 uses
  %12 = icmp ne i64 %.sroa.0.0.i.i.i.i, 0
  call void @llvm.assume(i1 %12)
  %i.dz = sub nsw i64 0, %.sroa.9.0.i.i.i.i
  %i.ea = getelementptr inbounds i8, ptr %.sroa.0163.0.copyload.i, i64 %i.dz
  br label %bb.s

bb.q:                                             ; preds = %.body60.i, %bb.r
  %.pn.pn.i = phi { ptr, i32 } [ %.pn.i, %.body60.i ], [ %i.eb, %bb.r ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming7ClusterEEB1e_(ptr noalias noundef align 8 dereferenceable(24) %i.f) #77, !noalias !6936
  br label %.loopexit.split-lp224.i

bb.r:                                             ; preds = %bb.aa
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.s:                                             ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEECs9JgWGBoX3PY_12lance_linalg.exit38.i
  %.sroa.511.0.i.i.i = phi ptr [ %i.ea, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEECs9JgWGBoX3PY_12lance_linalg.exit38.i ]
  %.sroa.410.0.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEECs9JgWGBoX3PY_12lance_linalg.exit38.i ]
  %.sink.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ], [ 0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEECs9JgWGBoX3PY_12lance_linalg.exit38.i ]
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.0163.0.copyload.i, i64 16
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.0163.0.copyload.i, i64 %2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !6936
  store i64 %.sink.i.i.i.i, ptr %i.e, align 8, !noalias !6936
  %.sroa.4155.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store i64 %.sroa.410.0.i.i.i, ptr %.sroa.4155.0..sroa_idx.i, align 8, !noalias !6936
  %.sroa.5156.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store ptr %.sroa.511.0.i.i.i, ptr %.sroa.5156.0..sroa_idx.i, align 8, !noalias !6936
  %.sroa.6157.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 4 uses
  store ptr %.sroa.0163.0.copyload.i, ptr %.sroa.6157.0..sroa_idx.i, align 8, !noalias !6936
  %.sroa.7158.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 5 uses
  store ptr %i.ec, ptr %.sroa.7158.0..sroa_idx.i, align 8, !noalias !6936
  %.sroa.8159.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr %i.ed, ptr %.sroa.8159.0..sroa_idx.i, align 8, !noalias !6936
  %.sroa.9160.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  %.sroa.11162.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 2 uses
  %i.ee = icmp eq i64 %.sroa.5166.0.copyload.i, 0
  br i1 %i.ee, label %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE13drop_elementsCs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i, label %.lr.ph246.preheader.i

.lr.ph246.preheader.i:                            ; preds = %bb.s
  %i.ef = icmp sgt <16 x i8> %.val3.i.i.i39.i, splat (i8 -1)
  %i.eg = bitcast <16 x i1> %i.ef to i16
  br label %.lr.ph246.i

.lr.ph246thread-pre-split.i:                      ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECs9JgWGBoX3PY_12lance_linalg.exit.i
  %.pr320.i = load i16, ptr %.sroa.9160.0..sroa_idx.i, align 8, !alias.scope !6968, !noalias !6936
  br label %.lr.ph246.i

.lr.ph246.i:                                      ; preds = %.lr.ph246thread-pre-split.i, %.lr.ph246.preheader.i
  %i.eh = phi i16 [ %.pr320.i, %.lr.ph246thread-pre-split.i ], [ %i.eg, %.lr.ph246.preheader.i ] ; 2 uses
  %i.ei = phi i64 [ %i.hx, %.lr.ph246thread-pre-split.i ], [ 0, %.lr.ph246.preheader.i ] ; 4 uses
  %i.ej = phi ptr [ %i.hy, %.lr.ph246thread-pre-split.i ], [ inttoptr (i64 8 to ptr), %.lr.ph246.preheader.i ] ; 4 uses
  %i.ek = phi i64 [ %.pr.i, %.lr.ph246thread-pre-split.i ], [ %.sroa.5166.0.copyload.i, %.lr.ph246.preheader.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !6969)
  call void @llvm.experimental.noalias.scope.decl(metadata !6970)
  %.not12.i.i.i = icmp eq i16 %i.eh, 0
  %.promoted.i.i.i = load ptr, ptr %.sroa.6157.0..sroa_idx.i, align 8, !alias.scope !6968, !noalias !6936 ; 2 uses
  br i1 %.not12.i.i.i, label %.lr.ph.i.i.i, label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs9JgWGBoX3PY_12lance_linalg.exit.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph246.i
  %.promoted14.i.i.i = load ptr, ptr %.sroa.7158.0..sroa_idx.i, align 8, !alias.scope !6968, !noalias !6936
  br label %bb.t

._crit_edge.i.i.i:                                ; preds = %bb.t
  store ptr %i.ep, ptr %.sroa.7158.0..sroa_idx.i, align 8, !alias.scope !6968, !noalias !6936
  store ptr %i.eo, ptr %.sroa.6157.0..sroa_idx.i, align 8, !alias.scope !6968, !noalias !6936
  br label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs9JgWGBoX3PY_12lance_linalg.exit.i

bb.t:                                             ; preds = %bb.t, %.lr.ph.i.i.i
  %i.el = phi ptr [ %.promoted14.i.i.i, %.lr.ph.i.i.i ], [ %i.ep, %bb.t ] ; 2 uses
  %i.em = phi ptr [ %.promoted.i.i.i, %.lr.ph.i.i.i ], [ %i.eo, %bb.t ]
  %.val10.i.i.i = load <16 x i8>, ptr %i.el, align 16, !noalias !6971
  %i.en = icmp sgt <16 x i8> %.val10.i.i.i, splat (i8 -1)
  %i.eo = getelementptr inbounds i8, ptr %i.em, i64 -512 ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.el, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.en to i16   ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %bb.t, label %._crit_edge.i.i.i

.body60.sink.split.i:                             ; preds = %bb.aw, %bb.au
  %.pn.ph.i = phi { ptr, i32 } [ %i.jf, %bb.au ], [ %lpad.loopexit.i, %bb.aw ]
  %i.eq = shl nuw i64 %.sroa.4113.0.copyload.i, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7114.sroa.0.0.copyload.i, i64 noundef %i.eq, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !6936
  br label %.body60.i

.body60.i:                                        ; preds = %bb.aw, %bb.au, %.body60.sink.split.i
  %.pn.i = phi { ptr, i32 } [ %i.jf, %bb.au ], [ %lpad.loopexit.i, %bb.aw ], [ %.pn.ph.i, %.body60.sink.split.i ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map8IntoIteryINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg(ptr noalias noundef align 8 dereferenceable(64) %i.e) #77, !noalias !6936
  br label %bb.q

_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs9JgWGBoX3PY_12lance_linalg.exit.i: ; preds = %.lr.ph246.i, %._crit_edge.i.i.i
  %.promoted6.i.i.i.i.i.i = phi ptr [ %i.eo, %._crit_edge.i.i.i ], [ %.promoted.i.i.i, %.lr.ph246.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.cast.i.i.i, %._crit_edge.i.i.i ], [ %i.eh, %.lr.ph246.i ] ; 3 uses
  %i.er = add i16 %.lcssa.i.i.i, -1
  %i.es = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.et = zext nneg i16 %i.es to i64
  %i.eu = and i16 %i.er, %.lcssa.i.i.i            ; 2 uses
  store i16 %i.eu, ptr %.sroa.9160.0..sroa_idx.i, align 8, !alias.scope !6968, !noalias !6936
  %i.ev = sub nsw i64 0, %i.et
  %i.ew = getelementptr inbounds [32 x i8], ptr %.promoted6.i.i.i.i.i.i, i64 %i.ev ; 3 uses
  %i.ex = add i64 %i.ek, -1                       ; 5 uses
  store i64 %i.ex, ptr %.sroa.11162.0..sroa_idx.i, align 8, !alias.scope !6969, !noalias !6936
  %.sroa.4113.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.ew, i64 -24
  %.sroa.4113.0.copyload.i = load i64, ptr %.sroa.4113.0..sroa_idx.i, align 8, !noalias !6972 ; 7 uses
  %.sroa.7114.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.ew, i64 -16
  %.sroa.7114.sroa.0.0.copyload.i = load ptr, ptr %.sroa.7114.0..sroa_idx.i, align 8, !noalias !6972 ; 16 uses
  %.sroa.7114.sroa.5.0..sroa.7114.0..sroa_idx.sroa_idx.i = getelementptr inbounds i8, ptr %i.ew, i64 -8
  %.sroa.7114.sroa.5.0.copyload.i = load i64, ptr %.sroa.7114.sroa.5.0..sroa.7114.0..sroa_idx.sroa_idx.i, align 8, !noalias !6972 ; 6 uses
  %.not.i = icmp eq i64 %.sroa.4113.0.copyload.i, -1
  br i1 %.not.i, label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs9JgWGBoX3PY_12lance_linalg.exit.thread.i, label %bb.u

bb.u:                                             ; preds = %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs9JgWGBoX3PY_12lance_linalg.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7114.sroa.0.0.copyload.i) ]
  %i.ey = icmp ult i64 %.sroa.7114.sroa.5.0.copyload.i, 2
  br i1 %i.ey, label %bb.aj, label %bb.ag, !prof !26

_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs9JgWGBoX3PY_12lance_linalg.exit.thread.i: ; preds = %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs9JgWGBoX3PY_12lance_linalg.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !6973)
  call void @llvm.experimental.noalias.scope.decl(metadata !6974)
  call void @llvm.experimental.noalias.scope.decl(metadata !6975)
  call void @llvm.experimental.noalias.scope.decl(metadata !6976)
  call void @llvm.experimental.noalias.scope.decl(metadata !6977)
  %i.ez = icmp eq i64 %i.ex, 0
  br i1 %i.ez, label %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE13drop_elementsCs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i, label %.preheader.i.i.i.i.i.i

.preheader.i.i.i.i.i.i:                           ; preds = %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs9JgWGBoX3PY_12lance_linalg.exit.thread.i
  %.promoted10.i.i.i.i.i.i = load ptr, ptr %.sroa.7158.0..sroa_idx.i, align 8, !alias.scope !6978, !noalias !6936
  br label %bb.v

bb.v:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i
  %.lcssa12.i.i.i.i.i.i = phi ptr [ %.promoted10.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i ], [ %.lcssa11.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i ] ; 2 uses
  %i.fa = phi i64 [ %i.ex, %.preheader.i.i.i.i.i.i ], [ %i.fn, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i ]
  %.lcssa58.i.i.i.i.i.i = phi ptr [ %.promoted6.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i ], [ %.lcssa57.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i ] ; 2 uses
  %i.fb = phi i16 [ %i.eu, %.preheader.i.i.i.i.i.i ], [ %i.fk, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6979)
  %.not12.i.i.i.i.i.i.i = icmp eq i16 %i.fb, 0
  br i1 %.not12.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, label %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE9next_implKb0_ECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %.lr.ph.i.i.i.i.i.i.i
  store ptr %i.fg, ptr %.sroa.7158.0..sroa_idx.i, align 8, !alias.scope !6980, !noalias !6936
  store ptr %i.ff, ptr %.sroa.6157.0..sroa_idx.i, align 8, !alias.scope !6980, !noalias !6936
  br label %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE9next_implKb0_ECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.v, %.lr.ph.i.i.i.i.i.i.i
  %i.fc = phi ptr [ %i.fg, %.lr.ph.i.i.i.i.i.i.i ], [ %.lcssa12.i.i.i.i.i.i, %bb.v ] ; 2 uses
  %i.fd = phi ptr [ %i.ff, %.lr.ph.i.i.i.i.i.i.i ], [ %.lcssa58.i.i.i.i.i.i, %bb.v ]
  %.val10.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.fc, align 16, !noalias !6981
  %i.fe = icmp sgt <16 x i8> %.val10.i.i.i.i.i.i.i, splat (i8 -1)
  %i.ff = getelementptr inbounds i8, ptr %i.fd, i64 -512 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fc, i64 16 ; 3 uses
  %.cast.i.i.i.i.i.i.i = bitcast <16 x i1> %i.fe to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i

_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE9next_implKb0_ECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i, %bb.v
  %.lcssa11.i.i.i.i.i.i = phi ptr [ %i.fg, %._crit_edge.i.i.i.i.i.i.i ], [ %.lcssa12.i.i.i.i.i.i, %bb.v ]
  %.lcssa57.i.i.i.i.i.i = phi ptr [ %i.ff, %._crit_edge.i.i.i.i.i.i.i ], [ %.lcssa58.i.i.i.i.i.i, %bb.v ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i = phi i16 [ %.cast.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ], [ %i.fb, %bb.v ] ; 3 uses
  %i.fh = add i16 %.lcssa.i.i.i.i.i.i.i, -1
  %i.fi = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i, i1 true)
  %i.fj = zext nneg i16 %i.fi to i64
  %i.fk = and i16 %i.fh, %.lcssa.i.i.i.i.i.i.i
  %i.fl = sub nsw i64 0, %i.fj
  %i.fm = getelementptr inbounds [32 x i8], ptr %.lcssa57.i.i.i.i.i.i, i64 %i.fl ; 2 uses
  %i.fn = add i64 %i.fa, -1                       ; 2 uses
  %i.fo = getelementptr i8, ptr %i.fm, i64 -24
  %.val.i.i.i.i.i.i = load i64, ptr %i.fo, align 8, !noalias !6982 ; 2 uses
  %i.fp = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.fp, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i, label %bb.w

bb.w:                                             ; preds = %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE9next_implKb0_ECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i
  %i.fq = getelementptr i8, ptr %i.fm, i64 -16
  %.val4.i.i.i.i.i.i = load ptr, ptr %i.fq, align 8, !noalias !6982, !nonnull !28, !noundef !28
  %i.fr = shl nuw i64 %.val.i.i.i.i.i.i, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i.i.i.i.i.i, i64 noundef %i.fr, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !6982
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i: ; preds = %bb.w, %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE9next_implKb0_ECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i
  %.old3.i.i.i.i.i.i = icmp eq i64 %i.fn, 0
  br i1 %.old3.i.i.i.i.i.i, label %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE13drop_elementsCs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i, label %bb.v

_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE13drop_elementsCs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECs9JgWGBoX3PY_12lance_linalg.exit.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i, %bb.s, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs9JgWGBoX3PY_12lance_linalg.exit.thread.i
  %i.fs = phi ptr [ %i.ej, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i ], [ %i.ej, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs9JgWGBoX3PY_12lance_linalg.exit.thread.i ], [ inttoptr (i64 8 to ptr), %bb.s ], [ %i.hy, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECs9JgWGBoX3PY_12lance_linalg.exit.i ] ; 8 uses
  %i.ft = phi i64 [ %i.ei, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i ], [ %i.ei, %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs9JgWGBoX3PY_12lance_linalg.exit.thread.i ], [ 0, %bb.s ], [ %i.hx, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECs9JgWGBoX3PY_12lance_linalg.exit.i ] ; 4 uses
  %i.fu = load i64, ptr %i.e, align 8, !range !46, !alias.scope !6983, !noalias !6936, !noundef !28 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.fu, 0
  br i1 %.not.i.i.i.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map8IntoIteryINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i, label %bb.x

bb.x:                                             ; preds = %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE13drop_elementsCs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i
  %i.fv = load i64, ptr %.sroa.4155.0..sroa_idx.i, align 8, !alias.scope !6983, !noalias !6936, !noundef !28 ; 2 uses
  %i.fw = icmp eq i64 %i.fv, 0
  br i1 %i.fw, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map8IntoIteryINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fx = load ptr, ptr %.sroa.5156.0..sroa_idx.i, align 8, !alias.scope !6983, !noalias !6936, !nonnull !28, !noundef !28
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fx, i64 noundef %i.fv, i64 noundef range(i64 1, -9223372036854775807) %i.fu) #76, !noalias !6984
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map8IntoIteryINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map8IntoIteryINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i: ; preds = %bb.y, %bb.x, %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE13drop_elementsCs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !6936
  call void @llvm.experimental.noalias.scope.decl(metadata !6985)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !6986
  %i.fy = icmp samesign ult i64 %i.ft, 2
  br i1 %i.fy, label %.loopexit.i, label %bb.z, !prof !26

bb.z:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map8IntoIteryINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i
  %i.fz = icmp samesign ult i64 %i.ft, 21
  br i1 %i.fz, label %bb.ab, label %bb.aa, !prof !26

bb.aa:                                            ; preds = %bb.z
  invoke void @_RINvNtNtNtCscI6d9CVNmLh_4core5slice4sort6stable14driftsort_mainNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming7ClusterNCINvMNtCs40k4W9msRzi_5alloc5sliceSBZ_11sort_by_keyyNCINvB11_13cluster_edgesINtNtNtNtB8_4iter8adapters3map3MapINtNtB3f_3zip3ZipINtNtB6_4iter4IteryEB3Z_ENCNvB11_23cluster_pairwise_result0EEs_0E0INtNtB24_3vec3VecBZ_EEB15_(ptr noalias noundef nonnull align 8 %i.fs, i64 noundef range(i64 0, 288230376151711744) %i.ft, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %.loopexit.i unwind label %bb.r, !noalias !6936

bb.ab:                                            ; preds = %bb.z
  %.idx.i.i.i.i = shl nuw nsw i64 %i.ft, 5
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fs, i64 %.idx.i.i.i.i
  %.sroa.0.01.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fs, i64 32
  br label %.lr.ph.i.i.i46.i

.lr.ph.i.i.i46.i:                                 ; preds = %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming7ClusterNCINvMNtCs40k4W9msRzi_5alloc5sliceSB18_11sort_by_keyyNCINvB1a_13cluster_edgesINtNtNtNtBa_4iter8adapters3map3MapINtNtB3p_3zip3ZipINtNtB8_4iter4IteryEB49_ENCNvB1a_23cluster_pairwise_result0EEs_0E0EB1e_.exit.i.i.i.i, %bb.ab
  %.sroa.0.04.i.i.i.i = phi ptr [ %.sroa.0.0.i.i.i.i.a, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming7ClusterNCINvMNtCs40k4W9msRzi_5alloc5sliceSB18_11sort_by_keyyNCINvB1a_13cluster_edgesINtNtNtNtBa_4iter8adapters3map3MapINtNtB3p_3zip3ZipINtNtB8_4iter4IteryEB49_ENCNvB1a_23cluster_pairwise_result0EEs_0E0EB1e_.exit.i.i.i.i ], [ %.sroa.0.01.i.i.i.i, %bb.ab ] ; 7 uses
  %.pn3.i.i.i.i = phi ptr [ %.sroa.0.04.i.i.i.i, %_RINvNtNtNtNtCscI6d9CVNmLh_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming7ClusterNCINvMNtCs40k4W9msRzi_5alloc5sliceSB18_11sort_by_keyyNCINvB1a_13cluster_edgesINtNtNtNtBa_4iter8adapters3map3MapINtNtB3p_3zip3ZipINtNtB8_4iter4IteryEB49_ENCNvB1a_23cluster_pairwise_result0EEs_0E0EB1e_.exit.i.i.i.i ], [ %i.fs, %bb.ab ] ; 2 uses
end_hunk_0
