Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_linalg-a41068480ef1e611.lance_linalg.7155760e2fbf712c-cgu.0?download=true
inline.NumInlined: 5334
inline.NumDeleted: 2333
loop-unroll.NumCompletelyUnrolled: 56
loop-unroll.NumRuntimeUnrolled: 91
loop-unroll.NumUnrolled: 147
begin_hunk_0_@_RNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming23cluster_pairwise_result:bb.a
._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i76.i, %bb.bd
  %.sroa.0.0.lcssa.i.i.i.i = phi i64 [ %.sroa.0.07.i.i.i.i, %bb.bd ], [ %.sroa.0.0.i.i.i77.i, %.lr.ph.i.i.i76.i ]
  %.lcssa.i.i.i.i = phi i16 [ %i.kx, %bb.bd ], [ %i.lo, %.lr.ph.i.i.i76.i ]
  %i.ky = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i, i1 true)
  %i.kz = zext nneg i16 %i.ky to i64
  %i.la = add i64 %.sroa.0.0.lcssa.i.i.i.i, %i.kz
  %i.lb = and i64 %i.la, %.val3.i.i.i             ; 2 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.lb
  %i.ld = load i8, ptr %i.lc, align 1, !noalias !7021, !noundef !28 ; 2 uses
  %i.le = icmp sgt i8 %i.ld, -1
  br i1 %i.le, label %bb.be, label %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE14insert_no_growCs9JgWGBoX3PY_12lance_linalg.exit.i.i, !prof !33

bb.be:                                            ; preds = %._crit_edge.i.i.i.i
  %.val2.i.i.i.i.i = load <16 x i8>, ptr %.val.i.i.i, align 16, !noalias !7021
  %i.lf = icmp slt <16 x i8> %.val2.i.i.i.i.i, zeroinitializer
  %i.lg = bitcast <16 x i1> %i.lf to i16          ; 2 uses
  %.not.i6.i.i.i.i = icmp ne i16 %i.lg, 0
  %i.lh = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.lg, i1 true)
  %i.li = zext nneg i16 %i.lh to i64              ; 2 uses
  call void @llvm.assume(i1 %.not.i6.i.i.i.i)
  %.phi.trans.insert.i.i74.i = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.li
  %.pre.i.i75.i = load i8, ptr %.phi.trans.insert.i.i74.i, align 1, !noalias !7021
  br label %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE14insert_no_growCs9JgWGBoX3PY_12lance_linalg.exit.i.i

.lr.ph.i.i.i76.i:                                 ; preds = %bb.bd, %.lr.ph.i.i.i76.i
  %.sroa.0.010.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i77.i, %.lr.ph.i.i.i76.i ], [ %.sroa.0.07.i.i.i.i, %bb.bd ]
  %i.lj = phi i64 [ %i.lk, %.lr.ph.i.i.i76.i ], [ 0, %bb.bd ]
  %i.lk = add i64 %i.lj, 16                       ; 2 uses
  %i.ll = add i64 %i.lk, %.sroa.0.010.i.i.i.i
  %.sroa.0.0.i.i.i77.i = and i64 %i.ll, %.val3.i.i.i ; 3 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.0.0.i.i.i77.i
  %.sroa.0.0.copyload.i6.i.i.i.i = load <16 x i8>, ptr %i.lm, align 1, !noalias !7020
  %i.ln = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i.i.i, zeroinitializer
  %i.lo = bitcast <16 x i1> %i.ln to i16          ; 2 uses
  %.not.i.i.i.i78.i = icmp eq i16 %i.lo, 0
  br i1 %.not.i.i.i.i78.i, label %.lr.ph.i.i.i76.i, label %._crit_edge.i.i.i.i, !prof !36

_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE14insert_no_growCs9JgWGBoX3PY_12lance_linalg.exit.i.i: ; preds = %bb.be, %._crit_edge.i.i.i.i
  %i.lp = phi i8 [ %.pre.i.i75.i, %bb.be ], [ %i.ld, %._crit_edge.i.i.i.i ]
  %.sroa.0.0.i5.i.i.i.i = phi i64 [ %i.li, %bb.be ], [ %i.lb, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %.sroa.0.0.i5.i.i.i.i
  %i.lr = add i64 %.sroa.0.0.i5.i.i.i.i, -16
  %i.ls = and i64 %i.lr, %.val3.i.i.i
  store i8 %i.jv, ptr %i.lq, align 1, !noalias !7021
  %i.lt = getelementptr i8, ptr %.val.i.i.i, i64 %i.ls
  %i.lu = getelementptr i8, ptr %i.lt, i64 16
  store i8 %i.jv, ptr %i.lu, align 1, !noalias !7021
  %i.lv = sub nsw i64 0, %.sroa.0.0.i5.i.i.i.i
  %i.lw = getelementptr inbounds [32 x i8], ptr %.val.i.i.i, i64 %i.lv ; 5 uses
  %i.lx = and i8 %i.lp, 1
  %i.ly = zext nneg i8 %i.lx to i64
  %i.lz = getelementptr inbounds i8, ptr %i.lw, i64 -32
  store i64 %i.dt, ptr %i.lz, align 8, !noalias !7022
  %.sroa.411.0..sroa_idx.i71.i = getelementptr inbounds i8, ptr %i.lw, i64 -24
  store i64 0, ptr %.sroa.411.0..sroa_idx.i71.i, align 8, !noalias !7022
  %.sroa.512.0..sroa_idx.i.i = getelementptr inbounds i8, ptr %i.lw, i64 -16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.512.0..sroa_idx.i.i, align 8, !noalias !7022
  %.sroa.6.0..sroa_idx.i72.i = getelementptr inbounds i8, ptr %i.lw, i64 -8
  store i64 0, ptr %.sroa.6.0..sroa_idx.i72.i, align 8, !noalias !7022
  %i.ma = load <2 x i64>, ptr %i.dn, align 8, !alias.scope !7018, !noalias !7019
  %i.mb = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.ly, i64 0
  %i.mc = sub <2 x i64> %i.ma, %i.mb
  store <2 x i64> %i.mc, ptr %i.dn, align 8, !alias.scope !7018, !noalias !7019
  br label %bb.bg

bb.bf:                                            ; preds = %.lr.ph.i.i64.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !6936
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE14insert_no_growCs9JgWGBoX3PY_12lance_linalg.exit.i.i
  %.pn.i.i = phi ptr [ %i.lw, %_RNvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE14insert_no_growCs9JgWGBoX3PY_12lance_linalg.exit.i.i ], [ %i.ki, %bb.bf ] ; 3 uses
  %.sroa.0.0.i73.i = getelementptr inbounds i8, ptr %.pn.i.i, i64 -24 ; 2 uses
  %i.md = getelementptr inbounds i8, ptr %.pn.i.i, i64 -8 ; 2 uses
  %i.me = load i64, ptr %i.md, align 8, !alias.scope !7023, !noalias !6936, !noundef !28 ; 3 uses
  %i.mf = load i64, ptr %.sroa.0.0.i73.i, align 8, !range !39, !alias.scope !7023, !noalias !6936, !noundef !28
  %i.mg = icmp eq i64 %i.me, %i.mf
  br i1 %i.mg, label %bb.bh, label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i

bb.bh:                                            ; preds = %bb.bg
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecyE8grow_oneCs5GHimaBI8WD_10num_bigint(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i73.i)
          to label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i unwind label %bb.m, !noalias !6936

_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i: ; preds = %bb.bh, %bb.bg
  %i.mh = getelementptr inbounds i8, ptr %.pn.i.i, i64 -16
  %i.mi = load ptr, ptr %i.mh, align 8, !alias.scope !7023, !noalias !6936, !nonnull !28, !noundef !28
  %i.mj = getelementptr inbounds nuw [8 x i8], ptr %i.mi, i64 %i.me
  store i64 %i.ds, ptr %i.mj, align 8, !noalias !6936
  %i.mk = add i64 %i.me, 1
  store i64 %i.mk, ptr %i.md, align 8, !alias.scope !7023, !noalias !6936
  %i.ml = icmp eq ptr %i.dr, %i.dl
  br i1 %i.ml, label %._crit_edge.i, label %bb.o

bb.bi:                                            ; preds = %bb.n, %bb.m, %bb.l, %bb.k, %bb.f
  %.pn21.ph.i = phi { ptr, i32 } [ %i.dh, %bb.k ], [ %i.bg, %bb.f ], [ %i.dh, %bb.l ], [ %i.do, %bb.m ], [ %i.do, %bb.n ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7024)
  call void @llvm.experimental.noalias.scope.decl(metadata !7025), !noalias !6936
  call void @llvm.experimental.noalias.scope.decl(metadata !7026), !noalias !6936
  call void @llvm.experimental.noalias.scope.decl(metadata !7027), !noalias !6936
  call void @llvm.experimental.noalias.scope.decl(metadata !7028), !noalias !6936
  %i.mm = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.mn = load i64, ptr %i.mm, align 8, !alias.scope !7029, !noalias !6936, !noundef !28 ; 3 uses
  %i.mo = icmp eq i64 %i.mn, 0
  br i1 %i.mo, label %.loopexit.split-lp225.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.experimental.noalias.scope.decl(metadata !7030), !noalias !6936
  %i.mp = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.mq = load i64, ptr %i.mp, align 8, !alias.scope !7031, !noalias !6936, !noundef !28 ; 2 uses
  %i.mr = icmp eq i64 %i.mq, 0
  br i1 %i.mr, label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ms = load ptr, ptr %i.g, align 8, !alias.scope !7031, !noalias !6936, !nonnull !28, !noundef !28 ; 3 uses
  %.val3.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.ms, align 16, !noalias !7032
  %i.mt = icmp sgt <16 x i8> %.val3.i.i.i.i.i.i.i, splat (i8 -1)
  %i.mu = getelementptr inbounds nuw i8, ptr %i.ms, i64 16
  %i.mv = bitcast <16 x i1> %i.mt to i16
  br label %bb.bl

bb.bl:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i5, %bb.bk
  %.sroa.06.017.i.i.i.i.i.i = phi ptr [ %i.ms, %bb.bk ], [ %.sroa.06.1.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i5 ] ; 2 uses
  %.sroa.6.016.i.i.i.i.i.i = phi ptr [ %i.mu, %bb.bk ], [ %.sroa.6.1.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i5 ] ; 2 uses
  %.sroa.87.015.i.i.i.i.i.i = phi i16 [ %i.mv, %bb.bk ], [ %i.ne, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i5 ] ; 2 uses
  %.sroa.108.014.i.i.i.i.i.i = phi i64 [ %i.mq, %bb.bk ], [ %i.nh, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i5 ]
  %.not12.i.i.i.i.i.i.i1 = icmp eq i16 %.sroa.87.015.i.i.i.i.i.i, 0
  br i1 %.not12.i.i.i.i.i.i.i1, label %.lr.ph.i.i.i.i.i.i.i6, label %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE9next_implKb0_ECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i2

.lr.ph.i.i.i.i.i.i.i6:                            ; preds = %bb.bl, %.lr.ph.i.i.i.i.i.i.i6
  %i.mw = phi ptr [ %i.na, %.lr.ph.i.i.i.i.i.i.i6 ], [ %.sroa.6.016.i.i.i.i.i.i, %bb.bl ] ; 2 uses
  %i.mx = phi ptr [ %i.mz, %.lr.ph.i.i.i.i.i.i.i6 ], [ %.sroa.06.017.i.i.i.i.i.i, %bb.bl ]
  %.val10.i.i.i.i.i.i.i7 = load <16 x i8>, ptr %i.mw, align 16, !noalias !7033
  %i.my = icmp sgt <16 x i8> %.val10.i.i.i.i.i.i.i7, splat (i8 -1)
  %i.mz = getelementptr inbounds i8, ptr %i.mx, i64 -512 ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.mw, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i8 = bitcast <16 x i1> %i.my to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i9 = icmp eq i16 %.cast.i.i.i.i.i.i.i8, 0
  br i1 %.not.i.i.i.i.i.i.i9, label %.lr.ph.i.i.i.i.i.i.i6, label %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE9next_implKb0_ECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i2

_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE9next_implKb0_ECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i2: ; preds = %.lr.ph.i.i.i.i.i.i.i6, %bb.bl
  %.sroa.6.1.i.i.i.i.i.i = phi ptr [ %.sroa.6.016.i.i.i.i.i.i, %bb.bl ], [ %i.na, %.lr.ph.i.i.i.i.i.i.i6 ]
  %.sroa.06.1.i.i.i.i.i.i = phi ptr [ %.sroa.06.017.i.i.i.i.i.i, %bb.bl ], [ %i.mz, %.lr.ph.i.i.i.i.i.i.i6 ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i3 = phi i16 [ %.sroa.87.015.i.i.i.i.i.i, %bb.bl ], [ %.cast.i.i.i.i.i.i.i8, %.lr.ph.i.i.i.i.i.i.i6 ] ; 3 uses
  %i.nb = add i16 %.lcssa.i.i.i.i.i.i.i3, -1
  %i.nc = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i3, i1 true)
  %i.nd = zext nneg i16 %i.nc to i64
  %i.ne = and i16 %i.nb, %.lcssa.i.i.i.i.i.i.i3
  %i.nf = sub nsw i64 0, %i.nd
  %i.ng = getelementptr inbounds [32 x i8], ptr %.sroa.06.1.i.i.i.i.i.i, i64 %i.nf ; 2 uses
  %i.nh = add i64 %.sroa.108.014.i.i.i.i.i.i, -1  ; 2 uses
  %i.ni = getelementptr i8, ptr %i.ng, i64 -24
  %.val.i.i.i.i.i.i4 = load i64, ptr %i.ni, align 8, !noalias !7034 ; 2 uses
  %i.nj = icmp eq i64 %.val.i.i.i.i.i.i4, 0
  br i1 %i.nj, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i5, label %bb.bm

bb.bm:                                            ; preds = %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE9next_implKb0_ECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i2
  %i.nk = getelementptr i8, ptr %i.ng, i64 -16
  %.val5.i.i.i.i.i.i = load ptr, ptr %i.nk, align 8, !noalias !7034, !nonnull !28, !noundef !28
  %i.nl = shl nuw i64 %.val.i.i.i.i.i.i4, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i.i.i.i.i.i, i64 noundef %i.nl, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !7034
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i5

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i5: ; preds = %bb.bm, %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE9next_implKb0_ECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i2
  %i.nm = icmp eq i64 %i.nh, 0
  br i1 %i.nm, label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i, label %bb.bl

_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i5, %bb.bj
  %i.nn = shl i64 %i.mn, 5                        ; 2 uses
  %i.no = add i64 %i.nn, 32                       ; 2 uses
  %i.np = add i64 %i.mn, 17
  %i.nq = add i64 %i.np, %i.no                    ; 4 uses
  %i.nr = icmp uge i64 %i.nq, %i.no
  %i.ns = icmp ult i64 %i.nq, 9223372036854775793
  call void @llvm.assume(i1 %i.nr), !noalias !6936
  call void @llvm.assume(i1 %i.ns), !noalias !6936
  %i.nt = icmp eq i64 %i.nq, 0
  br i1 %i.nt, label %.loopexit.split-lp225.i, label %bb.bn

bb.bn:                                            ; preds = %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i
  %i.nu = load ptr, ptr %i.g, align 8, !alias.scope !7029, !noalias !6936, !nonnull !28, !noundef !28
  %i.nv = sub nuw nsw i64 -32, %i.nn
  %i.nw = getelementptr inbounds i8, ptr %i.nu, i64 %i.nv
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.nw, i64 noundef %i.nq, i64 noundef range(i64 1, -9223372036854775807) 16) #76, !noalias !7035
  br label %.loopexit.split-lp225.i

_RINvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming13cluster_edgesINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtB19_3zip3ZipINtNtNtB1d_5slice4iter4IteryEB29_ENCNvB2_23cluster_pairwise_result0EEB6_.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapyyEECs9JgWGBoX3PY_12lance_linalg.exit.i.i, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i6.i.i, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !6936
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming25pairwise_hamming_distance(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 8 captures(none) %1, i64 noundef range(i64 0, 1152921504606846976) %2, ptr noalias noundef readonly align 8 captures(address_is_null) %3, i64 %4, i32 noundef range(i32 0, 2) %5, i32 %6) unnamed_addr #2 personality ptr @rust_eh_personality !guid !7052 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 15 uses
  %i.b = icmp samesign ult i64 %2, 2
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = trunc nuw i32 %5 to i1
  %i.d = add nsw i64 %2, -1
  %i.e = mul i64 %i.d, %2
  %i.f = lshr exact i64 %i.e, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.sroa.0.0.i = tail call noundef i64 @llvm.umin.i64(i64 %i.f, i64 1000000)
  call void @_RNvMs_NtNtCs9JgWGBoX3PY_12lance_linalg8distance7hammingNtB4_14PairwiseResult13with_capacity(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.a, i64 noundef %.sroa.0.0.i)
  %.not.i = icmp eq ptr %3, null
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.47.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.49.0..sroa_idx, align 8
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.510.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.412.0..sroa_idx, align 8
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %.sroa.513.0..sroa_idx, align 8
  br label %bb.f

.loopexit:                                        ; preds = %bb.j, %bb.e
  %exitcond49.not = icmp eq i64 %i.o, %2
  br i1 %exitcond49.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.loopexit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.e:                                             ; preds = %bb.b, %.loopexit
  %.sroa.014.041 = phi i64 [ 0, %bb.b ], [ %i.o, %.loopexit ] ; 6 uses
  %i.o = add nuw nsw i64 %.sroa.014.041, 1        ; 4 uses
  %i.p = icmp samesign ult i64 %i.o, %2
  br i1 %i.p, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.e
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.014.041
  %i.r = load i64, ptr %i.q, align 8, !noundef !28
  %i.s = icmp ult i64 %.sroa.014.041, %4
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.sroa.014.041
  br label %bb.g

bb.f:                                             ; preds = %bb.d, %bb.c
  ret void

bb.g:                                             ; preds = %.lr.ph, %bb.j
  %.sroa.016.040 = phi i64 [ %i.o, %.lr.ph ], [ %i.u, %bb.j ] ; 6 uses
  %i.u = add nuw nsw i64 %.sroa.016.040, 1        ; 2 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.sroa.016.040
  %i.w = load i64, ptr %i.v, align 8, !noundef !28
  %i.x = xor i64 %i.w, %i.r
  %i.y = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.x)
  %i.z = trunc nuw nsw i64 %i.y to i32            ; 2 uses
  %.not32 = icmp ult i32 %6, %i.z
  %.not = select i1 %i.c, i1 %.not32, i1 false
  br i1 %.not, label %bb.j, label %bb.h

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.n, %bb.m, %bb.l, %.invoke
  %lpad.loopexit.split-lp60 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultEBH_(ptr noalias noundef align 8 dereferenceable(72) %i.a) #77
  resume { ptr, i32 } %lpad.loopexit.split-lp60

bb.h:                                             ; preds = %bb.g
  br i1 %.not.i, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRSyE6map_oryNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming25pairwise_hamming_distances_0EB12_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  br i1 %i.s, label %bb.k, label %.invoke

bb.j:                                             ; preds = %_RNvMs_NtNtCs9JgWGBoX3PY_12lance_linalg8distance7hammingNtB4_14PairwiseResult4push.exit, %bb.g
  %exitcond.not = icmp eq i64 %i.u, %2
  br i1 %exitcond.not, label %.loopexit, label %bb.g

bb.k:                                             ; preds = %bb.i
  %i.aa = load i64, ptr %i.t, align 8, !alias.scope !7053, !noundef !28
  call void @llvm.experimental.noalias.scope.decl(metadata !7054)
  call void @llvm.experimental.noalias.scope.decl(metadata !7055)
  %i.ab = icmp ult i64 %.sroa.016.040, %4
  br i1 %i.ab, label %_RNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming25pairwise_hamming_distances_0B7_.exit.i, label %.invoke

.invoke:                                          ; preds = %bb.k, %bb.i
  %i.ac = phi i64 [ %.sroa.014.041, %bb.i ], [ %.sroa.016.040, %bb.k ]
  %i.ad = phi ptr [ @108, %bb.i ], [ @109, %bb.k ]
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %i.ac, i64 noundef range(i64 0, 1152921504606846976) %4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ad) #74
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7056

.cont:                                            ; preds = %.invoke
  unreachable

_RNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming25pairwise_hamming_distances_0B7_.exit.i: ; preds = %bb.k
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.sroa.016.040
  %i.af = load i64, ptr %i.ae, align 8, !alias.scope !7056, !noundef !28
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRSyE6map_oryNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming25pairwise_hamming_distances_0EB12_.exit

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRSyE6map_oryNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming25pairwise_hamming_distances_0EB12_.exit: ; preds = %bb.h, %_RNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming25pairwise_hamming_distances_0B7_.exit.i
  %.sroa.03.0.i31 = phi i64 [ %i.aa, %_RNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming25pairwise_hamming_distances_0B7_.exit.i ], [ %.sroa.014.041, %bb.h ]
  %.sroa.03.0.i24 = phi i64 [ %i.af, %_RNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming25pairwise_hamming_distances_0B7_.exit.i ], [ %.sroa.016.040, %bb.h ]
  %i.ag = load i64, ptr %i.g, align 8, !alias.scope !7057, !noundef !28 ; 3 uses
  %i.ah = load i64, ptr %i.a, align 8, !range !39, !alias.scope !7057, !noundef !28
  %i.ai = icmp eq i64 %i.ag, %i.ah
  br i1 %i.ai, label %bb.l, label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i

bb.l:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRSyE6map_oryNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming25pairwise_hamming_distances_0EB12_.exit
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecyE8grow_oneCs5GHimaBI8WD_10num_bigint(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a)
          to label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i: ; preds = %bb.l, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRSyE6map_oryNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming25pairwise_hamming_distances_0EB12_.exit
  %i.aj = load ptr, ptr %i.h, align 8, !alias.scope !7057, !nonnull !28, !noundef !28
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ag
  store i64 %.sroa.03.0.i31, ptr %i.ak, align 8
  %i.al = add i64 %i.ag, 1
  store i64 %i.al, ptr %i.g, align 8, !alias.scope !7057
  %i.am = load i64, ptr %i.j, align 8, !alias.scope !7058, !noundef !28 ; 3 uses
  %i.an = load i64, ptr %i.i, align 8, !range !39, !alias.scope !7058, !noundef !28
  %i.ao = icmp eq i64 %i.am, %i.an
  br i1 %i.ao, label %bb.m, label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit1.i

bb.m:                                             ; preds = %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecyE8grow_oneCs5GHimaBI8WD_10num_bigint(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit1.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit1.i: ; preds = %bb.m, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i
  %i.ap = load ptr, ptr %i.k, align 8, !alias.scope !7058, !nonnull !28, !noundef !28
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.am
  store i64 %.sroa.03.0.i24, ptr %i.aq, align 8
  %i.ar = add i64 %i.am, 1
  store i64 %i.ar, ptr %i.j, align 8, !alias.scope !7058
  %i.as = load i64, ptr %i.m, align 8, !alias.scope !7059, !noundef !28 ; 3 uses
  %i.at = load i64, ptr %i.l, align 8, !range !39, !alias.scope !7059, !noundef !28
  %i.au = icmp eq i64 %i.as, %i.at
  br i1 %i.au, label %bb.n, label %_RNvMs_NtNtCs9JgWGBoX3PY_12lance_linalg8distance7hammingNtB4_14PairwiseResult4push.exit

bb.n:                                             ; preds = %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit1.i
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs1akgR21QTtx_7roaring(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RNvMs_NtNtCs9JgWGBoX3PY_12lance_linalg8distance7hammingNtB4_14PairwiseResult4push.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMs_NtNtCs9JgWGBoX3PY_12lance_linalg8distance7hammingNtB4_14PairwiseResult4push.exit: ; preds = %bb.n, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit1.i
  %i.av = load ptr, ptr %i.n, align 8, !alias.scope !7059, !nonnull !28, !noundef !28
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.as
  store i32 %i.z, ptr %i.aw, align 4
  %i.ax = add i64 %i.as, 1
  store i64 %i.ax, ptr %i.m, align 8, !alias.scope !7059
  br label %bb.j
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming28hamming_distance_arrow_batch(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(176) %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(104) %3) unnamed_addr #2 personality ptr @rust_eh_personality !guid !7081 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 11 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [112 x i8], align 8               ; 6 uses
  %i.f = alloca [96 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [48 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.m = load ptr, ptr %i.l, align 8, !invariant.load !28, !nonnull !28 ; 2 uses
  %i.n = tail call noundef nonnull align 8 ptr %i.m(ptr noundef nonnull %1)
  %i.o = load i8, ptr %i.n, align 8, !range !40, !noundef !28
  %i.p = icmp eq i8 %i.o, 6
  br i1 %i.p, label %bb.b, label %.split

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.val21 = load ptr, ptr %i.q, align 8
  %i.r = tail call { ptr, ptr } %.val21(ptr noundef nonnull %1), !inline_history !11 ; 2 uses
  %i.s = extractvalue { ptr, ptr } %i.r, 0        ; 4 uses
  %i.t = extractvalue { ptr, ptr } %i.r, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !invariant.load !28, !nonnull !28
  call void %i.v(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c, ptr noundef %i.s), !inline_history !11
  %i.w = load i128, ptr %i.c, align 16, !noundef !28
  %i.x = icmp ne i128 %i.w, 45427824187787559096372496381052366382
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.not1.i = icmp eq ptr %i.s, null
  %.not.i = or i1 %.not1.i, %i.x
  br i1 %.not.i, label %bb.c, label %_RINvYDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_NtNtB8_4cast7AsArray12as_primitiveNtNtB8_5types9UInt8TypeECs9JgWGBoX3PY_12lance_linalg.exit, !prof !33

bb.c:                                             ; preds = %bb.b
  call void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @67, i64 noundef 15, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @68) #74
  unreachable

_RINvYDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_NtNtB8_4cast7AsArray12as_primitiveNtNtB8_5types9UInt8TypeECs9JgWGBoX3PY_12lance_linalg.exit: ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !noundef !28
end_hunk_0
begin_hunk_1_@_RNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming28hamming_distance_arrow_batch:bb.a
  %i.cg = call noundef align 8 dereferenceable_or_null(112) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 112, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !7094 ; 3 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %bb.q, label %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB17_5types11Float32TypeEEE3newCs9JgWGBoX3PY_12lance_linalg.exit, !prof !33

bb.q:                                             ; preds = %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBO_5types11Float32TypeENtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorE6unwrapCs9JgWGBoX3PY_12lance_linalg.exit
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 112) #74
          to label %.noexc unwind label %bb.r, !noalias !7094

.noexc:                                           ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %bb.q
  %i.ci = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBI_5types11Float32TypeEECs9JgWGBoX3PY_12lance_linalg(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.ce)
          to label %common.resume unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #75
  unreachable

_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB17_5types11Float32TypeEEE3newCs9JgWGBoX3PY_12lance_linalg.exit: ; preds = %_RNvMNtCscI6d9CVNmLh_4core6resultINtB2_6ResultINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBO_5types11Float32TypeENtNtCs8SUNSmrkv52_12arrow_schema5error10ArrowErrorE6unwrapCs9JgWGBoX3PY_12lance_linalg.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.cg, ptr noundef nonnull align 8 dereferenceable(112) %i.e, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cg, ptr %i.ck, align 8
  br label %bb.v

bb.t:                                             ; preds = %bb.j
  %i.cl = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.cm = load ptr, ptr %i.cl, align 8, !noundef !28
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.co = getelementptr inbounds nuw i8, ptr %3, i64 72
  store ptr %i.bv, ptr %i.h, align 8
  %.sroa.07.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.cm, ptr %.sroa.07.sroa.0.sroa.4.0..sroa_idx, align 8
  %.sroa.07.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.cp = load <2 x i64>, ptr %i.cn, align 8
  store <2 x i64> %i.cp, ptr %.sroa.07.sroa.0.sroa.5.0..sroa_idx, align 8
  %.sroa.07.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.cq = load <2 x i64>, ptr %i.co, align 8
  store <2 x i64> %i.cq, ptr %.sroa.07.sroa.5.0..sroa_idx, align 8
  br label %bb.l

bb.u:                                             ; preds = %bb.j
  call void @llvm.trap()
  unreachable

bb.v:                                             ; preds = %.split, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB17_5types11Float32TypeEEE3newCs9JgWGBoX3PY_12lance_linalg.exit
  %storemerge = phi i64 [ -9223372036854775794, %.split ], [ -1, %_RNvMNtCs40k4W9msRzi_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtB17_5types11Float32TypeEEE3newCs9JgWGBoX3PY_12lance_linalg.exit ]
  store i64 %storemerge, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming30extract_hashes_from_fixed_list(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !7098 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hammingNtB2_16BinaryHashValues20from_fixed_size_list(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %1)
  %i.e = load i64, ptr %i.d, align 8, !range !43, !noundef !28 ; 6 uses
  %i.f = icmp eq i64 %i.e, -1
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.036.0.copyload = load ptr, ptr %i.g, align 8 ; 6 uses
  %.sroa.6.sroa.7.sroa.0.0.copyload43 = load i64, ptr %.sroa.437.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6.sroa.7.sroa.6.0..sroa.437.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.6.sroa.7.sroa.6.0.copyload44 = load i64, ptr %.sroa.6.sroa.7.sroa.6.0..sroa.437.0..sroa_idx.sroa_idx, align 8
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.538.0.copyload = load i64, ptr %.sroa.538.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.6.sroa.7.sroa.0.0.copyload43, ptr %.sroa.440.0..sroa_idx, align 8
  %.sroa.6.sroa.7.sroa.6.0..sroa.440.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.sroa.7.sroa.6.0.copyload44, ptr %.sroa.6.sroa.7.sroa.6.0..sroa.440.0..sroa_idx.sroa_idx, align 8
  store ptr %.sroa.036.0.copyload, ptr %0, align 8
  %.sroa.541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.538.0.copyload, ptr %.sroa.541.0..sroa_idx, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming16BinaryHashValuesEBH_.exit

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq i64 %.sroa.538.0.copyload, 8
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %.sroa.538.0.copyload, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.412.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull @257, ptr noundef nonnull %i.a)
          to label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9JgWGBoX3PY_12lance_linalg.exit unwind label %bb.h

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7099)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.e, ptr %i.h, align 8, !alias.scope !7100
  %.sroa.442.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.036.0.copyload, ptr %.sroa.442.0..sroa_idx, align 8, !alias.scope !7100
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.6.sroa.7.sroa.0.0.copyload43, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !7100
  store i64 -1, ptr %0, align 8, !alias.scope !7101
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming16BinaryHashValuesEBH_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming16BinaryHashValuesEBH_.exit: ; preds = %bb.b, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9JgWGBoX3PY_12lance_linalg.exit, %bb.f, %bb.e
  ret void

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9JgWGBoX3PY_12lance_linalg.exit: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.45.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  store i64 -9223372036854775794, ptr %0, align 8
  %i.i = icmp eq i64 %i.e, 0
  br i1 %i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming16BinaryHashValuesEBH_.exit, label %bb.f

bb.f:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs40k4W9msRzi_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs9JgWGBoX3PY_12lance_linalg.exit
  %i.j = shl nuw i64 %i.e, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.036.0.copyload) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.036.0.copyload, i64 noundef %i.j, i64 noundef range(i64 1, -9223372036854775807) 8) #76
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming16BinaryHashValuesEBH_.exit

bb.g:                                             ; preds = %bb.i, %bb.h
  resume { ptr, i32 } %i.k

bb.h:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = icmp eq i64 %i.e, 0
  br i1 %i.l, label %bb.g, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.m = shl nuw i64 %i.e, 3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.036.0.copyload) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.036.0.copyload, i64 noundef %i.m, i64 noundef range(i64 1, -9223372036854775807) 8) #76
  br label %bb.g
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming32pairwise_hamming_distance_binary(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias noundef readonly align 8 captures(address_is_null) %2, i64 %3, i32 noundef range(i32 0, 2) %4, i32 %5) unnamed_addr #2 personality ptr @rust_eh_personality !guid !7122 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 17 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load i64, ptr %i.b, align 8, !noundef !28 ; 14 uses
  %i.d = icmp ult i64 %i.c, 2
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = load i64, ptr %i.e, align 8, !noundef !28
  %i.g = lshr i64 %i.f, 3                         ; 3 uses
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.d, label %bb.f

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.416.0..sroa_idx, align 8
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.517.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.419.0..sroa_idx, align 8
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %.sroa.520.0..sroa_idx, align 8
  br label %bb.p

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7123)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !7123, !noundef !28 ; 2 uses
  %.not.i = icmp ugt i64 %i.c, %i.j
  br i1 %.not.i, label %bb.e, label %_RNvMNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hammingNtB2_16BinaryHashValues4lane.exit, !prof !57

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.c, i64 noundef %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @155) #74, !noalias !7123
  unreachable

_RNvMNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hammingNtB2_16BinaryHashValues4lane.exit: ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !7123, !nonnull !28, !noundef !28
  tail call void @_RNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming25pairwise_hamming_distance(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.l, i64 noundef %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) %2, i64 %3, i32 noundef %4, i32 %5)
  br label %bb.p

bb.f:                                             ; preds = %bb.b
  %i.m = trunc nuw i32 %4 to i1
  %i.n = add i64 %i.c, -1
  %i.o = mul i64 %i.n, %i.c
  %i.p = lshr exact i64 %i.o, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %.sroa.0.0.i = tail call noundef i64 @llvm.umin.i64(i64 %i.p, i64 1000000)
  call void @_RNvMs_NtNtCs9JgWGBoX3PY_12lance_linalg8distance7hammingNtB4_14PairwiseResult13with_capacity(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.a, i64 noundef %.sroa.0.0.i)
  %.not = icmp eq i64 %i.g, 0
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load i64, ptr %i.q, align 8              ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !28
  %.not.i35 = icmp eq ptr %2, null                ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 40 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 56 ; 2 uses
  br i1 %.not, label %.split, label %.split.us74

.split.us74:                                      ; preds = %bb.f, %.loopexit.us
  %.sroa.021.073.us = phi i64 [ %i.ac, %.loopexit.us ], [ 0, %bb.f ] ; 6 uses
  %i.ac = add nuw i64 %.sroa.021.073.us, 1        ; 4 uses
  %i.ad = icmp ult i64 %i.ac, %i.c
  br i1 %i.ad, label %.lr.ph63.us, label %.loopexit.us

.lr.ph63.us:                                      ; preds = %.split.us74
  %i.ae = icmp ult i64 %.sroa.021.073.us, %3
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.sroa.021.073.us
  br label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %bb.o, %.lr.ph63.us
  %.sroa.023.061.us.us = phi i64 [ %i.ac, %.lr.ph63.us ], [ %i.ag, %bb.o ] ; 6 uses
  %i.ag = add i64 %.sroa.023.061.us.us, 1         ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %.lr.ph.us.us
  %.sroa.08.060.us.us = phi i32 [ 0, %.lr.ph.us.us ], [ %i.at, %bb.h ]
  %.sroa.025.059.us.us = phi i64 [ 0, %.lr.ph.us.us ], [ %i.ak, %bb.h ] ; 2 uses
  %i.ah = mul i64 %.sroa.025.059.us.us, %i.c      ; 4 uses
  %i.ai = add i64 %i.ah, %i.c                     ; 3 uses
  %i.aj = icmp ult i64 %i.ai, %i.ah
  %.not.i33.us.us = icmp ugt i64 %i.ai, %i.r
  %or.cond.i.us.us = or i1 %i.aj, %.not.i33.us.us
  br i1 %or.cond.i.us.us, label %.split.us, label %bb.h, !prof !57

bb.h:                                             ; preds = %bb.g
  %i.ak = add nuw nsw i64 %.sroa.025.059.us.us, 1 ; 2 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.ah ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %.sroa.021.073.us
  %i.an = load i64, ptr %i.am, align 8, !noundef !28
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %.sroa.023.061.us.us
  %i.ap = load i64, ptr %i.ao, align 8, !noundef !28
  %i.aq = xor i64 %i.ap, %i.an
  %i.ar = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.aq)
  %i.as = trunc nuw nsw i64 %i.ar to i32
  %i.at = add i32 %.sroa.08.060.us.us, %i.as      ; 3 uses
  %exitcond.not = icmp eq i64 %i.ak, %i.g
  br i1 %exitcond.not, label %._crit_edge.us.us, label %bb.g

._crit_edge.us.us:                                ; preds = %bb.h
  %.not46.us.us = icmp ult i32 %5, %i.at
  %.not.us.us = select i1 %i.m, i1 %.not46.us.us, i1 false
  br i1 %.not.us.us, label %bb.o, label %bb.i

bb.i:                                             ; preds = %._crit_edge.us.us
  br i1 %.not.i35, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRSyE6map_oryNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming32pairwise_hamming_distance_binarys_0EB12_.exit.us.us, label %bb.j

bb.j:                                             ; preds = %bb.i
  br i1 %i.ae, label %bb.k, label %.split70.us.invoke

bb.k:                                             ; preds = %bb.j
  %i.au = load i64, ptr %i.af, align 8, !alias.scope !7124, !noundef !28
  call void @llvm.experimental.noalias.scope.decl(metadata !7125)
  call void @llvm.experimental.noalias.scope.decl(metadata !7126)
  %i.av = icmp ult i64 %.sroa.023.061.us.us, %3
  br i1 %i.av, label %_RNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming32pairwise_hamming_distance_binarys_0B7_.exit.i.us.us, label %.split70.us.invoke

_RNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming32pairwise_hamming_distance_binarys_0B7_.exit.i.us.us: ; preds = %bb.k
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.sroa.023.061.us.us
  %i.ax = load i64, ptr %i.aw, align 8, !alias.scope !7127, !noundef !28
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRSyE6map_oryNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming32pairwise_hamming_distance_binarys_0EB12_.exit.us.us

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRSyE6map_oryNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming32pairwise_hamming_distance_binarys_0EB12_.exit.us.us: ; preds = %_RNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming32pairwise_hamming_distance_binarys_0B7_.exit.i.us.us, %bb.i
  %.sroa.03.0.i45.us.us = phi i64 [ %i.au, %_RNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming32pairwise_hamming_distance_binarys_0B7_.exit.i.us.us ], [ %.sroa.021.073.us, %bb.i ]
  %.sroa.03.0.i38.us.us = phi i64 [ %i.ax, %_RNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming32pairwise_hamming_distance_binarys_0B7_.exit.i.us.us ], [ %.sroa.023.061.us.us, %bb.i ]
  %i.ay = load i64, ptr %i.u, align 8, !alias.scope !7128, !noundef !28 ; 3 uses
  %i.az = load i64, ptr %i.a, align 8, !range !39, !alias.scope !7128, !noundef !28
  %i.ba = icmp eq i64 %i.ay, %i.az
  br i1 %i.ba, label %bb.l, label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i.us.us

bb.l:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRSyE6map_oryNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming32pairwise_hamming_distance_binarys_0EB12_.exit.us.us
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecyE8grow_oneCs5GHimaBI8WD_10num_bigint(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a)
          to label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i.us.us unwind label %.loopexit47.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i.us.us: ; preds = %bb.l, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRSyE6map_oryNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming32pairwise_hamming_distance_binarys_0EB12_.exit.us.us
  %i.bb = load ptr, ptr %i.v, align 8, !alias.scope !7128, !nonnull !28, !noundef !28
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ay
  store i64 %.sroa.03.0.i45.us.us, ptr %i.bc, align 8
  %i.bd = add i64 %i.ay, 1
  store i64 %i.bd, ptr %i.u, align 8, !alias.scope !7128
  %i.be = load i64, ptr %i.x, align 8, !alias.scope !7129, !noundef !28 ; 3 uses
  %i.bf = load i64, ptr %i.w, align 8, !range !39, !alias.scope !7129, !noundef !28
  %i.bg = icmp eq i64 %i.be, %i.bf
  br i1 %i.bg, label %bb.m, label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit1.i.us.us

bb.m:                                             ; preds = %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i.us.us
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecyE8grow_oneCs5GHimaBI8WD_10num_bigint(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit1.i.us.us unwind label %.loopexit47.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit1.i.us.us: ; preds = %bb.m, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i.us.us
  %i.bh = load ptr, ptr %i.y, align 8, !alias.scope !7129, !nonnull !28, !noundef !28
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.be
  store i64 %.sroa.03.0.i38.us.us, ptr %i.bi, align 8
  %i.bj = add i64 %i.be, 1
  store i64 %i.bj, ptr %i.x, align 8, !alias.scope !7129
  %i.bk = load i64, ptr %i.aa, align 8, !alias.scope !7130, !noundef !28 ; 3 uses
  %i.bl = load i64, ptr %i.z, align 8, !range !39, !alias.scope !7130, !noundef !28
  %i.bm = icmp eq i64 %i.bk, %i.bl
  br i1 %i.bm, label %bb.n, label %_RNvMs_NtNtCs9JgWGBoX3PY_12lance_linalg8distance7hammingNtB4_14PairwiseResult4push.exit.us.us

bb.n:                                             ; preds = %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit1.i.us.us
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs1akgR21QTtx_7roaring(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RNvMs_NtNtCs9JgWGBoX3PY_12lance_linalg8distance7hammingNtB4_14PairwiseResult4push.exit.us.us unwind label %.loopexit47.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMs_NtNtCs9JgWGBoX3PY_12lance_linalg8distance7hammingNtB4_14PairwiseResult4push.exit.us.us: ; preds = %bb.n, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit1.i.us.us
  %i.bn = load ptr, ptr %i.ab, align 8, !alias.scope !7130, !nonnull !28, !noundef !28
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %i.bk
  store i32 %i.at, ptr %i.bo, align 4
  %i.bp = add i64 %i.bk, 1
  store i64 %i.bp, ptr %i.aa, align 8, !alias.scope !7130
  br label %bb.o

bb.o:                                             ; preds = %_RNvMs_NtNtCs9JgWGBoX3PY_12lance_linalg8distance7hammingNtB4_14PairwiseResult4push.exit.us.us, %._crit_edge.us.us
  %exitcond106.not = icmp eq i64 %i.ag, %i.c
  br i1 %exitcond106.not, label %.loopexit.us, label %.lr.ph.us.us

.loopexit.us:                                     ; preds = %bb.o, %.split.us74
  %exitcond107.not = icmp eq i64 %i.ac, %i.c
  br i1 %exitcond107.not, label %.split81.us, label %.split.us74

.loopexit47.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.t, %bb.u, %bb.v, %bb.l, %bb.m, %bb.n, %.split70.us.invoke, %.split.us
  %lpad.loopexit.split-lp161 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultEBH_(ptr noalias noundef align 8 dereferenceable(72) %i.a) #77
  resume { ptr, i32 } %lpad.loopexit.split-lp161

.loopexit:                                        ; preds = %_RNvMs_NtNtCs9JgWGBoX3PY_12lance_linalg8distance7hammingNtB4_14PairwiseResult4push.exit, %.split
  %exitcond109.not = icmp eq i64 %i.bq, %i.c
  br i1 %exitcond109.not, label %.split81.us, label %.split

.split81.us:                                      ; preds = %.loopexit.us, %.loopexit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.a, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.p

.split:                                           ; preds = %bb.f, %.loopexit
  %.sroa.021.073 = phi i64 [ %i.bq, %.loopexit ], [ 0, %bb.f ] ; 5 uses
  %i.bq = add nuw i64 %.sroa.021.073, 1           ; 4 uses
  %i.br = icmp ult i64 %i.bq, %i.c
  br i1 %i.br, label %.lr.ph63, label %.loopexit

.lr.ph63:                                         ; preds = %.split
  %i.bs = icmp ult i64 %.sroa.021.073, %3
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.sroa.021.073
  br label %bb.q

bb.p:                                             ; preds = %bb.c, %_RNvMNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hammingNtB2_16BinaryHashValues4lane.exit, %.split81.us
  ret void

bb.q:                                             ; preds = %.lr.ph63, %_RNvMs_NtNtCs9JgWGBoX3PY_12lance_linalg8distance7hammingNtB4_14PairwiseResult4push.exit
  %.sroa.023.061 = phi i64 [ %i.bq, %.lr.ph63 ], [ %i.bu, %_RNvMs_NtNtCs9JgWGBoX3PY_12lance_linalg8distance7hammingNtB4_14PairwiseResult4push.exit ] ; 5 uses
  %i.bu = add i64 %.sroa.023.061, 1               ; 2 uses
  br i1 %.not.i35, label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRSyE6map_oryNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming32pairwise_hamming_distance_binarys_0EB12_.exit, label %bb.r

.split.us:                                        ; preds = %bb.g
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core5slice5index16slice_index_fail(i64 noundef %i.ah, i64 noundef %i.ai, i64 noundef %i.r, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @155) #74
          to label %.noexc unwind label %.loopexit47.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7131

.noexc:                                           ; preds = %.split.us
  unreachable

bb.r:                                             ; preds = %bb.q
  br i1 %i.bs, label %bb.s, label %.split70.us.invoke

bb.s:                                             ; preds = %bb.r
  %i.bv = load i64, ptr %i.bt, align 8, !alias.scope !7124, !noundef !28
  call void @llvm.experimental.noalias.scope.decl(metadata !7125)
  call void @llvm.experimental.noalias.scope.decl(metadata !7126)
  %i.bw = icmp ult i64 %.sroa.023.061, %3
  br i1 %i.bw, label %_RNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming32pairwise_hamming_distance_binarys_0B7_.exit.i, label %.split70.us.invoke

.split70.us.invoke:                               ; preds = %bb.k, %bb.j, %bb.s, %bb.r
  %i.bx = phi i64 [ %.sroa.021.073, %bb.r ], [ %.sroa.023.061, %bb.s ], [ %.sroa.021.073.us, %bb.j ], [ %.sroa.023.061.us.us, %bb.k ]
  %i.by = phi ptr [ @110, %bb.r ], [ @111, %bb.s ], [ @110, %bb.j ], [ @111, %bb.k ]
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %i.bx, i64 noundef range(i64 0, 1152921504606846976) %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.by) #74
          to label %.split70.us.cont unwind label %.loopexit47.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !7127

.split70.us.cont:                                 ; preds = %.split70.us.invoke
  unreachable

_RNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming32pairwise_hamming_distance_binarys_0B7_.exit.i: ; preds = %bb.s
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.sroa.023.061
  %i.ca = load i64, ptr %i.bz, align 8, !alias.scope !7127, !noundef !28
  br label %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRSyE6map_oryNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming32pairwise_hamming_distance_binarys_0EB12_.exit

_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRSyE6map_oryNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming32pairwise_hamming_distance_binarys_0EB12_.exit: ; preds = %bb.q, %_RNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming32pairwise_hamming_distance_binarys_0B7_.exit.i
  %.sroa.03.0.i45 = phi i64 [ %i.bv, %_RNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming32pairwise_hamming_distance_binarys_0B7_.exit.i ], [ %.sroa.021.073, %bb.q ]
  %.sroa.03.0.i38 = phi i64 [ %i.ca, %_RNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming32pairwise_hamming_distance_binarys_0B7_.exit.i ], [ %.sroa.023.061, %bb.q ]
  %i.cb = load i64, ptr %i.u, align 8, !alias.scope !7128, !noundef !28 ; 3 uses
  %i.cc = load i64, ptr %i.a, align 8, !range !39, !alias.scope !7128, !noundef !28
  %i.cd = icmp eq i64 %i.cb, %i.cc
  br i1 %i.cd, label %bb.t, label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i

bb.t:                                             ; preds = %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRSyE6map_oryNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming32pairwise_hamming_distance_binarys_0EB12_.exit
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecyE8grow_oneCs5GHimaBI8WD_10num_bigint(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a)
          to label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i unwind label %.loopexit47.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i: ; preds = %bb.t, %_RINvMNtCscI6d9CVNmLh_4core6optionINtB3_6OptionRSyE6map_oryNCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming32pairwise_hamming_distance_binarys_0EB12_.exit
  %i.ce = load ptr, ptr %i.v, align 8, !alias.scope !7128, !nonnull !28, !noundef !28
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.cb
  store i64 %.sroa.03.0.i45, ptr %i.cf, align 8
  %i.cg = add i64 %i.cb, 1
  store i64 %i.cg, ptr %i.u, align 8, !alias.scope !7128
  %i.ch = load i64, ptr %i.x, align 8, !alias.scope !7129, !noundef !28 ; 3 uses
  %i.ci = load i64, ptr %i.w, align 8, !range !39, !alias.scope !7129, !noundef !28
  %i.cj = icmp eq i64 %i.ch, %i.ci
  br i1 %i.cj, label %bb.u, label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit1.i

bb.u:                                             ; preds = %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecyE8grow_oneCs5GHimaBI8WD_10num_bigint(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit1.i unwind label %.loopexit47.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit1.i: ; preds = %bb.u, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i
  %i.ck = load ptr, ptr %i.y, align 8, !alias.scope !7129, !nonnull !28, !noundef !28
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.ch
  store i64 %.sroa.03.0.i38, ptr %i.cl, align 8
  %i.cm = add i64 %i.ch, 1
  store i64 %i.cm, ptr %i.x, align 8, !alias.scope !7129
  %i.cn = load i64, ptr %i.aa, align 8, !alias.scope !7130, !noundef !28 ; 3 uses
  %i.co = load i64, ptr %i.z, align 8, !range !39, !alias.scope !7130, !noundef !28
  %i.cp = icmp eq i64 %i.cn, %i.co
  br i1 %i.cp, label %bb.v, label %_RNvMs_NtNtCs9JgWGBoX3PY_12lance_linalg8distance7hammingNtB4_14PairwiseResult4push.exit

bb.v:                                             ; preds = %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit1.i
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs1akgR21QTtx_7roaring(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RNvMs_NtNtCs9JgWGBoX3PY_12lance_linalg8distance7hammingNtB4_14PairwiseResult4push.exit unwind label %.loopexit47.split.us.split.us.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMs_NtNtCs9JgWGBoX3PY_12lance_linalg8distance7hammingNtB4_14PairwiseResult4push.exit: ; preds = %bb.v, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit1.i
  %i.cq = load ptr, ptr %i.ab, align 8, !alias.scope !7130, !nonnull !28, !noundef !28
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.cq, i64 %i.cn
  store i32 0, ptr %i.cr, align 4
  %i.cs = add i64 %i.cn, 1
  store i64 %i.cs, ptr %i.aa, align 8, !alias.scope !7130
  %exitcond108.not = icmp eq i64 %i.bu, %i.c
  br i1 %exitcond108.not, label %.loopexit, label %bb.q
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming34pairwise_hamming_distance_parallel(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 1152921504606846976) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) %3, i64 %4, i32 noundef range(i32 0, 2) %5, i32 %6) unnamed_addr #2 personality ptr @rust_eh_personality !guid !7187 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [56 x i8], align 8                ; 9 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 9 uses
  %i.k = alloca [72 x i8], align 8                ; 5 uses
  %i.l = alloca [32 x i8], align 8                ; 8 uses
  %i.m = alloca [72 x i8], align 8                ; 12 uses
  %i.n = alloca [4 x i8], align 4                 ; 5 uses
  %i.o = alloca [16 x i8], align 8                ; 3 uses
  store ptr %3, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %4, ptr %i.p, align 8
  %i.q = icmp samesign ult i64 %2, 2
  br i1 %i.q, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.r = trunc nuw i32 %5 to i1
  %. = select i1 %i.r, i32 %6, i32 -1             ; 2 uses
  store i32 %., ptr %i.n, align 4
  %i.s = add nsw i64 %2, -1                       ; 2 uses
  %i.t = mul i64 %i.s, %2                         ; 2 uses
  %i.u = lshr exact i64 %i.t, 1                   ; 2 uses
  %i.v = icmp ult i64 %i.t, 20000
  br i1 %i.v, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.49.0..sroa_idx, align 8
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.510.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.412.0..sroa_idx, align 8
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.513.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.415.0..sroa_idx, align 8
  %.sroa.516.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %.sroa.516.0..sroa_idx, align 8
  br label %bb.ag

bb.d:                                             ; preds = %bb.b
  %i.w = tail call noundef i64 @_RNvCseYO0BYRUZk5_10rayon_core19current_num_threads() ; 3 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %bb.ad, label %bb.f

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming25pairwise_hamming_distance(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) %3, i64 %4, i32 noundef 1, i32 %.)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.ag

bb.f:                                             ; preds = %bb.d
  %i.y = udiv i64 %i.u, %i.w
  %i.z = urem i64 %i.u, %i.w
  %.not = icmp ne i64 %i.z, 0
  %i.aa = zext i1 %.not to i64
  %.sroa.02.0 = add nuw i64 %i.y, %i.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !7188
  store i64 0, ptr %i.j, align 8, !noalias !7188
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ab, align 8, !noalias !7188
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  store i64 0, ptr %i.ac, align 8, !noalias !7188
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %bb.f
  %i.ad = phi i64 [ 0, %bb.f ], [ %.sroa.549.0.copyload, %bb.h ] ; 4 uses
  %.sroa.0.013.i = phi i64 [ 0, %bb.f ], [ %.sroa.0.1.i, %bb.h ] ; 2 uses
  %.sroa.02.012.i = phi i64 [ 0, %bb.f ], [ %.sroa.02.1.i, %bb.h ]
  %.sroa.05.011.i = phi i64 [ 0, %bb.f ], [ %i.ae, %bb.h ] ; 3 uses
  %i.ae = add nuw nsw i64 %.sroa.05.011.i, 1      ; 4 uses
  %i.af = xor i64 %.sroa.05.011.i, -1
  %i.ag = add nuw i64 %.sroa.02.012.i, %2
  %i.ah = add i64 %i.ag, %i.af                    ; 2 uses
  %i.ai = icmp uge i64 %i.ah, %.sroa.02.0
  %i.aj = icmp eq i64 %.sroa.05.011.i, %i.s
  %or.cond.i = or i1 %i.aj, %i.ai
  br i1 %or.cond.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTjjEE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i, %bb.g
  %.sroa.549.0.copyload = phi i64 [ %i.ad, %bb.g ], [ %i.ap, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTjjEE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i ] ; 17 uses
  %.sroa.02.1.i = phi i64 [ %i.ah, %bb.g ], [ 0, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTjjEE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i ]
  %.sroa.0.1.i = phi i64 [ %.sroa.0.013.i, %bb.g ], [ %i.ae, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTjjEE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i ]
  %exitcond.not.i = icmp eq i64 %i.ae, %2
  br i1 %exitcond.not.i, label %_RNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming23compute_balanced_chunks.exit, label %bb.g

bb.i:                                             ; preds = %bb.g
  %i.ak = load i64, ptr %i.j, align 8, !range !39, !alias.scope !7189, !noalias !7188, !noundef !28
  %i.al = icmp eq i64 %i.ad, %i.ak
  br i1 %i.al, label %bb.j, label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTjjEE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecTjjEE8grow_oneCs485oD0LSutp_12arrow_select(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTjjEE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i unwind label %bb.k, !noalias !7188

_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTjjEE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i: ; preds = %bb.j, %bb.i
  %i.am = load ptr, ptr %i.ab, align 8, !alias.scope !7189, !noalias !7188, !nonnull !28, !noundef !28
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %i.am, i64 %i.ad ; 2 uses
  store i64 %.sroa.0.013.i, ptr %i.an, align 8, !noalias !7188
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store i64 %i.ae, ptr %i.ao, align 8, !noalias !7188
  %i.ap = add i64 %i.ad, 1                        ; 2 uses
  store i64 %i.ap, ptr %i.ac, align 8, !alias.scope !7189, !noalias !7188
  br label %bb.h

bb.k:                                             ; preds = %bb.j
  %i.aq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i = load i64, ptr %i.j, align 8, !noalias !7188 ; 2 uses
  %i.ar = icmp eq i64 %.val.i, 0
  br i1 %i.ar, label %common.resume, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.val10.i = load ptr, ptr %i.ab, align 8, !noalias !7188, !nonnull !28, !noundef !28
  %i.as = shl nuw i64 %.val.i, 4
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val10.i, i64 noundef %i.as, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !7188
  br label %common.resume

common.resume:                                    ; preds = %bb.k, %bb.l, %bb.ae, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.cc, %bb.ae ], [ %eh.lpad-body.i, %.body.i ], [ %i.aq, %bb.l ], [ %i.aq, %bb.k ]
  resume { ptr, i32 } %common.resume.op

_RNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming23compute_balanced_chunks.exit: ; preds = %bb.h
  %.sroa.047.0.copyload = load i64, ptr %i.j, align 8 ; 7 uses
  %.sroa.448.0.copyload = load ptr, ptr %i.ab, align 8 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !7188
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !7190
  store i64 0, ptr %i.i, align 8, !alias.scope !7191, !noalias !7190
  %i.at = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.at, align 8, !alias.scope !7191, !noalias !7190
  %i.au = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  store i64 0, ptr %i.au, align 8, !alias.scope !7191, !noalias !7190
  call void @llvm.experimental.noalias.scope.decl(metadata !7192)
  %i.av = icmp ult i64 %.sroa.549.0.copyload, 576460752303423488
  call void @llvm.assume(i1 %i.av)
  call void @llvm.experimental.noalias.scope.decl(metadata !7193)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !7194
  store i64 %.sroa.549.0.copyload, ptr %i.h, align 8, !noalias !7195
  %.not.i = icmp eq i64 %.sroa.549.0.copyload, 0  ; 2 uses
  br i1 %.not.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.thread.i.i.i, label %bb.m, !prof !26

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.thread.i.i.i: ; preds = %_RNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming23compute_balanced_chunks.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !7195
  br label %bb.o

bb.m:                                             ; preds = %_RNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming23compute_balanced_chunks.exit
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef 0, i64 noundef range(i64 0, 576460752303423488) %.sroa.549.0.copyload, i64 noundef 8, i64 noundef 72)
          to label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.i.i.i unwind label %bb.ab, !noalias !7196

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.i.i.i: ; preds = %bb.m
  %.pre.i.i.i = load i64, ptr %i.au, align 8, !alias.scope !7197, !noalias !7190 ; 3 uses
  %.pre36.i.i.i = load i64, ptr %i.i, align 8, !alias.scope !7197, !noalias !7190 ; 2 uses
  %.pre37.i.i.i = sub nsw i64 %.pre36.i.i.i, %.pre.i.i.i
  %i.aw = icmp ult i64 %.pre37.i.i.i, %.sroa.549.0.copyload
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !7195
  call void @llvm.experimental.noalias.scope.decl(metadata !7198)
  %i.ax = icmp ult i64 %.pre.i.i.i, 128102389400760776
  call void @llvm.assume(i1 %i.ax)
  br i1 %i.aw, label %bb.n, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.i.i._crit_edge.i, !prof !63

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.i.i._crit_edge.i: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.i.i.i
  %.pre.i = load ptr, ptr %i.at, align 8, !alias.scope !7197, !noalias !7190
  br label %bb.o

bb.n:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.i.i.i
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @160, i64 noundef 47, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @162) #74
          to label %.noexc19.i.i.i unwind label %bb.z, !noalias !7199

.noexc19.i.i.i:                                   ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.i.i._crit_edge.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.thread.i.i.i
  %.sroa.0.0.copyload = phi i64 [ 0, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.thread.i.i.i ], [ %.pre36.i.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.i.i._crit_edge.i ]
  %.sroa.4.0.copyload = phi ptr [ inttoptr (i64 8 to ptr), %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.thread.i.i.i ], [ %.pre.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.i.i._crit_edge.i ] ; 6 uses
  %i.ay = phi i64 [ 0, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.thread.i.i.i ], [ %.pre.i.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.i.i._crit_edge.i ] ; 2 uses
  %i.az = getelementptr inbounds nuw [72 x i8], ptr %.sroa.4.0.copyload, i64 %i.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7200
  store i64 %.sroa.047.0.copyload, ptr %i.d, align 8, !noalias !7201
  %.sroa.6.0..sroa_idx23.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %.sroa.448.0.copyload, ptr %.sroa.6.0..sroa_idx23.i.i.i, align 8, !noalias !7201
  %.sroa.7.0..sroa_idx27.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %.sroa.549.0.copyload, ptr %.sroa.7.0..sroa_idx27.i.i.i, align 8, !noalias !7201
  %.sroa.7.i.sroa.6.0..sroa.7.0..sroa_idx27.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  store ptr %1, ptr %.sroa.7.i.sroa.6.0..sroa.7.0..sroa_idx27.i.sroa_idx.i.i, align 8, !noalias !7201
  %.sroa.7.i.sroa.6.i.i.sroa.6.0..sroa.7.i.sroa.6.0..sroa.7.0..sroa_idx27.i.sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 %2, ptr %.sroa.7.i.sroa.6.i.i.sroa.6.0..sroa.7.i.sroa.6.0..sroa.7.0..sroa_idx27.i.sroa_idx.i.i.sroa_idx, align 8, !noalias !7201
  %.sroa.7.i.sroa.6.i.i.sroa.8.0..sroa.7.i.sroa.6.0..sroa.7.0..sroa_idx27.i.sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr %i.o, ptr %.sroa.7.i.sroa.6.i.i.sroa.8.0..sroa.7.i.sroa.6.0..sroa.7.0..sroa_idx27.i.sroa_idx.i.i.sroa_idx, align 8, !noalias !7201
  %.sroa.7.i.sroa.6.i.i.sroa.10.0..sroa.7.i.sroa.6.0..sroa.7.0..sroa_idx27.i.sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr %i.n, ptr %.sroa.7.i.sroa.6.i.i.sroa.10.0..sroa.7.i.sroa.6.0..sroa.7.0..sroa_idx27.i.sroa_idx.i.i.sroa_idx, align 8, !noalias !7201
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7202
  store i64 %.sroa.047.0.copyload, ptr %i.c, align 8, !noalias !7201
  %.sroa.6.0..sroa_idx25.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  store ptr %.sroa.448.0.copyload, ptr %.sroa.6.0..sroa_idx25.i.i.i, align 8, !noalias !7201
  %.sroa.42.0..sroa_idx3.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7202
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %.sroa.549.0.copyload, ptr %i.ba, align 8, !noalias !7202
  store ptr %.sroa.7.i.sroa.6.0..sroa.7.0..sroa_idx27.i.sroa_idx.i.i, ptr %i.b, align 8, !noalias !7203
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.az, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !7203
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.549.0.copyload, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !7203
  call void @llvm.experimental.noalias.scope.decl(metadata !7204)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7205
  store ptr %i.c, ptr %i.a, align 8, !noalias !7205
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.bb, align 8, !noalias !7205
  %i.bc = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.549.0.copyload, ptr %i.bc, align 8, !noalias !7205
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %.sroa.549.0.copyload, ptr %i.bd, align 8, !noalias !7205
  store i64 0, ptr %.sroa.42.0..sroa_idx3.i.i.i.i.i, align 8, !alias.scope !7204, !noalias !7206
  %.not.i.i.i.i.i.i.i.i.i.i = icmp samesign ult i64 %.sroa.047.0.copyload, %.sroa.549.0.copyload
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.q, label %bb.s, !prof !33

.body.i.i.i.i.i.i.i.i:                            ; preds = %bb.r
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.c, align 8, !alias.scope !7204, !noalias !7202 ; 2 uses
  %i.be = icmp eq i64 %.val.i.i.i.i.i.i.i.i, 0
  br i1 %i.be, label %.body.i, label %bb.p

bb.p:                                             ; preds = %.body.i.i.i.i.i.i.i.i
end_hunk_1
begin_hunk_2_@_RNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming34pairwise_hamming_distance_parallel:bb.a
  %i.br = landingpad { ptr, i32 }
          cleanup
  %.val.i.i.i = load ptr, ptr %i.g, align 8, !noalias !7195, !noundef !28
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCs8b6P7Nzverp_5rayon4iter7collect8consumer13CollectResultNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultEEB1L_(ptr %.val.i.i.i, i64 %i.bp) #77, !noalias !7195
  br label %.body.i

bb.z:                                             ; preds = %bb.n
  %i.bs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bt = icmp eq i64 %.sroa.047.0.copyload, 0
  br i1 %i.bt, label %.body.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bu = shl nuw i64 %.sroa.047.0.copyload, 4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.448.0.copyload) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.448.0.copyload, i64 noundef %i.bu, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !7195
  br label %.body.i

bb.ab:                                            ; preds = %bb.m
  %i.bv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bw = icmp eq i64 %.sroa.047.0.copyload, 0
  br i1 %i.bw, label %.body.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.448.0.copyload) ]
  %i.bx = shl nuw i64 %.sroa.047.0.copyload, 4
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.448.0.copyload, i64 noundef %i.bx, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !7195
  br label %.body.i

.body.i:                                          ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.p, %.body.i.i.i.i.i.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bs, %bb.z ], [ %i.bs, %bb.aa ], [ %i.bv, %bb.ac ], [ %i.bv, %bb.ab ], [ %i.br, %bb.y ], [ %i.bg, %.body.i.i.i.i.i.i.i.i ], [ %i.bg, %bb.p ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultEEB1e_(ptr noalias noundef align 8 dereferenceable(24) %i.i) #77, !noalias !7190
  br label %common.resume

_RINvNtNtCs8b6P7Nzverp_5rayon4iter13from_par_iter16collect_extendedINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultEINtNtB4_3map3MapINtNtB6_3vec8IntoIterTjjEENCNvB1B_34pairwise_hamming_distance_parallel0EEB1F_.exit: ; preds = %bb.v
  %i.by = add nuw nsw i64 %i.ay, %.sroa.549.0.copyload ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !7195
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !7195
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !7194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !7190
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store i64 0, ptr %i.m, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.418.0..sroa_idx, align 8
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.519.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.421.0..sroa_idx, align 8
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.522.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.424.0..sroa_idx, align 8
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  store i64 0, ptr %.sroa.525.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  %i.bz = icmp samesign ult i64 %i.by, 128102389400760776
  call void @llvm.assume(i1 %i.bz)
  %.idx = mul nuw nsw i64 %i.by, 72
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 %.idx ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %.sroa.4.0.copyload, ptr %i.l, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 %.sroa.0.0.copyload, ptr %.sroa.56.0..sroa_idx, align 8
  %.sroa.67.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr %i.ca, ptr %.sroa.67.0..sroa_idx, align 8
  %i.cb = icmp eq i64 %i.by, 0
  br i1 %i.cb, label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread, label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph

_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph: ; preds = %_RINvNtNtCs8b6P7Nzverp_5rayon4iter13from_par_iter16collect_extendedINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultEINtNtB4_3map3MapINtNtB6_3vec8IntoIterTjjEENCNvB1B_34pairwise_hamming_distance_parallel0EEB1F_.exit
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  br label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextB12_.exit

bb.ad:                                            ; preds = %bb.d
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const23panic_const_div_by_zero(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @258) #74
  unreachable

bb.ae:                                            ; preds = %bb.af
  %i.cc = landingpad { ptr, i32 }
          cleanup
  store ptr %i.cd, ptr %.sroa.45.0..sroa_idx, align 8
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultEEB1v_(ptr noalias noundef align 8 dereferenceable(32) %i.l) #77
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultEBH_(ptr noalias noundef align 8 dereferenceable(72) %i.m) #77
  br label %common.resume

_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextB12_.exit: ; preds = %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph, %bb.ah
  %.sroa.4.8.5157 = phi ptr [ %.sroa.4.0.copyload, %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextB12_.exit.lr.ph ], [ %i.cd, %bb.ah ] ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.4.8.5157, i64 72 ; 5 uses
  %.sroa.052.0.copyload53 = load i64, ptr %.sroa.4.8.5157, align 8, !noalias !7215 ; 2 uses
  %.not30 = icmp eq i64 %.sroa.052.0.copyload53, -1
  br i1 %.not30, label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread, label %bb.af

bb.af:                                            ; preds = %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextB12_.exit
  %.sroa.7.0..sroa.4.8.51.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4.8.5157, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i64 %.sroa.052.0.copyload53, ptr %i.k, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.7.0..sroa.4.8.51.sroa_idx, i64 64, i1 false)
  invoke void @_RNvMs_NtNtCs9JgWGBoX3PY_12lance_linalg8distance7hammingNtB4_14PairwiseResult6extend(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.m, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.k)
          to label %bb.ah unwind label %bb.ae

_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread: ; preds = %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextB12_.exit, %bb.ah, %_RINvNtNtCs8b6P7Nzverp_5rayon4iter13from_par_iter16collect_extendedINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultEINtNtB4_3map3MapINtNtB6_3vec8IntoIterTjjEENCNvB1B_34pairwise_hamming_distance_parallel0EEB1F_.exit
  %i.ce = phi ptr [ %.sroa.4.0.copyload, %_RINvNtNtCs8b6P7Nzverp_5rayon4iter13from_par_iter16collect_extendedINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultEINtNtB4_3map3MapINtNtB6_3vec8IntoIterTjjEENCNvB1B_34pairwise_hamming_distance_parallel0EEB1F_.exit ], [ %i.cd, %bb.ah ], [ %i.cd, %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextB12_.exit ]
  store ptr %i.ce, ptr %.sroa.45.0..sroa_idx, align 8
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultEEB1v_(ptr noalias noundef align 8 dereferenceable(32) %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) %i.m, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.c, %bb.e, %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread
  ret void

bb.ah:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.cf = icmp eq ptr %i.cd, %i.ca
  br i1 %i.cf, label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextB12_.exit.thread, label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextB12_.exit
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming37extract_binary_hashes_from_fixed_list(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104) %1) unnamed_addr #2 !guid !7216 {
bb.a:
  tail call void @_RNvMNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hammingNtB2_16BinaryHashValues20from_fixed_size_list(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming41pairwise_hamming_distance_binary_parallel(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) %2, i64 %3, i32 noundef range(i32 0, 2) %4, i32 %5) unnamed_addr #2 personality ptr @rust_eh_personality !guid !7274 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [48 x i8], align 8                ; 8 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 9 uses
  %i.k = alloca [72 x i8], align 8                ; 5 uses
  %i.l = alloca [32 x i8], align 8                ; 8 uses
  %i.m = alloca [72 x i8], align 8                ; 12 uses
  %i.n = alloca [4 x i8], align 4                 ; 5 uses
  %i.o = alloca [16 x i8], align 8                ; 3 uses
  store ptr %2, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %3, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = load i64, ptr %i.q, align 8, !noundef !28 ; 8 uses
  %i.s = icmp ult i64 %i.r, 2
  br i1 %i.s, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.u = load i64, ptr %i.t, align 8, !noundef !28
  %.mask = and i64 %i.u, -8
  %i.v = icmp eq i64 %.mask, 8
  br i1 %i.v, label %bb.d, label %bb.f

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.410.0..sroa_idx, align 8
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.511.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.413.0..sroa_idx, align 8
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.514.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.416.0..sroa_idx, align 8
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %.sroa.517.0..sroa_idx, align 8
  br label %bb.aj

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7275)
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.x = load i64, ptr %i.w, align 8, !alias.scope !7275, !noundef !28 ; 2 uses
  %.not.i = icmp ugt i64 %i.r, %i.x
  br i1 %.not.i, label %bb.e, label %_RNvMNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hammingNtB2_16BinaryHashValues4lane.exit, !prof !57

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.r, i64 noundef %i.x, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @155) #74, !noalias !7275
  unreachable

_RNvMNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hammingNtB2_16BinaryHashValues4lane.exit: ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !7275, !nonnull !28, !noundef !28
  tail call void @_RNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming34pairwise_hamming_distance_parallel(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.z, i64 noundef %i.r, ptr noalias noundef readonly align 8 captures(address, read_provenance) %2, i64 %3, i32 noundef %4, i32 %5)
  br label %bb.aj

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.aa = trunc nuw i32 %4 to i1
  %. = select i1 %i.aa, i32 %5, i32 -1            ; 2 uses
  store i32 %., ptr %i.n, align 4
  %i.ab = add i64 %i.r, -1                        ; 2 uses
  %i.ac = mul i64 %i.ab, %i.r                     ; 2 uses
  %i.ad = lshr exact i64 %i.ac, 1                 ; 2 uses
  %i.ae = icmp ult i64 %i.ac, 20000
  br i1 %i.ae, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = tail call noundef i64 @_RNvCseYO0BYRUZk5_10rayon_core19current_num_threads() ; 3 uses
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %bb.ag, label %bb.i

bb.h:                                             ; preds = %bb.f
  tail call void @_RNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming32pairwise_hamming_distance_binary(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) %2, i64 %3, i32 noundef 1, i32 %.)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.aj

bb.i:                                             ; preds = %bb.g
  %i.ah = udiv i64 %i.ad, %i.af
  %i.ai = urem i64 %i.ad, %i.af
  %.not = icmp ne i64 %i.ai, 0
  %i.aj = zext i1 %.not to i64
  %.sroa.04.0 = add nuw i64 %i.ah, %i.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !7276
  store i64 0, ptr %i.j, align 8, !noalias !7276
  %i.ak = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ak, align 8, !noalias !7276
  %i.al = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  store i64 0, ptr %i.al, align 8, !noalias !7276
  br label %bb.j

bb.j:                                             ; preds = %bb.k, %bb.i
  %i.am = phi i64 [ 0, %bb.i ], [ %.sroa.549.0.copyload, %bb.k ] ; 4 uses
  %.sroa.0.013.i = phi i64 [ 0, %bb.i ], [ %.sroa.0.1.i, %bb.k ] ; 2 uses
  %.sroa.02.012.i = phi i64 [ 0, %bb.i ], [ %.sroa.02.1.i, %bb.k ]
  %.sroa.05.011.i = phi i64 [ 0, %bb.i ], [ %i.an, %bb.k ] ; 3 uses
  %i.an = add nuw i64 %.sroa.05.011.i, 1          ; 4 uses
  %i.ao = xor i64 %.sroa.05.011.i, -1
  %i.ap = add i64 %.sroa.02.012.i, %i.r
  %i.aq = add i64 %i.ap, %i.ao                    ; 2 uses
  %i.ar = icmp uge i64 %i.aq, %.sroa.04.0
  %i.as = icmp eq i64 %.sroa.05.011.i, %i.ab
  %or.cond.i = or i1 %i.as, %i.ar
  br i1 %or.cond.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTjjEE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i, %bb.j
  %.sroa.549.0.copyload = phi i64 [ %i.am, %bb.j ], [ %i.ay, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTjjEE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i ] ; 17 uses
  %.sroa.02.1.i = phi i64 [ %i.aq, %bb.j ], [ 0, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTjjEE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i ]
  %.sroa.0.1.i = phi i64 [ %.sroa.0.013.i, %bb.j ], [ %i.an, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTjjEE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i ]
  %exitcond.not.i = icmp eq i64 %i.an, %i.r
  br i1 %exitcond.not.i, label %_RNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming23compute_balanced_chunks.exit, label %bb.j

bb.l:                                             ; preds = %bb.j
  %i.at = load i64, ptr %i.j, align 8, !range !39, !alias.scope !7277, !noalias !7276, !noundef !28
  %i.au = icmp eq i64 %i.am, %i.at
  br i1 %i.au, label %bb.m, label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTjjEE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecTjjEE8grow_oneCs485oD0LSutp_12arrow_select(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTjjEE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i unwind label %bb.n, !noalias !7276

_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTjjEE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i: ; preds = %bb.m, %bb.l
  %i.av = load ptr, ptr %i.ak, align 8, !alias.scope !7277, !noalias !7276, !nonnull !28, !noundef !28
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.av, i64 %i.am ; 2 uses
  store i64 %.sroa.0.013.i, ptr %i.aw, align 8, !noalias !7276
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i64 %i.an, ptr %i.ax, align 8, !noalias !7276
  %i.ay = add i64 %i.am, 1                        ; 2 uses
  store i64 %i.ay, ptr %i.al, align 8, !alias.scope !7277, !noalias !7276
  br label %bb.k

bb.n:                                             ; preds = %bb.m
  %i.az = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i = load i64, ptr %i.j, align 8, !noalias !7276 ; 2 uses
  %i.ba = icmp eq i64 %.val.i, 0
  br i1 %i.ba, label %common.resume, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.val10.i = load ptr, ptr %i.ak, align 8, !noalias !7276, !nonnull !28, !noundef !28
  %i.bb = shl nuw i64 %.val.i, 4
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val10.i, i64 noundef %i.bb, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !7276
  br label %common.resume

common.resume:                                    ; preds = %bb.n, %bb.o, %bb.ah, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %i.cl, %bb.ah ], [ %eh.lpad-body.i, %.body.i ], [ %i.az, %bb.o ], [ %i.az, %bb.n ]
  resume { ptr, i32 } %common.resume.op

_RNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming23compute_balanced_chunks.exit: ; preds = %bb.k
  %.sroa.047.0.copyload = load i64, ptr %i.j, align 8 ; 7 uses
  %.sroa.448.0.copyload = load ptr, ptr %i.ak, align 8 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !7276
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !7278
  store i64 0, ptr %i.i, align 8, !alias.scope !7279, !noalias !7278
  %i.bc = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.bc, align 8, !alias.scope !7279, !noalias !7278
  %i.bd = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  store i64 0, ptr %i.bd, align 8, !alias.scope !7279, !noalias !7278
  call void @llvm.experimental.noalias.scope.decl(metadata !7280)
  %i.be = icmp ult i64 %.sroa.549.0.copyload, 576460752303423488
  call void @llvm.assume(i1 %i.be)
  call void @llvm.experimental.noalias.scope.decl(metadata !7281)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !7282
  store i64 %.sroa.549.0.copyload, ptr %i.h, align 8, !noalias !7283
  %.not.i33 = icmp eq i64 %.sroa.549.0.copyload, 0 ; 2 uses
  br i1 %.not.i33, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.thread.i.i.i, label %bb.p, !prof !26

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.thread.i.i.i: ; preds = %_RNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming23compute_balanced_chunks.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !7283
  br label %bb.r

bb.p:                                             ; preds = %_RNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming23compute_balanced_chunks.exit
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef 0, i64 noundef range(i64 0, 576460752303423488) %.sroa.549.0.copyload, i64 noundef 8, i64 noundef 72)
          to label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.i.i.i unwind label %bb.ae, !noalias !7284

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.i.i.i: ; preds = %bb.p
  %.pre.i.i.i = load i64, ptr %i.bd, align 8, !alias.scope !7285, !noalias !7278 ; 3 uses
  %.pre36.i.i.i = load i64, ptr %i.i, align 8, !alias.scope !7285, !noalias !7278 ; 2 uses
  %.pre37.i.i.i = sub nsw i64 %.pre36.i.i.i, %.pre.i.i.i
  %i.bf = icmp ult i64 %.pre37.i.i.i, %.sroa.549.0.copyload
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !7283
  call void @llvm.experimental.noalias.scope.decl(metadata !7286)
  %i.bg = icmp ult i64 %.pre.i.i.i, 128102389400760776
  call void @llvm.assume(i1 %i.bg)
  br i1 %i.bf, label %bb.q, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.i.i._crit_edge.i, !prof !63

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.i.i._crit_edge.i: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.i.i.i
  %.pre.i = load ptr, ptr %i.bc, align 8, !alias.scope !7285, !noalias !7278
  br label %bb.r

bb.q:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.i.i.i
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @160, i64 noundef 47, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @162) #74
          to label %.noexc19.i.i.i unwind label %bb.ac, !noalias !7287

.noexc19.i.i.i:                                   ; preds = %bb.q
  unreachable

bb.r:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.i.i._crit_edge.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.thread.i.i.i
  %.sroa.0.0.copyload = phi i64 [ 0, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.thread.i.i.i ], [ %.pre36.i.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.i.i._crit_edge.i ]
  %.sroa.4.0.copyload = phi ptr [ inttoptr (i64 8 to ptr), %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.thread.i.i.i ], [ %.pre.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.i.i._crit_edge.i ] ; 6 uses
  %i.bh = phi i64 [ 0, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.thread.i.i.i ], [ %.pre.i.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultE7reserveBK_.exit.i.i._crit_edge.i ] ; 2 uses
  %i.bi = getelementptr inbounds nuw [72 x i8], ptr %.sroa.4.0.copyload, i64 %i.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7288
  store i64 %.sroa.047.0.copyload, ptr %i.d, align 8, !noalias !7289
  %.sroa.6.0..sroa_idx23.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %.sroa.448.0.copyload, ptr %.sroa.6.0..sroa_idx23.i.i.i, align 8, !noalias !7289
  %.sroa.7.0..sroa_idx27.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %.sroa.549.0.copyload, ptr %.sroa.7.0..sroa_idx27.i.i.i, align 8, !noalias !7289
  %.sroa.7.i.sroa.6.0..sroa.7.0..sroa_idx27.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  store ptr %1, ptr %.sroa.7.i.sroa.6.0..sroa.7.0..sroa_idx27.i.sroa_idx.i.i, align 8, !noalias !7289
  %.sroa.7.i.sroa.6.i.i.sroa.6.0..sroa.7.i.sroa.6.0..sroa.7.0..sroa_idx27.i.sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %i.o, ptr %.sroa.7.i.sroa.6.i.i.sroa.6.0..sroa.7.i.sroa.6.0..sroa.7.0..sroa_idx27.i.sroa_idx.i.i.sroa_idx, align 8, !noalias !7289
  %.sroa.7.i.sroa.6.i.i.sroa.8.0..sroa.7.i.sroa.6.0..sroa.7.0..sroa_idx27.i.sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr %i.n, ptr %.sroa.7.i.sroa.6.i.i.sroa.8.0..sroa.7.i.sroa.6.0..sroa.7.0..sroa_idx27.i.sroa_idx.i.i.sroa_idx, align 8, !noalias !7289
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7290
  store i64 %.sroa.047.0.copyload, ptr %i.c, align 8, !noalias !7289
  %.sroa.6.0..sroa_idx25.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  store ptr %.sroa.448.0.copyload, ptr %.sroa.6.0..sroa_idx25.i.i.i, align 8, !noalias !7289
  %.sroa.42.0..sroa_idx3.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7290
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %.sroa.549.0.copyload, ptr %i.bj, align 8, !noalias !7290
  store ptr %.sroa.7.i.sroa.6.0..sroa.7.0..sroa_idx27.i.sroa_idx.i.i, ptr %i.b, align 8, !noalias !7291
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.bi, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !noalias !7291
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.sroa.549.0.copyload, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !7291
  call void @llvm.experimental.noalias.scope.decl(metadata !7292)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7293
  store ptr %i.c, ptr %i.a, align 8, !noalias !7293
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.bk, align 8, !noalias !7293
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.549.0.copyload, ptr %i.bl, align 8, !noalias !7293
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %.sroa.549.0.copyload, ptr %i.bm, align 8, !noalias !7293
  store i64 0, ptr %.sroa.42.0..sroa_idx3.i.i.i.i.i, align 8, !alias.scope !7292, !noalias !7294
  %.not.i.i.i.i.i.i.i.i.i.i = icmp samesign ult i64 %.sroa.047.0.copyload, %.sroa.549.0.copyload
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.t, label %bb.v, !prof !33

.body.i.i.i.i.i.i.i.i:                            ; preds = %bb.u
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.c, align 8, !alias.scope !7292, !noalias !7290 ; 2 uses
  %i.bn = icmp eq i64 %.val.i.i.i.i.i.i.i.i, 0
  br i1 %i.bn, label %.body.i, label %bb.s

bb.s:                                             ; preds = %.body.i.i.i.i.i.i.i.i
  %.val2.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx25.i.i.i, align 8, !alias.scope !7292, !noalias !7290, !nonnull !28, !noundef !28
  %i.bo = shl nuw i64 %.val.i.i.i.i.i.i.i.i, 4
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i.i.i.i.i.i, i64 noundef %i.bo, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !7295
  br label %.body.i

bb.t:                                             ; preds = %bb.r
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @160, i64 noundef 47, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @197) #74
          to label %.noexc.i.i.i.i.i.i.i.i.i unwind label %bb.u, !noalias !7296

.noexc.i.i.i.i.i.i.i.i.i:                         ; preds = %bb.t
  unreachable

bb.u:                                             ; preds = %.noexc9.i.i.i.i.i.i.i.i.i, %bb.v, %bb.t
  %i.bp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs8b6P7Nzverp_5rayon3vec5DrainTjjEEECs9JgWGBoX3PY_12lance_linalg(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.a) #77
          to label %.body.i.i.i.i.i.i.i.i unwind label %bb.w, !noalias !7297

end_hunk_2
