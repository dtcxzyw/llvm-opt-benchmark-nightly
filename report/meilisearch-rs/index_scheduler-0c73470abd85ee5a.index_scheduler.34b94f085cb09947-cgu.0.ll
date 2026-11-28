Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/index_scheduler-0c73470abd85ee5a.index_scheduler.34b94f085cb09947-cgu.0?download=true
inline.NumInlined: 57303
inline.NumDeleted: 23973
loop-unroll.NumCompletelyUnrolled: 215
loop-unroll.NumRuntimeUnrolled: 566
loop-unroll.NumUnrolled: 784
loop-unroll.NumUnrolledNotLatch: 6
begin_hunk_0_@_ZN3std9panicking12catch_unwind7do_call17h46595ba0c5074a38E:bb.a
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !nonnull !175, !noundef !175 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.26)
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !noalias !98302, !nonnull !175, !noundef !175
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload, i64 16
  %i.bo = load i64, ptr %i.bn, align 8, !noalias !98302, !noundef !175
  %i.bp = load i64, ptr %.sroa.3.0.copyload, align 8, !range !201, !noalias !98302, !noundef !175
  %.not.i.i = icmp eq i64 %i.bp, -9223372036854775808
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.3.0.copyload, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !noalias !98302, !nonnull !175, !noundef !175
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.3.0.copyload, i64 16
  %i.bt = load i64, ptr %i.bs, align 8, !noalias !98302, !noundef !175
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.5.0.i.i = phi i64 [ %i.bt, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0.i.i = phi ptr [ %i.br, %bb.b ], [ null, %bb.a ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  %i.bu = load i64, ptr %.sroa.4.0.copyload, align 8, !range !189, !noalias !98302, !noundef !175
  %i.bv = trunc nuw i64 %i.bu to i1
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 8
  %.sroa.01.0.i.i = select i1 %i.bv, ptr %i.bw, ptr null
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload), "nonnull"(ptr %.sroa.6.0.copyload) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98303)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !98302
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !98302
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !98302
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !98302
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !98302
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !98302
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !98302
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !98302
  store ptr %.sroa.6.0.copyload, ptr %i.bk, align 8, !noalias !98304
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !98304
  invoke void @_ZN15index_scheduler14IndexScheduler16user_index_names17h023a1b2fcebd1047E(ptr noalias noundef nonnull sret([344 x i8]) align 8 captures(address) dereferenceable(344) %i.bj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %.sroa.0.0.copyload)
          to label %bb.f unwind label %bb.e, !noalias !98305

.body.i.i.i:                                      ; preds = %bb.ab, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb8ca4d7632e9e8c6E.exit.i.i.i", %bb.x, %"_ZN4core3ptr162drop_in_place$LT$$LP$$RF$meilisearch_types..index_uid_pattern..IndexUidPattern$C$alloc..string..String$C$$RF$meilisearch_types..tasks..ExportIndexSettings$RP$$GT$17hc803a309732bd695E.exit.i.i.i.i.i.i.i.i.i", %bb.e
  %.pn296.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr162drop_in_place$LT$$LP$$RF$meilisearch_types..index_uid_pattern..IndexUidPattern$C$alloc..string..String$C$$RF$meilisearch_types..tasks..ExportIndexSettings$RP$$GT$17hc803a309732bd695E.exit.i.i.i.i.i.i.i.i.i" ], [ %i.ca, %bb.e ], [ %.pn.ph.i.i.i.i.i.i.i, %bb.x ], [ %.pn294.i.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb8ca4d7632e9e8c6E.exit.i.i.i" ], [ %.pn294.i.i.i, %bb.ab ]
  call void @llvm.experimental.noalias.scope.decl(metadata !98306)
  call void @llvm.experimental.noalias.scope.decl(metadata !98307)
  call void @llvm.experimental.noalias.scope.decl(metadata !98308)
  %i.bx = load ptr, ptr %i.bk, align 8, !alias.scope !98309, !noalias !98304, !nonnull !175, !noundef !175
  %i.by = atomicrmw add ptr %i.bx, i64 -1 release, align 8, !noalias !98310
  %i.bz = icmp eq i64 %i.by, 1
  br i1 %i.bz, label %bb.d, label %"_ZN4core3ptr46drop_in_place$LT$milli..progress..Progress$GT$17h7cad6e9634a33169E.exit.i.i.i"

bb.d:                                             ; preds = %.body.i.i.i
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hc6aac73d09a16c5bE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bk)
          to label %"_ZN4core3ptr46drop_in_place$LT$milli..progress..Progress$GT$17h7cad6e9634a33169E.exit.i.i.i" unwind label %bb.gl, !noalias !98311

bb.e:                                             ; preds = %bb.c
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

bb.f:                                             ; preds = %bb.c
  %i.cb = load i64, ptr %i.bj, align 8, !range !198, !noalias !98304, !noundef !175 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.cb, 152
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %.sroa.0422.0.copyload.i.i.i = load i64, ptr %i.cc, align 8, !noalias !98304 ; 2 uses
  %.sroa.4423.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %.sroa.4423.0.copyload.i.i.i = load ptr, ptr %.sroa.4423.0..sroa_idx.i.i.i, align 8, !noalias !98304 ; 4 uses
  %.sroa.5424.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %.sroa.5424.0.copyload.i.i.i = load i64, ptr %.sroa.5424.0..sroa_idx.i.i.i, align 8, !noalias !98304 ; 3 uses
  br i1 %.not.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.5140.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(312) %.sroa.26, ptr noundef nonnull align 8 dereferenceable(312) %.sroa.5140.0..sroa_idx.i.i.i, i64 312, i1 false), !noalias !98312
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !98304
  br label %"_ZN4core3ptr185drop_in_place$LT$alloc..vec..Vec$LT$$LP$$RF$meilisearch_types..index_uid_pattern..IndexUidPattern$C$alloc..string..String$C$$RF$meilisearch_types..tasks..ExportIndexSettings$RP$$GT$$GT$17hb1da73fb10f680b8E.exit376.i.i.i"

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !98304
  %i.cd = icmp ult i64 %.sroa.5424.0.copyload.i.i.i, 384307168202282326
  tail call void @llvm.assume(i1 %i.cd)
  %i.ce = getelementptr inbounds nuw [24 x i8], ptr %.sroa.4423.0.copyload.i.i.i, i64 %.sroa.5424.0.copyload.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !98313
  store i64 -9223372036854775807, ptr %i.w, align 8, !alias.scope !98314, !noalias !98315
  %.sroa.5380.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  store i64 -9223372036854775807, ptr %.sroa.5380.0..sroa_idx.i.i.i, align 8, !alias.scope !98314, !noalias !98315
  %.sroa.6381.sroa.4.0..sroa.6381.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 80
  store ptr %.sroa.4423.0.copyload.i.i.i, ptr %.sroa.6381.sroa.4.0..sroa.6381.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !98314, !noalias !98315
  %.sroa.6381.sroa.5.0..sroa.6381.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 88
  store ptr %.sroa.4423.0.copyload.i.i.i, ptr %.sroa.6381.sroa.5.0..sroa.6381.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !98314, !noalias !98315
  %.sroa.6381.sroa.6.0..sroa.6381.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 96
  store i64 %.sroa.0422.0.copyload.i.i.i, ptr %.sroa.6381.sroa.6.0..sroa.6381.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !98314, !noalias !98315
  %.sroa.6381.sroa.7.0..sroa.6381.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 104
  store ptr %i.ce, ptr %.sroa.6381.sroa.7.0..sroa.6381.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !98314, !noalias !98315
  %.sroa.7382.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 112
  store ptr %.sroa.5.0.copyload, ptr %.sroa.7382.0..sroa_idx.i.i.i, align 8, !alias.scope !98314, !noalias !98315
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !98316
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !98317
  invoke fastcc void @"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfeae27f00ae0f522E"(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.u, ptr noalias noundef nonnull align 8 dereferenceable(120) %i.w)
          to label %bb.j unwind label %bb.i, !noalias !98318

bb.i:                                             ; preds = %bb.h
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.j:                                             ; preds = %bb.h
  %i.cg = load i64, ptr %i.u, align 8, !range !201, !noalias !98317, !noundef !175 ; 4 uses
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.cg, -9223372036854775808
  br i1 %.not.i.i.i.i.i.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.5.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !98317 ; 3 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #77, !noalias !98319
  %i.ch = tail call noundef align 8 dereferenceable_or_null(160) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 160, i64 noundef range(i64 1, 9) 8) #77, !noalias !98319 ; 6 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %bb.o, label %bb.p

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !98317
  call fastcc void @"_ZN4core3ptr439drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$C$core..option..Option$LT$$LP$$RF$meilisearch_types..index_uid_pattern..IndexUidPattern$C$alloc..string..String$C$$RF$meilisearch_types..tasks..ExportIndexSettings$RP$$GT$$C$index_scheduler..scheduler..process_export..$LT$impl$u20$index_scheduler..IndexScheduler$GT$..process_export..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h929c288ce2d3872eE"(ptr noalias noundef nonnull align 8 dereferenceable(120) %i.w), !noalias !98318
  br label %bb.y

bb.m:                                             ; preds = %bb.o
  %i.cj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ck = icmp eq i64 %i.cg, 0
  br i1 %i.ck, label %bb.x, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i) ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i.i.i.i.i.i, i64 noundef %i.cg, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !98320
  br label %bb.x

bb.o:                                             ; preds = %bb.k
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 8, i64 160, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2107) #78
          to label %.noexc.i.i.i.i.i.i.i unwind label %bb.m, !noalias !98321

.noexc.i.i.i.i.i.i.i:                             ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.k
  %.sroa.6.0..sroa_idx4.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.510.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.510.0..sroa_idx.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx4.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !98321
  store i64 %i.cg, ptr %i.ch, align 8, !noalias !98321
  %.sroa.49.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i, ptr %.sroa.49.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !98321
  store i64 4, ptr %i.v, align 8, !noalias !98317
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  store ptr %i.ch, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !98317
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !98317
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !98317
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.t, ptr noundef nonnull align 8 dereferenceable(120) %i.w, i64 120, i1 false), !noalias !98322
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98323)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98324)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !98325
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  br label %bb.q

bb.q:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h32cada8e8a439755E.exit.i.i.i.i.i.i.i.i.i", %bb.p
  %i.cl = phi ptr [ %i.cr, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h32cada8e8a439755E.exit.i.i.i.i.i.i.i.i.i" ], [ %i.ch, %bb.p ]
  %.sroa.13.0.copyload.i.i = phi i64 [ %i.ct, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h32cada8e8a439755E.exit.i.i.i.i.i.i.i.i.i" ], [ 1, %bb.p ] ; 6 uses
  invoke fastcc void @"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfeae27f00ae0f522E"(ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.s, ptr noalias noundef nonnull align 8 dereferenceable(120) %i.t)
          to label %bb.s unwind label %bb.r, !noalias !98326

"_ZN4core3ptr162drop_in_place$LT$$LP$$RF$meilisearch_types..index_uid_pattern..IndexUidPattern$C$alloc..string..String$C$$RF$meilisearch_types..tasks..ExportIndexSettings$RP$$GT$17hc803a309732bd695E.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.v, %bb.u, %bb.r
  %.pn.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.cm, %bb.r ], [ %i.cu, %bb.u ], [ %i.cu, %bb.v ]
  call fastcc void @"_ZN4core3ptr439drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$C$core..option..Option$LT$$LP$$RF$meilisearch_types..index_uid_pattern..IndexUidPattern$C$alloc..string..String$C$$RF$meilisearch_types..tasks..ExportIndexSettings$RP$$GT$$C$index_scheduler..scheduler..process_export..$LT$impl$u20$index_scheduler..IndexScheduler$GT$..process_export..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h929c288ce2d3872eE"(ptr noalias noundef nonnull align 8 dereferenceable(120) %i.t) #79, !noalias !98326
  call fastcc void @"_ZN4core3ptr185drop_in_place$LT$alloc..vec..Vec$LT$$LP$$RF$meilisearch_types..index_uid_pattern..IndexUidPattern$C$alloc..string..String$C$$RF$meilisearch_types..tasks..ExportIndexSettings$RP$$GT$$GT$17hb1da73fb10f680b8E"(ptr noalias noundef align 8 dereferenceable(24) %i.v) #79, !noalias !98321
  br label %.body.i.i.i

bb.r:                                             ; preds = %bb.q
  %i.cm = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr162drop_in_place$LT$$LP$$RF$meilisearch_types..index_uid_pattern..IndexUidPattern$C$alloc..string..String$C$$RF$meilisearch_types..tasks..ExportIndexSettings$RP$$GT$17hc803a309732bd695E.exit.i.i.i.i.i.i.i.i.i"

bb.s:                                             ; preds = %bb.q
  %i.cn = load i64, ptr %i.s, align 8, !range !201, !noalias !98327, !noundef !175 ; 4 uses
  %.not.i.i6.i.i.i.i.i.i.i = icmp eq i64 %i.cn, -9223372036854775808
  br i1 %.not.i.i6.i.i.i.i.i.i.i, label %bb.w, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !98327 ; 3 uses
  %i.co = icmp samesign ult i64 %.sroa.13.0.copyload.i.i, 230584300921369396
  tail call void @llvm.assume(i1 %i.co)
  %i.cp = load i64, ptr %i.v, align 8, !range !174, !alias.scope !98328, !noalias !98317, !noundef !175
  %i.cq = icmp eq i64 %.sroa.13.0.copyload.i.i, %i.cp
  br i1 %i.cq, label %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h33254be28ba29e6dE.exit.i.i.i.i.i.i.i.i.i", label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h32cada8e8a439755E.exit.i.i.i.i.i.i.i.i.i"

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h32cada8e8a439755E.exit.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h33254be28ba29e6dE.exit.i.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h32cada8e8a439755E.exit.i.i_crit_edge.i.i.i.i.i.i.i", %bb.t
  %i.cr = phi ptr [ %.pre.i.i.i.i.i.i.i, %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h33254be28ba29e6dE.exit.i.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h32cada8e8a439755E.exit.i.i_crit_edge.i.i.i.i.i.i.i" ], [ %i.cl, %bb.t ] ; 2 uses
  %i.cs = getelementptr inbounds nuw [40 x i8], ptr %i.cr, i64 %.sroa.13.0.copyload.i.i ; 3 uses
  %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.59.0..sroa_idx.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !98329
  store i64 %i.cn, ptr %i.cs, align 8, !noalias !98329
  %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  store ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i, ptr %.sroa.48.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !98329
  %i.ct = add nuw nsw i64 %.sroa.13.0.copyload.i.i, 1 ; 2 uses
  store i64 %i.ct, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !98328, !noalias !98317
  br label %bb.q

bb.u:                                             ; preds = %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h33254be28ba29e6dE.exit.i.i.i.i.i.i.i.i.i"
  %i.cu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cv = icmp eq i64 %i.cn, 0
  br i1 %i.cv, label %"_ZN4core3ptr162drop_in_place$LT$$LP$$RF$meilisearch_types..index_uid_pattern..IndexUidPattern$C$alloc..string..String$C$$RF$meilisearch_types..tasks..ExportIndexSettings$RP$$GT$17hc803a309732bd695E.exit.i.i.i.i.i.i.i.i.i", label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i) ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload.i.i.i.i.i.i.i.i.i, i64 noundef %i.cn, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !98330
  br label %"_ZN4core3ptr162drop_in_place$LT$$LP$$RF$meilisearch_types..index_uid_pattern..IndexUidPattern$C$alloc..string..String$C$$RF$meilisearch_types..tasks..ExportIndexSettings$RP$$GT$17hc803a309732bd695E.exit.i.i.i.i.i.i.i.i.i"

"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h33254be28ba29e6dE.exit.i.i.i.i.i.i.i.i.i": ; preds = %bb.t
  invoke fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h57a1a48961a3f6a0E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.v, i64 noundef %.sroa.13.0.copyload.i.i, i64 noundef range(i64 1, 0) 1, i64 noundef 8, i64 noundef 40)
          to label %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h33254be28ba29e6dE.exit.i.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h32cada8e8a439755E.exit.i.i_crit_edge.i.i.i.i.i.i.i" unwind label %bb.u, !noalias !98331

"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h33254be28ba29e6dE.exit.i.i._ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h32cada8e8a439755E.exit.i.i_crit_edge.i.i.i.i.i.i.i": ; preds = %"_ZN114_$LT$core..iter..adapters..flatten..FlatMap$LT$I$C$U$C$F$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$9size_hint17h33254be28ba29e6dE.exit.i.i.i.i.i.i.i.i.i"
  %.pre.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !alias.scope !98328, !noalias !98317
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17h32cada8e8a439755E.exit.i.i.i.i.i.i.i.i.i"

bb.w:                                             ; preds = %bb.s
  call fastcc void @"_ZN4core3ptr439drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$C$core..option..Option$LT$$LP$$RF$meilisearch_types..index_uid_pattern..IndexUidPattern$C$alloc..string..String$C$$RF$meilisearch_types..tasks..ExportIndexSettings$RP$$GT$$C$index_scheduler..scheduler..process_export..$LT$impl$u20$index_scheduler..IndexScheduler$GT$..process_export..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h929c288ce2d3872eE"(ptr noalias noundef nonnull align 8 dereferenceable(120) %i.t), !noalias !98326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !98325
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !98317
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.v, align 8, !noalias !98332
  %.sroa.8.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !98332
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !98317
  br label %bb.y

bb.x:                                             ; preds = %bb.n, %bb.m, %bb.i
  %.pn.ph.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.cf, %bb.i ], [ %i.cj, %bb.m ], [ %i.cj, %bb.n ]
  call fastcc void @"_ZN4core3ptr439drop_in_place$LT$core..iter..adapters..flatten..FlatMap$LT$alloc..vec..into_iter..IntoIter$LT$alloc..string..String$GT$$C$core..option..Option$LT$$LP$$RF$meilisearch_types..index_uid_pattern..IndexUidPattern$C$alloc..string..String$C$$RF$meilisearch_types..tasks..ExportIndexSettings$RP$$GT$$C$index_scheduler..scheduler..process_export..$LT$impl$u20$index_scheduler..IndexScheduler$GT$..process_export..$u7b$$u7b$closure$u7d$$u7d$$GT$$GT$17h929c288ce2d3872eE"(ptr noalias noundef nonnull align 8 dereferenceable(120) %i.w) #79, !noalias !98318
  br label %.body.i.i.i

bb.y:                                             ; preds = %bb.w, %bb.l
  %.sroa.13.0.i.i = phi i64 [ 0, %bb.l ], [ %.sroa.13.0.copyload.i.i, %bb.w ] ; 8 uses
  %.sroa.8.0.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.l ], [ %.sroa.8.0.copyload.i.i, %bb.w ] ; 8 uses
  %.sroa.0.015.i.i = phi i64 [ 0, %bb.l ], [ %.sroa.0.0.copyload.i.i, %bb.w ] ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !98316
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !98313
  invoke void @_ZN15index_scheduler14IndexScheduler8features17h511146f65b299aceE(ptr noalias noundef nonnull sret([16 x i8]) align 1 captures(address) dereferenceable(16) %i.x, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %.sroa.0.0.copyload)
          to label %bb.ac unwind label %.split.i.i.i, !noalias !98311

bb.z:                                             ; preds = %.thread490.i.i.i, %.split.i.i.i, %bb.ad
  %.pn294.i.i.i = phi { ptr, i32 } [ %lpad.thr_comm.split-lp.i.i.i, %.split.i.i.i ], [ %.pn292493.i.i.i, %.thread490.i.i.i ], [ %.pn290.i.i.i, %bb.ad ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !98333), !noalias !98334
  %i.cw = icmp eq i64 %.sroa.13.0.i.i, 0
  br i1 %i.cw, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb8ca4d7632e9e8c6E.exit.i.i.i", label %.lr.ph.i.i.i9.i.i

.lr.ph.i.i.i9.i.i:                                ; preds = %bb.z, %"_ZN4core3ptr162drop_in_place$LT$$LP$$RF$meilisearch_types..index_uid_pattern..IndexUidPattern$C$alloc..string..String$C$$RF$meilisearch_types..tasks..ExportIndexSettings$RP$$GT$17hc803a309732bd695E.exit.i.i.i.i.i"
  %.sroa.0.011.i.i.i.i.i = phi i64 [ %i.cy, %"_ZN4core3ptr162drop_in_place$LT$$LP$$RF$meilisearch_types..index_uid_pattern..IndexUidPattern$C$alloc..string..String$C$$RF$meilisearch_types..tasks..ExportIndexSettings$RP$$GT$17hc803a309732bd695E.exit.i.i.i.i.i" ], [ 0, %bb.z ] ; 2 uses
  %i.cx = getelementptr inbounds nuw [40 x i8], ptr %.sroa.8.0.i.i, i64 %.sroa.0.011.i.i.i.i.i ; 2 uses
  %i.cy = add nuw nsw i64 %.sroa.0.011.i.i.i.i.i, 1 ; 2 uses
  %.val8.i.i.i10.i.i = load i64, ptr %i.cx, align 8, !range !174, !alias.scope !98335, !noalias !98336, !noundef !175 ; 2 uses
  %i.cz = icmp eq i64 %.val8.i.i.i10.i.i, 0
  br i1 %i.cz, label %"_ZN4core3ptr162drop_in_place$LT$$LP$$RF$meilisearch_types..index_uid_pattern..IndexUidPattern$C$alloc..string..String$C$$RF$meilisearch_types..tasks..ExportIndexSettings$RP$$GT$17hc803a309732bd695E.exit.i.i.i.i.i", label %bb.aa

bb.aa:                                            ; preds = %.lr.ph.i.i.i9.i.i
  %i.da = getelementptr i8, ptr %i.cx, i64 8
  %.val9.i.i.i.i.i = load ptr, ptr %i.da, align 8, !alias.scope !98333, !noalias !98336, !nonnull !175, !noundef !175
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i, i64 noundef %.val8.i.i.i10.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #77, !noalias !98337
  br label %"_ZN4core3ptr162drop_in_place$LT$$LP$$RF$meilisearch_types..index_uid_pattern..IndexUidPattern$C$alloc..string..String$C$$RF$meilisearch_types..tasks..ExportIndexSettings$RP$$GT$17hc803a309732bd695E.exit.i.i.i.i.i"

"_ZN4core3ptr162drop_in_place$LT$$LP$$RF$meilisearch_types..index_uid_pattern..IndexUidPattern$C$alloc..string..String$C$$RF$meilisearch_types..tasks..ExportIndexSettings$RP$$GT$17hc803a309732bd695E.exit.i.i.i.i.i": ; preds = %bb.aa, %.lr.ph.i.i.i9.i.i
  %i.db = icmp eq i64 %i.cy, %.sroa.13.0.i.i
  br i1 %i.db, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb8ca4d7632e9e8c6E.exit.i.i.i", label %.lr.ph.i.i.i9.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb8ca4d7632e9e8c6E.exit.i.i.i": ; preds = %"_ZN4core3ptr162drop_in_place$LT$$LP$$RF$meilisearch_types..index_uid_pattern..IndexUidPattern$C$alloc..string..String$C$$RF$meilisearch_types..tasks..ExportIndexSettings$RP$$GT$17hc803a309732bd695E.exit.i.i.i.i.i", %bb.z
  %i.dc = icmp eq i64 %.sroa.0.015.i.i, 0
  br i1 %i.dc, label %.body.i.i.i, label %bb.ab

bb.ab:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb8ca4d7632e9e8c6E.exit.i.i.i"
  %i.dd = mul nuw i64 %.sroa.0.015.i.i, 40
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.0.i.i, i64 noundef %i.dd, i64 noundef range(i64 1, -9223372036854775807) 8) #77, !noalias !98336
  br label %.body.i.i.i

bb.ac:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi), !noalias !98304
  store ptr null, ptr %i.bi, align 8, !noalias !98304
  %i.de = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 2 uses
  store i64 0, ptr %i.de, align 8, !noalias !98304
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !98304
  invoke void @_ZN11http_client4ureq6config6Config7builder17hcdbd30de1363464bE(ptr noalias noundef nonnull sret([320 x i8]) align 8 captures(address) dereferenceable(320) %i.bh)
          to label %bb.ae unwind label %bb.ah, !noalias !98311

bb.ad:                                            ; preds = %"_ZN4core3ptr68drop_in_place$LT$milli..must_stop_processing..MustStopProcessing$GT$17h78aea754c52841e2E.exit.i.i.i"
  br i1 %.sroa.0134.2.i.i.i, label %.thread490.i.i.i, label %bb.z

.split.i.i.i:                                     ; preds = %"_ZN4core3ptr45drop_in_place$LT$http_client..ureq..Agent$GT$17ha8d0d43d20b08bf8E.exit366.i.i.i", %"_ZN4core3ptr68drop_in_place$LT$milli..must_stop_processing..MustStopProcessing$GT$17h78aea754c52841e2E.exit306.i.i.i", %bb.y
  %lpad.thr_comm.split-lp.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !98304
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.bf, ptr noundef nonnull align 8 dereferenceable(104) %i.bh, i64 104, i1 false), !noalias !98304
  %.sroa.4432.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 116
  %.sroa.7479.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 116
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(192) %.sroa.7479.0..sroa_idx.i.i.i, ptr noundef nonnull align 4 dereferenceable(192) %.sroa.4432.0..sroa_idx.i.i.i, i64 192, i1 false), !noalias !98304
  %.sroa.4432.sroa.3.0..sroa.4432.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 309
  %.sroa.9481.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 309
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %.sroa.9481.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(11) %.sroa.4432.sroa.3.0..sroa.4432.0..sroa_idx.sroa_idx.i.i.i, i64 11, i1 false), !noalias !98304
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !98304
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !98304
  %.sroa.5477.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 104
  store i64 5, ptr %.sroa.5477.0..sroa_idx.i.i.i, align 8, !noalias !98304
  %.sroa.6478.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 112
  store i32 0, ptr %.sroa.6478.0..sroa_idx.i.i.i, align 8, !noalias !98304
  %.sroa.8480.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 308
  store i8 0, ptr %.sroa.8480.0..sroa_idx.i.i.i, align 4, !noalias !98304
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !98304
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 504
  %i.dg = load i8, ptr %i.df, align 8, !range !192, !alias.scope !98303, !noalias !98302, !noundef !175
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 488
  %.val299.i.i.i = load ptr, ptr %i.dh, align 8, !alias.scope !98303, !noalias !98302, !nonnull !175, !noundef !175
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 496
  %.val300.i.i.i = load i64, ptr %i.di, align 8, !alias.scope !98303, !noalias !98302, !noundef !175 ; 4 uses
  %i.dj = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.val300.i.i.i, i64 18) ; 2 uses
  %i.dk = extractvalue { i64, i1 } %i.dj, 0       ; 5 uses
  %i.dl = extractvalue { i64, i1 } %i.dj, 1
  %i.dm = icmp slt i64 %i.dk, 0
  %or.cond.i.i.i.i.i.i.i.i = or i1 %i.dl, %i.dm
  br i1 %or.cond.i.i.i.i.i.i.i.i, label %bb.ag, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i, !prof !203

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i: ; preds = %bb.ae
  %i.dn = icmp eq i64 %i.dk, 0
  br i1 %i.dn, label %bb.ai, label %bb.af

bb.af:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #77, !noalias !98338
  %i.do = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.dk, i64 noundef range(i64 1, 9) 1) #77, !noalias !98338 ; 2 uses
  %i.dp = icmp eq ptr %i.do, null
  br i1 %i.dp, label %bb.ag, label %bb.ai

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.sroa.4.0.ph.i.i.i.i.i.i = phi i64 [ 1, %bb.af ], [ 0, %bb.ae ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i.i.i.i, i64 %i.dk, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @4878) #78
          to label %.noexc303.i.i.i unwind label %bb.hb, !noalias !98339

.noexc303.i.i.i:                                  ; preds = %bb.ag
  unreachable

bb.ah:                                            ; preds = %"_ZN4core3ptr68drop_in_place$LT$milli..must_stop_processing..MustStopProcessing$GT$17h78aea754c52841e2E.exit364.i.i.i", %bb.ai, %bb.ac
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %.thread490.i.i.i

bb.ai:                                            ; preds = %bb.af, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i ], [ %i.do, %bb.af ] ; 2 uses
  %.sroa.4.0.i.i.i.i.i.i = phi i64 [ 0, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i ], [ %.val300.i.i.i, %bb.af ] ; 2 uses
  %i.dr = icmp samesign ule i64 %.val300.i.i.i, %.sroa.4.0.i.i.i.i.i.i
  call void @llvm.assume(i1 %i.dr)
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i.i.i, ptr nonnull readonly align 1 %.val299.i.i.i, i64 %i.dk, i1 false), !noalias !98340
  %i.ds = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  store i8 %i.dg, ptr %i.ds, align 8, !noalias !98304
  store i64 %.sroa.4.0.i.i.i.i.i.i, ptr %i.be, align 8, !noalias !98304
  %.sroa.4447.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store ptr %.sroa.10.0.i.i.i.i.i.i, ptr %.sroa.4447.0..sroa_idx.i.i.i, align 8, !noalias !98304
  %.sroa.5448.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store i64 %.val300.i.i.i, ptr %.sroa.5448.0..sroa_idx.i.i.i, align 8, !noalias !98304
  invoke void @_ZN11http_client4ureq5Agent15new_with_config17h3a1fb47ddd33a262E(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.bg, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(320) %i.bf, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.be)
          to label %bb.aj unwind label %bb.ah, !noalias !98311

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !98304
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !98304
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !98304
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 744
  %i.du = load ptr, ptr %i.dt, align 8, !alias.scope !98303, !noalias !98302, !nonnull !175, !noundef !175 ; 3 uses
  %i.dv = atomicrmw add ptr %i.du, i64 1 monotonic, align 8, !noalias !98311
  %i.dw = icmp slt i64 %i.dv, 0
  br i1 %i.dw, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  store ptr %i.du, ptr %i.bd, align 8, !noalias !98304
  %.idx.i.i.i = mul nuw nsw i64 %.sroa.13.0.i.i, 40
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.8.0.i.i, i64 %.idx.i.i.i
  %.not719.i.i.i = icmp eq i64 %.sroa.13.0.i.i, 0 ; 2 uses
  br i1 %.not719.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ak
  %.sroa.4162.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.5400.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.6401.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.dy = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.dz = getelementptr inbounds nuw i8, ptr %i.bb, i64 28
  %i.ea = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 3 uses
  %.sroa.418.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.422.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.ec = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.ee = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.ef = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.eg = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.010.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.010.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.4.0..sroa_idx.i312.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.sroa.52.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.7.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.eh = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %.sroa.543.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.432.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.436.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.ej = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.el = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.em = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.en = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.438.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.539.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.eo = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.ep = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %.sroa.5.0.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.52.0.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.0.0.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
end_hunk_0
begin_hunk_1_@llvm.vector.reduce.fadd.v2f64
!98129 = distinct !{!98129, !98128, !"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h0772d97dc647f038E: argument 0"}
!98130 = distinct !{!98130, i1 true, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc0fa0e466eeee73aE"}
!98131 = distinct !{!98131, !98130, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc0fa0e466eeee73aE: argument 0"}
!98132 = distinct !{!98132, !98130, !"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17hc0fa0e466eeee73aE: argument 1"}
!98133 = distinct !{!98133, i1 true, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE"}
!98134 = distinct !{!98134, !98133, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE: argument 0"}
!98135 = distinct !{!98135, i1 true, !"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h0772d97dc647f038E"}
!98136 = distinct !{!98136, !98135, !"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h0772d97dc647f038E: argument 0"}
!98137 = distinct !{!98137, i1 true, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE"}
!98138 = distinct !{!98138, !98137, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE: argument 0"}
!98139 = distinct !{!98139, i1 true, !"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h0772d97dc647f038E"}
!98140 = distinct !{!98140, !98139, !"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h0772d97dc647f038E: argument 0"}
!98141 = distinct !{!98141, i1 true, !"_ZN5milli8progress8Progress15update_progress28_$u7b$$u7b$closure$u7d$$u7d$17ha41aaf39e04a7265E"}
!98142 = distinct !{!98142, !98141, !"_ZN5milli8progress8Progress15update_progress28_$u7b$$u7b$closure$u7d$$u7d$17ha41aaf39e04a7265E: argument 0"}
!98143 = distinct !{null}
!98144 = distinct !{!98144, i1 true, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE"}
!98145 = distinct !{!98145, !98144, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE: argument 0"}
!98146 = distinct !{!98146, i1 true, !"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h0772d97dc647f038E"}
!98147 = distinct !{!98147, !98146, !"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h0772d97dc647f038E: argument 0"}
!98148 = distinct !{!98148, i1 true, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE"}
!98149 = distinct !{!98149, !98148, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE: argument 0"}
!98150 = distinct !{!98150, i1 true, !"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h0772d97dc647f038E"}
!98151 = distinct !{!98151, !98150, !"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h0772d97dc647f038E: argument 0"}
!98152 = distinct !{!98152, i1 true, !"_ZN4core3ptr117drop_in_place$LT$milli..progress..VariableNameStep$LT$index_scheduler..scheduler..process_export..ExportIndex$GT$$GT$17h3c7905215ea81ba8E"}
!98153 = distinct !{!98153, !98152, !"_ZN4core3ptr117drop_in_place$LT$milli..progress..VariableNameStep$LT$index_scheduler..scheduler..process_export..ExportIndex$GT$$GT$17h3c7905215ea81ba8E: argument 0"}
!98154 = distinct !{!98154, i1 true, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE"}
!98155 = distinct !{!98155, !98154, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE: argument 0"}
!98156 = distinct !{!98156, i1 true, !"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h0772d97dc647f038E"}
!98157 = distinct !{!98157, !98156, !"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h0772d97dc647f038E: argument 0"}
!98158 = distinct !{!98158, i1 true, !"_ZN4core3ptr40drop_in_place$LT$milli..index..Index$GT$17he1632353358524b1E"}
!98159 = distinct !{!98159, !98158, !"_ZN4core3ptr40drop_in_place$LT$milli..index..Index$GT$17he1632353358524b1E: argument 0"}
!98160 = distinct !{!98160, i1 true, !"_ZN4core3ptr70drop_in_place$LT$heed..envs..env..Env$LT$heed..txn..WithoutTls$GT$$GT$17h98feda7644c8323eE"}
!98161 = distinct !{!98161, !98160, !"_ZN4core3ptr70drop_in_place$LT$heed..envs..env..Env$LT$heed..txn..WithoutTls$GT$$GT$17h98feda7644c8323eE: argument 0"}
!98162 = distinct !{!98162, i1 true, !"_ZN4core3ptr70drop_in_place$LT$alloc..sync..Arc$LT$heed..envs..env..EnvInner$GT$$GT$17h87324f1558875fa6E"}
!98163 = distinct !{!98163, !98162, !"_ZN4core3ptr70drop_in_place$LT$alloc..sync..Arc$LT$heed..envs..env..EnvInner$GT$$GT$17h87324f1558875fa6E: argument 0"}
!98164 = distinct !{!98164, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6438cfdce14e6e82E"}
!98165 = distinct !{!98165, !98164, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6438cfdce14e6e82E: argument 0"}
!98166 = distinct !{!98166, i1 true, !"_ZN4core3ptr66drop_in_place$LT$heed..txn..RoTxn$LT$heed..txn..WithoutTls$GT$$GT$17h0978caa936472573E"}
!98167 = distinct !{!98167, !98166, !"_ZN4core3ptr66drop_in_place$LT$heed..txn..RoTxn$LT$heed..txn..WithoutTls$GT$$GT$17h0978caa936472573E: argument 0"}
!98168 = distinct !{!98168, i1 true, !"_ZN67_$LT$heed..txn..RoTxn$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3d96153cc2b83dc7E"}
!98169 = distinct !{!98169, !98168, !"_ZN67_$LT$heed..txn..RoTxn$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3d96153cc2b83dc7E: argument 0"}
!98170 = distinct !{!98170, i1 true, !"_ZN4core3ptr42drop_in_place$LT$heed..txn..RoTxnInner$GT$17h716988b31295389fE"}
!98171 = distinct !{!98171, !98170, !"_ZN4core3ptr42drop_in_place$LT$heed..txn..RoTxnInner$GT$17h716988b31295389fE: argument 0"}
!98172 = distinct !{!98172, i1 true, !"_ZN4core3ptr96drop_in_place$LT$alloc..borrow..Cow$LT$alloc..sync..Arc$LT$heed..envs..env..EnvInner$GT$$GT$$GT$17h564962c85c094079E"}
!98173 = distinct !{!98173, !98172, !"_ZN4core3ptr96drop_in_place$LT$alloc..borrow..Cow$LT$alloc..sync..Arc$LT$heed..envs..env..EnvInner$GT$$GT$$GT$17h564962c85c094079E: argument 0"}
!98174 = distinct !{!98174, i1 true, !"_ZN4core3ptr70drop_in_place$LT$alloc..sync..Arc$LT$heed..envs..env..EnvInner$GT$$GT$17h87324f1558875fa6E"}
!98175 = distinct !{!98175, !98174, !"_ZN4core3ptr70drop_in_place$LT$alloc..sync..Arc$LT$heed..envs..env..EnvInner$GT$$GT$17h87324f1558875fa6E: argument 0"}
!98176 = distinct !{!98176, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6438cfdce14e6e82E"}
!98177 = distinct !{!98177, !98176, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6438cfdce14e6e82E: argument 0"}
!98178 = distinct !{!98178, i1 true, !"_ZN15index_scheduler9scheduler14process_export49_$LT$impl$u20$index_scheduler..IndexScheduler$GT$14process_export28_$u7b$$u7b$closure$u7d$$u7d$17h792154f5f0ee9972E"}
!98179 = distinct !{!98179, !98178, !"_ZN15index_scheduler9scheduler14process_export49_$LT$impl$u20$index_scheduler..IndexScheduler$GT$14process_export28_$u7b$$u7b$closure$u7d$$u7d$17h792154f5f0ee9972E: argument 1"}
!98180 = distinct !{!98180, !98178, !"_ZN15index_scheduler9scheduler14process_export49_$LT$impl$u20$index_scheduler..IndexScheduler$GT$14process_export28_$u7b$$u7b$closure$u7d$$u7d$17h792154f5f0ee9972E: argument 0"}
!98181 = distinct !{!98181, i1 true, !"_ZN4core3ptr68drop_in_place$LT$$u5b$roaring..bitmap..container..Container$u5d$$GT$17h75eb01ce91395cf0E"}
!98182 = distinct !{!98182, !98181, !"_ZN4core3ptr68drop_in_place$LT$$u5b$roaring..bitmap..container..Container$u5d$$GT$17h75eb01ce91395cf0E: argument 0"}
!98183 = distinct !{!98183, i1 true, !"_ZN4core3ptr51drop_in_place$LT$roaring..bitmap..RoaringBitmap$GT$17hbde527c173eecb31E"}
!98184 = distinct !{!98184, !98183, !"_ZN4core3ptr51drop_in_place$LT$roaring..bitmap..RoaringBitmap$GT$17hbde527c173eecb31E: argument 0"}
!98185 = distinct !{!98185, i1 true, !"_ZN4core3ptr81drop_in_place$LT$alloc..vec..Vec$LT$roaring..bitmap..container..Container$GT$$GT$17h149e0d87430a36e3E"}
!98186 = distinct !{!98186, !98185, !"_ZN4core3ptr81drop_in_place$LT$alloc..vec..Vec$LT$roaring..bitmap..container..Container$GT$$GT$17h149e0d87430a36e3E: argument 0"}
!98187 = distinct !{!98187, i1 true, !"_ZN4core3ptr51drop_in_place$LT$roaring..bitmap..RoaringBitmap$GT$17hbde527c173eecb31E"}
!98188 = distinct !{!98188, !98187, !"_ZN4core3ptr51drop_in_place$LT$roaring..bitmap..RoaringBitmap$GT$17hbde527c173eecb31E: argument 0"}
!98189 = distinct !{!98189, i1 true, !"_ZN4core3ptr81drop_in_place$LT$alloc..vec..Vec$LT$roaring..bitmap..container..Container$GT$$GT$17h149e0d87430a36e3E"}
!98190 = distinct !{!98190, !98189, !"_ZN4core3ptr81drop_in_place$LT$alloc..vec..Vec$LT$roaring..bitmap..container..Container$GT$$GT$17h149e0d87430a36e3E: argument 0"}
!98191 = distinct !{!98191, i1 true, !"_ZN4core3ptr68drop_in_place$LT$$u5b$roaring..bitmap..container..Container$u5d$$GT$17h75eb01ce91395cf0E"}
!98192 = distinct !{!98192, !98191, !"_ZN4core3ptr68drop_in_place$LT$$u5b$roaring..bitmap..container..Container$u5d$$GT$17h75eb01ce91395cf0E: argument 0"}
!98193 = distinct !{!98193, i1 true, !"_ZN4core3ptr51drop_in_place$LT$roaring..bitmap..RoaringBitmap$GT$17hbde527c173eecb31E"}
!98194 = distinct !{!98194, !98193, !"_ZN4core3ptr51drop_in_place$LT$roaring..bitmap..RoaringBitmap$GT$17hbde527c173eecb31E: argument 0"}
!98195 = distinct !{!98195, i1 true, !"_ZN4core3ptr81drop_in_place$LT$alloc..vec..Vec$LT$roaring..bitmap..container..Container$GT$$GT$17h149e0d87430a36e3E"}
!98196 = distinct !{!98196, !98195, !"_ZN4core3ptr81drop_in_place$LT$alloc..vec..Vec$LT$roaring..bitmap..container..Container$GT$$GT$17h149e0d87430a36e3E: argument 0"}
!98197 = distinct !{!98197, i1 true, !"_ZN4core3ptr68drop_in_place$LT$$u5b$roaring..bitmap..container..Container$u5d$$GT$17h75eb01ce91395cf0E"}
!98198 = distinct !{!98198, !98197, !"_ZN4core3ptr68drop_in_place$LT$$u5b$roaring..bitmap..container..Container$u5d$$GT$17h75eb01ce91395cf0E: argument 0"}
!98199 = distinct !{!98199, i1 true, !"_ZN17meilisearch_types17index_uid_pattern15IndexUidPattern13new_unchecked17ha2eb41219f5635ffE"}
!98200 = distinct !{!98200, !98199, !"_ZN17meilisearch_types17index_uid_pattern15IndexUidPattern13new_unchecked17ha2eb41219f5635ffE: argument 0"}
!98201 = distinct !{!98201, !98199, !"_ZN17meilisearch_types17index_uid_pattern15IndexUidPattern13new_unchecked17ha2eb41219f5635ffE: argument 1"}
!98202 = distinct !{!98202, i1 true, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE"}
!98203 = distinct !{!98203, !98202, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE: argument 0"}
!98204 = distinct !{!98204, i1 true, !"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h0772d97dc647f038E"}
!98205 = distinct !{!98205, !98204, !"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h0772d97dc647f038E: argument 0"}
!98206 = distinct !{!98206, i1 true, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h9660f7607dd08246E"}
!98207 = distinct !{!98207, !98206, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h9660f7607dd08246E: argument 1"}
!98208 = distinct !{!98208, !98206, !"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17h9660f7607dd08246E: argument 0"}
!98209 = distinct !{!98209, i1 true, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h1b8af89e63a58f7cE"}
!98210 = distinct !{!98210, !98209, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17h1b8af89e63a58f7cE: argument 0"}
!98211 = distinct !{!98211, i1 true, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h92fb25072e18ebfbE"}
!98212 = distinct !{!98212, !98211, !"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$15try_allocate_in17h92fb25072e18ebfbE: argument 0"}
!98213 = distinct !{!98213, i1 true, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE"}
!98214 = distinct !{!98214, !98213, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE: argument 0"}
!98215 = distinct !{!98215, i1 true, !"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h0772d97dc647f038E"}
!98216 = distinct !{!98216, !98215, !"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h0772d97dc647f038E: argument 0"}
!98217 = distinct !{!98217, i1 true, !"_ZN4core3ptr101drop_in_place$LT$core..option..Option$LT$meilisearch_types..tasks..DetailsExportIndexSettings$GT$$GT$17h16679b29780b2485E"}
!98218 = distinct !{!98218, !98217, !"_ZN4core3ptr101drop_in_place$LT$core..option..Option$LT$meilisearch_types..tasks..DetailsExportIndexSettings$GT$$GT$17h16679b29780b2485E: argument 0"}
!98219 = distinct !{!98219, i1 true, !"_ZN4core3ptr51drop_in_place$LT$roaring..bitmap..RoaringBitmap$GT$17hbde527c173eecb31E"}
!98220 = distinct !{!98220, !98219, !"_ZN4core3ptr51drop_in_place$LT$roaring..bitmap..RoaringBitmap$GT$17hbde527c173eecb31E: argument 0"}
!98221 = distinct !{!98221, i1 true, !"_ZN4core3ptr81drop_in_place$LT$alloc..vec..Vec$LT$roaring..bitmap..container..Container$GT$$GT$17h149e0d87430a36e3E"}
!98222 = distinct !{!98222, !98221, !"_ZN4core3ptr81drop_in_place$LT$alloc..vec..Vec$LT$roaring..bitmap..container..Container$GT$$GT$17h149e0d87430a36e3E: argument 0"}
!98223 = distinct !{!98223, i1 true, !"_ZN4core3ptr68drop_in_place$LT$$u5b$roaring..bitmap..container..Container$u5d$$GT$17h75eb01ce91395cf0E"}
!98224 = distinct !{!98224, !98223, !"_ZN4core3ptr68drop_in_place$LT$$u5b$roaring..bitmap..container..Container$u5d$$GT$17h75eb01ce91395cf0E: argument 0"}
!98225 = distinct !{!98225, i1 true, !"_ZN4core3ptr66drop_in_place$LT$heed..txn..RoTxn$LT$heed..txn..WithoutTls$GT$$GT$17h0978caa936472573E"}
!98226 = distinct !{!98226, !98225, !"_ZN4core3ptr66drop_in_place$LT$heed..txn..RoTxn$LT$heed..txn..WithoutTls$GT$$GT$17h0978caa936472573E: argument 0"}
!98227 = distinct !{!98227, i1 true, !"_ZN67_$LT$heed..txn..RoTxn$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3d96153cc2b83dc7E"}
!98228 = distinct !{!98228, !98227, !"_ZN67_$LT$heed..txn..RoTxn$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3d96153cc2b83dc7E: argument 0"}
!98229 = distinct !{!98229, i1 true, !"_ZN4core3ptr42drop_in_place$LT$heed..txn..RoTxnInner$GT$17h716988b31295389fE"}
!98230 = distinct !{!98230, !98229, !"_ZN4core3ptr42drop_in_place$LT$heed..txn..RoTxnInner$GT$17h716988b31295389fE: argument 0"}
!98231 = distinct !{!98231, i1 true, !"_ZN4core3ptr96drop_in_place$LT$alloc..borrow..Cow$LT$alloc..sync..Arc$LT$heed..envs..env..EnvInner$GT$$GT$$GT$17h564962c85c094079E"}
!98232 = distinct !{!98232, !98231, !"_ZN4core3ptr96drop_in_place$LT$alloc..borrow..Cow$LT$alloc..sync..Arc$LT$heed..envs..env..EnvInner$GT$$GT$$GT$17h564962c85c094079E: argument 0"}
!98233 = distinct !{!98233, i1 true, !"_ZN4core3ptr70drop_in_place$LT$alloc..sync..Arc$LT$heed..envs..env..EnvInner$GT$$GT$17h87324f1558875fa6E"}
!98234 = distinct !{!98234, !98233, !"_ZN4core3ptr70drop_in_place$LT$alloc..sync..Arc$LT$heed..envs..env..EnvInner$GT$$GT$17h87324f1558875fa6E: argument 0"}
!98235 = distinct !{!98235, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6438cfdce14e6e82E"}
!98236 = distinct !{!98236, !98235, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6438cfdce14e6e82E: argument 0"}
!98237 = distinct !{!98237, i1 true, !"_ZN4core3ptr40drop_in_place$LT$milli..index..Index$GT$17he1632353358524b1E"}
!98238 = distinct !{!98238, !98237, !"_ZN4core3ptr40drop_in_place$LT$milli..index..Index$GT$17he1632353358524b1E: argument 0"}
!98239 = distinct !{!98239, i1 true, !"_ZN4core3ptr70drop_in_place$LT$heed..envs..env..Env$LT$heed..txn..WithoutTls$GT$$GT$17h98feda7644c8323eE"}
!98240 = distinct !{!98240, !98239, !"_ZN4core3ptr70drop_in_place$LT$heed..envs..env..Env$LT$heed..txn..WithoutTls$GT$$GT$17h98feda7644c8323eE: argument 0"}
!98241 = distinct !{!98241, i1 true, !"_ZN4core3ptr70drop_in_place$LT$alloc..sync..Arc$LT$heed..envs..env..EnvInner$GT$$GT$17h87324f1558875fa6E"}
!98242 = distinct !{!98242, !98241, !"_ZN4core3ptr70drop_in_place$LT$alloc..sync..Arc$LT$heed..envs..env..EnvInner$GT$$GT$17h87324f1558875fa6E: argument 0"}
!98243 = distinct !{!98243, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6438cfdce14e6e82E"}
!98244 = distinct !{!98244, !98243, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6438cfdce14e6e82E: argument 0"}
!98245 = distinct !{!98245, i1 true, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE"}
!98246 = distinct !{!98246, !98245, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE: argument 0"}
!98247 = distinct !{!98247, i1 true, !"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h0772d97dc647f038E"}
!98248 = distinct !{!98248, !98247, !"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h0772d97dc647f038E: argument 0"}
!98249 = distinct !{!98249, i1 true, !"_ZN4core3ptr68drop_in_place$LT$$u5b$roaring..bitmap..container..Container$u5d$$GT$17h75eb01ce91395cf0E"}
!98250 = distinct !{!98250, !98249, !"_ZN4core3ptr68drop_in_place$LT$$u5b$roaring..bitmap..container..Container$u5d$$GT$17h75eb01ce91395cf0E: argument 0"}
!98251 = distinct !{!98251, i1 true, !"_ZN4core3ptr79drop_in_place$LT$core..option..Option$LT$roaring..bitmap..RoaringBitmap$GT$$GT$17h612747656829f905E"}
!98252 = distinct !{!98252, !98251, !"_ZN4core3ptr79drop_in_place$LT$core..option..Option$LT$roaring..bitmap..RoaringBitmap$GT$$GT$17h612747656829f905E: argument 0"}
!98253 = distinct !{!98253, i1 true, !"_ZN4core3ptr51drop_in_place$LT$roaring..bitmap..RoaringBitmap$GT$17hbde527c173eecb31E"}
!98254 = distinct !{!98254, !98253, !"_ZN4core3ptr51drop_in_place$LT$roaring..bitmap..RoaringBitmap$GT$17hbde527c173eecb31E: argument 0"}
!98255 = distinct !{!98255, i1 true, !"_ZN4core3ptr81drop_in_place$LT$alloc..vec..Vec$LT$roaring..bitmap..container..Container$GT$$GT$17h149e0d87430a36e3E"}
!98256 = distinct !{!98256, !98255, !"_ZN4core3ptr81drop_in_place$LT$alloc..vec..Vec$LT$roaring..bitmap..container..Container$GT$$GT$17h149e0d87430a36e3E: argument 0"}
!98257 = distinct !{!98257, i1 true, !"_ZN4core3ptr66drop_in_place$LT$heed..txn..RoTxn$LT$heed..txn..WithoutTls$GT$$GT$17h0978caa936472573E"}
!98258 = distinct !{!98258, !98257, !"_ZN4core3ptr66drop_in_place$LT$heed..txn..RoTxn$LT$heed..txn..WithoutTls$GT$$GT$17h0978caa936472573E: argument 0"}
!98259 = distinct !{!98259, i1 true, !"_ZN67_$LT$heed..txn..RoTxn$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3d96153cc2b83dc7E"}
!98260 = distinct !{!98260, !98259, !"_ZN67_$LT$heed..txn..RoTxn$LT$T$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3d96153cc2b83dc7E: argument 0"}
!98261 = distinct !{!98261, i1 true, !"_ZN4core3ptr42drop_in_place$LT$heed..txn..RoTxnInner$GT$17h716988b31295389fE"}
!98262 = distinct !{!98262, !98261, !"_ZN4core3ptr42drop_in_place$LT$heed..txn..RoTxnInner$GT$17h716988b31295389fE: argument 0"}
!98263 = distinct !{!98263, i1 true, !"_ZN4core3ptr96drop_in_place$LT$alloc..borrow..Cow$LT$alloc..sync..Arc$LT$heed..envs..env..EnvInner$GT$$GT$$GT$17h564962c85c094079E"}
!98264 = distinct !{!98264, !98263, !"_ZN4core3ptr96drop_in_place$LT$alloc..borrow..Cow$LT$alloc..sync..Arc$LT$heed..envs..env..EnvInner$GT$$GT$$GT$17h564962c85c094079E: argument 0"}
!98265 = distinct !{!98265, i1 true, !"_ZN4core3ptr70drop_in_place$LT$alloc..sync..Arc$LT$heed..envs..env..EnvInner$GT$$GT$17h87324f1558875fa6E"}
!98266 = distinct !{!98266, !98265, !"_ZN4core3ptr70drop_in_place$LT$alloc..sync..Arc$LT$heed..envs..env..EnvInner$GT$$GT$17h87324f1558875fa6E: argument 0"}
!98267 = distinct !{!98267, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6438cfdce14e6e82E"}
!98268 = distinct !{!98268, !98267, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6438cfdce14e6e82E: argument 0"}
!98269 = distinct !{!98269, i1 true, !"_ZN4core3ptr40drop_in_place$LT$milli..index..Index$GT$17he1632353358524b1E"}
!98270 = distinct !{!98270, !98269, !"_ZN4core3ptr40drop_in_place$LT$milli..index..Index$GT$17he1632353358524b1E: argument 0"}
!98271 = distinct !{!98271, i1 true, !"_ZN4core3ptr70drop_in_place$LT$heed..envs..env..Env$LT$heed..txn..WithoutTls$GT$$GT$17h98feda7644c8323eE"}
!98272 = distinct !{!98272, !98271, !"_ZN4core3ptr70drop_in_place$LT$heed..envs..env..Env$LT$heed..txn..WithoutTls$GT$$GT$17h98feda7644c8323eE: argument 0"}
!98273 = distinct !{!98273, i1 true, !"_ZN4core3ptr70drop_in_place$LT$alloc..sync..Arc$LT$heed..envs..env..EnvInner$GT$$GT$17h87324f1558875fa6E"}
!98274 = distinct !{!98274, !98273, !"_ZN4core3ptr70drop_in_place$LT$alloc..sync..Arc$LT$heed..envs..env..EnvInner$GT$$GT$17h87324f1558875fa6E: argument 0"}
!98275 = distinct !{!98275, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6438cfdce14e6e82E"}
!98276 = distinct !{!98276, !98275, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6438cfdce14e6e82E: argument 0"}
!98277 = distinct !{!98277, i1 true, !"_ZN4core3ptr68drop_in_place$LT$milli..must_stop_processing..MustStopProcessing$GT$17h78aea754c52841e2E"}
!98278 = distinct !{!98278, !98277, !"_ZN4core3ptr68drop_in_place$LT$milli..must_stop_processing..MustStopProcessing$GT$17h78aea754c52841e2E: argument 0"}
!98279 = distinct !{!98279, i1 true, !"_ZN4core3ptr75drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicBool$GT$$GT$17h0b6414fbe65a2598E"}
!98280 = distinct !{!98280, !98279, !"_ZN4core3ptr75drop_in_place$LT$alloc..sync..Arc$LT$core..sync..atomic..AtomicBool$GT$$GT$17h0b6414fbe65a2598E: argument 0"}
!98281 = distinct !{!98281, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hc6d2bcebdb4cef8dE"}
!98282 = distinct !{!98282, !98281, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hc6d2bcebdb4cef8dE: argument 0"}
!98283 = distinct !{!98283, i1 true, !"_ZN4core3ptr172drop_in_place$LT$$u5b$$LP$$RF$meilisearch_types..index_uid_pattern..IndexUidPattern$C$alloc..string..String$C$$RF$meilisearch_types..tasks..ExportIndexSettings$RP$$u5d$$GT$17hed519c309173cccbE"}
!98284 = distinct !{!98284, !98283, !"_ZN4core3ptr172drop_in_place$LT$$u5b$$LP$$RF$meilisearch_types..index_uid_pattern..IndexUidPattern$C$alloc..string..String$C$$RF$meilisearch_types..tasks..ExportIndexSettings$RP$$u5d$$GT$17hed519c309173cccbE: argument 0"}
!98285 = distinct !{!98285, i1 true, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE"}
!98286 = distinct !{!98286, !98285, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE: argument 0"}
!98287 = distinct !{!98287, i1 true, !"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h0772d97dc647f038E"}
!98288 = distinct !{!98288, !98287, !"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h0772d97dc647f038E: argument 0"}
!98289 = distinct !{!98289, i1 true, !"_ZN4core3ptr185drop_in_place$LT$alloc..vec..Vec$LT$$LP$$RF$meilisearch_types..index_uid_pattern..IndexUidPattern$C$alloc..string..String$C$$RF$meilisearch_types..tasks..ExportIndexSettings$RP$$GT$$GT$17hb1da73fb10f680b8E"}
!98290 = distinct !{!98290, !98289, !"_ZN4core3ptr185drop_in_place$LT$alloc..vec..Vec$LT$$LP$$RF$meilisearch_types..index_uid_pattern..IndexUidPattern$C$alloc..string..String$C$$RF$meilisearch_types..tasks..ExportIndexSettings$RP$$GT$$GT$17hb1da73fb10f680b8E: argument 0"}
!98291 = distinct !{!98291, i1 true, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE"}
!98292 = distinct !{!98292, !98291, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE: argument 0"}
!98293 = distinct !{!98293, i1 true, !"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h0772d97dc647f038E"}
!98294 = distinct !{!98294, !98293, !"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h0772d97dc647f038E: argument 0"}
!98295 = distinct !{!98295, i1 true, !"_ZN4core3ptr46drop_in_place$LT$milli..progress..Progress$GT$17h7cad6e9634a33169E"}
!98296 = distinct !{!98296, !98295, !"_ZN4core3ptr46drop_in_place$LT$milli..progress..Progress$GT$17h7cad6e9634a33169E: argument 0"}
!98297 = distinct !{!98297, i1 true, !"_ZN4core3ptr116drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..rwlock..RwLock$LT$milli..progress..InnerProgress$GT$$GT$$GT$17h6241f2764d6d31e3E"}
!98298 = distinct !{!98298, !98297, !"_ZN4core3ptr116drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..rwlock..RwLock$LT$milli..progress..InnerProgress$GT$$GT$$GT$17h6241f2764d6d31e3E: argument 0"}
!98299 = distinct !{!98299, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5b5b6f10b29bf5d0E"}
!98300 = distinct !{!98300, !98299, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5b5b6f10b29bf5d0E: argument 0"}
!98301 = !{i64 7052665647371984752}
!98302 = !{!97967, !97966, !97964, !97963}
!98303 = !{!97969}
!98304 = !{!97974, !97969, !97973, !97972, !97971, !97970, !97967, !97966, !97964, !97963}
!98305 = !{!97974, !97973, !97972, !97971, !97970, !97967, !97966, !97964, !97963}
!98306 = !{!97976}
!98307 = !{!97978}
!98308 = !{!97980}
!98309 = !{!97980, !97978, !97976}
!98310 = !{!97980, !97978, !97976, !97974, !97967, !97966, !97964, !97963}
!98311 = !{!97974, !97967, !97966, !97964, !97963}
!98312 = !{!97969, !97973, !97972, !97971, !97970, !97966, !97963}
!98313 = !{!97986, !97985, !97983, !97982, !97974, !97969, !97973, !97972, !97971, !97970, !97967, !97966, !97964, !97963}
!98314 = !{!97989, !97988}
!98315 = !{!97986, !97983, !97974, !97969, !97973, !97972, !97971, !97970, !97967, !97966, !97964, !97963}
!98316 = !{!97992, !97991, !97986, !97985, !97983, !97982, !97974, !97969, !97973, !97972, !97971, !97970, !97967, !97966, !97964, !97963}
!98317 = !{!97995, !97994, !97992, !97991, !97986, !97985, !97983, !97982, !97974, !97969, !97973, !97972, !97971, !97970, !97967, !97966, !97964, !97963}
!98318 = !{!97995, !97992, !97986, !97985, !97983, !97982, !97974, !97967, !97966, !97964, !97963}
!98319 = !{!97999, !97997, !97995, !97994, !97992, !97991, !97986, !97985, !97983, !97982, !97974, !97967, !97966, !97964, !97963}
!98320 = !{!98003, !98001, !97995, !97994, !97992, !97991, !97986, !97985, !97983, !97982, !97974, !97967, !97966, !97964, !97963}
!98321 = !{!97995, !97994, !97992, !97991, !97986, !97985, !97983, !97982, !97974, !97967, !97966, !97964, !97963}
!98322 = !{!97995, !97992, !97986, !97985, !97983, !97982, !97974, !97969, !97973, !97972, !97971, !97970, !97967, !97966, !97964, !97963}
!98323 = !{!98005}
!98324 = !{!98007}
!98325 = !{!98005, !98008, !97995, !97994, !97992, !97991, !97986, !97985, !97983, !97982, !97974, !97969, !97973, !97972, !97971, !97970, !97967, !97966, !97964, !97963}
!98326 = !{!98007, !98005, !97995, !97994, !97992, !97991, !97986, !97985, !97983, !97982, !97974, !97967, !97966, !97964, !97963}
!98327 = !{!98007, !98009, !98005, !98008, !97995, !97994, !97992, !97991, !97986, !97985, !97983, !97982, !97974, !97969, !97973, !97972, !97971, !97970, !97967, !97966, !97964, !97963}
!98328 = !{!98007, !98005}
!98329 = !{!98007, !98009, !98005, !98008, !97995, !97994, !97992, !97991, !97986, !97985, !97983, !97982, !97974, !97967, !97966, !97964, !97963}
!98330 = !{!98013, !98011, !98007, !98009, !98005, !98008, !97995, !97994, !97992, !97991, !97986, !97985, !97983, !97982, !97974, !97967, !97966, !97964, !97963}
!98331 = !{!98009, !98008, !97995, !97994, !97992, !97991, !97986, !97985, !97983, !97982, !97974, !97967, !97966, !97964, !97963}
!98332 = !{!97994, !97991, !97985, !97982, !97974, !97969, !97973, !97972, !97971, !97970, !97967, !97966, !97964, !97963}
!98333 = !{!98015}
!98334 = !{!97974}
!98335 = !{!98019, !98017, !98015}
!98336 = !{!98021, !97974, !97967, !97966, !97964, !97963}
!98337 = !{!98025, !98023, !98015, !98021, !97974, !97967, !97966, !97964, !97963}
!98338 = !{!98034, !98032, !98030, !98029, !98027, !97974, !97967, !97966, !97964, !97963}
!98339 = !{!98030, !98029, !98027, !97974, !97967, !97966, !97964, !97963}
!98340 = !{!98030, !98027, !97974, !97967, !97966, !97964, !97963}
!98341 = !{!98036}
!98342 = !{!98038}
!98343 = !{!98040}
!98344 = !{!98040, !98038, !98036}
!98345 = !{!98040, !98038, !98036, !97974, !97967, !97966, !97964, !97963}
!98346 = !{!98046, !98044, !98042}
!98347 = !{!98042}
!98348 = !{!98044}
!98349 = !{!98046}
!98350 = !{!98046, !98044, !98042, !97974, !97967, !97966, !97964, !97963}
!98351 = !{!98048}
!98352 = !{!98052, !98050, !98048}
!98353 = !{!98054, !97974, !97967, !97966, !97964, !97963}
!98354 = !{!98058, !98056, !98048, !98054, !97974, !97967, !97966, !97964, !97963}
!98355 = !{!98060}
!98356 = !{!98062}
!98357 = !{!98064}
!98358 = !{!98064, !98062, !98060}
!98359 = !{!98064, !98062, !98060, !97974, !97967, !97966, !97964, !97963}
!98360 = !{!98071, !98070, !98068, !98067, !98066, !97974, !97969, !97973, !97972, !97971, !97970, !97967, !97966, !97964, !97963}
!98361 = !{!98071, !98068, !98067, !97974, !97969, !97973, !97972, !97971, !97970, !97967, !97966, !97964, !97963}
!98362 = !{!98070, !98067, !98066, !97974, !97967, !97966, !97964, !97963}
!98363 = !{!98073}
!98364 = !{!98075, !98073, !97974, !97967, !97966, !97964, !97963}
!98365 = !{!98075, !97974, !97967, !97966, !97964, !97963}
!98366 = !{!98075, !98073, !97974, !97969, !97973, !97972, !97971, !97970, !97967, !97966, !97964, !97963}
!98367 = !{!98073, !97974, !97967, !97966, !97964, !97963}
!98368 = !{!98078, !98077, !97974, !97967, !97966, !97964, !97963}
!98369 = !{!98073, !97974, !97969, !97973, !97972, !97971, !97970, !97967, !97966, !97964, !97963}
!98370 = !{!98080, !97974, !97967, !97966, !97964, !97963}
!98371 = !{!98086, !98084, !98082, !97974, !97967, !97966, !97964, !97963}
!98372 = !{!98090, !98088, !97974, !97967, !97966, !97964, !97963}
!98373 = !{!98092}
!98374 = !{!98093}
!98375 = !{!98096, !98095}
!98376 = !{!98092, !98093, !97974, !97967, !97966, !97964, !97963}
!98377 = !{!98100, !98098, !97974, !97967, !97966, !97964, !97963}
!98378 = !{!98104, !98102, !97974, !97967, !97966, !97964, !97963}
!98379 = !{!98108, !98106, !97974, !97967, !97966, !97964, !97963}
!98380 = !{!98110, !97974, !97967, !97966, !97964, !97963}
!98381 = !{!98116, !98114, !98112, !97974, !97967, !97966, !97964, !97963}
!98382 = !{!98118}
!98383 = !{!98119, !97974, !97967, !97966, !97964, !97963}
!98384 = !{!98123, !98121, !97974, !97967, !97966, !97964, !97963}
!98385 = !{!98125}
!98386 = !{!98127}
!98387 = !{!98129}
!98388 = !{!98129, !98127, !98125, !98073}
!98389 = !{!98129, !98127, !98125, !97974, !97967, !97966, !97964, !97963}
!98390 = !{!98131}
!98391 = !{!98132, !97974, !97967, !97966, !97964, !97963}
!98392 = !{!98136, !98134, !97974, !97967, !97966, !97964, !97963}
!98393 = !{!98140, !98138, !97974, !97967, !97966, !97964, !97963}
!98394 = !{!98142, !98073, !97974, !97969, !97973, !97972, !97971, !97970, !97967, !97966, !97964, !97963}
!98395 = !{!98147, !98145, !97974, !97967, !97966, !97964, !97963}
!98396 = !{!98151, !98149, !97974, !97967, !97966, !97964, !97963}
!98397 = !{!98153}
!98398 = !{!98155}
!98399 = !{!98157}
!98400 = !{!98157, !98155, !98153, !98073}
!98401 = !{!98157, !98155, !98153, !97974, !97967, !97966, !97964, !97963}
!98402 = !{!98159}
!98403 = !{!98161}
!98404 = !{!98163}
!98405 = !{!98165}
!98406 = !{!98165, !98163, !98161, !98159}
!98407 = !{!98165, !98163, !98161, !98159, !97974, !97967, !97966, !97964, !97963}
!98408 = !{!98167}
!98409 = !{!98169}
!98410 = !{!98169, !98167}
!98411 = !{!98169, !98167, !97974, !97967, !97966, !97964, !97963}
!98412 = !{!98171}
!98413 = !{!98173}
!98414 = !{!98173, !98171, !98167}
!98415 = !{!98175}
!98416 = !{!98177}
!98417 = !{!98177, !98175, !98173, !98171, !98167}
!98418 = !{!98177, !98175, !98173, !98171, !98167, !97974, !97967, !97966, !97964, !97963}
!98419 = !{!98179, !97974, !97967, !97966, !97964, !97963}
!98420 = !{!98180, !98179, !97974, !97967, !97966, !97964, !97963}
!98421 = !{!98182}
!98422 = !{!98186, !98184, !97974, !97967, !97966, !97964, !97963}
!98423 = !{!98182, !98186, !98184, !97974, !97967, !97966, !97964, !97963}
!98424 = !{!98188}
!98425 = !{!98190}
!98426 = !{!98190, !98188}
!98427 = !{!98192}
!98428 = !{!98190, !98188, !97974, !97967, !97966, !97964, !97963}
!98429 = !{!98192, !98190, !98188, !97974, !97967, !97966, !97964, !97963}
!98430 = !{!98194}
!98431 = !{!98196}
!98432 = !{!98196, !98194}
!98433 = !{!98198}
!98434 = !{!98196, !98194, !97974, !97967, !97966, !97964, !97963}
!98435 = !{!98198, !98196, !98194, !97974, !97967, !97966, !97964, !97963}
!98436 = !{!98200}
!98437 = !{!98201}
!98438 = !{!98203}
!98439 = !{!98205}
!98440 = !{!98205, !98203, !98201}
!98441 = !{!98205, !98203, !98200, !98201, !97974, !97967, !97966, !97964, !97963}
!98442 = !{!98212, !98210, !98208, !98207, !98200, !98201, !97974, !97967, !97966, !97964, !97963}
!98443 = !{!98208, !98207, !98200, !98201, !97974, !97967, !97966, !97964, !97963}
!98444 = !{!98208, !98200, !98201, !97974, !97967, !97966, !97964, !97963}
!98445 = !{!98214}
!98446 = !{!98216}
!98447 = !{!98216, !98214, !98201}
!98448 = !{!98216, !98214, !98200, !98201, !97974, !97967, !97966, !97964, !97963}
!98449 = !{!98218}
!98450 = !{!98220}
!98451 = !{!98222}
!98452 = !{!98222, !98220}
!98453 = !{!98224}
!98454 = !{!98222, !98220, !97974, !97967, !97966, !97964, !97963}
!98455 = !{!98224, !98222, !98220, !97974, !97967, !97966, !97964, !97963}
!98456 = !{!98226}
!98457 = !{!98228}
!98458 = !{!98228, !98226}
!98459 = !{!98228, !98226, !97974, !97967, !97966, !97964, !97963}
!98460 = !{!98230}
!98461 = !{!98232}
!98462 = !{!98232, !98230, !98226}
!98463 = !{!98234}
!98464 = !{!98236}
!98465 = !{!98236, !98234, !98232, !98230, !98226}
!98466 = !{!98236, !98234, !98232, !98230, !98226, !97974, !97967, !97966, !97964, !97963}
!98467 = !{!98238}
!98468 = !{!98240}
!98469 = !{!98242}
!98470 = !{!98244}
!98471 = !{!98244, !98242, !98240, !98238}
!98472 = !{!98244, !98242, !98240, !98238, !97974, !97967, !97966, !97964, !97963}
!98473 = !{!98248, !98246, !97974, !97967, !97966, !97964, !97963}
!98474 = !{!98250}
!98475 = !{!98256, !98254, !98252, !97974, !97967, !97966, !97964, !97963}
!98476 = !{!98250, !98256, !98254, !98252, !97974, !97967, !97966, !97964, !97963}
!98477 = !{!98258}
!98478 = !{!98260}
!98479 = !{!98260, !98258}
!98480 = !{!98260, !98258, !97974, !97967, !97966, !97964, !97963}
!98481 = !{!98262}
!98482 = !{!98264}
!98483 = !{!98264, !98262, !98258}
!98484 = !{!98266}
!98485 = !{!98268}
!98486 = !{!98268, !98266, !98264, !98262, !98258}
!98487 = !{!98268, !98266, !98264, !98262, !98258, !97974, !97967, !97966, !97964, !97963}
!98488 = !{!98270}
!98489 = !{!98272}
!98490 = !{!98274}
!98491 = !{!98276}
!98492 = !{!98276, !98274, !98272, !98270}
!98493 = !{!98276, !98274, !98272, !98270, !97974, !97967, !97966, !97964, !97963}
!98494 = !{!98278}
!98495 = !{!98280}
!98496 = !{!98282}
!98497 = !{!98282, !98280, !98278}
!98498 = !{!98282, !98280, !98278, !97974, !97967, !97966, !97964, !97963}
!98499 = !{!98284}
!98500 = !{!98288, !98286, !98284}
!98501 = !{!98290, !97974, !97967, !97966, !97964, !97963}
!98502 = !{!98294, !98292, !98284, !98290, !97974, !97967, !97966, !97964, !97963}
!98503 = !{!98296}
!98504 = !{!98298}
!98505 = !{!98300}
!98506 = !{!98300, !98298, !98296}
!98507 = !{!98300, !98298, !98296, !97974, !97967, !97966, !97964, !97963}
!98508 = distinct !{!98508, i1 true, !"_ZN115_$LT$core..panic..unwind_safe..AssertUnwindSafe$LT$F$GT$$u20$as$u20$core..ops..function..FnOnce$LT$$LP$$RP$$GT$$GT$9call_once17he9d1dc2d2826bfccE"}
!98509 = distinct !{!98509, !98508, !"_ZN115_$LT$core..panic..unwind_safe..AssertUnwindSafe$LT$F$GT$$u20$as$u20$core..ops..function..FnOnce$LT$$LP$$RP$$GT$$GT$9call_once17he9d1dc2d2826bfccE: argument 1"}
!98510 = distinct !{!98510, !98508, !"_ZN115_$LT$core..panic..unwind_safe..AssertUnwindSafe$LT$F$GT$$u20$as$u20$core..ops..function..FnOnce$LT$$LP$$RP$$GT$$GT$9call_once17he9d1dc2d2826bfccE: argument 0"}
!98511 = distinct !{!98511, i1 true, !"_ZN15index_scheduler9scheduler13process_batch49_$LT$impl$u20$index_scheduler..IndexScheduler$GT$13process_batch28_$u7b$$u7b$closure$u7d$$u7d$17h01b13a8c1b8cd46bE"}
!98512 = distinct !{!98512, !98511, !"_ZN15index_scheduler9scheduler13process_batch49_$LT$impl$u20$index_scheduler..IndexScheduler$GT$13process_batch28_$u7b$$u7b$closure$u7d$$u7d$17h01b13a8c1b8cd46bE: argument 1"}
!98513 = distinct !{!98513, !98511, !"_ZN15index_scheduler9scheduler13process_batch49_$LT$impl$u20$index_scheduler..IndexScheduler$GT$13process_batch28_$u7b$$u7b$closure$u7d$$u7d$17h01b13a8c1b8cd46bE: argument 0"}
!98514 = distinct !{!98514, i1 true, !"_ZN15index_scheduler9scheduler15process_upgrade49_$LT$impl$u20$index_scheduler..IndexScheduler$GT$15process_upgrade17h09eb984a37323d95E"}
!98515 = distinct !{!98515, !98514, !"_ZN15index_scheduler9scheduler15process_upgrade49_$LT$impl$u20$index_scheduler..IndexScheduler$GT$15process_upgrade17h09eb984a37323d95E: argument 1"}
!98516 = distinct !{!98516, !98514, !"_ZN15index_scheduler9scheduler15process_upgrade49_$LT$impl$u20$index_scheduler..IndexScheduler$GT$15process_upgrade17h09eb984a37323d95E: argument 2"}
!98517 = distinct !{!98517, !98514, !"_ZN15index_scheduler9scheduler15process_upgrade49_$LT$impl$u20$index_scheduler..IndexScheduler$GT$15process_upgrade17h09eb984a37323d95E: argument 0"}
!98518 = distinct !{!98518, i1 true, !"_ZN4core3ptr46drop_in_place$LT$milli..progress..Progress$GT$17h7cad6e9634a33169E"}
!98519 = distinct !{!98519, !98518, !"_ZN4core3ptr46drop_in_place$LT$milli..progress..Progress$GT$17h7cad6e9634a33169E: argument 0"}
!98520 = distinct !{!98520, i1 true, !"_ZN4core3ptr116drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..rwlock..RwLock$LT$milli..progress..InnerProgress$GT$$GT$$GT$17h6241f2764d6d31e3E"}
!98521 = distinct !{!98521, !98520, !"_ZN4core3ptr116drop_in_place$LT$alloc..sync..Arc$LT$std..sync..poison..rwlock..RwLock$LT$milli..progress..InnerProgress$GT$$GT$$GT$17h6241f2764d6d31e3E: argument 0"}
!98522 = distinct !{!98522, i1 true, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5b5b6f10b29bf5d0E"}
!98523 = distinct !{!98523, !98522, !"_ZN71_$LT$alloc..sync..Arc$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5b5b6f10b29bf5d0E: argument 0"}
!98524 = distinct !{!98524, i1 true, !"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h45bd91afea5fb03fE"}
!98525 = distinct !{!98525, !98524, !"_ZN4core3ptr52drop_in_place$LT$$u5b$alloc..string..String$u5d$$GT$17h45bd91afea5fb03fE: argument 0"}
!98526 = distinct !{!98526, i1 true, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE"}
!98527 = distinct !{!98527, !98526, !"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17he52df50a9b2815cbE: argument 0"}
!98528 = distinct !{!98528, i1 true, !"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h0772d97dc647f038E"}
!98529 = distinct !{!98529, !98528, !"_ZN4core3ptr46drop_in_place$LT$alloc..vec..Vec$LT$u8$GT$$GT$17h0772d97dc647f038E: argument 0"}
!98530 = distinct !{!98530, i1 true, !"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h2802354c394a855dE"}
!98531 = distinct !{!98531, !98530, !"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h2802354c394a855dE: argument 0"}
end_hunk_1
