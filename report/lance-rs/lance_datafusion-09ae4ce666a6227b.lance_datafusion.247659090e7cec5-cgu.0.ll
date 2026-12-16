Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_datafusion-09ae4ce666a6227b.lance_datafusion.247659090e7cec5-cgu.0?download=true
inline.NumInlined: 35549
inline.NumDeleted: 12223
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 70
begin_hunk_0_@_RNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB5_7Planner5value:bb.a
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !86472
  %i.ad = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.ac, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !86472 ; 4 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc85D0lJ81Z_16lance_datafusion.exit.i, label %bb.l

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %bb.j, %bb.i, %bb.g
  %.sroa.873.0.i = phi i64 [ 1, %bb.g ], [ 1, %bb.j ], [ 0, %bb.i ]
  %.sroa.17.0.i = phi i64 [ %i.w, %bb.g ], [ %i.ac, %bb.j ], [ undef, %bb.i ]
  tail call void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.873.0.i, i64 %.sroa.17.0.i) #72, !noalias !86470
  unreachable

bb.k:                                             ; preds = %bb.h, %bb.f
  %.sroa.17.1.ph.i = phi i64 [ 1, %bb.f ], [ %i.ab, %bb.h ]
  %i.af = inttoptr i64 %.sroa.17.1.ph.i to ptr
  store i64 %i.w, ptr %i.a, align 8, !noalias !86470
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.af, ptr %i.ag, align 8, !noalias !86470
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.ah, align 8, !noalias !86470
  br label %bb.r

bb.l:                                             ; preds = %bb.j
  store i64 %i.ac, ptr %i.a, align 8, !noalias !86470
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.ad, ptr %i.ai, align 8, !noalias !86470
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 0, ptr %i.aj, align 8, !noalias !86470
  %i.ak = load i8, ptr %i.t, align 1, !alias.scope !86469, !noundef !330 ; 5 uses
  %i.al = add i8 %i.ak, -65
  %or.cond.i.i = icmp ult i8 %i.al, 6
  br i1 %or.cond.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.am = add i8 %i.ak, -97
  %or.cond1.i.i = icmp ult i8 %i.am, 6
  br i1 %or.cond1.i.i, label %bb.o, label %bb.q

bb.n:                                             ; preds = %bb.l
  %i.an = add nsw i8 %i.ak, -55
  br label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechE8push_mutCsc85D0lJ81Z_16lance_datafusion.exit.i

bb.o:                                             ; preds = %bb.m
  %i.ao = add nsw i8 %i.ak, -87
  br label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechE8push_mutCsc85D0lJ81Z_16lance_datafusion.exit.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ad, %.invoke.i
  %lpad.loopexit.split-lp21 = landingpad { ptr, i32 }
          cleanup
  %.val52.i = load i64, ptr %i.a, align 8, !noalias !86470 ; 2 uses
  %i.ap = icmp eq i64 %.val52.i, 0
  br i1 %i.ap, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsc85D0lJ81Z_16lance_datafusion.exit.i, label %bb.p

bb.p:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val53.i = load ptr, ptr %i.av, align 8, !noalias !86470, !nonnull !330, !noundef !330
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val53.i, i64 noundef %.val52.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !86470
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsc85D0lJ81Z_16lance_datafusion.exit.i

bb.q:                                             ; preds = %bb.m
  %i.aq = add i8 %i.ak, -48                       ; 2 uses
  %or.cond2.i.i = icmp ult i8 %i.aq, 10
  br i1 %or.cond2.i.i, label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechE8push_mutCsc85D0lJ81Z_16lance_datafusion.exit.i, label %.loopexit.thread.i

_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechE8push_mutCsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %bb.q, %bb.o, %bb.n
  %.sroa.5.0.i87.i = phi i8 [ %i.aq, %bb.q ], [ %i.ao, %bb.o ], [ %i.an, %bb.n ]
  store i8 %.sroa.5.0.i87.i, ptr %i.ad, align 1, !noalias !86470
  store i64 1, ptr %i.aj, align 8, !alias.scope !86473, !noalias !86470
  br label %bb.r

.loopexit.i:                                      ; preds = %bb.ac, %bb.x
  %.val.pre.i = load i64, ptr %i.a, align 8, !noalias !86470 ; 2 uses
  %i.ar = icmp eq i64 %.val.pre.i, 0
  br i1 %i.ar, label %_RNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB5_7Planner22try_decode_hex_literal.exit, label %.loopexit.i..loopexit.thread.i_crit_edge

.loopexit.i..loopexit.thread.i_crit_edge:         ; preds = %.loopexit.i
  %.val51.i.pre = load ptr, ptr %i.av, align 8, !noalias !86470
  br label %.loopexit.thread.i

.loopexit.thread.i:                               ; preds = %.loopexit.i..loopexit.thread.i_crit_edge, %bb.q
  %.val51.i = phi ptr [ %.val51.i.pre, %.loopexit.i..loopexit.thread.i_crit_edge ], [ %i.ad, %bb.q ]
  %.val125.i = phi i64 [ %.val.pre.i, %.loopexit.i..loopexit.thread.i_crit_edge ], [ %i.ac, %bb.q ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val51.i, i64 noundef %.val125.i, i64 noundef range(i64 1, -9223372036854775807) 1) #71, !noalias !86470
  br label %_RNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB5_7Planner22try_decode_hex_literal.exit

bb.r:                                             ; preds = %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechE8push_mutCsc85D0lJ81Z_16lance_datafusion.exit.i, %bb.k
  %.sroa.0.0.copyload10 = phi i64 [ %i.w, %bb.k ], [ %i.ac, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechE8push_mutCsc85D0lJ81Z_16lance_datafusion.exit.i ]
  %i.as = phi i64 [ 0, %bb.k ], [ 1, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechE8push_mutCsc85D0lJ81Z_16lance_datafusion.exit.i ]
  %.sroa.06.0.i.i.i = tail call i64 @llvm.usub.sat.i64(i64 %i.v, i64 %i.x) ; 2 uses
  %i.at = lshr i64 %.sroa.06.0.i.i.i, 1
  %.sroa.05.0.i.i.i = sub nuw i64 %.sroa.06.0.i.i.i, %i.at ; 2 uses
  %.not50104.i = icmp eq i64 %.sroa.05.0.i.i.i, 0
  br i1 %.not50104.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.r
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  br label %bb.s

._crit_edge.i.loopexit:                           ; preds = %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechE8push_mutCsc85D0lJ81Z_16lance_datafusion.exit70.i
  %.sroa.0.0.copyload.pre = load i64, ptr %i.a, align 8, !noalias !86469
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit, %bb.r
  %.sroa.0.0.copyload = phi i64 [ %.sroa.0.0.copyload.pre, %._crit_edge.i.loopexit ], [ %.sroa.0.0.copyload10, %bb.r ] ; 2 uses
  %.sroa.0.sroa.0.0.extract.trunc = trunc i64 %.sroa.0.0.copyload to i8
  %.sroa.0.sroa.6.0.extract.shift = lshr i64 %.sroa.0.0.copyload, 8
  %.sroa.0.sroa.6.0.extract.trunc = trunc nuw i64 %.sroa.0.sroa.6.0.extract.shift to i56
  %.sroa.7.0..sroa_idx1 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx1, i64 16, i1 false)
  br label %_RNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB5_7Planner22try_decode_hex_literal.exit

bb.s:                                             ; preds = %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechE8push_mutCsc85D0lJ81Z_16lance_datafusion.exit70.i, %.lr.ph.i
  %i.aw = phi i64 [ %i.as, %.lr.ph.i ], [ %i.by, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechE8push_mutCsc85D0lJ81Z_16lance_datafusion.exit70.i ] ; 3 uses
  %.sroa.040.0106.i = phi i64 [ %i.x, %.lr.ph.i ], [ %i.ax, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechE8push_mutCsc85D0lJ81Z_16lance_datafusion.exit70.i ] ; 5 uses
  %.sroa.043.0105.i = phi i64 [ %.sroa.05.0.i.i.i, %.lr.ph.i ], [ %i.ay, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechE8push_mutCsc85D0lJ81Z_16lance_datafusion.exit70.i ]
  %i.ax = add nuw i64 %.sroa.040.0106.i, 2
  %i.ay = add i64 %.sroa.043.0105.i, -1           ; 2 uses
  %i.az = icmp ult i64 %.sroa.040.0106.i, %i.v
  br i1 %i.az, label %bb.t, label %.invoke.i

bb.t:                                             ; preds = %bb.s
  %i.ba = getelementptr inbounds nuw i8, ptr %i.t, i64 %.sroa.040.0106.i
  %i.bb = load i8, ptr %i.ba, align 1, !alias.scope !86469, !noundef !330 ; 5 uses
  %i.bc = add i8 %i.bb, -65
  %or.cond.i57.i = icmp ult i8 %i.bc, 6
  br i1 %or.cond.i57.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bd = add i8 %i.bb, -97
  %or.cond1.i58.i = icmp ult i8 %i.bd, 6
  br i1 %or.cond1.i58.i, label %bb.w, label %bb.x

bb.v:                                             ; preds = %bb.t
  %i.be = add nsw i8 %i.bb, -55
  br label %.thread89.i

bb.w:                                             ; preds = %bb.u
  %i.bf = add nsw i8 %i.bb, -87
  br label %.thread89.i

bb.x:                                             ; preds = %bb.u
  %i.bg = add i8 %i.bb, -48                       ; 2 uses
  %or.cond2.i59.i = icmp ult i8 %i.bg, 10
  br i1 %or.cond2.i59.i, label %.thread89.i, label %.loopexit.i

.thread89.i:                                      ; preds = %bb.x, %bb.w, %bb.v
  %.sroa.5.0.i6092.i = phi i8 [ %i.bg, %bb.x ], [ %i.bf, %bb.w ], [ %i.be, %bb.v ]
  %i.bh = add nuw i64 %.sroa.040.0106.i, 1        ; 3 uses
  %i.bi = icmp ult i64 %i.bh, %i.v
  br i1 %i.bi, label %bb.y, label %.invoke.i

bb.y:                                             ; preds = %.thread89.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.bh
  %i.bk = load i8, ptr %i.bj, align 1, !alias.scope !86469, !noundef !330 ; 5 uses
  %i.bl = add i8 %i.bk, -65
  %or.cond.i63.i = icmp ult i8 %i.bl, 6
  br i1 %or.cond.i63.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bm = add i8 %i.bk, -97
  %or.cond1.i64.i = icmp ult i8 %i.bm, 6
  br i1 %or.cond1.i64.i, label %bb.ab, label %bb.ac

bb.aa:                                            ; preds = %bb.y
  %i.bn = add nsw i8 %i.bk, -55
  br label %.thread94.i

bb.ab:                                            ; preds = %bb.z
  %i.bo = add nsw i8 %i.bk, -87
  br label %.thread94.i

.invoke.i:                                        ; preds = %.thread89.i, %bb.s
  %i.bp = phi i64 [ %.sroa.040.0106.i, %bb.s ], [ %i.bh, %.thread89.i ]
  %i.bq = phi ptr [ @680, %bb.s ], [ @681, %.thread89.i ]
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %i.bp, i64 noundef %i.v, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bq) #72
          to label %.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !86470

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.ac:                                            ; preds = %bb.z
  %i.br = add i8 %i.bk, -48                       ; 2 uses
  %or.cond2.i65.i = icmp ult i8 %i.br, 10
  br i1 %or.cond2.i65.i, label %.thread94.i, label %.loopexit.i

.thread94.i:                                      ; preds = %bb.ac, %bb.ab, %bb.aa
  %.sroa.5.0.i6697.i = phi i8 [ %i.br, %bb.ac ], [ %i.bo, %bb.ab ], [ %i.bn, %bb.aa ]
  %i.bs = shl nuw i8 %.sroa.5.0.i6092.i, 4
  %i.bt = or i8 %.sroa.5.0.i6697.i, %i.bs
  %i.bu = load i64, ptr %i.a, align 8, !range !337, !alias.scope !86474, !noalias !86470, !noundef !330
  %i.bv = icmp eq i64 %i.aw, %i.bu
  br i1 %i.bv, label %bb.ad, label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechE8push_mutCsc85D0lJ81Z_16lance_datafusion.exit70.i

bb.ad:                                            ; preds = %.thread94.i
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechE8push_mutCsc85D0lJ81Z_16lance_datafusion.exit70.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !86470

_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechE8push_mutCsc85D0lJ81Z_16lance_datafusion.exit70.i: ; preds = %bb.ad, %.thread94.i
  %i.bw = load ptr, ptr %i.av, align 8, !alias.scope !86474, !noalias !86470, !nonnull !330, !noundef !330
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.aw
  store i8 %i.bt, ptr %i.bx, align 1, !noalias !86470
  %i.by = add i64 %i.aw, 1                        ; 2 uses
  store i64 %i.by, ptr %i.au, align 8, !alias.scope !86474, !noalias !86470
  %.not50.i = icmp eq i64 %i.ay, 0
  br i1 %.not50.i, label %._crit_edge.i.loopexit, label %bb.s

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VechEECsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %bb.p, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp21

_RNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB5_7Planner22try_decode_hex_literal.exit: ; preds = %.loopexit.i, %.loopexit.thread.i, %._crit_edge.i
  %.sroa.0.sroa.6.sroa.0.1 = phi i56 [ %.sroa.0.sroa.6.0.extract.trunc, %._crit_edge.i ], [ -1, %.loopexit.i ], [ -1, %.loopexit.thread.i ]
  %.sroa.0.sroa.0.1 = phi i8 [ %.sroa.0.sroa.0.0.extract.trunc, %._crit_edge.i ], [ -1, %.loopexit.i ], [ -1, %.loopexit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !86470
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7, i64 16, i1 false)
  br label %bb.ai

bb.ae:                                            ; preds = %bb.a
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @_RNvXs4_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ca)
  %.sroa.055.0.copyload = load i8, ptr %i.b, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.456.sroa.0.0.copyload = load i56, ptr %.sroa.456.0..sroa_idx, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %i.bz, i64 16, i1 false)
  br label %bb.ai

bb.af:                                            ; preds = %bb.a
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cc = load i8, ptr %i.cb, align 8, !range !342, !noundef !330
  br label %bb.ai

bb.ag:                                            ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.684.sroa.4.0..sroa.684.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.684.sroa.4.0..sroa.684.0..sroa_idx.sroa_idx, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.6.sroa.8.sroa.7.sroa.7, i64 16, i1 false)
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.076.0.copyload, ptr %i.cd, align 8
  %.sroa.482.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i128 %.sroa.477.0.copyload, ptr %.sroa.482.0..sroa_idx, align 16
  %.sroa.583.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %.sroa.578.0.copyload, ptr %.sroa.583.0..sroa_idx, align 16
  %.sroa.684.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 33
  store i56 %.sroa.679.sroa.0.0.copyload, ptr %.sroa.684.0..sroa_idx, align 1
  %.sroa.785.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.780.0.copyload, ptr %.sroa.785.0..sroa_idx, align 8
  store i64 -2, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.8.sroa.7.sroa.7)
  br label %bb.aj

bb.ah:                                            ; preds = %bb.c
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.7.sroa.8.sroa.7, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.9.0..sroa_idx, i64 16, i1 false)
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %.sroa.10.0.copyload = load ptr, ptr %.sroa.10.0..sroa_idx, align 16
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.19, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.6.sroa.8.sroa.7.sroa.7, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.sroa.8.sroa.7.sroa.7)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.a, %bb.ah, %bb.af, %bb.ae, %_RNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB5_7Planner22try_decode_hex_literal.exit, %bb.d
  %.sroa.7.sroa.7.sroa.7.sroa.0.0 = phi i56 [ %.sroa.679.sroa.0.0.copyload, %bb.ah ], [ %.sroa.4.sroa.0.0.copyload, %bb.d ], [ %.sroa.0.sroa.6.sroa.0.1, %_RNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB5_7Planner22try_decode_hex_literal.exit ], [ %.sroa.456.sroa.0.0.copyload, %bb.ae ], [ undef, %bb.af ], [ undef, %bb.a ]
  %.sroa.7.sroa.7.sroa.0.0 = phi i8 [ %.sroa.578.0.copyload, %bb.ah ], [ %.sroa.060.0.copyload, %bb.d ], [ %.sroa.0.sroa.0.1, %_RNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB5_7Planner22try_decode_hex_literal.exit ], [ %.sroa.055.0.copyload, %bb.ae ], [ %i.cc, %bb.af ], [ undef, %bb.a ]
  %.sroa.7.sroa.8.sroa.0.0 = phi i64 [ %.sroa.780.0.copyload, %bb.ah ], [ undef, %bb.d ], [ undef, %_RNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB5_7Planner22try_decode_hex_literal.exit ], [ undef, %bb.ae ], [ undef, %bb.af ], [ undef, %bb.a ]
  %.sroa.7.sroa.2.0 = phi i128 [ %.sroa.477.0.copyload, %bb.ah ], [ 19, %bb.d ], [ 22, %_RNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB5_7Planner22try_decode_hex_literal.exit ], [ 19, %bb.ae ], [ 3, %bb.af ], [ 2, %bb.a ]
  %.sroa.7.sroa.0.0 = phi i64 [ %.sroa.076.0.copyload, %bb.ah ], [ undef, %bb.d ], [ undef, %_RNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB5_7Planner22try_decode_hex_literal.exit ], [ undef, %bb.ae ], [ undef, %bb.af ], [ undef, %bb.a ]
  %.sroa.14.0 = phi ptr [ %.sroa.10.0.copyload, %bb.ah ], [ null, %bb.d ], [ null, %_RNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB5_7Planner22try_decode_hex_literal.exit ], [ null, %bb.ae ], [ null, %bb.af ], [ null, %bb.a ]
  %.sroa.04.0 = phi i64 [ %i.o, %bb.ah ], [ 6, %bb.d ], [ 6, %_RNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB5_7Planner22try_decode_hex_literal.exit ], [ 6, %bb.ae ], [ 6, %bb.af ], [ 6, %bb.a ]
  store i64 %.sroa.04.0, ptr %0, align 16
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.sroa.0.0, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.7.sroa.2.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i128 %.sroa.7.sroa.2.0, ptr %.sroa.7.sroa.2.0..sroa.7.0..sroa_idx.sroa_idx, align 16
  %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i8 %.sroa.7.sroa.7.sroa.0.0, ptr %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx, align 16
  %.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 33
  store i56 %.sroa.7.sroa.7.sroa.7.sroa.0.0, ptr %.sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx, align 1
  %.sroa.7.sroa.7.sroa.7.sroa.5.0..sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.sroa.7.sroa.7.sroa.5.0..sroa.7.sroa.7.sroa.7.0..sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.d, i64 16, i1 false)
  %.sroa.7.sroa.8.0..sroa.7.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.7.sroa.8.sroa.0.0, ptr %.sroa.7.sroa.8.0..sroa.7.0..sroa_idx.sroa_idx, align 8
  %.sroa.7.sroa.8.sroa.7.0..sroa.7.sroa.8.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.7.sroa.8.sroa.7.0..sroa.7.sroa.8.0..sroa.7.0..sroa_idx.sroa_idx.sroa_idx, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.7.sroa.8.sroa.7, i64 16, i1 false)
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %.sroa.14.0, ptr %.sroa.14.0..sroa_idx, align 16
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.19.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.19, i64 24, i1 false)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ag
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB5_7Planner6column(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(112) %0, ptr nofree readonly captures(address, read_provenance) %.2920.val, i8 %.2928.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 144115188075855872) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !86483 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.5.i = alloca [48 x i8], align 8          ; 2 uses
  %.sroa.4 = alloca [72 x i8], align 8            ; 4 uses
  %i.c = alloca [112 x i8], align 16              ; 11 uses
  %i.d = alloca [112 x i8], align 16              ; 14 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.54 = alloca [16 x i8], align 8           ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = trunc nuw i8 %.2928.val to i1
  %i.h = icmp samesign ugt i64 %2, 1
  %or.cond = and i1 %i.h, %i.g
  br i1 %or.cond, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !330, !noundef !330
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i64, ptr %i.k, align 8, !noundef !330
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.2920.val) ]
  %.sroa.4.56..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4)
  call fastcc void @_RNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB5_7Planner19resolve_column_name(ptr noalias noundef align 8 captures(address) dereferenceable(24) %.sroa.4.56..sroa_idx, ptr nonnull %.2920.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 -1, ptr %i.m, align 8
  %.sroa.4.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) %.sroa.4.0..sroa_idx13, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.4, i64 72, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.614.0..sroa_idx, align 16
  %.sroa.715.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  store i64 0, ptr %.sroa.715.0..sroa_idx, align 8
  store i64 4, ptr %i.c, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4)
  %i.n = add nsw i64 %2, -1
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 64
  invoke fastcc void @_RNvNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB7_7Planner6column23handle_remaining_idents(ptr noalias noundef align 16 dereferenceable(112) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.o, i64 noundef %i.n)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @686) #72
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.c) #73
          to label %.thread unwind label %bb.h

bb.f:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %0, ptr noundef nonnull align 16 dereferenceable(112) %i.c, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.g

bb.g:                                             ; preds = %bb.p, %bb.f
  ret void

bb.h:                                             ; preds = %bb.o, %bb.e
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

.thread:                                          ; preds = %bb.r, %bb.q, %bb.o, %bb.m, %bb.l, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %i.z, %bb.o ], [ %i.v, %bb.m ], [ %i.p, %bb.e ], [ %i.v, %bb.l ], [ %i.aa, %bb.q ], [ %i.aa, %bb.r ]
  resume { ptr, i32 } %.pn.pn

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !330, !noundef !330
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.u = load i64, ptr %i.t, align 8, !noundef !330
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.2920.val) ]
  call fastcc void @_RNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB5_7Planner19resolve_column_name(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f, ptr nonnull %.2920.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.s, i64 noundef %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.54)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvXs4_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
          to label %bb.j unwind label %bb.q

bb.j:                                             ; preds = %bb.i
  %.sroa.02.0.copyload = load i64, ptr %i.e, align 8 ; 2 uses
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.54, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.54.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.06.0.copyload = load i64, ptr %i.f, align 8 ; 3 uses
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.58.0.copyload = load ptr, ptr %.sroa.58.0..sroa_idx, align 8 ; 3 uses
  %.sroa.610.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.610.0.copyload = load i64, ptr %.sroa.610.0..sroa_idx, align 8
  %.not.i = icmp eq i64 %.sroa.02.0.copyload, -1
  br i1 %.not.i, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !86484
  store i64 %.sroa.02.0.copyload, ptr %i.b, align 8, !noalias !86485
  %.sroa.54.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.54.0..sroa_idx5, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.54, i64 16, i1 false), !noalias !86485
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !86484
end_hunk_0
