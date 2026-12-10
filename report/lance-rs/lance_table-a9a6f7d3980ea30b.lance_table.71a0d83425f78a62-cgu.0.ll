Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_table-a9a6f7d3980ea30b.lance_table.71a0d83425f78a62-cgu.0?download=true
inline.NumInlined: 28247
inline.NumDeleted: 13059
loop-unroll.NumCompletelyUnrolled: 101
loop-unroll.NumRuntimeUnrolled: 190
loop-unroll.NumUnrolled: 295
begin_hunk_0_@_RNCNvMs_NtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB6_13BinaryEncoder6encode0Cs9KQ7US1M400_11lance_table:bb.a

.thread982:                                       ; preds = %bb.g
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.bb, ptr %i.bv, align 8
  %.sroa.7593.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.bd, ptr %.sroa.7593.0..sroa_idx, align 8
  %.sroa.8594.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 %i.bf, ptr %.sroa.8594.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 192
  store i8 0, ptr %.sroa.10.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11597.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11597.sroa.9)
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3161.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6163.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 192
  br label %bb.w

.thread984:                                       ; preds = %bb.g
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.bb, ptr %i.by, align 8
  %.sroa.7622.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.bd, ptr %.sroa.7622.0..sroa_idx, align 8
  %.sroa.8623.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 %i.bf, ptr %.sroa.8623.0..sroa_idx, align 8
  %.sroa.10625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 192
  store i8 0, ptr %.sroa.10625.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11629.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11629.sroa.9)
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3161.i215)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6163.i216)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i217)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i218)
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 192
  br label %bb.hp

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  store ptr %i.ay, ptr %i.aw, align 8
  %.sroa.5673.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtRNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeNtB6_7Display3fmtCs9KQ7US1M400_11lance_table, ptr %.sroa.5673.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs40k4W9msRzi_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ax, ptr noundef nonnull @733, ptr noundef nonnull %i.aw)
          to label %thread-pre-split unwind label %bb.i, !noalias !40132

bb.i:                                             ; preds = %bb.h
  %i.cb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  br label %.body

thread-pre-split:                                 ; preds = %bb.h
  %.sroa.0669.0.copyload.pr = load i64, ptr %i.ax, align 8, !alias.scope !40133 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  %.sroa.5670.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.sroa.5670.0.copyload = load ptr, ptr %.sroa.5670.0..sroa_idx, align 8, !alias.scope !40133 ; 3 uses
  %.sroa.6671.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %.sroa.6671.0.copyload = load i64, ptr %.sroa.6671.0..sroa_idx, align 8, !alias.scope !40133
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !40134
  %i.cc = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !40134 ; 5 uses
  %i.cd = icmp eq ptr %i.cc, null
  br i1 %i.cd, label %bb.j, label %bb.m, !prof !126

bb.j:                                             ; preds = %thread-pre-split
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #80
          to label %.noexc.i unwind label %bb.k, !noalias !40134

.noexc.i:                                         ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.ce = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cf = icmp eq i64 %.sroa.0669.0.copyload.pr, 0
  br i1 %i.cf, label %.body, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5670.0.copyload) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5670.0.copyload, i64 noundef %.sroa.0669.0.copyload.pr, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !40135
  br label %.body

bb.m:                                             ; preds = %thread-pre-split
  store i64 %.sroa.0669.0.copyload.pr, ptr %i.cc, align 8, !noalias !40136
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store ptr %.sroa.5670.0.copyload, ptr %.sroa.5.0..sroa_idx2.i, align 8, !noalias !40136
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store i64 %.sroa.6671.0.copyload, ptr %.sroa.6.0..sroa_idx4.i, align 8, !noalias !40136
  %i.cg = insertelement <2 x ptr> <ptr poison, ptr @26>, ptr %i.cc, i64 0
  br label %bb.n

common.ret:                                       ; preds = %bb.pb, %bb.lf, %bb.hj, %bb.dm, %bb.n
  %.sink = phi i8 [ 6, %bb.pb ], [ 5, %bb.lf ], [ 4, %bb.hj ], [ 3, %bb.dm ], [ 1, %bb.n ]
  store i8 %.sink, ptr %i.az, align 8
  ret void

bb.n:                                             ; preds = %bb.pc, %bb.lg, %bb.hk, %bb.dn, %bb.m
  %.sroa.6649.sroa.8.0 = phi ptr [ @734, %bb.m ], [ %.sroa.11597.sroa.8.0.copyload, %bb.dn ], [ %.sroa.11629.sroa.8.0.copyload, %bb.lg ], [ %.sroa.11613.sroa.8.0.copyload, %bb.hk ], [ %.sroa.11645.sroa.8.0.copyload, %bb.pc ]
  %.sroa.0647.0 = phi i8 [ 0, %bb.m ], [ %.sroa.0595.0.copyload596, %bb.dn ], [ %.sroa.0627.0.copyload628, %bb.lg ], [ %.sroa.0611.0.copyload612, %bb.hk ], [ %.sroa.0643.0.copyload644, %bb.pc ]
  %i.ch = phi <2 x ptr> [ %i.cg, %bb.m ], [ %i.oy, %bb.dn ], [ %i.aod, %bb.lg ], [ %i.abq, %bb.hk ], [ %i.baq, %bb.pc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  store i8 %.sroa.0647.0, ptr %0, align 8
  %.sroa.6649.0..sroa_idx650 = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6649.0..sroa_idx650, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6649.sroa.0, i64 7, i1 false)
  %.sroa.6649.sroa.6.0..sroa.6649.0..sroa_idx650.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x ptr> %i.ch, ptr %.sroa.6649.sroa.6.0..sroa.6649.0..sroa_idx650.sroa_idx, align 8
  %.sroa.6649.sroa.8.0..sroa.6649.0..sroa_idx650.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.6649.sroa.8.0, ptr %.sroa.6649.sroa.8.0..sroa.6649.0..sroa_idx650.sroa_idx, align 8
  %.sroa.6649.sroa.9.0..sroa.6649.0..sroa_idx650.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6649.sroa.9.0..sroa.6649.0..sroa_idx650.sroa_idx, ptr noundef nonnull align 1 dereferenceable(24) %.sroa.6649.sroa.9, i64 24, i1 false)
  br label %common.ret

bb.o:                                             ; preds = %bb.c
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.body
  %.pn15 = phi { ptr, i32 } [ %i.ci, %bb.o ], [ %.pn12.pn, %.body ]
  store i8 2, ptr %i.az, align 8
  resume { ptr, i32 } %.pn15

bb.q:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @737) #80
  unreachable

bb.r:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @737) #80
  unreachable

bb.s:                                             ; preds = %bb.ae, %bb.ad
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %.body23

.body23:                                          ; preds = %.body83.i, %bb.s
  %i.ck = phi ptr [ %i.cl, %bb.s ], [ %i.dz, %.body83.i ]
  %eh.lpad-body24 = phi { ptr, i32 } [ %i.cj, %bb.s ], [ %.pn51.i, %.body83.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11597.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11597.sroa.9)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtBH_13BinaryEncoder16encode_typed_arrINtNtCs4ytUTZt2Gw9_11arrow_array5types17GenericStringTypelEE0ECs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %i.ck) #81
          to label %.body unwind label %bb.do

bb.t:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  %.phi.trans.insert870 = getelementptr inbounds nuw i8, ptr %1, i64 192
  %.pre871 = load i8, ptr %.phi.trans.insert870, align 8, !range !179, !noalias !40137
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11597.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11597.sroa.9)
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3161.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6163.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 5 uses
  switch i8 %.pre871, label %default.unreachable981 [
    i8 0, label %bb.w
    i8 1, label %bb.ad
    i8 2, label %bb.ae
    i8 3, label %bb.u
    i8 4, label %._crit_edge.i
    i8 5, label %bb.v
    i8 6, label %._crit_edge254.i
  ]

._crit_edge254.i:                                 ; preds = %bb.t
  %.phi.trans.insert255.i = getelementptr inbounds nuw i8, ptr %1, i64 464
  %.pre.i110.pre.i = load i64, ptr %.phi.trans.insert255.i, align 8, !noalias !40138
  br label %bb.cw

._crit_edge.i:                                    ; preds = %bb.t
  %.phi.trans.insert248.i = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.pre.i.pre.i = load i64, ptr %.phi.trans.insert248.i, align 8, !noalias !40139
  br label %bb.au

bb.u:                                             ; preds = %bb.t
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.val62.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !noalias !40137
  %.phi.trans.insert243.i = getelementptr i8, ptr %1, i64 208
  %.val63.pre.i = load ptr, ptr %.phi.trans.insert243.i, align 8, !noalias !40137
  br label %bb.ag

bb.v:                                             ; preds = %bb.t
  %.phi.trans.insert250.i = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.val60.pre.i = load ptr, ptr %.phi.trans.insert250.i, align 8, !noalias !40137
  %.phi.trans.insert252.i = getelementptr i8, ptr %1, i64 208
  %.val61.pre.i = load ptr, ptr %.phi.trans.insert252.i, align 8, !noalias !40137
  br label %bb.ck

bb.w:                                             ; preds = %.thread982, %bb.t
  %i.cn = phi ptr [ %i.bx, %.thread982 ], [ %i.cm, %bb.t ] ; 4 uses
  %i.co = phi ptr [ %i.bw, %.thread982 ], [ %i.cl, %bb.t ] ; 5 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %3 = load ptr, ptr %i.co, align 8, !noalias !40137, !nonnull !119, !align !124, !noundef !119
  store ptr %3, ptr %i.cp, align 8, !noalias !40137
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 40
  %4 = load ptr, ptr %i.cr, align 8, !noalias !40137, !nonnull !119, !align !124, !noundef !119 ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 48
  %6 = load i64, ptr %5, align 8, !noalias !40137, !noundef !119 ; 3 uses
  store ptr %4, ptr %i.cq, align 8, !noalias !40137
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i64 %6, ptr %i.cs, align 8, !noalias !40137
  %i.ct = icmp eq i64 %6, 0
  br i1 %i.ct, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.w, %.noexc77.i
  %.sroa.04.0.i.i.i.i.i = phi i64 [ %i.da, %.noexc77.i ], [ 0, %bb.w ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.cz, %.noexc77.i ], [ 0, %bb.w ]
  %i.cu = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %.sroa.04.0.i.i.i.i.i ; 2 uses
  %.val.i.i.i.i.i = load ptr, ptr %i.cu, align 8, !noalias !40140, !nonnull !119, !noundef !119
  %i.cv = getelementptr i8, ptr %i.cu, i64 8
  %.val13.i.i.i.i.i = load ptr, ptr %i.cv, align 8, !noalias !40140, !nonnull !119, !align !124, !noundef !119
  %i.cw = getelementptr inbounds nuw i8, ptr %.val13.i.i.i.i.i, i64 72
  %i.cx = load ptr, ptr %i.cw, align 8, !invariant.load !119, !noalias !40140, !nonnull !119
  %i.cy = invoke noundef i64 %i.cx(ptr noundef nonnull %.val.i.i.i.i.i)
          to label %.noexc77.i unwind label %.loopexit.split-lp214.loopexit.split-lp.i.loopexit.split-lp.loopexit, !noalias !40140, !inline_history !39782

.noexc77.i:                                       ; preds = %.preheader.i
  %i.cz = add i64 %i.cy, %.sroa.02.0.i.i.i.i.i    ; 2 uses
  %i.da = add nuw i64 %.sroa.04.0.i.i.i.i.i, 1    ; 2 uses
  %i.db = icmp eq i64 %i.da, %6
  br i1 %i.db, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.loopexit.i, label %.preheader.i

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.loopexit.i: ; preds = %.noexc77.i
  %i.dc = add i64 %i.cz, 1
  br label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.i

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.i: ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.loopexit.i, %bb.w
  %.sroa.0.0.i.i.i.i.i = phi i64 [ 1, %bb.w ], [ %i.dc, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.loopexit.i ] ; 5 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40141)
  %i.de = shl i64 %.sroa.0.0.i.i.i.i.i, 3         ; 4 uses
  %i.df = icmp ugt i64 %.sroa.0.0.i.i.i.i.i, 2305843009213693951
  %.not.i.i.i = icmp ugt i64 %i.de, 9223372036854775800
  %or.cond.i.i.i = or i1 %i.df, %.not.i.i.i
  br i1 %or.cond.i.i.i, label %bb.aa, label %bb.x, !prof !120

bb.x:                                             ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.i
  %i.dg = icmp eq i64 %i.de, 0
  br i1 %i.dg, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !40142
  %i.dh = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.de, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !40142 ; 2 uses
  %i.di = icmp eq ptr %i.dh, null
  br i1 %i.di, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dj = ptrtoint ptr %i.dh to i64
  br label %bb.ab

bb.aa:                                            ; preds = %bb.y, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.i
  %.sroa.4.0.ph.i.i = phi i64 [ 8, %bb.y ], [ 0, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.i ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.de) #80
          to label %.noexc78.i unwind label %.loopexit.split-lp214.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !40143

.noexc78.i:                                       ; preds = %bb.aa
  unreachable

bb.ab:                                            ; preds = %bb.z, %bb.x
  %.sroa.10.0.i.i = phi i64 [ %i.dj, %bb.z ], [ 8, %bb.x ]
  %.sroa.4.0.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i, %bb.z ], [ 0, %bb.x ] ; 2 uses
  %i.dk = inttoptr i64 %.sroa.10.0.i.i to ptr
  %i.dl = icmp samesign ule i64 %.sroa.0.0.i.i.i.i.i, %.sroa.4.0.i.i
  tail call void @llvm.assume(i1 %i.dl)
  store i64 %.sroa.4.0.i.i, ptr %i.dd, align 8, !alias.scope !40141, !noalias !40137
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %i.dk, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !40141, !noalias !40137
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i64 0, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !40141, !noalias !40137
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !40141, !noalias !40137
  store i64 %.sroa.0.0.i.i.i.i.i, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !alias.scope !40141, !noalias !40137
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dm, i8 5, i64 24, i1 false), !alias.scope !40141, !noalias !40137
  %i.dn = load ptr, ptr %i.cp, align 8, !noalias !40137, !nonnull !119, !align !124, !noundef !119 ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8, !noalias !40140, !nonnull !119, !noundef !119
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.dq = load ptr, ptr %i.dp, align 8, !noalias !40140, !nonnull !119, !align !124, !noundef !119
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 64
  %i.ds = load ptr, ptr %i.dr, align 8, !invariant.load !119, !noalias !40140, !nonnull !119
  %i.dt = invoke { ptr, ptr } %i.ds(ptr noundef nonnull %i.do)
          to label %bb.ac unwind label %.loopexit.split-lp204.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !40140, !inline_history !39787 ; 2 uses

bb.ac:                                            ; preds = %bb.ab
  %i.du = extractvalue { ptr, ptr } %i.dt, 0      ; 2 uses
  %i.dv = extractvalue { ptr, ptr } %i.dt, 1      ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 200
  store ptr %i.du, ptr %i.dw, align 8, !noalias !40137
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 208
  store ptr %i.dv, ptr %i.dx, align 8, !noalias !40137
  br label %bb.ag

.body83.i:                                        ; preds = %.loopexit.split-lp214.loopexit.split-lp.i.loopexit.split-lp.loopexit, %.loopexit.split-lp214.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.di, %bb.ar, %.loopexit.split-lp204.loopexit.split-lp.i
  %i.dy = phi ptr [ %i.fj, %.loopexit.split-lp204.loopexit.split-lp.i ], [ %i.fm, %bb.ar ], [ %i.mv, %bb.di ], [ %i.cn, %.loopexit.split-lp214.loopexit.split-lp.i.loopexit.split-lp.loopexit ], [ %i.oo, %.loopexit.split-lp214.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %i.dz = phi ptr [ %i.fk, %.loopexit.split-lp204.loopexit.split-lp.i ], [ %i.fn, %bb.ar ], [ %i.mw, %bb.di ], [ %i.co, %.loopexit.split-lp214.loopexit.split-lp.i.loopexit.split-lp.loopexit ], [ %i.op, %.loopexit.split-lp214.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %.pn51.i = phi { ptr, i32 } [ %.pn48.pn.i, %.loopexit.split-lp204.loopexit.split-lp.i ], [ %i.fv, %bb.ar ], [ %i.oi, %bb.di ], [ %lpad.loopexit819, %.loopexit.split-lp214.loopexit.split-lp.i.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp820, %.loopexit.split-lp214.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  store i8 2, ptr %i.dy, align 8, !noalias !40137
  br label %.body23

bb.ad:                                            ; preds = %bb.t
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @281) #80
          to label %.noexc25 unwind label %bb.s, !noalias !40140

.noexc25:                                         ; preds = %bb.ad
  unreachable

bb.ae:                                            ; preds = %bb.t
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @281) #80
          to label %.noexc26 unwind label %bb.s, !noalias !40140

.noexc26:                                         ; preds = %bb.ae
  unreachable

bb.af:                                            ; preds = %bb.ag
  %i.ea = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !40137
  %.val58.i = load ptr, ptr %i.ed, align 8, !noalias !40137
  %.val59.i = load ptr, ptr %i.ee, align 8, !noalias !40137, !nonnull !119, !align !124, !noundef !119
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table(ptr %.val58.i, ptr nonnull %.val59.i) #81
          to label %.loopexit.split-lp204.loopexit.split-lp.i unwind label %bb.at, !noalias !40140

bb.ag:                                            ; preds = %bb.ac, %bb.u
  %i.eb = phi ptr [ %i.cm, %bb.u ], [ %i.cn, %bb.ac ] ; 7 uses
  %i.ec = phi ptr [ %i.cl, %bb.u ], [ %i.co, %bb.ac ] ; 6 uses
  %.val63.i = phi ptr [ %.val63.pre.i, %bb.u ], [ %i.dv, %bb.ac ]
  %.val62.i = phi ptr [ %.val62.pre.i, %bb.u ], [ %i.du, %bb.ac ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !40137
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 3 uses
  %i.ee = getelementptr i8, ptr %1, i64 208       ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.val63.i, i64 24
  %i.eg = load ptr, ptr %i.ef, align 8, !invariant.load !119, !noalias !40144, !nonnull !119
  invoke void %i.eg(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.av, ptr noundef nonnull %.val62.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9KQ7US1M400_11lance_table.exit.i unwind label %bb.af, !noalias !40140, !inline_history !39791

_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9KQ7US1M400_11lance_table.exit.i: ; preds = %bb.ag
  %i.eh = load i8, ptr %i.av, align 8, !range !158, !noalias !40137, !noundef !119 ; 3 uses
  %i.ei = icmp eq i8 %i.eh, -2
  br i1 %i.ei, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9KQ7US1M400_11lance_table.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !40137
  br label %.thread

bb.ai:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9KQ7US1M400_11lance_table.exit.i
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx.i, i64 7, i1 false), !noalias !40137
  %.sroa.4.0..sroa_idx.i21 = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %.sroa.4.0.copyload.i22 = load i64, ptr %.sroa.4.0..sroa_idx.i21, align 8, !noalias !40137 ; 3 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i, i64 40, i1 false), !noalias !40137
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !40137
  %.val56.i = load ptr, ptr %i.ed, align 8, !noalias !40137 ; 5 uses
  %.val57.i = load ptr, ptr %i.ee, align 8, !noalias !40137, !nonnull !119, !align !124, !noundef !119 ; 5 uses
  %i.ej = load ptr, ptr %.val57.i, align 8, !invariant.load !119, !noalias !40140 ; 2 uses
  %.not.i.i80.i = icmp eq ptr %i.ej, null
  br i1 %.not.i.i80.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val56.i) ]
  invoke void %i.ej(ptr noundef nonnull %.val56.i)
          to label %bb.ak unwind label %bb.al, !noalias !40140, !inline_history !39792

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.ek = getelementptr inbounds nuw i8, ptr %.val57.i, i64 8
  %i.el = load i64, ptr %i.ek, align 8, !range !123, !invariant.load !119, !noalias !40140 ; 2 uses
  %i.em = icmp eq i64 %i.el, 0
  br i1 %i.em, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table.exit.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.ak
  %i.en = getelementptr inbounds nuw i8, ptr %.val57.i, i64 16
  %i.eo = load i64, ptr %i.en, align 8, !range !145, !invariant.load !119, !noalias !40140
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val56.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val56.i, i64 noundef %i.el, i64 noundef range(i64 1, -9223372036854775807) %i.eo) #76, !noalias !40140
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table.exit.i

bb.al:                                            ; preds = %bb.aj
  %i.ep = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.val57.i, i64 8
  %i.er = load i64, ptr %i.eq, align 8, !range !123, !invariant.load !119, !noalias !40140 ; 2 uses
  %i.es = icmp eq i64 %i.er, 0
  br i1 %i.es, label %.loopexit.split-lp204.loopexit.split-lp.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.al
  %i.et = getelementptr inbounds nuw i8, ptr %.val57.i, i64 16
  %i.eu = load i64, ptr %i.et, align 8, !range !145, !invariant.load !119, !noalias !40140
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val56.i, i64 noundef %i.er, i64 noundef range(i64 1, -9223372036854775807) %i.eu) #76, !noalias !40140
  br label %.loopexit.split-lp204.loopexit.split-lp.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table.exit.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.ak
  %.not.i81.i = icmp eq i8 %i.eh, -1
  br i1 %.not.i81.i, label %bb.am, label %_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualCs9KQ7US1M400_11lance_table.exit.i.sink.split

bb.am:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table.exit.i
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 184
  store i64 %.sroa.4.0.copyload.i22, ptr %i.ev, align 8, !noalias !40137
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 80
  invoke fastcc void @_RNvMs0_NtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builderINtB5_16PrimitiveBuilderNtNtB9_5types9Int64TypeE12append_valueCs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(104) %i.ew, i64 noundef %.sroa.4.0.copyload.i22)
          to label %bb.an unwind label %.loopexit.split-lp204.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !40140

bb.an:                                            ; preds = %bb.am
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.ey = load ptr, ptr %i.ex, align 8, !noalias !40137, !nonnull !119, !align !124, !noundef !119 ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.fa = load i64, ptr %i.ez, align 8, !noalias !40137, !noundef !119
  %i.fb = getelementptr inbounds nuw [16 x i8], ptr %i.ey, i64 %i.fa ; 2 uses
  store ptr %i.ey, ptr %i.ed, align 8, !noalias !40137
  store ptr %i.fb, ptr %i.ee, align 8, !noalias !40137
  br label %bb.ao

bb.ao:                                            ; preds = %bb.bf, %bb.an
  %i.fc = phi ptr [ %i.fz, %bb.bf ], [ %i.eb, %bb.an ] ; 8 uses
  %i.fd = phi ptr [ %i.ga, %bb.bf ], [ %i.ec, %bb.an ] ; 8 uses
  %i.fe = phi ptr [ %.pre247.i, %bb.bf ], [ %i.fb, %bb.an ]
  %i.ff = phi ptr [ %.pre.i, %bb.bf ], [ %i.ey, %bb.an ] ; 4 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.fi = icmp eq ptr %i.ff, %i.fe
end_hunk_0
begin_hunk_1_@_RNCNvMs_NtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB6_13BinaryEncoder6encode0Cs9KQ7US1M400_11lance_table:bb.a
  %i.ob = getelementptr inbounds nuw i8, ptr %1, i64 80
  call void @llvm.experimental.noalias.scope.decl(metadata !40181)
  %.val.i120.i = load i64, ptr %i.ob, align 8, !alias.scope !40181, !noalias !40137 ; 2 uses
  %i.oc = icmp eq i64 %.val.i120.i, 0
  br i1 %i.oc, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i122.i, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.od = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.val2.i121.i = load ptr, ptr %i.od, align 8, !alias.scope !40181, !noalias !40137, !nonnull !119, !noundef !119
  %i.oe = shl nuw i64 %.val.i120.i, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i121.i, i64 noundef %i.oe, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !40182
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i122.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i122.i: ; preds = %bb.dg, %bb.df
  %i.of = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.og = load i64, ptr %i.of, align 8, !range !169, !alias.scope !40183, !noalias !40137, !noundef !119
  %i.oh = icmp eq i64 %i.og, 0
  br i1 %i.oh, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECs9KQ7US1M400_11lance_table.exit4.i123.invoke.i, label %bb.dh

bb.dh:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i122.i
  invoke void @_RNvXs6_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB5_13MutableBufferNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.of)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECs9KQ7US1M400_11lance_table.exit4.i123.invoke.i unwind label %bb.di, !noalias !40140

bb.di:                                            ; preds = %bb.dh
  %i.oi = landingpad { ptr, i32 }
          cleanup
  %i.oj = getelementptr inbounds nuw i8, ptr %1, i64 160
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(24) %i.oj) #81
          to label %.body83.i unwind label %bb.dj, !noalias !40140

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECs9KQ7US1M400_11lance_table.exit4.i123.invoke.i: ; preds = %bb.dh, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i122.i, %bb.aq, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i.i
  %i.ok = phi ptr [ %i.mv, %bb.dh ], [ %i.mv, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i122.i ], [ %i.fm, %bb.aq ], [ %i.fm, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i.i ] ; 2 uses
  %i.ol = phi ptr [ %i.mw, %bb.dh ], [ %i.mw, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i122.i ], [ %i.fn, %bb.aq ], [ %i.fn, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i.i ] ; 2 uses
  %i.om = getelementptr inbounds nuw i8, ptr %1, i64 160
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(24) %i.om)
          to label %bb.dl unwind label %.loopexit.split-lp214.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !40140

bb.dj:                                            ; preds = %bb.di
  %i.on = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #82, !noalias !40140
  unreachable

.loopexit.split-lp214.loopexit.split-lp.i.loopexit.split-lp.loopexit: ; preds = %.preheader.i
  %lpad.loopexit819 = landingpad { ptr, i32 }
          cleanup
  br label %.body83.i

.loopexit.split-lp214.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECs9KQ7US1M400_11lance_table.exit4.i123.invoke.i, %bb.aa
  %i.oo = phi ptr [ %i.ok, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECs9KQ7US1M400_11lance_table.exit4.i123.invoke.i ], [ %i.cn, %bb.aa ]
  %i.op = phi ptr [ %i.ol, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECs9KQ7US1M400_11lance_table.exit4.i123.invoke.i ], [ %i.co, %bb.aa ]
  %lpad.loopexit.split-lp820 = landingpad { ptr, i32 }
          cleanup
  br label %.body83.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit: ; preds = %bb.cy
  %lpad.loopexit809 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit202.i, %bb.db, %bb.ct
  %i.oq = phi ptr [ %i.mv, %.loopexit202.i ], [ %i.mv, %bb.db ], [ %i.lo, %bb.ct ]
  %i.or = phi ptr [ %i.mw, %.loopexit202.i ], [ %i.mw, %bb.db ], [ %i.lp, %bb.ct ]
  %lpad.loopexit.split-lp810 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp: ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit
  %i.os = phi ptr [ %i.mv, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit ], [ %i.oq, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %i.ot = phi ptr [ %i.mw, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit ], [ %i.or, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %lpad.phi811 = phi { ptr, i32 } [ %lpad.loopexit809, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp810, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  %i.ou = getelementptr inbounds nuw i8, ptr %1, i64 208
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(136) %i.ou) #81
          to label %bb.cv unwind label %bb.at, !noalias !40140

_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualCs9KQ7US1M400_11lance_table.exit119.i: ; preds = %.loopexit202.i
  %i.ov = getelementptr inbounds nuw i8, ptr %1, i64 208
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(136) %i.ov)
          to label %bb.dk unwind label %bb.dd, !noalias !40140

bb.dk:                                            ; preds = %_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualCs9KQ7US1M400_11lance_table.exit119.i
  %i.ow = getelementptr inbounds nuw i8, ptr %1, i64 344
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBI_5types9Int64TypeEECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(96) %i.ow)
          to label %_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualCs9KQ7US1M400_11lance_table.exit.i unwind label %.loopexit.split-lp204.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !40140

.thread:                                          ; preds = %.noexc87.i, %.noexc115.i, %bb.ah, %bb.cl
  %i.ox = phi ptr [ %i.mv, %.noexc115.i ], [ %i.eb, %bb.ah ], [ %i.lo, %bb.cl ], [ %i.fz, %.noexc87.i ]
  %.sink.i.ph = phi i8 [ 6, %.noexc115.i ], [ 3, %bb.ah ], [ 5, %bb.cl ], [ 4, %.noexc87.i ]
  store i8 %.sink.i.ph, ptr %i.ox, align 8, !noalias !40137
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3161.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6163.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  br label %bb.dm

bb.dl:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECs9KQ7US1M400_11lance_table.exit4.i123.invoke.i
  %.sroa.0595.0.copyload596 = load i8, ptr %i.as, align 8, !noalias !40184 ; 2 uses
  %.sroa.11597.0..sroa_idx598 = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11597.sroa.0, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11597.0..sroa_idx598, i64 7, i1 false), !noalias !40184
  %.sroa.11597.sroa.6.0..sroa.11597.0..sroa_idx598.sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.oy = load <2 x ptr>, ptr %.sroa.11597.sroa.6.0..sroa.11597.0..sroa_idx598.sroa_idx, align 8, !noalias !40184
  %.sroa.11597.sroa.8.0..sroa.11597.0..sroa_idx598.sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %.sroa.11597.sroa.8.0.copyload = load ptr, ptr %.sroa.11597.sroa.8.0..sroa.11597.0..sroa_idx598.sroa_idx, align 8, !noalias !40184
  %.sroa.11597.sroa.9.0..sroa.11597.0..sroa_idx598.sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.11597.sroa.9, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11597.sroa.9.0..sroa.11597.0..sroa_idx598.sroa_idx, i64 24, i1 false), !noalias !40184
  store i8 1, ptr %i.ok, align 8, !noalias !40137
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3161.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6163.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  %i.oz = icmp eq i8 %.sroa.0595.0.copyload596, -2
  br i1 %i.oz, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %.thread, %bb.dl
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11597.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11597.sroa.9)
  store i8 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  br label %common.ret

bb.dn:                                            ; preds = %bb.dl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6649.sroa.0, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11597.sroa.0, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.6649.sroa.9, ptr noundef nonnull align 1 dereferenceable(24) %.sroa.11597.sroa.9, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11597.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11597.sroa.9)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtBH_13BinaryEncoder16encode_typed_arrINtNtCs4ytUTZt2Gw9_11arrow_array5types17GenericStringTypelEE0ECs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %i.ol)
          to label %bb.n unwind label %bb.e

bb.do:                                            ; preds = %.body587, %.body399, %.body211, %.body23
  %i.pa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #82
  unreachable

bb.dp:                                            ; preds = %bb.eb, %bb.ea
  %i.pb = landingpad { ptr, i32 }
          cleanup
  br label %.body211

.body211:                                         ; preds = %.body83.i40, %bb.dp
  %i.pc = phi ptr [ %i.pd, %bb.dp ], [ %i.qr, %.body83.i40 ]
  %eh.lpad-body212 = phi { ptr, i32 } [ %i.pb, %bb.dp ], [ %.pn51.i41, %.body83.i40 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11613.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11613.sroa.9)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtBH_13BinaryEncoder16encode_typed_arrINtNtCs4ytUTZt2Gw9_11arrow_array5types17GenericBinaryTypelEE0ECs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %i.pc) #81
          to label %.body unwind label %bb.do

bb.dq:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  %.phi.trans.insert874 = getelementptr inbounds nuw i8, ptr %1, i64 192
  %.pre875 = load i8, ptr %.phi.trans.insert874, align 8, !range !179, !noalias !40185
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11613.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11613.sroa.9)
  %i.pd = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3161.i27)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6163.i28)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i29)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i30)
  %i.pe = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 5 uses
  switch i8 %.pre875, label %default.unreachable981 [
    i8 0, label %bb.dt
    i8 1, label %bb.ea
    i8 2, label %bb.eb
    i8 3, label %bb.dr
    i8 4, label %._crit_edge.i96
    i8 5, label %bb.ds
    i8 6, label %._crit_edge254.i31
  ]

._crit_edge254.i31:                               ; preds = %bb.dq
  %.phi.trans.insert255.i32 = getelementptr inbounds nuw i8, ptr %1, i64 464
  %.pre.i110.pre.i33 = load i64, ptr %.phi.trans.insert255.i32, align 8, !noalias !40186
  br label %bb.gt

._crit_edge.i96:                                  ; preds = %bb.dq
  %.phi.trans.insert248.i97 = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.pre.i.pre.i98 = load i64, ptr %.phi.trans.insert248.i97, align 8, !noalias !40187
  br label %bb.er

bb.dr:                                            ; preds = %bb.dq
  %.phi.trans.insert.i168 = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.val62.pre.i169 = load ptr, ptr %.phi.trans.insert.i168, align 8, !noalias !40185
  %.phi.trans.insert243.i170 = getelementptr i8, ptr %1, i64 208
  %.val63.pre.i171 = load ptr, ptr %.phi.trans.insert243.i170, align 8, !noalias !40185
  br label %bb.ed

bb.ds:                                            ; preds = %bb.dq
  %.phi.trans.insert250.i63 = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.val60.pre.i64 = load ptr, ptr %.phi.trans.insert250.i63, align 8, !noalias !40185
  %.phi.trans.insert252.i65 = getelementptr i8, ptr %1, i64 208
  %.val61.pre.i66 = load ptr, ptr %.phi.trans.insert252.i65, align 8, !noalias !40185
  br label %bb.gh

bb.dt:                                            ; preds = %.thread983, %bb.dq
  %i.pf = phi ptr [ %i.br, %.thread983 ], [ %i.pe, %bb.dq ] ; 4 uses
  %i.pg = phi ptr [ %i.bq, %.thread983 ], [ %i.pd, %bb.dq ] ; 5 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %7 = load ptr, ptr %i.pg, align 8, !noalias !40185, !nonnull !119, !align !124, !noundef !119
  store ptr %7, ptr %i.ph, align 8, !noalias !40185
  %i.pi = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.pj = getelementptr inbounds nuw i8, ptr %1, i64 40
  %8 = load ptr, ptr %i.pj, align 8, !noalias !40185, !nonnull !119, !align !124, !noundef !119 ; 2 uses
  %9 = getelementptr inbounds nuw i8, ptr %1, i64 48
  %10 = load i64, ptr %9, align 8, !noalias !40185, !noundef !119 ; 3 uses
  store ptr %8, ptr %i.pi, align 8, !noalias !40185
  %i.pk = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i64 %10, ptr %i.pk, align 8, !noalias !40185
  %i.pl = icmp eq i64 %10, 0
  br i1 %i.pl, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.i, label %.preheader.i193

.preheader.i193:                                  ; preds = %bb.dt, %.noexc77.i198
  %.sroa.04.0.i.i.i.i.i194 = phi i64 [ %i.ps, %.noexc77.i198 ], [ 0, %bb.dt ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i195 = phi i64 [ %i.pr, %.noexc77.i198 ], [ 0, %bb.dt ]
  %i.pm = getelementptr inbounds nuw [16 x i8], ptr %8, i64 %.sroa.04.0.i.i.i.i.i194 ; 2 uses
  %.val.i.i.i.i.i196 = load ptr, ptr %i.pm, align 8, !noalias !40188, !nonnull !119, !noundef !119
  %i.pn = getelementptr i8, ptr %i.pm, i64 8
  %.val13.i.i.i.i.i197 = load ptr, ptr %i.pn, align 8, !noalias !40188, !nonnull !119, !align !124, !noundef !119
  %i.po = getelementptr inbounds nuw i8, ptr %.val13.i.i.i.i.i197, i64 72
  %i.pp = load ptr, ptr %i.po, align 8, !invariant.load !119, !noalias !40188, !nonnull !119
  %i.pq = invoke noundef i64 %i.pp(ptr noundef nonnull %.val.i.i.i.i.i196)
          to label %.noexc77.i198 unwind label %.loopexit.split-lp214.loopexit.split-lp.i55.loopexit.split-lp.loopexit, !noalias !40188, !inline_history !39871

.noexc77.i198:                                    ; preds = %.preheader.i193
  %i.pr = add i64 %i.pq, %.sroa.02.0.i.i.i.i.i195 ; 2 uses
  %i.ps = add nuw i64 %.sroa.04.0.i.i.i.i.i194, 1 ; 2 uses
  %i.pt = icmp eq i64 %i.ps, %10
  br i1 %i.pt, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.loopexit.i, label %.preheader.i193

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.loopexit.i: ; preds = %.noexc77.i198
  %i.pu = add i64 %i.pr, 1
  br label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.i

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.i: ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.loopexit.i, %bb.dt
  %.sroa.0.0.i.i.i.i.i199 = phi i64 [ 1, %bb.dt ], [ %i.pu, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.loopexit.i ] ; 5 uses
  %i.pv = getelementptr inbounds nuw i8, ptr %1, i64 80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40189)
  %i.pw = shl i64 %.sroa.0.0.i.i.i.i.i199, 3      ; 4 uses
  %i.px = icmp ugt i64 %.sroa.0.0.i.i.i.i.i199, 2305843009213693951
  %.not.i.i.i200 = icmp ugt i64 %i.pw, 9223372036854775800
  %or.cond.i.i.i201 = or i1 %i.px, %.not.i.i.i200
  br i1 %or.cond.i.i.i201, label %bb.dx, label %bb.du, !prof !120

bb.du:                                            ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.i
  %i.py = icmp eq i64 %i.pw, 0
  br i1 %i.py, label %bb.dy, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !40190
  %i.pz = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.pw, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !40190 ; 2 uses
  %i.qa = icmp eq ptr %i.pz, null
  br i1 %i.qa, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.qb = ptrtoint ptr %i.pz to i64
  br label %bb.dy

bb.dx:                                            ; preds = %bb.dv, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.i
  %.sroa.4.0.ph.i.i208 = phi i64 [ 8, %bb.dv ], [ 0, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypelEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.i ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i208, i64 %i.pw) #80
          to label %.noexc78.i209 unwind label %.loopexit.split-lp214.loopexit.split-lp.i55.loopexit.split-lp.loopexit.split-lp, !noalias !40191

.noexc78.i209:                                    ; preds = %bb.dx
  unreachable

bb.dy:                                            ; preds = %bb.dw, %bb.du
  %.sroa.10.0.i.i202 = phi i64 [ %i.qb, %bb.dw ], [ 8, %bb.du ]
  %.sroa.4.0.i.i203 = phi i64 [ %.sroa.0.0.i.i.i.i.i199, %bb.dw ], [ 0, %bb.du ] ; 2 uses
  %i.qc = inttoptr i64 %.sroa.10.0.i.i202 to ptr
  %i.qd = icmp samesign ule i64 %.sroa.0.0.i.i.i.i.i199, %.sroa.4.0.i.i203
  tail call void @llvm.assume(i1 %i.qd)
  store i64 %.sroa.4.0.i.i203, ptr %i.pv, align 8, !alias.scope !40189, !noalias !40185
  %.sroa.4.0..sroa_idx.i.i204 = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %i.qc, ptr %.sroa.4.0..sroa_idx.i.i204, align 8, !alias.scope !40189, !noalias !40185
  %.sroa.5.0..sroa_idx.i.i205 = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.42.0..sroa_idx.i.i206 = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i64 0, ptr %.sroa.42.0..sroa_idx.i.i206, align 8, !alias.scope !40189, !noalias !40185
  %.sroa.53.0..sroa_idx.i.i207 = getelementptr inbounds nuw i8, ptr %1, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i205, i8 0, i64 16, i1 false), !alias.scope !40189, !noalias !40185
  store i64 %.sroa.0.0.i.i.i.i.i199, ptr %.sroa.53.0..sroa_idx.i.i207, align 8, !alias.scope !40189, !noalias !40185
  %i.qe = getelementptr inbounds nuw i8, ptr %1, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.qe, i8 5, i64 24, i1 false), !alias.scope !40189, !noalias !40185
  %i.qf = load ptr, ptr %i.ph, align 8, !noalias !40185, !nonnull !119, !align !124, !noundef !119 ; 2 uses
  %i.qg = load ptr, ptr %i.qf, align 8, !noalias !40188, !nonnull !119, !noundef !119
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qf, i64 8
  %i.qi = load ptr, ptr %i.qh, align 8, !noalias !40188, !nonnull !119, !align !124, !noundef !119
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qi, i64 64
  %i.qk = load ptr, ptr %i.qj, align 8, !invariant.load !119, !noalias !40188, !nonnull !119
  %i.ql = invoke { ptr, ptr } %i.qk(ptr noundef nonnull %i.qg)
          to label %bb.dz unwind label %.loopexit.split-lp204.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i48.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !40188, !inline_history !39876 ; 2 uses

bb.dz:                                            ; preds = %bb.dy
  %i.qm = extractvalue { ptr, ptr } %i.ql, 0      ; 2 uses
  %i.qn = extractvalue { ptr, ptr } %i.ql, 1      ; 2 uses
  %i.qo = getelementptr inbounds nuw i8, ptr %1, i64 200
  store ptr %i.qm, ptr %i.qo, align 8, !noalias !40185
  %i.qp = getelementptr inbounds nuw i8, ptr %1, i64 208
  store ptr %i.qn, ptr %i.qp, align 8, !noalias !40185
  br label %bb.ed

.body83.i40:                                      ; preds = %.loopexit.split-lp214.loopexit.split-lp.i55.loopexit.split-lp.loopexit, %.loopexit.split-lp214.loopexit.split-lp.i55.loopexit.split-lp.loopexit.split-lp, %bb.hf, %bb.eo, %.loopexit.split-lp204.loopexit.split-lp.i38
  %i.qq = phi ptr [ %i.sb, %.loopexit.split-lp204.loopexit.split-lp.i38 ], [ %i.se, %bb.eo ], [ %i.zn, %bb.hf ], [ %i.pf, %.loopexit.split-lp214.loopexit.split-lp.i55.loopexit.split-lp.loopexit ], [ %i.abg, %.loopexit.split-lp214.loopexit.split-lp.i55.loopexit.split-lp.loopexit.split-lp ]
  %i.qr = phi ptr [ %i.sc, %.loopexit.split-lp204.loopexit.split-lp.i38 ], [ %i.sf, %bb.eo ], [ %i.zo, %bb.hf ], [ %i.pg, %.loopexit.split-lp214.loopexit.split-lp.i55.loopexit.split-lp.loopexit ], [ %i.abh, %.loopexit.split-lp214.loopexit.split-lp.i55.loopexit.split-lp.loopexit.split-lp ]
  %.pn51.i41 = phi { ptr, i32 } [ %.pn48.pn.i39, %.loopexit.split-lp204.loopexit.split-lp.i38 ], [ %i.sn, %bb.eo ], [ %i.aba, %bb.hf ], [ %lpad.loopexit794, %.loopexit.split-lp214.loopexit.split-lp.i55.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp214.loopexit.split-lp.i55.loopexit.split-lp.loopexit.split-lp ]
  store i8 2, ptr %i.qq, align 8, !noalias !40185
  br label %.body211

bb.ea:                                            ; preds = %bb.dq
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @281) #80
          to label %.noexc213 unwind label %bb.dp, !noalias !40188

.noexc213:                                        ; preds = %bb.ea
  unreachable

bb.eb:                                            ; preds = %bb.dq
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @281) #80
          to label %.noexc214 unwind label %bb.dp, !noalias !40188

.noexc214:                                        ; preds = %bb.eb
  unreachable

bb.ec:                                            ; preds = %bb.ed
  %i.qs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !40185
  %.val58.i174 = load ptr, ptr %i.qv, align 8, !noalias !40185
  %.val59.i175 = load ptr, ptr %i.qw, align 8, !noalias !40185, !nonnull !119, !align !124, !noundef !119
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table(ptr %.val58.i174, ptr nonnull %.val59.i175) #81
          to label %.loopexit.split-lp204.loopexit.split-lp.i38 unwind label %bb.eq, !noalias !40188

bb.ed:                                            ; preds = %bb.dz, %bb.dr
  %i.qt = phi ptr [ %i.pe, %bb.dr ], [ %i.pf, %bb.dz ] ; 7 uses
  %i.qu = phi ptr [ %i.pd, %bb.dr ], [ %i.pg, %bb.dz ] ; 6 uses
  %.val63.i172 = phi ptr [ %.val63.pre.i171, %bb.dr ], [ %i.qn, %bb.dz ]
  %.val62.i173 = phi ptr [ %.val62.pre.i169, %bb.dr ], [ %i.qm, %bb.dz ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !40185
  %i.qv = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 3 uses
  %i.qw = getelementptr i8, ptr %1, i64 208       ; 3 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %.val63.i172, i64 24
  %i.qy = load ptr, ptr %i.qx, align 8, !invariant.load !119, !noalias !40192, !nonnull !119
  invoke void %i.qy(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.aj, ptr noundef nonnull %.val62.i173, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9KQ7US1M400_11lance_table.exit.i178 unwind label %bb.ec, !noalias !40188, !inline_history !39880

_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9KQ7US1M400_11lance_table.exit.i178: ; preds = %bb.ed
  %i.qz = load i8, ptr %i.aj, align 8, !range !158, !noalias !40185, !noundef !119 ; 3 uses
  %i.ra = icmp eq i8 %i.qz, -2
  br i1 %i.ra, label %bb.ee, label %bb.ef

bb.ee:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9KQ7US1M400_11lance_table.exit.i178
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !40185
  br label %.thread680

bb.ef:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9KQ7US1M400_11lance_table.exit.i178
  %.sroa.3.0..sroa_idx.i179 = getelementptr inbounds nuw i8, ptr %i.aj, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.i29, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx.i179, i64 7, i1 false), !noalias !40185
  %.sroa.4.0..sroa_idx.i180 = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.4.0.copyload.i181 = load i64, ptr %.sroa.4.0..sroa_idx.i180, align 8, !noalias !40185 ; 3 uses
  %.sroa.6.0..sroa_idx.i182 = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.i30, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i182, i64 40, i1 false), !noalias !40185
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !40185
  %.val56.i183 = load ptr, ptr %i.qv, align 8, !noalias !40185 ; 5 uses
  %.val57.i184 = load ptr, ptr %i.qw, align 8, !noalias !40185, !nonnull !119, !align !124, !noundef !119 ; 5 uses
  %i.rb = load ptr, ptr %.val57.i184, align 8, !invariant.load !119, !noalias !40188 ; 2 uses
  %.not.i.i80.i185 = icmp eq ptr %i.rb, null
  br i1 %.not.i.i80.i185, label %bb.eh, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val56.i183) ]
  invoke void %i.rb(ptr noundef nonnull %.val56.i183)
          to label %bb.eh unwind label %bb.ei, !noalias !40188, !inline_history !39881

bb.eh:                                            ; preds = %bb.eg, %bb.ef
  %i.rc = getelementptr inbounds nuw i8, ptr %.val57.i184, i64 8
  %i.rd = load i64, ptr %i.rc, align 8, !range !123, !invariant.load !119, !noalias !40188 ; 2 uses
  %i.re = icmp eq i64 %i.rd, 0
  br i1 %i.re, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table.exit.i188, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i187

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i187: ; preds = %bb.eh
  %i.rf = getelementptr inbounds nuw i8, ptr %.val57.i184, i64 16
  %i.rg = load i64, ptr %i.rf, align 8, !range !145, !invariant.load !119, !noalias !40188
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val56.i183) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val56.i183, i64 noundef %i.rd, i64 noundef range(i64 1, -9223372036854775807) %i.rg) #76, !noalias !40188
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table.exit.i188

bb.ei:                                            ; preds = %bb.eg
  %i.rh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %.val57.i184, i64 8
  %i.rj = load i64, ptr %i.ri, align 8, !range !123, !invariant.load !119, !noalias !40188 ; 2 uses
  %i.rk = icmp eq i64 %i.rj, 0
  br i1 %i.rk, label %.loopexit.split-lp204.loopexit.split-lp.i38, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i186

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i186: ; preds = %bb.ei
  %i.rl = getelementptr inbounds nuw i8, ptr %.val57.i184, i64 16
  %i.rm = load i64, ptr %i.rl, align 8, !range !145, !invariant.load !119, !noalias !40188
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val56.i183, i64 noundef %i.rj, i64 noundef range(i64 1, -9223372036854775807) %i.rm) #76, !noalias !40188
  br label %.loopexit.split-lp204.loopexit.split-lp.i38

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table.exit.i188: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i187, %bb.eh
  %.not.i81.i189 = icmp eq i8 %i.qz, -1
  br i1 %.not.i81.i189, label %bb.ej, label %_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualCs9KQ7US1M400_11lance_table.exit.i50.sink.split

bb.ej:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table.exit.i188
  %i.rn = getelementptr inbounds nuw i8, ptr %1, i64 184
  store i64 %.sroa.4.0.copyload.i181, ptr %i.rn, align 8, !noalias !40185
  %i.ro = getelementptr inbounds nuw i8, ptr %1, i64 80
  invoke fastcc void @_RNvMs0_NtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builderINtB5_16PrimitiveBuilderNtNtB9_5types9Int64TypeE12append_valueCs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(104) %i.ro, i64 noundef %.sroa.4.0.copyload.i181)
          to label %bb.ek unwind label %.loopexit.split-lp204.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i48.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !40188

bb.ek:                                            ; preds = %bb.ej
  %i.rp = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.rq = load ptr, ptr %i.rp, align 8, !noalias !40185, !nonnull !119, !align !124, !noundef !119 ; 3 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.rs = load i64, ptr %i.rr, align 8, !noalias !40185, !noundef !119
  %i.rt = getelementptr inbounds nuw [16 x i8], ptr %i.rq, i64 %i.rs ; 2 uses
  store ptr %i.rq, ptr %i.qv, align 8, !noalias !40185
  store ptr %i.rt, ptr %i.qw, align 8, !noalias !40185
  br label %bb.el

bb.el:                                            ; preds = %bb.fc, %bb.ek
  %i.ru = phi ptr [ %i.sr, %bb.fc ], [ %i.qt, %bb.ek ] ; 8 uses
  %i.rv = phi ptr [ %i.ss, %bb.fc ], [ %i.qu, %bb.ek ] ; 8 uses
  %i.rw = phi ptr [ %.pre247.i117, %bb.fc ], [ %i.rt, %bb.ek ]
  %i.rx = phi ptr [ %.pre.i115, %bb.fc ], [ %i.rq, %bb.ek ] ; 4 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %i.rz = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.sa = icmp eq ptr %i.rx, %i.rw
end_hunk_1
begin_hunk_2_@_RNCNvMs_NtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB6_13BinaryEncoder6encode0Cs9KQ7US1M400_11lance_table:bb.a
  %i.aas = phi ptr [ %i.rv, %bb.fe ], [ %i.pg, %bb.dy ], [ %i.zo, %bb.hh ], [ %i.zo, %bb.hb ], [ %i.yh, %bb.gn ], [ %i.rv, %bb.fi ], [ %i.rv, %bb.fg ], [ %i.rv, %bb.fd ], [ %i.tq, %.invoke.i166 ], [ %i.ss, %.loopexit212.i103 ], [ %i.ss, %bb.ew ], [ %i.qu, %bb.ej ]
  %lpad.loopexit.split-lp791 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp204.loopexit.split-lp.i38

bb.hc:                                            ; preds = %bb.hb
  %i.aat = getelementptr inbounds nuw i8, ptr %1, i64 80
  call void @llvm.experimental.noalias.scope.decl(metadata !40229)
  %.val.i120.i60 = load i64, ptr %i.aat, align 8, !alias.scope !40229, !noalias !40185 ; 2 uses
  %i.aau = icmp eq i64 %.val.i120.i60, 0
  br i1 %i.aau, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i122.i62, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  %i.aav = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.val2.i121.i61 = load ptr, ptr %i.aav, align 8, !alias.scope !40229, !noalias !40185, !nonnull !119, !noundef !119
  %i.aaw = shl nuw i64 %.val.i120.i60, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i121.i61, i64 noundef %i.aaw, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !40230
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i122.i62

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i122.i62: ; preds = %bb.hd, %bb.hc
  %i.aax = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.aay = load i64, ptr %i.aax, align 8, !range !169, !alias.scope !40231, !noalias !40185, !noundef !119
  %i.aaz = icmp eq i64 %i.aay, 0
  br i1 %i.aaz, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECs9KQ7US1M400_11lance_table.exit4.i123.invoke.i54, label %bb.he

bb.he:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i122.i62
  invoke void @_RNvXs6_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB5_13MutableBufferNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.aax)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECs9KQ7US1M400_11lance_table.exit4.i123.invoke.i54 unwind label %bb.hf, !noalias !40188

bb.hf:                                            ; preds = %bb.he
  %i.aba = landingpad { ptr, i32 }
          cleanup
  %i.abb = getelementptr inbounds nuw i8, ptr %1, i64 160
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(24) %i.abb) #81
          to label %.body83.i40 unwind label %bb.hg, !noalias !40188

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECs9KQ7US1M400_11lance_table.exit4.i123.invoke.i54: ; preds = %bb.he, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i122.i62, %bb.en, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i.i53
  %i.abc = phi ptr [ %i.zn, %bb.he ], [ %i.zn, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i122.i62 ], [ %i.se, %bb.en ], [ %i.se, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i.i53 ] ; 2 uses
  %i.abd = phi ptr [ %i.zo, %bb.he ], [ %i.zo, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i122.i62 ], [ %i.sf, %bb.en ], [ %i.sf, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i.i53 ] ; 2 uses
  %i.abe = getelementptr inbounds nuw i8, ptr %1, i64 160
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(24) %i.abe)
          to label %bb.hi unwind label %.loopexit.split-lp214.loopexit.split-lp.i55.loopexit.split-lp.loopexit.split-lp, !noalias !40188

bb.hg:                                            ; preds = %bb.hf
  %i.abf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #82, !noalias !40188
  unreachable

.loopexit.split-lp214.loopexit.split-lp.i55.loopexit.split-lp.loopexit: ; preds = %.preheader.i193
  %lpad.loopexit794 = landingpad { ptr, i32 }
          cleanup
  br label %.body83.i40

.loopexit.split-lp214.loopexit.split-lp.i55.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECs9KQ7US1M400_11lance_table.exit4.i123.invoke.i54, %bb.dx
  %i.abg = phi ptr [ %i.abc, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECs9KQ7US1M400_11lance_table.exit4.i123.invoke.i54 ], [ %i.pf, %bb.dx ]
  %i.abh = phi ptr [ %i.abd, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECs9KQ7US1M400_11lance_table.exit4.i123.invoke.i54 ], [ %i.pg, %bb.dx ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body83.i40

.loopexit.split-lp.loopexit.split-lp.i35.loopexit.split-lp.loopexit: ; preds = %bb.gv
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i35.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i35.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit202.i45, %bb.gy, %bb.gq
  %i.abi = phi ptr [ %i.zn, %.loopexit202.i45 ], [ %i.zn, %bb.gy ], [ %i.yg, %bb.gq ]
  %i.abj = phi ptr [ %i.zo, %.loopexit202.i45 ], [ %i.zo, %bb.gy ], [ %i.yh, %bb.gq ]
  %lpad.loopexit.split-lp787 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i35.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i35.loopexit.split-lp: ; preds = %.loopexit.split-lp.loopexit.split-lp.i35.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i35.loopexit.split-lp.loopexit
  %i.abk = phi ptr [ %i.zn, %.loopexit.split-lp.loopexit.split-lp.i35.loopexit.split-lp.loopexit ], [ %i.abi, %.loopexit.split-lp.loopexit.split-lp.i35.loopexit.split-lp.loopexit.split-lp ]
  %i.abl = phi ptr [ %i.zo, %.loopexit.split-lp.loopexit.split-lp.i35.loopexit.split-lp.loopexit ], [ %i.abj, %.loopexit.split-lp.loopexit.split-lp.i35.loopexit.split-lp.loopexit.split-lp ]
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit.split-lp.loopexit.split-lp.i35.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp787, %.loopexit.split-lp.loopexit.split-lp.i35.loopexit.split-lp.loopexit.split-lp ]
  %i.abm = getelementptr inbounds nuw i8, ptr %1, i64 208
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(136) %i.abm) #81
          to label %bb.gs unwind label %bb.eq, !noalias !40188

_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualCs9KQ7US1M400_11lance_table.exit119.i47: ; preds = %.loopexit202.i45
  %i.abn = getelementptr inbounds nuw i8, ptr %1, i64 208
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(136) %i.abn)
          to label %bb.hh unwind label %bb.ha, !noalias !40188

bb.hh:                                            ; preds = %_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualCs9KQ7US1M400_11lance_table.exit119.i47
  %i.abo = getelementptr inbounds nuw i8, ptr %1, i64 344
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBI_5types9Int64TypeEECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(96) %i.abo)
          to label %_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualCs9KQ7US1M400_11lance_table.exit.i50 unwind label %.loopexit.split-lp204.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i48.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !40188

.thread680:                                       ; preds = %.noexc87.i100, %.noexc115.i42, %bb.ee, %bb.gi
  %i.abp = phi ptr [ %i.zn, %.noexc115.i42 ], [ %i.qt, %bb.ee ], [ %i.yg, %bb.gi ], [ %i.sr, %.noexc87.i100 ]
  %.sink.i58.ph = phi i8 [ 6, %.noexc115.i42 ], [ 3, %bb.ee ], [ 5, %bb.gi ], [ 4, %.noexc87.i100 ]
  store i8 %.sink.i58.ph, ptr %i.abp, align 8, !noalias !40185
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3161.i27)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6163.i28)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i29)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i30)
  br label %bb.hj

bb.hi:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECs9KQ7US1M400_11lance_table.exit4.i123.invoke.i54
  %.sroa.0611.0.copyload612 = load i8, ptr %i.ag, align 8, !noalias !40232 ; 2 uses
  %.sroa.11613.0..sroa_idx614 = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11613.sroa.0, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11613.0..sroa_idx614, i64 7, i1 false), !noalias !40232
  %.sroa.11613.sroa.6.0..sroa.11613.0..sroa_idx614.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.abq = load <2 x ptr>, ptr %.sroa.11613.sroa.6.0..sroa.11613.0..sroa_idx614.sroa_idx, align 8, !noalias !40232
  %.sroa.11613.sroa.8.0..sroa.11613.0..sroa_idx614.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %.sroa.11613.sroa.8.0.copyload = load ptr, ptr %.sroa.11613.sroa.8.0..sroa.11613.0..sroa_idx614.sroa_idx, align 8, !noalias !40232
  %.sroa.11613.sroa.9.0..sroa.11613.0..sroa_idx614.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.11613.sroa.9, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11613.sroa.9.0..sroa.11613.0..sroa_idx614.sroa_idx, i64 24, i1 false), !noalias !40232
  store i8 1, ptr %i.abc, align 8, !noalias !40185
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3161.i27)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6163.i28)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i29)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i30)
  %i.abr = icmp eq i8 %.sroa.0611.0.copyload612, -2
  br i1 %i.abr, label %bb.hj, label %bb.hk

bb.hj:                                            ; preds = %.thread680, %bb.hi
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11613.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11613.sroa.9)
  store i8 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  br label %common.ret

bb.hk:                                            ; preds = %bb.hi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6649.sroa.0, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11613.sroa.0, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.6649.sroa.9, ptr noundef nonnull align 1 dereferenceable(24) %.sroa.11613.sroa.9, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11613.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11613.sroa.9)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtBH_13BinaryEncoder16encode_typed_arrINtNtCs4ytUTZt2Gw9_11arrow_array5types17GenericBinaryTypelEE0ECs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %i.abd)
          to label %bb.n unwind label %bb.e

bb.hl:                                            ; preds = %bb.hx, %bb.hw
  %i.abs = landingpad { ptr, i32 }
          cleanup
  br label %.body399

.body399:                                         ; preds = %.body83.i228, %bb.hl
  %i.abt = phi ptr [ %i.abu, %bb.hl ], [ %i.adi, %.body83.i228 ]
  %eh.lpad-body400 = phi { ptr, i32 } [ %i.abs, %bb.hl ], [ %.pn51.i229, %.body83.i228 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11629.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11629.sroa.9)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtBH_13BinaryEncoder16encode_typed_arrINtNtCs4ytUTZt2Gw9_11arrow_array5types17GenericStringTypexEE0ECs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %i.abt) #81
          to label %.body unwind label %bb.do

bb.hm:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 192
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !179, !noalias !40233
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11629.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11629.sroa.9)
  %i.abu = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3161.i215)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6163.i216)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i217)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i218)
  %i.abv = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 5 uses
  switch i8 %.pre, label %default.unreachable981 [
    i8 0, label %bb.hp
    i8 1, label %bb.hw
    i8 2, label %bb.hx
    i8 3, label %bb.hn
    i8 4, label %._crit_edge.i284
    i8 5, label %bb.ho
    i8 6, label %._crit_edge254.i219
  ]

._crit_edge254.i219:                              ; preds = %bb.hm
  %.phi.trans.insert255.i220 = getelementptr inbounds nuw i8, ptr %1, i64 464
  %.pre.i110.pre.i221 = load i64, ptr %.phi.trans.insert255.i220, align 8, !noalias !40234
  br label %bb.kp

._crit_edge.i284:                                 ; preds = %bb.hm
  %.phi.trans.insert248.i285 = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.pre.i.pre.i286 = load i64, ptr %.phi.trans.insert248.i285, align 8, !noalias !40235
  br label %bb.in

bb.hn:                                            ; preds = %bb.hm
  %.phi.trans.insert.i356 = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.val62.pre.i357 = load ptr, ptr %.phi.trans.insert.i356, align 8, !noalias !40233
  %.phi.trans.insert243.i358 = getelementptr i8, ptr %1, i64 208
  %.val63.pre.i359 = load ptr, ptr %.phi.trans.insert243.i358, align 8, !noalias !40233
  br label %bb.hz

bb.ho:                                            ; preds = %bb.hm
  %.phi.trans.insert250.i251 = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.val60.pre.i252 = load ptr, ptr %.phi.trans.insert250.i251, align 8, !noalias !40233
  %.phi.trans.insert252.i253 = getelementptr i8, ptr %1, i64 208
  %.val61.pre.i254 = load ptr, ptr %.phi.trans.insert252.i253, align 8, !noalias !40233
  br label %bb.kd

bb.hp:                                            ; preds = %.thread984, %bb.hm
  %i.abw = phi ptr [ %i.ca, %.thread984 ], [ %i.abv, %bb.hm ] ; 4 uses
  %i.abx = phi ptr [ %i.bz, %.thread984 ], [ %i.abu, %bb.hm ] ; 5 uses
  %i.aby = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %11 = load ptr, ptr %i.abx, align 8, !noalias !40233, !nonnull !119, !align !124, !noundef !119
  store ptr %11, ptr %i.aby, align 8, !noalias !40233
  %i.abz = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.aca = getelementptr inbounds nuw i8, ptr %1, i64 40
  %12 = load ptr, ptr %i.aca, align 8, !noalias !40233, !nonnull !119, !align !124, !noundef !119 ; 2 uses
  %13 = getelementptr inbounds nuw i8, ptr %1, i64 48
  %14 = load i64, ptr %13, align 8, !noalias !40233, !noundef !119 ; 3 uses
  store ptr %12, ptr %i.abz, align 8, !noalias !40233
  %i.acb = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i64 %14, ptr %i.acb, align 8, !noalias !40233
  %i.acc = icmp eq i64 %14, 0
  br i1 %i.acc, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.i, label %.preheader.i381

.preheader.i381:                                  ; preds = %bb.hp, %.noexc77.i386
  %.sroa.04.0.i.i.i.i.i382 = phi i64 [ %i.acj, %.noexc77.i386 ], [ 0, %bb.hp ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i383 = phi i64 [ %i.aci, %.noexc77.i386 ], [ 0, %bb.hp ]
  %i.acd = getelementptr inbounds nuw [16 x i8], ptr %12, i64 %.sroa.04.0.i.i.i.i.i382 ; 2 uses
  %.val.i.i.i.i.i384 = load ptr, ptr %i.acd, align 8, !noalias !40236, !nonnull !119, !noundef !119
  %i.ace = getelementptr i8, ptr %i.acd, i64 8
  %.val13.i.i.i.i.i385 = load ptr, ptr %i.ace, align 8, !noalias !40236, !nonnull !119, !align !124, !noundef !119
  %i.acf = getelementptr inbounds nuw i8, ptr %.val13.i.i.i.i.i385, i64 72
  %i.acg = load ptr, ptr %i.acf, align 8, !invariant.load !119, !noalias !40236, !nonnull !119
  %i.ach = invoke noundef i64 %i.acg(ptr noundef nonnull %.val.i.i.i.i.i384)
          to label %.noexc77.i386 unwind label %.loopexit.split-lp214.loopexit.split-lp.i243.loopexit.split-lp.loopexit, !noalias !40236, !inline_history !39960

.noexc77.i386:                                    ; preds = %.preheader.i381
  %i.aci = add i64 %i.ach, %.sroa.02.0.i.i.i.i.i383 ; 2 uses
  %i.acj = add nuw i64 %.sroa.04.0.i.i.i.i.i382, 1 ; 2 uses
  %i.ack = icmp eq i64 %i.acj, %14
  br i1 %i.ack, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.loopexit.i, label %.preheader.i381

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.loopexit.i: ; preds = %.noexc77.i386
  %i.acl = add i64 %i.aci, 1
  br label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.i

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.i: ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.loopexit.i, %bb.hp
  %.sroa.0.0.i.i.i.i.i387 = phi i64 [ 1, %bb.hp ], [ %i.acl, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.loopexit.i ] ; 5 uses
  %i.acm = getelementptr inbounds nuw i8, ptr %1, i64 80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40237)
  %i.acn = shl i64 %.sroa.0.0.i.i.i.i.i387, 3     ; 4 uses
  %i.aco = icmp ugt i64 %.sroa.0.0.i.i.i.i.i387, 2305843009213693951
  %.not.i.i.i388 = icmp ugt i64 %i.acn, 9223372036854775800
  %or.cond.i.i.i389 = or i1 %i.aco, %.not.i.i.i388
  br i1 %or.cond.i.i.i389, label %bb.ht, label %bb.hq, !prof !120

bb.hq:                                            ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.i
  %i.acp = icmp eq i64 %i.acn, 0
  br i1 %i.acp, label %bb.hu, label %bb.hr

bb.hr:                                            ; preds = %bb.hq
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !40238
  %i.acq = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.acn, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !40238 ; 2 uses
  %i.acr = icmp eq ptr %i.acq, null
  br i1 %i.acr, label %bb.ht, label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  %i.acs = ptrtoint ptr %i.acq to i64
  br label %bb.hu

bb.ht:                                            ; preds = %bb.hr, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.i
  %.sroa.4.0.ph.i.i396 = phi i64 [ 8, %bb.hr ], [ 0, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericStringTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.i ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i396, i64 %i.acn) #80
          to label %.noexc78.i397 unwind label %.loopexit.split-lp214.loopexit.split-lp.i243.loopexit.split-lp.loopexit.split-lp, !noalias !40239

.noexc78.i397:                                    ; preds = %bb.ht
  unreachable

bb.hu:                                            ; preds = %bb.hs, %bb.hq
  %.sroa.10.0.i.i390 = phi i64 [ %i.acs, %bb.hs ], [ 8, %bb.hq ]
  %.sroa.4.0.i.i391 = phi i64 [ %.sroa.0.0.i.i.i.i.i387, %bb.hs ], [ 0, %bb.hq ] ; 2 uses
  %i.act = inttoptr i64 %.sroa.10.0.i.i390 to ptr
  %i.acu = icmp samesign ule i64 %.sroa.0.0.i.i.i.i.i387, %.sroa.4.0.i.i391
  tail call void @llvm.assume(i1 %i.acu)
  store i64 %.sroa.4.0.i.i391, ptr %i.acm, align 8, !alias.scope !40237, !noalias !40233
  %.sroa.4.0..sroa_idx.i.i392 = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %i.act, ptr %.sroa.4.0..sroa_idx.i.i392, align 8, !alias.scope !40237, !noalias !40233
  %.sroa.5.0..sroa_idx.i.i393 = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.42.0..sroa_idx.i.i394 = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i64 0, ptr %.sroa.42.0..sroa_idx.i.i394, align 8, !alias.scope !40237, !noalias !40233
  %.sroa.53.0..sroa_idx.i.i395 = getelementptr inbounds nuw i8, ptr %1, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i393, i8 0, i64 16, i1 false), !alias.scope !40237, !noalias !40233
  store i64 %.sroa.0.0.i.i.i.i.i387, ptr %.sroa.53.0..sroa_idx.i.i395, align 8, !alias.scope !40237, !noalias !40233
  %i.acv = getelementptr inbounds nuw i8, ptr %1, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.acv, i8 5, i64 24, i1 false), !alias.scope !40237, !noalias !40233
  %i.acw = load ptr, ptr %i.aby, align 8, !noalias !40233, !nonnull !119, !align !124, !noundef !119 ; 2 uses
  %i.acx = load ptr, ptr %i.acw, align 8, !noalias !40236, !nonnull !119, !noundef !119
  %i.acy = getelementptr inbounds nuw i8, ptr %i.acw, i64 8
  %i.acz = load ptr, ptr %i.acy, align 8, !noalias !40236, !nonnull !119, !align !124, !noundef !119
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acz, i64 64
  %i.adb = load ptr, ptr %i.ada, align 8, !invariant.load !119, !noalias !40236, !nonnull !119
  %i.adc = invoke { ptr, ptr } %i.adb(ptr noundef nonnull %i.acx)
          to label %bb.hv unwind label %.loopexit.split-lp204.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i236.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !40236, !inline_history !39965 ; 2 uses

bb.hv:                                            ; preds = %bb.hu
  %i.add = extractvalue { ptr, ptr } %i.adc, 0    ; 2 uses
  %i.ade = extractvalue { ptr, ptr } %i.adc, 1    ; 2 uses
  %i.adf = getelementptr inbounds nuw i8, ptr %1, i64 200
  store ptr %i.add, ptr %i.adf, align 8, !noalias !40233
  %i.adg = getelementptr inbounds nuw i8, ptr %1, i64 208
  store ptr %i.ade, ptr %i.adg, align 8, !noalias !40233
  br label %bb.hz

.body83.i228:                                     ; preds = %.loopexit.split-lp214.loopexit.split-lp.i243.loopexit.split-lp.loopexit, %.loopexit.split-lp214.loopexit.split-lp.i243.loopexit.split-lp.loopexit.split-lp, %bb.lb, %bb.ik, %.loopexit.split-lp204.loopexit.split-lp.i226
  %i.adh = phi ptr [ %i.aes, %.loopexit.split-lp204.loopexit.split-lp.i226 ], [ %i.aev, %bb.ik ], [ %i.ama, %bb.lb ], [ %i.abw, %.loopexit.split-lp214.loopexit.split-lp.i243.loopexit.split-lp.loopexit ], [ %i.ant, %.loopexit.split-lp214.loopexit.split-lp.i243.loopexit.split-lp.loopexit.split-lp ]
  %i.adi = phi ptr [ %i.aet, %.loopexit.split-lp204.loopexit.split-lp.i226 ], [ %i.aew, %bb.ik ], [ %i.amb, %bb.lb ], [ %i.abx, %.loopexit.split-lp214.loopexit.split-lp.i243.loopexit.split-lp.loopexit ], [ %i.anu, %.loopexit.split-lp214.loopexit.split-lp.i243.loopexit.split-lp.loopexit.split-lp ]
  %.pn51.i229 = phi { ptr, i32 } [ %.pn48.pn.i227, %.loopexit.split-lp204.loopexit.split-lp.i226 ], [ %i.afe, %bb.ik ], [ %i.ann, %bb.lb ], [ %lpad.loopexit832, %.loopexit.split-lp214.loopexit.split-lp.i243.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp833, %.loopexit.split-lp214.loopexit.split-lp.i243.loopexit.split-lp.loopexit.split-lp ]
  store i8 2, ptr %i.adh, align 8, !noalias !40233
  br label %.body399

bb.hw:                                            ; preds = %bb.hm
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @281) #80
          to label %.noexc401 unwind label %bb.hl, !noalias !40236

.noexc401:                                        ; preds = %bb.hw
  unreachable

bb.hx:                                            ; preds = %bb.hm
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @281) #80
          to label %.noexc402 unwind label %bb.hl, !noalias !40236

.noexc402:                                        ; preds = %bb.hx
  unreachable

bb.hy:                                            ; preds = %bb.hz
  %i.adj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !40233
  %.val58.i362 = load ptr, ptr %i.adm, align 8, !noalias !40233
  %.val59.i363 = load ptr, ptr %i.adn, align 8, !noalias !40233, !nonnull !119, !align !124, !noundef !119
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table(ptr %.val58.i362, ptr nonnull %.val59.i363) #81
          to label %.loopexit.split-lp204.loopexit.split-lp.i226 unwind label %bb.im, !noalias !40236

bb.hz:                                            ; preds = %bb.hv, %bb.hn
  %i.adk = phi ptr [ %i.abv, %bb.hn ], [ %i.abw, %bb.hv ] ; 7 uses
  %i.adl = phi ptr [ %i.abu, %bb.hn ], [ %i.abx, %bb.hv ] ; 6 uses
  %.val63.i360 = phi ptr [ %.val63.pre.i359, %bb.hn ], [ %i.ade, %bb.hv ]
  %.val62.i361 = phi ptr [ %.val62.pre.i357, %bb.hn ], [ %i.add, %bb.hv ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !40233
  %i.adm = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 3 uses
  %i.adn = getelementptr i8, ptr %1, i64 208      ; 3 uses
  %i.ado = getelementptr inbounds nuw i8, ptr %.val63.i360, i64 24
  %i.adp = load ptr, ptr %i.ado, align 8, !invariant.load !119, !noalias !40240, !nonnull !119
  invoke void %i.adp(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.x, ptr noundef nonnull %.val62.i361, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9KQ7US1M400_11lance_table.exit.i366 unwind label %bb.hy, !noalias !40236, !inline_history !39969

_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9KQ7US1M400_11lance_table.exit.i366: ; preds = %bb.hz
  %i.adq = load i8, ptr %i.x, align 8, !range !158, !noalias !40233, !noundef !119 ; 3 uses
  %i.adr = icmp eq i8 %i.adq, -2
  br i1 %i.adr, label %bb.ia, label %bb.ib

bb.ia:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9KQ7US1M400_11lance_table.exit.i366
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !40233
  br label %.thread687

bb.ib:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9KQ7US1M400_11lance_table.exit.i366
  %.sroa.3.0..sroa_idx.i367 = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.i217, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx.i367, i64 7, i1 false), !noalias !40233
  %.sroa.4.0..sroa_idx.i368 = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.4.0.copyload.i369 = load i64, ptr %.sroa.4.0..sroa_idx.i368, align 8, !noalias !40233 ; 3 uses
  %.sroa.6.0..sroa_idx.i370 = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.i218, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i370, i64 40, i1 false), !noalias !40233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !40233
  %.val56.i371 = load ptr, ptr %i.adm, align 8, !noalias !40233 ; 5 uses
  %.val57.i372 = load ptr, ptr %i.adn, align 8, !noalias !40233, !nonnull !119, !align !124, !noundef !119 ; 5 uses
  %i.ads = load ptr, ptr %.val57.i372, align 8, !invariant.load !119, !noalias !40236 ; 2 uses
  %.not.i.i80.i373 = icmp eq ptr %i.ads, null
  br i1 %.not.i.i80.i373, label %bb.id, label %bb.ic

bb.ic:                                            ; preds = %bb.ib
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val56.i371) ]
  invoke void %i.ads(ptr noundef nonnull %.val56.i371)
          to label %bb.id unwind label %bb.ie, !noalias !40236, !inline_history !39970

bb.id:                                            ; preds = %bb.ic, %bb.ib
  %i.adt = getelementptr inbounds nuw i8, ptr %.val57.i372, i64 8
  %i.adu = load i64, ptr %i.adt, align 8, !range !123, !invariant.load !119, !noalias !40236 ; 2 uses
  %i.adv = icmp eq i64 %i.adu, 0
  br i1 %i.adv, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table.exit.i376, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i375

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i375: ; preds = %bb.id
  %i.adw = getelementptr inbounds nuw i8, ptr %.val57.i372, i64 16
  %i.adx = load i64, ptr %i.adw, align 8, !range !145, !invariant.load !119, !noalias !40236
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val56.i371) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val56.i371, i64 noundef %i.adu, i64 noundef range(i64 1, -9223372036854775807) %i.adx) #76, !noalias !40236
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table.exit.i376

bb.ie:                                            ; preds = %bb.ic
  %i.ady = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.adz = getelementptr inbounds nuw i8, ptr %.val57.i372, i64 8
  %i.aea = load i64, ptr %i.adz, align 8, !range !123, !invariant.load !119, !noalias !40236 ; 2 uses
  %i.aeb = icmp eq i64 %i.aea, 0
  br i1 %i.aeb, label %.loopexit.split-lp204.loopexit.split-lp.i226, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i374

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i374: ; preds = %bb.ie
  %i.aec = getelementptr inbounds nuw i8, ptr %.val57.i372, i64 16
  %i.aed = load i64, ptr %i.aec, align 8, !range !145, !invariant.load !119, !noalias !40236
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val56.i371, i64 noundef %i.aea, i64 noundef range(i64 1, -9223372036854775807) %i.aed) #76, !noalias !40236
  br label %.loopexit.split-lp204.loopexit.split-lp.i226

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table.exit.i376: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i375, %bb.id
  %.not.i81.i377 = icmp eq i8 %i.adq, -1
  br i1 %.not.i81.i377, label %bb.if, label %_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualCs9KQ7US1M400_11lance_table.exit.i238.sink.split

bb.if:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table.exit.i376
  %i.aee = getelementptr inbounds nuw i8, ptr %1, i64 184
  store i64 %.sroa.4.0.copyload.i369, ptr %i.aee, align 8, !noalias !40233
  %i.aef = getelementptr inbounds nuw i8, ptr %1, i64 80
  invoke fastcc void @_RNvMs0_NtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builderINtB5_16PrimitiveBuilderNtNtB9_5types9Int64TypeE12append_valueCs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(104) %i.aef, i64 noundef %.sroa.4.0.copyload.i369)
          to label %bb.ig unwind label %.loopexit.split-lp204.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i236.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !40236

bb.ig:                                            ; preds = %bb.if
  %i.aeg = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.aeh = load ptr, ptr %i.aeg, align 8, !noalias !40233, !nonnull !119, !align !124, !noundef !119 ; 3 uses
  %i.aei = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.aej = load i64, ptr %i.aei, align 8, !noalias !40233, !noundef !119
  %i.aek = getelementptr inbounds nuw [16 x i8], ptr %i.aeh, i64 %i.aej ; 2 uses
  store ptr %i.aeh, ptr %i.adm, align 8, !noalias !40233
  store ptr %i.aek, ptr %i.adn, align 8, !noalias !40233
  br label %bb.ih

bb.ih:                                            ; preds = %bb.iy, %bb.ig
  %i.ael = phi ptr [ %i.afi, %bb.iy ], [ %i.adk, %bb.ig ] ; 8 uses
  %i.aem = phi ptr [ %i.afj, %bb.iy ], [ %i.adl, %bb.ig ] ; 8 uses
  %i.aen = phi ptr [ %.pre247.i305, %bb.iy ], [ %i.aek, %bb.ig ]
  %i.aeo = phi ptr [ %.pre.i303, %bb.iy ], [ %i.aeh, %bb.ig ] ; 4 uses
  %i.aep = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %i.aeq = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.aer = icmp eq ptr %i.aeo, %i.aen
end_hunk_2
begin_hunk_3_@_RNCNvMs_NtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB6_13BinaryEncoder6encode0Cs9KQ7US1M400_11lance_table:bb.a
  %i.anf = phi ptr [ %i.aem, %bb.ja ], [ %i.abx, %bb.hu ], [ %i.amb, %bb.ld ], [ %i.amb, %bb.kx ], [ %i.aku, %bb.kj ], [ %i.aem, %bb.je ], [ %i.aem, %bb.jc ], [ %i.aem, %bb.iz ], [ %i.agh, %.invoke.i354 ], [ %i.afj, %.loopexit212.i291 ], [ %i.afj, %bb.is ], [ %i.adl, %bb.if ]
  %lpad.loopexit.split-lp829 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp204.loopexit.split-lp.i226

bb.ky:                                            ; preds = %bb.kx
  %i.ang = getelementptr inbounds nuw i8, ptr %1, i64 80
  call void @llvm.experimental.noalias.scope.decl(metadata !40277)
  %.val.i120.i248 = load i64, ptr %i.ang, align 8, !alias.scope !40277, !noalias !40233 ; 2 uses
  %i.anh = icmp eq i64 %.val.i120.i248, 0
  br i1 %i.anh, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i122.i250, label %bb.kz

bb.kz:                                            ; preds = %bb.ky
  %i.ani = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.val2.i121.i249 = load ptr, ptr %i.ani, align 8, !alias.scope !40277, !noalias !40233, !nonnull !119, !noundef !119
  %i.anj = shl nuw i64 %.val.i120.i248, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i121.i249, i64 noundef %i.anj, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !40278
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i122.i250

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i122.i250: ; preds = %bb.kz, %bb.ky
  %i.ank = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.anl = load i64, ptr %i.ank, align 8, !range !169, !alias.scope !40279, !noalias !40233, !noundef !119
  %i.anm = icmp eq i64 %i.anl, 0
  br i1 %i.anm, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECs9KQ7US1M400_11lance_table.exit4.i123.invoke.i242, label %bb.la

bb.la:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i122.i250
  invoke void @_RNvXs6_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB5_13MutableBufferNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.ank)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECs9KQ7US1M400_11lance_table.exit4.i123.invoke.i242 unwind label %bb.lb, !noalias !40236

bb.lb:                                            ; preds = %bb.la
  %i.ann = landingpad { ptr, i32 }
          cleanup
  %i.ano = getelementptr inbounds nuw i8, ptr %1, i64 160
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(24) %i.ano) #81
          to label %.body83.i228 unwind label %bb.lc, !noalias !40236

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECs9KQ7US1M400_11lance_table.exit4.i123.invoke.i242: ; preds = %bb.la, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i122.i250, %bb.ij, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i.i241
  %i.anp = phi ptr [ %i.ama, %bb.la ], [ %i.ama, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i122.i250 ], [ %i.aev, %bb.ij ], [ %i.aev, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i.i241 ] ; 2 uses
  %i.anq = phi ptr [ %i.amb, %bb.la ], [ %i.amb, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i122.i250 ], [ %i.aew, %bb.ij ], [ %i.aew, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecxEECs9KQ7US1M400_11lance_table.exit.i.i241 ] ; 2 uses
  %i.anr = getelementptr inbounds nuw i8, ptr %1, i64 160
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(24) %i.anr)
          to label %bb.le unwind label %.loopexit.split-lp214.loopexit.split-lp.i243.loopexit.split-lp.loopexit.split-lp, !noalias !40236

bb.lc:                                            ; preds = %bb.lb
  %i.ans = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #82, !noalias !40236
  unreachable

.loopexit.split-lp214.loopexit.split-lp.i243.loopexit.split-lp.loopexit: ; preds = %.preheader.i381
  %lpad.loopexit832 = landingpad { ptr, i32 }
          cleanup
  br label %.body83.i228

.loopexit.split-lp214.loopexit.split-lp.i243.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECs9KQ7US1M400_11lance_table.exit4.i123.invoke.i242, %bb.ht
  %i.ant = phi ptr [ %i.anp, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECs9KQ7US1M400_11lance_table.exit4.i123.invoke.i242 ], [ %i.abw, %bb.ht ]
  %i.anu = phi ptr [ %i.anq, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECs9KQ7US1M400_11lance_table.exit4.i123.invoke.i242 ], [ %i.abx, %bb.ht ]
  %lpad.loopexit.split-lp833 = landingpad { ptr, i32 }
          cleanup
  br label %.body83.i228

.loopexit.split-lp.loopexit.split-lp.i223.loopexit.split-lp.loopexit: ; preds = %bb.kr
  %lpad.loopexit822 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i223.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i223.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit202.i233, %bb.ku, %bb.km
  %i.anv = phi ptr [ %i.ama, %.loopexit202.i233 ], [ %i.ama, %bb.ku ], [ %i.akt, %bb.km ]
  %i.anw = phi ptr [ %i.amb, %.loopexit202.i233 ], [ %i.amb, %bb.ku ], [ %i.aku, %bb.km ]
  %lpad.loopexit.split-lp823 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp.i223.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.i223.loopexit.split-lp: ; preds = %.loopexit.split-lp.loopexit.split-lp.i223.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.i223.loopexit.split-lp.loopexit
  %i.anx = phi ptr [ %i.ama, %.loopexit.split-lp.loopexit.split-lp.i223.loopexit.split-lp.loopexit ], [ %i.anv, %.loopexit.split-lp.loopexit.split-lp.i223.loopexit.split-lp.loopexit.split-lp ]
  %i.any = phi ptr [ %i.amb, %.loopexit.split-lp.loopexit.split-lp.i223.loopexit.split-lp.loopexit ], [ %i.anw, %.loopexit.split-lp.loopexit.split-lp.i223.loopexit.split-lp.loopexit.split-lp ]
  %lpad.phi824 = phi { ptr, i32 } [ %lpad.loopexit822, %.loopexit.split-lp.loopexit.split-lp.i223.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp823, %.loopexit.split-lp.loopexit.split-lp.i223.loopexit.split-lp.loopexit.split-lp ]
  %i.anz = getelementptr inbounds nuw i8, ptr %1, i64 208
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(136) %i.anz) #81
          to label %bb.ko unwind label %bb.im, !noalias !40236

_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualCs9KQ7US1M400_11lance_table.exit119.i235: ; preds = %.loopexit202.i233
  %i.aoa = getelementptr inbounds nuw i8, ptr %1, i64 208
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs56ggtDZRYpd_10arrow_data4data9ArrayDataECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(136) %i.aoa)
          to label %bb.ld unwind label %bb.kw, !noalias !40236

bb.ld:                                            ; preds = %_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualCs9KQ7US1M400_11lance_table.exit119.i235
  %i.aob = getelementptr inbounds nuw i8, ptr %1, i64 344
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs4ytUTZt2Gw9_11arrow_array5array15primitive_array14PrimitiveArrayNtNtBI_5types9Int64TypeEECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(96) %i.aob)
          to label %_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualCs9KQ7US1M400_11lance_table.exit.i238 unwind label %.loopexit.split-lp204.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i236.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !40236

.thread687:                                       ; preds = %.noexc87.i288, %.noexc115.i230, %bb.ia, %bb.ke
  %i.aoc = phi ptr [ %i.ama, %.noexc115.i230 ], [ %i.adk, %bb.ia ], [ %i.akt, %bb.ke ], [ %i.afi, %.noexc87.i288 ]
  %.sink.i246.ph = phi i8 [ 6, %.noexc115.i230 ], [ 3, %bb.ia ], [ 5, %bb.ke ], [ 4, %.noexc87.i288 ]
  store i8 %.sink.i246.ph, ptr %i.aoc, align 8, !noalias !40233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3161.i215)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6163.i216)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i217)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i218)
  br label %bb.lf

bb.le:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCs4YAKbnGhBJc_12arrow_buffer7builder4null17NullBufferBuilderECs9KQ7US1M400_11lance_table.exit4.i123.invoke.i242
  %.sroa.0627.0.copyload628 = load i8, ptr %i.u, align 8, !noalias !40280 ; 2 uses
  %.sroa.11629.0..sroa_idx630 = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11629.sroa.0, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11629.0..sroa_idx630, i64 7, i1 false), !noalias !40280
  %.sroa.11629.sroa.6.0..sroa.11629.0..sroa_idx630.sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.aod = load <2 x ptr>, ptr %.sroa.11629.sroa.6.0..sroa.11629.0..sroa_idx630.sroa_idx, align 8, !noalias !40280
  %.sroa.11629.sroa.8.0..sroa.11629.0..sroa_idx630.sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %.sroa.11629.sroa.8.0.copyload = load ptr, ptr %.sroa.11629.sroa.8.0..sroa.11629.0..sroa_idx630.sroa_idx, align 8, !noalias !40280
  %.sroa.11629.sroa.9.0..sroa.11629.0..sroa_idx630.sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.11629.sroa.9, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11629.sroa.9.0..sroa.11629.0..sroa_idx630.sroa_idx, i64 24, i1 false), !noalias !40280
  store i8 1, ptr %i.anp, align 8, !noalias !40233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3161.i215)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6163.i216)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i217)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i218)
  %i.aoe = icmp eq i8 %.sroa.0627.0.copyload628, -2
  br i1 %i.aoe, label %bb.lf, label %bb.lg

bb.lf:                                            ; preds = %.thread687, %bb.le
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11629.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11629.sroa.9)
  store i8 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  br label %common.ret

bb.lg:                                            ; preds = %bb.le
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6649.sroa.0, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.11629.sroa.0, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.6649.sroa.9, ptr noundef nonnull align 1 dereferenceable(24) %.sroa.11629.sroa.9, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11629.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11629.sroa.9)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtBH_13BinaryEncoder16encode_typed_arrINtNtCs4ytUTZt2Gw9_11arrow_array5types17GenericStringTypexEE0ECs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %i.anq)
          to label %bb.n unwind label %bb.e

bb.lh:                                            ; preds = %bb.lt, %bb.ls
  %i.aof = landingpad { ptr, i32 }
          cleanup
  br label %.body587

.body587:                                         ; preds = %.body83.i416, %bb.lh
  %i.aog = phi ptr [ %i.aoh, %bb.lh ], [ %i.apv, %.body83.i416 ]
  %eh.lpad-body588 = phi { ptr, i32 } [ %i.aof, %bb.lh ], [ %.pn51.i417, %.body83.i416 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11645.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11645.sroa.9)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtBH_13BinaryEncoder16encode_typed_arrINtNtCs4ytUTZt2Gw9_11arrow_array5types17GenericBinaryTypexEE0ECs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %i.aog) #81
          to label %.body unwind label %bb.do

bb.li:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  %.phi.trans.insert872 = getelementptr inbounds nuw i8, ptr %1, i64 192
  %.pre873 = load i8, ptr %.phi.trans.insert872, align 8, !range !179, !noalias !40281
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11645.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11645.sroa.9)
  %i.aoh = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3161.i403)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6163.i404)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i405)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i406)
  %i.aoi = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 5 uses
  switch i8 %.pre873, label %default.unreachable981 [
    i8 0, label %bb.ll
    i8 1, label %bb.ls
    i8 2, label %bb.lt
    i8 3, label %bb.lj
    i8 4, label %._crit_edge.i472
    i8 5, label %bb.lk
    i8 6, label %._crit_edge254.i407
  ]

._crit_edge254.i407:                              ; preds = %bb.li
  %.phi.trans.insert255.i408 = getelementptr inbounds nuw i8, ptr %1, i64 464
  %.pre.i110.pre.i409 = load i64, ptr %.phi.trans.insert255.i408, align 8, !noalias !40282
  br label %bb.ol

._crit_edge.i472:                                 ; preds = %bb.li
  %.phi.trans.insert248.i473 = getelementptr inbounds nuw i8, ptr %1, i64 256
  %.pre.i.pre.i474 = load i64, ptr %.phi.trans.insert248.i473, align 8, !noalias !40283
  br label %bb.mj

bb.lj:                                            ; preds = %bb.li
  %.phi.trans.insert.i544 = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.val62.pre.i545 = load ptr, ptr %.phi.trans.insert.i544, align 8, !noalias !40281
  %.phi.trans.insert243.i546 = getelementptr i8, ptr %1, i64 208
  %.val63.pre.i547 = load ptr, ptr %.phi.trans.insert243.i546, align 8, !noalias !40281
  br label %bb.lv

bb.lk:                                            ; preds = %bb.li
  %.phi.trans.insert250.i439 = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.val60.pre.i440 = load ptr, ptr %.phi.trans.insert250.i439, align 8, !noalias !40281
  %.phi.trans.insert252.i441 = getelementptr i8, ptr %1, i64 208
  %.val61.pre.i442 = load ptr, ptr %.phi.trans.insert252.i441, align 8, !noalias !40281
  br label %bb.nz

bb.ll:                                            ; preds = %.thread985, %bb.li
  %i.aoj = phi ptr [ %i.bu, %.thread985 ], [ %i.aoi, %bb.li ] ; 4 uses
  %i.aok = phi ptr [ %i.bt, %.thread985 ], [ %i.aoh, %bb.li ] ; 5 uses
  %i.aol = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %15 = load ptr, ptr %i.aok, align 8, !noalias !40281, !nonnull !119, !align !124, !noundef !119
  store ptr %15, ptr %i.aol, align 8, !noalias !40281
  %i.aom = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.aon = getelementptr inbounds nuw i8, ptr %1, i64 40
  %16 = load ptr, ptr %i.aon, align 8, !noalias !40281, !nonnull !119, !align !124, !noundef !119 ; 2 uses
  %17 = getelementptr inbounds nuw i8, ptr %1, i64 48
  %18 = load i64, ptr %17, align 8, !noalias !40281, !noundef !119 ; 3 uses
  store ptr %16, ptr %i.aom, align 8, !noalias !40281
  %i.aoo = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i64 %18, ptr %i.aoo, align 8, !noalias !40281
  %i.aop = icmp eq i64 %18, 0
  br i1 %i.aop, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.i, label %.preheader.i569

.preheader.i569:                                  ; preds = %bb.ll, %.noexc77.i574
  %.sroa.04.0.i.i.i.i.i570 = phi i64 [ %i.aow, %.noexc77.i574 ], [ 0, %bb.ll ] ; 2 uses
  %.sroa.02.0.i.i.i.i.i571 = phi i64 [ %i.aov, %.noexc77.i574 ], [ 0, %bb.ll ]
  %i.aoq = getelementptr inbounds nuw [16 x i8], ptr %16, i64 %.sroa.04.0.i.i.i.i.i570 ; 2 uses
  %.val.i.i.i.i.i572 = load ptr, ptr %i.aoq, align 8, !noalias !40284, !nonnull !119, !noundef !119
  %i.aor = getelementptr i8, ptr %i.aoq, i64 8
  %.val13.i.i.i.i.i573 = load ptr, ptr %i.aor, align 8, !noalias !40284, !nonnull !119, !align !124, !noundef !119
  %i.aos = getelementptr inbounds nuw i8, ptr %.val13.i.i.i.i.i573, i64 72
  %i.aot = load ptr, ptr %i.aos, align 8, !invariant.load !119, !noalias !40284, !nonnull !119
  %i.aou = invoke noundef i64 %i.aot(ptr noundef nonnull %.val.i.i.i.i.i572)
          to label %.noexc77.i574 unwind label %.loopexit.split-lp214.loopexit.split-lp.i431.loopexit.split-lp.loopexit, !noalias !40284, !inline_history !40049

.noexc77.i574:                                    ; preds = %.preheader.i569
  %i.aov = add i64 %i.aou, %.sroa.02.0.i.i.i.i.i571 ; 2 uses
  %i.aow = add nuw i64 %.sroa.04.0.i.i.i.i.i570, 1 ; 2 uses
  %i.aox = icmp eq i64 %i.aow, %18
  br i1 %i.aox, label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.loopexit.i, label %.preheader.i569

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.loopexit.i: ; preds = %.noexc77.i574
  %i.aoy = add i64 %i.aov, 1
  br label %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.i

_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.i: ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.loopexit.i, %bb.ll
  %.sroa.0.0.i.i.i.i.i575 = phi i64 [ 1, %bb.ll ], [ %i.aoy, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.loopexit.i ] ; 5 uses
  %i.aoz = getelementptr inbounds nuw i8, ptr %1, i64 80
  tail call void @llvm.experimental.noalias.scope.decl(metadata !40285)
  %i.apa = shl i64 %.sroa.0.0.i.i.i.i.i575, 3     ; 4 uses
  %i.apb = icmp ugt i64 %.sroa.0.0.i.i.i.i.i575, 2305843009213693951
  %.not.i.i.i576 = icmp ugt i64 %i.apa, 9223372036854775800
  %or.cond.i.i.i577 = or i1 %i.apb, %.not.i.i.i576
  br i1 %or.cond.i.i.i577, label %bb.lp, label %bb.lm, !prof !120

bb.lm:                                            ; preds = %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.i
  %i.apc = icmp eq i64 %i.apa, 0
  br i1 %i.apc, label %bb.lq, label %bb.ln

bb.ln:                                            ; preds = %bb.lm
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !40286
  %i.apd = tail call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.apa, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !40286 ; 2 uses
  %i.ape = icmp eq ptr %i.apd, null
  br i1 %i.ape, label %bb.lp, label %bb.lo

bb.lo:                                            ; preds = %bb.ln
  %i.apf = ptrtoint ptr %i.apd to i64
  br label %bb.lq

bb.lp:                                            ; preds = %bb.ln, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.i
  %.sroa.4.0.ph.i.i584 = phi i64 [ 8, %bb.ln ], [ 0, %_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterRDNtNtCs4ytUTZt2Gw9_11arrow_array5array5ArrayEL_ENCNCINvMNtNtNtNtCsaSXGKSfiU2E_10lance_file8versions2v18encoding6binaryNtB2c_13BinaryEncoder16encode_typed_arrINtNtB1n_5types17GenericBinaryTypexEE00ENtNtNtBa_6traits8iterator8Iterator3sumjECs9KQ7US1M400_11lance_table.exit.i ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i584, i64 %i.apa) #80
          to label %.noexc78.i585 unwind label %.loopexit.split-lp214.loopexit.split-lp.i431.loopexit.split-lp.loopexit.split-lp, !noalias !40287

.noexc78.i585:                                    ; preds = %bb.lp
  unreachable

bb.lq:                                            ; preds = %bb.lo, %bb.lm
  %.sroa.10.0.i.i578 = phi i64 [ %i.apf, %bb.lo ], [ 8, %bb.lm ]
  %.sroa.4.0.i.i579 = phi i64 [ %.sroa.0.0.i.i.i.i.i575, %bb.lo ], [ 0, %bb.lm ] ; 2 uses
  %i.apg = inttoptr i64 %.sroa.10.0.i.i578 to ptr
  %i.aph = icmp samesign ule i64 %.sroa.0.0.i.i.i.i.i575, %.sroa.4.0.i.i579
  tail call void @llvm.assume(i1 %i.aph)
  store i64 %.sroa.4.0.i.i579, ptr %i.aoz, align 8, !alias.scope !40285, !noalias !40281
  %.sroa.4.0..sroa_idx.i.i580 = getelementptr inbounds nuw i8, ptr %1, i64 88
  store ptr %i.apg, ptr %.sroa.4.0..sroa_idx.i.i580, align 8, !alias.scope !40285, !noalias !40281
  %.sroa.5.0..sroa_idx.i.i581 = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.42.0..sroa_idx.i.i582 = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i64 0, ptr %.sroa.42.0..sroa_idx.i.i582, align 8, !alias.scope !40285, !noalias !40281
  %.sroa.53.0..sroa_idx.i.i583 = getelementptr inbounds nuw i8, ptr %1, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i581, i8 0, i64 16, i1 false), !alias.scope !40285, !noalias !40281
  store i64 %.sroa.0.0.i.i.i.i.i575, ptr %.sroa.53.0..sroa_idx.i.i583, align 8, !alias.scope !40285, !noalias !40281
  %i.api = getelementptr inbounds nuw i8, ptr %1, i64 160
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.api, i8 5, i64 24, i1 false), !alias.scope !40285, !noalias !40281
  %i.apj = load ptr, ptr %i.aol, align 8, !noalias !40281, !nonnull !119, !align !124, !noundef !119 ; 2 uses
  %i.apk = load ptr, ptr %i.apj, align 8, !noalias !40284, !nonnull !119, !noundef !119
  %i.apl = getelementptr inbounds nuw i8, ptr %i.apj, i64 8
  %i.apm = load ptr, ptr %i.apl, align 8, !noalias !40284, !nonnull !119, !align !124, !noundef !119
  %i.apn = getelementptr inbounds nuw i8, ptr %i.apm, i64 64
  %i.apo = load ptr, ptr %i.apn, align 8, !invariant.load !119, !noalias !40284, !nonnull !119
  %i.app = invoke { ptr, ptr } %i.apo(ptr noundef nonnull %i.apk)
          to label %bb.lr unwind label %.loopexit.split-lp204.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i424.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !40284, !inline_history !40054 ; 2 uses

bb.lr:                                            ; preds = %bb.lq
  %i.apq = extractvalue { ptr, ptr } %i.app, 0    ; 2 uses
  %i.apr = extractvalue { ptr, ptr } %i.app, 1    ; 2 uses
  %i.aps = getelementptr inbounds nuw i8, ptr %1, i64 200
  store ptr %i.apq, ptr %i.aps, align 8, !noalias !40281
  %i.apt = getelementptr inbounds nuw i8, ptr %1, i64 208
  store ptr %i.apr, ptr %i.apt, align 8, !noalias !40281
  br label %bb.lv

.body83.i416:                                     ; preds = %.loopexit.split-lp214.loopexit.split-lp.i431.loopexit.split-lp.loopexit, %.loopexit.split-lp214.loopexit.split-lp.i431.loopexit.split-lp.loopexit.split-lp, %bb.ox, %bb.mg, %.loopexit.split-lp204.loopexit.split-lp.i414
  %i.apu = phi ptr [ %i.arf, %.loopexit.split-lp204.loopexit.split-lp.i414 ], [ %i.ari, %bb.mg ], [ %i.ayn, %bb.ox ], [ %i.aoj, %.loopexit.split-lp214.loopexit.split-lp.i431.loopexit.split-lp.loopexit ], [ %i.bag, %.loopexit.split-lp214.loopexit.split-lp.i431.loopexit.split-lp.loopexit.split-lp ]
  %i.apv = phi ptr [ %i.arg, %.loopexit.split-lp204.loopexit.split-lp.i414 ], [ %i.arj, %bb.mg ], [ %i.ayo, %bb.ox ], [ %i.aok, %.loopexit.split-lp214.loopexit.split-lp.i431.loopexit.split-lp.loopexit ], [ %i.bah, %.loopexit.split-lp214.loopexit.split-lp.i431.loopexit.split-lp.loopexit.split-lp ]
  %.pn51.i417 = phi { ptr, i32 } [ %.pn48.pn.i415, %.loopexit.split-lp204.loopexit.split-lp.i414 ], [ %i.arr, %bb.mg ], [ %i.baa, %bb.ox ], [ %lpad.loopexit806, %.loopexit.split-lp214.loopexit.split-lp.i431.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp807, %.loopexit.split-lp214.loopexit.split-lp.i431.loopexit.split-lp.loopexit.split-lp ]
  store i8 2, ptr %i.apu, align 8, !noalias !40281
  br label %.body587

bb.ls:                                            ; preds = %bb.li
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @281) #80
          to label %.noexc589 unwind label %bb.lh, !noalias !40284

.noexc589:                                        ; preds = %bb.ls
  unreachable

bb.lt:                                            ; preds = %bb.li
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @281) #80
          to label %.noexc590 unwind label %bb.lh, !noalias !40284

.noexc590:                                        ; preds = %bb.lt
  unreachable

bb.lu:                                            ; preds = %bb.lv
  %i.apw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !40281
  %.val58.i550 = load ptr, ptr %i.apz, align 8, !noalias !40281
  %.val59.i551 = load ptr, ptr %i.aqa, align 8, !noalias !40281, !nonnull !119, !align !124, !noundef !119
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table(ptr %.val58.i550, ptr nonnull %.val59.i551) #81
          to label %.loopexit.split-lp204.loopexit.split-lp.i414 unwind label %bb.mi, !noalias !40284

bb.lv:                                            ; preds = %bb.lr, %bb.lj
  %i.apx = phi ptr [ %i.aoi, %bb.lj ], [ %i.aoj, %bb.lr ] ; 7 uses
  %i.apy = phi ptr [ %i.aoh, %bb.lj ], [ %i.aok, %bb.lr ] ; 6 uses
  %.val63.i548 = phi ptr [ %.val63.pre.i547, %bb.lj ], [ %i.apr, %bb.lr ]
  %.val62.i549 = phi ptr [ %.val62.pre.i545, %bb.lj ], [ %i.apq, %bb.lr ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !40281
  %i.apz = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 3 uses
  %i.aqa = getelementptr i8, ptr %1, i64 208      ; 3 uses
  %i.aqb = getelementptr inbounds nuw i8, ptr %.val63.i548, i64 24
  %i.aqc = load ptr, ptr %i.aqb, align 8, !invariant.load !119, !noalias !40288, !nonnull !119
  invoke void %i.aqc(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.l, ptr noundef nonnull %.val62.i549, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9KQ7US1M400_11lance_table.exit.i554 unwind label %bb.lu, !noalias !40284, !inline_history !40058

_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9KQ7US1M400_11lance_table.exit.i554: ; preds = %bb.lv
  %i.aqd = load i8, ptr %i.l, align 8, !range !158, !noalias !40281, !noundef !119 ; 3 uses
  %i.aqe = icmp eq i8 %i.aqd, -2
  br i1 %i.aqe, label %bb.lw, label %bb.lx

bb.lw:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9KQ7US1M400_11lance_table.exit.i554
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !40281
  br label %.thread694

bb.lx:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9KQ7US1M400_11lance_table.exit.i554
  %.sroa.3.0..sroa_idx.i555 = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.i405, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx.i555, i64 7, i1 false), !noalias !40281
  %.sroa.4.0..sroa_idx.i556 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.4.0.copyload.i557 = load i64, ptr %.sroa.4.0..sroa_idx.i556, align 8, !noalias !40281 ; 3 uses
  %.sroa.6.0..sroa_idx.i558 = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.i406, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx.i558, i64 40, i1 false), !noalias !40281
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !40281
  %.val56.i559 = load ptr, ptr %i.apz, align 8, !noalias !40281 ; 5 uses
  %.val57.i560 = load ptr, ptr %i.aqa, align 8, !noalias !40281, !nonnull !119, !align !124, !noundef !119 ; 5 uses
  %i.aqf = load ptr, ptr %.val57.i560, align 8, !invariant.load !119, !noalias !40284 ; 2 uses
  %.not.i.i80.i561 = icmp eq ptr %i.aqf, null
  br i1 %.not.i.i80.i561, label %bb.lz, label %bb.ly

bb.ly:                                            ; preds = %bb.lx
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val56.i559) ]
  invoke void %i.aqf(ptr noundef nonnull %.val56.i559)
          to label %bb.lz unwind label %bb.ma, !noalias !40284, !inline_history !40059

bb.lz:                                            ; preds = %bb.ly, %bb.lx
  %i.aqg = getelementptr inbounds nuw i8, ptr %.val57.i560, i64 8
  %i.aqh = load i64, ptr %i.aqg, align 8, !range !123, !invariant.load !119, !noalias !40284 ; 2 uses
  %i.aqi = icmp eq i64 %i.aqh, 0
  br i1 %i.aqi, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table.exit.i564, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i563

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i563: ; preds = %bb.lz
  %i.aqj = getelementptr inbounds nuw i8, ptr %.val57.i560, i64 16
  %i.aqk = load i64, ptr %i.aqj, align 8, !range !145, !invariant.load !119, !noalias !40284
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val56.i559) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val56.i559, i64 noundef %i.aqh, i64 noundef range(i64 1, -9223372036854775807) %i.aqk) #76, !noalias !40284
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table.exit.i564

bb.ma:                                            ; preds = %bb.ly
  %i.aql = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aqm = getelementptr inbounds nuw i8, ptr %.val57.i560, i64 8
  %i.aqn = load i64, ptr %i.aqm, align 8, !range !123, !invariant.load !119, !noalias !40284 ; 2 uses
  %i.aqo = icmp eq i64 %i.aqn, 0
  br i1 %i.aqo, label %.loopexit.split-lp204.loopexit.split-lp.i414, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i562

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i562: ; preds = %bb.ma
  %i.aqp = getelementptr inbounds nuw i8, ptr %.val57.i560, i64 16
  %i.aqq = load i64, ptr %i.aqp, align 8, !range !145, !invariant.load !119, !noalias !40284
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val56.i559, i64 noundef %i.aqn, i64 noundef range(i64 1, -9223372036854775807) %i.aqq) #76, !noalias !40284
  br label %.loopexit.split-lp204.loopexit.split-lp.i414

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table.exit.i564: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i563, %bb.lz
  %.not.i81.i565 = icmp eq i8 %i.aqd, -1
  br i1 %.not.i81.i565, label %bb.mb, label %_RNvXsq_NtCscI6d9CVNmLh_4core6resultINtB5_6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEE13from_residualCs9KQ7US1M400_11lance_table.exit.i426.sink.split

bb.mb:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultjNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table.exit.i564
  %i.aqr = getelementptr inbounds nuw i8, ptr %1, i64 184
  store i64 %.sroa.4.0.copyload.i557, ptr %i.aqr, align 8, !noalias !40281
  %i.aqs = getelementptr inbounds nuw i8, ptr %1, i64 80
  invoke fastcc void @_RNvMs0_NtNtCs4ytUTZt2Gw9_11arrow_array7builder17primitive_builderINtB5_16PrimitiveBuilderNtNtB9_5types9Int64TypeE12append_valueCs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(104) %i.aqs, i64 noundef %.sroa.4.0.copyload.i557)
          to label %bb.mc unwind label %.loopexit.split-lp204.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i424.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !40284

bb.mc:                                            ; preds = %bb.mb
  %i.aqt = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.aqu = load ptr, ptr %i.aqt, align 8, !noalias !40281, !nonnull !119, !align !124, !noundef !119 ; 3 uses
  %i.aqv = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.aqw = load i64, ptr %i.aqv, align 8, !noalias !40281, !noundef !119
  %i.aqx = getelementptr inbounds nuw [16 x i8], ptr %i.aqu, i64 %i.aqw ; 2 uses
  store ptr %i.aqu, ptr %i.apz, align 8, !noalias !40281
  store ptr %i.aqx, ptr %i.aqa, align 8, !noalias !40281
  br label %bb.md

bb.md:                                            ; preds = %bb.mu, %bb.mc
  %i.aqy = phi ptr [ %i.arv, %bb.mu ], [ %i.apx, %bb.mc ] ; 8 uses
  %i.aqz = phi ptr [ %i.arw, %bb.mu ], [ %i.apy, %bb.mc ] ; 8 uses
  %i.ara = phi ptr [ %.pre247.i493, %bb.mu ], [ %i.aqx, %bb.mc ]
  %i.arb = phi ptr [ %.pre.i491, %bb.mu ], [ %i.aqu, %bb.mc ] ; 4 uses
  %i.arc = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %i.ard = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.are = icmp eq ptr %i.arb, %i.ara
end_hunk_3
begin_hunk_4_@_RNCNvMsc_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB7_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB11_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE20do_run_pending_tasks0Cs9KQ7US1M400_11lance_table:bb.a
  %i.ahy = getelementptr inbounds nuw i8, ptr %.val25.i, i64 24
  %i.ahz = load i32, ptr %i.ahy, align 8, !range !238, !noalias !41337, !noundef !119
  br label %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8try_recv.exit.i.i

_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8try_recv.exit.i.i: ; preds = %bb.ic, %bb.ib, %bb.ia, %.split.i.i.i, %bb.hy
  %.sroa.0.sroa.7.sroa.0.0.i.i = phi i64 [ 0, %bb.hy ], [ %i.ahx, %bb.ic ], [ 0, %.split.i.i.i ], [ 0, %bb.ia ], [ 0, %bb.ib ] ; 2 uses
  %.sink.i.i.i = phi i32 [ -1, %bb.hy ], [ %i.ahz, %bb.ic ], [ -1, %.split.i.i.i ], [ -1, %bb.ia ], [ -1, %bb.ib ]
  store i64 %.sroa.0.sroa.7.sroa.0.0.i.i, ptr %i.bq, align 8, !alias.scope !41338
  store i32 %.sink.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i175, align 8, !alias.scope !41338
  %i.aia = trunc i64 %.sroa.0.sroa.7.sroa.0.0.i.i to i8
  br label %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCs9KQ7US1M400_11lance_table.exit.i

bb.id:                                            ; preds = %bb.fb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val25.i) ]
  %i.aib = getelementptr inbounds nuw i8, ptr %.val25.i, i64 16
  invoke fastcc void @_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4tickNtB2_7Channel8try_recv(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(16) %i.bq, ptr noundef nonnull align 8 %i.aib)
          to label %._RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCs9KQ7US1M400_11lance_table.exit_crit_edge.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCs9KQ7US1M400_11lance_table.exit_crit_edge.i: ; preds = %bb.id
  %.pr.pre.i = load i8, ptr %i.bq, align 8
  br label %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCs9KQ7US1M400_11lance_table.exit.i

.loopexit24.i:                                    ; preds = %bb.im, %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCs9KQ7US1M400_11lance_table.exit.thread.i, %bb.fa
  invoke void @_RNvMNtNtCsjMQ83FLvXnF_10async_lock6rwlock3rawNtB2_9RawRwLock12write_unlock(ptr noundef nonnull align 8 %i.xg)
          to label %bb.is unwind label %bb.ip

.body.i177:                                       ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body44.i, %bb.hk, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp26.i.loopexit.split-lp.loopexit.split-lp, %bb.gv, %bb.fp
  %.pn15.i = phi { ptr, i32 } [ %.pn13.i, %.body44.i ], [ %lpad.loopexit.split-lp3290, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.zt, %bb.fp ], [ %i.aeg, %bb.gv ], [ %lpad.loopexit.split-lp3287, %.loopexit.split-lp26.i.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp3290, %bb.hk ], [ %lpad.loopexit.split-lp3281, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  invoke void @_RNvMNtNtCsjMQ83FLvXnF_10async_lock6rwlock3rawNtB2_9RawRwLock12write_unlock(ptr noundef nonnull align 8 %i.xg)
          to label %.body188.thread unwind label %bb.in

_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCs9KQ7US1M400_11lance_table.exit.i: ; preds = %._RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCs9KQ7US1M400_11lance_table.exit_crit_edge.i, %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8try_recv.exit.i.i, %_RNvMs1_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zeroINtB5_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1Z_16CachedReaderDataEE8try_recvCs9KQ7US1M400_11lance_table.exit.i.i, %_RNvMs1_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1Z_16CachedReaderDataEE8try_recvCs9KQ7US1M400_11lance_table.exit.i.i, %bb.fu
  %.pr.i178 = phi i8 [ %.pr.pre.i, %._RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCs9KQ7US1M400_11lance_table.exit_crit_edge.i ], [ %i.aia, %_RNvMNtNtCs40Ppcsylqp4_17crossbeam_channel7flavors2atNtB2_7Channel8try_recv.exit.i.i ], [ %.pr161.i, %_RNvMs1_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4zeroINtB5_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1Z_16CachedReaderDataEE8try_recvCs9KQ7US1M400_11lance_table.exit.i.i ], [ %.pr160.i, %_RNvMs1_NtNtCs40Ppcsylqp4_17crossbeam_channel7flavors4listINtB5_7ChannelINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1Z_16CachedReaderDataEE8try_recvCs9KQ7US1M400_11lance_table.exit.i.i ], [ %.pr159.i, %bb.fu ]
  switch i8 %.pr.i178, label %bb.io [
    i8 2, label %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCs9KQ7US1M400_11lance_table.exit.thread.i
    i8 0, label %bb.ie
  ]

_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCs9KQ7US1M400_11lance_table.exit.thread.i: ; preds = %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCs9KQ7US1M400_11lance_table.exit.i, %bb.fj, %bb.fb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  br label %.loopexit24.i

bb.ie:                                            ; preds = %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCs9KQ7US1M400_11lance_table.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  %i.aic = load ptr, ptr %.sroa.7.0..sroa_idx.i.i175, align 8, !nonnull !119, !noundef !119 ; 8 uses
  store ptr %i.aic, ptr %i.bp, align 8
  %i.aid = load i8, ptr %.sroa.443.0..sroa_idx.i.i.i, align 1, !range !128, !noundef !119
  %i.aie = getelementptr inbounds nuw i8, ptr %i.aic, i64 24
  %.val30.i = load ptr, ptr %i.aie, align 8, !nonnull !119, !noundef !119
  %i.aif = getelementptr inbounds nuw i8, ptr %.val30.i, i64 16
  %i.aig = load i64, ptr %i.aif, align 8, !noundef !119
  invoke void @_RNvMNtNtCskTBvlRM5ILY_4moka6common16frequency_sketchNtB2_15FrequencySketch9increment(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.xi, i64 noundef %i.aig)
          to label %bb.if unwind label %bb.ii

bb.if:                                            ; preds = %bb.ie
  %i.aih = trunc nuw i8 %i.aid to i1
  br i1 %i.aih, label %bb.ih, label %bb.ig

bb.ig:                                            ; preds = %bb.ih, %bb.if
  %i.aii = load ptr, ptr %i.xt, align 8, !nonnull !119, !align !124, !noundef !119
  invoke fastcc void @_RINvMs0_NtNtNtCskTBvlRM5ILY_4moka6common10concurrent6dequesINtB6_6DequesNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE15move_to_back_aoNtB1a_16CachedReaderDataECs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 dereferenceable(192) %i.aii, ptr nonnull %i.aic)
          to label %bb.ij unwind label %bb.ii

bb.ih:                                            ; preds = %bb.if
  %i.aij = load ptr, ptr %i.xs, align 8, !nonnull !119, !align !124, !noundef !119
  invoke fastcc void @_RNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE18update_timer_wheelCs9KQ7US1M400_11lance_table(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bp, ptr noalias noundef align 8 dereferenceable(32) %i.aij)
          to label %bb.ig unwind label %bb.ii

bb.ii:                                            ; preds = %bb.ih, %bb.ig, %bb.ie
  %i.aik = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1S_16CachedReaderDataEEECs9KQ7US1M400_11lance_table(ptr nonnull %i.aic) #81
          to label %.body44.i unwind label %bb.in

bb.ij:                                            ; preds = %bb.ig
  %i.ail = atomicrmw add ptr %i.aic, i32 -1 release, align 4
  %i.aim = icmp eq i32 %i.ail, 1
  br i1 %i.aim, label %bb.ik, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1S_16CachedReaderDataEEECs9KQ7US1M400_11lance_table.exit.i

bb.ik:                                            ; preds = %bb.ij
  fence acquire
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtBG_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1S_16CachedReaderDataEEECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.aic)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtB1f_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2s_16CachedReaderDataEEEECs9KQ7US1M400_11lance_table.exit.i.i.i unwind label %bb.il

bb.il:                                            ; preds = %bb.ik
  %i.ain = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aic, i64 noundef 40, i64 noundef 8) #76
  br label %.body44.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtB1f_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2s_16CachedReaderDataEEEECs9KQ7US1M400_11lance_table.exit.i.i.i: ; preds = %bb.ik
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aic, i64 noundef 40, i64 noundef 8) #76
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1S_16CachedReaderDataEEECs9KQ7US1M400_11lance_table.exit.i

.body44.i:                                        ; preds = %bb.il, %bb.ii
  %.pn13.i = phi { ptr, i32 } [ %i.aik, %bb.ii ], [ %i.ain, %bb.il ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  br label %.body.i177

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1S_16CachedReaderDataEEECs9KQ7US1M400_11lance_table.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7ArcDataINtB1f_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB2s_16CachedReaderDataEEEECs9KQ7US1M400_11lance_table.exit.i.i.i, %bb.ij
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  br label %bb.im

bb.im:                                            ; preds = %bb.io, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1S_16CachedReaderDataEEECs9KQ7US1M400_11lance_table.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  %exitcond.not.i = icmp eq i64 %i.xu, %i.xn
  br i1 %exitcond.not.i, label %.loopexit24.i, label %bb.fb

bb.in:                                            ; preds = %bb.ii, %.body.i177, %bb.ex
  %i.aio = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #82
  unreachable

bb.io:                                            ; preds = %_RNvMsa_NtCs40Ppcsylqp4_17crossbeam_channel7channelINtB5_8ReceiverINtNtNtCskTBvlRM5ILY_4moka6common10concurrent6ReadOpNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1T_16CachedReaderDataEE8try_recvCs9KQ7US1M400_11lance_table.exit.i
  %i.aip = load i64, ptr %.sroa.7.0..sroa_idx.i.i175, align 8, !noundef !119
  invoke void @_RNvMNtNtCskTBvlRM5ILY_4moka6common16frequency_sketchNtB2_15FrequencySketch9increment(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.xi, i64 noundef %i.aip)
          to label %bb.im unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit.i.i.i.i.i.i, %.loopexit.i.i.i.i.i, %.loopexit.i.i.i4.i.i.i, %.loopexit.i20.i.i.i.i, %.loopexit.i.i.i12.i.i, %bb.io, %bb.id, %bb.hz, %bb.hx, %bb.hv, %bb.hs, %bb.gt, %bb.gs
  %lpad.loopexit.split-lp3281 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i177

.body188.thread:                                  ; preds = %bb.ex, %.body.i177, %bb.ip
  %.pn19.i = phi { ptr, i32 } [ %i.aiq, %bb.ip ], [ %.pn15.i, %.body.i177 ], [ %i.xf, %bb.ex ]
  store i8 2, ptr %i.xc, align 8
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1D_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE23enable_frequency_sketch0ECs9KQ7US1M400_11lance_table.exit

bb.ip:                                            ; preds = %.loopexit24.i, %bb.ez
  %i.aiq = landingpad { ptr, i32 }
          cleanup
  br label %.body188.thread

.body188:                                         ; preds = %bb.eu, %bb.ev
  %i.air = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pr = load i8, ptr %i.wo, align 8
  %cond.i = icmp eq i8 %.pr, 3
  br i1 %cond.i, label %bb.iq, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1D_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE23enable_frequency_sketch0ECs9KQ7US1M400_11lance_table.exit

bb.iq:                                            ; preds = %.body188
  %i.ais = getelementptr inbounds nuw i8, ptr %0, i64 232
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCsjMQ83FLvXnF_10async_lock6rwlock7futures5WriteNtNtNtCskTBvlRM5ILY_4moka6common16frequency_sketch15FrequencySketchEECs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %i.ais)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1D_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE23enable_frequency_sketch0ECs9KQ7US1M400_11lance_table.exit unwind label %bb.q

bb.ir:                                            ; preds = %bb.ey
  store i8 3, ptr %i.xc, align 8
  br label %common.ret

bb.is:                                            ; preds = %.loopexit24.i
  store i8 1, ptr %i.xc, align 8
  br label %bb.er

bb.it:                                            ; preds = %bb.er
  %.not50 = icmp eq i64 %i.wh, 0
  br i1 %.not50, label %bb.yc, label %.thread2079

.thread2079:                                      ; preds = %bb.it
  %i.ait = load ptr, ptr %i.wd, align 8, !nonnull !119, !align !124, !noundef !119
  %i.aiu = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aiv = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.aiw = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr %i.ait, ptr %i.aiw, align 8
  %.sroa.7697.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.aix = load <2 x ptr>, ptr %i.aiu, align 8
  %i.aiy = getelementptr inbounds nuw i8, <2 x ptr> %i.aix, i64 16
  store <2 x ptr> %i.aiy, ptr %.sroa.7697.0..sroa_idx, align 8
  %.sroa.9699.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr %i.aiv, ptr %.sroa.9699.0..sroa_idx, align 8
  %.sroa.10700.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i64 %i.wh, ptr %.sroa.10700.0..sroa_idx, align 8
  %.sroa.12702.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i8 0, ptr %.sroa.12702.0..sroa_idx, align 8
  %i.aiz = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.aja = getelementptr inbounds nuw i8, ptr %0, i64 264
  br label %bb.iv

bb.iu:                                            ; preds = %bb.a
  %.phi.trans.insert1801 = getelementptr inbounds nuw i8, ptr %0, i64 264
  %.pre1802 = load i8, ptr %.phi.trans.insert1801, align 8, !range !178, !noalias !41339
  %i.ajb = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41339)
  %i.ajc = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 10 uses
  switch i8 %.pre1802, label %default.unreachable2064 [
    i8 0, label %bb.iv
    i8 1, label %bb.iw
    i8 2, label %bb.ix
    i8 3, label %._crit_edge.i325
    i8 4, label %bb.jx
  ]

._crit_edge.i325:                                 ; preds = %bb.iu
  %.phi.trans.insert.i326 = getelementptr inbounds nuw i8, ptr %0, i64 280
  %.pr.i.i.pre.i = load i64, ptr %.phi.trans.insert.i326, align 8, !noalias !41339
  br label %bb.iy

bb.iv:                                            ; preds = %.thread2079, %bb.iu
  %i.ajd = phi ptr [ %i.aja, %.thread2079 ], [ %i.ajc, %bb.iu ]
  %i.aje = phi ptr [ %i.aiz, %.thread2079 ], [ %i.ajb, %bb.iu ] ; 2 uses
  %i.ajf = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.ajg = load ptr, ptr %i.aje, align 8, !noalias !41339, !nonnull !119, !align !124, !noundef !119 ; 4 uses
  store ptr %i.ajg, ptr %i.ajf, align 8, !noalias !41339
  %i.ajh = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.aji = getelementptr inbounds nuw i8, ptr %0, i64 176
  %2 = load <2 x ptr>, ptr %i.aji, align 8, !noalias !41339
  store <2 x ptr> %2, ptr %i.ajh, align 8, !noalias !41339
  %i.ajj = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ajk = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ajl = load i64, ptr %i.ajk, align 8, !noalias !41339, !noundef !119
  store i64 %i.ajl, ptr %i.ajj, align 8, !noalias !41339
  %i.ajm = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ajn = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.ajo = load ptr, ptr %i.ajn, align 8, !noalias !41339, !nonnull !119, !align !124, !noundef !119
  store ptr %i.ajo, ptr %i.ajm, align 8, !noalias !41339
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.ajg, i64 472
  %i.ajq = getelementptr inbounds nuw i8, ptr %i.ajg, i64 504
  %i.ajr = load atomic i64, ptr %i.ajq acquire, align 8, !noalias !41340 ; 2 uses
  %i.ajs = getelementptr inbounds nuw i8, ptr %i.ajg, i64 512
  %i.ajt = getelementptr inbounds nuw i8, ptr %0, i64 272
  store ptr %i.ajp, ptr %i.ajt, align 8, !noalias !41339
  %.sroa.785.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 280
  store i64 %i.ajr, ptr %.sroa.785.0..sroa_idx.i, align 8, !noalias !41339
  %.sroa.8.0..sroa_idx.i337 = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr null, ptr %.sroa.8.0..sroa_idx.i337, align 8, !noalias !41339
  %.sroa.9.0..sroa_idx.i338 = getelementptr inbounds nuw i8, ptr %0, i64 296
  store ptr %i.ajs, ptr %.sroa.9.0..sroa_idx.i338, align 8, !noalias !41339
  br label %bb.iy

bb.iw:                                            ; preds = %bb.iu
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @740) #80
          to label %.noexc339 unwind label %bb.ya

.noexc339:                                        ; preds = %bb.iw
  unreachable

bb.ix:                                            ; preds = %bb.iu
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @740) #80
          to label %.noexc340 unwind label %bb.ya

.noexc340:                                        ; preds = %bb.ix
  unreachable

bb.iy:                                            ; preds = %bb.iv, %._crit_edge.i325
  %i.aju = phi ptr [ %i.ajc, %._crit_edge.i325 ], [ %i.ajd, %bb.iv ] ; 5 uses
  %i.ajv = phi ptr [ %i.ajb, %._crit_edge.i325 ], [ %i.aje, %bb.iv ] ; 4 uses
  %.pr.i.i.i = phi i64 [ %.pr.i.i.pre.i, %._crit_edge.i325 ], [ %i.ajr, %bb.iv ]
  %i.ajw = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 7 uses
  %.val30.i327 = load ptr, ptr %1, align 8, !alias.scope !41339 ; 2 uses
  %i.ajx = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.ajy = getelementptr i8, ptr %0, i64 288      ; 7 uses
  br label %bb.iz

bb.iz:                                            ; preds = %_RINvNtNtCscI6d9CVNmLh_4core4sync6atomic11atomic_loadjECs9KQ7US1M400_11lance_table.exit.i.i.i, %bb.iy
  %i.ajz = phi i64 [ %storemerge.i.i.i, %_RINvNtNtCscI6d9CVNmLh_4core4sync6atomic11atomic_loadjECs9KQ7US1M400_11lance_table.exit.i.i.i ], [ %.pr.i.i.i, %bb.iy ] ; 4 uses
  %i.aka = trunc i64 %i.ajz to i1
  br i1 %i.aka, label %bb.jb, label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  %i.akb = icmp slt i64 %i.ajz, 0
  br i1 %i.akb, label %bb.jd, label %bb.jc, !prof !122

bb.jb:                                            ; preds = %bb.iz
  %i.akc = load ptr, ptr %i.ajy, align 8, !noalias !41339, !align !124, !noundef !119 ; 5 uses
  %.not.i.i.i332 = icmp eq ptr %i.akc, null
  br i1 %.not.i.i.i332, label %bb.jg, label %bb.je, !prof !122

bb.jc:                                            ; preds = %bb.ja
  %i.akd = load ptr, ptr %i.ajw, align 8, !noalias !41339, !nonnull !119, !align !124, !noundef !119
  %i.ake = add nuw i64 %i.ajz, 2
  %i.akf = getelementptr inbounds nuw i8, ptr %i.akd, i64 32
  %i.akg = cmpxchg ptr %i.akf, i64 %i.ajz, i64 %i.ake acq_rel acquire, align 8 ; 2 uses
  %.sroa.18.0.in.i.i.i.i = extractvalue { i64, i1 } %i.akg, 1
  %.sroa.01.0.i.i.i.i328 = extractvalue { i64, i1 } %i.akg, 0
  br i1 %.sroa.18.0.in.i.i.i.i, label %bb.jr, label %_RINvNtNtCscI6d9CVNmLh_4core4sync6atomic11atomic_loadjECs9KQ7US1M400_11lance_table.exit.i.i.i

bb.jd:                                            ; preds = %bb.ja
  invoke void @_RNvCsjMQ83FLvXnF_10async_lock5abort() #80
          to label %.noexc.i331 unwind label %.loopexit.split-lp152.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i331:                                      ; preds = %bb.jd
  unreachable

_RINvNtNtCscI6d9CVNmLh_4core4sync6atomic11atomic_loadjECs9KQ7US1M400_11lance_table.exit.i.i.i: ; preds = %bb.jn, %.noexc41.i334, %bb.jc
  %storemerge.i.i.i = phi i64 [ %.sroa.01.0.i.i.i.i328, %bb.jc ], [ %i.ald, %bb.jn ], [ %i.ala, %.noexc41.i334 ] ; 2 uses
  store i64 %storemerge.i.i.i, ptr %i.ajx, align 8, !noalias !41339
  br label %bb.iz

bb.je:                                            ; preds = %bb.jb
  call void @llvm.experimental.noalias.scope.decl(metadata !41341)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val30.i327) ]
  %i.akh = invoke fastcc noundef zeroext i1 @_RNvXsp_Cs9ZJqkc64Jh8_14event_listenerNtB5_13EventListenerNtNtNtCscI6d9CVNmLh_4core6future6future6Future4pollCs9KQ7US1M400_11lance_table(ptr nonnull %i.akc, ptr nonnull %.val30.i327)
          to label %.noexc36.i333 unwind label %.loopexit.split-lp152.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !41341

.noexc36.i333:                                    ; preds = %bb.je
  br i1 %i.akh, label %.loopexit967, label %bb.jf

bb.jf:                                            ; preds = %.noexc36.i333
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCs9ZJqkc64Jh8_14event_listener13InnerListeneruINtNtCs40k4W9msRzi_5alloc4sync3ArcINtBE_5InneruEEEECs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %i.akc)
          to label %bb.jh unwind label %.body.i.i.i.i, !noalias !41341

common.resume.i.i.i:                              ; preds = %bb.jo, %.body.i.i.i.i
  %storemerge2.i.i.i = phi ptr [ null, %.body.i.i.i.i ], [ %i.akl, %bb.jo ] ; 2 uses
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.aki, %.body.i.i.i.i ], [ %i.ale, %bb.jo ]
  store ptr %storemerge2.i.i.i, ptr %i.ajy, align 8, !noalias !41339
  br label %.body.i330

.body.i.i.i.i:                                    ; preds = %bb.jf
  %i.aki = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.akc, i64 noundef 56, i64 noundef 8) #76, !noalias !41341
  br label %common.resume.i.i.i

bb.jg:                                            ; preds = %bb.jb
  %i.akj = load ptr, ptr %i.ajw, align 8, !noalias !41339, !nonnull !119, !align !124, !noundef !119
  %i.akk = getelementptr inbounds nuw i8, ptr %i.akj, i64 24
  %i.akl = invoke fastcc noundef nonnull align 8 ptr @_RNvMs5_Cs9ZJqkc64Jh8_14event_listenerNtB5_5Event6listenCs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %i.akk)
          to label %.noexc37.i336 unwind label %.loopexit.split-lp152.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc37.i336:                                    ; preds = %bb.jg
  %.val.i.i.i = load ptr, ptr %i.ajy, align 8, !noalias !41339, !align !124, !noundef !119
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtCs9ZJqkc64Jh8_14event_listener13EventListenerEECs9KQ7US1M400_11lance_table(ptr %.val.i.i.i)
          to label %bb.jn unwind label %bb.jo

bb.jh:                                            ; preds = %bb.jf
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.akc, i64 noundef 56, i64 noundef 8) #76, !noalias !41341
  store ptr null, ptr %i.ajy, align 8, !alias.scope !41341, !noalias !41339
  %i.akm = load ptr, ptr %i.ajw, align 8, !noalias !41339, !nonnull !119, !align !124, !noundef !119
  %i.akn = getelementptr inbounds nuw i8, ptr %i.akm, i64 24 ; 2 uses
  %i.ako = invoke noundef i64 @_RNvXsF_NtCs9ZJqkc64Jh8_14event_listener6notifylNtB5_16IntoNotification17into_notification(i32 noundef 1)
          to label %.noexc38.i unwind label %.loopexit.split-lp152.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc38.i:                                       ; preds = %bb.jh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !41339
  store i64 0, ptr %i.bl, align 8, !noalias !41339
  call void asm sideeffect inteldialect "lock not qword ptr [${0:q}]", "r,~{memory}"(ptr nonnull %i.bl) #76, !srcloc !140
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !41339
  %i.akp = load atomic ptr, ptr %i.akn acquire, align 8 ; 2 uses
  %i.akq = icmp eq ptr %i.akp, null
  br i1 %i.akq, label %bb.ji, label %bb.jm

bb.ji:                                            ; preds = %.noexc38.i
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !41342
  %i.akr = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !41342 ; 9 uses
  %i.aks = icmp eq ptr %i.akr, null
  br i1 %i.aks, label %bb.jj, label %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit.i.i.i.i.i, !prof !126

bb.jj:                                            ; preds = %bb.ji
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #80
          to label %.noexc39.i335 unwind label %.loopexit.split-lp152.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !41342

.noexc39.i335:                                    ; preds = %bb.jj
  unreachable

_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit.i.i.i.i.i: ; preds = %bb.ji
  store i64 1, ptr %i.akr, align 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.akr, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.akr, i64 16 ; 3 uses
  store i32 0, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8
  %.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.akr, i64 20
  store i8 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i, align 4
  %.sroa.730.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.akr, i64 24
  %.sroa.12.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.akr, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.730.0..sroa_idx.i.i.i.i.i, i8 0, i64 40, i1 false)
  store i64 -1, ptr %.sroa.12.0..sroa_idx.i.i.i.i.i, align 8
  %i.akt = cmpxchg ptr %i.akn, ptr null, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i acq_rel acquire, align 8 ; 2 uses
  %i.aku = extractvalue { ptr, i1 } %i.akt, 0
  %i.akv = extractvalue { ptr, i1 } %i.akt, 1
  br i1 %i.akv, label %bb.jm, label %bb.jk

bb.jk:                                            ; preds = %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !41339
  store ptr %i.akr, ptr %i.bk, align 8, !noalias !41339
  %i.akw = atomicrmw add ptr %i.akr, i64 -1 release, align 8, !noalias !41343
  %i.akx = icmp eq i64 %i.akw, 1
  br i1 %i.akx, label %bb.jl, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtCs9ZJqkc64Jh8_14event_listener5InneruEEECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i

bb.jl:                                            ; preds = %bb.jk
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcINtCs9ZJqkc64Jh8_14event_listener5InneruEE9drop_slowCsjMQ83FLvXnF_10async_lock(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bk)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtCs9ZJqkc64Jh8_14event_listener5InneruEEECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i unwind label %.loopexit.split-lp152.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtCs9ZJqkc64Jh8_14event_listener5InneruEEECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i: ; preds = %bb.jl, %bb.jk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !41339
  br label %bb.jm

bb.jm:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtCs9ZJqkc64Jh8_14event_listener5InneruEEECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit.i.i.i.i.i, %.noexc38.i
  %.sroa.026.1.i.i.i.i.i = phi ptr [ %i.akp, %.noexc38.i ], [ %i.aku, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcINtCs9ZJqkc64Jh8_14event_listener5InneruEEECs9KQ7US1M400_11lance_table.exit.i.i.i.i.i ], [ %.sroa.5.0..sroa_idx.i.i.i.i.i, %_RNvNtCs40k4W9msRzi_5alloc5boxed14box_new_uninit.exit.i.i.i.i.i ]
  invoke fastcc void @_RINvMs_NtCs9ZJqkc64Jh8_14event_listener3sysINtB7_5InneruE10with_innerjNCINvB2_6notifyNtNtB7_6notify6NotifyE0ECs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %.sroa.026.1.i.i.i.i.i, i64 noundef %i.ako)
          to label %.noexc41.i334 unwind label %.loopexit.split-lp152.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc41.i334:                                    ; preds = %bb.jm
  %i.aky = load ptr, ptr %i.ajw, align 8, !noalias !41339, !nonnull !119, !align !124, !noundef !119
  %i.akz = getelementptr inbounds nuw i8, ptr %i.aky, i64 32
  %i.ala = load atomic i64, ptr %i.akz acquire, align 8
  br label %_RINvNtNtCscI6d9CVNmLh_4core4sync6atomic11atomic_loadjECs9KQ7US1M400_11lance_table.exit.i.i.i

bb.jn:                                            ; preds = %.noexc37.i336
  store ptr %i.akl, ptr %i.ajy, align 8, !noalias !41339
  %i.alb = load ptr, ptr %i.ajw, align 8, !noalias !41339, !nonnull !119, !align !124, !noundef !119
  %i.alc = getelementptr inbounds nuw i8, ptr %i.alb, i64 32
  %i.ald = load atomic i64, ptr %i.alc seq_cst, align 8
  br label %_RINvNtNtCscI6d9CVNmLh_4core4sync6atomic11atomic_loadjECs9KQ7US1M400_11lance_table.exit.i.i.i

bb.jo:                                            ; preds = %.noexc37.i336
  %i.ale = landingpad { ptr, i32 }
end_hunk_4
begin_hunk_5_@_RNCNvMsc_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB7_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB11_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE20do_run_pending_tasks0Cs9KQ7US1M400_11lance_table:bb.a

bb.ada:                                           ; preds = %bb.acc
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef %.sroa.03.0.i.i.i406, i64 noundef %i.cvu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @124) #80
          to label %.noexc51.i unwind label %bb.adc

.noexc51.i:                                       ; preds = %bb.ada
  unreachable

bb.adb:                                           ; preds = %bb.adl, %bb.adj, %.body49.i385, %bb.abu, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit53.i, %.body44.i387, %bb.aaz
  %i.cyu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #82
  unreachable

bb.adc:                                           ; preds = %bb.ada, %bb.acx, %bb.acd
  %i.cyv = landingpad { ptr, i32 }
          cleanup
  br label %.body49.i385

bb.add:                                           ; preds = %bb.acx, %bb.acw, %bb.acv, %bb.acu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !41558
  store ptr %.sroa.035.1.i.i.i.i, ptr %i.cvm, align 8, !noalias !41496
  %.not15.i = icmp eq ptr %.sroa.035.1.i.i.i.i, null
  br i1 %.not15.i, label %bb.abe, label %bb.adf

bb.ade:                                           ; preds = %bb.abc, %bb.abb
  %i.cyw = phi ptr [ %i.csj, %bb.abc ], [ %i.cse, %bb.abb ]
  %i.cyx = phi ptr [ %i.csk, %bb.abc ], [ %i.csf, %bb.abb ]
  %i.cyy = landingpad { ptr, i32 }
          cleanup
  br label %bb.adh

bb.adf:                                           ; preds = %bb.add
  %i.cyz = getelementptr inbounds nuw i8, ptr %0, i64 337
  store i8 1, ptr %i.cyz, align 1, !noalias !41496
  %i.cza = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  store ptr %.sroa.035.1.i.i.i.i, ptr %i.cza, align 8, !noalias !41496
  %i.czb = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.czc = load ptr, ptr %i.czb, align 8, !noalias !41496, !nonnull !119, !align !124, !noundef !119 ; 3 uses
  %i.czd = getelementptr i8, ptr %i.czc, i64 24
  %.val38.i423 = load ptr, ptr %i.czd, align 8, !align !124, !noundef !119
  %.not95.i = icmp eq ptr %.val38.i423, null
  br i1 %.not95.i, label %bb.abc, label %bb.adg

bb.adg:                                           ; preds = %bb.adf
  %i.cze = getelementptr inbounds nuw i8, ptr %0, i64 336
  store i8 0, ptr %i.cze, align 8, !noalias !41496
  %i.czf = load ptr, ptr %i.cvk, align 8, !noalias !41496, !nonnull !119, !noundef !119
  %.sroa.787.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 432
  store ptr %i.czc, ptr %.sroa.787.0..sroa_idx.i, align 8, !noalias !41496
  %.sroa.888.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 440
  store ptr %i.czf, ptr %.sroa.888.0..sroa_idx.i, align 8, !noalias !41496
  %.sroa.989.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 448
  store ptr %i.cza, ptr %.sroa.989.0..sroa_idx.i, align 8, !noalias !41496
  %.sroa.1191.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 457
  store i8 0, ptr %.sroa.1191.0..sroa_idx.i, align 1, !noalias !41496
  %.sroa.1292.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 458
  store i8 0, ptr %.sroa.1292.0..sroa_idx.i, align 2, !noalias !41496
  br label %bb.aay

.body49.i385:                                     ; preds = %bb.adi, %bb.adc, %.thread.loopexit.split-lp.i.i.i.i
  %i.czg = phi ptr [ %i.czm, %bb.adi ], [ %i.cve, %bb.adc ], [ %i.cve, %.thread.loopexit.split-lp.i.i.i.i ]
  %i.czh = phi ptr [ %i.czn, %bb.adi ], [ %i.cvf, %bb.adc ], [ %i.cvf, %.thread.loopexit.split-lp.i.i.i.i ]
  %.pn22.pn.i = phi { ptr, i32 } [ %.pn22.i, %bb.adi ], [ %i.cyv, %bb.adc ], [ %.pn.i.i.i.i408, %.thread.loopexit.split-lp.i.i.i.i ]
  %i.czi = getelementptr inbounds nuw i8, ptr %0, i64 344
  %.val35.i386 = load ptr, ptr %i.czi, align 8, !noalias !41496, !align !124, !noundef !119
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsjMQ83FLvXnF_10async_lock5mutex10MutexGuarduEEECs9KQ7US1M400_11lance_table(ptr %.val35.i386) #81
          to label %.body44.i387 unwind label %bb.adb

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit43.i: ; preds = %bb.abp, %bb.abo
  store i8 0, ptr %i.crz, align 8, !noalias !41496
  %i.czj = load ptr, ptr %i.crw, align 8, !alias.scope !41568, !noalias !41496, !nonnull !119, !noundef !119
  %i.czk = load ptr, ptr %i.crx, align 8, !alias.scope !41568, !noalias !41496, !nonnull !119, !noundef !119 ; 2 uses
  %i.czl = icmp eq ptr %i.czk, %i.czj
  br i1 %i.czl, label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterTINtNtB9_4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEybEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs9KQ7US1M400_11lance_table.exit.thread.i, label %_RNvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterTINtNtB9_4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEybEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs9KQ7US1M400_11lance_table.exit.i

bb.adh:                                           ; preds = %bb.ade, %bb.aaz
  %i.czm = phi ptr [ %i.cyw, %bb.ade ], [ %i.cse, %bb.aaz ]
  %i.czn = phi ptr [ %i.cyx, %bb.ade ], [ %i.csf, %bb.aaz ]
  %.pn22.i = phi { ptr, i32 } [ %i.cyy, %bb.ade ], [ %i.csi, %bb.aaz ]
  %i.czo = getelementptr inbounds nuw i8, ptr %0, i64 337 ; 2 uses
  %i.czp = load i8, ptr %i.czo, align 1, !range !128, !noalias !41496, !noundef !119
  %i.czq = trunc nuw i8 %i.czp to i1
  br i1 %i.czq, label %bb.adj, label %bb.adi

bb.adi:                                           ; preds = %bb.adj, %bb.adh
  store i8 0, ptr %i.czo, align 1, !noalias !41496
  br label %.body49.i385

bb.adj:                                           ; preds = %bb.adh
  %i.czr = getelementptr inbounds nuw i8, ptr %0, i64 360
  %.val.i390 = load ptr, ptr %i.czr, align 8, !noalias !41496, !nonnull !119, !noundef !119
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCskTBvlRM5ILY_4moka6common10concurrent3arc7MiniArcINtBG_10ValueEntryNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1S_16CachedReaderDataEEECs9KQ7US1M400_11lance_table(ptr nonnull %.val.i390) #81
          to label %bb.adi unwind label %bb.adb

bb.adk:                                           ; preds = %bb.abh
  %i.czs = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !41569)
  call void @llvm.experimental.noalias.scope.decl(metadata !41570)
  %i.czt = load ptr, ptr %i.czs, align 8, !alias.scope !41571, !noalias !41496, !nonnull !119, !noundef !119
  %i.czu = atomicrmw add ptr %i.czt, i64 -1 release, align 8, !noalias !41571
  %i.czv = icmp eq i64 %i.czu, 1
  br i1 %i.czv, label %bb.adl, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit53.i

bb.adl:                                           ; preds = %bb.adk
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.czs)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit53.i unwind label %bb.adb

bb.adm:                                           ; preds = %bb.aax, %bb.aaw
  %i.czw = landingpad { ptr, i32 }
          cleanup
  br label %.body453

.body453:                                         ; preds = %.body.i448, %bb.adm
  %i.czx = phi ptr [ %i.cou, %bb.adm ], [ %i.cpl, %.body.i448 ]
  %eh.lpad-body454 = phi { ptr, i32 } [ %i.czw, %bb.adm ], [ %.pn29.pn.pn.pn.pn.i, %.body.i448 ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1D_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE34evict_expired_entries_using_timers0ECs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %i.czx) #81
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1D_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE23enable_frequency_sketch0ECs9KQ7US1M400_11lance_table.exit unwind label %bb.q

bb.adn:                                           ; preds = %bb.aba, %bb.abv
  %i.czy = phi ptr [ %i.cuk, %bb.abv ], [ %i.cse, %bb.aba ]
  %.sink.i443.ph = phi i8 [ 3, %bb.abv ], [ 4, %bb.aba ]
  store i8 %.sink.i443.ph, ptr %i.czy, align 2, !noalias !41496
  br label %common.ret

bb.ado:                                           ; preds = %.loopexit.i447
  store i8 1, ptr %i.crr, align 2, !noalias !41496
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMsd_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtBJ_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1D_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE34evict_expired_entries_using_timers0ECs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %i.crs)
          to label %bb.zt unwind label %bb.awa

_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryCs9KQ7US1M400_11lance_table.exit: ; preds = %bb.zt
  %i.czz = getelementptr inbounds nuw i8, ptr %i.coj, i64 128
  %i.daa = load i32, ptr %i.czz, align 8, !range !170, !noundef !119
  %.not876 = icmp eq i32 %i.daa, -1
  br i1 %.not876, label %bb.adp, label %.thread2086

bb.adp:                                           ; preds = %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryCs9KQ7US1M400_11lance_table.exit
  %i.dab = getelementptr inbounds nuw i8, ptr %i.coj, i64 552
  %i.dac = invoke noundef zeroext i1 @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time11atomic_timeNtB4_13AtomicInstant6is_set(ptr noundef nonnull align 8 %i.dab)
          to label %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterCs9KQ7US1M400_11lance_table.exit unwind label %bb.awa

_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterCs9KQ7US1M400_11lance_table.exit: ; preds = %bb.adp
  br i1 %i.dac, label %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterCs9KQ7US1M400_11lance_table.exit._RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryCs9KQ7US1M400_11lance_table.exit.thread_crit_edge, label %bb.adq

_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterCs9KQ7US1M400_11lance_table.exit._RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryCs9KQ7US1M400_11lance_table.exit.thread_crit_edge: ; preds = %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterCs9KQ7US1M400_11lance_table.exit
  %.pre1841 = load ptr, ptr %i.coi, align 8
  br label %.thread2086

bb.adq:                                           ; preds = %bb.ain, %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterCs9KQ7US1M400_11lance_table.exit
  %i.dad = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.dae = load ptr, ptr %i.dad, align 8, !nonnull !119, !align !124, !noundef !119 ; 2 uses
  %i.daf = getelementptr inbounds nuw i8, ptr %i.dae, i64 632 ; 2 uses
  %i.dag = load ptr, ptr %i.daf, align 8, !noundef !119
  %.not70 = icmp eq ptr %i.dag, null
  br i1 %.not70, label %bb.aio, label %bb.aip

.thread2086:                                      ; preds = %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryCs9KQ7US1M400_11lance_table.exit, %bb.zt, %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterCs9KQ7US1M400_11lance_table.exit._RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryCs9KQ7US1M400_11lance_table.exit.thread_crit_edge
  %i.dah = phi ptr [ %.pre1841, %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE15has_valid_afterCs9KQ7US1M400_11lance_table.exit._RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryCs9KQ7US1M400_11lance_table.exit.thread_crit_edge ], [ %i.coj, %bb.zt ], [ %i.coj, %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE10has_expiryCs9KQ7US1M400_11lance_table.exit ]
  %i.dai = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val128 = load ptr, ptr %i.dai, align 8, !nonnull !119, !align !124, !noundef !119
  %i.daj = getelementptr inbounds nuw i8, ptr %.val128, i64 16
  %i.dak = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dal = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.dam = load i32, ptr %i.dal, align 4, !noundef !119
  %i.dan = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.dao = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr %i.dah, ptr %i.dao, align 8
  %.sroa.7739.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176
  store ptr %i.dak, ptr %.sroa.7739.0..sroa_idx, align 8
  %.sroa.8740.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184
  store ptr %i.daj, ptr %.sroa.8740.0..sroa_idx, align 8
  %.sroa.9741.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr %i.dan, ptr %.sroa.9741.0..sroa_idx, align 8
  %.sroa.11743.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i32 %i.dam, ptr %.sroa.11743.0..sroa_idx, align 8
  %.sroa.13745.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i8 0, ptr %.sroa.13745.0..sroa_idx, align 8
  %i.dap = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.daq = getelementptr inbounds nuw i8, ptr %0, i64 248
  br label %bb.ads

bb.adr:                                           ; preds = %bb.a
  %.phi.trans.insert1843 = getelementptr inbounds nuw i8, ptr %0, i64 248
  %.pre1844 = load i8, ptr %.phi.trans.insert1843, align 8, !range !179, !noalias !41572
  %i.dar = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41572)
  %i.das = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 8 uses
  switch i8 %.pre1844, label %default.unreachable2064 [
    i8 0, label %bb.ads
    i8 1, label %bb.adu
    i8 2, label %bb.adv
    i8 3, label %bb.adw
    i8 4, label %bb.ahx
    i8 5, label %bb.aic
    i8 6, label %bb.aih
  ]

bb.ads:                                           ; preds = %.thread2086, %bb.adr
  %i.dat = phi ptr [ %i.daq, %.thread2086 ], [ %i.das, %bb.adr ] ; 3 uses
  %i.dau = phi ptr [ %i.dap, %.thread2086 ], [ %i.dar, %bb.adr ] ; 4 uses
  %i.dav = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %3 = load ptr, ptr %i.dau, align 8, !noalias !41572, !nonnull !119, !align !124, !noundef !119 ; 2 uses
  %i.daw = getelementptr inbounds nuw i8, ptr %0, i64 208
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.dax = load ptr, ptr %4, align 8, !noalias !41572, !nonnull !119, !align !124, !noundef !119
  %i.day = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.daz = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.dba = getelementptr inbounds nuw i8, ptr %0, i64 244 ; 2 uses
  %i.dbb = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.dbc = load i32, ptr %i.dbb, align 8, !noalias !41572, !noundef !119
  store i32 %i.dbc, ptr %i.dba, align 4, !noalias !41572
  %i.dbd = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.dbe = load <2 x ptr>, ptr %i.daz, align 8, !noalias !41572
  %5 = insertelement <4 x ptr> poison, ptr %3, i64 0
  %6 = insertelement <4 x ptr> %5, ptr %i.dax, i64 1
  %7 = shufflevector <2 x ptr> %i.dbe, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %8 = shufflevector <4 x ptr> %6, <4 x ptr> %7, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  store <4 x ptr> %8, ptr %i.dav, align 8, !noalias !41572
  %i.dbf = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.dbg = invoke noundef i64 @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time5clockNtB4_5Clock3now(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.dbf)
          to label %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12current_timeCs9KQ7US1M400_11lance_table.exit.i unwind label %bb.ahu ; 3 uses

bb.adt:                                           ; preds = %bb.aii, %bb.aid, %bb.ahy, %bb.ahu, %.body.i465
  %i.dbh = phi ptr [ %i.drs, %bb.aid ], [ %i.dqy, %bb.ahy ], [ %i.dpy, %.body.i465 ], [ %i.dqk, %bb.ahu ], [ %i.dsm, %bb.aii ]
  %i.dbi = phi ptr [ %i.drt, %bb.aid ], [ %i.dqz, %bb.ahy ], [ %i.dpz, %.body.i465 ], [ %i.dql, %bb.ahu ], [ %i.dsn, %bb.aii ]
  %.pn33.pn.i = phi { ptr, i32 } [ %i.drw, %bb.aid ], [ %i.drc, %bb.ahy ], [ %eh.lpad-body.i466, %.body.i465 ], [ %i.dqm, %bb.ahu ], [ %i.dsq, %bb.aii ]
  store i8 2, ptr %i.dbh, align 8, !noalias !41572
  br label %.body521

_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12current_timeCs9KQ7US1M400_11lance_table.exit.i: ; preds = %bb.ads
  %i.dbj = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i64 %i.dbg, ptr %i.dbj, align 8, !noalias !41572
  %i.dbk = load ptr, ptr %i.dav, align 8, !noalias !41572, !nonnull !119, !align !124, !noundef !119 ; 5 uses
  %i.dbl = getelementptr inbounds nuw i8, ptr %i.dbk, i64 112
  %i.dbm = load i32, ptr %i.dbl, align 8, !range !170, !noundef !119
  %.not.i.i516 = icmp eq i32 %i.dbm, -1
  br i1 %.not.i.i516, label %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE28is_write_order_queue_enabledCs9KQ7US1M400_11lance_table.exit.i, label %.thread.i517

_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE28is_write_order_queue_enabledCs9KQ7US1M400_11lance_table.exit.i: ; preds = %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12current_timeCs9KQ7US1M400_11lance_table.exit.i
  %i.dbn = getelementptr inbounds nuw i8, ptr %i.dbk, i64 632
  %i.dbo = load ptr, ptr %i.dbn, align 8, !noundef !119
  %.not.i520 = icmp eq ptr %i.dbo, null
  br i1 %.not.i520, label %bb.ahs, label %.thread.i517

.thread.i517:                                     ; preds = %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE28is_write_order_queue_enabledCs9KQ7US1M400_11lance_table.exit.i, %_RNvMsa_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB5_5InnerNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtBZ_16CachedReaderDataNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12current_timeCs9KQ7US1M400_11lance_table.exit.i
  %i.dbp = load ptr, ptr %i.daw, align 8, !noalias !41572, !nonnull !119, !align !124, !noundef !119
  %.val39.i518 = load ptr, ptr %i.dbp, align 8, !nonnull !119, !align !124, !noundef !119
  %i.dbq = getelementptr inbounds nuw i8, ptr %.val39.i518, i64 16 ; 2 uses
  %i.dbr = load ptr, ptr %i.day, align 8, !noalias !41572, !nonnull !119, !align !124, !noundef !119 ; 2 uses
  %i.dbs = load i32, ptr %i.dba, align 4, !noalias !41572, !noundef !119 ; 2 uses
  %i.dbt = load ptr, ptr %i.dbd, align 8, !noalias !41572, !nonnull !119, !align !124, !noundef !119 ; 2 uses
  %.sroa.748.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i64 %i.dbg, ptr %.sroa.748.0..sroa_idx.i, align 8, !noalias !41572
  %.sroa.950.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 448
  store ptr %i.dbk, ptr %.sroa.950.0..sroa_idx.i, align 8, !noalias !41572
  %.sroa.1051.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 456
  store ptr %i.dbq, ptr %.sroa.1051.0..sroa_idx.i, align 8, !noalias !41572
  %.sroa.1152.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 464
  store ptr %i.dbr, ptr %.sroa.1152.0..sroa_idx.i, align 8, !noalias !41572
  %.sroa.12.0..sroa_idx.i519 = getelementptr inbounds nuw i8, ptr %0, i64 472
  store ptr %i.dbt, ptr %.sroa.12.0..sroa_idx.i519, align 8, !noalias !41572
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 480
  store i32 %i.dbs, ptr %.sroa.13.0..sroa_idx.i, align 8, !noalias !41572
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 2 uses
  store i8 0, ptr %.sroa.15.0..sroa_idx.i, align 8, !noalias !41572
  %i.dbu = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.dbv = insertelement <2 x ptr> poison, ptr %i.dbq, i64 0
  %i.dbw = insertelement <2 x ptr> %i.dbv, ptr %i.dbr, i64 1
  br label %bb.adx

bb.adu:                                           ; preds = %bb.adr
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @748) #80
          to label %.noexc523 unwind label %bb.ail

.noexc523:                                        ; preds = %bb.adu
  unreachable

bb.adv:                                           ; preds = %bb.adr
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @748) #80
          to label %.noexc524 unwind label %bb.ail

.noexc524:                                        ; preds = %bb.adv
  unreachable

bb.adw:                                           ; preds = %bb.adr
  %.phi.trans.insert.i462 = getelementptr inbounds nuw i8, ptr %0, i64 488 ; 4 uses
  %.pre.i463 = load i8, ptr %.phi.trans.insert.i462, align 8, !range !178, !noalias !41573
  %i.dbx = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !41574)
  switch i8 %.pre.i463, label %default.unreachable2064 [
    i8 0, label %._crit_edge1845
    i8 1, label %bb.adz
    i8 2, label %bb.aea
    i8 3, label %bb.afn
    i8 4, label %bb.aeb
  ]

._crit_edge1845:                                  ; preds = %bb.adw
  %.phi.trans.insert1846 = getelementptr inbounds nuw i8, ptr %0, i64 448
  %.pre1847 = load ptr, ptr %.phi.trans.insert1846, align 8, !noalias !41573
  %.phi.trans.insert1848 = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.dby = load <2 x ptr>, ptr %.phi.trans.insert1848, align 8, !noalias !41573
  %.phi.trans.insert1852 = getelementptr inbounds nuw i8, ptr %0, i64 480
  %.pre1853 = load i32, ptr %.phi.trans.insert1852, align 8, !noalias !41573
  %.phi.trans.insert1854 = getelementptr inbounds nuw i8, ptr %0, i64 320
  %.pre1855 = load i64, ptr %.phi.trans.insert1854, align 8, !noalias !41573
  %.phi.trans.insert1856 = getelementptr inbounds nuw i8, ptr %0, i64 472
  %.pre1857 = load ptr, ptr %.phi.trans.insert1856, align 8, !noalias !41573
  br label %bb.adx

bb.adx:                                           ; preds = %._crit_edge1845, %.thread.i517
  %i.dbz = phi ptr [ %i.dat, %.thread.i517 ], [ %i.das, %._crit_edge1845 ] ; 2 uses
  %i.dca = phi ptr [ %i.dau, %.thread.i517 ], [ %i.dar, %._crit_edge1845 ] ; 2 uses
  %i.dcb = phi ptr [ %i.dbt, %.thread.i517 ], [ %.pre1857, %._crit_edge1845 ]
  %i.dcc = phi i64 [ %i.dbg, %.thread.i517 ], [ %.pre1855, %._crit_edge1845 ]
  %i.dcd = phi i32 [ %i.dbs, %.thread.i517 ], [ %.pre1853, %._crit_edge1845 ] ; 2 uses
  %i.dce = phi ptr [ %i.dbk, %.thread.i517 ], [ %.pre1847, %._crit_edge1845 ] ; 4 uses
  %i.dcf = phi ptr [ %.sroa.15.0..sroa_idx.i, %.thread.i517 ], [ %.phi.trans.insert.i462, %._crit_edge1845 ] ; 2 uses
  %i.dcg = phi ptr [ %i.dbu, %.thread.i517 ], [ %i.dbx, %._crit_edge1845 ] ; 2 uses
  %i.dch = phi <2 x ptr> [ %i.dbw, %.thread.i517 ], [ %i.dby, %._crit_edge1845 ]
  %i.dci = getelementptr inbounds nuw i8, ptr %0, i64 486
  store i8 0, ptr %i.dci, align 2, !noalias !41573
  %i.dcj = getelementptr inbounds nuw i8, ptr %0, i64 487
  store i8 0, ptr %i.dcj, align 1, !noalias !41573
  %i.dck = getelementptr inbounds nuw i8, ptr %0, i64 328
  store ptr %i.dce, ptr %i.dck, align 8, !noalias !41573
  %i.dcl = getelementptr inbounds nuw i8, ptr %0, i64 336
  store <2 x ptr> %i.dch, ptr %i.dcl, align 8, !noalias !41573
  %i.dcm = getelementptr inbounds nuw i8, ptr %0, i64 352
  store i64 %i.dcc, ptr %i.dcm, align 8, !noalias !41573
  %i.dcn = getelementptr inbounds nuw i8, ptr %0, i64 360
  store ptr %i.dcb, ptr %i.dcn, align 8, !noalias !41573
  %i.dco = getelementptr i8, ptr %i.dce, i64 104
  %.val45.i.i = load i64, ptr %i.dco, align 8
  %i.dcp = getelementptr i8, ptr %i.dce, i64 112
  %.val46.i.i = load i32, ptr %i.dcp, align 8, !range !170, !noundef !119
  %i.dcq = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  store i64 %.val45.i.i, ptr %i.dcq, align 8, !noalias !41573
  %i.dcr = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i32 %.val46.i.i, ptr %i.dcr, align 8, !noalias !41573
  %i.dcs = getelementptr inbounds nuw i8, ptr %0, i64 368
  store ptr %i.dcq, ptr %i.dcs, align 8, !noalias !41573
  %i.dct = getelementptr inbounds nuw i8, ptr %i.dce, i64 552
  %i.dcu = invoke { i64, i64 } @_RNvMs_NtNtNtCskTBvlRM5ILY_4moka6common4time11atomic_timeNtB4_13AtomicInstant7instant(ptr noundef nonnull align 8 %i.dct)
          to label %bb.ady unwind label %bb.aew   ; 2 uses

.body.i.i464:                                     ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit68.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit55.i.i, %bb.aew, %bb.aet, %bb.aes, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit72.i.i
  %i.dcv = phi ptr [ %i.ddh, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit68.i.i ], [ %i.dfr, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit72.i.i ], [ %i.ddh, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit55.i.i ], [ %i.dbz, %bb.aew ], [ %i.ddh, %bb.aet ], [ %i.ddh, %bb.aes ]
  %i.dcw = phi ptr [ %i.ddi, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit68.i.i ], [ %i.dfs, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit72.i.i ], [ %i.ddi, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit55.i.i ], [ %i.dca, %bb.aew ], [ %i.ddi, %bb.aet ], [ %i.ddi, %bb.aes ]
  %i.dcx = phi ptr [ %i.ddj, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit68.i.i ], [ %i.dft, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit72.i.i ], [ %i.ddj, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit55.i.i ], [ %i.dcf, %bb.aew ], [ %i.ddj, %bb.aet ], [ %i.ddj, %bb.aes ]
  %i.dcy = phi ptr [ %i.ddk, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit68.i.i ], [ %i.dfu, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit72.i.i ], [ %i.ddk, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit55.i.i ], [ %i.dcg, %bb.aew ], [ %i.ddk, %bb.aet ], [ %i.ddk, %bb.aes ]
  %.pn33.pn.i.i = phi { ptr, i32 } [ %.pn33.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit68.i.i ], [ %.pn29.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit72.i.i ], [ %.pn.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit55.i.i ], [ %i.dhb, %bb.aew ], [ %i.dgi, %bb.aet ], [ %i.dgi, %bb.aes ]
  store i8 2, ptr %i.dcx, align 8, !noalias !41573
  br label %.body.i465

bb.ady:                                           ; preds = %bb.adx
  %i.dcz = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.dda = extractvalue { i64, i64 } %i.dcu, 0
  %i.ddb = extractvalue { i64, i64 } %i.dcu, 1
  store i64 %i.dda, ptr %i.dcz, align 8, !noalias !41573
  %i.ddc = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i64 %i.ddb, ptr %i.ddc, align 8, !noalias !41573
  %i.ddd = getelementptr inbounds nuw i8, ptr %0, i64 376
  store ptr %i.dcz, ptr %i.ddd, align 8, !noalias !41573
  %i.dde = getelementptr inbounds nuw i8, ptr %0, i64 484
  store i8 1, ptr %i.dde, align 4, !noalias !41573
  %i.ddf = getelementptr inbounds nuw i8, ptr %0, i64 384
  store i32 0, ptr %i.ddf, align 8, !noalias !41573
  %i.ddg = getelementptr inbounds nuw i8, ptr %0, i64 388
  store i32 %i.dcd, ptr %i.ddg, align 4, !noalias !41573
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit.i.i468, %bb.ady
  %i.ddh = phi ptr [ %i.dbz, %bb.ady ], [ %i.det, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit.i.i468 ] ; 9 uses
  %i.ddi = phi ptr [ %i.dca, %bb.ady ], [ %i.deu, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit.i.i468 ] ; 9 uses
  %i.ddj = phi ptr [ %i.dcf, %bb.ady ], [ %i.dev, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit.i.i468 ] ; 8 uses
  %i.ddk = phi ptr [ %i.dcg, %bb.ady ], [ %i.dew, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit.i.i468 ] ; 12 uses
  %i.ddl = phi i32 [ %i.dcd, %bb.ady ], [ %.pre149.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit.i.i468 ]
  %i.ddm = phi i32 [ 0, %bb.ady ], [ %.pre.i.i469, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyEECs9KQ7US1M400_11lance_table.exit.i.i468 ] ; 2 uses
  %i.ddn = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  %i.ddo = getelementptr inbounds nuw i8, ptr %0, i64 388
  call void @llvm.experimental.noalias.scope.decl(metadata !41575)
  call void @llvm.experimental.noalias.scope.decl(metadata !41576)
  %i.ddp = icmp ult i32 %i.ddm, %i.ddl
  br i1 %i.ddp, label %.lr.ph.i.i, label %.loopexit.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i
  %i.ddq = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  %i.ddr = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 4 uses
  %.sroa.4.0..sroa_idx.i.i.i472 = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 3 uses
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %.sroa.62.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 2 uses
  %i.dds = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.ddt = getelementptr inbounds nuw i8, ptr %0, i64 484 ; 3 uses
  br label %bb.aep

bb.adz:                                           ; preds = %bb.adw
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @744) #80
          to label %.noexc.i515 unwind label %bb.ahp

.noexc.i515:                                      ; preds = %bb.adz
  unreachable

bb.aea:                                           ; preds = %bb.adw
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @744) #80
          to label %.noexc43.i unwind label %bb.ahp

.noexc43.i:                                       ; preds = %bb.aea
  unreachable

bb.aeb:                                           ; preds = %bb.aha, %bb.adw
  %i.ddu = phi ptr [ %i.djv, %bb.aha ], [ %i.das, %bb.adw ] ; 4 uses
  %i.ddv = phi ptr [ %i.djw, %bb.aha ], [ %i.dar, %bb.adw ] ; 3 uses
  %i.ddw = phi ptr [ %i.djx, %bb.aha ], [ %.phi.trans.insert.i462, %bb.adw ] ; 4 uses
  %i.ddx = phi ptr [ %i.djy, %bb.aha ], [ %i.dbx, %bb.adw ] ; 3 uses
  %i.ddy = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 3 uses
  %i.ddz = invoke fastcc noundef zeroext i1 @_RNCNvMs6_NtNtCskTBvlRM5ILY_4moka6future10base_cacheINtB7_13EvictionStateNtNtNtCsjjbR6Jfsbqw_8lance_io5uring6reader8CacheKeyNtB1a_16CachedReaderDataE20notify_entry_removal0Cs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %i.ddy, ptr noalias noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.aed unwind label %bb.aec

end_hunk_5
begin_hunk_6_@_RNCNvXs0_NtNtNtCs9KQ7US1M400_11lance_table2io6commit17external_manifestNtB7_29ExternalManifestCommitHandlerNtB9_13CommitHandler23resolve_latest_location0Bd_:bb.a
  %i.iv = getelementptr inbounds nuw i8, ptr %1, i64 328 ; 3 uses
  invoke fastcc void @_RNCNvMNtNtNtCs9KQ7US1M400_11lance_table2io6commit17external_manifestNtB4_29ExternalManifestCommitHandler17finalize_manifest0Ba_(ptr noalias noundef align 8 captures(none) dereferenceable(80) %i.z, ptr noundef nonnull align 8 %i.iv, ptr noalias noundef align 8 dereferenceable(32) %2)
          to label %bb.bs unwind label %bb.bq

bb.bs:                                            ; preds = %bb.br
  %i.iw = load i64, ptr %i.z, align 8, !range !230, !noundef !119 ; 3 uses
  %i.ix = icmp eq i64 %i.iw, -2
  br i1 %i.ix, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  store i64 -2, ptr %0, align 8
  br label %common.ret

bb.bu:                                            ; preds = %bb.bs
  %.sroa.3176.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.iy = load <2 x i64>, ptr %.sroa.3176.0..sroa_idx, align 8 ; 2 uses
  %.sroa.3176.sroa.5.0..sroa.3176.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %.sroa.3176.sroa.5.0.copyload = load ptr, ptr %.sroa.3176.sroa.5.0..sroa.3176.0..sroa_idx.sroa_idx, align 8 ; 2 uses
  %.sroa.3176.sroa.7.0..sroa.3176.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.iz = load <2 x i64>, ptr %.sroa.3176.sroa.7.0..sroa.3176.0..sroa_idx.sroa_idx, align 8 ; 2 uses
  %.sroa.3176.sroa.11.0..sroa.3176.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3176.sroa.11, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3176.sroa.11.0..sroa.3176.0..sroa_idx.sroa_idx, i64 16, i1 false)
  %.sroa.5177.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  %.sroa.5177.sroa.0.0.copyload = load i64, ptr %.sroa.5177.0..sroa_idx, align 8
  %.sroa.5177.sroa.2.0..sroa.5177.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 72
  %.sroa.5177.sroa.2.0.copyload = load i8, ptr %.sroa.5177.sroa.2.0..sroa.5177.0..sroa_idx.sroa_idx, align 8
  %.sroa.5177.sroa.3.0..sroa.5177.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 73
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5177.sroa.3, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5177.sroa.3.0..sroa.5177.0..sroa_idx.sroa_idx, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMNtNtNtCs9KQ7US1M400_11lance_table2io6commit17external_manifestNtBG_29ExternalManifestCommitHandler17finalize_manifest0EBM_(ptr noundef nonnull align 8 %i.iv)
          to label %bb.bw unwind label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ja = landingpad { ptr, i32 }
          cleanup
  br label %bb.bo

bb.bw:                                            ; preds = %bb.bu
  %i.jb = icmp eq i64 %i.iw, -1
  br i1 %i.jb, label %bb.ca, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.25, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5177.sroa.3, i64 7, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3176.sroa.11, i64 16, i1 false)
  %i.jc = getelementptr inbounds nuw i8, ptr %1, i64 272
  call void @llvm.experimental.noalias.scope.decl(metadata !44529)
  call void @llvm.experimental.noalias.scope.decl(metadata !44530)
  %.val.i.i76 = load i64, ptr %i.jc, align 8, !alias.scope !44531 ; 2 uses
  %i.jd = icmp eq i64 %.val.i.i76, 0
  br i1 %i.jd, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit78, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.je = getelementptr inbounds nuw i8, ptr %1, i64 280
  %.val1.i.i77 = load ptr, ptr %i.je, align 8, !alias.scope !44531, !nonnull !119, !noundef !119
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i77, i64 noundef %.val.i.i76, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !44531
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit78

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit78: ; preds = %bb.by, %bb.bx
  %i.jf = getelementptr inbounds nuw i8, ptr %1, i64 216
  %.val38 = load i64, ptr %i.jf, align 8, !range !121, !noundef !119 ; 2 uses
  %i.jg = icmp sgt i64 %.val38, 0
  br i1 %i.jg, label %bb.bz, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit

bb.bz:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit78
  %i.jh = getelementptr i8, ptr %1, i64 224
  %.val39 = load ptr, ptr %i.jh, align 8, !nonnull !119, !noundef !119
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val39, i64 noundef %.val38, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !44532
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit87: ; preds = %bb.ch, %bb.cg, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit84
  store i8 0, ptr %i.jr, align 2
  store i8 0, ptr %i.el, align 1
  br label %bb.ci

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit: ; preds = %bb.bz, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit78
  %i.ji = getelementptr inbounds nuw i8, ptr %1, i64 322
  store i8 0, ptr %i.ji, align 2
  %i.jj = getelementptr inbounds nuw i8, ptr %1, i64 323
  store i8 0, ptr %i.jj, align 1
  br label %bb.cd

bb.ca:                                            ; preds = %bb.bw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3176.sroa.11, i64 16, i1 false)
  br label %bb.bk

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit81: ; preds = %bb.cc, %bb.cb, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit
  store i8 0, ptr %i.ei, align 2
  %i.jk = getelementptr inbounds nuw i8, ptr %1, i64 323
  store i8 0, ptr %i.jk, align 1
  br label %bb.cd

bb.cb:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit
  %i.jl = getelementptr inbounds nuw i8, ptr %1, i64 216
  %.val36 = load i64, ptr %i.jl, align 8, !range !121, !noundef !119 ; 2 uses
  %i.jm = icmp sgt i64 %.val36, 0
  br i1 %i.jm, label %bb.cc, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit81

bb.cc:                                            ; preds = %bb.cb
  %i.jn = getelementptr i8, ptr %1, i64 224
  %.val37 = load ptr, ptr %i.jn, align 8, !nonnull !119, !noundef !119
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val37, i64 noundef %.val36, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !44533
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit81

bb.cd:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit, %bb.ii, %bb.w, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit81
  %.sroa.24.5 = phi i8 [ %.sroa.24.1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit81 ], [ undef, %bb.w ], [ %.sroa.47.sroa.10.0.i, %bb.ii ], [ %.sroa.5177.sroa.2.0.copyload, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit ]
  %.sroa.21.5 = phi i64 [ %.sroa.21.1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit81 ], [ undef, %bb.w ], [ %.sroa.47.sroa.9.0.i, %bb.ii ], [ %.sroa.5177.sroa.0.0.copyload, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit ]
  %.sroa.17222.5 = phi ptr [ %.sroa.17222.1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit81 ], [ %.sroa.3.sroa.5.0.copyload, %bb.w ], [ %.sroa.47.sroa.5.0.i, %bb.ii ], [ %.sroa.3176.sroa.5.0.copyload, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit ]
  %.sroa.0201.5 = phi i64 [ %.sroa.0201.1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit81 ], [ -1, %bb.w ], [ %.sroa.04.0.i, %bb.ii ], [ %i.iw, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit ]
  %i.jo = phi <2 x i64> [ %i.eg, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit81 ], [ %i.bl, %bb.w ], [ %i.zs, %bb.ii ], [ %i.iy, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit ]
  %i.jp = phi <2 x i64> [ %i.eh, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit81 ], [ %i.bm, %bb.w ], [ %i.zt, %bb.ii ], [ %i.iz, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit ]
  %i.jq = getelementptr inbounds nuw i8, ptr %1, i64 324
  store i8 0, ptr %i.jq, align 4
  store i64 %.sroa.0201.5, ptr %0, align 8
  %.sroa.9203.0..sroa_idx204 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x i64> %i.jo, ptr %.sroa.9203.0..sroa_idx204, align 8
  %.sroa.17222.0..sroa_idx223 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.17222.5, ptr %.sroa.17222.0..sroa_idx223, align 8
  %.sroa.18233.0..sroa_idx234 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x i64> %i.jp, ptr %.sroa.18233.0..sroa_idx234, align 8
  %.sroa.20.0..sroa_idx255 = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.0..sroa_idx255, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20, i64 16, i1 false)
  %.sroa.21.0..sroa_idx259 = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sroa.21.5, ptr %.sroa.21.0..sroa_idx259, align 8
  %.sroa.24.0..sroa_idx262 = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 %.sroa.24.5, ptr %.sroa.24.0..sroa_idx262, align 8
  %.sroa.25.0..sroa_idx265 = getelementptr inbounds nuw i8, ptr %0, i64 73
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.25.0..sroa_idx265, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.25, i64 7, i1 false)
  br label %common.ret

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit84: ; preds = %bb.cf, %bb.ce, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit74
  %i.jr = getelementptr inbounds nuw i8, ptr %1, i64 322 ; 2 uses
  %i.js = load i8, ptr %i.jr, align 2, !range !128, !noundef !119
  %i.jt = trunc nuw i8 %i.js to i1
  br i1 %i.jt, label %bb.cg, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit87

bb.ce:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit74
  %i.ju = getelementptr inbounds nuw i8, ptr %1, i64 192
  call void @llvm.experimental.noalias.scope.decl(metadata !44534)
  call void @llvm.experimental.noalias.scope.decl(metadata !44535)
  %.val.i.i82 = load i64, ptr %i.ju, align 8, !alias.scope !44536 ; 2 uses
  %i.jv = icmp eq i64 %.val.i.i82, 0
  br i1 %i.jv, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit84, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.jw = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.val1.i.i83 = load ptr, ptr %i.jw, align 8, !alias.scope !44536, !nonnull !119, !noundef !119
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i83, i64 noundef %.val.i.i82, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !44536
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit84

bb.cg:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit84
  %i.jx = getelementptr inbounds nuw i8, ptr %1, i64 216
  %.val = load i64, ptr %i.jx, align 8, !range !121, !noundef !119 ; 2 uses
  %i.jy = icmp sgt i64 %.val, 0
  br i1 %i.jy, label %bb.ch, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit87

bb.ch:                                            ; preds = %bb.cg
  %i.jz = getelementptr i8, ptr %1, i64 224
  %.val35 = load ptr, ptr %i.jz, align 8, !nonnull !119, !noundef !119
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val35, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !44537
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit87

bb.ci:                                            ; preds = %.body94, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit87
  %.pn28.pn = phi { ptr, i32 } [ %.pn25.pn, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs40k4W9msRzi_5alloc6string6StringEECs9KQ7US1M400_11lance_table.exit87 ], [ %eh.lpad-body95, %.body94 ] ; 3 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.kb = load i64, ptr %i.ka, align 8, !range !148, !noundef !119
  %.not31 = icmp eq i64 %i.kb, -1
  br i1 %.not31, label %.body, label %bb.ij

bb.cj:                                            ; preds = %bb.cz, %bb.cy
  %i.kc = landingpad { ptr, i32 }
          cleanup
  br label %.body94

.body94:                                          ; preds = %bb.dj, %bb.cj
  %i.kd = phi ptr [ %i.ke, %bb.cj ], [ %i.mc, %bb.dj ]
  %eh.lpad-body95 = phi { ptr, i32 } [ %i.kc, %bb.cj ], [ %.pn15.pn.i, %bb.dj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14197)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit21current_manifest_path0EBJ_(ptr noundef nonnull align 8 %i.kd) #81
          to label %bb.ci unwind label %bb.v

bb.ck:                                            ; preds = %bb.a
  %.phi.trans.insert386 = getelementptr inbounds nuw i8, ptr %1, i64 360
  %.pre387 = load i8, ptr %.phi.trans.insert386, align 8, !range !178, !noalias !44538
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14197)
  %i.ke = getelementptr inbounds nuw i8, ptr %1, i64 328 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.15.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.sroa.9.i)
  %i.kf = getelementptr inbounds nuw i8, ptr %1, i64 360 ; 8 uses
  switch i8 %.pre387, label %default.unreachable420 [
    i8 0, label %bb.cl
    i8 1, label %bb.cy
    i8 2, label %bb.cz
    i8 3, label %bb.db
    i8 4, label %bb.dl
  ]

bb.cl:                                            ; preds = %.thread, %bb.ck
  %i.kg = phi ptr [ %i.cm, %.thread ], [ %i.kf, %bb.ck ] ; 7 uses
  %i.kh = phi ptr [ %i.cl, %.thread ], [ %i.ke, %bb.ck ] ; 7 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %1, i64 344 ; 3 uses
  %3 = load ptr, ptr %i.kh, align 8, !noalias !44538, !nonnull !119, !align !124, !noundef !119 ; 2 uses
  store ptr %3, ptr %i.ki, align 8, !noalias !44538
  %i.kj = getelementptr inbounds nuw i8, ptr %1, i64 352 ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.kk = load ptr, ptr %4, align 8, !noalias !44538, !nonnull !119, !align !124, !noundef !119
  store ptr %i.kk, ptr %i.kj, align 8, !noalias !44538
  %i.kl = invoke noundef zeroext i1 @_RNvMs7_NtCsjjbR6Jfsbqw_8lance_io12object_storeNtB5_11ObjectStore22has_direct_local_paths(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(128) %3)
          to label %bb.cm unwind label %bb.cq, !noalias !44539

bb.cm:                                            ; preds = %bb.cl
  br i1 %i.kl, label %bb.cp, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.km = load ptr, ptr %i.ki, align 8, !noalias !44538, !nonnull !119, !align !124, !noundef !119
  call void @llvm.experimental.noalias.scope.decl(metadata !44540)
  %i.kn = load atomic i32, ptr @_RNvNvNtNtCs9KQ7US1M400_11lance_table2io6commit29version_hint_globally_enabled7ENABLED acquire, align 4, !noalias !44541
  %i.ko = icmp eq i32 %i.kn, 0
  br i1 %i.ko, label %bb.cr, label %bb.co, !prof !131

bb.co:                                            ; preds = %bb.cn
  invoke fastcc void @_RINvMNtNtCsgczF5crJ4sT_3std4sync9once_lockINtB3_8OnceLockbE10initializeNCINvB2_11get_or_initNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit29version_hint_globally_enabled0E0zEB1A_()
          to label %bb.cr unwind label %bb.cq, !noalias !44542

bb.cp:                                            ; preds = %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !44538
  %i.kp = load ptr, ptr %i.kj, align 8, !noalias !44538, !nonnull !119, !align !124, !noundef !119
  invoke void @_RNvNtNtCs9KQ7US1M400_11lance_table2io6commit22current_manifest_local(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.y, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.kp)
          to label %bb.cu unwind label %bb.ct, !noalias !44539

bb.cq:                                            ; preds = %bb.if, %bb.dg, %bb.df, %bb.co, %bb.cl
  %i.kq = phi ptr [ %i.zj, %bb.if ], [ %i.li, %bb.dg ], [ %i.li, %bb.df ], [ %i.kg, %bb.co ], [ %i.kg, %bb.cl ]
  %i.kr = phi ptr [ %i.zk, %bb.if ], [ %i.lj, %bb.dg ], [ %i.lj, %bb.df ], [ %i.kh, %bb.co ], [ %i.kh, %bb.cl ]
  %i.ks = landingpad { ptr, i32 }
          cleanup
  br label %bb.dj

bb.cr:                                            ; preds = %bb.co, %bb.cn
  %i.kt = load i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtCs9KQ7US1M400_11lance_table2io6commit29version_hint_globally_enabled7ENABLED, i64 4), align 4, !range !128, !noalias !44541, !noundef !119
  %i.ku = trunc nuw i8 %i.kt to i1
  %i.kv = getelementptr inbounds nuw i8, ptr %i.km, i64 121
  %i.kw = load i8, ptr %i.kv, align 1, !range !128, !alias.scope !44540, !noalias !44539
  %i.kx = trunc nuw i8 %i.kw to i1
  %not..i = xor i1 %i.ku, true
  %i.ky = select i1 %not..i, i1 true, i1 %i.kx
  br i1 %i.ky, label %.thread.i, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.kz = getelementptr inbounds nuw i8, ptr %1, i64 368
  %i.la = load <2 x ptr>, ptr %i.ki, align 8, !noalias !44538
  store <2 x ptr> %i.la, ptr %i.kz, align 8, !noalias !44538
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 400
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 8, !noalias !44538
  br label %bb.db

bb.ct:                                            ; preds = %bb.cx, %bb.cp
  %i.lb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !44538
  br label %bb.dj

bb.cu:                                            ; preds = %bb.cp
  %i.lc = load i64, ptr %i.y, align 8, !range !230, !noalias !44538, !noundef !119 ; 3 uses
  %switch.i92 = icmp ugt i64 %i.lc, -3
  br i1 %switch.i92, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.ld = icmp eq i64 %i.lc, -2
  br i1 %i.ld, label %bb.cx, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table2io6commit16ManifestLocationENtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEEB1p_.exit26.i

bb.cw:                                            ; preds = %bb.cu
  %.sroa.411.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.le = load <2 x i64>, ptr %.sroa.411.0..sroa_idx.i, align 8, !noalias !44538
  %.sroa.411.sroa.5.0..sroa.411.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sroa.411.sroa.5.0.copyload.i = load ptr, ptr %.sroa.411.sroa.5.0..sroa.411.0..sroa_idx.sroa_idx.i, align 8, !noalias !44538
  %.sroa.411.sroa.6.0..sroa.411.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.lf = load <2 x i64>, ptr %.sroa.411.sroa.6.0..sroa.411.0..sroa_idx.sroa_idx.i, align 8, !noalias !44538
  %.sroa.411.sroa.8.0..sroa.411.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.411.sroa.8.0..sroa.411.0..sroa_idx.sroa_idx.i, i64 16, i1 false), !noalias !44538
  %.sroa.411.sroa.9.0..sroa.411.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  %.sroa.411.sroa.9.0.copyload.i = load i64, ptr %.sroa.411.sroa.9.0..sroa.411.0..sroa_idx.sroa_idx.i, align 8, !noalias !44538
  %.sroa.411.sroa.10.0..sroa.411.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  %.sroa.411.sroa.10.0.copyload.i = load i8, ptr %.sroa.411.sroa.10.0..sroa.411.0..sroa_idx.sroa_idx.i, align 8, !noalias !44538
  %.sroa.411.sroa.11.0..sroa.411.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 73
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.47.sroa.11.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.411.sroa.11.0..sroa.411.0..sroa_idx.sroa_idx.i, i64 7, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !44538
  br label %bb.ii

bb.cx:                                            ; preds = %bb.cv
  %i.lg = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std2io5error5ErrorECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.lg)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table2io6commit16ManifestLocationENtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEEB1p_.exit26.i unwind label %bb.ct, !noalias !44539

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table2io6commit16ManifestLocationENtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEEB1p_.exit26.i: ; preds = %bb.cx, %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !44538
  br label %.thread.i

bb.cy:                                            ; preds = %bb.ck
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @766) #80
          to label %.noexc unwind label %bb.cj, !noalias !44539

.noexc:                                           ; preds = %bb.cy
  unreachable

bb.cz:                                            ; preds = %bb.ck
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @766) #80
          to label %.noexc93 unwind label %bb.cj, !noalias !44539

.noexc93:                                         ; preds = %bb.cz
  unreachable

bb.da:                                            ; preds = %bb.db
  %i.lh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !44538
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit27read_version_hint_and_probe0EBJ_(ptr noundef nonnull align 8 %i.lk) #81
          to label %bb.dj unwind label %bb.di, !noalias !44539

bb.db:                                            ; preds = %bb.cs, %bb.ck
  %i.li = phi ptr [ %i.kg, %bb.cs ], [ %i.kf, %bb.ck ] ; 6 uses
  %i.lj = phi ptr [ %i.kh, %bb.cs ], [ %i.ke, %bb.ck ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !44538
  %i.lk = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 2 uses
  invoke fastcc void @_RNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit27read_version_hint_and_probe0B7_(ptr noalias noundef align 8 captures(none) dereferenceable(80) %i.x, ptr noundef nonnull align 8 %i.lk, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.dc unwind label %bb.da, !noalias !44539

bb.dc:                                            ; preds = %bb.db
  %i.ll = load i64, ptr %i.x, align 8, !range !230, !noalias !44538, !noundef !119 ; 3 uses
  %i.lm = icmp eq i64 %i.ll, -2
  br i1 %i.lm, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !44538
  br label %bb.ih

bb.de:                                            ; preds = %bb.dc
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ln = load <2 x i64>, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !44538
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %.sroa.3.sroa.3.0.copyload.i = load ptr, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !44538
  %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.lo = load <2 x i64>, ptr %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !44538
  %.sroa.3.sroa.6.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.sroa.6.0..sroa.3.0..sroa_idx.sroa_idx.i, i64 16, i1 false), !noalias !44538
  %.sroa.3.sroa.7.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %.sroa.3.sroa.7.0.copyload.i = load i64, ptr %.sroa.3.sroa.7.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !44538
  %.sroa.3.sroa.8.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 72
  %.sroa.3.sroa.8.0.copyload.i = load i8, ptr %.sroa.3.sroa.8.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !44538
  %.sroa.3.sroa.9.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 73
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.sroa.9.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.sroa.9.0..sroa.3.0..sroa_idx.sroa_idx.i, i64 7, i1 false), !noalias !44538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !44538
  %i.lp = getelementptr inbounds nuw i8, ptr %1, i64 400
  %i.lq = load i8, ptr %i.lp, align 8, !range !178, !noalias !44538, !noundef !119
  switch i8 %i.lq, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit27read_version_hint_and_probe0EBJ_.exit.i [
    i8 4, label %bb.dg
    i8 3, label %bb.df
  ]

bb.df:                                            ; preds = %bb.de
  %i.lr = getelementptr inbounds nuw i8, ptr %1, i64 408
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit22read_version_from_hint0EBJ_(ptr noundef nonnull align 8 %i.lr)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit27read_version_hint_and_probe0EBJ_.exit.i unwind label %bb.cq, !noalias !44539

bb.dg:                                            ; preds = %bb.de
  %i.ls = getelementptr inbounds nuw i8, ptr %1, i64 408
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit21probe_versions_upward0EBJ_(ptr noundef nonnull align 8 %i.ls)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit27read_version_hint_and_probe0EBJ_.exit.i unwind label %bb.cq, !noalias !44539

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit27read_version_hint_and_probe0EBJ_.exit.i: ; preds = %bb.dg, %bb.df, %bb.de
  %.not.i91 = icmp eq i64 %i.ll, -1
  br i1 %.not.i91, label %.thread.i, label %bb.dh

bb.dh:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit27read_version_hint_and_probe0EBJ_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.sroa.6.i, i64 16, i1 false), !noalias !44538
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.47.sroa.11.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.sroa.9.i, i64 7, i1 false)
  br label %bb.ii

.thread.i:                                        ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit27read_version_hint_and_probe0EBJ_.exit.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table2io6commit16ManifestLocationENtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEEB1p_.exit26.i, %bb.cr
  %i.lt = phi ptr [ %i.li, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit27read_version_hint_and_probe0EBJ_.exit.i ], [ %i.kg, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table2io6commit16ManifestLocationENtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEEB1p_.exit26.i ], [ %i.kg, %bb.cr ]
  %i.lu = phi ptr [ %i.lj, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit27read_version_hint_and_probe0EBJ_.exit.i ], [ %i.kh, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table2io6commit16ManifestLocationENtNtNtCsgczF5crJ4sT_3std2io5error5ErrorEEB1p_.exit26.i ], [ %i.kh, %bb.cr ]
  %i.lv = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.lw = load ptr, ptr %i.lv, align 8, !noalias !44538, !nonnull !119, !align !124, !noundef !119 ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.ly = load ptr, ptr %i.lx, align 8, !noalias !44538, !nonnull !119, !align !124, !noundef !119 ; 2 uses
  %.sroa.743.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 616
  store ptr %i.lw, ptr %.sroa.743.0..sroa_idx.i, align 8, !noalias !44538
  %.sroa.844.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 624
  store ptr %i.ly, ptr %.sroa.844.0..sroa_idx.i, align 8, !noalias !44538
  %.sroa.1046.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 635 ; 2 uses
  store i8 0, ptr %.sroa.1046.0..sroa_idx.i, align 1, !noalias !44538
  %i.lz = getelementptr inbounds nuw i8, ptr %1, i64 368
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.27.sroa.8.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5259.sroa.11.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5259.sroa.13.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6227.sroa.2.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !44538
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.sroa.11.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6196.i.i)
  br label %bb.dm

bb.di:                                            ; preds = %.body.i, %bb.da
  %i.ma = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #82, !noalias !44539
  unreachable

bb.dj:                                            ; preds = %.body.i, %bb.da, %bb.ct, %bb.cq
  %i.mb = phi ptr [ %i.li, %bb.da ], [ %i.kg, %bb.ct ], [ %i.kq, %bb.cq ], [ %i.me, %.body.i ]
end_hunk_6
begin_hunk_7_@_RNCNvXsm_NtNtCs9KQ7US1M400_11lance_table2io6commitNtB7_19RenameCommitHandlerNtB7_13CommitHandler6commit0Bb_:bb.a
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtCsjjbR6Jfsbqw_8lance_io13object_writer11WriteResultNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table(ptr %.val36, ptr nonnull %.val37) #81
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjbR6Jfsbqw_8lance_io13object_writer11WriteResultECs9KQ7US1M400_11lance_table.exit unwind label %bb.z

bb.p:                                             ; preds = %bb.c, %bb.j
  %.val45 = phi ptr [ %.val45.pre, %bb.c ], [ %i.ar, %bb.j ]
  %.val44 = phi ptr [ %.val44.pre, %bb.c ], [ %i.aq, %bb.j ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 656 ; 3 uses
  %i.bg = getelementptr i8, ptr %1, i64 664       ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.val45, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !invariant.load !119, !noalias !45990, !nonnull !119
  invoke void %i.bi(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.i, ptr noundef nonnull %.val44, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultNtNtCsjjbR6Jfsbqw_8lance_io13object_writer11WriteResultNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9KQ7US1M400_11lance_table.exit unwind label %bb.o, !inline_history !55

_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultNtNtCsjjbR6Jfsbqw_8lance_io13object_writer11WriteResultNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9KQ7US1M400_11lance_table.exit: ; preds = %bb.p
  %i.bj = load i8, ptr %i.i, align 8, !range !158, !noundef !119 ; 3 uses
  %i.bk = icmp eq i8 %i.bj, -2
  br i1 %i.bk, label %bb.q, label %bb.r

common.ret:                                       ; preds = %bb.cb, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format11transaction11TransactionEEB13_.exit94, %bb.bd, %bb.ar, %bb.q
  %.sink = phi i8 [ 6, %bb.cb ], [ 1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format11transaction11TransactionEEB13_.exit94 ], [ 5, %bb.bd ], [ 4, %bb.ar ], [ 3, %bb.q ]
  store i8 %.sink, ptr %i.o, align 1
  ret void

bb.q:                                             ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultNtNtCsjjbR6Jfsbqw_8lance_io13object_writer11WriteResultNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9KQ7US1M400_11lance_table.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %common.ret

bb.r:                                             ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultNtNtCsjjbR6Jfsbqw_8lance_io13object_writer11WriteResultNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9KQ7US1M400_11lance_table.exit
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %.sroa.3.sroa.0.0.copyload = load i56, ptr %.sroa.3.0..sroa_idx, align 1
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.3.sroa.2, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx, i64 24, i1 false)
  %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sroa.3.sroa.4.0.copyload = load i64, ptr %.sroa.3.sroa.4.0..sroa.3.0..sroa_idx.sroa_idx, align 8 ; 2 uses
  %.sroa.5132.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5132, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5132.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %.val = load ptr, ptr %i.bf, align 8            ; 5 uses
  %.val35 = load ptr, ptr %i.bg, align 8, !nonnull !119, !align !124, !noundef !119 ; 5 uses
  %i.bl = load ptr, ptr %.val35, align 8, !invariant.load !119 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bl, null
  br i1 %.not.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.bl(ptr noundef nonnull %.val)
          to label %bb.t unwind label %bb.u, !inline_history !27

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bm = getelementptr inbounds nuw i8, ptr %.val35, i64 8
  %i.bn = load i64, ptr %i.bm, align 8, !range !123, !invariant.load !119 ; 2 uses
  %i.bo = icmp eq i64 %i.bn, 0
  br i1 %i.bo, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtCsjjbR6Jfsbqw_8lance_io13object_writer11WriteResultNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.t
  %i.bp = getelementptr inbounds nuw i8, ptr %.val35, i64 16
  %i.bq = load i64, ptr %i.bp, align 8, !range !145, !invariant.load !119
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.bn, i64 noundef range(i64 1, -9223372036854775807) %i.bq) #76
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtCsjjbR6Jfsbqw_8lance_io13object_writer11WriteResultNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table.exit

bb.u:                                             ; preds = %bb.s
  %i.br = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.val35, i64 8
  %i.bt = load i64, ptr %i.bs, align 8, !range !123, !invariant.load !119 ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjbR6Jfsbqw_8lance_io13object_writer11WriteResultECs9KQ7US1M400_11lance_table.exit, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i: ; preds = %bb.u
  %i.bv = getelementptr inbounds nuw i8, ptr %.val35, i64 16
  %i.bw = load i64, ptr %i.bv, align 8, !range !145, !invariant.load !119
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef %i.bt, i64 noundef range(i64 1, -9223372036854775807) %i.bw) #76
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjbR6Jfsbqw_8lance_io13object_writer11WriteResultECs9KQ7US1M400_11lance_table.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtCsjjbR6Jfsbqw_8lance_io13object_writer11WriteResultNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table.exit: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.t
  %.not.i46 = icmp eq i8 %i.bj, -1
  br i1 %.not.i46, label %.thread, label %bb.x

.thread:                                          ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtCsjjbR6Jfsbqw_8lance_io13object_writer11WriteResultNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table.exit
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bx, ptr noundef nonnull align 1 dereferenceable(24) %.sroa.3.sroa.2, i64 24, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 560
  store i64 %.sroa.3.sroa.4.0.copyload, ptr %.sroa.4.0..sroa_idx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 480
  %i.bz = load ptr, ptr %i.by, align 8, !nonnull !119, !align !124, !noundef !119
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 48
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 512
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 488
  store ptr %i.ca, ptr %i.bf, align 8
  store ptr %i.cb, ptr %i.bg, align 8
  %.sroa.13148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 672
  store ptr %i.cc, ptr %.sroa.13148.0..sroa_idx, align 8
  %.sroa.15150.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 696
  store i8 0, ptr %.sroa.15150.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 656
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 696
  br label %bb.ad

bb.v:                                             ; preds = %bb.dh, %bb.dg, %bb.az, %.body60, %.body53
  %.pn19 = phi { ptr, i32 } [ %i.ed, %.body60 ], [ %.pn14.pn, %bb.dh ], [ %.pn14.pn, %bb.dg ], [ %.pn14.pn, %bb.az ], [ %eh.lpad-body54, %.body53 ] ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 643
  store i8 0, ptr %i.cf, align 1
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 536
  %.val42 = load i64, ptr %i.cg, align 8, !range !121, !noundef !119 ; 2 uses
  %i.ch = icmp sgt i64 %.val42, 0
  br i1 %i.ch, label %bb.w, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjbR6Jfsbqw_8lance_io13object_writer11WriteResultECs9KQ7US1M400_11lance_table.exit

bb.w:                                             ; preds = %bb.v
  %i.ci = getelementptr i8, ptr %1, i64 544
  %.val43 = load ptr, ptr %i.ci, align 8, !nonnull !119, !noundef !119
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val43, i64 noundef %.val42, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !45991
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjbR6Jfsbqw_8lance_io13object_writer11WriteResultECs9KQ7US1M400_11lance_table.exit

bb.x:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtCsjjbR6Jfsbqw_8lance_io13object_writer11WriteResultNtNtCs63DIHKhvmTb_10lance_core5error5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5132, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11, ptr noundef nonnull align 1 dereferenceable(24) %.sroa.3.sroa.2, i64 24, i1 false)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjbR6Jfsbqw_8lance_io13object_writer11WriteResultECs9KQ7US1M400_11lance_table.exit80

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjbR6Jfsbqw_8lance_io13object_writer11WriteResultECs9KQ7US1M400_11lance_table.exit80: ; preds = %bb.ci, %bb.ch, %bb.x
  %.sroa.6.sroa.6.sroa.0.1 = phi i56 [ %.sroa.3.sroa.0.0.copyload, %bb.x ], [ %.sroa.6.sroa.6.sroa.0.2, %bb.ch ], [ %.sroa.6.sroa.6.sroa.0.2, %bb.ci ] ; 2 uses
  %.sroa.6.sroa.0.1 = phi i8 [ %i.bj, %bb.x ], [ %.sroa.6.sroa.0.2, %bb.ch ], [ %.sroa.6.sroa.0.2, %bb.ci ] ; 2 uses
  %.sroa.12.1 = phi i64 [ %.sroa.3.sroa.4.0.copyload, %bb.x ], [ %.sroa.12.2, %bb.ch ], [ %.sroa.12.2, %bb.ci ] ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 512
  call void @llvm.experimental.noalias.scope.decl(metadata !45992)
  call void @llvm.experimental.noalias.scope.decl(metadata !45993)
  %.val.i.i47 = load i64, ptr %i.cj, align 8, !alias.scope !45994 ; 2 uses
  %i.ck = icmp eq i64 %.val.i.i47, 0
  br i1 %i.ck, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit49, label %bb.y

bb.y:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjbR6Jfsbqw_8lance_io13object_writer11WriteResultECs9KQ7US1M400_11lance_table.exit80
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 520
  %.val1.i.i48 = load ptr, ptr %i.cl, align 8, !alias.scope !45994, !nonnull !119, !noundef !119
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i48, i64 noundef %.val.i.i47, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !45994
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit49

bb.z:                                             ; preds = %bb.o, %bb.dh, %.body73, %bb.ba, %.body53
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #82
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjbR6Jfsbqw_8lance_io13object_writer11WriteResultECs9KQ7US1M400_11lance_table.exit: ; preds = %bb.i, %bb.o, %bb.u, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i, %bb.w, %bb.v
  %.pn21.pn = phi { ptr, i32 } [ %.pn19, %bb.v ], [ %.pn19, %bb.w ], [ %i.br, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i ], [ %i.ap, %bb.i ], [ %i.be, %bb.o ], [ %i.br, %bb.u ] ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 512
  call void @llvm.experimental.noalias.scope.decl(metadata !45995)
  call void @llvm.experimental.noalias.scope.decl(metadata !45996)
  %.val.i.i50 = load i64, ptr %i.cn, align 8, !alias.scope !45997 ; 2 uses
  %i.co = icmp eq i64 %.val.i.i50, 0
  br i1 %i.co, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit52, label %bb.aa

bb.aa:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjbR6Jfsbqw_8lance_io13object_writer11WriteResultECs9KQ7US1M400_11lance_table.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 520
  %.val1.i.i51 = load ptr, ptr %i.cp, align 8, !alias.scope !45997, !nonnull !119, !noundef !119
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i51, i64 noundef %.val.i.i50, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !45997
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit52

bb.ab:                                            ; preds = %bb.aj, %bb.ai
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %.body53

.body53:                                          ; preds = %.body.i, %bb.ab
  %i.cr = phi ptr [ %i.cs, %bb.ab ], [ %i.dg, %.body.i ]
  %eh.lpad-body54 = phi { ptr, i32 } [ %i.cq, %bb.ab ], [ %.pn.i, %.body.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXCs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBG_11ObjectStoreEL_ENtBG_14ObjectStoreExt20rename_if_not_exists0ECs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %i.cr) #81
          to label %bb.v unwind label %bb.z

bb.ac:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %.phi.trans.insert201 = getelementptr inbounds nuw i8, ptr %1, i64 696
  %.pre = load i8, ptr %.phi.trans.insert201, align 8, !range !147, !noalias !45998
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 656 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !45999)
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 696 ; 2 uses
  switch i8 %.pre, label %default.unreachable221 [
    i8 0, label %bb.ad
    i8 1, label %bb.ai
    i8 2, label %bb.aj
    i8 3, label %._crit_edge.i
  ]

._crit_edge.i:                                    ; preds = %bb.ac
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 680
  %.val5.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !noalias !45998
  %.phi.trans.insert10.i = getelementptr i8, ptr %1, i64 688
  %.val6.pre.i = load ptr, ptr %.phi.trans.insert10.i, align 8, !noalias !45998
  br label %bb.al

bb.ad:                                            ; preds = %.thread, %bb.ac
  %i.cu = phi ptr [ %i.ce, %.thread ], [ %i.ct, %bb.ac ] ; 2 uses
  %i.cv = phi ptr [ %i.cd, %.thread ], [ %i.cs, %bb.ac ] ; 3 uses
  %3 = load ptr, ptr %i.cv, align 8, !noalias !45998, !nonnull !119, !align !124, !noundef !119
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 664
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !46000
  %i.cw = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %3, ptr %i.cw, align 8, !noalias !46000
  store ptr null, ptr %i.d, align 8, !noalias !46000
  %i.cx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i8 1, ptr %i.cx, align 8, !noalias !46000
  %5 = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %6 = load <2 x ptr>, ptr %4, align 8, !noalias !45998
  store <2 x ptr> %6, ptr %5, align 8, !noalias !46000
  %i.cy = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store i8 0, ptr %i.cy, align 8, !noalias !46000
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !46001
  %i.cz = call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !46001 ; 4 uses
  %i.da = icmp eq ptr %i.cz, null
  br i1 %i.da, label %bb.ae, label %bb.ah, !prof !126

bb.ae:                                            ; preds = %bb.ad
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #80
          to label %.noexc.i.i unwind label %bb.af, !noalias !46001

.noexc.i.i:                                       ; preds = %bb.ae
  unreachable

bb.af:                                            ; preds = %bb.ae
  %i.db = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXsj_Cs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBJ_11ObjectStoreEL_EB1K_11rename_opts0ECs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 dereferenceable(64) %i.d) #81
          to label %.body.i unwind label %bb.ag, !noalias !45998

bb.ag:                                            ; preds = %bb.af
  %i.dc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #82, !noalias !45998
  unreachable

bb.ah:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.cz, ptr noundef nonnull align 8 dereferenceable(64) %i.d, i64 64, i1 false), !noalias !45998
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !46000
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 680
  store ptr %i.cz, ptr %i.dd, align 8, !noalias !45998
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 688
  store ptr @2048, ptr %i.de, align 8, !noalias !45998
  br label %bb.al

.body.i:                                          ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i, %bb.ap, %bb.ak, %bb.af
  %i.df = phi ptr [ %i.di, %bb.ak ], [ %i.cu, %bb.af ], [ %i.di, %bb.ap ], [ %i.di, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ]
  %i.dg = phi ptr [ %i.dj, %bb.ak ], [ %i.cv, %bb.af ], [ %i.dj, %bb.ap ], [ %i.dj, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ]
  %.pn.i = phi { ptr, i32 } [ %i.dh, %bb.ak ], [ %i.db, %bb.af ], [ %i.dw, %bb.ap ], [ %i.dw, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ]
  store i8 2, ptr %i.df, align 8, !noalias !45998
  br label %.body53

bb.ai:                                            ; preds = %bb.ac
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @836) #80
          to label %.noexc unwind label %bb.ab, !noalias !45998

.noexc:                                           ; preds = %bb.ai
  unreachable

bb.aj:                                            ; preds = %bb.ac
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @836) #80
          to label %.noexc55 unwind label %bb.ab, !noalias !45998

.noexc55:                                         ; preds = %bb.aj
  unreachable

bb.ak:                                            ; preds = %bb.al
  %i.dh = landingpad { ptr, i32 }
          cleanup
  %.val3.i = load ptr, ptr %i.dk, align 8, !noalias !45998
  %.val4.i = load ptr, ptr %i.dl, align 8, !noalias !45998, !nonnull !119, !align !124, !noundef !119
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs3PfUT229lOd_12object_store5ErrorENtNtB4_6marker4SendEL_EEECs9KQ7US1M400_11lance_table(ptr %.val3.i, ptr nonnull %.val4.i) #81
          to label %.body.i unwind label %bb.aq, !noalias !45999

bb.al:                                            ; preds = %bb.ah, %._crit_edge.i
  %i.di = phi ptr [ %i.ct, %._crit_edge.i ], [ %i.cu, %bb.ah ] ; 5 uses
  %i.dj = phi ptr [ %i.cs, %._crit_edge.i ], [ %i.cv, %bb.ah ] ; 5 uses
  %.val6.i = phi ptr [ %.val6.pre.i, %._crit_edge.i ], [ @2048, %bb.ah ]
  %.val5.i = phi ptr [ %.val5.pre.i, %._crit_edge.i ], [ %i.cz, %bb.ah ]
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 680 ; 2 uses
  %i.dl = getelementptr i8, ptr %1, i64 688       ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.val6.i, i64 24
  %i.dn = load ptr, ptr %i.dm, align 8, !invariant.load !119, !noalias !46002, !nonnull !119
  invoke void %i.dn(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.h, ptr noundef nonnull %.val5.i, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultuNtCs3PfUT229lOd_12object_store5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9KQ7US1M400_11lance_table.exit.i unwind label %bb.ak, !inline_history !45924

_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultuNtCs3PfUT229lOd_12object_store5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9KQ7US1M400_11lance_table.exit.i: ; preds = %bb.al
  %i.do = load i64, ptr %i.h, align 8, !range !159, !alias.scope !45999, !noundef !119
  %i.dp = icmp eq i64 %i.do, -2
  br i1 %i.dp, label %bb.ar, label %bb.am

bb.am:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultuNtCs3PfUT229lOd_12object_store5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9KQ7US1M400_11lance_table.exit.i
  %.val.i = load ptr, ptr %i.dk, align 8, !noalias !45998 ; 5 uses
  %.val2.i = load ptr, ptr %i.dl, align 8, !noalias !45998, !nonnull !119, !align !124, !noundef !119 ; 5 uses
  %i.dq = load ptr, ptr %.val2.i, align 8, !invariant.load !119, !noalias !45999 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.dq, null
  br i1 %.not.i.i.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  invoke void %i.dq(ptr noundef nonnull %.val.i)
          to label %bb.ao unwind label %bb.ap, !noalias !45999, !inline_history !45925

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.dr = getelementptr inbounds nuw i8, ptr %.val2.i, i64 8
  %i.ds = load i64, ptr %i.dr, align 8, !range !123, !invariant.load !119, !noalias !45999 ; 2 uses
  %i.dt = icmp eq i64 %i.ds, 0
  br i1 %i.dt, label %bb.as, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.ao
  %i.du = getelementptr inbounds nuw i8, ptr %.val2.i, i64 16
  %i.dv = load i64, ptr %i.du, align 8, !range !145, !invariant.load !119, !noalias !45999
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.ds, i64 noundef range(i64 1, -9223372036854775807) %i.dv) #76, !noalias !45999
  br label %bb.as

bb.ap:                                            ; preds = %bb.an
  %i.dw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.val2.i, i64 8
  %i.dy = load i64, ptr %i.dx, align 8, !range !123, !invariant.load !119, !noalias !45999 ; 2 uses
  %i.dz = icmp eq i64 %i.dy, 0
  br i1 %i.dz, label %.body.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.ap
  %i.ea = getelementptr inbounds nuw i8, ptr %.val2.i, i64 16
  %i.eb = load i64, ptr %i.ea, align 8, !range !145, !invariant.load !119, !noalias !45999
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.dy, i64 noundef range(i64 1, -9223372036854775807) %i.eb) #76, !noalias !45999
  br label %.body.i

bb.aq:                                            ; preds = %bb.ak
  %i.ec = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #82, !noalias !45999
  unreachable

bb.ar:                                            ; preds = %_RNvXs_NtNtCscI6d9CVNmLh_4core6future6futureINtNtB8_3pin3PinINtNtCs40k4W9msRzi_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultuNtCs3PfUT229lOd_12object_store5ErrorENtNtB8_6marker4SendEL_EEB1v_4pollCs9KQ7US1M400_11lance_table.exit.i
  store i8 3, ptr %i.di, align 8, !noalias !45998
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %common.ret

.body60:                                          ; preds = %bb.cj
  %i.ed = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.as:                                            ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i, %bb.ao
  store i8 1, ptr %i.di, align 8, !noalias !45998
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 568 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ee, ptr noundef nonnull align 8 dereferenceable(72) %i.h, i64 72, i1 false)
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 643 ; 2 uses
  store i8 1, ptr %i.ef, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.eg = load i64, ptr %i.ee, align 8, !range !161, !noundef !119 ; 3 uses
  %.not9 = icmp eq i64 %i.eg, -1
  br i1 %.not9, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.eh = icmp ne i64 %i.eg, -9223372036854775800
  call void @llvm.assume(i1 %i.eh)
  %i.ei = icmp eq i64 %i.eg, -9223372036854775797
  br i1 %i.ei, label %.thread222, label %bb.av

bb.au:                                            ; preds = %bb.as
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 480
  %i.ek = load ptr, ptr %i.ej, align 8, !nonnull !119, !align !124, !noundef !119
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 464
  %i.em = load ptr, ptr %i.el, align 8, !nonnull !119, !align !124, !noundef !119
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 472
  %i.eo = load ptr, ptr %i.en, align 8, !nonnull !119, !align !233, !noundef !119
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 504
  %i.eq = load i64, ptr %i.ep, align 8, !noundef !119
  store ptr %i.ek, ptr %i.dj, align 8
  %.sroa.7158.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 664
  store ptr %i.em, ptr %.sroa.7158.0..sroa_idx, align 8
  %.sroa.8159.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 672
  store i64 %i.eq, ptr %.sroa.8159.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 976
  store i8 0, ptr %.sroa.10.0..sroa_idx, align 8
  br label %bb.bb

bb.av:                                            ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i8 0, ptr %i.ef, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.f, ptr noundef nonnull align 8 dereferenceable(72) %i.ee, i64 72, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvXs9_NtCs63DIHKhvmTb_10lance_core5errorNtB5_5ErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtCs3PfUT229lOd_12object_store5ErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @893)
          to label %_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtCs3PfUT229lOd_12object_store5ErrorINtB5_4IntoNtNtCs63DIHKhvmTb_10lance_core5error5ErrorE4intoCs9KQ7US1M400_11lance_table.exit unwind label %bb.ax

.thread222:                                       ; preds = %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 480
  %i.es = load ptr, ptr %i.er, align 8, !nonnull !119, !align !124, !noundef !119
  %i.et = getelementptr inbounds nuw i8, ptr %1, i64 512
  store ptr %i.es, ptr %i.dj, align 8
  %.sroa.7168.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 664
  store ptr %i.et, ptr %.sroa.7168.0..sroa_idx, align 8
  %.sroa.9170.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 744
  store i8 0, ptr %.sroa.9170.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8174)
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 744
  br label %bb.bl

bb.aw:                                            ; preds = %bb.cd, %.body73
  %.pn14 = phi { ptr, i32 } [ %i.hh, %bb.cd ], [ %eh.lpad-body74, %.body73 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.az

bb.ax:                                            ; preds = %bb.av
  %i.ew = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.az

_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtCs3PfUT229lOd_12object_store5ErrorINtB5_4IntoNtNtCs63DIHKhvmTb_10lance_core5error5ErrorE4intoCs9KQ7US1M400_11lance_table.exit: ; preds = %bb.av
  %.sroa.0178.0.copyload = load i64, ptr %i.e, align 8 ; 2 uses
  %.sroa.5179.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5179.0..sroa_idx, i64 24, i1 false)
  %.sroa.6180.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.6180.0.copyload = load i64, ptr %.sroa.6180.0..sroa_idx, align 8
  %.sroa.7181.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7181.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.sroa.6.sroa.0.0.extract.trunc110 = trunc i64 %.sroa.0178.0.copyload to i8
  %.sroa.6.sroa.6.0.extract.shift113 = lshr i64 %.sroa.0178.0.copyload, 8
  %.sroa.6.sroa.6.0.extract.trunc114 = trunc nuw i64 %.sroa.6.sroa.6.0.extract.shift113 to i56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ay

bb.ay:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEECs9KQ7US1M400_11lance_table.exit, %_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtCs3PfUT229lOd_12object_store5ErrorINtB5_4IntoNtNtCs63DIHKhvmTb_10lance_core5error5ErrorE4intoCs9KQ7US1M400_11lance_table.exit
  %.sroa.6.sroa.6.sroa.0.2 = phi i56 [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEECs9KQ7US1M400_11lance_table.exit ], [ %.sroa.6.sroa.6.0.extract.trunc114, %_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtCs3PfUT229lOd_12object_store5ErrorINtB5_4IntoNtNtCs63DIHKhvmTb_10lance_core5error5ErrorE4intoCs9KQ7US1M400_11lance_table.exit ] ; 2 uses
  %.sroa.6.sroa.0.2 = phi i8 [ -1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEECs9KQ7US1M400_11lance_table.exit ], [ %.sroa.6.sroa.0.0.extract.trunc110, %_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtCs3PfUT229lOd_12object_store5ErrorINtB5_4IntoNtNtCs63DIHKhvmTb_10lance_core5error5ErrorE4intoCs9KQ7US1M400_11lance_table.exit ] ; 2 uses
  %.sroa.12.2 = phi i64 [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEECs9KQ7US1M400_11lance_table.exit ], [ %.sroa.6180.0.copyload, %_RNvXs1_NtCscI6d9CVNmLh_4core7convertNtCs3PfUT229lOd_12object_store5ErrorINtB5_4IntoNtNtCs63DIHKhvmTb_10lance_core5error5ErrorE4intoCs9KQ7US1M400_11lance_table.exit ] ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 568 ; 2 uses
  %i.ey = load i64, ptr %i.ex, align 8, !range !161, !noundef !119
  %.not18 = icmp eq i64 %i.ey, -1
  br i1 %.not18, label %bb.ch, label %bb.cg

bb.az:                                            ; preds = %bb.ba, %bb.bf, %bb.ax, %bb.aw
  %.pn14.pn = phi { ptr, i32 } [ %.pn14, %bb.aw ], [ %i.ew, %bb.ax ], [ %i.fe, %bb.bf ], [ %i.fb, %bb.ba ] ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 568 ; 2 uses
  %i.fa = load i64, ptr %i.ez, align 8, !range !161, !noundef !119
  %.not17 = icmp eq i64 %i.fa, -1
  br i1 %.not17, label %bb.v, label %bb.dg

bb.ba:                                            ; preds = %bb.bb
  %i.fb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit18write_version_hint0EBJ_(ptr noundef nonnull align 8 %i.fc) #81
          to label %bb.az unwind label %bb.z

bb.bb:                                            ; preds = %bb.d, %bb.au
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 656 ; 3 uses
  %i.fd = invoke fastcc noundef zeroext i1 @_RNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit18write_version_hint0B7_(ptr noundef nonnull align 8 %i.fc, ptr noalias noundef align 8 dereferenceable(32) %2)
          to label %bb.bc unwind label %bb.ba

bb.bc:                                            ; preds = %bb.bb
  br i1 %i.fd, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %common.ret

bb.be:                                            ; preds = %bb.bc
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvNtNtCs9KQ7US1M400_11lance_table2io6commit18write_version_hint0EBJ_(ptr noundef nonnull align 8 %i.fc)
          to label %bb.bg unwind label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.fe = landingpad { ptr, i32 }
          cleanup
  br label %bb.az

bb.bg:                                            ; preds = %bb.be
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 472
  %i.fg = load ptr, ptr %i.ff, align 8, !nonnull !119, !align !233, !noundef !119
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 504
  %i.fi = load i64, ptr %i.fh, align 8, !noundef !119
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 648 ; 2 uses
  store i8 0, ptr %i.fj, align 8
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 488
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11, ptr noundef nonnull align 8 dereferenceable(24) %i.fk, i64 24, i1 false)
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 536
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 560
  %i.fn = load i64, ptr %i.fm, align 8, !noundef !119 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 642
  %i.fp = load i8, ptr %i.fo, align 2, !range !128, !noundef !119
  %.sroa.6.sroa.0.0.extract.trunc = trunc i64 %i.fn to i8
  %.sroa.6.sroa.6.0.extract.shift = lshr i64 %i.fn, 8
  %.sroa.6.sroa.6.0.extract.trunc = trunc nuw i64 %.sroa.6.sroa.6.0.extract.shift to i56
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 643
  store i8 0, ptr %i.fq, align 1
  %.val40 = load i64, ptr %i.fl, align 8, !range !121, !noundef !119 ; 2 uses
  %i.fr = icmp sgt i64 %.val40, 0
  br i1 %i.fr, label %bb.bh, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjbR6Jfsbqw_8lance_io13object_writer11WriteResultECs9KQ7US1M400_11lance_table.exit65

bb.bh:                                            ; preds = %bb.bg
  %i.fs = getelementptr i8, ptr %1, i64 544
  %.val41 = load ptr, ptr %i.fs, align 8, !nonnull !119, !noundef !119
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val41, i64 noundef %.val40, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !46003
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjbR6Jfsbqw_8lance_io13object_writer11WriteResultECs9KQ7US1M400_11lance_table.exit65

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjbR6Jfsbqw_8lance_io13object_writer11WriteResultECs9KQ7US1M400_11lance_table.exit65: ; preds = %bb.bh, %bb.bg
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 512
  call void @llvm.experimental.noalias.scope.decl(metadata !46004)
  call void @llvm.experimental.noalias.scope.decl(metadata !46005)
  %.val.i.i66 = load i64, ptr %i.ft, align 8, !alias.scope !46006 ; 2 uses
  %i.fu = icmp eq i64 %.val.i.i66, 0
  br i1 %i.fu, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit68, label %bb.bi

bb.bi:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjbR6Jfsbqw_8lance_io13object_writer11WriteResultECs9KQ7US1M400_11lance_table.exit65
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 520
  %.val1.i.i67 = load ptr, ptr %i.fv, align 8, !alias.scope !46006, !nonnull !119, !noundef !119
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i67, i64 noundef %.val.i.i66, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !46006
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit68

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit68: ; preds = %bb.bi, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsjjbR6Jfsbqw_8lance_io13object_writer11WriteResultECs9KQ7US1M400_11lance_table.exit65
  store i8 0, ptr %i.fj, align 8
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 644
  store i8 0, ptr %i.fw, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 645
  store i8 0, ptr %i.fx, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format11transaction11TransactionEEB13_.exit94

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs9KQ7US1M400_11lance_table6format11transaction11TransactionEEB13_.exit94: ; preds = %bb.de, %bb.dd, %bb.cz, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEEEB1A_.exit89, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit68
  %.sroa.6.sroa.6.sroa.0.3 = phi i56 [ %.sroa.6.sroa.6.0.extract.trunc, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit68 ], [ %.sroa.6.sroa.6.sroa.0.0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEEEB1A_.exit89 ], [ %.sroa.6.sroa.6.sroa.0.0, %bb.cz ], [ %.sroa.6.sroa.6.sroa.0.0, %bb.dd ], [ %.sroa.6.sroa.6.sroa.0.0, %bb.de ]
  %.sroa.6.sroa.0.3 = phi i8 [ %.sroa.6.sroa.0.0.extract.trunc, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit68 ], [ %.sroa.6.sroa.0.0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEEEB1A_.exit89 ], [ %.sroa.6.sroa.0.0, %bb.cz ], [ %.sroa.6.sroa.0.0, %bb.dd ], [ %.sroa.6.sroa.0.0, %bb.de ]
  %.sroa.14.0 = phi i8 [ %i.fp, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit68 ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEEEB1A_.exit89 ], [ undef, %bb.cz ], [ undef, %bb.dd ], [ undef, %bb.de ]
  %.sroa.13109.0 = phi i64 [ %i.fi, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit68 ], [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEEEB1A_.exit89 ], [ undef, %bb.cz ], [ undef, %bb.dd ], [ undef, %bb.de ]
  %.sroa.12.3 = phi i64 [ -1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit68 ], [ %.sroa.12.0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEEEB1A_.exit89 ], [ %.sroa.12.0, %bb.cz ], [ %.sroa.12.0, %bb.dd ], [ %.sroa.12.0, %bb.de ]
  %.sroa.0.3 = phi i64 [ 1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit68 ], [ -1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9KQ7US1M400_11lance_table6format5index13IndexMetadataEEEB1A_.exit89 ], [ -1, %bb.cz ], [ -1, %bb.dd ], [ -1, %bb.de ]
  store i64 %.sroa.0.3, ptr %0, align 8
  %.sroa.6.0..sroa_idx98 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.6.sroa.6.0.insert.ext = zext i56 %.sroa.6.sroa.6.sroa.0.3 to i64
  %.sroa.6.sroa.6.0.insert.shift = shl nuw i64 %.sroa.6.sroa.6.0.insert.ext, 8
  %.sroa.6.sroa.0.0.insert.ext = zext i8 %.sroa.6.sroa.0.3 to i64
  %.sroa.6.sroa.0.0.insert.insert = or disjoint i64 %.sroa.6.sroa.6.0.insert.shift, %.sroa.6.sroa.0.0.insert.ext
  store i64 %.sroa.6.sroa.0.0.insert.insert, ptr %.sroa.6.0..sroa_idx98, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11, i64 24, i1 false)
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.12.3, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13, i64 16, i1 false)
  %.sroa.13109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %.sroa.13109.0, ptr %.sroa.13109.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 %.sroa.14.0, ptr %.sroa.14.0..sroa_idx, align 8
  br label %common.ret

bb.bj:                                            ; preds = %bb.bn, %bb.bm
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %.body73

.body73:                                          ; preds = %.body.i69, %bb.bj
  %i.fz = phi ptr [ %i.ga, %bb.bj ], [ %i.gh, %.body.i69 ]
  %eh.lpad-body74 = phi { ptr, i32 } [ %i.fy, %bb.bj ], [ %.pn2.i, %.body.i69 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8174)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs7_NtCsjjbR6Jfsbqw_8lance_io12object_storeNtBJ_11ObjectStore6delete0ECs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %i.fz) #81
          to label %bb.aw unwind label %bb.z

bb.bk:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %.phi.trans.insert202 = getelementptr inbounds nuw i8, ptr %1, i64 744
  %.pre203 = load i8, ptr %.phi.trans.insert202, align 8, !range !147, !noalias !46007
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8174)
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 656 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  %i.gb = getelementptr inbounds nuw i8, ptr %1, i64 744 ; 2 uses
  switch i8 %.pre203, label %default.unreachable221 [
    i8 0, label %bb.bl
    i8 1, label %bb.bm
    i8 2, label %bb.bn
    i8 3, label %bb.bp
  ]

bb.bl:                                            ; preds = %.thread222, %bb.bk
  %i.gc = phi ptr [ %i.ev, %.thread222 ], [ %i.gb, %bb.bk ]
  %i.gd = phi ptr [ %i.eu, %.thread222 ], [ %i.ga, %bb.bk ] ; 2 uses
  %7 = load ptr, ptr %i.gd, align 8, !noalias !46007, !nonnull !119, !align !124, !noundef !119
  %8 = getelementptr inbounds nuw i8, ptr %1, i64 664
  %9 = load ptr, ptr %8, align 8, !noalias !46007, !nonnull !119, !align !124, !noundef !119
  %10 = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 672
  store ptr %10, ptr %i.ge, align 8, !noalias !46007
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 680
  store ptr %9, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !46007
  %.sroa.109.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 704
  store i8 0, ptr %.sroa.109.0..sroa_idx.i, align 8, !noalias !46007
  br label %bb.bp

.body.i69:                                        ; preds = %bb.by, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i, %bb.bw, %bb.bo
  %.pn2.i = phi { ptr, i32 } [ %i.he, %bb.by ], [ %i.gy, %bb.bw ], [ %i.gf, %bb.bo ], [ %i.gy, %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i ]
  store i8 2, ptr %i.gg, align 8, !noalias !46007
  br label %.body73

bb.bm:                                            ; preds = %bb.bk
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @713) #80
          to label %.noexc75 unwind label %bb.bj, !noalias !46007

.noexc75:                                         ; preds = %bb.bm
  unreachable

bb.bn:                                            ; preds = %bb.bk
  invoke void @_RNvNtNtCscI6d9CVNmLh_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @713) #80
          to label %.noexc76 unwind label %bb.bj, !noalias !46007

.noexc76:                                         ; preds = %bb.bn
  unreachable

bb.bo:                                            ; preds = %bb.bp
  %i.gf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !46007
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXCs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBG_11ObjectStoreEL_ENtBG_14ObjectStoreExt6delete0ECs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %i.gi) #81
          to label %.body.i69 unwind label %bb.bz, !noalias !46008

bb.bp:                                            ; preds = %bb.bk, %bb.bl
  %i.gg = phi ptr [ %i.gb, %bb.bk ], [ %i.gc, %bb.bl ] ; 4 uses
  %i.gh = phi ptr [ %i.ga, %bb.bk ], [ %i.gd, %bb.bl ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !46007
  %i.gi = getelementptr inbounds nuw i8, ptr %1, i64 672 ; 2 uses
  invoke fastcc void @_RNCNvXCs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtB4_11ObjectStoreEL_ENtB4_14ObjectStoreExt6delete0Cs9KQ7US1M400_11lance_table(ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.c, ptr noundef nonnull align 8 %i.gi, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.bq unwind label %bb.bo, !noalias !46008

bb.bq:                                            ; preds = %bb.bp
  %i.gj = load i64, ptr %i.c, align 8, !range !159, !noalias !46007, !noundef !119 ; 3 uses
  %i.gk = icmp eq i64 %i.gj, -2
  br i1 %i.gk, label %.thread191, label %bb.br

.thread191:                                       ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !46007
  store i8 3, ptr %i.gg, align 8, !noalias !46007
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  br label %bb.cb

bb.br:                                            ; preds = %bb.bq
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.3.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.3.0..sroa_idx.i, i64 64, i1 false), !noalias !46007
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !46007
  %i.gl = getelementptr inbounds nuw i8, ptr %1, i64 704
  %i.gm = load i8, ptr %i.gl, align 8, !range !178, !noalias !46007, !noundef !119
  switch i8 %i.gm, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXCs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBG_11ObjectStoreEL_ENtBG_14ObjectStoreExt6delete0ECs9KQ7US1M400_11lance_table.exit.i [
    i8 4, label %bb.bs
    i8 3, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit.i.i
  ]

bb.bs:                                            ; preds = %bb.br
  %i.gn = getelementptr inbounds nuw i8, ptr %1, i64 712
  call void @llvm.experimental.noalias.scope.decl(metadata !46009)
  call void @llvm.experimental.noalias.scope.decl(metadata !46010)
  %.val.i.i.i.i = load i64, ptr %i.gn, align 8, !alias.scope !46011, !noalias !46007 ; 2 uses
  %i.go = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.go, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit.i.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 720
  %.val1.i.i.i.i = load ptr, ptr %i.gp, align 8, !alias.scope !46011, !noalias !46007, !nonnull !119, !noundef !119
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !46012
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit.i.i: ; preds = %bb.bt, %bb.bs, %bb.br
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 688
  %.val.i.i70 = load ptr, ptr %i.gq, align 8, !noalias !46007 ; 5 uses
  %i.gr = getelementptr i8, ptr %1, i64 696
  %.val2.i.i = load ptr, ptr %i.gr, align 8, !noalias !46007, !nonnull !119, !align !124, !noundef !119 ; 5 uses
  %i.gs = load ptr, ptr %.val2.i.i, align 8, !invariant.load !119, !noalias !46008 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.gs, null
  br i1 %.not.i.i.i.i, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i70) ]
  invoke void %i.gs(ptr noundef nonnull %.val.i.i70)
          to label %bb.bv unwind label %bb.bw, !noalias !46008, !inline_history !45939

bb.bv:                                            ; preds = %bb.bu, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs3PfUT229lOd_12object_store4path4PathECs9KQ7US1M400_11lance_table.exit.i.i
  %i.gt = getelementptr inbounds nuw i8, ptr %.val2.i.i, i64 8
  %i.gu = load i64, ptr %i.gt, align 8, !range !123, !invariant.load !119, !noalias !46008 ; 2 uses
  %i.gv = icmp eq i64 %i.gu, 0
  br i1 %i.gv, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXCs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBG_11ObjectStoreEL_ENtBG_14ObjectStoreExt6delete0ECs9KQ7US1M400_11lance_table.exit.i, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i: ; preds = %bb.bv
  %i.gw = getelementptr inbounds nuw i8, ptr %.val2.i.i, i64 16
  %i.gx = load i64, ptr %i.gw, align 8, !range !145, !invariant.load !119, !noalias !46008
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i70) ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i70, i64 noundef %i.gu, i64 noundef range(i64 1, -9223372036854775807) %i.gx) #76, !noalias !46008
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXCs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBG_11ObjectStoreEL_ENtBG_14ObjectStoreExt6delete0ECs9KQ7US1M400_11lance_table.exit.i

bb.bw:                                            ; preds = %bb.bu
  %i.gy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.val2.i.i, i64 8
  %i.ha = load i64, ptr %i.gz, align 8, !range !123, !invariant.load !119, !noalias !46008 ; 2 uses
  %i.hb = icmp eq i64 %i.ha, 0
  br i1 %i.hb, label %.body.i69, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i4.i.i.i.i: ; preds = %bb.bw
  %i.hc = getelementptr inbounds nuw i8, ptr %.val2.i.i, i64 16
  %i.hd = load i64, ptr %i.hc, align 8, !range !145, !invariant.load !119, !noalias !46008
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i70, i64 noundef %i.ha, i64 noundef range(i64 1, -9223372036854775807) %i.hd) #76, !noalias !46008
  br label %.body.i69

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXCs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBG_11ObjectStoreEL_ENtBG_14ObjectStoreExt6delete0ECs9KQ7US1M400_11lance_table.exit.i: ; preds = %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i, %bb.bv, %bb.br
  %.not.i.i71 = icmp eq i64 %i.gj, -1
  br i1 %.not.i.i71, label %.thread194, label %bb.bx

bb.bx:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXCs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBG_11ObjectStoreEL_ENtBG_14ObjectStoreExt6delete0ECs9KQ7US1M400_11lance_table.exit.i
  %.sroa.512.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !46013
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.512.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.3.i, i64 64, i1 false), !noalias !46007
  store i64 %i.gj, ptr %i.a, align 8, !noalias !46014
  invoke void @_RNvXs9_NtCs63DIHKhvmTb_10lance_core5errorNtB5_5ErrorINtNtCscI6d9CVNmLh_4core7convert4FromNtCs3PfUT229lOd_12object_store5ErrorE4from(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @714)
          to label %bb.ca unwind label %bb.by, !noalias !46015

.thread194:                                       ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvXCs3PfUT229lOd_12object_storeINtNtCs40k4W9msRzi_5alloc4sync3ArcDNtBG_11ObjectStoreEL_ENtBG_14ObjectStoreExt6delete0ECs9KQ7US1M400_11lance_table.exit.i
  store i8 -1, ptr %i.b, align 8, !noalias !46007
  %.sroa.8174.0..sroa_idx175196 = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %.sroa.8174, ptr noundef nonnull align 1 dereferenceable(55) %.sroa.8174.0..sroa_idx175196, i64 55, i1 false), !noalias !46016
  store i8 1, ptr %i.gg, align 8, !noalias !46007
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  br label %bb.cc

bb.by:                                            ; preds = %bb.bx
  %i.he = landingpad { ptr, i32 }
          cleanup
  br label %.body.i69

bb.bz:                                            ; preds = %bb.bo
  %i.hf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #82, !noalias !46008
  unreachable

bb.ca:                                            ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !46013
  %.sroa.0172.0.copyload173.pr = load i8, ptr %i.b, align 8, !noalias !46016 ; 2 uses
  %.sroa.8174.0..sroa_idx175 = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %.sroa.8174, ptr noundef nonnull align 1 dereferenceable(55) %.sroa.8174.0..sroa_idx175, i64 55, i1 false), !noalias !46016
  store i8 1, ptr %i.gg, align 8, !noalias !46007
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  %i.hg = icmp eq i8 %.sroa.0172.0.copyload173.pr, -2
  br i1 %i.hg, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %.thread191, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8174)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %common.ret

bb.cc:                                            ; preds = %.thread194, %bb.ca
  %.sroa.0172.0.copyload173197 = phi i8 [ -1, %.thread194 ], [ %.sroa.0172.0.copyload173.pr, %bb.ca ]
  %.sroa.4177.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %.sroa.4177.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(55) %.sroa.8174, i64 55, i1 false)
  store i8 %.sroa.0172.0.copyload173197, ptr %i.g, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8174)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNCNvMs7_NtCsjjbR6Jfsbqw_8lance_io12object_storeNtBJ_11ObjectStore6delete0ECs9KQ7US1M400_11lance_table(ptr noundef nonnull align 8 %i.gh)
          to label %bb.ce unwind label %bb.cd

bb.cd:                                            ; preds = %bb.cf, %bb.cc
  %i.hh = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.ce:                                            ; preds = %bb.cc
  %i.hi = load i8, ptr %i.g, align 8, !range !162, !alias.scope !46017, !noundef !119
  %i.hj = icmp eq i8 %i.hi, -1
  br i1 %i.hj, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEECs9KQ7US1M400_11lance_table.exit, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core5error5ErrorECs9KQ7US1M400_11lance_table(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.g)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEECs9KQ7US1M400_11lance_table.exit unwind label %bb.cd

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEECs9KQ7US1M400_11lance_table.exit: ; preds = %bb.ce, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.ay

bb.cg:                                            ; preds = %bb.ay
  %i.hk = getelementptr inbounds nuw i8, ptr %1, i64 643
  %i.hl = load i8, ptr %i.hk, align 1, !range !128, !noundef !119
  %i.hm = trunc nuw i8 %i.hl to i1
  br i1 %i.hm, label %bb.cj, label %bb.ch

end_hunk_7
